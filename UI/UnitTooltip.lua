local _, NS = ...

-- =========================================================================
-- Unit Tooltip Mastery Status (Zero-Taint TooltipDataProcessor Integration)
-- =========================================================================
-- Appends Compendium mastery status cleanly at the end of GameTooltip via
-- TooltipDataProcessor.AddTooltipPostCall using pure inline atlas/texture
-- markup — never parenting frames to GameTooltip, never touching texturePool,
-- and never shifting secure unit lines mid-build.

local function GetStarMarkup(starStyle)
    if starStyle == "gold" then
        if CreateAtlasMarkup and C_Texture and C_Texture.GetAtlasInfo
            and C_Texture.GetAtlasInfo("PetJournal-FavoritesIcon") then
            return CreateAtlasMarkup("PetJournal-FavoritesIcon", 14, 14)
        end
        return "|TInterface\\COMMON\\ReputationStar:14:14:0:0:64:64:0:32:0:32|t"
    end
    if CreateAtlasMarkup and C_Texture and C_Texture.GetAtlasInfo
        and C_Texture.GetAtlasInfo("VignetteKill") then
        return CreateAtlasMarkup("VignetteKill", 14, 14)
    end
    return "|TInterface\\COMMON\\ReputationStar:14:14:0:0:64:64:32:64:0:32:215:235:255|t"
end

local function ResolveTooltipUnitAndGUID(tooltip, tooltipData)
    local Core = NS.Core
    local unit = nil
    if tooltip and tooltip.GetUnit then
        local ok, _, rawUnit = pcall(tooltip.GetUnit, tooltip)
        if ok then
            local safeUnit = Core.SafeVal(rawUnit)
            if type(safeUnit) == "string" and safeUnit ~= "" then
                unit = safeUnit
            end
        end
    end

    local data = type(tooltipData) == "table" and tooltipData or nil
    if not data and tooltip and tooltip.GetPrimaryTooltipData then
        local ok, primary = pcall(tooltip.GetPrimaryTooltipData, tooltip)
        if ok and type(primary) == "table" then
            data = primary
        end
    end

    local guid = (data and Core.SafeVal(data.guid)) or (unit and Core.SafeUnitGUID(unit))
    if not unit and guid and UnitTokenFromGUID then
        local ok, tok = pcall(UnitTokenFromGUID, guid)
        if ok then
            local safeTok = Core.SafeVal(tok)
            if type(safeTok) == "string" and safeTok ~= "" then
                unit = safeTok
            end
        end
    end
    if not unit and guid and Core.SafeUnitGUID("mouseover") == guid then
        unit = "mouseover"
    end

    return unit, guid, data
end

local function BuildUnitTooltipStatusLine(unit, guid)
    local Core = NS.Core
    local npcID = Core.SafeParseCreatureGUID(guid)
    if not npcID or not unit then
        return nil
    end

    if Core.SafeVal(UnitIsPlayer(unit)) == true
        or Core.SafeVal(UnitPlayerControlled(unit)) == true
        or (UnitIsBattlePetCompanion and Core.SafeVal(UnitIsBattlePetCompanion(unit)) == true) then
        return nil
    end

    local canAttack = Core.SafeVal(UnitCanAttack("player", unit))
    local isFriend = Core.SafeVal(UnitIsFriend("player", unit))
    if isFriend == true and canAttack ~= true then
        return nil
    end

    -- Show only for attackable creatures, plus corpses of slain enemies or already-archived foes
    -- whose UnitCanAttack flag flips false upon death. Reject alive neutral/passive NPCs upfront.
    if canAttack ~= true and Core.SafeVal(UnitIsDead(unit)) ~= true then
        return nil
    end

    -- Fast O(1) lookup by canonical/direct npcID; only query map hierarchy & unit classification
    -- for Blizzard duplicate-ID spawns when an entry with the same name exists in MobCompendiumDB.
    local dbNpcID = nil
    local location = nil
    local canonical = NS.ResolveCanonicalNpcID and NS.ResolveCanonicalNpcID(npcID) or npcID
    if canonical and MobCompendiumDB[canonical] then
        dbNpcID = canonical
    elseif MobCompendiumDB[npcID] then
        dbNpcID = npcID
    else
        local unitName = Core.SafeUnitName(unit)
        if unitName and (not Core.HasAnyEntryNamed or Core.HasAnyEntryNamed(unitName)) then
            location = Core.GetLocationData()
            local rank = Core.ResolveRank(unit)
            local creatureType = Core.SafeVal(UnitCreatureType(unit))
            dbNpcID = Core.FindExistingDBEntryForUnit(npcID, unitName, rank, creatureType, location)
        end
    end

    if canAttack ~= true and not dbNpcID and Core.SafeVal(UnitIsEnemy("player", unit)) ~= true then
        return nil
    end

    if not dbNpcID then
        return "No Compendium Entry", 0.62, 0.62, 0.66, nil
    end

    location = location or Core.GetLocationData()
    local status = NS.LoreEngine and NS.LoreEngine.GetMobCompletionStatus
        and NS.LoreEngine.GetMobCompletionStatus(dbNpcID, location.parentMapName, location.zoneName)
        or "none"

    if status == "complete" then
        return "Fully Mastered", 0.671, 0.455, 0, "gold" -- #AB7400
    elseif status == "mob_complete" then
        return "Mastered", 0.78, 0.88, 1, "silver"
    end

    return "Compendium Entry", 0.56, 0.84, 0.62, nil
end

local function OnTooltipSetUnit(tooltip, tooltipData)
    if tooltip ~= GameTooltip or (tooltip.IsForbidden and tooltip:IsForbidden()) then
        return
    end
    local Core = NS.Core
    if not MobCompendiumDB or not Core or not Core.SafeVal or not Core.FindExistingDBEntryForUnit then
        return
    end
    if MobCompendiumDB.settings and MobCompendiumDB.settings.showTooltipStatus == false then
        return
    end

    local unit, guid, data = ResolveTooltipUnitAndGUID(tooltip, tooltipData)
    if data and Enum and Enum.TooltipDataType then
        local dataType = Core.SafeVal(data.type)
        if dataType ~= nil and dataType ~= Enum.TooltipDataType.Unit then
            return
        end
    end

    local text, r, g, b, starStyle = BuildUnitTooltipStatusLine(unit, guid)
    if not text then
        return
    end

    if starStyle then
        tooltip:AddLine(GetStarMarkup(starStyle) .. " " .. text, r, g, b)
    else
        tooltip:AddLine(text, r, g, b)
    end
end

if TooltipDataProcessor and TooltipDataProcessor.AddTooltipPostCall
    and Enum and Enum.TooltipDataType and Enum.TooltipDataType.Unit then
    TooltipDataProcessor.AddTooltipPostCall(Enum.TooltipDataType.Unit, OnTooltipSetUnit)
end
