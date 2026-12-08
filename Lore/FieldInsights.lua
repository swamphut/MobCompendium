local _, NS = ...
NS.LoreEngine = NS.LoreEngine or {}

local LoreEngine = NS.LoreEngine

-- =========================================================================
-- Zone Field Insights (20 Combat Kills per Charge, Max 5 per Zone)
-- =========================================================================
-- Stored per Open World Zone (rolling micro-caves into their parent Zone) or per Instance
-- (shared across floors and difficulties). Excludes critters; pauses progress at 5/5.
-- Charges can ONLY unlock individual Named Mob abilities or visited-zone Named Mob notes — never Species lore.

LoreEngine.FIELD_INSIGHT_MAX_CHARGES = 5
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

-- ResolveRank reports wild pets as "wildpet" before checking creature type, so exclude both ranks.
function LoreEngine.IsCritterEncounter(rank, creatureType)
    if type(rank) == "string" then
        local lowerRank = rank:lower()
        if lowerRank == "critter" or lowerRank == "wildpet" then
            return true
        end
    end
    if type(creatureType) == "string" then
        local lowerType = creatureType:lower()
        if lowerType == "critter" or lowerType == "wild pet" then
            return true
        end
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
    local mobData = LoreEngine.FindDBEntryForNpcID(npcID)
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
    if not NS.db then
        return nil
    end

    if type(NS.db.fieldInsights) ~= "table" then
        NS.db.fieldInsights = {
            seeded = false,
            zones = {},
        }
    end
    local store = NS.db.fieldInsights
    if type(store.zones) ~= "table" then
        store.zones = {}
    end

    -- One-time retroactive count of previously spent Field Insights from NS.db.
    if type(store.totalSpent) ~= "number" then
        local spent = 0
        for id, mobData in pairs(NS.db) do
            if type(id) == "number" and type(mobData) == "table" and type(mobData.insightUnlocks) == "table" then
                local abilities = mobData.insightUnlocks.abilities
                if type(abilities) == "table" then
                    local idCount, nameCount = 0, 0
                    for key, val in pairs(abilities) do
                        if val then
                            if type(key) == "string" and key:sub(1, 3) == "id:" then
                                idCount = idCount + 1
                            elseif type(key) == "string" and key:sub(1, 5) == "name:" then
                                nameCount = nameCount + 1
                            end
                        end
                    end
                    spent = spent + math.max(idCount, nameCount)
                end
                local sections = mobData.insightUnlocks.sections
                if type(sections) == "table" then
                    for _, val in pairs(sections) do
                        if val then
                            spent = spent + 1
                        end
                    end
                end
            end
        end
        store.totalSpent = spent
    end

    -- One-time retroactive seed from existing non-critter kills in NS.db.
    if not store.seeded then
        store.seeded = true
        local killsByZone = {}
        local displayByZone = {}

        for id, mobData in pairs(NS.db) do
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

function LoreEngine.SpendFieldInsightOnAbility(npcID, ability, abilityIndex, filterParent, filterZone, isInstanceHint)
    if not npcID or not LoreEngine.CanInsightUnlockAbility(ability) then
        return false, "Invalid ability."
    end

    local mobData, resolvedID = LoreEngine.FindDBEntryForNpcID(npcID)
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
    store.totalSpent = (store.totalSpent or 0) + 1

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

    if LoreEngine.InvalidateMobCompletion then
        LoreEngine.InvalidateMobCompletion(resolvedID)
    else
        LoreEngine.InvalidateCache()
    end
    if NS.Accolades and NS.Accolades.MarkMobDirty then
        NS.Accolades.MarkMobDirty(resolvedID)
    end

    return true, {
        npcID = resolvedID,
        mobName = mobData.name or "Unknown Creature",
        ability = ability,
        zoneKey = zoneKey,
        displayName = rec.displayName or displayName or zoneKey,
        remainingCharges = rec.charges,
    }
end

function LoreEngine.SpendFieldInsightOnNamedSection(npcID, section, filterParent, filterZone, isInstanceHint)
    if not npcID or type(section) ~= "table" or type(section.title) ~= "string" or section.title == "" then
        return false, "Invalid field note section."
    end

    local mobData, resolvedID = LoreEngine.FindDBEntryForNpcID(npcID)
    if not mobData or not resolvedID then
        return false, "Defeat this creature first before studying its field notes."
    end

    local titleKey = section.title:lower()
    if mobData.insightUnlocks and mobData.insightUnlocks.sections and mobData.insightUnlocks.sections[titleKey] then
        return false, "This field note is already unlocked."
    end

    local mobStats = LoreEngine.GetMobSectionStats(mobData)
    local insightSections = mobData.insightUnlocks and mobData.insightUnlocks.sections or nil
    local evaluated = LoreEngine.EvaluateSections(
        { name = mobData.name or "this creature", sections = { section } },
        mobStats,
        filterParent,
        filterZone,
        insightSections
    )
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
    store.totalSpent = (store.totalSpent or 0) + 1

    mobData.insightUnlocks = mobData.insightUnlocks or {}
    mobData.insightUnlocks.sections = mobData.insightUnlocks.sections or {}
    mobData.insightUnlocks.sections[titleKey] = true

    if LoreEngine.InvalidateMobCompletion then
        LoreEngine.InvalidateMobCompletion(resolvedID)
    else
        LoreEngine.InvalidateCache()
    end
    if NS.Accolades and NS.Accolades.MarkMobDirty then
        NS.Accolades.MarkMobDirty(resolvedID)
    end

    return true, {
        npcID = resolvedID,
        mobName = mobData.name or "Unknown Creature",
        section = section,
        zoneKey = zoneKey,
        displayName = rec.displayName or displayName or zoneKey,
        remainingCharges = rec.charges,
    }
end
