local _, NS = ...
NS.UI = NS.UI or {}
NS.UI.Details = {}

local parentFrame, headerFrame, nameText, countText, typeText, lastKillText, rankIcon, modelView, rankText, mapPinBtn
local lastEncounterState = nil

local HEADER_HEIGHT = 82

local function ResolveEncounterMapID(encounter, encKey)
    if not encounter then
        return nil
    end
    if type(encounter.mapID) == "number" then
        return encounter.mapID
    end
    if type(encKey) == "number" then
        return encKey
    end
    if type(encKey) == "string" then
        local prefix = encKey:match("^(%d+)")
        if prefix then
            return tonumber(prefix)
        end
    end
    return nil
end

local function ApplyMapIcon(tex)
    tex:SetTexture("Interface\\Icons\\INV_Misc_Map02")
    tex:SetTexCoord(0.08, 0.92, 0.08, 0.92)
    tex:SetSize(20, 20)
end

local function UpdateMapPinButtonVisuals()
    if not mapPinBtn then
        return
    end
    if not lastEncounterState then
        mapPinBtn:Hide()
        return
    end

    mapPinBtn:Show()
    local canAct = lastEncounterState.canPin or lastEncounterState.canOpenMap
    mapPinBtn:SetEnabled(canAct)

    if canAct then
        mapPinBtn:SetBackdropColor(0.20, 0.16, 0.11, 0.96)
        mapPinBtn:SetBackdropBorderColor(0.88, 0.72, 0.22, 0.95)
        mapPinBtn.icon:SetDesaturated(false)
        mapPinBtn.icon:SetVertexColor(1, 1, 1)
        mapPinBtn.icon:SetAlpha(1)
    else
        mapPinBtn:SetBackdropColor(0.10, 0.10, 0.12, 0.80)
        mapPinBtn:SetBackdropBorderColor(0.38, 0.38, 0.42, 0.70)
        mapPinBtn.icon:SetDesaturated(true)
        mapPinBtn.icon:SetVertexColor(0.55, 0.55, 0.60)
        mapPinBtn.icon:SetAlpha(0.65)
    end
end

local function ShowLastEncounterOnMap()
    local state = lastEncounterState
    if not state or not state.mapID then
        return
    end
    if not state.canPin and not state.canOpenMap then
        return
    end

    local soundID = (SOUNDKIT and (SOUNDKIT.UI_MAP_WAYPOINT_CLICK_TO_PLACE or SOUNDKIT.IG_MAINMENU_OPTION_CHECKBOX_ON)) or 856
    pcall(PlaySound, soundID)

    local placedPin = false
    if state.canPin and C_Map and C_Map.SetUserWaypoint and UiMapPoint and UiMapPoint.CreateFromCoordinates then
        local nx = math.max(0, math.min(1, state.x / 100))
        local ny = math.max(0, math.min(1, state.y / 100))
        local point = UiMapPoint.CreateFromCoordinates(state.mapID, nx, ny)
        if point then
            pcall(C_Map.SetUserWaypoint, point)
            placedPin = true
        end
    end

    if InCombatLockdown and InCombatLockdown() then
        if placedPin then
            print("|cff00ffffMobCompendium:|r Placed map pin for " .. (state.mobName or "last encounter") .. " (World Map cannot be opened during combat).")
        end
        return
    end

    if OpenWorldMap then
        OpenWorldMap(state.mapID)
    elseif WorldMapFrame then
        if not WorldMapFrame:IsShown() and ToggleWorldMap then
            ToggleWorldMap()
        end
        if WorldMapFrame.SetMapID then
            WorldMapFrame:SetMapID(state.mapID)
        end
    end
end

function NS.UI.Details.Init(mainFrame)
    parentFrame = CreateFrame("Frame", nil, mainFrame)
    parentFrame:SetPoint("TOPLEFT", mainFrame, "TOPLEFT", 284, -22)
    parentFrame:SetPoint("BOTTOMRIGHT", mainFrame, "BOTTOMRIGHT", -325, 45)

    headerFrame = CreateFrame("Frame", nil, parentFrame, "BackdropTemplate")
    headerFrame:SetHeight(HEADER_HEIGHT)
    headerFrame:SetPoint("TOPLEFT", 0, 0)
    headerFrame:SetPoint("TOPRIGHT", 0, 0)
    headerFrame:SetBackdrop({
        bgFile = "Interface\\Collections\\CollectionsBackgroundTile",
        edgeFile = "Interface\\DialogFrame\\UI-DialogBox-Border",
        tile = true, tileSize = 400, edgeSize = 8,
        insets = { left = 4, right = 4, top = 4, bottom = 4 }
    })
    headerFrame:SetBackdropColor(1, 1, 1, 1)

    -- Right column: Encounter stats (Killed count, compact map button, raw coordinates + time).
    countText = headerFrame:CreateFontString(nil, "OVERLAY", "GameFontNormalLarge")
    countText:SetPoint("TOPRIGHT", headerFrame, "TOPRIGHT", -14, -8)
    countText:SetJustifyH("RIGHT")
    countText:SetTextColor(1, 1, 1)

    mapPinBtn = CreateFrame("Button", nil, headerFrame, "BackdropTemplate")
    mapPinBtn:SetSize(28, 28)
    mapPinBtn:SetPoint("TOPRIGHT", headerFrame, "TOPRIGHT", -14, -28)
    mapPinBtn:SetBackdrop({
        bgFile = "Interface\\DialogFrame\\UI-DialogBox-Background",
        edgeFile = "Interface\\DialogFrame\\UI-DialogBox-Border",
        tile = true, tileSize = 32, edgeSize = 8,
        insets = { left = 2, right = 2, top = 2, bottom = 2 }
    })
    mapPinBtn:SetMotionScriptsWhileDisabled(true)

    mapPinBtn.icon = mapPinBtn:CreateTexture(nil, "ARTWORK")
    mapPinBtn.icon:SetPoint("CENTER", mapPinBtn, "CENTER", 0, 0)
    ApplyMapIcon(mapPinBtn.icon)

    mapPinBtn.highlight = mapPinBtn:CreateTexture(nil, "HIGHLIGHT")
    mapPinBtn.highlight:SetPoint("TOPLEFT", 2, -2)
    mapPinBtn.highlight:SetPoint("BOTTOMRIGHT", -2, 2)
    mapPinBtn.highlight:SetColorTexture(1, 0.85, 0.35, 0.16)

    mapPinBtn:SetScript("OnMouseDown", function(self)
        if self:IsEnabled() then
            self.icon:SetPoint("CENTER", self, "CENTER", 1, -1)
        end
    end)
    mapPinBtn:SetScript("OnMouseUp", function(self)
        self.icon:SetPoint("CENTER", self, "CENTER", 0, 0)
    end)
    mapPinBtn:SetScript("OnClick", ShowLastEncounterOnMap)
    mapPinBtn:SetScript("OnEnter", function(self)
        local state = lastEncounterState
        if not state then
            return
        end
        GameTooltip:SetOwner(self, "ANCHOR_TOP")
        if state.canPin then
            GameTooltip:SetText("Show Last Encounter", 1, 0.82, 0)
            GameTooltip:AddLine(string.format("%s (%.1f, %.1f)", state.zoneLabel, state.x, state.y), 1, 1, 1)
            GameTooltip:AddLine("Click to place a map pin and open the World Map.", 0.82, 0.82, 0.82, true)
            GameTooltip:AddLine("Replaces your active user waypoint.", 0.58, 0.58, 0.58, true)
        elseif state.canOpenMap then
            GameTooltip:SetText("Show Last Encounter", 1, 0.82, 0)
            GameTooltip:AddLine(state.zoneLabel, 1, 1, 1)
            GameTooltip:AddLine("Click to open the World Map to this zone.", 0.82, 0.82, 0.82, true)
            GameTooltip:AddLine("User map pins are not supported on this sub-map.", 0.58, 0.58, 0.58, true)
        elseif state.isInstance then
            GameTooltip:SetText("Show Last Encounter", 0.65, 0.65, 0.65)
            GameTooltip:AddLine("Map pins are unavailable for instanced encounters.", 0.76, 0.62, 0.85, true)
        else
            GameTooltip:SetText("Show Last Encounter", 0.65, 0.65, 0.65)
            GameTooltip:AddLine("No recorded map coordinates for this creature.", 0.72, 0.72, 0.72, true)
        end
        GameTooltip:Show()
    end)
    mapPinBtn:SetScript("OnLeave", function()
        GameTooltip:Hide()
    end)
    mapPinBtn:Hide()

    -- Left column: Creature identity (Name, Creature Type - Species, Rank + Icon).
    nameText = headerFrame:CreateFontString(nil, "OVERLAY", "GameFontNormalLarge")
    nameText:SetPoint("TOPLEFT", headerFrame, "TOPLEFT", 14, -9)
    nameText:SetPoint("RIGHT", countText, "LEFT", -12, 0)
    nameText:SetJustifyH("LEFT")
    nameText:SetWordWrap(false)
    nameText:SetTextColor(1, 0.82, 0)

    typeText = headerFrame:CreateFontString(nil, "OVERLAY", "GameFontNormalSmall")
    typeText:SetPoint("TOPLEFT", nameText, "BOTTOMLEFT", 0, -5)
    typeText:SetPoint("RIGHT", mapPinBtn, "LEFT", -12, 0)
    typeText:SetJustifyH("LEFT")
    typeText:SetWordWrap(false)
    typeText:SetTextColor(0.72, 0.72, 0.72)

    rankIcon = headerFrame:CreateTexture(nil, "OVERLAY")
    rankIcon:SetSize(16, 16)
    rankIcon:SetPoint("BOTTOMLEFT", headerFrame, "BOTTOMLEFT", 14, 10)

    rankText = headerFrame:CreateFontString(nil, "OVERLAY", "GameFontNormal")
    rankText:SetPoint("LEFT", rankIcon, "RIGHT", 5, 0)
    rankText:SetJustifyH("LEFT")

    lastKillText = headerFrame:CreateFontString(nil, "OVERLAY", "GameFontNormalSmall")
    local locFontPath, locFontSize, locFontFlags = lastKillText:GetFont()
    if locFontPath and locFontSize then
        lastKillText:SetFont(locFontPath, math.max(8.5, locFontSize - 1.5), locFontFlags or "")
    end
    lastKillText:SetPoint("BOTTOMRIGHT", headerFrame, "BOTTOMRIGHT", -14, 9)
    lastKillText:SetPoint("LEFT", rankText, "RIGHT", 12, 0)
    lastKillText:SetJustifyH("RIGHT")
    lastKillText:SetWordWrap(false)
    lastKillText:SetTextColor(0.6, 0.6, 0.6)

    local modelFrame = CreateFrame("Frame", nil, parentFrame, "BackdropTemplate")
    modelFrame:SetPoint("TOPLEFT", headerFrame, "BOTTOMLEFT", 0, 0)
    modelFrame:SetPoint("BOTTOMRIGHT", parentFrame, "BOTTOMRIGHT", 0, 0)
    modelFrame:SetBackdrop({ edgeFile = "Interface\\DialogFrame\\UI-DialogBox-Border", edgeSize = 6 })
    modelFrame:SetBackdropColor(0.55, 0.55, 0.55, 1)

    -- Oversizing the spellbook parchment texture and clipping children crops out its built-in
    -- page margins so the model sits on a seamless journal-page backdrop.
    local bg = modelFrame:CreateTexture(nil, "BACKGROUND")
    bg:SetTexture("Interface\\Spellbook\\Spellbook-Page-1")
    bg:SetPoint("TOPLEFT", -70, 0)
    bg:SetPoint("BOTTOMRIGHT", 50, -50)
    bg:SetVertexColor(0.45, 0.45, 0.45, 1)
    modelFrame:SetClipsChildren(true)

    modelView = CreateFrame("PlayerModel", nil, modelFrame)
    modelView:SetPoint("TOPLEFT", 4, -4)
    modelView:SetPoint("BOTTOMRIGHT", -4, 4)

    modelView.currentZoom = -2
    modelView.panX = 0
    modelView.panY = 0
    modelView:SetPosition(modelView.currentZoom, modelView.panX, modelView.panY)

    -- Left-drag orbits the creature, right-drag pans camera space, and middle-click freezes
    -- idle animations for closer inspection.
    modelView:SetScript("OnMouseDown", function(self, button)
        local cx, cy = GetCursorPosition()

        if button == "LeftButton" then
            self.isRotating = true
            self.startX = cx
            self.startRotation = self:GetFacing() or 0

        elseif button == "RightButton" then
            self.isPanning = true
            self.startX = cx
            self.startY = cy
            self.startPanX = self.panX
            self.startPanY = self.panY

        elseif button == "MiddleButton" then
            local isPaused = self:GetPaused()
            self:SetPaused(not isPaused)
        end
    end)

    modelView:SetScript("OnMouseUp", function(self)
        self.isRotating = false
        self.isPanning = false
    end)

    modelView:SetScript("OnUpdate", function(self)
        local cx, cy = GetCursorPosition()

        if self.isRotating then
            self:SetFacing(self.startRotation + (cx - self.startX) / 80)

        elseif self.isPanning then
            -- Scaling pan sensitivity with zoom depth keeps drag speed feeling consistent
            -- whether inspecting a giant boss zoomed far out or a tiny critter up close.
            local baseSensitivity = 80
            local zoomScale = math.max(0.1, (10 - self.currentZoom) / 10)

            local deltaX = ((cx - self.startX) / baseSensitivity) * zoomScale
            local deltaY = ((cy - self.startY) / baseSensitivity) * zoomScale

            local newX = self.startPanX + deltaX
            local newY = self.startPanY + deltaY

            -- Clamp offsets so the creature cannot be dragged completely out of the viewport.
            local clampLimit = 8.0
            newX = math.max(-clampLimit, math.min(clampLimit, newX))
            newY = math.max(-clampLimit, math.min(clampLimit, newY))

            self.panX = newX
            self.panY = newY
            self:SetPosition(self.currentZoom, newX, newY)
        end
    end)

    modelView:EnableMouseWheel(true)
    modelView:SetScript("OnMouseWheel", function(self, d)
        self.currentZoom = math.max(-15, math.min(4, self.currentZoom + (d * 0.5)))
        self:SetPosition(self.currentZoom, self.panX, self.panY)
    end)
end

-- Mirrors the parent/zone key formatting used in List.lua so encounter aggregation matches
-- whichever tree branch the user clicked.
local function GetEncounterKeys(encounter)
    local pKey = encounter.parentMap or "Uncategorized"
    local zKey = encounter.zoneName or "Unknown Zone"

    if encounter.instType and encounter.instType ~= "none" and encounter.diffName and encounter.diffName ~= "" then
        pKey = pKey .. " [" .. encounter.diffName .. "]"
    end
    return pKey, zKey
end

function NS.UI.Details.ShowMob(npcID, filterParent, filterZone, isInstance)
    local data = MobCompendiumDB[npcID]
    if not data then
        return
    end

    nameText:SetText(data.name)

    local totalKills = 0
    local filteredKills = 0
    local displayRank = "unknown"
    local displayType = nil

    local lastSeenEntry = nil
    local lastSeenKey = nil
    local latestTimeStr = ""

    if data.encounters then
        for encKey, encounter in pairs(data.encounters) do
            local encIsInstance = NS.IsInstanceType(encounter.instType)
            if isInstance == nil or encIsInstance == isInstance then
                totalKills = totalKills + (encounter.kills or 0)

                local pKey, zKey = GetEncounterKeys(encounter)
                local isMatch = (not filterParent or pKey == filterParent) and
                        (not filterZone or zKey == filterZone)

                if isMatch then
                    filteredKills = filteredKills + (encounter.kills or 0)

                    if encounter.rank then
                        displayRank = encounter.rank
                    end
                    if encounter.type then
                        displayType = encounter.type
                    end

                    -- ISO "YYYY-MM-DD HH:MM" timestamps sort chronologically by plain string comparison.
                    if encounter.lastTime and encounter.lastTime >= latestTimeStr then
                        latestTimeStr = encounter.lastTime
                        lastSeenEntry = encounter
                        lastSeenKey = encKey
                    elseif not lastSeenEntry then
                        lastSeenEntry = encounter
                        lastSeenKey = encKey
                    end
                end
            end
        end
    end

    -- Resolve Species alongside WoW's Creature Type when available from the Lore Engine.
    local speciesTitle = nil
    if NS.LoreEngine and NS.LoreEngine.ResolveSpeciesForMob then
        local species = NS.LoreEngine.ResolveSpeciesForMob(npcID, data.name, displayType)
        if species and type(species.title) == "string" and species.title ~= "" then
            speciesTitle = species.title
        end
    end

    if displayType and speciesTitle then
        if displayType:lower() == speciesTitle:lower() then
            typeText:SetText(displayType)
        else
            typeText:SetText(displayType .. " |cff666666-|r |cffe6cc80" .. speciesTitle .. "|r")
        end
        typeText:Show()
    elseif displayType then
        typeText:SetText(displayType)
        typeText:Show()
    elseif speciesTitle then
        typeText:SetText("|cffe6cc80" .. speciesTitle .. "|r")
        typeText:Show()
    else
        typeText:Hide()
    end

    if filterParent and filteredKills > 0 then
        countText:SetText("Killed: " .. filteredKills)
    else
        countText:SetText("Killed: " .. totalKills)
    end

    if lastSeenEntry then
        local timeStr = lastSeenEntry.lastTime or "?"
        if lastSeenEntry.lastX and lastSeenEntry.lastY then
            lastKillText:SetTextColor(0.6, 0.6, 0.6)
            lastKillText:SetText(string.format("%.1f, %.1f (%s)", lastSeenEntry.lastX, lastSeenEntry.lastY, timeStr))
            lastKillText:Show()
        elseif isInstance then
            lastKillText:SetTextColor(0.76, 0.62, 0.85)
            lastKillText:SetText(string.format("[%s] (%s)", NS.LORE_REDACTED_LOCATION, timeStr))
            lastKillText:Show()
        else
            lastKillText:SetTextColor(0.6, 0.6, 0.6)
            lastKillText:SetText(timeStr)
            lastKillText:Show()
        end
    elseif isInstance then
        lastKillText:SetTextColor(0.76, 0.62, 0.85)
        lastKillText:SetText("[" .. NS.LORE_REDACTED_LOCATION .. "]")
        lastKillText:Show()
    else
        lastKillText:Hide()
    end

    -- Prepare state for the "Show Last Encounter" map-pin button.
    local mapID = ResolveEncounterMapID(lastSeenEntry, lastSeenKey)
    local encIsInstance = (isInstance == true) or (lastSeenEntry ~= nil and NS.IsInstanceType(lastSeenEntry.instType))
    local hasCoords = (lastSeenEntry ~= nil and type(lastSeenEntry.lastX) == "number" and type(lastSeenEntry.lastY) == "number")
    local canSetWaypoint = false
    if not encIsInstance and mapID and hasCoords and C_Map and C_Map.CanSetUserWaypointOnMap then
        local ok, allowed = pcall(C_Map.CanSetUserWaypointOnMap, mapID)
        canSetWaypoint = (ok and allowed == true)
    end
    local zoneLabel = "Unknown Zone"
    if lastSeenEntry then
        if lastSeenEntry.zoneName and lastSeenEntry.zoneName ~= "" and lastSeenEntry.zoneName ~= "General" then
            zoneLabel = lastSeenEntry.zoneName
        elseif lastSeenEntry.parentMap and lastSeenEntry.parentMap ~= "" then
            zoneLabel = lastSeenEntry.parentMap
        end
    end

    lastEncounterState = {
        mobName = data.name,
        mapID = mapID,
        x = lastSeenEntry and lastSeenEntry.lastX or nil,
        y = lastSeenEntry and lastSeenEntry.lastY or nil,
        zoneLabel = zoneLabel,
        isInstance = encIsInstance,
        canPin = canSetWaypoint,
        canOpenMap = (not encIsInstance and mapID ~= nil),
    }
    UpdateMapPinButtonVisuals()

    local rKey = displayRank or "unknown"
    local rConfig = NS.RANK_CONFIG[rKey] or NS.RANK_CONFIG["unknown"]
    rankText:SetText(rConfig.text)
    rankText:ClearAllPoints()

    if rConfig.icon then
        rankIcon:Show()
        rankIcon:SetTexture(rConfig.icon)
        if rConfig.coords then
            rankIcon:SetTexCoord(unpack(rConfig.coords))
        end
        rankIcon:SetVertexColor(unpack(rConfig.color or { 1, 1, 1 }))
        rankText:SetPoint("LEFT", rankIcon, "RIGHT", 5, 0)
    else
        rankIcon:Hide()
        rankText:SetPoint("BOTTOMLEFT", headerFrame, "BOTTOMLEFT", 14, 11)
    end

    -- Reset camera transforms before loading a new creature so zoom/pan from a previous model
    -- does not push the newly selected mob out of frame. pcall protects against retired or
    -- unsupported creature IDs that could otherwise throw in Midnight's model pipeline.
    modelView.currentZoom = 0
    modelView.panX = 0
    modelView.panY = 0
    modelView:SetFacing(0)
    modelView:SetPosition(0, 0, 0)
    pcall(modelView.SetCreature, modelView, npcID)
end

function NS.UI.Details.Reset()
    if not nameText then
        return
    end
    lastEncounterState = nil
    nameText:SetText("")
    countText:SetText("")
    typeText:SetText("")
    lastKillText:SetText("")
    rankText:SetText("")
    rankIcon:Hide()
    if mapPinBtn then
        mapPinBtn:Hide()
    end
    modelView:ClearModel()
end
