local _, NS = ...

NS.Core = NS.Core or {}
local Core = NS.Core

-- =========================================================================
-- Database Versioning, Maintenance & Kill/Loot Persistence
-- =========================================================================

local pendingCreatureToast = {} -- [npcID] = true; defers discovery toast if mob was first logged as "Unknown (Looted)"
local unresolvedUnknownIDs = {} -- [npcID] = true; tracks entries still awaiting client creature cache resolution
local resolveRetryGen = 0

function Core.ResetDatabaseSession()
    pendingCreatureToast = {}
    unresolvedUnknownIDs = {}
    resolveRetryGen = resolveRetryGen + 1
end

function Core.IsUnknownMobName(name)
    if not NS.IsSafe(name) or type(name) ~= "string" or name == "" then
        return true
    end
    if name == "Unknown (Looted)" or name == "Unknown" then
        return true
    end
    if (UNKNOWN and name == UNKNOWN) or (UNKNOWNOBJECT and name == UNKNOWNOBJECT) then
        return true
    end
    if strfind(name, "^Retrieving") then
        return true
    end
    return false
end

local function ExtractLoreCreatureType(named)
    if type(named) ~= "table" or type(named.facts) ~= "table" then
        return nil
    end
    for _, fact in ipairs(named.facts) do
        if type(fact) == "table" and fact[1] == "Creature Type" then
            local val = fact[2]
            if type(val) == "string" and val ~= ""
                and not strfind(val, "[,/;%(]")
                and val ~= "Unknown" and val ~= "Not specified" then
                return val
            end
        end
    end
    return nil
end

local function QueryTooltipCreatureName(npcID)
    if type(npcID) ~= "number" or not C_TooltipInfo or not C_TooltipInfo.GetHyperlink then
        return nil
    end
    local ok, tooltipData = pcall(C_TooltipInfo.GetHyperlink, "unit:Creature-0-0-0-0-" .. tostring(npcID) .. "-0")
    if not ok or not NS.IsSafe(tooltipData) or type(tooltipData) ~= "table" then
        return nil
    end
    local lines = tooltipData.lines
    if not NS.IsSafe(lines) or type(lines) ~= "table" then
        return nil
    end
    local line1 = lines[1]
    if not NS.IsSafe(line1) or type(line1) ~= "table" then
        return nil
    end
    local rawName = line1.leftText
    if not NS.IsSafe(rawName) or type(rawName) ~= "string" then
        return nil
    end
    local cleanName = rawName:match("^%s*(.-)%s*$") or ""
    if Core.IsUnknownMobName(cleanName) then
        return nil
    end
    return cleanName
end

-- Resolves a creature's name (and optional rank / creatureType) from only its numeric npcID.
-- Used when Midnight's instance secret values hide UnitGUID() during combat/targeting, leaving
-- GetLootSourceInfo() as the only source of the creature's npcID:
--   1. Queries WoW's local creature cache via C_TooltipInfo.GetHyperlink("unit:Creature-0-0-0-0-<id>-0").
--   2. Falls back to our bundled Lore/Zones database by exact npcID / aliasID.
--   3. Joins name-keyed session metadata (rank/type) captured when UnitName remained readable.
function Core.ResolveNpcMetadataFromCache(npcID, knownName)
    if type(npcID) ~= "number" then
        return nil, nil, nil
    end

    local resolvedName = (not Core.IsUnknownMobName(knownName)) and knownName or nil
    local resolvedRank = nil
    local resolvedType = nil

    if not resolvedName then
        resolvedName = QueryTooltipCreatureName(npcID)
    end

    local named = nil
    if NS.LoreEngine and NS.LoreEngine.GetNamedMob then
        named = NS.LoreEngine.GetNamedMob(npcID, resolvedName)
        if named then
            if not resolvedName and not Core.IsUnknownMobName(named.name) then
                resolvedName = named.name
            end
            resolvedType = ExtractLoreCreatureType(named)
        end
    end

    if resolvedName and Core.GetUnitMetaByName then
        local nameMeta = Core.GetUnitMetaByName(resolvedName)
        if nameMeta then
            if nameMeta.rank and nameMeta.rank ~= "unknown" then
                resolvedRank = nameMeta.rank
            end
            if nameMeta.type and nameMeta.type ~= "" then
                resolvedType = nameMeta.type
            end
        end
    end

    return resolvedName, resolvedRank, resolvedType
end

function Core.CheckDatabaseVersion()
    if not MobCompendiumDB then
        MobCompendiumDB = {}
    end
    if MobCompendiumDB.dbVersion == nil then
        MobCompendiumDB.dbVersion = NS.DB_VERSION
        return
    end

    if MobCompendiumDB.dbVersion < NS.DB_VERSION then
        print("|cff00ffffMobCompendium:|r Database outdated (v" .. MobCompendiumDB.dbVersion .. "). Preparing structure for v" .. NS.DB_VERSION .. ".")
        MobCompendiumDB.dbVersion = NS.DB_VERSION
    end
end

-- Backfills study-unlocked curated abilities (such as Midnight-secret combat buffs) into
-- entry.studyUnlocks and entry.spells on load so they never cascade and appear in Known Abilities immediately.
function Core.SyncStudiedAbilities()
    if not NS.db or not NS.LoreEngine or not NS.LoreEngine.SyncMobStudyUnlocks then
        return
    end
    for id, entry in pairs(NS.db) do
        if type(id) == "number" and type(entry) == "table" then
            NS.LoreEngine.SyncMobStudyUnlocks(id, entry.name)
        end
    end
end

function Core.ResetDatabase(preserveSettings)
    if NS.Profiles and NS.Profiles.ReplaceActiveProfileTable then
        NS.Profiles.ReplaceActiveProfileTable({})
    else
        MobCompendiumDB = { dbVersion = NS.DB_VERSION }
        NS.db = MobCompendiumDB
        NS.globalDB = MobCompendiumDB
    end
    if not preserveSettings and NS.globalDB then
        NS.globalDB.settings = nil
        NS.globalDB.windowPos = nil
        NS.globalDB.toastPos = nil
        NS.globalDB.searchFilter = nil
    end
    if Core.ResetAliases then
        Core.ResetAliases()
    end
    Core.ResetDatabaseSession()
    if Core.ResetTrackerSession then
        Core.ResetTrackerSession(true)
    end
    if Core.ResetSpellHarvesterSession then
        Core.ResetSpellHarvesterSession()
    end
    NS.InitSettings()
    if NS.LoreEngine then
        if NS.LoreEngine.InvalidateCache then
            NS.LoreEngine.InvalidateCache(true)
        end
        if NS.LoreEngine.EnsureFieldInsightsInitialized then
            NS.LoreEngine.EnsureFieldInsightsInitialized()
        end
    end
    if NS.Accolades and NS.Accolades.InvalidateCache then
        NS.Accolades.InvalidateCache()
    end
    NS.ResetUI()
    if NS.UpdateMinimapButton then
        NS.UpdateMinimapButton()
    end
    if NS.UI and NS.UI.Toast and NS.UI.Toast.Clear then
        NS.UI.Toast.Clear()
    end
    if NS.Profiles and NS.Profiles.RefreshUI then
        NS.Profiles.RefreshUI()
    end
end

function Core.RecordMobKill(rawNpcID, mobName, rank, creatureType, sourceGUID, originLocation)
    if not rawNpcID or not NS.db then
        return false
    end

    local profStart = NS.Perf and NS.Perf.Start() or nil
    local meta = Core.GetUnitMeta and Core.GetUnitMeta(rawNpcID)
    local finalName = (not Core.IsUnknownMobName(mobName)) and mobName
        or (meta and not Core.IsUnknownMobName(meta.name) and meta.name)
        or nil
    local finalRank = (rank and rank ~= "unknown") and rank or (meta and meta.rank) or "unknown"
    local finalType = creatureType or (meta and meta.type)

    if not finalName or finalRank == "unknown" or not finalType then
        local cachedName, cachedRank, cachedType = Core.ResolveNpcMetadataFromCache(rawNpcID, finalName)
        if not finalName and cachedName then
            finalName = cachedName
        end
        if finalRank == "unknown" and cachedRank and cachedRank ~= "unknown" then
            finalRank = cachedRank
        end
        if not finalType and cachedType then
            finalType = cachedType
        end
        if Core.RememberNpcMeta and (finalName or finalRank ~= "unknown" or finalType) then
            Core.RememberNpcMeta(rawNpcID, finalName, finalRank, finalType)
        end
    end

    finalName = finalName or "Unknown (Looted)"

    local currentLocation = Core.GetLocationData()
    local location = currentLocation
    local posX, posY = nil, nil

    -- Prefer the location snapshotted when combat with this creature began so kiting a mob
    -- across a zone border attributes both the kill and coordinates to its origin zone.
    if type(originLocation) == "table" and originLocation.encounterKey
        and originLocation.isInInstance == currentLocation.isInInstance then
        location = originLocation
        posX, posY = location.posX, location.posY
        if posX == nil and posY == nil and not location.isInInstance and location.mapID
            and location.mapID == currentLocation.mapID then
            posX, posY = Core.GetPlayerCoords(location)
        end
    else
        posX, posY = Core.GetPlayerCoords(location)
    end

    -- Fold duplicate same-name / same-rank / same-type / same-zone Blizzard clone IDs into one canonical entry.
    local npcID = Core.FindCanonicalNpcID(rawNpcID, finalName, finalRank, finalType, location)

    -- Snapshot current lore & ability unlocks BEFORE mutating NS.db so we can accurately
    -- detect newly unlocked abilities (study threshold), broods/tribes, Field Notes, and History.
    local beforeAbilitySnap = NS.LoreEngine and NS.LoreEngine.SnapshotNamedAbilities(
        npcID,
        finalName,
        location.parentMapName,
        location.zoneName
    ) or nil
    local beforeNamedSectionSnap = NS.LoreEngine and NS.LoreEngine.SnapshotNamedSections
        and NS.LoreEngine.SnapshotNamedSections(
            npcID,
            finalName,
            location.parentMapName,
            location.zoneName
        ) or nil
    local matchedSpecies = NS.LoreEngine and NS.LoreEngine.ResolveSpeciesForMob(npcID, finalName, finalType)
    local beforeSpeciesSnap = matchedSpecies and NS.LoreEngine.SnapshotSpeciesUnlocks(matchedSpecies.id) or nil

    local currentTime = date("%Y-%m-%d %H:%M")
    local newMob = false

    if not NS.db[npcID] then
        NS.db[npcID] = {
            name = finalName,
            spells = {},
            encounters = {},
        }
        Core.IndexEntryName(npcID, finalName)
        newMob = true
    end

    local entry = NS.db[npcID]
    if rawNpcID ~= npcID then
        Core.LinkAlias(rawNpcID, npcID)
    end

    -- Collect buffered spells and pending DamageMeter spells, deferring ability toasts until
    -- after the new-creature toast so notifications appear in a natural order.
    local newSpellsToToast = Core.CollectPendingSpellsForKill
        and Core.CollectPendingSpellsForKill(entry, sourceGUID, rawNpcID, npcID)
        or {}

    if Core.RecordCombatNpc then
        Core.RecordCombatNpc(npcID)
    end

    -- Never overwrite a previously resolved creature name with the loot fallback placeholder.
    if finalName and finalName ~= "Unknown (Looted)" then
        entry.name = finalName
        Core.IndexEntryName(npcID, finalName)
    end

    if not entry.encounters[location.encounterKey] then
        entry.encounters[location.encounterKey] = {
            mapID = location.mapID,
            zoneName = location.zoneName,
            parentMap = location.parentMapName,
            instType = location.instType,
            diffName = location.shortDiff,
            drops = {},
            kills = 0,
            rank = finalRank,
            type = finalType,
            firstTime = currentTime,
        }
    end

    local encounter = entry.encounters[location.encounterKey]
    encounter.kills = (encounter.kills or 0) + 1
    if location.mapID then
        encounter.mapID = location.mapID
    end
    if posX and posY then
        encounter.lastX = posX
        encounter.lastY = posY
    end
    encounter.lastTime = currentTime
    encounter.zoneName = location.zoneName
    encounter.parentMap = location.parentMapName
    encounter.instType = location.instType
    encounter.diffName = location.shortDiff

    -- Preserve already-known rank/type if a later kill came from loot without live unit metadata.
    if (encounter.rank or "unknown") == "unknown" and finalRank ~= "unknown" then
        encounter.rank = finalRank
    end
    if not encounter.type and finalType then
        encounter.type = finalType
    end

    if NS.IsChatDebugEnabled and NS.IsChatDebugEnabled() then
        local printZone = location.zoneName
        if location.shortDiff ~= "" then
            printZone = printZone .. " (" .. location.shortDiff .. ")"
        end
        if newMob then
            NS.ChatDebug("Discovery", string.format("%s (%s, ID %d) in %s", entry.name or finalName, encounter.type or finalType or "Unknown", npcID, printZone))
        else
            NS.ChatDebug("Kill", string.format("%s — Total Kills in %s: %d", entry.name or finalName, printZone, encounter.kills))
        end
    end

    if sourceGUID and Core.MarkGUIDKilled then
        Core.MarkGUIDKilled(sourceGUID, location)
    end

    if NS.CaptureCreatureDisplayID then
        NS.CaptureCreatureDisplayID(npcID)
    end

    -- Persist any newly earned Study Milestone unlocks right after updating kills and buffered
    -- combat spells so DiffNamedAbilities fires their unlock toasts and they never cascade.
    if NS.LoreEngine and NS.LoreEngine.SyncMobStudyUnlocks then
        NS.LoreEngine.SyncMobStudyUnlocks(npcID, entry.name, location.parentMapName, location.zoneName)
    end

    -- Incrementally update per-species stats, discovered subgroups, and mob completion caches
    -- in O(1) so neither DiffSpeciesUnlocks nor subsequent kills re-scan NS.db.
    local speciesStatsUpdated = false
    if NS.LoreEngine and NS.LoreEngine.OnMobKilledIncremental then
        NS.LoreEngine.OnMobKilledIncremental(npcID, entry, location, matchedSpecies)
        speciesStatsUpdated = true
    end
    if NS.Accolades and NS.Accolades.MarkMobDirty then
        NS.Accolades.MarkMobDirty(npcID)
    end

    local deferCreatureToast = Core.DispatchKillDiscoveries({
        npcID = npcID,
        entry = entry,
        newMob = newMob,
        rank = encounter.rank or finalRank,
        creatureType = encounter.type or finalType,
        location = location,
        newSpellsToToast = newSpellsToToast,
        beforeAbilitySnap = beforeAbilitySnap,
        beforeNamedSectionSnap = beforeNamedSectionSnap,
        matchedSpecies = matchedSpecies,
        beforeSpeciesSnap = beforeSpeciesSnap,
        speciesStatsUpdated = speciesStatsUpdated,
    })
    if deferCreatureToast then
        pendingCreatureToast[npcID] = true
    end
    if Core.IsUnknownMobName(entry.name) then
        unresolvedUnknownIDs[npcID] = true
    else
        unresolvedUnknownIDs[npcID] = nil
        unresolvedUnknownIDs[rawNpcID] = nil
    end

    if NS.Accolades and NS.Accolades.Evaluate then
        NS.Accolades.Evaluate()
    end

    if NS.UpdateUI then
        NS.UpdateUI()
    end

    if NS.Perf and profStart then
        NS.Perf.Stop("RecordMobKill", profStart)
    end
    return true, location
end

function Core.RecordLootDrop(canonicalID, location, itemID, lootQuality, fallbackRank, fallbackType)
    local entry = NS.db and NS.db[canonicalID]
    if not entry then
        return false
    end

    if not entry.encounters then
        entry.encounters = {}
    end

    local targetEncounter = entry.encounters[location.encounterKey]

    -- Avoid creating a phantom kills = 0 encounter when looting or gathering across a zone
    -- or floor boundary if this creature already has a recorded encounter in the same tab.
    if not targetEncounter then
        local wantInstance = (location.isInInstance == true)
        local bestEnc = nil
        local bestScore = -1
        for _, prevEnc in pairs(entry.encounters) do
            local prevIsInst = NS.IsInstanceType(prevEnc.instType)
            local diffMatches = (not wantInstance)
                or ((prevEnc.diffName or "") == (location.shortDiff or "") and (prevEnc.parentMap or "") == (location.parentMapName or ""))
            if prevIsInst == wantInstance and diffMatches and (prevEnc.kills or 0) > 0 then
                local score = (prevEnc.kills or 0)
                if (prevEnc.parentMap or "") == (location.parentMapName or "") then
                    score = score + 1000000
                end
                if score > bestScore then
                    bestScore = score
                    bestEnc = prevEnc
                end
            end
        end
        targetEncounter = bestEnc
    end

    if not targetEncounter then
        local resolvedRank = fallbackRank
        local resolvedType = fallbackType
        for _, prevEnc in pairs(entry.encounters) do
            if (not resolvedRank or resolvedRank == "unknown") and prevEnc.rank and prevEnc.rank ~= "unknown" then
                resolvedRank = prevEnc.rank
            end
            if not resolvedType and prevEnc.type then
                resolvedType = prevEnc.type
            end
        end
        targetEncounter = {
            mapID = location.mapID,
            zoneName = location.zoneName,
            parentMap = location.parentMapName,
            instType = location.instType,
            diffName = location.shortDiff,
            drops = {},
            kills = 0,
            rank = resolvedRank or "unknown",
            type = resolvedType,
            firstTime = date("%Y-%m-%d %H:%M"),
        }
        entry.encounters[location.encounterKey] = targetEncounter
    end

    targetEncounter.drops = targetEncounter.drops or {}
    local isNewDrop = not targetEncounter.drops[itemID]
    targetEncounter.drops[itemID] = true
    if isNewDrop then
        if NS.Accolades and NS.Accolades.MarkMobDirty then
            NS.Accolades.MarkMobDirty(canonicalID)
        end
        if NS.IsChatDebugEnabled and NS.IsChatDebugEnabled() then
            local itemName = (NS.GetItemInfo and NS.GetItemInfo(itemID)) or ("Item #" .. tostring(itemID))
            NS.ChatDebug("Loot", string.format("%s dropped %s (ID %d)", entry.name or ("NPC " .. tostring(canonicalID)), itemName, itemID))
        end
    end
    if NS.IsSafe(lootQuality) and type(lootQuality) == "number" and NS.globalDB then
        NS.globalDB.itemQualities = NS.globalDB.itemQualities or {}
        NS.globalDB.itemQualities[itemID] = lootQuality
    end
    return true, isNewDrop
end

-- If an AoE-looted or instanced enemy was logged before its name/rank/type could be read,
-- later inspecting its corpse, querying the client creature cache, or matching lore fills in
-- the real metadata without inflating kill counts.
function Core.UpgradeExistingEntryMetadata(rawNpcID, name, rank, creatureType, opts)
    local npcID = NS.ResolveCanonicalNpcID(rawNpcID)
    local entry = NS.db and NS.db[npcID]
    if not entry then
        return false, false
    end

    local silentToast = (type(opts) == "table" and opts.silentToast == true)
    local deferUI = (type(opts) == "table" and opts.deferUI == true)

    local changed = false
    local upgradedName = false
    if not Core.IsUnknownMobName(name) and Core.IsUnknownMobName(entry.name) then
        entry.name = name
        Core.IndexEntryName(npcID, name)
        unresolvedUnknownIDs[npcID] = nil
        unresolvedUnknownIDs[rawNpcID] = nil
        changed = true
        upgradedName = true
        if NS.LoreEngine then
            if NS.LoreEngine.InvalidateMobSpecies then
                NS.LoreEngine.InvalidateMobSpecies(npcID)
            end
            if NS.LoreEngine.InvalidateCache then
                NS.LoreEngine.InvalidateCache()
            end
            if NS.LoreEngine.SyncMobStudyUnlocks then
                NS.LoreEngine.SyncMobStudyUnlocks(npcID, name)
            end
        end
    end

    if entry.encounters then
        for _, enc in pairs(entry.encounters) do
            if rank and rank ~= "unknown" and (not enc.rank or enc.rank == "unknown") then
                enc.rank = rank
                changed = true
            end
            if creatureType and not enc.type then
                enc.type = creatureType
                changed = true
            end
        end
    end

    -- If an AoE-looted placeholder resolves to the same name/rank/zone as an existing entry,
    -- merge it immediately and suppress any duplicate discovery toast.
    local sameNameIDs = upgradedName and entry.encounters and Core.GetEntryIDsByName(name)
    if sameNameIDs then
        for existingID, _ in pairs(sameNameIDs) do
            local existingEntry = NS.db[existingID]
            if existingID ~= npcID and type(existingEntry) == "table"
                and Core.EntriesOverlapZoneAndRank(existingEntry, entry) then
                Core.MergeEntryInto(npcID, existingID)
                pendingCreatureToast[npcID] = nil
                pendingCreatureToast[rawNpcID] = nil
                if NS.LoreEngine and NS.LoreEngine.InvalidateCache then
                    NS.LoreEngine.InvalidateCache()
                end
                if NS.Accolades and NS.Accolades.InvalidateCache then
                    NS.Accolades.InvalidateCache()
                end
                if not deferUI then
                    if NS.Accolades and NS.Accolades.Evaluate then
                        NS.Accolades.Evaluate({ silent = silentToast })
                    end
                    if NS.UpdateUI then
                        NS.UpdateUI()
                    end
                end
                return true, true
            end
        end
    end

    if upgradedName and (pendingCreatureToast[npcID] or pendingCreatureToast[rawNpcID]) then
        pendingCreatureToast[npcID] = nil
        pendingCreatureToast[rawNpcID] = nil
        if not silentToast then
            local toastZone = nil
            local toastRank = rank
            if entry.encounters then
                for _, enc in pairs(entry.encounters) do
                    toastZone = (enc.zoneName and enc.zoneName ~= "General") and enc.zoneName or enc.parentMap
                    if (not toastRank or toastRank == "unknown") and enc.rank then
                        toastRank = enc.rank
                    end
                    break
                end
            end
            Core.EnqueueCreatureToast(npcID, name, toastRank, toastZone)
        end
    end

    if changed then
        if NS.Accolades and NS.Accolades.MarkMobDirty then
            NS.Accolades.MarkMobDirty(npcID)
        end
        if not deferUI then
            if upgradedName and NS.Accolades and NS.Accolades.Evaluate then
                NS.Accolades.Evaluate({ silent = silentToast })
            end
            if NS.UpdateUI then
                NS.UpdateUI()
            end
        end
    end
    return changed, upgradedName
end

-- Attempts to resolve a single "Unknown (Looted)" DB entry via client tooltip cache / Lore DB.
function Core.TryResolveSingleUnknownEntry(rawNpcID, opts)
    if type(rawNpcID) ~= "number" or not NS.db then
        return false
    end
    local npcID = NS.ResolveCanonicalNpcID(rawNpcID)
    local entry = NS.db[npcID]
    if type(entry) ~= "table" or not Core.IsUnknownMobName(entry.name) then
        unresolvedUnknownIDs[npcID] = nil
        unresolvedUnknownIDs[rawNpcID] = nil
        return false
    end

    local resolvedName, resolvedRank, resolvedType = Core.ResolveNpcMetadataFromCache(npcID)
    if not resolvedName and type(entry.aliasIDs) == "table" then
        for aliasID, _ in pairs(entry.aliasIDs) do
            if type(aliasID) == "number" and aliasID ~= npcID then
                resolvedName, resolvedRank, resolvedType = Core.ResolveNpcMetadataFromCache(aliasID)
                if resolvedName then
                    break
                end
            end
        end
    end

    if not resolvedName then
        unresolvedUnknownIDs[npcID] = true
        return false
    end

    if Core.RememberNpcMeta then
        Core.RememberNpcMeta(npcID, resolvedName, resolvedRank, resolvedType)
    end
    local _, upgradedName = Core.UpgradeExistingEntryMetadata(npcID, resolvedName, resolvedRank, resolvedType, opts)
    return upgradedName == true
end

-- Retroactively resolves saved "Unknown (Looted)" entries (such as instanced Delve/Dungeon mobs
-- logged while UnitGUID was secret) using WoW's creature cache and our Lore DB. When the client
-- cache is cold on first query, C_TooltipInfo.GetHyperlink primes it and a single delayed retry
-- picks up newly cached names without polling.
function Core.ResolveUnknownEntries(opts)
    if not NS.db then
        return 0
    end
    local onlyTracked = (type(opts) == "table" and opts.onlyTracked == true)
    local silent = (type(opts) == "table" and opts.silent == true)
    local announce = (type(opts) == "table" and opts.announce == true)
    local isRetry = (type(opts) == "table" and opts.isRetry == true)

    local candidates = {}
    if onlyTracked then
        if not next(unresolvedUnknownIDs) then
            return 0
        end
        for id, _ in pairs(unresolvedUnknownIDs) do
            local entry = NS.db[id]
            if type(id) == "number" and type(entry) == "table" and Core.IsUnknownMobName(entry.name) then
                table.insert(candidates, id)
            else
                unresolvedUnknownIDs[id] = nil
            end
        end
    else
        for id, entry in pairs(NS.db) do
            if type(id) == "number" and type(entry) == "table" and Core.IsUnknownMobName(entry.name) then
                table.insert(candidates, id)
                unresolvedUnknownIDs[id] = true
            end
        end
    end

    if #candidates == 0 then
        return 0
    end

    local resolvedCount = 0
    local remainingCount = 0
    local upgradeOpts = {
        silentToast = silent,
        deferUI = true,
    }

    for _, id in ipairs(candidates) do
        if Core.TryResolveSingleUnknownEntry(id, upgradeOpts) then
            resolvedCount = resolvedCount + 1
        else
            local canonical = NS.ResolveCanonicalNpcID(id)
            local entry = NS.db[canonical]
            if type(entry) == "table" and Core.IsUnknownMobName(entry.name) then
                remainingCount = remainingCount + 1
            end
        end
    end

    if resolvedCount > 0 then
        if Core.RebuildAliasIndex then
            Core.RebuildAliasIndex()
        end
        if NS.LoreEngine and NS.LoreEngine.InvalidateCache then
            NS.LoreEngine.InvalidateCache()
        end
        if NS.Accolades and NS.Accolades.InvalidateCache then
            NS.Accolades.InvalidateCache()
        end
        if NS.Accolades and NS.Accolades.Evaluate then
            NS.Accolades.Evaluate({ silent = silent })
        end
        if NS.UpdateUI then
            NS.UpdateUI()
        end
        if announce then
            print(string.format(
                "|cff00ffffMobCompendium:|r Resolved %d previously unknown creature %s from cache.",
                resolvedCount,
                resolvedCount == 1 and "entry" or "entries"
            ))
        end
    end

    local inInstance = NS.IsInstanceType and NS.IsInstanceType(select(2, IsInInstance()))
    if remainingCount > 0 and not isRetry and not inInstance and C_Timer and C_Timer.After then
        local myGen = resolveRetryGen
        C_Timer.After(1.5, function()
            if myGen ~= resolveRetryGen then
                return
            end
            Core.ResolveUnknownEntries({
                onlyTracked = true,
                silent = silent,
                announce = announce,
                isRetry = true,
            })
        end)
    end

    return resolvedCount
end
