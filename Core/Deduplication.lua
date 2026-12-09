local _, NS = ...

NS.Core = NS.Core or {}
local Core = NS.Core

-- =========================================================================
-- Canonical NPC Deduplication (Merges Same-Name / Same-Rank / Same-Zone Clones)
-- =========================================================================

local aliasToCanonical = {} -- [cloneNpcID] = canonicalNpcID; merges same-name/rank/zone Blizzard clone IDs

-- [lowerName] = { [npcID] = true }; built lazily on first lookup. Writers only need to add names
-- (Core.IndexEntryName); renamed or merged-away IDs are pruned when a lookup reads their bucket.
local idsByLowerName = nil

local function EnsureNameIndex()
    if idsByLowerName then
        return idsByLowerName
    end
    idsByLowerName = {}
    if NS.db then
        for id, entry in pairs(NS.db) do
            if type(id) == "number" and type(entry) == "table" and type(entry.name) == "string" and entry.name ~= "" then
                local key = strlower(entry.name)
                idsByLowerName[key] = idsByLowerName[key] or {}
                idsByLowerName[key][id] = true
            end
        end
    end
    return idsByLowerName
end

function Core.IndexEntryName(npcID, name)
    if not idsByLowerName or type(npcID) ~= "number" or type(name) ~= "string" or name == "" then
        return
    end
    local key = strlower(name)
    idsByLowerName[key] = idsByLowerName[key] or {}
    idsByLowerName[key][npcID] = true
end

-- Returns the live set { [npcID] = true } of DB entries named `name` (case-insensitive), or nil.
-- Callers must not rename entries while iterating it (adding keys mid-pairs() is undefined).
function Core.GetEntryIDsByName(name)
    if type(name) ~= "string" or name == "" or not NS.db then
        return nil
    end
    local key = strlower(name)
    local bucket = EnsureNameIndex()[key]
    if not bucket then
        return nil
    end
    for id, _ in pairs(bucket) do
        local entry = NS.db[id]
        if type(entry) ~= "table" or type(entry.name) ~= "string" or strlower(entry.name) ~= key then
            bucket[id] = nil
        end
    end
    if next(bucket) == nil then
        idsByLowerName[key] = nil
        return nil
    end
    return bucket
end

function NS.ResolveCanonicalNpcID(npcID)
    if not npcID then
        return nil
    end
    local current = npcID
    for _ = 1, 5 do
        local mapped = aliasToCanonical[current]
        if not mapped or mapped == current then
            break
        end
        if NS.db and NS.db[mapped] then
            current = mapped
        else
            break
        end
    end
    return current
end

function Core.ResetAliases()
    aliasToCanonical = {}
    idsByLowerName = nil
end

function Core.LinkAlias(rawNpcID, canonicalNpcID)
    if not rawNpcID or not canonicalNpcID or rawNpcID == canonicalNpcID then
        return
    end
    local entry = NS.db and NS.db[canonicalNpcID]
    if type(entry) == "table" then
        entry.aliasIDs = entry.aliasIDs or {}
        entry.aliasIDs[rawNpcID] = true
    end
    aliasToCanonical[rawNpcID] = canonicalNpcID
end

-- Only allow "unknown" (from uncached AoE loot) to match "normal" or "unknown" —
-- never let an unknown-rank kill accidentally fold into a rare, elite, boss, or critter.
local function RanksCompatible(rankA, rankB)
    local a = (rankA and rankA ~= "") and rankA or "unknown"
    local b = (rankB and rankB ~= "") and rankB or "unknown"
    if a == b then
        return true
    end
    return (a == "unknown" and b == "normal") or (b == "unknown" and a == "normal")
end

local function TypesCompatible(typeA, typeB)
    if not typeA or typeA == "" or not typeB or typeB == "" then
        return true
    end
    return strlower(typeA) == strlower(typeB)
end

local function EncounterMatchesZone(encA, encB)
    return (encA.parentMap or "") == (encB.parentMap or "")
        and (encA.zoneName or "") == (encB.zoneName or "")
        and (encA.instType or "none") == (encB.instType or "none")
        and (encA.diffName or "") == (encB.diffName or "")
end

local function EncounterMatchesLocation(enc, location)
    if not enc or not location then
        return false
    end
    return (enc.parentMap or "") == (location.parentMapName or "")
        and (enc.zoneName or "") == (location.zoneName or "")
        and (enc.instType or "none") == (location.instType or "none")
        and (enc.diffName or "") == (location.shortDiff or "")
end

local function GetEntryTotalKills(entry)
    local total = 0
    if entry and type(entry.encounters) == "table" then
        for _, enc in pairs(entry.encounters) do
            total = total + (enc.kills or 0)
        end
    end
    return total
end

function Core.EntriesOverlapZoneAndRank(entryA, entryB)
    if type(entryA.encounters) ~= "table" or type(entryB.encounters) ~= "table" then
        return false
    end
    for _, encA in pairs(entryA.encounters) do
        for _, encB in pairs(entryB.encounters) do
            if EncounterMatchesZone(encA, encB)
                and RanksCompatible(encA.rank, encB.rank)
                and TypesCompatible(encA.type, encB.type) then
                return true
            end
        end
    end
    return false
end

function Core.RebuildAliasIndex()
    aliasToCanonical = {}
    if not NS.db then
        return
    end
    for id, entry in pairs(NS.db) do
        if type(id) == "number" and type(entry) == "table" and type(entry.aliasIDs) == "table" then
            for aliasID, _ in pairs(entry.aliasIDs) do
                if type(aliasID) == "number" and aliasID ~= id and not NS.db[aliasID] then
                    aliasToCanonical[aliasID] = id
                end
            end
        end
    end
end

function Core.MergeEntryInto(sourceID, targetID)
    if not NS.db or not sourceID or not targetID or sourceID == targetID then
        return false
    end
    local src = NS.db[sourceID]
    local dst = NS.db[targetID]
    if type(src) ~= "table" or type(dst) ~= "table" then
        return false
    end

    if (not dst.name or dst.name == "Unknown (Looted)") and src.name and src.name ~= "Unknown (Looted)" then
        dst.name = src.name
        Core.IndexEntryName(targetID, dst.name)
    end
    if (not dst.displayID or dst.displayID <= 0) and type(src.displayID) == "number" and src.displayID > 0 then
        dst.displayID = src.displayID
    end
    if (not dst.modelFileID or dst.modelFileID <= 0) and type(src.modelFileID) == "number" and src.modelFileID > 0 then
        dst.modelFileID = src.modelFileID
    end

    if type(src.spells) == "table" then
        dst.spells = dst.spells or {}
        for sID, _ in pairs(src.spells) do
            dst.spells[sID] = true
        end
    end

    if type(src.insightUnlocks) == "table" then
        dst.insightUnlocks = dst.insightUnlocks or {}
        if type(src.insightUnlocks.abilities) == "table" then
            dst.insightUnlocks.abilities = dst.insightUnlocks.abilities or {}
            for k, v in pairs(src.insightUnlocks.abilities) do
                if v then
                    dst.insightUnlocks.abilities[k] = true
                end
            end
        end
        if type(src.insightUnlocks.sections) == "table" then
            dst.insightUnlocks.sections = dst.insightUnlocks.sections or {}
            for k, v in pairs(src.insightUnlocks.sections) do
                if v then
                    dst.insightUnlocks.sections[k] = true
                end
            end
        end
    end

    if type(src.studyUnlocks) == "table" then
        dst.studyUnlocks = dst.studyUnlocks or {}
        for k, v in pairs(src.studyUnlocks) do
            if v then
                dst.studyUnlocks[k] = true
            end
        end
    end

    dst.aliasIDs = dst.aliasIDs or {}
    dst.aliasIDs[sourceID] = true
    if type(src.aliasIDs) == "table" then
        for aID, _ in pairs(src.aliasIDs) do
            if aID ~= targetID then
                dst.aliasIDs[aID] = true
            end
        end
    end

    if type(src.encounters) == "table" then
        dst.encounters = dst.encounters or {}
        for encKey, srcEnc in pairs(src.encounters) do
            local dstEnc = dst.encounters[encKey]
            if dstEnc then
                dstEnc.kills = (dstEnc.kills or 0) + (srcEnc.kills or 0)
                if type(srcEnc.drops) == "table" then
                    dstEnc.drops = dstEnc.drops or {}
                    for itemID, _ in pairs(srcEnc.drops) do
                        dstEnc.drops[itemID] = true
                    end
                end
                if (dstEnc.rank or "unknown") == "unknown" and srcEnc.rank and srcEnc.rank ~= "unknown" then
                    dstEnc.rank = srcEnc.rank
                end
                if not dstEnc.type and srcEnc.type then
                    dstEnc.type = srcEnc.type
                end
                if not dstEnc.mapID and srcEnc.mapID then
                    dstEnc.mapID = srcEnc.mapID
                end
                -- Legacy encounters lack firstTime; fall back to lastTime so a merge never moves "first" later.
                local srcFirst = srcEnc.firstTime or srcEnc.lastTime
                local dstFirst = dstEnc.firstTime or dstEnc.lastTime
                if type(srcFirst) == "string" and (type(dstFirst) ~= "string" or srcFirst < dstFirst) then
                    dstEnc.firstTime = srcFirst
                elseif type(dstFirst) == "string" and type(dstEnc.firstTime) ~= "string" then
                    dstEnc.firstTime = dstFirst
                end
                if srcEnc.lastTime and (not dstEnc.lastTime or srcEnc.lastTime >= dstEnc.lastTime) then
                    dstEnc.lastTime = srcEnc.lastTime
                    if srcEnc.mapID then
                        dstEnc.mapID = srcEnc.mapID
                    end
                    if srcEnc.lastX and srcEnc.lastY then
                        dstEnc.lastX = srcEnc.lastX
                        dstEnc.lastY = srcEnc.lastY
                    end
                end
            else
                dst.encounters[encKey] = srcEnc
            end
        end
    end

    NS.db[sourceID] = nil
    if type(NS.db.unreadDiscoveries) == "table" and NS.db.unreadDiscoveries[sourceID] then
        local srcUnread = NS.db.unreadDiscoveries[sourceID]
        local dstUnread = NS.db.unreadDiscoveries[targetID]
        if type(srcUnread) == "table" then
            if type(dstUnread) ~= "table" then
                dstUnread = {}
            end
            local seen = {}
            for _, label in ipairs(dstUnread) do
                seen[label] = true
            end
            -- The target already existed, so the source's "new creature" marker is false for it.
            if NS.UNREAD_NEW_CREATURE_LABEL then
                seen[NS.UNREAD_NEW_CREATURE_LABEL] = true
            end
            for _, label in ipairs(srcUnread) do
                if not seen[label] and #dstUnread < 12 then
                    seen[label] = true
                    table.insert(dstUnread, label)
                end
            end
            if #dstUnread > 0 then
                NS.db.unreadDiscoveries[targetID] = dstUnread
            end
        end
        NS.db.unreadDiscoveries[sourceID] = nil
    end

    local voicesHeard = type(NS.db.accoladeProgress) == "table"
        and NS.db.accoladeProgress.voicesHeard
    if type(voicesHeard) == "table" and voicesHeard[sourceID] then
        voicesHeard[sourceID] = nil
        voicesHeard[targetID] = true
    end
    aliasToCanonical[sourceID] = targetID
    for aID, mapped in pairs(aliasToCanonical) do
        if mapped == sourceID then
            aliasToCanonical[aID] = targetID
        end
    end
    if NS.Accolades and NS.Accolades.MarkMobDirty then
        NS.Accolades.MarkMobDirty(sourceID)
        NS.Accolades.MarkMobDirty(targetID)
    end
    return true
end

local function MatchCanonicalDBEntry(excludeID, mobName, rank, creatureType, location)
    if not NS.db or type(mobName) ~= "string" or mobName == "" or mobName == "Unknown (Looted)" then
        return nil
    end

    local candidates = Core.GetEntryIDsByName(mobName)
    if not candidates then
        return nil
    end
    local bestID = nil
    local bestHasLore = false

    for existingID, _ in pairs(candidates) do
        local entry = NS.db[existingID]
        if existingID ~= excludeID and type(entry) == "table" and type(entry.encounters) == "table" then
            for _, enc in pairs(entry.encounters) do
                if EncounterMatchesLocation(enc, location)
                    and RanksCompatible(enc.rank, rank)
                    and TypesCompatible(enc.type, creatureType) then
                    local hasDirectLore = (NS.HasDirectNamedMob and NS.HasDirectNamedMob(existingID))
                        or (NS.Lore and NS.Lore.NamedMobs and NS.Lore.NamedMobs[existingID] ~= nil)
                    if not bestID or (hasDirectLore and not bestHasLore) or (hasDirectLore == bestHasLore and existingID < bestID) then
                        bestID = existingID
                        bestHasLore = hasDirectLore
                    end
                    break
                end
            end
        end
    end

    return bestID
end

-- Finds an existing canonical DB entry for the same creature (same name, compatible rank & type,
-- same zone/instance) so Blizzard's duplicate AI-script npcIDs fold into a single entry.
function Core.FindCanonicalNpcID(npcID, mobName, rank, creatureType, location)
    local mapped = NS.ResolveCanonicalNpcID(npcID)
    if mapped and NS.db and NS.db[mapped] then
        return mapped
    end

    local bestID = MatchCanonicalDBEntry(npcID, mobName, rank, creatureType, location)
    if bestID then
        aliasToCanonical[npcID] = bestID
        return bestID
    end
    return npcID
end

-- Read-only lookup matching FindCanonicalNpcID so hovering a Blizzard duplicate-ID spawn
-- recognizes the canonical compendium entry without mutating any caches or SavedVariables.
function Core.FindExistingDBEntryForUnit(npcID, unitName, rank, creatureType, location)
    if not npcID or not NS.db then
        return nil
    end
    local canonical = NS.ResolveCanonicalNpcID(npcID)
    if canonical and NS.db[canonical] then
        return canonical
    end
    if NS.db[npcID] then
        return npcID
    end
    return MatchCanonicalDBEntry(npcID, unitName, rank, creatureType, location)
end

-- Folds phantom kills = 0 loot-only encounters (created when looting across a zone or floor
-- boundary before corpse loot was pinned to the kill's encounter) into a real encounter in
-- the same tab so no recorded drops are lost.
function Core.FoldPhantomZeroKillEncounters()
    if not NS.db then
        return
    end
    for id, entry in pairs(NS.db) do
        if type(id) == "number" and type(entry) == "table" and type(entry.encounters) == "table" then
            local zeroKeys = nil
            local hasRealEncounter = false
            for encKey, enc in pairs(entry.encounters) do
                if type(enc) == "table" then
                    if (enc.kills or 0) > 0 then
                        hasRealEncounter = true
                    else
                        zeroKeys = zeroKeys or {}
                        table.insert(zeroKeys, encKey)
                    end
                end
            end

            if zeroKeys and hasRealEncounter then
                for _, zKey in ipairs(zeroKeys) do
                    local zEnc = entry.encounters[zKey]
                    if zEnc then
                        local zIsInst = NS.IsInstanceType(zEnc.instType)
                        local bestTarget = nil
                        local bestScore = -1
                        for _, cand in pairs(entry.encounters) do
                            if cand ~= zEnc and type(cand) == "table" and (cand.kills or 0) > 0 then
                                local candIsInst = NS.IsInstanceType(cand.instType)
                                local diffOk = (not zIsInst)
                                    or ((cand.diffName or "") == (zEnc.diffName or "") and (cand.parentMap or "") == (zEnc.parentMap or ""))
                                if candIsInst == zIsInst and diffOk then
                                    local score = cand.kills or 0
                                    if (cand.parentMap or "") == (zEnc.parentMap or "") then
                                        score = score + 1000000
                                    end
                                    if score > bestScore then
                                        bestScore = score
                                        bestTarget = cand
                                    end
                                end
                            end
                        end

                        if bestTarget then
                            if type(zEnc.drops) == "table" then
                                bestTarget.drops = bestTarget.drops or {}
                                for itemID, _ in pairs(zEnc.drops) do
                                    bestTarget.drops[itemID] = true
                                end
                            end
                            entry.encounters[zKey] = nil
                        end
                    end
                end
            end
        end
    end
end

-- Repairs encounters previously recorded under "Unknown Region" (for example, campaign scenarios
-- whose internal Blizzard instance name started with a patch number like "12.0 - ...").
function Core.RepairUnknownRegionEncounters()
    if not NS.db then
        return
    end
    for id, entry in pairs(NS.db) do
        if type(id) == "number" and type(entry) == "table" and type(entry.encounters) == "table" then
            for _, enc in pairs(entry.encounters) do
                if type(enc) == "table"
                    and (not enc.parentMap or enc.parentMap == "" or enc.parentMap == "Unknown Region") then
                    if NS.IsInstanceType(enc.instType) then
                        if type(enc.zoneName) == "string" and enc.zoneName ~= ""
                            and enc.zoneName ~= "General"
                            and enc.zoneName ~= "Unknown Zone"
                            and enc.zoneName ~= "Unknown Region" then
                            enc.parentMap = enc.zoneName
                            enc.zoneName = "General"
                        elseif type(enc.mapID) == "number" and C_Map and C_Map.GetMapInfo then
                            local info = C_Map.GetMapInfo(enc.mapID)
                            if info and type(info.name) == "string" and info.name ~= "" and not string.match(info.name, "^%d") then
                                enc.parentMap = info.name:gsub("%s*%(Surface%)", "")
                                if enc.zoneName == enc.parentMap or enc.zoneName == "Unknown Zone" then
                                    enc.zoneName = "General"
                                end
                            end
                        end
                    elseif type(enc.mapID) == "number" and Core.GetContinentName then
                        local cont = Core.GetContinentName(enc.mapID)
                        if type(cont) == "string" and cont ~= "" and not string.match(cont, "^%d") then
                            enc.parentMap = cont:gsub("%s*%(Surface%)", "")
                        end
                    end
                end
            end
        end
    end
end

-- Merges any pre-existing duplicate same-name/rank/zone entries in SavedVariables on load,
-- preferring IDs directly registered in Lore/Zones/*.lua as the canonical entry.
function Core.DeduplicateExistingEntries()
    if not NS.db then
        return
    end

    Core.RepairUnknownRegionEncounters()

    local byName = {}
    for id, entry in pairs(NS.db) do
        if type(id) == "number" and type(entry) == "table"
            and type(entry.name) == "string" and entry.name ~= "" and entry.name ~= "Unknown (Looted)" then
            local key = strlower(entry.name)
            byName[key] = byName[key] or {}
            table.insert(byName[key], id)
        end
    end

    local mergedCount = 0
    local mergedNames = {}

    for _, idList in pairs(byName) do
        if #idList > 1 then
            -- Sort so preferred canonical winners come first:
            --   1. Direct entry in Lore/Zones/*.lua
            --   2. Higher total kills
            --   3. Lower npcID
            table.sort(idList, function(a, b)
                local loreA = (NS.HasDirectNamedMob and NS.HasDirectNamedMob(a))
                    or (NS.Lore and NS.Lore.NamedMobs and NS.Lore.NamedMobs[a] ~= nil)
                local loreB = (NS.HasDirectNamedMob and NS.HasDirectNamedMob(b))
                    or (NS.Lore and NS.Lore.NamedMobs and NS.Lore.NamedMobs[b] ~= nil)
                if loreA ~= loreB then
                    return loreA
                end
                local killsA = GetEntryTotalKills(NS.db[a])
                local killsB = GetEntryTotalKills(NS.db[b])
                if killsA ~= killsB then
                    return killsA > killsB
                end
                return a < b
            end)

            for i = 1, #idList do
                local keepID = idList[i]
                local keepEntry = NS.db[keepID]
                if keepEntry then
                    for j = i + 1, #idList do
                        local dupID = idList[j]
                        local dupEntry = NS.db[dupID]
                        if dupEntry and Core.EntriesOverlapZoneAndRank(keepEntry, dupEntry) then
                            local mobLabel = keepEntry.name or ("NPC " .. keepID)
                            if Core.MergeEntryInto(dupID, keepID) then
                                mergedCount = mergedCount + 1
                                mergedNames[mobLabel] = true
                            end
                        end
                    end
                end
            end
        end
    end

    Core.FoldPhantomZeroKillEncounters()
    Core.RebuildAliasIndex()

    if mergedCount > 0 then
        if NS.Accolades and NS.Accolades.InvalidateCache then
            NS.Accolades.InvalidateCache()
        end
        local sampleNames = {}
        for name, _ in pairs(mergedNames) do
            table.insert(sampleNames, name)
        end
        table.sort(sampleNames)
        print(string.format(
            "|cff00ffffMobCompendium:|r Merged %d duplicate creature %s (%s).",
            mergedCount,
            mergedCount == 1 and "variant" or "variants",
            table.concat(sampleNames, ", ")
        ))
    end
end
