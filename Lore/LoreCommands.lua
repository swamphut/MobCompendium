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
            print("|cff00ffffMobCompendium Lore:|r Usage: /mobclore <npcID or mob name> (or '/mobclore packs' for memory pack stats)")
            return
        end

        if query:lower() == "packs" and NS.GetZonePackStats then
            local st = NS.GetZonePackStats()
            if st.packedMode then
                print(string.format(
                    "|cff00ffff[MobC Lore]|r Packed zone mode active: %d / %d zone packs currently unpacked (LRU cap: %d, total loads: %d, evictions: %d).",
                    st.loadedPacks, st.totalPacks, st.maxHotPacks, st.totalLoads or 0, st.totalEvictions or 0
                ))
            else
                print("|cff00ffff[MobC Lore]|r Running in raw unpacked zone mode.")
            end
            return
        end

        local npcID = tonumber(query)
        if npcID and NS.EnsureNamedMobLoaded then
            NS.EnsureNamedMobLoaded(npcID)
        end
        if not npcID and NS.db then
            local lowerQuery = query:lower()
            for id, mobData in pairs(NS.db) do
                if type(id) == "number" and mobData.name and mobData.name:lower():find(lowerQuery, 1, true) then
                    npcID = id
                    break
                end
            end
        end

        if not npcID and NS.FindNamedMobByQuery then
            npcID = NS.FindNamedMobByQuery(query)
        elseif not npcID and NS.Lore and NS.Lore.NamedMobs then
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
        local speciesLabel = "none"
        if bundle.species then
            speciesLabel = bundle.species.title or bundle.species.id or "unknown"
            local matchSrc = numericID and LoreEngine.GetSpeciesMatchSource and LoreEngine.GetSpeciesMatchSource(numericID)
            if matchSrc == "model" or matchSrc == "display" then
                speciesLabel = speciesLabel .. " [rig:" .. matchSrc .. "]"
            end
        end
        print(string.format(
            "|cff00ffff[MobC Lore]|r %s (%s) — Named=%s, Species=%s, MobKills=%d, SpeciesKills=%d",
            displayName,
            idLabel,
            bundle.named and bundle.named.name or "none",
            speciesLabel,
            bundle.mobKills,
            bundle.speciesStats.totalKills
        ))

        if bundle.mobData and (bundle.mobData.displayID or bundle.mobData.modelFileID) then
            print(string.format(
                "  |cffaaaaaaModel Rig: displayID=%s, modelFileID=%s|r",
                tostring(bundle.mobData.displayID or "none"),
                tostring(bundle.mobData.modelFileID or "none")
            ))
        end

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
    if not NS.db then
        return missing
    end

    local normFilter = zoneFilter and LoreEngine.NormalizeZone(zoneFilter) or ""

    for id, mobData in pairs(NS.db) do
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

-- =========================================================================
-- Playthrough QA Issue Logger (/mobcflag [note | list | undo | clear])
-- =========================================================================

NS.RegisterSlashCommand({
    id = "MobCompendiumFlag",
    command = "/mobcflag",
    usage = "/mobcflag [note | list | undo | clear]",
    description = "Bookmark a mob (selected in UI, current target, or explicit npcID) or current zone with a note into SavedVariables for batch fixing later.",
    category = "Lore & Authoring",
    order = 22,
    handler = function(msg)
        if not NS.globalDB then
            print("|cffff6666MobCompendium:|r Database not initialized yet.")
            return
        end
        NS.globalDB.flaggedIssues = NS.globalDB.flaggedIssues or {}
        local flags = NS.globalDB.flaggedIssues

        local raw = (msg or ""):match("^%s*(.-)%s*$")
        local lower = raw:lower()

        if lower == "list" then
            if #flags == 0 then
                print("|cff00ffffMobCompendium:|r No flagged issues saved. Use |cffffd24d/mobcflag <note>|r while targeting or viewing a mob.")
                return
            end
            print(string.format("|cff00ffffMobCompendium — Flagged Issues (%d):|r", #flags))
            local shown = math.min(#flags, 25)
            for i = #flags, #flags - shown + 1, -1 do
                local f = flags[i]
                local idTag = f.npcID and ("[" .. tostring(f.npcID) .. "] ") or "[Zone] "
                local spTag = f.speciesTitle and (" · " .. f.speciesTitle) or ""
                local noteStr = (f.note and f.note ~= "") and (" — " .. f.note) or ""
                print(string.format(
                    "  |cffaaaaaa#%d|r |cffffd24d%s%s|r |cff888888(%s%s)|r%s",
                    i,
                    idTag,
                    f.name or f.zone or "Unknown",
                    f.zone or "Unknown Zone",
                    spTag,
                    noteStr
                ))
            end
            if #flags > shown then
                print(string.format("  |cff888888...and %d older flags saved in MobCompendiumDB.global.flaggedIssues.|r", #flags - shown))
            end
            return
        elseif lower == "undo" then
            if #flags == 0 then
                print("|cffffaa00MobCompendium:|r No flagged issues to remove.")
                return
            end
            local removed = table.remove(flags)
            print(string.format(
                "|cff00ffffMobCompendium:|r Removed flag #%d (%s).",
                #flags + 1,
                removed.name or removed.zone or "Unknown"
            ))
            return
        elseif lower == "clear" then
            local count = #flags
            NS.globalDB.flaggedIssues = {}
            print(string.format("|cff00ffffMobCompendium:|r Cleared %d flagged issue%s.", count, count == 1 and "" or "s"))
            return
        end

        -- Resolve subject: explicit numeric npcID prefix -> open UI selection -> current target -> current zone
        local npcID = nil
        local mobName = nil
        local note = raw
        local source = "zone"

        local leadingID, rest = raw:match("^(%d+)%s*(.*)$")
        if leadingID then
            npcID = tonumber(leadingID)
            note = rest or ""
            source = "arg"
        end

        if not npcID and NS.UI and NS.UI.MainFrame and NS.UI.MainFrame:IsShown()
            and NS.UI.List and NS.UI.List.GetSelectedNpcID then
            local selID = NS.UI.List.GetSelectedNpcID()
            if type(selID) == "number" then
                npcID = selID
                source = "ui"
            end
        end

        if not npcID and NS.Core and NS.Core.SafeUnitGUID and NS.Core.SafeParseCreatureGUID then
            local guid = NS.Core.SafeUnitGUID("target")
            local targetNpcID = NS.Core.SafeParseCreatureGUID(guid)
            if targetNpcID then
                npcID = targetNpcID
                mobName = NS.Core.SafeUnitName and NS.Core.SafeUnitName("target") or nil
                source = "target"
            end
        end

        local loc = (NS.Core and NS.Core.GetLocationData) and NS.Core.GetLocationData() or nil
        local zoneName = (loc and loc.zoneName) or "Unknown Zone"
        local parentMap = (loc and loc.parentMapName) or nil
        local mapID = (loc and loc.mapID) or nil
        local instType = (loc and loc.instType) or "none"

        local named = nil
        local species = nil
        if npcID then
            local canonical = (NS.ResolveCanonicalNpcID and NS.ResolveCanonicalNpcID(npcID)) or npcID
            local mobData = NS.db and (NS.db[canonical] or NS.db[npcID])
            if not mobName and mobData and mobData.name then
                mobName = mobData.name
            end
            named = LoreEngine.GetNamedMob(canonical, mobName, parentMap, zoneName)
            species = LoreEngine.ResolveSpeciesForMob(canonical, mobName)
            if not mobName and named and named.name then
                mobName = named.name
            end
            if source == "ui" and mobData then
                zoneName = GetPrimaryZoneForMob(mobData)
            end
        end

        local entry = {
            timestamp = time and time() or 0,
            date = date and date("%Y-%m-%d %H:%M") or "",
            profile = (NS.Profiles and NS.Profiles.GetActiveProfileName and NS.Profiles.GetActiveProfileName()) or nil,
            source = source,
            npcID = npcID,
            name = mobName,
            zone = zoneName,
            parentMap = parentMap,
            mapID = mapID,
            instType = instType,
            namedKey = named and named.key or nil,
            speciesID = species and species.id or nil,
            speciesTitle = species and species.title or nil,
            note = (note ~= "") and note or nil,
        }
        table.insert(flags, entry)

        local label = npcID
            and string.format("%s [%d]", mobName or ("NPC " .. npcID), npcID)
            or string.format("Zone: %s", zoneName)
        local loreInfo = npcID
            and string.format("Named=%s, Species=%s", named and "yes" or "NONE", species and species.title or "NONE")
            or string.format("MapID=%s, Type=%s", tostring(mapID or "?"), tostring(instType))
        local notePreview = entry.note and (" — \"" .. entry.note .. "\"") or ""

        print(string.format(
            "|cff00ff88[MobC Flag #%d]|r Saved |cffffd24d%s|r (%s · %s)%s",
            #flags,
            label,
            zoneName,
            loreInfo,
            notePreview
        ))
    end,
})
