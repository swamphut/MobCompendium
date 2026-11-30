local _, NS = ...
NS.LoreEngine = NS.LoreEngine or {}

local LoreEngine = NS.LoreEngine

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
        if bundle.speciesSummary and (bundle.speciesSummary.totalChunks or 0) > 1 then
            print(string.format(
                "  [Species] Overview — %d/%d chunks%s",
                bundle.speciesSummary.unlockedChunks or 0,
                bundle.speciesSummary.totalChunks or 0,
                bundle.speciesSummary.nextMinKills and (" (next at " .. tostring(bundle.speciesSummary.nextMinKills) .. " kills)") or " (COMPLETE)"
            ))
        end
        for _, sec in ipairs(bundle.speciesSections) do
            local stateStr
            if sec.fullyUnlocked then
                stateStr = string.format("COMPLETE (%d/%d)", sec.unlockedChunks or 1, sec.totalChunks or 1)
            elseif sec.unlocked then
                stateStr = string.format(
                    "PARTIAL (%d/%d, next at %s kills)",
                    sec.unlockedChunks or 0,
                    sec.totalChunks or 1,
                    tostring(sec.nextMinKills or "?")
                )
            else
                stateStr = string.format("LOCKED (0/%d, starts at %s kills)", sec.totalChunks or 1, tostring(sec.nextMinKills or sec.minKills or "?"))
            end
            print(string.format("  [Species] %s — %s", sec.title, stateStr))
        end
        for _, h in ipairs(bundle.speciesHistory) do
            local stateStr
            if h.fullyUnlocked then
                stateStr = string.format("COMPLETE (%d/%d)", h.unlockedChunks or 1, h.totalChunks or 1)
            elseif h.unlocked then
                stateStr = string.format(
                    "PARTIAL (%d/%d, next at %s kills)",
                    h.unlockedChunks or 0,
                    h.totalChunks or 1,
                    tostring(h.nextMinKills or "?")
                )
            else
                stateStr = string.format("LOCKED (0/%d, starts at %s kills)", h.totalChunks or 1, tostring(h.nextMinKills or h.minKills or "?"))
            end
            print(string.format("  [History] %s — %s", h.title, stateStr))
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
