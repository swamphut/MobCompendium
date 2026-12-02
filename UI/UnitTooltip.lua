local _, NS = ...

-- =========================================================================
-- Unit Tooltip Mastery Status (Zero-Taint TooltipDataProcessor Integration)
-- =========================================================================

local tooltipLineHookRan = false
local tooltipStarFrame = nil
local tooltipStarTexture = nil

local function GetTooltipStarOverlay()
    if tooltipStarFrame then
        return tooltipStarFrame, tooltipStarTexture
    end
    if not GameTooltip then
        return nil, nil
    end

    -- Parented to GameTooltip without writing fields onto GameTooltip's table (zero taint),
    -- so we can render the exact same PetJournal-FavoritesIcon star with SetDesaturated(true)
    -- for Silver and SetDesaturated(false) for Gold matching UI/List.lua.
    local overlay = CreateFrame("Frame", nil, GameTooltip)
    overlay:SetSize(14, 14)
    overlay:Hide()

    local tex = overlay:CreateTexture(nil, "OVERLAY")
    tex:SetAllPoints()
    if tex.SetAtlas and C_Texture and C_Texture.GetAtlasInfo and C_Texture.GetAtlasInfo("PetJournal-FavoritesIcon") then
        tex:SetAtlas("PetJournal-FavoritesIcon", false)
    else
        tex:SetTexture("Interface\\COMMON\\ReputationStar")
        tex:SetTexCoord(0, 0.5, 0, 0.5)
    end

    tooltipStarFrame = overlay
    tooltipStarTexture = tex
    return overlay, tex
end

local function HideTooltipStarOverlay()
    if tooltipStarFrame then
        tooltipStarFrame:Hide()
    end
end

local function GetFallbackStarMarkup(isGold)
    if isGold then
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
    return "|TInterface\\COMMON\\ReputationStar:14:14:0:0:64:64:32:64:0:32|t"
end

local function ResolveTooltipUnitAndGUID(tooltip, lineData, tooltipData)
    local Core = NS.Core
    local unit = nil
    if type(lineData) == "table" then
        local tok = Core.SafeVal(lineData.unitToken)
        if type(tok) == "string" and tok ~= "" then
            unit = tok
        end
    end
    if not unit and tooltip and tooltip.GetUnit then
        local ok, _, rawUnit = pcall(tooltip.GetUnit, tooltip)
        if ok then
            local safeUnit = Core.SafeVal(rawUnit)
            if type(safeUnit) == "string" and safeUnit ~= "" then
                unit = safeUnit
            end
        end
    end

    local data = tooltipData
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

    local location = Core.GetLocationData()
    local unitName = Core.SafeUnitName(unit)
    local rank = Core.ResolveRank(unit)
    local creatureType = Core.SafeVal(UnitCreatureType(unit))
    local dbNpcID = Core.FindExistingDBEntryForUnit(npcID, unitName, rank, creatureType, location)

    -- Show only for attackable creatures (plus corpses of slain enemies or already-archived foes
    -- whose UnitCanAttack flag flips false upon death).
    if canAttack ~= true then
        local isDead = Core.SafeVal(UnitIsDead(unit))
        local isEnemy = Core.SafeVal(UnitIsEnemy("player", unit))
        if not (isDead == true and (dbNpcID ~= nil or isEnemy == true)) then
            return nil
        end
    end

    if not dbNpcID then
        return "No Compendium Entry", 0.62, 0.62, 0.66, nil
    end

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

local function TryInjectTooltipStatus(tooltip, lineData, tooltipData, isLineCall)
    if tooltip ~= GameTooltip then
        return
    end
    local Core = NS.Core
    if not MobCompendiumDB or not Core or not Core.SafeVal or not Core.FindExistingDBEntryForUnit then
        return
    end
    if MobCompendiumDB.settings and MobCompendiumDB.settings.showTooltipStatus == false then
        HideTooltipStarOverlay()
        return
    end

    if isLineCall then
        -- UnitName is always line 1 of a unit tooltip; skip any secondary or embedded lines.
        if tooltip:NumLines() ~= 1 then
            return
        end
        tooltipLineHookRan = false
        HideTooltipStarOverlay()
    elseif tooltipLineHookRan then
        return
    end

    local unit, guid, data = ResolveTooltipUnitAndGUID(tooltip, lineData, tooltipData)
    if data and Enum and Enum.TooltipDataType then
        local dataType = Core.SafeVal(data.type)
        if dataType ~= nil and dataType ~= Enum.TooltipDataType.Unit then
            return
        end
    end

    if isLineCall then
        tooltipLineHookRan = true
    end

    local text, r, g, b, starStyle = BuildUnitTooltipStatusLine(unit, guid)
    if not text then
        HideTooltipStarOverlay()
        return
    end

    if starStyle then
        local overlay, tex = GetTooltipStarOverlay()
        local tooltipName = tooltip.GetName and tooltip:GetName() or nil
        if overlay and tex and tooltipName and tooltip.AddTexture
            and Enum and Enum.TooltipTextureAnchor and Enum.TooltipTextureRelativeRegion then
            tooltip:AddLine(text, r, g, b)
            local lineFS = _G[tooltipName .. "TextLeft" .. tooltip:NumLines()]
            if lineFS then
                -- Reserve an invisible 14x14 slot via Blizzard's native layout engine so
                -- lineFS shifts cleanly and tooltip width stays accurate.
                tooltip:AddTexture("Interface\\Buttons\\WHITE8X8", {
                    width = 14,
                    height = 14,
                    anchor = Enum.TooltipTextureAnchor.LeftCenter,
                    region = Enum.TooltipTextureRelativeRegion.LeftLine,
                    margin = { left = 0, right = 4, top = 0, bottom = 0 },
                    vertexColor = { r = 1, g = 1, b = 1, a = 0 },
                })
                if starStyle == "gold" then
                    tex:SetDesaturated(false)
                    tex:SetVertexColor(1, 0.84, 0.15, 1)
                else
                    tex:SetDesaturated(true)
                    tex:SetVertexColor(0.75, 0.85, 0.96, 0.85)
                end
                overlay:SetFrameLevel((tooltip:GetFrameLevel() or 1) + 5)
                overlay:ClearAllPoints()
                overlay:SetPoint("RIGHT", lineFS, "LEFT", -4, 0)
                overlay:Show()
            end
            return
        end
        tooltip:AddLine(GetFallbackStarMarkup(starStyle == "gold") .. " " .. text, r, g, b)
        return
    end

    HideTooltipStarOverlay()
    tooltip:AddLine(text, r, g, b)
end

local function InitUnitTooltipHook()
    if GameTooltip and GameTooltip.HookScript then
        GameTooltip:HookScript("OnTooltipCleared", function()
            tooltipLineHookRan = false
            HideTooltipStarOverlay()
        end)
        GameTooltip:HookScript("OnHide", function()
            tooltipLineHookRan = false
            HideTooltipStarOverlay()
        end)
    end

    if TooltipDataProcessor and Enum then
        if TooltipDataProcessor.AddLinePostCall and Enum.TooltipDataLineType and Enum.TooltipDataLineType.UnitName then
            TooltipDataProcessor.AddLinePostCall(Enum.TooltipDataLineType.UnitName, function(tooltip, lineData)
                TryInjectTooltipStatus(tooltip, lineData, nil, true)
            end)
        end
        if TooltipDataProcessor.AddTooltipPostCall and Enum.TooltipDataType and Enum.TooltipDataType.Unit then
            TooltipDataProcessor.AddTooltipPostCall(Enum.TooltipDataType.Unit, function(tooltip, data)
                TryInjectTooltipStatus(tooltip, nil, data, false)
            end)
        end
    end
end

InitUnitTooltipHook()
