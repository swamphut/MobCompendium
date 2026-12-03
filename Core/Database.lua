local _, NS = ...

NS.Core = NS.Core or {}
local Core = NS.Core

-- =========================================================================
-- Database Versioning, Maintenance & Kill/Loot Persistence
-- =========================================================================

local pendingCreatureToast = {} -- [npcID] = true; defers discovery toast if mob was first logged as "Unknown (Looted)"

function Core.ResetDatabaseSession()
    pendingCreatureToast = {}
end

function Core.CheckDatabaseVersion()
    if MobCompendiumDB.dbVersion == nil then
        MobCompendiumDB = {}
        MobCompendiumDB.dbVersion = NS.DB_VERSION
        return
    end

    if MobCompendiumDB.dbVersion < NS.DB_VERSION then
        print("|cff00ffffMobCompendium:|r Database outdated (v" .. MobCompendiumDB.dbVersion .. "). Preparing structure for v" .. NS.DB_VERSION .. ".")
        MobCompendiumDB.dbVersion = NS.DB_VERSION
    end
end

-- Backfills study-unlocked curated abilities (such as Midnight-secret combat buffs) into
-- entry.spells on load so they appear in Known Abilities and spell search immediately.
function Core.SyncStudiedAbilities()
    if not MobCompendiumDB or not NS.LoreEngine or not NS.LoreEngine.GetNamedMob or not NS.LoreEngine.EvaluateAbilities then
        return
    end
    for id, entry in pairs(MobCompendiumDB) do
        if type(id) == "number" and type(entry) == "table" then
            local named = NS.LoreEngine.GetNamedMob(id, entry.name)
            if named and type(named.abilities) == "table" and #named.abilities > 0 then
                local abilities = NS.LoreEngine.EvaluateAbilities(named, id)
                for _, item in ipairs(abilities) do
                    if item.observed and type(item.spellID) == "number" then
                        entry.spells = entry.spells or {}
                        if not NS.LoreEngine.HasSpellOrSameName(entry.spells, item.spellID, item.name) then
                            entry.spells[item.spellID] = true
                        end
                    end
                end
            end
        end
    end
end

function Core.ResetDatabase(preserveSettings)
    local savedSettings = (preserveSettings and MobCompendiumDB and type(MobCompendiumDB.settings) == "table")
        and CopyTable(MobCompendiumDB.settings)
        or nil
    MobCompendiumDB = { dbVersion = NS.DB_VERSION }
    if savedSettings then
        MobCompendiumDB.settings = savedSettings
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
    NS.ResetUI()
    if NS.UpdateMinimapButton then
        NS.UpdateMinimapButton()
    end
    if NS.UI and NS.UI.Toast and NS.UI.Toast.Clear then
        NS.UI.Toast.Clear()
    end
end

function Core.RecordMobKill(rawNpcID, mobName, rank, creatureType, sourceGUID, originLocation)
    if not rawNpcID then
        return false
    end

    local meta = Core.GetUnitMeta and Core.GetUnitMeta(rawNpcID)
    local finalName = mobName or (meta and meta.name) or "Unknown (Looted)"
    local finalRank = (rank and rank ~= "unknown") and rank or (meta and meta.rank) or "unknown"
    local finalType = creatureType or (meta and meta.type)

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

    -- Snapshot current lore & ability unlocks BEFORE mutating MobCompendiumDB so we can accurately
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

    if not MobCompendiumDB[npcID] then
        MobCompendiumDB[npcID] = {
            name = finalName,
            spells = {},
            encounters = {},
        }
        Core.IndexEntryName(npcID, finalName)
        newMob = true
    end

    local entry = MobCompendiumDB[npcID]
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
    })
    if deferCreatureToast then
        pendingCreatureToast[npcID] = true
    end

    if NS.Accolades and NS.Accolades.Evaluate then
        NS.Accolades.Evaluate()
    end

    if NS.UpdateUI then
        NS.UpdateUI()
    end

    return true, location
end

function Core.RecordLootDrop(canonicalID, location, itemID, lootQuality, fallbackRank, fallbackType)
    local entry = MobCompendiumDB and MobCompendiumDB[canonicalID]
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
    if isNewDrop and NS.IsChatDebugEnabled and NS.IsChatDebugEnabled() then
        local itemName = (NS.GetItemInfo and NS.GetItemInfo(itemID)) or ("Item #" .. tostring(itemID))
        NS.ChatDebug("Loot", string.format("%s dropped %s (ID %d)", entry.name or ("NPC " .. tostring(canonicalID)), itemName, itemID))
    end
    if NS.IsSafe(lootQuality) and type(lootQuality) == "number" then
        MobCompendiumDB.itemQualities = MobCompendiumDB.itemQualities or {}
        MobCompendiumDB.itemQualities[itemID] = lootQuality
    end
    return true
end

-- If an AoE-looted enemy was logged before the player ever targeted or hovered it, later
-- inspecting its corpse or another instance of the same npcID silently fills in the real
-- name, rank, and creature type without inflating kill counts.
function Core.UpgradeExistingEntryMetadata(rawNpcID, name, rank, creatureType)
    local npcID = NS.ResolveCanonicalNpcID(rawNpcID)
    local entry = MobCompendiumDB and MobCompendiumDB[npcID]
    if not entry then
        return
    end

    local changed = false
    local upgradedName = false
    if name and (not entry.name or entry.name == "Unknown (Looted)") then
        entry.name = name
        Core.IndexEntryName(npcID, name)
        changed = true
        upgradedName = true
        if NS.LoreEngine and NS.LoreEngine.InvalidateMobSpecies then
            NS.LoreEngine.InvalidateMobSpecies(npcID)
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
            local existingEntry = MobCompendiumDB[existingID]
            if existingID ~= npcID and type(existingEntry) == "table"
                and Core.EntriesOverlapZoneAndRank(existingEntry, entry) then
                Core.MergeEntryInto(npcID, existingID)
                pendingCreatureToast[npcID] = nil
                pendingCreatureToast[rawNpcID] = nil
                if NS.UpdateUI then
                    NS.UpdateUI()
                end
                return
            end
        end
    end

    if upgradedName and (pendingCreatureToast[npcID] or pendingCreatureToast[rawNpcID]) then
        pendingCreatureToast[npcID] = nil
        pendingCreatureToast[rawNpcID] = nil
        local toastZone = nil
        if entry.encounters then
            for _, enc in pairs(entry.encounters) do
                toastZone = (enc.zoneName and enc.zoneName ~= "General") and enc.zoneName or enc.parentMap
                break
            end
        end
        Core.EnqueueCreatureToast(npcID, name, rank, toastZone)
    end

    if changed and NS.UpdateUI then
        NS.UpdateUI()
    end
end
