local _, NS = ...

NS.Core = NS.Core or {
    inCombat = false,
    debugMode = false,
}

local Core = NS.Core

-- =========================================================================
-- Midnight Secret-Safe Unit & GUID Helpers
-- =========================================================================

-- Collapses secret values to nil so callers can branch safely without tripping Lua secret errors.
function Core.SafeVal(val)
    if NS.IsSecret(val) then
        return nil
    end
    return val
end

function Core.SafeUnitGUID(unit)
    if not NS.IsSafe(unit) or type(unit) ~= "string" then
        return nil
    end
    return Core.SafeVal(UnitGUID(unit))
end

function Core.SafeUnitName(unit)
    if not NS.IsSafe(unit) or type(unit) ~= "string" then
        return nil
    end
    return Core.SafeVal(UnitName(unit))
end

-- These tokens (and their pets) never carry a Creature GUID; rejecting them by name skips the
-- GUID work they would otherwise cost on every UNIT_HEALTH/cast event in groups.
function Core.IsGroupUnitToken(unit)
    if type(unit) ~= "string" then
        return false
    end
    return unit == "player"
        or strfind(unit, "^party") ~= nil
        or strfind(unit, "^raid") ~= nil
        or strfind(unit, "^arena") ~= nil
end

-- Only Creature and Vehicle GUIDs represent NPCs with stable numeric npcIDs suitable for the compendium;
-- players, pets, and game objects are excluded to avoid invalid model IDs or non-mob entries.
function Core.SafeParseCreatureGUID(guid)
    if not NS.IsSafe(guid) or type(guid) ~= "string" then
        return nil
    end
    local unitType, _, _, _, _, npcID = strsplit("-", guid)
    if unitType == "Creature" or unitType == "Vehicle" then
        return tonumber(npcID)
    end
    return nil
end

function Core.DescribeVal(val)
    if NS.IsSecret(val) then
        return "SECRET"
    end
    if val == nil then
        return "nil"
    end
    return tostring(val)
end

-- =========================================================================
-- Unit Classification & Map Location Resolution
-- =========================================================================

-- Wild battle pets and critters often report "normal" from UnitClassification, so checking
-- those specialized predicates first keeps them categorized accurately in the rank filter bar.
function Core.ResolveRank(unitToken)
    if not NS.IsSafe(unitToken) then
        return "unknown"
    end

    if Core.SafeVal(UnitIsWildBattlePet(unitToken)) then
        return "wildpet"
    end

    local cType = Core.SafeVal(UnitCreatureType(unitToken))
    if cType == "Critter" then
        return "critter"
    end

    local c = Core.SafeVal(UnitClassification(unitToken))
    if c == "worldboss" then
        return "boss"
    elseif c == "rareelite" then
        return "rareelite"
    elseif c == "elite" then
        return "elite"
    elseif c == "rare" then
        return "rare"
    elseif c == "minus" then
        return "minion"
    elseif c == "normal" or c == "trivial" then
        return "normal"
    end

    return "unknown"
end

-- Walks up the UI map parent chain to find the enclosing continent so micro-zones, caves,
-- and sub-maps all roll up neatly under a single top-level region in the Open World tab.
function Core.GetContinentName(mapID)
    if not mapID then
        return nil
    end

    local currentMapID = mapID
    local loopSafety = 0

    while currentMapID and loopSafety < 10 do
        local info = C_Map.GetMapInfo(currentMapID)
        if not info then
            break
        end

        if info.mapType == Enum.UIMapType.Continent then
            return info.name
        end

        if info.mapType == Enum.UIMapType.Cosmic or info.mapType == Enum.UIMapType.World then
            return nil
        end

        currentMapID = info.parentMapID
        loopSafety = loopSafety + 1
    end

    return nil
end

function Core.GetLocationData()
    local mapID = C_Map.GetBestMapForUnit("player")
    local zoneName = "Unknown Zone"
    local parentMapName = nil

    if mapID then
        local mapInfo = C_Map.GetMapInfo(mapID)
        if mapInfo and mapInfo.name then
            zoneName = mapInfo.name
        end
    end

    local instName, instanceType, difficultyID, _, _, _, _, instanceID = GetInstanceInfo()
    local isInInstance = NS.IsInstanceType(instanceType)

    -- Instances group under the instance name (with individual floors as sub-zones), while
    -- open-world areas group under their continent (falling back to immediate parent map for
    -- special maps like The Wandering Isle that sit outside standard continent hierarchies).
    if isInInstance and instName and instName ~= "" then
        parentMapName = instName
        if zoneName == "Unknown Zone" then
            zoneName = instName
        end
    else
        parentMapName = Core.GetContinentName(mapID)
        if not parentMapName and mapID then
            local mapInfo = C_Map.GetMapInfo(mapID)
            if mapInfo and mapInfo.parentMapID then
                local pInfo = C_Map.GetMapInfo(mapInfo.parentMapID)
                if pInfo then
                    parentMapName = pInfo.name
                end
            end
        end
    end

    -- Strip "(Surface)" suffixes and reject internal numeric-prefixed placeholder map names
    -- that occasionally leak from Blizzard's map database.
    if zoneName then
        zoneName = zoneName:gsub("%s*%(Surface%)", "")
        if string.match(zoneName, "^%d") then
            zoneName = "Unknown Zone"
        end
    end
    if parentMapName then
        parentMapName = parentMapName:gsub("%s*%(Surface%)", "")
        if string.match(parentMapName, "^%d") then
            parentMapName = nil
        end
    end
    -- Avoid redundant "Instance -> Instance" nesting when a single-floor instance shares its map name.
    if parentMapName == zoneName then
        zoneName = "General"
    end
    if not parentMapName then
        parentMapName = "Unknown Region"
    end

    local shortDiff = ""

    if isInInstance and difficultyID then
        -- Party difficulties
        if difficultyID == 1 or difficultyID == 205 then
            shortDiff = "N"       -- Normal / Follower
        elseif difficultyID == 2 then
            shortDiff = "H"
        elseif difficultyID == 23 or difficultyID == 8 then
            shortDiff = "M"       -- Mythic / Mythic Keystone
        elseif difficultyID == 24 then
            shortDiff = "TW"

        -- Raid difficulties
        elseif difficultyID == 14 or difficultyID == 3 or difficultyID == 4 then
            shortDiff = "N"
        elseif difficultyID == 15 or difficultyID == 5 or difficultyID == 6 then
            shortDiff = "H"
        elseif difficultyID == 16 then
            shortDiff = "M"
        elseif difficultyID == 17 or difficultyID == 7 or difficultyID == 151 then
            shortDiff = "LFR"     -- Includes Timewalking/Event LFR (e.g. Blackrock Depths)
        elseif difficultyID == 33 then
            shortDiff = "TW"
        elseif difficultyID == 220 then
            shortDiff = "Story"

        -- Delves & Scenarios
        elseif difficultyID == 208 then
            shortDiff = "Delve"
        elseif instanceType == "scenario" then
            shortDiff = ""
        end
    end

    -- Key instanced encounters by "mapID:difficultyID" so Normal, Heroic, and Mythic kills
    -- and loot tables stay separated even when the same boss shares an npcID across difficulties.
    local baseID = mapID or instanceID or "Unknown"
    local encounterKey = baseID
    if isInInstance and difficultyID then
        encounterKey = baseID .. ":" .. difficultyID
    end

    return {
        mapID = mapID,
        zoneName = zoneName,
        parentMapName = parentMapName,
        instType = instanceType or "none",
        shortDiff = shortDiff,
        encounterKey = encounterKey,
        isInInstance = isInInstance,
    }
end

-- Blizzard blocks player map coordinates inside instances; skip the query there so
-- instanced encounters cleanly display the lore-redacted location notice instead.
function Core.GetPlayerCoords(location)
    if not location or not location.mapID or location.isInInstance then
        return nil, nil
    end
    local pos = C_Map.GetPlayerMapPosition(location.mapID, "player")
    if pos then
        return pos.x * 100, pos.y * 100
    end
    return nil, nil
end

-- Captures the player's zone and matching map coordinates together so pulling a mob across
-- a zone border still records its origin zone and spawn-side coordinates.
function Core.CaptureOriginLocation()
    local loc = Core.GetLocationData()
    if not loc then
        return nil
    end
    local posX, posY = Core.GetPlayerCoords(loc)
    loc.posX = posX
    loc.posY = posY
    return loc
end
