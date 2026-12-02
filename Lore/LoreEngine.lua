local _, NS = ...

-- Lore Lookup, Research Progression & Cross-Link Engine.
-- Connects slain creatures in MobCompendiumDB to Species/Faction lore,
-- zone-specific field notes, unique named-mob profiles, and fog-of-war links.
NS.LoreEngine = NS.LoreEngine or {}

local LoreEngine = NS.LoreEngine

-- Cached per-species stats & completion states derived from MobCompendiumDB; invalidated
-- granularly by mob/species on kills, spell observations, and Field Insight unlocks.
local speciesStatsCache = {}
local allSpeciesStatsBuilt = false
local mobToSpeciesCache = {}
local speciesScheduleCache = {}
local speciesCompletionCache = {}
local mobCompletionCache = {}
local speciesMatchCache = {}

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
    speciesCompletionCache = {}
    mobCompletionCache = {}
    if fullReset then
        mobToSpeciesCache = {}
    end
end

function LoreEngine.InvalidateMobSpecies(npcID)
    if npcID ~= nil then
        mobToSpeciesCache[npcID] = nil
        mobCompletionCache[npcID] = nil
    end
end

function LoreEngine.InvalidateSpecies(speciesID)
    if type(speciesID) ~= "string" or speciesID == "" then
        return
    end
    speciesCompletionCache[speciesID] = nil
    local oldStats = speciesStatsCache[speciesID]
    if oldStats and type(oldStats.mobIDs) == "table" then
        for memberID, _ in pairs(oldStats.mobIDs) do
            mobCompletionCache[memberID] = nil
        end
    end
    speciesStatsCache = {}
    allSpeciesStatsBuilt = false
end

-- Granularly invalidates completion caches for a single mutated creature (and its Species
-- siblings if applicable) without wiping cached completion statuses for unrelated mobs.
function LoreEngine.InvalidateForMob(npcID, speciesIDHint)
    if npcID == nil then
        LoreEngine.InvalidateCache(false)
        return
    end

    local resolvedID = (type(npcID) == "number" and NS.ResolveCanonicalNpcID and NS.ResolveCanonicalNpcID(npcID)) or npcID
    mobCompletionCache[npcID] = nil
    if resolvedID then
        mobCompletionCache[resolvedID] = nil
    end

    local spID = speciesIDHint
    if not spID then
        local cachedSp = (resolvedID and mobToSpeciesCache[resolvedID]) or mobToSpeciesCache[npcID]
        if type(cachedSp) == "table" and cachedSp.id then
            spID = cachedSp.id
        elseif cachedSp == nil then
            local sp = LoreEngine.ResolveSpeciesForMob(resolvedID or npcID)
            spID = sp and sp.id or nil
        end
    end

    if spID then
        LoreEngine.InvalidateSpecies(spID)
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

-- Resolves a creature to its raw NamedMob table without triggering prose Dedent() normalization
-- (used by metadata, species-link, subgroup, and completion checks that never read prose blocks).
local function GetNamedMobRaw(npcID, mobName, filterParent, filterZone)
    local lore = NS.Lore
    if not lore then
        return nil
    end

    local lookupKey = (type(npcID) == "string") and npcID:lower() or npcID
    local resolvedID = (type(lookupKey) == "number" and NS.ResolveCanonicalNpcID and NS.ResolveCanonicalNpcID(lookupKey)) or lookupKey

    if resolvedID and lore.NamedMobs and lore.NamedMobs[resolvedID] then
        return lore.NamedMobs[resolvedID]
    end
    if lookupKey and lookupKey ~= resolvedID and lore.NamedMobs and lore.NamedMobs[lookupKey] then
        return lore.NamedMobs[lookupKey]
    end

    if resolvedID and lore.NamedMobByAlias and lore.NamedMobByAlias[resolvedID] then
        return lore.NamedMobByAlias[resolvedID]
    end
    if lookupKey and lookupKey ~= resolvedID and lore.NamedMobByAlias and lore.NamedMobByAlias[lookupKey] then
        return lore.NamedMobByAlias[lookupKey]
    end

    local mobData = (type(resolvedID) == "number") and MobCompendiumDB and MobCompendiumDB[resolvedID] or nil
    if mobData and type(mobData.aliasIDs) == "table" then
        for aliasID, _ in pairs(mobData.aliasIDs) do
            if lore.NamedMobs and lore.NamedMobs[aliasID] then
                return lore.NamedMobs[aliasID]
            end
            if lore.NamedMobByAlias and lore.NamedMobByAlias[aliasID] then
                return lore.NamedMobByAlias[aliasID]
            end
        end
    end

    local resolvedName = mobName or (mobData and mobData.name)
    if type(resolvedName) == "string" and resolvedName ~= "" and resolvedName ~= "Unknown (Looted)" then
        local candidates = lore.NamedMobsByName and lore.NamedMobsByName[resolvedName:lower()]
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
                    local hasEntryZone = (type(entry.zone) == "string" and entry.zone ~= "")
                    if hasZones and hasEntryZone then
                        if EntryZoneMatchesCandidates(entry.zone, zoneSet) then
                            return entry
                        end
                    elseif not hasEntryZone and not globalMatch then
                        globalMatch = entry
                    elseif not hasZones and not globalMatch then
                        globalMatch = entry
                    end
                end
            end
            if globalMatch then
                return globalMatch
            end
        end
    end

    return nil
end

LoreEngine.GetNamedMobRaw = GetNamedMobRaw

-- Resolves a creature to its NamedMob lore entry:
--   1. Exact npcID match in Lore/Zones/*.lua
--   2. Explicit aliasIDs registration on a NamedMob entry
--   3. Merged DB aliasIDs (when Blizzard spawns multiple npcIDs for the same creature)
--   4. Exact case-insensitive name fallback (preferring a zone match when multiple share a name)
function LoreEngine.GetNamedMob(npcID, mobName, filterParent, filterZone)
    return Normalize(GetNamedMobRaw(npcID, mobName, filterParent, filterZone))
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
        local matchers = {}
        for idx, sg in ipairs(species.subgroups) do
            local coreName = type(sg) == "table" and StripSubgroupSuffix(sg.name) or ""
            if coreName ~= "" then
                map[coreName] = #coreName
            end

            local patterns = {}
            if coreName ~= "" then
                table.insert(patterns, {
                    lower = coreName,
                    pattern = "%f[%w]" .. EscapePattern(coreName) .. "%f[%W]",
                })
            end
            if type(sg) == "table" and type(sg.keywords) == "table" then
                for _, kw in ipairs(sg.keywords) do
                    if type(kw) == "string" and kw ~= "" then
                        local lkw = kw:lower()
                        table.insert(patterns, {
                            lower = lkw,
                            pattern = "%f[%w]" .. EscapePattern(lkw) .. "%f[%W]",
                        })
                    end
                end
            end

            local normZones = nil
            if type(sg) == "table" and not sg.requireName and type(sg.zones) == "table" and #sg.zones > 0 then
                normZones = {}
                for _, z in ipairs(sg.zones) do
                    local nz = LoreEngine.NormalizeZone(z)
                    if nz ~= "" then
                        table.insert(normZones, nz)
                    end
                end
            end

            matchers[idx] = {
                patterns = patterns,
                normZones = normZones,
            }
        end
        if next(map) then
            entry.subgroups = map
        end
        entry.subgroupMatchers = matchers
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

    if npcID and mobToSpeciesCache[npcID] ~= nil
        and (not creatureTypeOverride or (MobCompendiumDB and MobCompendiumDB[npcID])) then
        return Normalize(mobToSpeciesCache[npcID] or nil)
    end

    -- Tier 1: Named mob explicitly declares its species/faction (supporting redirect aliases).
    local named = GetNamedMobRaw(npcID, mobName)
    if named and named.species then
        local sp = LoreEngine.GetSpecies(named.species)
        if sp then
            if npcID then
                mobToSpeciesCache[npcID] = sp
            end
            return Normalize(sp)
        end
    end

    local resolvedName = mobName
    if not resolvedName and npcID and MobCompendiumDB and MobCompendiumDB[npcID] then
        resolvedName = MobCompendiumDB[npcID].name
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
    local named = NS.Lore and NS.Lore.NamedMobs and NS.Lore.NamedMobs[lookupKey]
    if named and type(named.name) == "string" and named.name ~= "" then
        local lowerTarget = named.name:lower()
        local fallbackData, fallbackID = nil, nil
        for id, data in pairs(MobCompendiumDB) do
            if type(id) == "number" and type(data) == "table" and type(data.name) == "string"
                and data.name:lower() == lowerTarget then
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
-- Ability Observation & Study-Kill Fallback
-- =========================================================================
-- Midnight hides non-damaging enemy combat casts and combat buffs behind Secret Values.
-- Curated abilities unlock immediately when witnessed in combat (via C_DamageMeter or
-- non-secret casts/auras), OR automatically after studying the creature across repeated
-- kills (fixed wiki order: 7, 11, 15, then tapering gently for 10+ ability bosses;
-- overridable per ability via `unlockKills`).
local ABILITY_STUDY_CURVE = { 7, 11, 15, 18, 21, 23, 25, 27 }

local function GetAbilityStudyThreshold(ability, abilityIndex)
    if type(ability) ~= "table" or ability.requireObservation then
        return nil
    end
    if type(ability.unlockKills) == "number" then
        return ability.unlockKills > 0 and ability.unlockKills or nil
    end
    local idx = (type(abilityIndex) == "number" and abilityIndex >= 1) and math.floor(abilityIndex) or 1
    if idx <= #ABILITY_STUDY_CURVE then
        return ABILITY_STUDY_CURVE[idx]
    end
    return ABILITY_STUDY_CURVE[#ABILITY_STUDY_CURVE] + (idx - #ABILITY_STUDY_CURVE)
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

local function IsAbilityObservedWithContext(mobData, mobKills, ability, abilityIndex)
    if type(ability) ~= "table" then
        return false, nil
    end

    local spells = mobData and mobData.spells
    if type(spells) == "table" then
        if ability.spellID and spells[ability.spellID] then
            return true, "observed"
        end

        if type(ability.name) == "string" and ability.name ~= "" and C_Spell and C_Spell.GetSpellInfo then
            local targetName = ability.name:lower()
            for recordedID, _ in pairs(spells) do
                if type(recordedID) == "number" then
                    local info = C_Spell.GetSpellInfo(recordedID)
                    if info and type(info.name) == "string" and info.name:lower() == targetName then
                        return true, "observed"
                    end
                end
            end
        end
    end

    -- Permanently unlocked by spending a zone Field Insight charge.
    if IsAbilityUnlockedByInsight(mobData, ability) then
        return true, "insight"
    end

    -- Fallback for non-damaging buffs/heals/CC masked by Midnight's Secret Values:
    -- unlock through repeated encounters with the creature.
    local studyThreshold = GetAbilityStudyThreshold(ability, abilityIndex)
    if studyThreshold and (mobKills or 0) >= studyThreshold then
        return true, "studied"
    end

    return false, nil
end

-- Checks whether a wiki-documented ability is unlocked for a creature.
-- Returns: isUnlocked (boolean), method ("observed" | "insight" | "studied" | nil)
function LoreEngine.IsAbilityObserved(npcID, ability, abilityIndex)
    if type(ability) ~= "table" then
        return false, nil
    end
    local mobData = LoreEngine.FindDBEntryForNpcID(npcID)
    local mobKills = 0
    if mobData and type(mobData.encounters) == "table" then
        for _, enc in pairs(mobData.encounters) do
            mobKills = mobKills + (enc.kills or 0)
        end
    end
    return IsAbilityObservedWithContext(mobData, mobKills, ability, abilityIndex)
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
            if type(existingID) == "number" then
                local info = C_Spell.GetSpellInfo(existingID)
                if info and type(info.name) == "string" and info.name:lower() == lowerTarget then
                    return true
                end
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

function LoreEngine.EvaluateAbilities(entry, npcID)
    local results = {}
    if not entry or type(entry.abilities) ~= "table" then
        return results, 0, 0
    end
    Normalize(entry)

    local mobData = LoreEngine.FindDBEntryForNpcID(npcID)
    local mobKills = 0
    if mobData and type(mobData.encounters) == "table" then
        for _, enc in pairs(mobData.encounters) do
            mobKills = mobKills + (enc.kills or 0)
        end
    end

    local observedCount = 0
    for idx, ab in ipairs(entry.abilities) do
        local observed, method = IsAbilityObservedWithContext(mobData, mobKills, ab, idx)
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
        })
    end

    return results, observedCount, #results
end

-- =========================================================================
-- Sub-Group Discovery (Broods / Tribes / Clans / Types — Zero Zone Spoilers)
-- =========================================================================

local function BuildSubgroupMobHaystacks(resolvedStats)
    local haystacks = {}
    if not resolvedStats or type(resolvedStats.mobIDs) ~= "table" then
        return haystacks
    end
    for mobID, _ in pairs(resolvedStats.mobIDs) do
        local mobData = MobCompendiumDB and MobCompendiumDB[mobID]
        local mobName = mobData and mobData.name
        local lowerMobName = type(mobName) == "string" and mobName:lower() or ""
        local named = GetNamedMobRaw(mobID, mobName)
        local lowerSub = named and type(named.subtitle) == "string" and named.subtitle:lower() or ""
        local lowerSpeciesSlug = named and type(named.species) == "string" and named.species:lower():gsub("_", " ") or ""
        if lowerMobName ~= "" or lowerSub ~= "" or lowerSpeciesSlug ~= "" then
            table.insert(haystacks, {
                name = lowerMobName,
                sub = lowerSub,
                slug = lowerSpeciesSlug,
            })
        end
    end
    return haystacks
end

local function TextMatchesCompiledKeyword(text, kwEntry)
    if text == "" then
        return false
    end
    return text == kwEntry.lower or text:find(kwEntry.pattern) ~= nil
end

local function IsSubgroupDiscoveredFast(subgroup, matcher, resolvedStats, haystacks)
    if type(subgroup) ~= "table" then
        return false
    end

    local patterns = matcher and matcher.patterns
    if patterns and #patterns > 0 and haystacks and #haystacks > 0 then
        for _, h in ipairs(haystacks) do
            for _, kwEntry in ipairs(patterns) do
                if TextMatchesCompiledKeyword(h.name, kwEntry)
                    or TextMatchesCompiledKeyword(h.sub, kwEntry)
                    or TextMatchesCompiledKeyword(h.slug, kwEntry) then
                    return true
                end
            end
        end
    end

    if not subgroup.requireName and resolvedStats and resolvedStats.zones then
        local normZones = matcher and matcher.normZones
        if normZones then
            for _, nz in ipairs(normZones) do
                if resolvedStats.zones[nz] then
                    return true
                end
            end
        elseif type(subgroup.zones) == "table" then
            for _, z in ipairs(subgroup.zones) do
                if resolvedStats.zones[LoreEngine.NormalizeZone(z)] then
                    return true
                end
            end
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
    local haystacks = BuildSubgroupMobHaystacks(resolvedStats)

    local patterns = {}
    local coreName = StripSubgroupSuffix(subgroup.name)
    if coreName ~= "" then
        table.insert(patterns, { lower = coreName, pattern = "%f[%w]" .. EscapePattern(coreName) .. "%f[%W]" })
    end
    if type(subgroup.keywords) == "table" then
        for _, kw in ipairs(subgroup.keywords) do
            if type(kw) == "string" and kw ~= "" then
                local lkw = kw:lower()
                table.insert(patterns, { lower = lkw, pattern = "%f[%w]" .. EscapePattern(lkw) .. "%f[%W]" })
            end
        end
    end

    return IsSubgroupDiscoveredFast(subgroup, { patterns = patterns }, resolvedStats, haystacks)
end

function LoreEngine.EvaluateSubgroups(species, stats, filterParent, filterZone)
    local results = {}
    if not species or type(species.subgroups) ~= "table" then
        return results, 0, 0
    end
    Normalize(species)

    local resolvedStats = stats or LoreEngine.GetSpeciesStats(species.id)
    local mc = GetSpeciesMatchCache(species)
    local matchers = mc and mc.subgroupMatchers or nil
    local haystacks = BuildSubgroupMobHaystacks(resolvedStats)

    local discoveredCount = 0
    for index, sg in ipairs(species.subgroups) do
        local discovered = IsSubgroupDiscoveredFast(sg, matchers and matchers[index], resolvedStats, haystacks)
        if discovered then
            discoveredCount = discoveredCount + 1
        end
        local matchesCurrentZone = discovered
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
            matchesCurrentZone = matchesCurrentZone,
        })
    end

    -- Float current-zone and discovered sub-groups above undiscovered placeholders.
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

    LoreEngine.InvalidateSpecies(speciesID)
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
--   Layer 2/3: Species/Faction entry + regional context (Lore/Species.lua)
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
    local speciesSummary = species and LoreEngine.EvaluateSpeciesSummary(species, speciesStats) or nil
    local speciesSections = species and LoreEngine.EvaluateSections(species, speciesStats, filterParent, filterZone) or {}
    local speciesSubgroups, speciesSubgroupsDiscovered, speciesSubgroupsTotal =
        LoreEngine.EvaluateSubgroups(species, speciesStats, filterParent, filterZone)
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

local EMPTY_SPECIES_COMPLETION = {
    complete = false,
    subDiscovered = 0,
    subTotal = 0,
    histUnlocked = 0,
    histTotal = 0,
}

local function CountUnlockedChunksForSectionList(list, stats, sectionPlans)
    if type(list) ~= "table" or #list == 0 then
        return 0, 0, true
    end

    local totalKills = (stats and stats.totalKills) or 0
    local discoveredZones = (stats and stats.zones) or {}
    local killsByZone = (stats and stats.killsByZone) or {}
    local unlockedTotal = 0
    local grandTotal = 0
    local allFullyUnlocked = true

    for index, sec in ipairs(list) do
        local isRegional = (type(sec.zones) == "table" and #sec.zones > 0)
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

        local plan = sectionPlans and sectionPlans[index] or nil
        local unlockedChunks = 0
        local totalChunks = 1

        if plan and type(plan.chunks) == "table" and #plan.chunks > 0 then
            totalChunks = #plan.chunks
            if hasRegion then
                for cIdx = 1, totalChunks do
                    local req = plan.thresholds[cIdx] or 0
                    if effectiveKills >= req then
                        unlockedChunks = unlockedChunks + 1
                    else
                        break
                    end
                end
            end
        else
            if hasRegion and effectiveKills >= (sec.minKills or 0) then
                unlockedChunks = 1
            end
        end

        if unlockedChunks < totalChunks then
            allFullyUnlocked = false
        end
        unlockedTotal = unlockedTotal + unlockedChunks
        grandTotal = grandTotal + totalChunks
    end

    return unlockedTotal, grandTotal, allFullyUnlocked
end

-- Computes (and caches per speciesID) full Species completion + subgroup/history unlock counts
-- without allocating display rows, concatenating prose, or sorting tables.
function LoreEngine.GetSpeciesCompletionInfo(speciesOrID)
    local species = (type(speciesOrID) == "table") and speciesOrID or LoreEngine.GetSpecies(speciesOrID)
    if not species or not species.id then
        return EMPTY_SPECIES_COMPLETION
    end

    local cached = speciesCompletionCache[species.id]
    if cached then
        return cached
    end

    local stats = LoreEngine.GetSpeciesStats(species.id)
    local schedule = GetSpeciesSchedule(species)

    local summaryComplete = true
    if schedule and type(schedule.summaryChunks) == "table" and #schedule.summaryChunks > 1 then
        local lastThresh = schedule.summaryThresholds[#schedule.summaryChunks] or 0
        if (stats.totalKills or 0) < lastThresh then
            summaryComplete = false
        end
    end

    local subDiscovered = 0
    local subTotal = (type(species.subgroups) == "table") and #species.subgroups or 0
    if subTotal > 0 then
        local mc = GetSpeciesMatchCache(species)
        local matchers = mc and mc.subgroupMatchers or nil
        local haystacks = BuildSubgroupMobHaystacks(stats)
        for idx, sg in ipairs(species.subgroups) do
            if IsSubgroupDiscoveredFast(sg, matchers and matchers[idx], stats, haystacks) then
                subDiscovered = subDiscovered + 1
            end
        end
    end

    local histUnlocked, histTotal, histComplete = CountUnlockedChunksForSectionList(
        species.history,
        stats,
        schedule and schedule.history or nil
    )

    local _, _, sectionsComplete = CountUnlockedChunksForSectionList(
        species.sections,
        stats,
        schedule and schedule.sections or nil
    )

    local info = {
        complete = summaryComplete and (subDiscovered >= subTotal) and histComplete and sectionsComplete,
        subDiscovered = subDiscovered,
        subTotal = subTotal,
        histUnlocked = histUnlocked,
        histTotal = histTotal,
    }
    speciesCompletionCache[species.id] = info
    return info
end

local function AreNamedMobEntriesComplete(named, mobData)
    if not named then
        return false
    end

    local mobKills = 0
    if mobData and type(mobData.encounters) == "table" then
        for _, enc in pairs(mobData.encounters) do
            mobKills = mobKills + (enc.kills or 0)
        end
    end

    if type(named.abilities) == "table" and #named.abilities > 0 then
        for idx, ab in ipairs(named.abilities) do
            if not IsAbilityObservedWithContext(mobData, mobKills, ab, idx) then
                return false
            end
        end
    end

    if type(named.sections) == "table" and #named.sections > 0 then
        local mobStats = LoreEngine.GetMobSectionStats(mobData)
        local insightSections = mobData and mobData.insightUnlocks and mobData.insightUnlocks.sections or nil
        for _, sec in ipairs(named.sections) do
            local secTitleKey = type(sec.title) == "string" and sec.title:lower() or ""
            local unlockedByInsight = type(insightSections) == "table"
                and secTitleKey ~= ""
                and insightSections[secTitleKey] == true
            if not unlockedByInsight then
                local isRegional = (type(sec.zones) == "table" and #sec.zones > 0)
                local hasRegion = true
                local effectiveKills = mobStats.totalKills
                if isRegional then
                    hasRegion = false
                    effectiveKills = 0
                    local seenNorm = {}
                    for _, z in ipairs(sec.zones) do
                        local norm = LoreEngine.NormalizeZone(z)
                        if norm ~= "" and not seenNorm[norm] then
                            seenNorm[norm] = true
                            if mobStats.zones[norm] then
                                hasRegion = true
                            end
                            effectiveKills = effectiveKills + (mobStats.killsByZone[norm] or 0)
                        end
                    end
                end
                if not (hasRegion and effectiveKills >= (sec.minKills or 0)) then
                    return false
                end
            end
        end
    end

    return true
end

LoreEngine.AreNamedMobEntriesComplete = AreNamedMobEntriesComplete

-- Evaluates how completely a creature's Lore entry has been discovered for list indicators:
--   "complete"     -> Creature entry AND its Species lore (summary, sections, subgroups, history) are 100% unlocked.
--   "mob_complete" -> This creature's own abilities & notes are 100% unlocked, but its Species still has locked lore.
--   "incomplete"   -> Creature still has unobserved abilities or locked creature notes.
--   "none"         -> No lore entry exists yet for this creature or its species.
function LoreEngine.GetMobCompletionStatus(npcID, filterParent, filterZone)
    if not npcID then
        return "none"
    end

    local effectiveKey = (type(npcID) == "number" and NS.ResolveCanonicalNpcID and NS.ResolveCanonicalNpcID(npcID)) or npcID
    local zoneCacheKey = tostring(filterParent or "") .. "\0" .. tostring(filterZone or "")
    local perMobCache = mobCompletionCache[effectiveKey]
    if perMobCache and perMobCache[zoneCacheKey] ~= nil then
        return perMobCache[zoneCacheKey]
    end

    local mobData, resolvedID = LoreEngine.FindDBEntryForNpcID(effectiveKey)
    local effectiveID = resolvedID or effectiveKey
    if effectiveID ~= effectiveKey then
        perMobCache = mobCompletionCache[effectiveID]
        if perMobCache and perMobCache[zoneCacheKey] ~= nil then
            return perMobCache[zoneCacheKey]
        end
    end

    local named = GetNamedMobRaw(effectiveID, mobData and mobData.name, filterParent, filterZone)
    local species = LoreEngine.ResolveSpeciesForMob(effectiveID, (mobData and mobData.name) or (named and named.name))

    local result
    if not named and not species then
        result = "none"
    else
        local mobComplete = (named ~= nil) and AreNamedMobEntriesComplete(named, mobData) or false
        if named and not mobComplete then
            result = "incomplete"
        else
            local speciesComplete = (not species) or LoreEngine.GetSpeciesCompletionInfo(species).complete
            if (named and mobComplete and speciesComplete) or (not named and species and speciesComplete) then
                result = "complete"
            elseif named and mobComplete then
                result = "mob_complete"
            else
                result = "incomplete"
            end
        end
    end

    perMobCache = mobCompletionCache[effectiveID]
    if not perMobCache then
        perMobCache = {}
        mobCompletionCache[effectiveID] = perMobCache
    end
    perMobCache[zoneCacheKey] = result
    return result
end
