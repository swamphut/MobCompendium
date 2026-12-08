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
        or unit == "pet"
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
function Core.ResolveRank(unitToken, cTypeHint)
    if not NS.IsSafe(unitToken) then
        return "unknown"
    end

    if Core.SafeVal(UnitIsWildBattlePet(unitToken)) then
        return "wildpet"
    end

    local cType = (cTypeHint ~= nil) and cTypeHint or Core.SafeVal(UnitCreatureType(unitToken))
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

local function CleanLocationLabel(label)
    if not NS.IsSafe(label) or type(label) ~= "string" then
        return nil
    end
    -- Strip "(Surface)" suffixes and reject internal numeric-prefixed placeholder map names
    -- (such as Blizzard's "12.0 - ..." dev names on quest scenarios).
    local cleaned = label:gsub("%s*%(Surface%)", "")
    cleaned = cleaned:match("^%s*(.-)%s*$") or ""
    if cleaned == "" or string.match(cleaned, "^%d") then
        return nil
    end
    return cleaned
end

local function GetScenarioDisplayName()
    if C_ScenarioInfo and C_ScenarioInfo.GetScenarioInfo then
        local ok, info = pcall(C_ScenarioInfo.GetScenarioInfo)
        if ok and NS.IsSafe(info) and type(info) == "table" then
            local name = CleanLocationLabel(info.name)
            if name then
                return name
            end
        end
    end
    if C_Scenario and C_Scenario.GetInfo then
        local ok, name = pcall(C_Scenario.GetInfo)
        if ok then
            local cleaned = CleanLocationLabel(name)
            if cleaned then
                return cleaned
            end
        end
    end
    return nil
end

local cachedLocation = nil
local cachedLocMapID = nil
local cachedLocInstType = nil
local cachedLocDiffID = nil
local cachedLocInstID = nil

function Core.InvalidateLocationCache()
    cachedLocation = nil
    cachedLocMapID = nil
    cachedLocInstType = nil
    cachedLocDiffID = nil
    cachedLocInstID = nil
end

function Core.GetLocationData()
    local mapID = C_Map.GetBestMapForUnit("player")
    local instName, instanceType, difficultyID, _, _, _, _, instanceID = GetInstanceInfo()

    if cachedLocation
        and cachedLocMapID == mapID
        and cachedLocInstType == instanceType
        and cachedLocDiffID == difficultyID
        and cachedLocInstID == instanceID then
        return {
            mapID = cachedLocation.mapID,
            zoneName = cachedLocation.zoneName,
            parentMapName = cachedLocation.parentMapName,
            instType = cachedLocation.instType,
            shortDiff = cachedLocation.shortDiff,
            encounterKey = cachedLocation.encounterKey,
            isInInstance = cachedLocation.isInInstance,
        }
    end

    local zoneName = "Unknown Zone"
    local parentMapName = nil

    if mapID then
        local mapInfo = C_Map.GetMapInfo(mapID)
        if mapInfo and mapInfo.name then
            zoneName = CleanLocationLabel(mapInfo.name) or "Unknown Zone"
        end
    end

    local isInInstance = NS.IsInstanceType(instanceType)

    -- Instances group under the instance name (with individual floors as sub-zones), while
    -- open-world areas group under their continent (falling back to immediate parent map for
    -- special maps like The Wandering Isle that sit outside standard continent hierarchies).
    if isInInstance then
        parentMapName = CleanLocationLabel(instName)
        -- Blizzard frequently gives campaign/quest scenarios internal numeric-prefixed instance
        -- names ("12.0 - ..."); fall back to the localized Scenario title or zone name instead
        -- of collapsing into "Unknown Region".
        if not parentMapName and instanceType == "scenario" then
            parentMapName = GetScenarioDisplayName()
        end
        if not parentMapName and GetRealZoneText then
            parentMapName = CleanLocationLabel(GetRealZoneText())
        end
        if not parentMapName and zoneName ~= "Unknown Zone" then
            parentMapName = zoneName
        end
        if not parentMapName then
            parentMapName = CleanLocationLabel(Core.GetContinentName(mapID))
        end
        if zoneName == "Unknown Zone" and parentMapName then
            zoneName = parentMapName
        end
    else
        parentMapName = CleanLocationLabel(Core.GetContinentName(mapID))
        if not parentMapName and mapID then
            local mapInfo = C_Map.GetMapInfo(mapID)
            if mapInfo and mapInfo.parentMapID then
                local pInfo = C_Map.GetMapInfo(mapInfo.parentMapID)
                if pInfo then
                    parentMapName = CleanLocationLabel(pInfo.name)
                end
            end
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

    cachedLocation = {
        mapID = mapID,
        zoneName = zoneName,
        parentMapName = parentMapName,
        instType = instanceType or "none",
        shortDiff = shortDiff,
        encounterKey = encounterKey,
        isInInstance = isInInstance,
    }
    cachedLocMapID = mapID
    cachedLocInstType = instanceType
    cachedLocDiffID = difficultyID
    cachedLocInstID = instanceID

    return {
        mapID = cachedLocation.mapID,
        zoneName = cachedLocation.zoneName,
        parentMapName = cachedLocation.parentMapName,
        instType = cachedLocation.instType,
        shortDiff = cachedLocation.shortDiff,
        encounterKey = cachedLocation.encounterKey,
        isInInstance = cachedLocation.isInInstance,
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
