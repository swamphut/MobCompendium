local _, NS = ...

-- Lore Lookup, Research Progression & Cross-Link Engine.
-- Connects slain creatures in MobCompendiumDB to Species/Faction lore,
-- zone-specific field notes, unique named-mob profiles, and fog-of-war links.
NS.LoreEngine = NS.LoreEngine or {}

local LoreEngine = NS.LoreEngine

-- Cached per-species stats derived from MobCompendiumDB; invalidated whenever
-- a new kill is recorded or the database is reset.
local speciesStatsCache = {}
local mobToSpeciesCache = {}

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

function LoreEngine.InvalidateCache()
    speciesStatsCache = {}
    mobToSpeciesCache = {}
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

-- Resolves a creature to its Species/Faction lore entry:
--   1. Explicit link from Lore/Zones/*.lua (`named.species`, including alias/name-matched entries)
--   2. Explicit `npcIDs` list on a Species entry
--   3. Longest matching keyword from `species.keywords` on the mob's name (filtered by `creatureTypes` / `excludeKeywords`)
function LoreEngine.ResolveSpeciesForMob(npcID, mobName, creatureTypeOverride)
    local lore = NS.Lore
    if not lore then
        return nil
    end

    if npcID and not creatureTypeOverride and mobToSpeciesCache[npcID] ~= nil then
        return mobToSpeciesCache[npcID] or nil
    end

    -- Tier 1: Named mob explicitly declares its species/faction (supporting redirect aliases).
    local named = LoreEngine.GetNamedMob(npcID, mobName)
    if named and named.species then
        local sp = LoreEngine.GetSpecies(named.species)
        if sp then
            if npcID then
                mobToSpeciesCache[npcID] = sp
            end
            return sp
        end
    end

    local resolvedName = mobName
    if not resolvedName and npcID and MobCompendiumDB and MobCompendiumDB[npcID] then
        resolvedName = MobCompendiumDB[npcID].name
    end
    local lowerName = type(resolvedName) == "string" and resolvedName:lower() or ""
    local mobType = creatureTypeOverride or GetMobCreatureType(npcID)

    local bestSpecies = nil
    local bestScore = 0

    if lore.Species then
        for _, species in pairs(lore.Species) do
            -- Tier 2: Explicit npcID whitelist on the species entry.
            if npcID and type(species.npcIDs) == "table" then
                for _, id in ipairs(species.npcIDs) do
                    if id == npcID then
                        mobToSpeciesCache[npcID] = species
                        return species
                    end
                end
            end

            -- Tier 3: Keyword match against creature name (longest keyword wins),
            -- guarded by optional creatureTypes and excludeKeywords to avoid false positives.
            if lowerName ~= ""
                and SpeciesAllowsCreatureType(species, mobType)
                and not MatchesAnyKeyword(lowerName, species.excludeKeywords) then
                if type(species.keywords) == "table" then
                    for _, kw in ipairs(species.keywords) do
                        if type(kw) == "string" and #kw > bestScore then
                            if MatchesKeyword(lowerName, kw:lower()) then
                                bestSpecies = species
                                bestScore = #kw
                            end
                        end
                    end
                end
                -- Also allow an exact full-name match against a species' documented sub-types/sub-groups
                -- (e.g. "Lake Strider" or "Water Pincer" matching Water strider's Types list).
                if type(species.subgroups) == "table" then
                    for _, sg in ipairs(species.subgroups) do
                        local coreName = type(sg) == "table" and StripSubgroupSuffix(sg.name) or ""
                        if coreName ~= "" and #coreName > bestScore and lowerName == coreName then
                            bestSpecies = species
                            bestScore = #coreName
                        end
                    end
                end
            end
        end
    end

    if npcID then
        mobToSpeciesCache[npcID] = bestSpecies or false
    end
    return bestSpecies
end

function LoreEngine.GetSpecies(speciesID)
    if type(speciesID) ~= "string" or speciesID == "" or not NS.Lore then
        return nil
    end
    if NS.Lore.Species and NS.Lore.Species[speciesID] then
        return NS.Lore.Species[speciesID]
    end
    local lowerID = speciesID:lower()
    if NS.Lore.Species and NS.Lore.Species[lowerID] then
        return NS.Lore.Species[lowerID]
    end
    if NS.Lore.SpeciesByAlias and NS.Lore.SpeciesByAlias[lowerID] then
        return NS.Lore.SpeciesByAlias[lowerID]
    end
    return nil
end

-- =========================================================================
-- Dynamic Discovery & Research Stats (Computed From MobCompendiumDB)
-- =========================================================================

local function FindDBEntryForNpcID(npcID)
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
    local mob = FindDBEntryForNpcID(npcID)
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
    return FindDBEntryForNpcID(npcID) ~= nil
end

function LoreEngine.GetSpeciesStats(speciesID)
    if not speciesID then
        return {
            totalKills = 0,
            uniqueMobs = 0,
            mobIDs = {},
            zones = {},
            killsByZone = {},
            zoneDisplayNames = {},
            discovered = false,
        }
    end

    if speciesStatsCache[speciesID] then
        return speciesStatsCache[speciesID]
    end

    local stats = {
        totalKills = 0,
        uniqueMobs = 0,
        mobIDs = {},
        zones = {},
        killsByZone = {},
        zoneDisplayNames = {},
        discovered = false,
    }

    local seenDisplayZones = {}

    if MobCompendiumDB then
        for id, mobData in pairs(MobCompendiumDB) do
            if type(id) == "number" and type(mobData) == "table" then
                local matched = LoreEngine.ResolveSpeciesForMob(id, mobData.name)
                if matched and matched.id == speciesID then
                    stats.uniqueMobs = stats.uniqueMobs + 1
                    stats.mobIDs[id] = true

                    if mobData.encounters then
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

    table.sort(stats.zoneDisplayNames)
    stats.discovered = (stats.uniqueMobs > 0 or stats.totalKills > 0)
    speciesStatsCache[speciesID] = stats
    return stats
end

function LoreEngine.IsSpeciesDiscovered(speciesID)
    return LoreEngine.GetSpeciesStats(speciesID).discovered
end

-- =========================================================================
-- Section & History Unlock Evaluation (Per-Zone Kills + Spoiler-Free Locks)
-- =========================================================================

local function EvaluateSectionList(list, groupLabel, stats, filterParent, filterZone, isHistory, insightUnlockedSections)
    local results = {}
    if type(list) ~= "table" then
        return results, 0, 0
    end

    local totalKills = (stats and stats.totalKills) or 0
    local discoveredZones = (stats and stats.zones) or {}
    local killsByZone = (stats and stats.killsByZone) or {}
    local unlockedCount = 0

    for index, sec in ipairs(list) do
        local isRegional = (type(sec.zones) == "table" and #sec.zones > 0)
        local matchesCurrentZone = isRegional and LoreEngine.ZoneMatches(sec.zones, filterZone, filterParent) or false
        local minKills = sec.minKills or 0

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

        local hasKills = (effectiveKills >= minKills)
        local unlocked = (hasRegion and hasKills) or unlockedByInsight
        if unlocked then
            unlockedCount = unlockedCount + 1
        end

        -- Hide unvisited zone titles so future regions are never spoiled.
        local hiddenTitle = (not unlocked) and isRegional and (not hasRegion)
        local lockReason = nil
        if not unlocked then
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
                    "Continue encountering %s to uncover more.",
                    groupLabel
                )
            end
        end

        table.insert(results, {
            index = index,
            section = sec,
            title = sec.title or (isHistory and "Historical Record" or "Field Notes"),
            text = sec.text or "",
            unlocked = unlocked,
            unlockedByInsight = unlockedByInsight,
            hiddenTitle = hiddenTitle,
            lockReason = lockReason,
            isRegional = isRegional,
            matchesCurrentZone = matchesCurrentZone,
            zones = sec.zones,
            minKills = minKills,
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

    return results, unlockedCount, #results
end

-- Evaluates an entry's Field Guide sections against current research stats and selected zone.
function LoreEngine.EvaluateSections(entry, stats, filterParent, filterZone, insightUnlockedSections)
    if not entry then
        return {}
    end
    local groupLabel = entry.title or entry.name or "this creature"
    local results = EvaluateSectionList(entry.sections, groupLabel, stats, filterParent, filterZone, false, insightUnlockedSections)
    return results
end

-- Evaluates an entry's foldable History entries (per-zone kills for regional chapters,
-- global kills for general/expansion history).
function LoreEngine.EvaluateHistory(entry, stats, filterParent, filterZone)
    if not entry then
        return {}, 0, 0
    end
    local groupLabel = entry.title or entry.name or "this creature"
    return EvaluateSectionList(entry.history, groupLabel, stats, filterParent, filterZone, true)
end

-- =========================================================================
-- Ability Observation & Study-Kill Fallback
-- =========================================================================
-- Midnight hides non-damaging enemy combat casts and combat buffs behind Secret Values.
-- Curated abilities unlock immediately when witnessed in combat (via C_DamageMeter or
-- non-secret casts/auras), OR automatically after studying the creature across repeated
-- kills (staggered 5, 8, 11... by default, overridable per ability via `unlockKills`).
local DEFAULT_ABILITY_STUDY_KILLS = 5
local ABILITY_STUDY_STEP = 3

local function GetAbilityStudyThreshold(ability, abilityIndex)
    if type(ability) ~= "table" or ability.requireObservation then
        return nil
    end
    if type(ability.unlockKills) == "number" then
        return ability.unlockKills > 0 and ability.unlockKills or nil
    end
    local idx = (type(abilityIndex) == "number" and abilityIndex >= 1) and abilityIndex or 1
    return DEFAULT_ABILITY_STUDY_KILLS + ((idx - 1) * ABILITY_STUDY_STEP)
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

-- Checks whether a wiki-documented ability is unlocked for a creature.
-- Returns: isUnlocked (boolean), method ("observed" | "insight" | "studied" | nil)
function LoreEngine.IsAbilityObserved(npcID, ability, abilityIndex)
    if type(ability) ~= "table" then
        return false, nil
    end

    local mobData = FindDBEntryForNpcID(npcID)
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
    if studyThreshold and LoreEngine.GetMobKills(npcID) >= studyThreshold then
        return true, "studied"
    end

    return false, nil
end

-- =========================================================================
-- Zone Field Insights (20 Combat Kills per Charge, Max 3 per Zone)
-- =========================================================================
-- Stored per Open World Zone (rolling micro-caves into their parent Zone) or per Instance
-- (shared across floors and difficulties). Excludes critters; pauses progress at 3/3.
-- Charges can ONLY unlock individual Named Mob abilities or locked Named Mob notes — never Species lore.

LoreEngine.FIELD_INSIGHT_MAX_CHARGES = 3
LoreEngine.FIELD_INSIGHT_KILLS_PER_CHARGE = 20

local INVALID_INSIGHT_ZONES = {
    [""] = true,
    ["general"] = true,
    ["unknown zone"] = true,
    ["unknown region"] = true,
    ["uncategorized"] = true,
}

local function CleanZoneDisplayName(name)
    if type(name) ~= "string" then
        return ""
    end
    local s = name:gsub("%s*%[[^%]]+%]%s*$", "")
    s = s:gsub("%s*%(Surface%)", "")
    s = s:match("^%s*(.-)%s*$") or ""
    return s
end

local function IsValidInsightZoneName(name)
    local norm = LoreEngine.NormalizeZone(name)
    return norm ~= "" and not INVALID_INSIGHT_ZONES[norm]
end

function LoreEngine.IsCritterEncounter(rank, creatureType)
    if type(rank) == "string" and rank:lower() == "critter" then
        return true
    end
    if type(creatureType) == "string" and creatureType:lower() == "critter" then
        return true
    end
    return false
end

-- Resolves the canonical Field Insight zone bucket (normalized key + display name).
-- Open World: rolls micro-caves up to their enclosing UIMapType.Zone when mapID is available.
-- Instances: uses the instance name (stripping difficulty tags) across all floors/difficulties.
function LoreEngine.ResolveInsightZone(mapID, zoneName, parentMap, isInstance)
    if isInstance then
        local instDisplay = CleanZoneDisplayName(parentMap)
        if not IsValidInsightZoneName(instDisplay) then
            instDisplay = CleanZoneDisplayName(zoneName)
        end
        if IsValidInsightZoneName(instDisplay) then
            return LoreEngine.NormalizeZone(instDisplay), instDisplay
        end
        return nil, nil
    end

    if type(mapID) == "number" and C_Map and C_Map.GetMapInfo then
        local currentMapID = mapID
        local zoneMapType = Enum and Enum.UIMapType and Enum.UIMapType.Zone
        local continentMapType = Enum and Enum.UIMapType and Enum.UIMapType.Continent
        local worldMapType = Enum and Enum.UIMapType and Enum.UIMapType.World
        local cosmicMapType = Enum and Enum.UIMapType and Enum.UIMapType.Cosmic

        for _ = 1, 10 do
            if not currentMapID then
                break
            end
            local info = C_Map.GetMapInfo(currentMapID)
            if not info then
                break
            end
            if zoneMapType and info.mapType == zoneMapType then
                local cleanName = CleanZoneDisplayName(info.name)
                if IsValidInsightZoneName(cleanName) then
                    return LoreEngine.NormalizeZone(cleanName), cleanName
                end
            end
            if (continentMapType and info.mapType == continentMapType)
                or (worldMapType and info.mapType == worldMapType)
                or (cosmicMapType and info.mapType == cosmicMapType) then
                break
            end
            if not info.parentMapID or info.parentMapID == currentMapID then
                break
            end
            currentMapID = info.parentMapID
        end
    end

    local openDisplay = CleanZoneDisplayName(zoneName)
    if not IsValidInsightZoneName(openDisplay) then
        openDisplay = CleanZoneDisplayName(parentMap)
    end
    if IsValidInsightZoneName(openDisplay) then
        return LoreEngine.NormalizeZone(openDisplay), openDisplay
    end
    return nil, nil
end

function LoreEngine.ResolveInsightZoneForMob(npcID, filterParent, filterZone, isInstanceHint)
    local mobData = FindDBEntryForNpcID(npcID)
    local normFilterParent = filterParent and LoreEngine.NormalizeZone(filterParent) or ""
    local normFilterZone = filterZone and LoreEngine.NormalizeZone(filterZone) or ""

    if mobData and type(mobData.encounters) == "table" then
        local matchedEnc = nil
        local bestEnc = nil
        local bestKills = -1

        for _, enc in pairs(mobData.encounters) do
            local encIsInst = (NS.IsInstanceType and NS.IsInstanceType(enc.instType)) or false
            local kills = enc.kills or 0

            if (normFilterParent ~= "" or normFilterZone ~= "")
                and (isInstanceHint == nil or encIsInst == isInstanceHint) then
                local encParent = LoreEngine.NormalizeZone(enc.parentMap)
                local encZone = LoreEngine.NormalizeZone(enc.zoneName)
                local parentMatches = (normFilterParent == "" or encParent == normFilterParent)
                local zoneMatches = (normFilterZone == "" or encZone == normFilterZone)
                if parentMatches and zoneMatches then
                    if not matchedEnc or kills > (matchedEnc.kills or 0) then
                        matchedEnc = enc
                    end
                end
            end

            if isInstanceHint == nil or encIsInst == isInstanceHint then
                if kills > bestKills then
                    bestKills = kills
                    bestEnc = enc
                end
            end
        end

        local chosen = matchedEnc or bestEnc
        if chosen then
            local encIsInst = (NS.IsInstanceType and NS.IsInstanceType(chosen.instType)) or false
            local zKey, zDisplay = LoreEngine.ResolveInsightZone(chosen.mapID, chosen.zoneName, chosen.parentMap, encIsInst)
            if zKey then
                return zKey, zDisplay
            end
        end
    end

    if filterParent or filterZone then
        return LoreEngine.ResolveInsightZone(nil, filterZone, filterParent, isInstanceHint == true)
    end

    return nil, nil
end

function LoreEngine.EnsureFieldInsightsInitialized()
    if not MobCompendiumDB then
        return nil
    end

    if type(MobCompendiumDB.fieldInsights) ~= "table" then
        MobCompendiumDB.fieldInsights = {
            seeded = false,
            zones = {},
        }
    end
    local store = MobCompendiumDB.fieldInsights
    if type(store.zones) ~= "table" then
        store.zones = {}
    end

    -- One-time retroactive seed from existing non-critter kills in MobCompendiumDB.
    if not store.seeded then
        store.seeded = true
        local killsByZone = {}
        local displayByZone = {}

        for id, mobData in pairs(MobCompendiumDB) do
            if type(id) == "number" and type(mobData) == "table" and type(mobData.encounters) == "table" then
                for _, enc in pairs(mobData.encounters) do
                    local kills = enc.kills or 0
                    if kills > 0 and not LoreEngine.IsCritterEncounter(enc.rank, enc.type) then
                        local encIsInst = (NS.IsInstanceType and NS.IsInstanceType(enc.instType)) or false
                        local zKey, zDisplay = LoreEngine.ResolveInsightZone(enc.mapID, enc.zoneName, enc.parentMap, encIsInst)
                        if zKey then
                            killsByZone[zKey] = (killsByZone[zKey] or 0) + kills
                            if not displayByZone[zKey] and zDisplay then
                                displayByZone[zKey] = zDisplay
                            end
                        end
                    end
                end
            end
        end

        local maxCharges = LoreEngine.FIELD_INSIGHT_MAX_CHARGES
        local perCharge = LoreEngine.FIELD_INSIGHT_KILLS_PER_CHARGE
        for zKey, totalKills in pairs(killsByZone) do
            local existing = store.zones[zKey]
            if not existing then
                local charges = math.min(maxCharges, math.floor(totalKills / perCharge))
                local progress = (charges >= maxCharges) and 0 or (totalKills % perCharge)
                store.zones[zKey] = {
                    displayName = displayByZone[zKey] or zKey,
                    charges = charges,
                    progress = progress,
                }
            end
        end
    end

    return store
end

function LoreEngine.GetFieldInsightInfo(zoneKey, displayNameFallback)
    local maxCharges = LoreEngine.FIELD_INSIGHT_MAX_CHARGES
    local perCharge = LoreEngine.FIELD_INSIGHT_KILLS_PER_CHARGE
    if type(zoneKey) ~= "string" or zoneKey == "" then
        return {
            zoneKey = nil,
            displayName = displayNameFallback or "Unknown Zone",
            charges = 0,
            maxCharges = maxCharges,
            progress = 0,
            killsPerCharge = perCharge,
        }
    end

    local store = LoreEngine.EnsureFieldInsightsInitialized()
    local rec = store and store.zones and store.zones[zoneKey]
    local charges = rec and math.min(maxCharges, math.max(0, rec.charges or 0)) or 0
    local progress = (charges >= maxCharges) and 0 or (rec and math.max(0, rec.progress or 0) or 0)

    return {
        zoneKey = zoneKey,
        displayName = (rec and rec.displayName) or displayNameFallback or zoneKey,
        charges = charges,
        maxCharges = maxCharges,
        progress = progress,
        killsPerCharge = perCharge,
    }
end

function LoreEngine.RecordFieldInsightKill(location, rank, creatureType)
    if not location or LoreEngine.IsCritterEncounter(rank, creatureType) then
        return nil
    end

    local store = LoreEngine.EnsureFieldInsightsInitialized()
    if not store then
        return nil
    end

    local zoneKey, displayName = LoreEngine.ResolveInsightZone(
        location.mapID,
        location.zoneName,
        location.parentMapName,
        location.isInInstance == true
    )
    if not zoneKey then
        return nil
    end

    local rec = store.zones[zoneKey]
    if not rec then
        rec = {
            displayName = displayName or zoneKey,
            charges = 0,
            progress = 0,
        }
        store.zones[zoneKey] = rec
    elseif displayName and displayName ~= "" then
        rec.displayName = displayName
    end

    local maxCharges = LoreEngine.FIELD_INSIGHT_MAX_CHARGES
    local perCharge = LoreEngine.FIELD_INSIGHT_KILLS_PER_CHARGE

    -- Progress pauses at max charges until the player spends an insight.
    if (rec.charges or 0) >= maxCharges then
        rec.charges = maxCharges
        rec.progress = 0
        return {
            earned = false,
            capped = true,
            zoneKey = zoneKey,
            displayName = rec.displayName,
            charges = rec.charges,
            maxCharges = maxCharges,
            progress = 0,
        }
    end

    rec.progress = (rec.progress or 0) + 1
    if rec.progress >= perCharge then
        rec.progress = 0
        rec.charges = math.min(maxCharges, (rec.charges or 0) + 1)
        return {
            earned = true,
            capped = (rec.charges >= maxCharges),
            zoneKey = zoneKey,
            displayName = rec.displayName,
            charges = rec.charges,
            maxCharges = maxCharges,
            progress = 0,
        }
    end

    return {
        earned = false,
        capped = false,
        zoneKey = zoneKey,
        displayName = rec.displayName,
        charges = rec.charges or 0,
        maxCharges = maxCharges,
        progress = rec.progress,
    }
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

function LoreEngine.SpendFieldInsightOnAbility(npcID, ability, abilityIndex, filterParent, filterZone, isInstanceHint)
    if not npcID or type(ability) ~= "table" then
        return false, "Invalid ability."
    end

    local mobData, resolvedID = FindDBEntryForNpcID(npcID)
    if not mobData or not resolvedID then
        return false, "Defeat this creature first before studying its field notes."
    end

    if LoreEngine.IsAbilityObserved(resolvedID, ability, abilityIndex) then
        return false, "This ability is already unlocked."
    end

    local store = LoreEngine.EnsureFieldInsightsInitialized()
    local zoneKey, displayName = LoreEngine.ResolveInsightZoneForMob(resolvedID, filterParent, filterZone, isInstanceHint)
    if not store or not zoneKey then
        return false, "Could not determine this creature's zone."
    end

    local rec = store.zones[zoneKey]
    if not rec or (rec.charges or 0) < 1 then
        return false, "No Field Insights available for " .. (displayName or zoneKey) .. "."
    end

    rec.charges = rec.charges - 1

    mobData.insightUnlocks = mobData.insightUnlocks or {}
    mobData.insightUnlocks.abilities = mobData.insightUnlocks.abilities or {}
    if type(ability.spellID) == "number" then
        mobData.insightUnlocks.abilities["id:" .. tostring(ability.spellID)] = true
        mobData.spells = mobData.spells or {}
        if not LoreEngine.HasSpellOrSameName(mobData.spells, ability.spellID, ability.name) then
            mobData.spells[ability.spellID] = true
        end
    end
    if type(ability.name) == "string" and ability.name ~= "" then
        mobData.insightUnlocks.abilities["name:" .. ability.name:lower()] = true
    end

    LoreEngine.InvalidateCache()

    return true, {
        npcID = resolvedID,
        mobName = mobData.name or "Unknown Creature",
        ability = ability,
        zoneKey = zoneKey,
        displayName = rec.displayName or displayName or zoneKey,
        remainingCharges = rec.charges,
    }
end

local function GetMobSectionStats(mobData)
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

function LoreEngine.SpendFieldInsightOnNamedSection(npcID, section, filterParent, filterZone, isInstanceHint)
    if not npcID or type(section) ~= "table" or type(section.title) ~= "string" or section.title == "" then
        return false, "Invalid field note section."
    end

    local mobData, resolvedID = FindDBEntryForNpcID(npcID)
    if not mobData or not resolvedID then
        return false, "Defeat this creature first before studying its field notes."
    end

    local titleKey = section.title:lower()
    if mobData.insightUnlocks and mobData.insightUnlocks.sections and mobData.insightUnlocks.sections[titleKey] then
        return false, "This field note is already unlocked."
    end

    local mobStats = GetMobSectionStats(mobData)
    local insightSections = mobData.insightUnlocks and mobData.insightUnlocks.sections or nil
    local evaluated = EvaluateSectionList({ section }, mobData.name or "this creature", mobStats, filterParent, filterZone, false, insightSections)
    local evalItem = evaluated[1]
    if evalItem then
        if evalItem.unlocked then
            return false, "This field note is already unlocked."
        end
        if evalItem.hiddenTitle then
            return false, "Encounter this creature in that region first before studying its regional notes."
        end
    end

    local store = LoreEngine.EnsureFieldInsightsInitialized()
    local zoneKey, displayName = LoreEngine.ResolveInsightZoneForMob(resolvedID, filterParent, filterZone, isInstanceHint)
    if not store or not zoneKey then
        return false, "Could not determine this creature's zone."
    end

    local rec = store.zones[zoneKey]
    if not rec or (rec.charges or 0) < 1 then
        return false, "No Field Insights available for " .. (displayName or zoneKey) .. "."
    end

    rec.charges = rec.charges - 1

    mobData.insightUnlocks = mobData.insightUnlocks or {}
    mobData.insightUnlocks.sections = mobData.insightUnlocks.sections or {}
    mobData.insightUnlocks.sections[titleKey] = true

    LoreEngine.InvalidateCache()

    return true, {
        npcID = resolvedID,
        mobName = mobData.name or "Unknown Creature",
        section = section,
        zoneKey = zoneKey,
        displayName = rec.displayName or displayName or zoneKey,
        remainingCharges = rec.charges,
    }
end

function LoreEngine.EvaluateAbilities(entry, npcID)
    local results = {}
    if not entry or type(entry.abilities) ~= "table" then
        return results, 0, 0
    end

    local observedCount = 0
    for idx, ab in ipairs(entry.abilities) do
        local observed, method = LoreEngine.IsAbilityObserved(npcID, ab, idx)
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

-- Checks whether a species sub-group (brood, tribe, clan, type) has been discovered by
-- encountering the species in one of its zones OR slaying a creature bearing its name/type.
function LoreEngine.IsSubgroupDiscovered(speciesID, subgroup, stats)
    if type(subgroup) ~= "table" then
        return false
    end

    local resolvedStats = stats or LoreEngine.GetSpeciesStats(speciesID)

    -- 1. Check slain mob names (and explicit NamedMobs affiliations/subtitles/species aliases) in this species.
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

    if #nameKeywords > 0 and resolvedStats and resolvedStats.mobIDs then
        for mobID, _ in pairs(resolvedStats.mobIDs) do
            local mobData = MobCompendiumDB and MobCompendiumDB[mobID]
            local lowerMobName = mobData and type(mobData.name) == "string" and mobData.name:lower() or ""
            local named = LoreEngine.GetNamedMob(mobID)
            local lowerSub = named and type(named.subtitle) == "string" and named.subtitle:lower() or ""
            local lowerSpeciesSlug = named and type(named.species) == "string" and named.species:lower():gsub("_", " ") or ""

            for _, kw in ipairs(nameKeywords) do
                if (lowerMobName ~= "" and MatchesKeyword(lowerMobName, kw))
                    or (lowerSub ~= "" and MatchesKeyword(lowerSub, kw))
                    or (lowerSpeciesSlug ~= "" and MatchesKeyword(lowerSpeciesSlug, kw)) then
                    return true
                end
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

function LoreEngine.EvaluateSubgroups(species, stats, filterParent, filterZone)
    local results = {}
    if not species or type(species.subgroups) ~= "table" then
        return results, 0, 0
    end

    local discoveredCount = 0
    for index, sg in ipairs(species.subgroups) do
        local discovered = LoreEngine.IsSubgroupDiscovered(species.id, sg, stats)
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

-- Captures which gated sections, sub-groups, and history entries are currently unlocked
-- for a species right before a kill is written to MobCompendiumDB.
function LoreEngine.SnapshotSpeciesUnlocks(speciesID)
    if not speciesID then
        return nil
    end
    local species = LoreEngine.GetSpecies(speciesID)
    if not species then
        return nil
    end

    local stats = LoreEngine.GetSpeciesStats(speciesID)
    local snap = {
        sections = {},
        subgroups = {},
        history = {},
    }

    for _, item in ipairs(LoreEngine.EvaluateSections(species, stats, nil, nil)) do
        if item.unlocked then
            snap.sections[item.index] = true
        end
    end
    for _, item in ipairs(LoreEngine.EvaluateSubgroups(species, stats, nil, nil)) do
        if item.discovered then
            snap.subgroups[item.index] = true
        end
    end
    for _, item in ipairs(LoreEngine.EvaluateHistory(species, stats, nil, nil)) do
        if item.unlocked then
            snap.history[item.index] = true
        end
    end

    return snap
end

-- Compares current unlock state against a pre-kill snapshot and returns any newly unlocked
-- sub-groups, gated Field Guide sections, or History chapters.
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

    for _, item in ipairs(LoreEngine.EvaluateSections(species, stats, nil, nil)) do
        -- Only toast gated sections (minKills > 0 or regional zones) so kill #1 of a new species
        -- does not double-toast base 0-kill Background right on top of New Creature Discovered.
        local isGated = (item.minKills and item.minKills > 0) or item.isRegional
        if isGated and item.unlocked and not beforeSnap.sections[item.index] then
            table.insert(unlocked, {
                kind = "section",
                header = "FIELD NOTES UNLOCKED",
                title = item.title,
                subtitle = species.title,
                dedupeKey = "section:" .. speciesID .. ":" .. item.index,
            })
        end
    end

    for _, item in ipairs(LoreEngine.EvaluateHistory(species, stats, nil, nil)) do
        if item.unlocked and not beforeSnap.history[item.index] then
            table.insert(unlocked, {
                kind = "history",
                header = "HISTORY UNLOCKED",
                title = item.title,
                subtitle = species.title,
                dedupeKey = "history:" .. speciesID .. ":" .. item.index,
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

    local mobData = FindDBEntryForNpcID(npcID)
    local mobStats = GetMobSectionStats(mobData)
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

    local mobData = FindDBEntryForNpcID(npcID)
    local mobStats = GetMobSectionStats(mobData)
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
    local mobData, resolvedID = FindDBEntryForNpcID(npcID)
    local effectiveID = resolvedID or npcID
    local named = LoreEngine.GetNamedMob(effectiveID, mobData and mobData.name, filterParent, filterZone)
    local species = LoreEngine.ResolveSpeciesForMob(effectiveID, mobData and mobData.name or (named and named.name))

    local mobSectionStats = GetMobSectionStats(mobData)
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

-- Evaluates how completely a creature's Lore entry has been discovered for list indicators:
--   "complete"     -> Creature entry AND its Species lore (sections, subgroups, history) are 100% unlocked.
--   "mob_complete" -> This creature's own abilities & notes are 100% unlocked, but its Species still has locked lore.
--   "incomplete"   -> Creature still has unobserved abilities or locked creature notes.
--   "none"         -> No lore entry exists yet for this creature or its species.
function LoreEngine.GetMobCompletionStatus(npcID, filterParent, filterZone)
    if not npcID then
        return "none"
    end
    local bundle = LoreEngine.ResolveMobLore(npcID, filterParent, filterZone)
    if not bundle or not bundle.hasAnyLore then
        return "none"
    end

    local mobComplete = true
    if bundle.named then
        if (bundle.namedAbilitiesObserved or 0) < (bundle.namedAbilitiesTotal or 0) then
            mobComplete = false
        else
            for _, item in ipairs(bundle.namedSections or {}) do
                if not item.unlocked then
                    mobComplete = false
                    break
                end
            end
        end
    else
        mobComplete = false
    end

    local speciesComplete = true
    if bundle.species then
        if (bundle.speciesSubgroupsDiscovered or 0) < (bundle.speciesSubgroupsTotal or 0)
            or (bundle.speciesHistoryUnlocked or 0) < (bundle.speciesHistoryTotal or 0) then
            speciesComplete = false
        else
            for _, item in ipairs(bundle.speciesSections or {}) do
                if not item.unlocked then
                    speciesComplete = false
                    break
                end
            end
        end
    end

    if (bundle.named and mobComplete and speciesComplete) or (not bundle.named and bundle.species and speciesComplete) then
        return "complete"
    elseif bundle.named and mobComplete then
        return "mob_complete"
    end
    return "incomplete"
end

-- =========================================================================
-- Cross-Link Parser & Fog-of-War Formatting
-- =========================================================================
-- Inline link syntax inside lore text:
--   [[species:virmen|virmen]]   -> links to NS.Lore.Species["virmen"]
--   [[npc:55506|Raggis]]        -> links to NS.Lore.NamedMobs[55506]
--   [[virmen|Virmen]]           -> shorthand for species:virmen
--   [[npc:55506]]               -> label defaults to target's title/name

local LINK_COLOR_DISCOVERED = "4dd2ff"
local LINK_COLOR_SPECIES = "ffd24d"
local LINK_COLOR_LOCKED = "8a8a95"

function LoreEngine.ResolveLinkTarget(ref)
    if type(ref) ~= "string" then
        return nil
    end

    local kind, rawID = ref:match("^([%a]+):(.+)$")
    if kind then
        kind = kind:lower()
    else
        -- Shorthand without prefix defaults to a species/faction slug.
        kind = "species"
        rawID = ref
    end

    if kind == "npc" then
        local npcKey = tonumber(rawID) or rawID:lower()
        local entry = LoreEngine.GetNamedMob(npcKey)
        local mobData, dbNpcID = FindDBEntryForNpcID(npcKey)
        local discovered = (dbNpcID ~= nil)
        local resolvedID = dbNpcID or (type(npcKey) == "number" and npcKey or nil)
        return {
            kind = "npc",
            id = resolvedID or npcKey,
            key = resolvedID and tostring(resolvedID) or tostring(npcKey),
            title = (entry and entry.name) or (mobData and mobData.name) or rawID,
            subtitle = entry and entry.subtitle or nil,
            zone = entry and entry.zone or nil,
            entry = entry,
            exists = (entry ~= nil or mobData ~= nil),
            discovered = discovered,
        }
    end

    if kind == "species" or kind == "faction" then
        local slug = rawID:lower()
        local entry = LoreEngine.GetSpecies(slug)
        local discovered = LoreEngine.IsSpeciesDiscovered(slug)
        return {
            kind = "species",
            id = slug,
            key = slug,
            title = (entry and entry.title) or rawID,
            subtitle = entry and entry.subtitle or nil,
            entry = entry,
            exists = (entry ~= nil),
            discovered = discovered,
        }
    end

    return nil
end

-- Replaces inline `[[ref|Label]]` tokens with their plain display text (for plain FontStrings
-- and synchronous height measurement).
function LoreEngine.StripLinks(text)
    if type(text) ~= "string" or text == "" then
        return ""
    end
    return (text:gsub("%[%[([^%]]+)%]%]", function(inner)
        local _, label = inner:match("^([^|]+)|(.+)$")
        if label then
            return label:match("^%s*(.-)%s*$") or label
        end
        local target = LoreEngine.ResolveLinkTarget(inner:match("^%s*(.-)%s*$") or "")
        return (target and target.title) or inner
    end))
end

local function EscapeHtml(str)
    str = str:gsub("&", "&amp;")
    str = str:gsub("<", "&lt;")
    str = str:gsub(">", "&gt;")
    return str
end

-- Formats lore text for WoW's SimpleHTML widget (clickable & hoverable inline links)
-- and also returns the equivalent plain string for synchronous FontString height measurement.
function LoreEngine.FormatHtmlText(text)
    if type(text) ~= "string" or text == "" then
        return "<html><body></body></html>", ""
    end

    local plain = LoreEngine.StripLinks(text)

    -- Replace link tokens with unique placeholders before HTML-escaping prose.
    local placeholders = {}
    local tokenized = text:gsub("%[%[([^%]]+)%]%]", function(inner)
        local ref, label = inner:match("^([^|]+)|(.+)$")
        if not ref then
            ref = inner
            label = nil
        end
        ref = ref:match("^%s*(.-)%s*$") or ""
        if label then
            label = label:match("^%s*(.-)%s*$")
        end

        local target = LoreEngine.ResolveLinkTarget(ref)
        local replacement
        if not target then
            replacement = EscapeHtml(label or ref)
        else
            local displayLabel = EscapeHtml(label or target.title)
            if target.exists and target.discovered then
                local color = (target.kind == "species") and LINK_COLOR_SPECIES or LINK_COLOR_DISCOVERED
                replacement = string.format(
                    '<a href="mobc:lore:%s:%s">|cff%s%s|r</a>',
                    target.kind,
                    target.key,
                    color,
                    displayLabel
                )
            else
                replacement = string.format(
                    '<a href="mobc:locked:%s:%s">|cff%s%s|r</a>',
                    target.kind,
                    target.key,
                    LINK_COLOR_LOCKED,
                    displayLabel
                )
            end
        end

        local token = "\001LINK" .. (#placeholders + 1) .. "\002"
        placeholders[token] = replacement
        return token
    end)

    local escaped = EscapeHtml(tokenized)
    escaped = escaped:gsub("\001LINK%d+\002", placeholders)

    -- Wrap each line in <p> tags (WoW's SimpleHTML reliably supports <p>, whereas <br/> varies).
    local htmlParts = { "<html><body>" }
    for line in (escaped .. "\n"):gmatch("(.-)\n") do
        if line:match("%S") then
            table.insert(htmlParts, "<p>" .. line .. "</p>")
        else
            table.insert(htmlParts, "<p> </p>")
        end
    end
    table.insert(htmlParts, "</body></html>")

    return table.concat(htmlParts), plain
end

-- =========================================================================
-- Diagnostic Slash Command (/mobclore <npcID or name>)
-- =========================================================================

NS.RegisterSlashCommand({
    id = "MobCompendiumLore",
    command = "/mobclore",
    usage = "/mobclore <npcID or name>",
    description = "Inspect lore matches, kill counts, merged alias IDs, and unlock status for a mob or species (e.g. /mobclore 55506 or /mobclore Virmen).",
    category = "Lore & Authoring",
    order = 20,
    handler = function(msg)
        local query = (msg or ""):match("^%s*(.-)%s*$")
        if query == "" then
            print("|cff00ffffMobCompendium Lore:|r Usage: /mobclore <npcID or mob name>")
            return
        end

        local npcID = tonumber(query)
        if not npcID and MobCompendiumDB then
            local lowerQuery = query:lower()
            for id, mobData in pairs(MobCompendiumDB) do
                if type(id) == "number" and mobData.name and mobData.name:lower():find(lowerQuery, 1, true) then
                    npcID = id
                    break
                end
            end
        end

        if not npcID and NS.Lore and NS.Lore.NamedMobs then
            local lowerQuery = query:lower()
            if NS.Lore.NamedMobs[lowerQuery] then
                npcID = lowerQuery
            else
                for id, named in pairs(NS.Lore.NamedMobs) do
                    if named.name and named.name:lower():find(lowerQuery, 1, true) then
                        npcID = id
                        break
                    end
                end
            end
        end

        if not npcID then
            local species = LoreEngine.ResolveSpeciesForMob(nil, query)
            if species then
                local stats = LoreEngine.GetSpeciesStats(species.id)
                print(string.format(
                    "|cff00ffff[MobC Lore]|r Species '%s': %d kills across %d mob types (%s)",
                    species.title,
                    stats.totalKills,
                    stats.uniqueMobs,
                    #stats.zoneDisplayNames > 0 and table.concat(stats.zoneDisplayNames, ", ") or "no zones yet"
                ))
            else
                print("|cffffaa00[MobC Lore]|r No matching mob or species lore found for '" .. query .. "'.")
            end
            return
        end

        local bundle = LoreEngine.ResolveMobLore(npcID)
        local displayName = (bundle.mobData and bundle.mobData.name) or (bundle.named and bundle.named.name) or ("NPC " .. tostring(npcID))
        local numericID = (type(bundle.resolvedNpcID) == "number" and bundle.resolvedNpcID)
            or (type(npcID) == "number" and npcID)
            or nil
        local idLabel = numericID and ("npcID " .. tostring(numericID)) or ("key '" .. tostring(npcID) .. "'")
        print(string.format(
            "|cff00ffff[MobC Lore]|r %s (%s) — Named=%s, Species=%s, MobKills=%d, SpeciesKills=%d",
            displayName,
            idLabel,
            bundle.named and bundle.named.name or "none",
            bundle.species and bundle.species.title or "none",
            bundle.mobKills,
            bundle.speciesStats.totalKills
        ))

        if bundle.mobData and type(bundle.mobData.aliasIDs) == "table" then
            local aliases = {}
            for aID, _ in pairs(bundle.mobData.aliasIDs) do
                table.insert(aliases, tostring(aID))
            end
            if #aliases > 0 then
                table.sort(aliases)
                print("  |cffaaaaaaMerged alias npcIDs: " .. table.concat(aliases, ", ") .. "|r")
            end
        end

        if bundle.insightInfo and bundle.insightInfo.zoneKey then
            local info = bundle.insightInfo
            print(string.format(
                "  |cff59ebccField Insights (%s): %d/%d (progress %d/%d)|r",
                info.displayName,
                info.charges,
                info.maxCharges,
                info.progress,
                info.killsPerCharge
            ))
        end

        for _, sec in ipairs(bundle.namedSections) do
            print(string.format("  [Named] %s — %s", sec.title, sec.unlocked and "UNLOCKED" or ("LOCKED: " .. (sec.lockReason or ""))))
        end
        for _, sec in ipairs(bundle.speciesSections) do
            print(string.format("  [Species] %s — %s", sec.title, sec.unlocked and "UNLOCKED" or ("LOCKED: " .. (sec.lockReason or ""))))
        end
    end,
})

-- =========================================================================
-- Solo-Play Authoring Helper (/mobcmissing [all | zone])
-- =========================================================================

local function GetPrimaryZoneForMob(mobData)
    if not mobData or not mobData.encounters then
        return "Unknown Zone"
    end
    local bestZone, bestKills = nil, -1
    for _, enc in pairs(mobData.encounters) do
        local kills = enc.kills or 0
        if kills > bestKills then
            bestKills = kills
            local z = enc.zoneName
            if not z or z == "" or z == "General" then
                z = enc.parentMap
            end
            bestZone = z or "Unknown Zone"
        end
    end
    return bestZone or "Unknown Zone"
end

function LoreEngine.GetMissingLoreMobs(zoneFilter)
    local missing = {}
    if not MobCompendiumDB then
        return missing
    end

    local normFilter = zoneFilter and LoreEngine.NormalizeZone(zoneFilter) or ""

    for id, mobData in pairs(MobCompendiumDB) do
        if type(id) == "number" and type(mobData) == "table" then
            local hasNamed = LoreEngine.GetNamedMob(id, mobData.name) ~= nil
            local matchedSpecies = LoreEngine.ResolveSpeciesForMob(id, mobData.name)

            if not hasNamed then
                local totalKills = 0
                local rank = "unknown"
                local cType = nil
                local matchesZone = (normFilter == "")

                if mobData.encounters then
                    for _, enc in pairs(mobData.encounters) do
                        totalKills = totalKills + (enc.kills or 0)
                        if enc.rank and enc.rank ~= "unknown" then
                            rank = enc.rank
                        end
                        if enc.type then
                            cType = enc.type
                        end
                        if not matchesZone then
                            local nz = LoreEngine.NormalizeZone(enc.zoneName)
                            local np = LoreEngine.NormalizeZone(enc.parentMap)
                            if (nz ~= "" and nz:find(normFilter, 1, true))
                                or (np ~= "" and np:find(normFilter, 1, true)) then
                                matchesZone = true
                            end
                        end
                    end
                end

                if matchesZone then
                    table.insert(missing, {
                        npcID = id,
                        name = mobData.name or ("NPC " .. id),
                        kills = totalKills,
                        rank = rank,
                        creatureType = cType or "Unknown",
                        zone = GetPrimaryZoneForMob(mobData),
                        speciesTitle = matchedSpecies and matchedSpecies.title or nil,
                    })
                end
            end
        end
    end

    table.sort(missing, function(a, b)
        local aHasSp = a.speciesTitle ~= nil
        local bHasSp = b.speciesTitle ~= nil
        if aHasSp ~= bHasSp then
            return not aHasSp
        end
        if a.kills ~= b.kills then
            return a.kills > b.kills
        end
        return a.name < b.name
    end)

    return missing
end

local MISSING_DISPLAY_LIMIT = 25

NS.RegisterSlashCommand({
    id = "MobCompendiumMissing",
    command = "/mobcmissing",
    usage = "/mobcmissing [all / zone]",
    description = "List up to 25 recorded mobs without an individual lore entry (defaults to your current zone; pass 'all' or a zone name).",
    category = "Lore & Authoring",
    order = 21,
    handler = function(msg)
        local arg = (msg or ""):match("^%s*(.-)%s*$")
        local lowerArg = arg:lower()
        local zoneFilter = nil
        local scopeLabel = "all zones"

        if lowerArg == "" then
            local mapID = C_Map and C_Map.GetBestMapForUnit and C_Map.GetBestMapForUnit("player")
            local info = mapID and C_Map.GetMapInfo and C_Map.GetMapInfo(mapID)
            if info and info.name and info.name ~= "" then
                zoneFilter = info.name
                scopeLabel = info.name
            end
        elseif lowerArg ~= "all" then
            zoneFilter = arg
            scopeLabel = arg
        end

        local missing = LoreEngine.GetMissingLoreMobs(zoneFilter)

        if #missing == 0 and zoneFilter and lowerArg == "" then
            local allMissing = LoreEngine.GetMissingLoreMobs(nil)
            if #allMissing == 0 then
                print("|cff00ff00MobCompendium:|r Every recorded creature in your compendium has lore!")
            else
                print(string.format(
                    "|cff00ffffMobCompendium:|r No missing lore in %s (%d missing across all zones — use |cffffd24d/mobcmissing all|r).",
                    scopeLabel,
                    #allMissing
                ))
            end
            return
        end

        if #missing == 0 then
            print("|cff00ff00MobCompendium:|r No missing-lore creatures found for " .. scopeLabel .. ".")
            return
        end

        print(string.format(
            "|cff00ffffMobCompendium:|r %d creature%s without an individual entry (%s):",
            #missing,
            #missing == 1 and "" or "s",
            scopeLabel
        ))

        local shown = math.min(#missing, MISSING_DISPLAY_LIMIT)
        for i = 1, shown do
            local m = missing[i]
            local spTag = m.speciesTitle and (" |cffffd24d[Species: " .. m.speciesTitle .. "]|r") or ""
            print(string.format(
                "  |cffffd24d[%d]|r %s%s |cffaaaaaa(%dx · %s · %s)|r",
                m.npcID,
                m.name,
                spTag,
                m.kills,
                m.creatureType,
                m.zone
            ))
        end

        if #missing > shown then
            print(string.format("  |cff888888...and %d more. Filter by zone with /mobcmissing <zone>.|r", #missing - shown))
        end
    end,
})
