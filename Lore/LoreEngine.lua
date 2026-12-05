local _, NS = ...

-- Lore Lookup, Research Progression & Cross-Link Engine.
-- Connects slain creatures in MobCompendiumDB to Species/Faction lore,
-- zone-specific field notes, unique named-mob profiles, and fog-of-war links.
NS.LoreEngine = NS.LoreEngine or {}

local LoreEngine = NS.LoreEngine

-- Cached per-species stats derived from MobCompendiumDB; invalidated whenever
-- a new kill is recorded or the database is reset.
local speciesStatsCache = {}
local allSpeciesStatsBuilt = false
local mobToSpeciesCache = {}
local mobToSpeciesCacheName = {} -- [npcID] = name the cached species was resolved with
local speciesScheduleCache = {}
local mobCompletionCache = {}
local speciesCompletionCache = {}
local speciesMatchCache = {}
local lowerSpellNameCache = {}

-- =========================================================================
-- Normalization Helpers
-- =========================================================================

-- Normalizes zone names so Warcraft Wiki labels ("Wandering Isle") match
-- WoW UI map names ("The Wandering Isle") and instanced list headers ("Deadmines [H]").
function LoreEngine.NormalizeZone(zoneName)
    if type(zoneName) ~= "string" then
        return ""
    end
    local s = zoneName:lower()
    -- Strip trailing difficulty brackets like " [N]", " [H]", " [M]", " [LFR]".
    s = s:gsub("%s*%[[^%]]+%]%s*$", "")
    -- Trim surrounding whitespace.
    s = s:match("^%s*(.-)%s*$") or ""
    -- Strip leading English article "the " so "The Wandering Isle" == "Wandering Isle".
    s = s:gsub("^the%s+", "")
    return s
end

-- Checks whether any zone in a section's `zones` list matches one of the candidate zones.
function LoreEngine.ZoneMatches(zoneList, ...)
    if type(zoneList) ~= "table" or #zoneList == 0 then
        return false
    end

    local candidates = {}
    for i = 1, select("#", ...) do
        local z = LoreEngine.NormalizeZone(select(i, ...))
        if z ~= "" and z ~= "general" and z ~= "unknown zone" and z ~= "unknown region" then
            candidates[z] = true
        end
    end

    if not next(candidates) then
        return false
    end

    for _, target in ipairs(zoneList) do
        local normTarget = LoreEngine.NormalizeZone(target)
        if normTarget ~= "" and candidates[normTarget] then
            return true
        end
    end
    return false
end

-- Escapes Lua pattern magic characters so plain keywords match literally.
local function EscapePattern(str)
    return (str:gsub("([%(%)%.%%%+%-%*%?%[%]%^%$])", "%%%1"))
end

-- Word-boundary match so a short keyword like "imp" does not match "Simple".
local function MatchesKeyword(lowerName, lowerKeyword)
    if lowerName == "" or lowerKeyword == "" then
        return false
    end
    if lowerName == lowerKeyword then
        return true
    end
    local pattern = "%f[%w]" .. EscapePattern(lowerKeyword) .. "%f[%W]"
    return lowerName:find(pattern) ~= nil
end

local SUBGROUP_SUFFIXES = { "tribe", "clan", "brood", "pack", "band", "warband" }

local function StripSubgroupSuffix(name)
    if type(name) ~= "string" then
        return ""
    end
    -- Strip trailing/inline parenthetical annotations like "(critter)" or "(mount)".
    local s = name:lower():gsub("%s*%([^)]*%)", "")
    s = s:match("^%s*(.-)%s*$") or ""
    for _, suffix in ipairs(SUBGROUP_SUFFIXES) do
        local stripped, count = s:gsub("%s+" .. suffix .. "$", "")
        if count > 0 then
            s = stripped
            break
        end
    end
    return s:match("^%s*(.-)%s*$") or ""
end

-- =========================================================================
-- Cache Management
-- =========================================================================

-- Clears dynamic kill/progress caches. By default preserves `mobToSpeciesCache` because
-- a creature's resolved Species does not change on normal kills (pass fullReset=true on DB reset).
function LoreEngine.InvalidateCache(fullReset)
    speciesStatsCache = {}
    allSpeciesStatsBuilt = false
    mobCompletionCache = {}
    speciesCompletionCache = {}
    if fullReset then
        mobToSpeciesCache = {}
        mobToSpeciesCacheName = {}
    end
end

function LoreEngine.InvalidateMobSpecies(npcID)
    if npcID ~= nil then
        mobToSpeciesCache[npcID] = nil
        mobToSpeciesCacheName[npcID] = nil
    end
end

-- =========================================================================
-- Mob -> Species / NamedMob Resolution
-- =========================================================================

local function EntryZoneMatchesCandidates(entryZone, candidates)
    if type(entryZone) ~= "string" or entryZone == "" or not next(candidates) then
        return false
    end
    local normEntry = LoreEngine.NormalizeZone(entryZone)
    if normEntry == "" then
        return false
    end
    for z, _ in pairs(candidates) do
        if normEntry == z or normEntry:find(z, 1, true) or z:find(normEntry, 1, true) then
            return true
        end
    end
    return false
end

local function Normalize(entry)
    if entry and NS.EnsureLoreNormalized then
        return NS.EnsureLoreNormalized(entry)
    end
    return entry
end

local GLOBAL_ENTRY_ZONES = {
    ["various"] = true,
    ["varies"] = true,
    ["multiple"] = true,
    ["everywhere"] = true,
    ["azeroth"] = true,
    ["unknown"] = true,
    ["all"] = true,
    ["worldwide"] = true,
}

-- Resolves a creature to its NamedMob lore entry:
--   1. Exact npcID match in Lore/Zones/*.lua
--   2. Explicit aliasIDs registration on a NamedMob entry
--   3. Merged DB aliasIDs (when Blizzard spawns multiple npcIDs for the same creature)
--   4. Exact case-insensitive name fallback (preferring a zone match when multiple share a name)
function LoreEngine.GetNamedMob(npcID, mobName, filterParent, filterZone)
    local lore = NS.Lore
    if not lore then
        return nil
    end

    local lookupKey = (type(npcID) == "string") and npcID:lower() or npcID
    local resolvedID = (type(lookupKey) == "number" and NS.ResolveCanonicalNpcID and NS.ResolveCanonicalNpcID(lookupKey)) or lookupKey

    if NS.EnsureNamedMobLoaded then
        if resolvedID then
            NS.EnsureNamedMobLoaded(resolvedID)
        end
        if lookupKey and lookupKey ~= resolvedID then
            NS.EnsureNamedMobLoaded(lookupKey)
        end
    end

    if resolvedID and lore.NamedMobs and lore.NamedMobs[resolvedID] then
        return Normalize(lore.NamedMobs[resolvedID])
    end
    if lookupKey and lookupKey ~= resolvedID and lore.NamedMobs and lore.NamedMobs[lookupKey] then
        return Normalize(lore.NamedMobs[lookupKey])
    end

    if resolvedID and lore.NamedMobByAlias and lore.NamedMobByAlias[resolvedID] then
        return Normalize(lore.NamedMobByAlias[resolvedID])
    end
    if lookupKey and lookupKey ~= resolvedID and lore.NamedMobByAlias and lore.NamedMobByAlias[lookupKey] then
        return Normalize(lore.NamedMobByAlias[lookupKey])
    end

    local mobData = (type(resolvedID) == "number") and MobCompendiumDB and MobCompendiumDB[resolvedID] or nil
    if mobData and type(mobData.aliasIDs) == "table" then
        for aliasID, _ in pairs(mobData.aliasIDs) do
            if NS.EnsureNamedMobLoaded then
                NS.EnsureNamedMobLoaded(aliasID)
            end
            if lore.NamedMobs and lore.NamedMobs[aliasID] then
                return Normalize(lore.NamedMobs[aliasID])
            end
            if lore.NamedMobByAlias and lore.NamedMobByAlias[aliasID] then
                return Normalize(lore.NamedMobByAlias[aliasID])
            end
        end
    end

    local resolvedName = mobName or (mobData and mobData.name)
    if type(resolvedName) == "string" and resolvedName ~= "" and resolvedName ~= "Unknown (Looted)" then
        local lowerName = resolvedName:lower()
        if NS.EnsureNamedMobsByNameLoaded then
            NS.EnsureNamedMobsByNameLoaded(lowerName)
        end
        local candidates = lore.NamedMobsByName and lore.NamedMobsByName[lowerName]
        if type(candidates) == "table" and #candidates > 0 then
            local zoneSet = {}
            local function addZone(z)
                local nz = LoreEngine.NormalizeZone(z)
                if nz ~= "" and nz ~= "general" and nz ~= "unknown zone" and nz ~= "unknown region" then
                    zoneSet[nz] = true
                end
            end
            addZone(filterZone)
            addZone(filterParent)
            if mobData and mobData.encounters then
                for _, enc in pairs(mobData.encounters) do
                    addZone(enc.zoneName)
                    addZone(enc.parentMap)
                end
            end

            local hasZones = (next(zoneSet) ~= nil)
            local globalMatch = nil
            for _, entry in ipairs(candidates) do
                if not entry.exactIDOnly then
                    local normEntryZone = (type(entry.zone) == "string") and LoreEngine.NormalizeZone(entry.zone) or ""
                    local hasEntryZone = (normEntryZone ~= "" and not GLOBAL_ENTRY_ZONES[normEntryZone])
                    if hasZones and hasEntryZone then
                        if EntryZoneMatchesCandidates(entry.zone, zoneSet) then
                            return Normalize(entry)
                        end
                    elseif not hasEntryZone and not globalMatch then
                        globalMatch = entry
                    elseif not hasZones and not globalMatch then
                        globalMatch = entry
                    end
                end
            end
            if globalMatch then
                return Normalize(globalMatch)
            end
        end
    end

    return nil
end

local function GetMobCreatureType(npcID)
    if not npcID or not MobCompendiumDB then
        return nil
    end
    local resolvedID = (NS.ResolveCanonicalNpcID and NS.ResolveCanonicalNpcID(npcID)) or npcID
    local mobData = MobCompendiumDB[resolvedID] or MobCompendiumDB[npcID]
    if not mobData or type(mobData.encounters) ~= "table" then
        return nil
    end
    for _, enc in pairs(mobData.encounters) do
        if type(enc.type) == "string" and enc.type ~= "" then
            return enc.type
        end
    end
    return nil
end

local function SpeciesAllowsCreatureType(species, mobType)
    if type(species.creatureTypes) ~= "table" or #species.creatureTypes == 0 then
        return true
    end
    if type(mobType) ~= "string" or mobType == "" then
        return true
    end
    local lowerType = mobType:lower()
    for _, allowed in ipairs(species.creatureTypes) do
        if type(allowed) == "string" and allowed:lower() == lowerType then
            return true
        end
    end
    return false
end

local function MatchesAnyKeyword(lowerName, keywordList)
    if lowerName == "" or type(keywordList) ~= "table" then
        return false
    end
    for _, kw in ipairs(keywordList) do
        if type(kw) == "string" and kw ~= "" and MatchesKeyword(lowerName, kw:lower()) then
            return true
        end
    end
    return false
end

local function GetSpeciesMatchCache(species)
    local cached = speciesMatchCache[species]
    if cached then
        return cached
    end

    local entry = {
        allowedTypes = nil,
        excludes = nil,
        keywords = nil,
        subgroups = nil,
    }

    if type(species.creatureTypes) == "table" and #species.creatureTypes > 0 then
        local map = {}
        for _, allowed in ipairs(species.creatureTypes) do
            if type(allowed) == "string" and allowed ~= "" then
                map[allowed:lower()] = true
            end
        end
        if next(map) then
            entry.allowedTypes = map
        end
    end

    if type(species.excludeKeywords) == "table" and #species.excludeKeywords > 0 then
        local list = {}
        for _, kw in ipairs(species.excludeKeywords) do
            if type(kw) == "string" and kw ~= "" then
                local lkw = kw:lower()
                table.insert(list, {
                    lower = lkw,
                    pattern = "%f[%w]" .. EscapePattern(lkw) .. "%f[%W]",
                })
            end
        end
        if #list > 0 then
            entry.excludes = list
        end
    end

    if type(species.keywords) == "table" and #species.keywords > 0 then
        local list = {}
        for _, kw in ipairs(species.keywords) do
            if type(kw) == "string" and kw ~= "" then
                local lkw = kw:lower()
                table.insert(list, {
                    lower = lkw,
                    len = #kw,
                    pattern = "%f[%w]" .. EscapePattern(lkw) .. "%f[%W]",
                })
            end
        end
        if #list > 0 then
            entry.keywords = list
        end
    end

    if type(species.subgroups) == "table" and #species.subgroups > 0 then
        local map = {}
        for _, sg in ipairs(species.subgroups) do
            local coreName = type(sg) == "table" and StripSubgroupSuffix(sg.name) or ""
            if coreName ~= "" then
                map[coreName] = #coreName
            end
        end
        if next(map) then
            entry.subgroups = map
        end
    end

    speciesMatchCache[species] = entry
    return entry
end

-- Resolves a creature to its Species/Faction lore entry:
--   1. Explicit link from Lore/Zones/*.lua (`named.species`, including alias/name-matched entries)
--   2. Explicit `npcIDs` list on a Species entry
--   3. Longest matching keyword from `species.keywords` on the mob's name (filtered by `creatureTypes` / `excludeKeywords`)
function LoreEngine.ResolveSpeciesForMob(npcID, mobName, creatureTypeOverride)
    local lore = NS.Lore
    if not lore then
        return nil
    end

    local resolvedName = mobName
    if not resolvedName and npcID and MobCompendiumDB and MobCompendiumDB[npcID] then
        resolvedName = MobCompendiumDB[npcID].name
    end

    -- Keyed by name too: a result cached under "Unknown (Looted)" must not outlive the real name,
    -- whichever path (kill, merge, metadata upgrade) renamed the entry.
    if npcID and mobToSpeciesCache[npcID] ~= nil
        and mobToSpeciesCacheName[npcID] == resolvedName
        and (not creatureTypeOverride or (MobCompendiumDB and MobCompendiumDB[npcID])) then
        return Normalize(mobToSpeciesCache[npcID] or nil)
    end

    -- Tier 1: Named mob explicitly declares its species/faction (supporting redirect aliases).
    local named = LoreEngine.GetNamedMob(npcID, mobName)
    if named and named.species then
        local sp = LoreEngine.GetSpecies(named.species)
        if sp then
            if npcID then
                mobToSpeciesCache[npcID] = sp
                mobToSpeciesCacheName[npcID] = resolvedName
            end
            return Normalize(sp)
        end
    end

    local lowerName = type(resolvedName) == "string" and resolvedName:lower() or ""
    local mobType = creatureTypeOverride or GetMobCreatureType(npcID)
    local lowerType = (type(mobType) == "string" and mobType ~= "") and mobType:lower() or nil

    local bestSpecies = nil
    local bestScore = 0

    if lore.Species then
        for _, species in pairs(lore.Species) do
            -- Tier 2: Explicit npcID whitelist on the species entry.
            if npcID and type(species.npcIDs) == "table" then
                for _, id in ipairs(species.npcIDs) do
                    if id == npcID then
                        mobToSpeciesCache[npcID] = species
                        mobToSpeciesCacheName[npcID] = resolvedName
                        return Normalize(species)
                    end
                end
            end

            -- Tier 3: Keyword match against creature name (longest keyword wins),
            -- guarded by optional creatureTypes and excludeKeywords to avoid false positives.
            if lowerName ~= "" then
                local mc = GetSpeciesMatchCache(species)
                local typeOK = (not mc.allowedTypes) or (not lowerType) or (mc.allowedTypes[lowerType] == true)
                if typeOK then
                    local excluded = false
                    if mc.excludes then
                        for _, ex in ipairs(mc.excludes) do
                            if lowerName == ex.lower or lowerName:find(ex.pattern) ~= nil then
                                excluded = true
                                break
                            end
                        end
                    end

                    if not excluded then
                        if mc.keywords then
                            for _, kw in ipairs(mc.keywords) do
                                if kw.len > bestScore and (lowerName == kw.lower or lowerName:find(kw.pattern) ~= nil) then
                                    bestSpecies = species
                                    bestScore = kw.len
                                end
                            end
                        end
                        -- Also allow an exact full-name match against a species' documented sub-types/sub-groups
                        -- (e.g. "Lake Strider" or "Water Pincer" matching Water strider's Types list).
                        if mc.subgroups then
                            local subLen = mc.subgroups[lowerName]
                            if subLen and subLen > bestScore then
                                bestSpecies = species
                                bestScore = subLen
                            end
                        end
                    end
                end
            end
        end
    end

    if npcID then
        mobToSpeciesCache[npcID] = bestSpecies or false
        mobToSpeciesCacheName[npcID] = resolvedName
    end
    return Normalize(bestSpecies)
end

function LoreEngine.GetSpecies(speciesID)
    if type(speciesID) ~= "string" or speciesID == "" or not NS.Lore then
        return nil
    end
    if NS.Lore.Species and NS.Lore.Species[speciesID] then
        return Normalize(NS.Lore.Species[speciesID])
    end
    local lowerID = speciesID:lower()
    if NS.Lore.Species and NS.Lore.Species[lowerID] then
        return Normalize(NS.Lore.Species[lowerID])
    end
    if NS.Lore.SpeciesByAlias and NS.Lore.SpeciesByAlias[lowerID] then
        return Normalize(NS.Lore.SpeciesByAlias[lowerID])
    end
    return nil
end

-- =========================================================================
-- Dynamic Discovery & Research Stats (Computed From MobCompendiumDB)
-- =========================================================================

function LoreEngine.FindDBEntryForNpcID(npcID)
    if not npcID or not MobCompendiumDB then
        return nil, nil
    end
    local lookupKey = (type(npcID) == "string") and npcID:lower() or npcID
    if type(lookupKey) == "number" then
        local resolvedID = (NS.ResolveCanonicalNpcID and NS.ResolveCanonicalNpcID(lookupKey)) or lookupKey
        if MobCompendiumDB[resolvedID] then
            return MobCompendiumDB[resolvedID], resolvedID
        end
        if MobCompendiumDB[lookupKey] then
            return MobCompendiumDB[lookupKey], lookupKey
        end
    end
    -- Fallback for cross-links like [[npc:53704|Corsac Fox]] or slug-keyed entries like
    -- [[npc:fe_feng_ruffian|Fe-Feng Ruffian]] when the player encountered a clone/phase npcID.
    if NS.EnsureNamedMobLoaded then
        NS.EnsureNamedMobLoaded(lookupKey)
    end
    local named = NS.Lore and NS.Lore.NamedMobs and NS.Lore.NamedMobs[lookupKey]
    local sameNameIDs = named and type(named.name) == "string" and named.name ~= ""
        and NS.Core and NS.Core.GetEntryIDsByName and NS.Core.GetEntryIDsByName(named.name)
    if sameNameIDs then
        local fallbackData, fallbackID = nil, nil
        for id, _ in pairs(sameNameIDs) do
            local data = MobCompendiumDB[id]
            if type(data) == "table" then
                if type(named.zone) == "string" and named.zone ~= "" and type(data.encounters) == "table" then
                    local zoneSet = {}
                    for _, enc in pairs(data.encounters) do
                        local nz = LoreEngine.NormalizeZone(enc.zoneName)
                        if nz ~= "" then zoneSet[nz] = true end
                        local np = LoreEngine.NormalizeZone(enc.parentMap)
                        if np ~= "" then zoneSet[np] = true end
                    end
                    if EntryZoneMatchesCandidates(named.zone, zoneSet) then
                        return data, id
                    end
                end
                if not fallbackData then
                    fallbackData, fallbackID = data, id
                end
            end
        end
        if fallbackData then
            return fallbackData, fallbackID
        end
    end
    return nil, nil
end

function LoreEngine.GetMobKills(npcID)
    local mob = LoreEngine.FindDBEntryForNpcID(npcID)
    if not mob or not mob.encounters then
        return 0
    end
    local total = 0
    for _, enc in pairs(mob.encounters) do
        total = total + (enc.kills or 0)
    end
    return total
end

function LoreEngine.IsMobDiscovered(npcID)
    return LoreEngine.FindDBEntryForNpcID(npcID) ~= nil
end

local EMPTY_SPECIES_STATS = {
    totalKills = 0,
    uniqueMobs = 0,
    mobIDs = {},
    zones = {},
    killsByZone = {},
    zoneDisplayNames = {},
    discovered = false,
}

-- Builds per-species kill/zone stats for ALL encountered species in ONE single pass over
-- MobCompendiumDB, turning O(TotalSpecies * SlainMobs) lookups into O(SlainMobs) + O(1) reads.
local function EnsureAllSpeciesStats()
    if allSpeciesStatsBuilt then
        return speciesStatsCache
    end

    speciesStatsCache = {}
    local seenDisplayBySpecies = {}

    if MobCompendiumDB then
        for id, mobData in pairs(MobCompendiumDB) do
            if type(id) == "number" and type(mobData) == "table" then
                local matched = LoreEngine.ResolveSpeciesForMob(id, mobData.name)
                if matched and matched.id then
                    local spID = matched.id
                    local stats = speciesStatsCache[spID]
                    if not stats then
                        stats = {
                            totalKills = 0,
                            uniqueMobs = 0,
                            mobIDs = {},
                            zones = {},
                            killsByZone = {},
                            zoneDisplayNames = {},
                            discovered = true,
                        }
                        speciesStatsCache[spID] = stats
                        seenDisplayBySpecies[spID] = {}
                    end

                    stats.uniqueMobs = stats.uniqueMobs + 1
                    stats.mobIDs[id] = true

                    if mobData.encounters then
                        local seenDisplayZones = seenDisplayBySpecies[spID]
                        for _, enc in pairs(mobData.encounters) do
                            local encKills = enc.kills or 0
                            stats.totalKills = stats.totalKills + encKills

                            -- Deduplicate normalized zone keys per encounter so parentMap == zoneName
                            -- never double-counts kills for the same region.
                            local countedThisEnc = {}
                            local rawZones = { enc.zoneName, enc.parentMap }
                            for _, z in ipairs(rawZones) do
                                local norm = LoreEngine.NormalizeZone(z)
                                if norm ~= "" and norm ~= "general" and norm ~= "unknown zone" and norm ~= "unknown region" then
                                    stats.zones[norm] = true
                                    if not countedThisEnc[norm] then
                                        countedThisEnc[norm] = true
                                        stats.killsByZone[norm] = (stats.killsByZone[norm] or 0) + encKills
                                    end
                                    if not seenDisplayZones[norm] then
                                        seenDisplayZones[norm] = true
                                        table.insert(stats.zoneDisplayNames, z)
                                    end
                                end
                            end
                        end
                    end
                end
            end
        end
    end

    for _, stats in pairs(speciesStatsCache) do
        table.sort(stats.zoneDisplayNames)
    end

    allSpeciesStatsBuilt = true
    return speciesStatsCache
end

function LoreEngine.GetAllSpeciesStats()
    return EnsureAllSpeciesStats()
end

function LoreEngine.GetSpeciesStats(speciesID)
    if not speciesID then
        return EMPTY_SPECIES_STATS
    end
    EnsureAllSpeciesStats()
    return speciesStatsCache[speciesID] or EMPTY_SPECIES_STATS
end

function LoreEngine.IsSpeciesDiscovered(speciesID)
    return LoreEngine.GetSpeciesStats(speciesID).discovered
end

-- =========================================================================
-- Progressive Species Chunking & Curve B Research Schedule
-- =========================================================================
-- Species lore reveals only the bare minimum (facts + opening summary chunk) on kill #1.
-- Additional summary paragraphs, Field Guide sections, and History chapters split into
-- readable paragraph chunks that unlock along escalating curves designed to span multiple
-- zones/expansions while capping gracefully on massive Warcraft Wiki articles.
local MIN_CHUNK_CHARS = 105
local MAX_SUMMARY_CHUNKS = 4
local MAX_SECTION_CHUNKS = 6
local MAX_HISTORY_CHUNKS = 5

local SPECIES_GUIDE_CURVE = { 15, 35, 60, 90, 125, 160 }
local SPECIES_GUIDE_STEP = 35
local SPECIES_GUIDE_CEILING = 500
local SPECIES_GUIDE_MIN_TAIL_STEP = 10

local SPECIES_REGIONAL_SECTION_CURVE = { 15, 35, 60, 90 }
local SPECIES_REGIONAL_SECTION_STEP = 30
local SPECIES_REGIONAL_SECTION_CEILING = 180
local SPECIES_REGIONAL_SECTION_MIN_TAIL_STEP = 10

local SPECIES_HISTORY_CURVE = { 50, 80, 115, 150, 185 }
local SPECIES_HISTORY_STEP = 35
local SPECIES_HISTORY_CEILING = 500
local SPECIES_HISTORY_MIN_TAIL_STEP = 15

local SPECIES_REGIONAL_HISTORY_CURVE = { 30, 55, 85, 115 }
local SPECIES_REGIONAL_HISTORY_STEP = 30
local SPECIES_REGIONAL_HISTORY_CEILING = 180
local SPECIES_REGIONAL_HISTORY_MIN_TAIL_STEP = 15

local function PlainChunkLength(text)
    if type(text) ~= "string" or text == "" then
        return 0
    end
    local plain = LoreEngine.StripLinks and LoreEngine.StripLinks(text) or text
    return #plain
end

local function DedentBlockLines(lines)
    local minIndent = nil
    for _, line in ipairs(lines) do
        if line:match("%S") then
            local lead = #(line:match("^[ \t]*") or "")
            if minIndent == nil or lead < minIndent then
                minIndent = lead
            end
        end
    end
    minIndent = minIndent or 0
    local cleaned = {}
    for _, line in ipairs(lines) do
        local stripped = minIndent > 0 and line:sub(minIndent + 1) or line
        stripped = stripped:gsub("[ \t]+$", "")
        table.insert(cleaned, stripped)
    end
    return table.concat(cleaned, "\n")
end

-- Splits multi-paragraph lore prose into clean, readable chunks:
--   1. Separates paragraphs on blank lines (preserving bullet lists inside a block).
--   2. Glues `:`-ending lead-in lines onto an immediately following bullet list.
--   3. Merges short one-liners (< MIN_CHUNK_CHARS) into an adjacent paragraph.
--   4. Evenly buckets massive articles down to at most `maxChunks` chunks.
function LoreEngine.SplitLoreChunks(rawText, maxChunks)
    if type(rawText) ~= "string" then
        return {}
    end

    local normalized = rawText:gsub("\r\n", "\n"):gsub("\r", "\n")
    local rawBlocks = {}
    local currentLines = {}

    for line in (normalized .. "\n"):gmatch("(.-)\n") do
        if line:match("%S") then
            table.insert(currentLines, line)
        elseif #currentLines > 0 then
            table.insert(rawBlocks, DedentBlockLines(currentLines))
            currentLines = {}
        end
    end
    if #currentLines > 0 then
        table.insert(rawBlocks, DedentBlockLines(currentLines))
    end

    if #rawBlocks <= 1 then
        return rawBlocks
    end

    -- Pass 1: glue lead-in lines ending with `:` to an immediately following bullet block.
    local glued = {}
    local idx = 1
    while idx <= #rawBlocks do
        local blk = rawBlocks[idx]
        local nextBlk = rawBlocks[idx + 1]
        if nextBlk and blk:sub(-1) == ":" and nextBlk:match("^%s*%-%s") then
            table.insert(glued, blk .. "\n" .. nextBlk)
            idx = idx + 2
        else
            table.insert(glued, blk)
            idx = idx + 1
        end
    end

    -- Pass 2: merge tiny one-liner blocks (< MIN_CHUNK_CHARS) so unlocks always feel substantial.
    local merged = {}
    local pending = nil
    for _, blk in ipairs(glued) do
        local candidate = pending and (pending .. "\n\n" .. blk) or blk
        if PlainChunkLength(candidate) < MIN_CHUNK_CHARS then
            pending = candidate
        else
            table.insert(merged, candidate)
            pending = nil
        end
    end
    if pending then
        if #merged > 0 then
            merged[#merged] = merged[#merged] .. "\n\n" .. pending
        else
            table.insert(merged, pending)
        end
    end

    -- Pass 3: cap massive sections by evenly grouping consecutive blocks in reading order.
    if type(maxChunks) == "number" and maxChunks >= 1 and #merged > maxChunks then
        local bucketed = {}
        local n = #merged
        for k = 1, maxChunks do
            local startI = math.floor(((k - 1) * n) / maxChunks) + 1
            local endI = math.floor((k * n) / maxChunks)
            local slice = {}
            for j = startI, endI do
                table.insert(slice, merged[j])
            end
            table.insert(bucketed, table.concat(slice, "\n\n"))
        end
        return bucketed
    end

    return merged
end

local function BuildCurveThresholds(count, baseCurve, linearStep, softCeiling, minTailStep)
    local out = {}
    if not count or count <= 0 then
        return out
    end

    for i = 1, count do
        if i <= #baseCurve then
            out[i] = baseCurve[i]
        else
            out[i] = out[i - 1] + linearStep
        end
    end

    if out[count] <= softCeiling then
        return out
    end

    local anchorCount = math.min(#baseCurve, count)
    local anchorVal = out[anchorCount]
    local rem = count - anchorCount
    if rem <= 0 then
        return out
    end

    local span = math.max(softCeiling - anchorVal, rem * minTailStep)
    local prev = anchorVal
    for j = 1, rem do
        local raw = anchorVal + (span * j) / rem
        local rounded = math.floor((raw + 2.5) / 5) * 5
        local val = math.max(prev + minTailStep, rounded)
        out[anchorCount + j] = val
        prev = val
    end
    return out
end

local function BuildExplicitOffsetThresholds(count, startKills, baseCurve, linearStep, softCeiling, minTailStep)
    local out = {}
    if not count or count <= 0 then
        return out
    end
    if startKills == 0 then
        out[1] = 0
        if count > 1 then
            local tail = BuildCurveThresholds(count - 1, baseCurve, linearStep, softCeiling, minTailStep)
            for i = 1, #tail do
                out[i + 1] = tail[i]
            end
        end
        return out
    end

    out[1] = startKills
    local ceiling = math.max(softCeiling, startKills + (count - 1) * minTailStep)
    local span = math.min((count - 1) * linearStep, ceiling - startKills)
    local prev = startKills
    for j = 2, count do
        local raw = startKills + (span * (j - 1)) / (count - 1)
        local rounded = math.floor((raw + 2.5) / 5) * 5
        local val = math.max(prev + minTailStep, rounded)
        out[j] = val
        prev = val
    end
    return out
end

local function IsSpeciesEntry(entry)
    return type(entry) == "table" and (entry.kind == "species" or entry.kind == "faction")
end

-- Computes (and caches) the full chunk + kill-threshold schedule for a Species entry:
--   - Summary chunk 1 is always unlocked on discovery (0 kills).
--   - Summary chunks 2+ and all non-regional Field Guide section chunks share Curve B.
--   - Regional sections and regional History chapters use zone-scoped curves.
--   - Global History chapters share the global History curve.
local function GetSpeciesSchedule(species)
    if not species or not species.id then
        return nil
    end
    Normalize(species)
    local cached = speciesScheduleCache[species.id]
    if cached and cached.sourceRef == species then
        return cached
    end

    local schedule = {
        sourceRef = species,
        summaryChunks = LoreEngine.SplitLoreChunks(species.summary, MAX_SUMMARY_CHUNKS),
        summaryThresholds = {},
        sections = {},
        history = {},
    }

    -- Collect global Field Guide chunks (trailing summary chunks 2..N + auto-scheduled global sections).
    local globalGuideSlots = {}
    if #schedule.summaryChunks > 0 then
        schedule.summaryThresholds[1] = 0
        for i = 2, #schedule.summaryChunks do
            table.insert(globalGuideSlots, { kind = "summary", chunkIdx = i })
        end
    end

    if type(species.sections) == "table" then
        for secIdx, sec in ipairs(species.sections) do
            local chunks = LoreEngine.SplitLoreChunks(sec.text, MAX_SECTION_CHUNKS)
            if #chunks == 0 then
                chunks = { "" }
            end
            local isRegional = (type(sec.zones) == "table" and #sec.zones > 0)
            local secPlan = { chunks = chunks, thresholds = {} }
            schedule.sections[secIdx] = secPlan

            if type(sec.minKills) == "number" then
                secPlan.thresholds = BuildExplicitOffsetThresholds(
                    #chunks,
                    sec.minKills,
                    isRegional and SPECIES_REGIONAL_SECTION_CURVE or SPECIES_GUIDE_CURVE,
                    isRegional and SPECIES_REGIONAL_SECTION_STEP or SPECIES_GUIDE_STEP,
                    isRegional and SPECIES_REGIONAL_SECTION_CEILING or SPECIES_GUIDE_CEILING,
                    isRegional and SPECIES_REGIONAL_SECTION_MIN_TAIL_STEP or SPECIES_GUIDE_MIN_TAIL_STEP
                )
            elseif isRegional then
                secPlan.thresholds = BuildCurveThresholds(
                    #chunks,
                    SPECIES_REGIONAL_SECTION_CURVE,
                    SPECIES_REGIONAL_SECTION_STEP,
                    SPECIES_REGIONAL_SECTION_CEILING,
                    SPECIES_REGIONAL_SECTION_MIN_TAIL_STEP
                )
            else
                for cIdx = 1, #chunks do
                    table.insert(globalGuideSlots, { kind = "section", secIdx = secIdx, chunkIdx = cIdx })
                end
            end
        end
    end

    local guideThresholds = BuildCurveThresholds(
        #globalGuideSlots,
        SPECIES_GUIDE_CURVE,
        SPECIES_GUIDE_STEP,
        SPECIES_GUIDE_CEILING,
        SPECIES_GUIDE_MIN_TAIL_STEP
    )
    for slotIdx, slot in ipairs(globalGuideSlots) do
        local thresh = guideThresholds[slotIdx] or SPECIES_GUIDE_CURVE[1]
        if slot.kind == "summary" then
            schedule.summaryThresholds[slot.chunkIdx] = thresh
        elseif slot.kind == "section" then
            schedule.sections[slot.secIdx].thresholds[slot.chunkIdx] = thresh
        end
    end

    -- Collect History chunks (global History chapters share the global History track;
    -- regional History chapters use the zone-scoped regional History curve).
    local globalHistorySlots = {}
    if type(species.history) == "table" then
        for hIdx, h in ipairs(species.history) do
            local chunks = LoreEngine.SplitLoreChunks(h.text, MAX_HISTORY_CHUNKS)
            if #chunks == 0 then
                chunks = { "" }
            end
            local isRegional = (type(h.zones) == "table" and #h.zones > 0)
            local hPlan = { chunks = chunks, thresholds = {} }
            schedule.history[hIdx] = hPlan

            if type(h.minKills) == "number" then
                hPlan.thresholds = BuildExplicitOffsetThresholds(
                    #chunks,
                    h.minKills,
                    isRegional and SPECIES_REGIONAL_HISTORY_CURVE or SPECIES_HISTORY_CURVE,
                    isRegional and SPECIES_REGIONAL_HISTORY_STEP or SPECIES_HISTORY_STEP,
                    isRegional and SPECIES_REGIONAL_HISTORY_CEILING or SPECIES_HISTORY_CEILING,
                    isRegional and SPECIES_REGIONAL_HISTORY_MIN_TAIL_STEP or SPECIES_HISTORY_MIN_TAIL_STEP
                )
            elseif isRegional then
                hPlan.thresholds = BuildCurveThresholds(
                    #chunks,
                    SPECIES_REGIONAL_HISTORY_CURVE,
                    SPECIES_REGIONAL_HISTORY_STEP,
                    SPECIES_REGIONAL_HISTORY_CEILING,
                    SPECIES_REGIONAL_HISTORY_MIN_TAIL_STEP
                )
            else
                for cIdx = 1, #chunks do
                    table.insert(globalHistorySlots, { hIdx = hIdx, chunkIdx = cIdx })
                end
            end
        end
    end

    local historyThresholds = BuildCurveThresholds(
        #globalHistorySlots,
        SPECIES_HISTORY_CURVE,
        SPECIES_HISTORY_STEP,
        SPECIES_HISTORY_CEILING,
        SPECIES_HISTORY_MIN_TAIL_STEP
    )
    for slotIdx, slot in ipairs(globalHistorySlots) do
        schedule.history[slot.hIdx].thresholds[slot.chunkIdx] = historyThresholds[slotIdx] or SPECIES_HISTORY_CURVE[1]
    end

    speciesScheduleCache[species.id] = schedule
    return schedule
end

function LoreEngine.EvaluateSpeciesSummary(species, stats)
    if not species then
        return {
            text = "",
            unlockedChunks = 0,
            totalChunks = 0,
            hasMore = false,
            ctaText = nil,
        }
    end

    local schedule = GetSpeciesSchedule(species)
    local chunks = schedule and schedule.summaryChunks or {}
    local thresholds = schedule and schedule.summaryThresholds or {}
    local totalChunks = #chunks
    if totalChunks == 0 then
        return {
            text = "",
            unlockedChunks = 0,
            totalChunks = 0,
            hasMore = false,
            ctaText = nil,
        }
    end

    local totalKills = (stats and stats.totalKills) or 0
    local unlockedChunks = 0
    local visible = {}
    for i = 1, totalChunks do
        local req = thresholds[i] or 0
        if i == 1 or totalKills >= req then
            unlockedChunks = unlockedChunks + 1
            table.insert(visible, chunks[i])
        else
            break
        end
    end

    local groupLabel = species.title or "this species"
    local hasMore = unlockedChunks < totalChunks
    return {
        text = table.concat(visible, "\n\n"),
        unlockedChunks = unlockedChunks,
        totalChunks = totalChunks,
        hasMore = hasMore,
        ctaText = hasMore and string.format("Continue encountering %s to uncover more about this.", groupLabel) or nil,
        nextMinKills = hasMore and thresholds[unlockedChunks + 1] or nil,
    }
end

-- =========================================================================
-- Section & History Unlock Evaluation (Per-Zone Kills + Spoiler-Free Locks)
-- =========================================================================

local function EvaluateSectionList(list, groupLabel, stats, filterParent, filterZone, isHistory, insightUnlockedSections, sectionPlans)
    local results = {}
    if type(list) ~= "table" then
        return results, 0, 0
    end

    local totalKills = (stats and stats.totalKills) or 0
    local discoveredZones = (stats and stats.zones) or {}
    local killsByZone = (stats and stats.killsByZone) or {}
    local unlockedTotal = 0
    local grandTotal = 0

    for index, sec in ipairs(list) do
        local isRegional = (type(sec.zones) == "table" and #sec.zones > 0)
        local matchesCurrentZone = isRegional and LoreEngine.ZoneMatches(sec.zones, filterZone, filterParent) or false

        local hasRegion = true
        local effectiveKills = totalKills

        if isRegional then
            hasRegion = false
            effectiveKills = 0
            local seenNorm = {}
            for _, z in ipairs(sec.zones) do
                local norm = LoreEngine.NormalizeZone(z)
                if norm ~= "" and not seenNorm[norm] then
                    seenNorm[norm] = true
                    if discoveredZones[norm] then
                        hasRegion = true
                    end
                    effectiveKills = effectiveKills + (killsByZone[norm] or 0)
                end
            end
        end

        local secTitleKey = type(sec.title) == "string" and sec.title:lower() or ""
        local unlockedByInsight = (not isHistory)
            and type(insightUnlockedSections) == "table"
            and secTitleKey ~= ""
            and insightUnlockedSections[secTitleKey] == true

        local plan = sectionPlans and sectionPlans[index] or nil
        local unlockedChunks = 0
        local totalChunks = 1
        local visibleText = ""
        local firstMinKills = sec.minKills or 0
        local nextMinKills = nil

        if plan and type(plan.chunks) == "table" and #plan.chunks > 0 then
            totalChunks = #plan.chunks
            firstMinKills = plan.thresholds[1] or 0
            if unlockedByInsight then
                unlockedChunks = totalChunks
                visibleText = table.concat(plan.chunks, "\n\n")
            elseif hasRegion then
                local visible = {}
                for cIdx = 1, totalChunks do
                    local req = plan.thresholds[cIdx] or 0
                    if effectiveKills >= req then
                        unlockedChunks = unlockedChunks + 1
                        table.insert(visible, plan.chunks[cIdx])
                    else
                        nextMinKills = req
                        break
                    end
                end
                visibleText = table.concat(visible, "\n\n")
            else
                nextMinKills = firstMinKills
            end
        else
            local hasKills = (effectiveKills >= firstMinKills)
            if (hasRegion and hasKills) or unlockedByInsight then
                unlockedChunks = 1
                visibleText = sec.text or ""
            else
                nextMinKills = firstMinKills
            end
        end

        local unlocked = (unlockedChunks > 0)
        local fullyUnlocked = (unlockedChunks >= totalChunks)
        local hasMore = unlocked and (not fullyUnlocked)

        unlockedTotal = unlockedTotal + unlockedChunks
        grandTotal = grandTotal + totalChunks

        -- Hide unvisited zone titles so future regions are never spoiled.
        local hiddenTitle = (not unlocked) and isRegional and (not hasRegion)
        local lockReason = nil
        if not fullyUnlocked then
            if hiddenTitle then
                lockReason = isHistory
                    and ("Encounter " .. groupLabel .. " in other regions to uncover additional history.")
                    or ("Encounter " .. groupLabel .. " in other regions to unlock these regional notes.")
            elseif isRegional then
                local zoneListText = table.concat(sec.zones, " or ")
                lockReason = string.format(
                    "Continue encountering %s in %s to uncover more.",
                    groupLabel,
                    zoneListText
                )
            else
                lockReason = string.format(
                    "Continue encountering %s to uncover more about this.",
                    groupLabel
                )
            end
        end

        table.insert(results, {
            index = index,
            section = sec,
            title = sec.title or (isHistory and "Historical Record" or "Field Notes"),
            text = visibleText,
            unlocked = unlocked,
            fullyUnlocked = fullyUnlocked,
            unlockedChunks = unlockedChunks,
            totalChunks = totalChunks,
            hasMore = hasMore,
            ctaText = hasMore and lockReason or nil,
            unlockedByInsight = unlockedByInsight,
            hiddenTitle = hiddenTitle,
            lockReason = lockReason,
            isRegional = isRegional,
            matchesCurrentZone = matchesCurrentZone,
            zones = sec.zones,
            minKills = firstMinKills,
            nextMinKills = nextMinKills,
            currentKills = effectiveKills,
        })
    end

    -- Float current-zone matches first; for History also keep discovered/visited chapters
    -- above [Undiscovered Regional History] placeholders.
    table.sort(results, function(a, b)
        if a.matchesCurrentZone ~= b.matchesCurrentZone then
            return a.matchesCurrentZone
        end
        if isHistory and a.hiddenTitle ~= b.hiddenTitle then
            return not a.hiddenTitle
        end
        return a.index < b.index
    end)

    return results, unlockedTotal, grandTotal
end

-- Evaluates an entry's Field Guide sections against current research stats and selected zone.
function LoreEngine.EvaluateSections(entry, stats, filterParent, filterZone, insightUnlockedSections)
    if not entry then
        return {}
    end
    Normalize(entry)
    local groupLabel = entry.title or entry.name or "this creature"
    local plans = nil
    if IsSpeciesEntry(entry) then
        local schedule = GetSpeciesSchedule(entry)
        plans = schedule and schedule.sections or nil
    end
    local results = EvaluateSectionList(entry.sections, groupLabel, stats, filterParent, filterZone, false, insightUnlockedSections, plans)
    return results
end

-- Evaluates an entry's foldable History entries (per-zone kills for regional chapters,
-- global kills for general/expansion history), split progressively into paragraph chunks.
function LoreEngine.EvaluateHistory(entry, stats, filterParent, filterZone)
    if not entry then
        return {}, 0, 0
    end
    Normalize(entry)
    local groupLabel = entry.title or entry.name or "this creature"
    local plans = nil
    if IsSpeciesEntry(entry) then
        local schedule = GetSpeciesSchedule(entry)
        plans = schedule and schedule.history or nil
    end
    return EvaluateSectionList(entry.history, groupLabel, stats, filterParent, filterZone, true, nil, plans)
end

-- =========================================================================
-- Ability Observation & Study-Milestone Fallback
-- =========================================================================
-- Midnight hides non-damaging enemy combat casts and combat buffs behind Secret Values.
-- Curated abilities unlock immediately when witnessed in combat (via C_DamageMeter or
-- non-secret casts/auras), OR through order-independent Study Milestones earned by
-- repeated kills of the creature (7, 11, 15, then tapering gently for 10+ ability bosses).
-- Each Study Milestone unlocks the next still-locked ability, automatically skipping any
-- abilities already observed in combat or unlocked with a Field Insight.
-- Overridable per ability via `unlockKills` or disabled via `requireObservation`.
local ABILITY_STUDY_CURVE = { 7, 11, 15, 18, 21, 23, 25, 27 }

local function GetStudyMilestoneThreshold(slot)
    local idx = (type(slot) == "number" and slot >= 1) and math.floor(slot) or 1
    if idx <= #ABILITY_STUDY_CURVE then
        return ABILITY_STUDY_CURVE[idx]
    end
    return ABILITY_STUDY_CURVE[#ABILITY_STUDY_CURVE] + (idx - #ABILITY_STUDY_CURVE)
end

local function CountEarnedStudyMilestones(kills)
    if type(kills) ~= "number" or kills <= 0 then
        return 0
    end
    local earned = 0
    for _, req in ipairs(ABILITY_STUDY_CURVE) do
        if kills >= req then
            earned = earned + 1
        else
            return earned
        end
    end
    local last = ABILITY_STUDY_CURVE[#ABILITY_STUDY_CURVE]
    if kills > last then
        earned = earned + (kills - last)
    end
    return earned
end

-- Insight unlocks are stored by spellID or name; an ability with neither could never read back
-- as unlocked, so a charge spent on it would vanish.
function LoreEngine.CanInsightUnlockAbility(ability)
    if type(ability) ~= "table" then
        return false
    end
    return type(ability.spellID) == "number"
        or (type(ability.name) == "string" and ability.name ~= "")
end

local function IsAbilityUnlockedByInsight(mobData, ability)
    local unlocked = mobData and mobData.insightUnlocks and mobData.insightUnlocks.abilities
    if type(unlocked) ~= "table" or type(ability) ~= "table" then
        return false
    end
    if type(ability.spellID) == "number" and unlocked["id:" .. tostring(ability.spellID)] then
        return true
    end
    if type(ability.name) == "string" and ability.name ~= "" and unlocked["name:" .. ability.name:lower()] then
        return true
    end
    return false
end

local function GetStudyUnlockKey(ability)
    if type(ability) ~= "table" then
        return nil
    end
    if type(ability.spellID) == "number" then
        return "id:" .. tostring(ability.spellID)
    end
    if type(ability.name) == "string" and ability.name ~= "" then
        return "name:" .. ability.name:lower()
    end
    return nil
end

local function IsAbilityUnlockedByStudy(mobData, ability)
    local studied = mobData and mobData.studyUnlocks
    if type(studied) ~= "table" then
        return false
    end
    local key = GetStudyUnlockKey(ability)
    return key ~= nil and studied[key] == true
end

-- Spell names are static for the session; only successful lookups are cached so spells whose
-- data is not loaded yet are retried later.
local function GetLowerSpellName(spellID)
    local cached = lowerSpellNameCache[spellID]
    if cached then
        return cached
    end
    if not (C_Spell and C_Spell.GetSpellInfo) then
        return nil
    end
    local info = C_Spell.GetSpellInfo(spellID)
    if info and type(info.name) == "string" then
        cached = info.name:lower()
        lowerSpellNameCache[spellID] = cached
        return cached
    end
    return nil
end

local function IsAbilityInMobSpells(mobData, ability)
    local spells = mobData and mobData.spells
    if type(spells) ~= "table" or type(ability) ~= "table" then
        return false
    end
    if ability.spellID and spells[ability.spellID] then
        return true
    end
    if type(ability.name) == "string" and ability.name ~= "" and C_Spell and C_Spell.GetSpellInfo then
        local targetName = ability.name:lower()
        for recordedID, _ in pairs(spells) do
            if type(recordedID) == "number" and GetLowerSpellName(recordedID) == targetName then
                return true
            end
        end
    end
    return false
end

-- Checks whether a wiki-documented ability is unlocked for a creature.
-- Returns: isUnlocked (boolean), method ("observed" | "insight" | "studied" | nil)
function LoreEngine.IsAbilityObserved(npcID, ability, abilityIndex)
    if type(ability) ~= "table" then
        return false, nil
    end

    local mobData = LoreEngine.FindDBEntryForNpcID(npcID)

    -- Permanently unlocked by spending a zone Field Insight charge.
    if IsAbilityUnlockedByInsight(mobData, ability) then
        return true, "insight"
    end

    -- Permanently unlocked by a Study Milestone.
    if IsAbilityUnlockedByStudy(mobData, ability) then
        return true, "studied"
    end

    -- Witnessed directly in combat (or backfilled into mobData.spells).
    if IsAbilityInMobSpells(mobData, ability) then
        return true, "observed"
    end

    -- Explicit per-ability kill override.
    if not ability.requireObservation and type(ability.unlockKills) == "number" and ability.unlockKills > 0 then
        if LoreEngine.GetMobKills(npcID) >= ability.unlockKills then
            return true, "studied"
        end
        return false, nil
    end

    -- Fallback: consult full Study Milestone evaluation on the creature's curated ability list
    -- so standalone callers stay 100% consistent with EvaluateAbilities even before persistence.
    local named = LoreEngine.GetNamedMob(npcID, mobData and mobData.name)
    if named and type(named.abilities) == "table" then
        local evaluated = LoreEngine.EvaluateAbilities(named, npcID)
        for _, item in ipairs(evaluated) do
            if item.ability == ability
                or (abilityIndex and item.index == abilityIndex)
                or (type(ability.spellID) == "number" and item.spellID == ability.spellID) then
                return item.observed, item.method
            end
        end
    end

    return false, nil
end

function LoreEngine.HasSpellOrSameName(spells, spellID, fallbackName)
    if type(spells) ~= "table" then
        return false
    end
    if type(spellID) == "number" and spells[spellID] then
        return true
    end
    local targetInfo = (type(spellID) == "number" and C_Spell and C_Spell.GetSpellInfo)
        and C_Spell.GetSpellInfo(spellID)
        or nil
    local targetName = (targetInfo and targetInfo.name) or fallbackName
    if type(targetName) == "string" and targetName ~= "" and C_Spell and C_Spell.GetSpellInfo then
        local lowerTarget = targetName:lower()
        for existingID, _ in pairs(spells) do
            if type(existingID) == "number" and GetLowerSpellName(existingID) == lowerTarget then
                return true
            end
        end
    end
    return false
end

function LoreEngine.GetMobSectionStats(mobData)
    local stats = {
        totalKills = 0,
        zones = {},
        killsByZone = {},
    }
    if not mobData or type(mobData.encounters) ~= "table" then
        return stats
    end
    for _, enc in pairs(mobData.encounters) do
        local encKills = enc.kills or 0
        stats.totalKills = stats.totalKills + encKills
        local countedThisEnc = {}
        local rawZones = { enc.zoneName, enc.parentMap }
        for _, z in ipairs(rawZones) do
            local norm = LoreEngine.NormalizeZone(z)
            if norm ~= "" and norm ~= "general" and norm ~= "unknown zone" and norm ~= "unknown region" then
                stats.zones[norm] = true
                if not countedThisEnc[norm] then
                    countedThisEnc[norm] = true
                    stats.killsByZone[norm] = (stats.killsByZone[norm] or 0) + encKills
                end
            end
        end
    end
    return stats
end

-- Pure read-only evaluation of a creature's curated abilities using order-independent Study Milestones.
-- Each returned item includes `studyThreshold` and `killsRemaining` when locked and eligible for study.
function LoreEngine.EvaluateAbilities(entry, npcID)
    local results = {}
    if not entry or type(entry.abilities) ~= "table" then
        return results, 0, 0
    end
    Normalize(entry)

    local mobData = LoreEngine.FindDBEntryForNpcID(npcID)
    local mobKills = LoreEngine.GetMobKills(npcID)
    local alreadyStudiedCount = 0
    local observedCount = 0

    -- Pass 1: resolve direct unlocks (Field Insight, persisted Study Milestone, combat observation,
    -- or explicit `unlockKills` override) without mutating SavedVariables.
    for idx, ab in ipairs(entry.abilities) do
        local observed = false
        local method = nil
        local studyThreshold = nil
        local killsRemaining = nil
        local milestoneEligible = false

        local hasExplicitKills = (not ab.requireObservation) and type(ab.unlockKills) == "number" and ab.unlockKills > 0

        if IsAbilityUnlockedByInsight(mobData, ab) then
            observed = true
            method = "insight"
        elseif IsAbilityUnlockedByStudy(mobData, ab) then
            observed = true
            method = "studied"
            if not hasExplicitKills then
                alreadyStudiedCount = alreadyStudiedCount + 1
            end
        elseif IsAbilityInMobSpells(mobData, ab) then
            observed = true
            method = "observed"
        elseif hasExplicitKills then
            studyThreshold = ab.unlockKills
            if mobKills >= studyThreshold then
                observed = true
                method = "studied"
            else
                killsRemaining = studyThreshold - mobKills
            end
        elseif not ab.requireObservation then
            milestoneEligible = true
        end

        if observed then
            observedCount = observedCount + 1
        end

        table.insert(results, {
            index = idx,
            ability = ab,
            spellID = ab.spellID,
            name = ab.name or "Unknown Ability",
            text = ab.text or "",
            observed = observed,
            method = method,
            studyThreshold = studyThreshold,
            killsRemaining = killsRemaining,
            milestoneEligible = milestoneEligible,
            newlyStudied = false,
        })
    end

    -- Pass 2: assign earned Study Milestones to the next still-locked eligible abilities,
    -- and compute the next Study Milestone kill threshold + remaining kills for locked rows.
    local earnedMilestones = CountEarnedStudyMilestones(mobKills)
    local availableNewStudies = math.max(0, earnedMilestones - alreadyStudiedCount)
    local assignedStudied = 0
    local lockedSlot = 0

    for _, item in ipairs(results) do
        if not item.observed and item.milestoneEligible then
            if availableNewStudies > 0 then
                availableNewStudies = availableNewStudies - 1
                assignedStudied = assignedStudied + 1
                item.observed = true
                item.method = "studied"
                item.newlyStudied = true
                item.studyThreshold = GetStudyMilestoneThreshold(alreadyStudiedCount + assignedStudied)
                item.killsRemaining = 0
                observedCount = observedCount + 1
            else
                lockedSlot = lockedSlot + 1
                local milestoneIndex = alreadyStudiedCount + assignedStudied + lockedSlot
                local threshold = GetStudyMilestoneThreshold(milestoneIndex)
                item.studyThreshold = threshold
                item.killsRemaining = math.max(1, threshold - mobKills)
            end
        end
    end

    return results, observedCount, #results
end

-- Persists any newly earned Study Milestone unlocks into `mobData.studyUnlocks` and backfills
-- `mobData.spells` so studied abilities never cascade on later kills and appear in SpellList/search.
function LoreEngine.SyncMobStudyUnlocks(npcID, mobName, filterParent, filterZone)
    if not npcID then
        return false
    end
    local mobData, resolvedID = LoreEngine.FindDBEntryForNpcID(npcID)
    if not mobData or not resolvedID then
        return false
    end
    local named = LoreEngine.GetNamedMob(resolvedID, mobName or mobData.name, filterParent, filterZone)
    if not named or type(named.abilities) ~= "table" or #named.abilities == 0 then
        return false
    end

    local evaluated = LoreEngine.EvaluateAbilities(named, resolvedID)
    local changed = false
    for _, item in ipairs(evaluated) do
        if item.observed then
            if item.newlyStudied then
                local key = GetStudyUnlockKey(item.ability)
                if key then
                    mobData.studyUnlocks = mobData.studyUnlocks or {}
                    if not mobData.studyUnlocks[key] then
                        mobData.studyUnlocks[key] = true
                        changed = true
                    end
                end
            end
            if type(item.spellID) == "number" then
                mobData.spells = mobData.spells or {}
                if not LoreEngine.HasSpellOrSameName(mobData.spells, item.spellID, item.name) then
                    mobData.spells[item.spellID] = true
                    changed = true
                end
            end
        end
    end

    if changed then
        LoreEngine.InvalidateCache()
    end
    return changed
end

-- =========================================================================
-- Sub-Group Discovery (Broods / Tribes / Clans / Types — Zero Zone Spoilers)
-- =========================================================================

local function GetSubgroupNameKeywords(subgroup)
    local nameKeywords = {}
    local coreName = StripSubgroupSuffix(subgroup.name)
    if coreName ~= "" then
        table.insert(nameKeywords, coreName)
    end
    if type(subgroup.keywords) == "table" then
        for _, kw in ipairs(subgroup.keywords) do
            if type(kw) == "string" and kw ~= "" then
                table.insert(nameKeywords, kw:lower())
            end
        end
    end
    return nameKeywords
end

local function DoesMobMatchSubgroupKeywords(nameKeywords, mobName, named)
    if #nameKeywords == 0 then
        return false
    end
    local lowerMobName = type(mobName) == "string" and mobName:lower() or ""
    local lowerSub = named and type(named.subtitle) == "string" and named.subtitle:lower() or ""
    local lowerSpeciesSlug = named and type(named.species) == "string" and named.species:lower():gsub("_", " ") or ""

    for _, kw in ipairs(nameKeywords) do
        if (lowerMobName ~= "" and MatchesKeyword(lowerMobName, kw))
            or (lowerSub ~= "" and MatchesKeyword(lowerSub, kw))
            or (lowerSpeciesSlug ~= "" and MatchesKeyword(lowerSpeciesSlug, kw)) then
            return true
        end
    end
    return false
end

-- Checks whether a species sub-group (brood, tribe, clan, type) has been discovered by
-- encountering the species in one of its zones OR slaying a creature bearing its name/type.
function LoreEngine.IsSubgroupDiscovered(speciesID, subgroup, stats)
    if type(subgroup) ~= "table" then
        return false
    end

    local resolvedStats = stats or LoreEngine.GetSpeciesStats(speciesID)

    -- 1. Check slain mob names (and explicit NamedMobs affiliations/subtitles/species aliases) in this species.
    local nameKeywords = GetSubgroupNameKeywords(subgroup)
    if #nameKeywords > 0 and resolvedStats and resolvedStats.mobIDs then
        for mobID, _ in pairs(resolvedStats.mobIDs) do
            local mobData = MobCompendiumDB and MobCompendiumDB[mobID]
            local named = LoreEngine.GetNamedMob(mobID)
            if DoesMobMatchSubgroupKeywords(nameKeywords, mobData and mobData.name, named) then
                return true
            end
        end
    end

    -- 2. Check discovered zones (unless subgroup explicitly requires a name match).
    if not subgroup.requireName and type(subgroup.zones) == "table" and resolvedStats and resolvedStats.zones then
        for _, z in ipairs(subgroup.zones) do
            if resolvedStats.zones[LoreEngine.NormalizeZone(z)] then
                return true
            end
        end
    end

    return false
end

function LoreEngine.EvaluateSubgroups(species, stats, filterParent, filterZone, mobName, named)
    local results = {}
    if not species or type(species.subgroups) ~= "table" then
        return results, 0, 0
    end
    Normalize(species)

    local discoveredCount = 0
    local anyDirectMobMatch = false
    for index, sg in ipairs(species.subgroups) do
        local discovered = LoreEngine.IsSubgroupDiscovered(species.id, sg, stats)
        if discovered then
            discoveredCount = discoveredCount + 1
        end
        local matchesMob = discovered
            and (mobName or named)
            and DoesMobMatchSubgroupKeywords(GetSubgroupNameKeywords(sg), mobName, named)
            or false
        if matchesMob then
            anyDirectMobMatch = true
        end
        local matchesZone = discovered
            and not sg.requireName
            and type(sg.zones) == "table"
            and LoreEngine.ZoneMatches(sg.zones, filterZone, filterParent)
            or false

        table.insert(results, {
            index = index,
            subgroup = sg,
            name = sg.name or "Unknown",
            leader = sg.leader,
            location = sg.location,
            text = sg.text,
            zones = sg.zones,
            discovered = discovered,
            matchesMob = matchesMob,
            matchesCurrentZone = matchesZone,
        })
    end

    -- Prefer direct creature-to-subgroup matches when the selected mob names its subgroup;
    -- otherwise fall back to single-subgroup zone matching.
    if anyDirectMobMatch then
        for _, item in ipairs(results) do
            item.matchesCurrentZone = item.matchesMob
        end
    end

    -- Float matching and discovered sub-groups above undiscovered placeholders.
    table.sort(results, function(a, b)
        if a.matchesCurrentZone ~= b.matchesCurrentZone then
            return a.matchesCurrentZone
        end
        if a.discovered ~= b.discovered then
            return a.discovered
        end
        return a.index < b.index
    end)

    return results, discoveredCount, #results
end

-- =========================================================================
-- Unlock Snapshot & Diffing (Drives Discovery Toast Notifications)
-- =========================================================================

function LoreEngine.SingularizeGroupLabel(label)
    local s = type(label) == "string" and label ~= "" and label or "Groups"
    local lower = s:lower()
    if lower:sub(-7) == "species" then
        return s
    elseif lower:sub(-3) == "ies" then
        return s:sub(1, -4) .. "y"
    elseif lower:sub(-1) == "s" then
        return s:sub(1, -2)
    end
    return s
end

-- Captures which summary chunks, sections, sub-groups, and history chunks are currently
-- unlocked for a species right before a kill is written to MobCompendiumDB.
function LoreEngine.SnapshotSpeciesUnlocks(speciesID)
    if not speciesID then
        return nil
    end
    local species = LoreEngine.GetSpecies(speciesID)
    if not species then
        return nil
    end

    local stats = LoreEngine.GetSpeciesStats(speciesID)
    local summaryEval = LoreEngine.EvaluateSpeciesSummary(species, stats)
    local snap = {
        summary = summaryEval.unlockedChunks or 0,
        sections = {},
        subgroups = {},
        history = {},
    }

    for _, item in ipairs(LoreEngine.EvaluateSections(species, stats, nil, nil)) do
        snap.sections[item.index] = item.unlockedChunks or 0
    end
    for _, item in ipairs(LoreEngine.EvaluateSubgroups(species, stats, nil, nil)) do
        if item.discovered then
            snap.subgroups[item.index] = true
        end
    end
    for _, item in ipairs(LoreEngine.EvaluateHistory(species, stats, nil, nil)) do
        snap.history[item.index] = item.unlockedChunks or 0
    end

    return snap
end

-- Compares current unlock state against a pre-kill snapshot and returns any newly unlocked
-- sub-groups, summary beats, Field Guide section chunks, or History chunks.
function LoreEngine.DiffSpeciesUnlocks(speciesID, beforeSnap)
    local unlocked = {}
    if not speciesID or not beforeSnap then
        return unlocked
    end

    local species = LoreEngine.GetSpecies(speciesID)
    if not species then
        return unlocked
    end

    LoreEngine.InvalidateCache()
    local stats = LoreEngine.GetSpeciesStats(speciesID)

    local singularGroup = LoreEngine.SingularizeGroupLabel(species.subgroupLabel)
    for _, item in ipairs(LoreEngine.EvaluateSubgroups(species, stats, nil, nil)) do
        if item.discovered and not beforeSnap.subgroups[item.index] then
            table.insert(unlocked, {
                kind = "subgroup",
                header = singularGroup:upper() .. " DISCOVERED",
                title = item.name,
                subtitle = item.location and (species.title .. " · " .. item.location) or species.title,
                dedupeKey = "subgroup:" .. speciesID .. ":" .. item.index,
            })
        end
    end

    local summaryEval = LoreEngine.EvaluateSpeciesSummary(species, stats)
    local beforeSummary = math.max(1, beforeSnap.summary or 1)
    if (summaryEval.unlockedChunks or 0) > beforeSummary then
        local titleStr = (summaryEval.totalChunks or 0) > 1
            and string.format("Overview (%d/%d)", summaryEval.unlockedChunks, summaryEval.totalChunks)
            or "Overview"
        table.insert(unlocked, {
            kind = "section",
            header = "FIELD NOTES UPDATED",
            title = titleStr,
            subtitle = species.title,
            dedupeKey = "summary:" .. speciesID .. ":" .. tostring(summaryEval.unlockedChunks),
        })
    end

    for _, item in ipairs(LoreEngine.EvaluateSections(species, stats, nil, nil)) do
        local beforeCount = beforeSnap.sections[item.index] or 0
        local afterCount = item.unlockedChunks or 0
        -- Only toast gated unlocks (minKills > 0, regional zones, or additional chunks beyond chunk 1)
        -- so kill #1 of a new species never double-toasts an explicit 0-kill section.
        local isGated = (beforeCount > 0) or (item.minKills and item.minKills > 0) or item.isRegional
        if isGated and afterCount > beforeCount then
            local titleStr = (item.totalChunks and item.totalChunks > 1)
                and string.format("%s (%d/%d)", item.title, afterCount, item.totalChunks)
                or item.title
            table.insert(unlocked, {
                kind = "section",
                header = beforeCount == 0 and "FIELD NOTES UNLOCKED" or "FIELD NOTES UPDATED",
                title = titleStr,
                subtitle = species.title,
                dedupeKey = "section:" .. speciesID .. ":" .. item.index .. ":" .. tostring(afterCount),
            })
        end
    end

    for _, item in ipairs(LoreEngine.EvaluateHistory(species, stats, nil, nil)) do
        local beforeCount = beforeSnap.history[item.index] or 0
        local afterCount = item.unlockedChunks or 0
        if afterCount > beforeCount then
            local titleStr = (item.totalChunks and item.totalChunks > 1)
                and string.format("%s (%d/%d)", item.title, afterCount, item.totalChunks)
                or item.title
            table.insert(unlocked, {
                kind = "history",
                header = beforeCount == 0 and "HISTORY UNLOCKED" or "HISTORY UPDATED",
                title = titleStr,
                subtitle = species.title,
                dedupeKey = "history:" .. speciesID .. ":" .. item.index .. ":" .. tostring(afterCount),
            })
        end
    end

    return unlocked
end

-- Checks whether a newly recorded spellID matches a curated ability entry in Lore/Zones/*.lua.
function LoreEngine.FindMatchingNamedAbility(npcID, spellID)
    local named = LoreEngine.GetNamedMob(npcID)
    if not named or type(named.abilities) ~= "table" or type(spellID) ~= "number" then
        return nil
    end

    local spellInfo = C_Spell and C_Spell.GetSpellInfo and C_Spell.GetSpellInfo(spellID)
    local lowerRecorded = spellInfo and type(spellInfo.name) == "string" and spellInfo.name:lower() or nil

    for _, ab in ipairs(named.abilities) do
        if ab.spellID and ab.spellID == spellID then
            return ab
        end
        if lowerRecorded and type(ab.name) == "string" and ab.name:lower() == lowerRecorded then
            return ab
        end
    end
    return nil
end

-- Snapshots currently unlocked curated abilities for a creature before a kill is recorded
-- so repeated-encounter study unlocks fire discovery toasts cleanly.
function LoreEngine.SnapshotNamedAbilities(npcID, mobName, filterParent, filterZone)
    if not npcID then
        return nil
    end
    local named = LoreEngine.GetNamedMob(npcID, mobName, filterParent, filterZone)
    if not named or type(named.abilities) ~= "table" or #named.abilities == 0 then
        return nil
    end

    local snap = {}
    for _, item in ipairs(LoreEngine.EvaluateAbilities(named, npcID)) do
        if item.observed then
            snap[item.index] = true
        end
    end
    return snap
end

function LoreEngine.DiffNamedAbilities(npcID, mobName, beforeSnap, filterParent, filterZone)
    local unlocked = {}
    if not npcID or not beforeSnap then
        return unlocked
    end
    local named = LoreEngine.GetNamedMob(npcID, mobName, filterParent, filterZone)
    if not named or type(named.abilities) ~= "table" then
        return unlocked
    end

    local displayName = mobName or named.name or "Unknown Creature"
    for _, item in ipairs(LoreEngine.EvaluateAbilities(named, npcID)) do
        if item.observed and not beforeSnap[item.index] then
            local iconID = nil
            if item.spellID and C_Spell and C_Spell.GetSpellInfo then
                local info = C_Spell.GetSpellInfo(item.spellID)
                iconID = info and info.iconID or nil
            end
            table.insert(unlocked, {
                kind = "loreAbility",
                header = "ABILITY UNLOCKED",
                title = item.name,
                subtitle = displayName .. " · Field Lore Updated",
                icon = iconID,
                spellID = item.spellID,
                npcID = npcID,
                rightTab = "lore",
                dedupeKey = "spell:" .. tostring(npcID) .. ":" .. tostring(item.spellID or item.name),
            })
        end
    end

    return unlocked
end

-- Snapshots gated Named Mob sections before a kill is recorded so organic kill-threshold
-- or regional section unlocks on individual creatures fire discovery toasts cleanly.
function LoreEngine.SnapshotNamedSections(npcID, mobName, filterParent, filterZone)
    if not npcID then
        return nil
    end
    local named = LoreEngine.GetNamedMob(npcID, mobName, filterParent, filterZone)
    if not named or type(named.sections) ~= "table" or #named.sections == 0 then
        return nil
    end

    local mobData = LoreEngine.FindDBEntryForNpcID(npcID)
    local mobStats = LoreEngine.GetMobSectionStats(mobData)
    local insightSections = mobData and mobData.insightUnlocks and mobData.insightUnlocks.sections or nil
    local snap = {}
    for _, item in ipairs(LoreEngine.EvaluateSections(named, mobStats, filterParent, filterZone, insightSections)) do
        if item.unlocked then
            snap[item.index] = true
        end
    end
    return snap
end

function LoreEngine.DiffNamedSections(npcID, mobName, beforeSnap, filterParent, filterZone)
    local unlocked = {}
    if not npcID or not beforeSnap then
        return unlocked
    end
    local named = LoreEngine.GetNamedMob(npcID, mobName, filterParent, filterZone)
    if not named or type(named.sections) ~= "table" then
        return unlocked
    end

    local mobData = LoreEngine.FindDBEntryForNpcID(npcID)
    local mobStats = LoreEngine.GetMobSectionStats(mobData)
    local insightSections = mobData and mobData.insightUnlocks and mobData.insightUnlocks.sections or nil
    local displayName = mobName or named.name or "Unknown Creature"

    for _, item in ipairs(LoreEngine.EvaluateSections(named, mobStats, filterParent, filterZone, insightSections)) do
        local isGated = (item.minKills and item.minKills > 0) or item.isRegional
        if isGated and item.unlocked and not beforeSnap[item.index] then
            table.insert(unlocked, {
                kind = "section",
                header = "FIELD NOTES UNLOCKED",
                title = item.title,
                subtitle = displayName,
                npcID = npcID,
                rightTab = "lore",
                dedupeKey = "namedsection:" .. tostring(npcID) .. ":" .. tostring(item.index),
            })
        end
    end

    return unlocked
end

-- =========================================================================
-- Full Mob Lore Resolution (3-Layer Bundle for UI)
-- =========================================================================

-- Resolves all lore layers for a selected mob:
--   Layer 1: Unique named mob entry (Lore/Zones/*.lua)
--   Layer 2/3: Species/Faction entry + regional context (Lore/Species/*.lua)
function LoreEngine.ResolveMobLore(npcID, filterParent, filterZone, isInstanceHint)
    local mobData, resolvedID = LoreEngine.FindDBEntryForNpcID(npcID)
    local effectiveID = resolvedID or npcID
    local named = LoreEngine.GetNamedMob(effectiveID, mobData and mobData.name, filterParent, filterZone)
    local species = LoreEngine.ResolveSpeciesForMob(effectiveID, mobData and mobData.name or (named and named.name))

    local mobSectionStats = LoreEngine.GetMobSectionStats(mobData)
    local mobKills = mobSectionStats.totalKills
    local speciesStats = species and LoreEngine.GetSpeciesStats(species.id) or {
        totalKills = mobKills,
        uniqueMobs = mobData and 1 or 0,
        mobIDs = mobData and { [npcID] = true } or {},
        zones = mobSectionStats.zones,
        killsByZone = mobSectionStats.killsByZone,
        zoneDisplayNames = {},
        discovered = mobData ~= nil,
    }

    local namedAbilities, namedAbilitiesObserved, namedAbilitiesTotal = LoreEngine.EvaluateAbilities(named, npcID)

    local insightSections = mobData and mobData.insightUnlocks and mobData.insightUnlocks.sections or nil
    local namedSections = named and LoreEngine.EvaluateSections(named, mobSectionStats, filterParent, filterZone, insightSections) or {}

    -- Species lore is never unlockable with Field Insights (insightUnlockedSections omitted).
    local displayMobName = (mobData and mobData.name) or (named and named.name)
    local speciesSummary = species and LoreEngine.EvaluateSpeciesSummary(species, speciesStats) or nil
    local speciesSections = species and LoreEngine.EvaluateSections(species, speciesStats, filterParent, filterZone) or {}
    local speciesSubgroups, speciesSubgroupsDiscovered, speciesSubgroupsTotal =
        LoreEngine.EvaluateSubgroups(species, speciesStats, filterParent, filterZone, displayMobName, named)
    local speciesHistory, speciesHistoryUnlocked, speciesHistoryTotal =
        LoreEngine.EvaluateHistory(species, speciesStats, filterParent, filterZone)

    local insightZoneKey, insightZoneDisplay = LoreEngine.ResolveInsightZoneForMob(
        effectiveID,
        filterParent,
        filterZone,
        isInstanceHint
    )
    local insightInfo = insightZoneKey and LoreEngine.GetFieldInsightInfo(insightZoneKey, insightZoneDisplay) or nil

    return {
        npcID = npcID,
        resolvedNpcID = resolvedID,
        mobData = mobData,
        named = named,
        species = species,
        mobKills = mobKills,
        speciesStats = speciesStats,
        speciesSummary = speciesSummary,
        namedAbilities = namedAbilities,
        namedAbilitiesObserved = namedAbilitiesObserved,
        namedAbilitiesTotal = namedAbilitiesTotal,
        namedSections = namedSections,
        speciesSections = speciesSections,
        speciesSubgroups = speciesSubgroups,
        speciesSubgroupsDiscovered = speciesSubgroupsDiscovered,
        speciesSubgroupsTotal = speciesSubgroupsTotal,
        speciesHistory = speciesHistory,
        speciesHistoryUnlocked = speciesHistoryUnlocked,
        speciesHistoryTotal = speciesHistoryTotal,
        insightInfo = insightInfo,
        filterParent = filterParent,
        filterZone = filterZone,
        isInstance = isInstanceHint,
        hasAnyLore = (named ~= nil or species ~= nil),
    }
end

-- Zone filters only reorder species rows (matchesCurrentZone), never change what is unlocked,
-- so one evaluation per species serves every mob and encounter until the next InvalidateCache.
function LoreEngine.GetSpeciesCompletion(species)
    if not species or not species.id then
        return nil
    end
    local cached = speciesCompletionCache[species.id]
    if cached then
        return cached
    end

    local stats = LoreEngine.GetSpeciesStats(species.id)
    local summary = LoreEngine.EvaluateSpeciesSummary(species, stats)
    local _, subDiscovered, subTotal = LoreEngine.EvaluateSubgroups(species, stats, nil, nil)
    local _, histUnlocked, histTotal = LoreEngine.EvaluateHistory(species, stats, nil, nil)
    subDiscovered, subTotal = subDiscovered or 0, subTotal or 0
    histUnlocked, histTotal = histUnlocked or 0, histTotal or 0

    local complete = not (summary and summary.hasMore)
        and subDiscovered >= subTotal
        and histUnlocked >= histTotal
    if complete then
        for _, item in ipairs(LoreEngine.EvaluateSections(species, stats, nil, nil) or {}) do
            if not item.fullyUnlocked then
                complete = false
                break
            end
        end
    end

    cached = {
        complete = complete,
        subgroupsDiscovered = subDiscovered,
        historyUnlocked = histUnlocked,
    }
    speciesCompletionCache[species.id] = cached
    return cached
end

-- Evaluates how completely a creature's Lore entry has been discovered for list indicators:
--   "complete"     -> Creature entry AND its Species lore (summary, sections, subgroups, history) are 100% unlocked.
--   "mob_complete" -> This creature's own abilities & notes are 100% unlocked, but its Species still has locked lore.
--   "incomplete"   -> Creature still has unobserved abilities or locked creature notes.
--   "none"         -> No lore entry exists yet for this creature or its species.
function LoreEngine.GetMobCompletionStatus(npcID, filterParent, filterZone)
    if not npcID then
        return "none"
    end
    local cacheKey = tostring(npcID) .. "\0" .. tostring(filterParent or "") .. "\0" .. tostring(filterZone or "")
    local cached = mobCompletionCache[cacheKey]
    if cached ~= nil then
        return cached
    end

    -- Same resolution as ResolveMobLore, minus the display text and Field Insight lookups the
    -- status never needs; species-level completeness comes from the per-species cache.
    local mobData, resolvedID = LoreEngine.FindDBEntryForNpcID(npcID)
    local effectiveID = resolvedID or npcID
    local named = LoreEngine.GetNamedMob(effectiveID, mobData and mobData.name, filterParent, filterZone)
    local species = LoreEngine.ResolveSpeciesForMob(effectiveID, mobData and mobData.name or (named and named.name))
    if not named and not species then
        mobCompletionCache[cacheKey] = "none"
        return "none"
    end

    local mobComplete = false
    if named then
        local _, observed, total = LoreEngine.EvaluateAbilities(named, npcID)
        mobComplete = (observed or 0) >= (total or 0)
        if mobComplete then
            local insightSections = mobData and mobData.insightUnlocks and mobData.insightUnlocks.sections or nil
            local sections = LoreEngine.EvaluateSections(named, LoreEngine.GetMobSectionStats(mobData), filterParent, filterZone, insightSections)
            for _, item in ipairs(sections or {}) do
                if not item.fullyUnlocked then
                    mobComplete = false
                    break
                end
            end
        end
    end

    local speciesComplete = true
    if species then
        local completion = LoreEngine.GetSpeciesCompletion(species)
        speciesComplete = completion ~= nil and completion.complete
    end

    local result = "incomplete"
    if (named and mobComplete and speciesComplete) or (not named and species and speciesComplete) then
        result = "complete"
    elseif named and mobComplete then
        result = "mob_complete"
    end
    mobCompletionCache[cacheKey] = result
    return result
end
