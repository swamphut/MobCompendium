local _, NS = ...
NS.UI = NS.UI or {}
NS.UI.Details = {}

local parentFrame, headerFrame, nameText, countText, typeText, lastKillText, rankIcon, modelView, rankText, mapPinBtn, voiceBtn, modelFallbackText
local lastEncounterState = nil
local currentNpcID = nil
local currentVoiceState = nil
local lastModelNpcID = nil
local modelLoadToken = 0
local modelLoadedForToken = false
local userAdjustedCamera = false
local captureModelFrame = nil
local lastCaptureNpcID = nil
local lastCaptureDisplayID = nil
local lastCaptureModelFileID = nil
local pendingDisplayCaptures = {}
local pendingDisplayCaptureSet = {}
local displayCaptureAttempted = {}
local displayCaptureTimer = nil
local displayCaptureCombatWatcher = nil

local function IsPlayerInCombatForCapture()
    if InCombatLockdown and InCombatLockdown() then
        return true
    end
    return NS.Core and NS.Core.inCombat == true
end

local function CommitCapturedModelIDs(canonical, entry, dispID, fileID, allowToasts)
    if not canonical or type(entry) ~= "table" then
        return false
    end
    local wantDisp = (not (type(entry.displayID) == "number" and entry.displayID > 0))
        and (type(dispID) == "number" and dispID > 0)
    local wantFile = (not (type(entry.modelFileID) == "number" and entry.modelFileID > 0))
        and (type(fileID) == "number" and fileID > 0)
    if not wantDisp and not wantFile then
        return false
    end

    local hadSpeciesBefore = false
    if NS.LoreEngine and NS.LoreEngine.ResolveSpeciesForMob then
        hadSpeciesBefore = (NS.LoreEngine.ResolveSpeciesForMob(canonical, entry.name) ~= nil)
    end

    if wantDisp then
        entry.displayID = dispID
    end
    if wantFile then
        entry.modelFileID = fileID
    end

    if NS.LoreEngine and NS.LoreEngine.OnCreatureModelCaptured then
        NS.LoreEngine.OnCreatureModelCaptured(canonical, entry, hadSpeciesBefore, allowToasts)
    end
    return true
end

local function ProcessNextDisplayCapture()
    displayCaptureTimer = nil
    if #pendingDisplayCaptures == 0 then
        return
    end
    if IsPlayerInCombatForCapture() then
        return
    end

    local npcID = table.remove(pendingDisplayCaptures, 1)
    pendingDisplayCaptureSet[npcID] = nil

    local canonical = (NS.ResolveCanonicalNpcID and NS.ResolveCanonicalNpcID(npcID)) or npcID
    local entry = NS.db and NS.db[canonical]
    local hasDisplayID = entry and type(entry.displayID) == "number" and entry.displayID > 0
    local hasModelFileID = entry and type(entry.modelFileID) == "number" and entry.modelFileID > 0
    if entry and (not hasDisplayID or not hasModelFileID) then
        local profStart = NS.Perf and NS.Perf.Start() or nil
        if not captureModelFrame then
            captureModelFrame = CreateFrame("PlayerModel", nil, UIParent)
            captureModelFrame:SetSize(1, 1)
            captureModelFrame:SetAlpha(0)
            captureModelFrame:Hide()
        end
        -- The frame is reused, so a SetCreature that fails (creature not cached) would otherwise
        -- leave the previous kill's model in place and save it onto this creature permanently.
        captureModelFrame:ClearModel()
        if hasDisplayID and not hasModelFileID and captureModelFrame.SetDisplayInfo then
            -- Fast local DB2 path: resolve modelFileID from already-persisted displayID without server query.
            pcall(captureModelFrame.SetDisplayInfo, captureModelFrame, entry.displayID)
        else
            pcall(captureModelFrame.SetCreature, captureModelFrame, npcID)
        end

        local capturedDisp = nil
        if not hasDisplayID and captureModelFrame.GetDisplayInfo then
            local ok, dispID = pcall(captureModelFrame.GetDisplayInfo, captureModelFrame)
            if ok and NS.IsSafe(dispID) and type(dispID) == "number" and dispID > 0 then
                -- Same ID as the previous, different creature is either a shared model or a stale read.
                -- Skipping is harmless: the Details view captures it on first open instead.
                local looksStale = (dispID == lastCaptureDisplayID and npcID ~= lastCaptureNpcID)
                lastCaptureDisplayID = dispID
                if not looksStale then
                    capturedDisp = dispID
                end
            end
        end

        local capturedFile = nil
        if not hasModelFileID and captureModelFrame.GetModelFileID then
            local ok, fileID = pcall(captureModelFrame.GetModelFileID, captureModelFrame)
            if ok and NS.IsSafe(fileID) and type(fileID) == "number" and fileID > 0 then
                -- When loading directly from a known-good displayID, the modelFileID is authoritative.
                local looksStale = (not hasDisplayID) and (fileID == lastCaptureModelFileID and npcID ~= lastCaptureNpcID)
                lastCaptureModelFileID = fileID
                if not looksStale then
                    capturedFile = fileID
                end
            end
        end

        if capturedDisp or capturedFile then
            lastCaptureNpcID = npcID
            CommitCapturedModelIDs(canonical, entry, capturedDisp, capturedFile, true)
        end

        if NS.Perf and profStart then
            NS.Perf.Stop("DisplayCapture", profStart)
        end
    end

    if #pendingDisplayCaptures > 0 and C_Timer and C_Timer.NewTimer then
        displayCaptureTimer = C_Timer.NewTimer(0.5, ProcessNextDisplayCapture)
    end
end

local function ScheduleDisplayCaptureDrain()
    if displayCaptureTimer or #pendingDisplayCaptures == 0 then
        return
    end
    if IsPlayerInCombatForCapture() then
        if not displayCaptureCombatWatcher then
            displayCaptureCombatWatcher = CreateFrame("Frame")
            displayCaptureCombatWatcher:RegisterEvent("PLAYER_REGEN_ENABLED")
            displayCaptureCombatWatcher:SetScript("OnEvent", function()
                if #pendingDisplayCaptures > 0 then
                    ScheduleDisplayCaptureDrain()
                end
            end)
        end
        return
    end
    if C_Timer and C_Timer.NewTimer then
        displayCaptureTimer = C_Timer.NewTimer(0.5, ProcessNextDisplayCapture)
    end
end

-- Queues a creature's local DisplayID & ModelFileID for out-of-combat background capture so
-- PlayerModel:SetCreature() never blocks a combat death frame, and each uncached creature is
-- attempted at most once per session.
function NS.CaptureCreatureDisplayID(npcID)
    if type(npcID) ~= "number" or not NS.db then
        return
    end
    local canonical = (NS.ResolveCanonicalNpcID and NS.ResolveCanonicalNpcID(npcID)) or npcID
    local entry = NS.db[canonical]
    local hasDisplayID = entry and type(entry.displayID) == "number" and entry.displayID > 0
    local hasModelFileID = entry and type(entry.modelFileID) == "number" and entry.modelFileID > 0
    if not entry or (hasDisplayID and hasModelFileID) then
        return
    end
    if displayCaptureAttempted[canonical] or pendingDisplayCaptureSet[npcID] then
        return
    end
    displayCaptureAttempted[canonical] = true
    pendingDisplayCaptureSet[npcID] = true
    table.insert(pendingDisplayCaptures, npcID)
    ScheduleDisplayCaptureDrain()
end

local HEADER_HEIGHT = 82
local ACTION_BTN_SIZE = 30
local ACTION_BORDER_SIZE = 52
local MAP_ICON_SIZE = 28
local MAP_ICON_PUSHED_SIZE = 26
local MAP_BUTTON_ICON = "Interface\\Icons\\INV_Misc_Map07"
local VOICE_ICON_SIZE = 20
local VOICE_ICON_PUSHED_SIZE = 18
local VOICE_BUTTON_ICON = "Interface\\GossipFrame\\GossipGossipIcon"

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

local function ResetActionButtonPressVisual(btn)
    if not btn or not btn.icon then
        return
    end
    local iconSize = btn._iconSize or MAP_ICON_SIZE
    btn.icon:SetSize(iconSize, iconSize)
    btn.icon:SetPoint("CENTER", btn, "CENTER", 0, 0)
    if btn:IsEnabled() then
        btn.icon:SetVertexColor(1, 1, 1)
    end
end

-- Creates a compact Warcraft action-bar styled icon button with metallic Quickslot bezel,
-- native depressed press overlay, square additive hover highlight, and tactile icon inset.
local function CreateActionIconButton(parent, opts)
    local btn = CreateFrame("Button", nil, parent)
    btn:SetSize(ACTION_BTN_SIZE, ACTION_BTN_SIZE)
    btn:RegisterForClicks("LeftButtonUp")
    btn:SetMotionScriptsWhileDisabled(true)

    local iconSize = opts.iconSize or MAP_ICON_SIZE
    local pushedSize = opts.pushedIconSize or (iconSize - 2)
    btn._iconSize = iconSize
    btn._pushedIconSize = pushedSize

    btn.shadow = btn:CreateTexture(nil, "BACKGROUND", nil, 0)
    btn.shadow:SetPoint("TOPLEFT", btn, "TOPLEFT", -2, 2)
    btn.shadow:SetPoint("BOTTOMRIGHT", btn, "BOTTOMRIGHT", 2, -3)
    btn.shadow:SetColorTexture(0, 0, 0, 0.45)

    btn.slotBg = btn:CreateTexture(nil, "BACKGROUND", nil, 1)
    btn.slotBg:SetPoint("TOPLEFT", btn, "TOPLEFT", 1, -1)
    btn.slotBg:SetPoint("BOTTOMRIGHT", btn, "BOTTOMRIGHT", -1, 1)
    local bg = opts.slotBgColor or { 0.06, 0.05, 0.05, 0.94 }
    btn.slotBg:SetColorTexture(bg[1], bg[2], bg[3], bg[4])

    btn.icon = btn:CreateTexture(nil, "ARTWORK")
    btn.icon:SetPoint("CENTER", btn, "CENTER", 0, 0)
    btn.icon:SetTexture(opts.icon)
    btn.icon:SetSize(iconSize, iconSize)
    if opts.texCoord then
        btn.icon:SetTexCoord(opts.texCoord[1], opts.texCoord[2], opts.texCoord[3], opts.texCoord[4])
    end

    btn.border = btn:CreateTexture(nil, "OVERLAY", nil, 0)
    btn.border:SetSize(ACTION_BORDER_SIZE, ACTION_BORDER_SIZE)
    btn.border:SetPoint("CENTER", btn, "CENTER", 0, 0)
    btn.border:SetTexture("Interface\\Buttons\\UI-Quickslot2")
    btn.border:SetVertexColor(1, 0.95, 0.82, 1)

    local pushedTex = btn:CreateTexture(nil, "OVERLAY", nil, 1)
    pushedTex:SetTexture("Interface\\Buttons\\UI-Quickslot-Depress")
    pushedTex:SetPoint("TOPLEFT", btn, "TOPLEFT", 1, -1)
    pushedTex:SetPoint("BOTTOMRIGHT", btn, "BOTTOMRIGHT", -1, 1)
    btn:SetPushedTexture(pushedTex)

    local highlightTex = btn:CreateTexture(nil, "HIGHLIGHT")
    highlightTex:SetTexture("Interface\\Buttons\\ButtonHilight-Square")
    highlightTex:SetBlendMode("ADD")
    highlightTex:SetPoint("TOPLEFT", btn, "TOPLEFT", 1, -1)
    highlightTex:SetPoint("BOTTOMRIGHT", btn, "BOTTOMRIGHT", -1, 1)
    btn:SetHighlightTexture(highlightTex, "ADD")

    btn:SetScript("OnMouseDown", function(self)
        if self:IsEnabled() then
            self.icon:SetSize(self._pushedIconSize, self._pushedIconSize)
            self.icon:SetPoint("CENTER", self, "CENTER", 0, -1)
            self.icon:SetVertexColor(0.84, 0.84, 0.84)
        end
    end)
    btn:SetScript("OnMouseUp", ResetActionButtonPressVisual)
    btn:SetScript("OnHide", ResetActionButtonPressVisual)

    return btn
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

    mapPinBtn.icon:SetSize(MAP_ICON_SIZE, MAP_ICON_SIZE)
    mapPinBtn.icon:SetPoint("CENTER", mapPinBtn, "CENTER", 0, 0)

    if canAct then
        mapPinBtn.shadow:SetAlpha(1)
        mapPinBtn.slotBg:SetColorTexture(0.06, 0.05, 0.05, 0.94)
        mapPinBtn.border:SetDesaturated(false)
        mapPinBtn.border:SetVertexColor(1, 0.95, 0.82, 1)
        mapPinBtn.icon:SetDesaturated(false)
        mapPinBtn.icon:SetVertexColor(1, 1, 1)
        mapPinBtn.icon:SetAlpha(1)
    else
        mapPinBtn.shadow:SetAlpha(0.45)
        mapPinBtn.slotBg:SetColorTexture(0.08, 0.08, 0.10, 0.82)
        mapPinBtn.border:SetDesaturated(true)
        mapPinBtn.border:SetVertexColor(0.55, 0.55, 0.58, 0.72)
        mapPinBtn.icon:SetDesaturated(true)
        mapPinBtn.icon:SetVertexColor(0.52, 0.52, 0.56)
        mapPinBtn.icon:SetAlpha(0.70)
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
    NS.PlaySound(soundID)

    if NS.Accolades and NS.Accolades.RecordMapPinUsed then
        NS.Accolades.RecordMapPinUsed(state.mobName)
    end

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

local ANIM_STAND = 0
local ANIM_TALK = 60
local ANIM_BATTLE_ROAR = 55
local ANIM_EMOTE_ROAR = 74

local function TriggerVoiceAnimation(kind)
    if not modelView or not modelView.SetAnimation then
        return
    end
    if modelView.GetPaused then
        local okPaused, isPaused = pcall(modelView.GetPaused, modelView)
        if okPaused and isPaused then
            return
        end
    end

    local candidates = (kind == "greeting")
        and { ANIM_TALK, ANIM_BATTLE_ROAR, ANIM_EMOTE_ROAR }
        or { ANIM_BATTLE_ROAR, ANIM_EMOTE_ROAR, ANIM_TALK }

    local chosenAnim = candidates[1]
    if modelView.HasAnimation then
        chosenAnim = nil
        for i = 1, #candidates do
            local animID = candidates[i]
            local okHas, hasAnim = pcall(modelView.HasAnimation, modelView, animID)
            if okHas and hasAnim then
                chosenAnim = animID
                break
            end
        end
        if not chosenAnim then
            return
        end
    end

    modelView.voiceAnimToken = (modelView.voiceAnimToken or 0) + 1
    modelView.voiceAnimActive = true
    pcall(modelView.SetAnimation, modelView, chosenAnim)
end

local function RefreshVoiceButton()
    if not voiceBtn then
        return
    end
    if not currentNpcID or not NS.CreatureSounds or not NS.CreatureSounds.Resolve then
        currentVoiceState = nil
        voiceBtn:Hide()
        return
    end

    local displayID = nil
    local modelFileID = nil
    if modelView then
        if modelView.GetDisplayInfo then
            local ok, val = pcall(modelView.GetDisplayInfo, modelView)
            if ok and NS.IsSafe(val) and type(val) == "number" and val > 0 then
                displayID = val
            end
        end
        if modelView.GetModelFileID then
            local ok, val = pcall(modelView.GetModelFileID, modelView)
            if ok and NS.IsSafe(val) and type(val) == "number" and val > 0 then
                modelFileID = val
            end
        end
    end

    local soundKitID, kind = NS.CreatureSounds.Resolve(currentNpcID, displayID, modelFileID)
    if soundKitID then
        currentVoiceState = {
            soundKitID = soundKitID,
            kind = kind or "cry",
        }
        voiceBtn:Show()
    else
        currentVoiceState = nil
        voiceBtn:Hide()
    end
end

local function PlayCurrentCreatureVoice()
    local state = currentVoiceState
    if not state or not state.soundKitID then
        return
    end
    if NS.CreatureSounds and NS.CreatureSounds.Play then
        NS.CreatureSounds.Play(state.soundKitID, state.kind)
    end
    TriggerVoiceAnimation(state.kind)
    if currentNpcID and NS.Accolades and NS.Accolades.RecordVoiceHeard then
        NS.Accolades.RecordVoiceHeard(currentNpcID)
    end
end

function NS.UI.Details.Init(mainFrame)
    parentFrame = CreateFrame("Frame", nil, mainFrame)
    parentFrame:SetPoint("TOPLEFT", mainFrame, "TOPLEFT", 284, -22)
    parentFrame:SetPoint("BOTTOMRIGHT", mainFrame, "BOTTOMRIGHT", -325, 45)
    parentFrame:SetScript("OnHide", function()
        if NS.CreatureSounds and NS.CreatureSounds.Stop then
            NS.CreatureSounds.Stop()
        end
    end)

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

    -- Warcraft action-button styled map-pin ability ("Show Last Encounter").
    mapPinBtn = CreateActionIconButton(headerFrame, {
        icon = MAP_BUTTON_ICON,
        iconSize = MAP_ICON_SIZE,
        pushedIconSize = MAP_ICON_PUSHED_SIZE,
        texCoord = { 0.07, 0.93, 0.07, 0.93 },
    })
    mapPinBtn:SetPoint("TOPRIGHT", headerFrame, "TOPRIGHT", -14, -28)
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
            userAdjustedCamera = true
            self.startX = cx
            self.startRotation = self:GetFacing() or 0

        elseif button == "RightButton" then
            self.isPanning = true
            userAdjustedCamera = true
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
        userAdjustedCamera = true
        self.currentZoom = math.max(-15, math.min(4, self.currentZoom + (d * 0.5)))
        self:SetPosition(self.currentZoom, self.panX, self.panY)
    end)

    modelView:SetScript("OnModelLoaded", function(self)
        modelLoadedForToken = true
        if modelFallbackText then
            modelFallbackText:Hide()
        end
        -- Only fill missing IDs: a late load event from the previously viewed creature must never
        -- overwrite known-good ones.
        local entry = currentNpcID and NS.db and NS.db[currentNpcID]
        if entry then
            local dispID, fileID = nil, nil
            if (not entry.displayID or entry.displayID <= 0) and self.GetDisplayInfo then
                local ok, val = pcall(self.GetDisplayInfo, self)
                if ok and NS.IsSafe(val) and type(val) == "number" and val > 0 then
                    dispID = val
                end
            end
            if (not entry.modelFileID or entry.modelFileID <= 0) and self.GetModelFileID then
                local ok, val = pcall(self.GetModelFileID, self)
                if ok and NS.IsSafe(val) and type(val) == "number" and val > 0 then
                    fileID = val
                end
            end
            if dispID or fileID then
                CommitCapturedModelIDs(currentNpcID, entry, dispID, fileID, false)
            end
        end
        if not userAdjustedCamera then
            if self.RefreshCamera then
                pcall(self.RefreshCamera, self)
            end
            self:SetFacing(0)
            self:SetPosition(0, 0, 0)
        end
        RefreshVoiceButton()
    end)

    modelFallbackText = modelFrame:CreateFontString(nil, "OVERLAY", "GameFontNormalSmall")
    modelFallbackText:SetPoint("CENTER", modelFrame, "CENTER", 0, 0)
    modelFallbackText:SetWidth(240)
    modelFallbackText:SetJustifyH("CENTER")
    modelFallbackText:SetTextColor(0.62, 0.56, 0.46, 0.85)
    modelFallbackText:SetText("Model not cached in this session.\nEncounter this creature in-world to cache its appearance.")
    modelFallbackText:Hide()

    -- SetAnimation() stops on the final frame once an animation completes; return to Stand (0)
    -- on the next frame (avoiding same-frame OnAnimFinished re-entry quirks) so the model keeps
    -- idling naturally after a voice animation finishes.
    modelView:SetScript("OnAnimFinished", function(self)
        if not self.voiceAnimActive then
            return
        end
        local token = self.voiceAnimToken
        local function ResumeIdle()
            if not self.voiceAnimActive or self.voiceAnimToken ~= token or not self:IsShown() then
                return
            end
            if self.GetPaused then
                local okPaused, isPaused = pcall(self.GetPaused, self)
                if okPaused and isPaused then
                    return
                end
            end
            if self.SetAnimation then
                pcall(self.SetAnimation, self, ANIM_STAND)
            end
        end
        if C_Timer and C_Timer.After then
            C_Timer.After(0, ResumeIdle)
        else
            ResumeIdle()
        end
    end)

    -- Warcraft action-button styled speech-bubble button in the top-right of the model viewport.
    voiceBtn = CreateActionIconButton(modelFrame, {
        icon = VOICE_BUTTON_ICON,
        iconSize = VOICE_ICON_SIZE,
        pushedIconSize = VOICE_ICON_PUSHED_SIZE,
        slotBgColor = { 0.12, 0.10, 0.08, 0.94 },
    })
    voiceBtn:SetPoint("TOPRIGHT", modelFrame, "TOPRIGHT", -12, -12)
    voiceBtn:SetFrameLevel(modelView:GetFrameLevel() + 5)
    voiceBtn:SetScript("OnClick", PlayCurrentCreatureVoice)
    voiceBtn:SetScript("OnEnter", function(self)
        local state = currentVoiceState
        if not state then
            return
        end
        GameTooltip:SetOwner(self, "ANCHOR_LEFT")
        GameTooltip:SetText("Play Creature Voice", 1, 0.82, 0)
        if state.kind == "greeting" then
            GameTooltip:AddLine("Click to hear this creature's greeting.", 0.85, 0.85, 0.85, true)
        else
            GameTooltip:AddLine("Click to hear this creature's vocalization.", 0.85, 0.85, 0.85, true)
        end
        GameTooltip:Show()
    end)
    voiceBtn:SetScript("OnLeave", function()
        GameTooltip:Hide()
    end)
    voiceBtn:Hide()
end

function NS.UI.Details.ShowMob(npcID, filterParent, filterZone, isInstance)
    npcID = (npcID and NS.ResolveCanonicalNpcID and NS.ResolveCanonicalNpcID(npcID)) or npcID
    local data = NS.db and NS.db[npcID]
    if not data then
        return
    end

    if NS.Core and NS.Core.IsUnknownMobName and NS.Core.IsUnknownMobName(data.name)
        and NS.Core.TryResolveSingleUnknownEntry then
        local upgraded = NS.Core.TryResolveSingleUnknownEntry(npcID, { deferUI = true, silentToast = true })
        npcID = (NS.ResolveCanonicalNpcID and NS.ResolveCanonicalNpcID(npcID)) or npcID
        data = NS.db and NS.db[npcID]
        if not data then
            return
        end
        if upgraded then
            if C_Timer and C_Timer.After then
                C_Timer.After(0, function()
                    if NS.UpdateUI then
                        NS.UpdateUI()
                    end
                end)
            end
        elseif C_Timer and C_Timer.After then
            local retryID = npcID
            C_Timer.After(1.0, function()
                if NS.Core and NS.Core.TryResolveSingleUnknownEntry then
                    NS.Core.TryResolveSingleUnknownEntry(retryID, { silentToast = true })
                end
            end)
        end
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

                local pKey, zKey = NS.GetEncounterKeys(encounter)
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

    -- Reset camera transforms and clear the previous mesh before loading a new creature.
    -- Deferring SetDisplayInfo/SetCreature to the next frame avoids WoW's async ClearModel()
    -- race condition where clearing and loading in the same tick can leave the viewport blank.
    local isSameMob = (npcID == lastModelNpcID and modelLoadedForToken)
    if not isSameMob then
        if NS.CreatureSounds and NS.CreatureSounds.Stop then
            NS.CreatureSounds.Stop()
        end
        currentNpcID = npcID
        currentVoiceState = nil
        if voiceBtn then
            voiceBtn:Hide()
        end
        if modelFallbackText then
            modelFallbackText:Hide()
        end

        lastModelNpcID = npcID
        modelLoadToken = modelLoadToken + 1
        local myToken = modelLoadToken
        modelLoadedForToken = false
        userAdjustedCamera = false

        modelView.voiceAnimActive = false
        modelView.voiceAnimToken = (modelView.voiceAnimToken or 0) + 1
        modelView.currentZoom = 0
        modelView.panX = 0
        modelView.panY = 0
        if modelView.SetPaused then
            pcall(modelView.SetPaused, modelView, false)
        end
        modelView:ClearModel()

        local function HasLoadedModel()
            if modelLoadedForToken then
                return true
            end
            if modelView.GetModelFileID then
                local ok, fileID = pcall(modelView.GetModelFileID, modelView)
                if ok and NS.IsSafe(fileID) and type(fileID) == "number" and fileID > 0 then
                    return true
                end
            end
            if modelView.GetDisplayInfo then
                local ok, dispID = pcall(modelView.GetDisplayInfo, modelView)
                if ok and NS.IsSafe(dispID) and type(dispID) == "number" and dispID > 0 then
                    return true
                end
            end
            return false
        end

        local function PrimeCreatureCache(idToPrime)
            if C_TooltipInfo and C_TooltipInfo.GetHyperlink and type(idToPrime) == "number" then
                pcall(C_TooltipInfo.GetHyperlink, "unit:Creature-0-0-0-0-" .. tostring(idToPrime) .. "-0")
            end
        end

        local function ApplyModel(attemptIndex)
            if modelLoadToken ~= myToken or modelLoadedForToken or not modelView or not modelView:IsShown() then
                return
            end

            -- Fast path: persisted displayID loads directly from local CreatureDisplayInfo.db2
            -- and never depends on Blizzard's volatile creaturecache.wdb.
            if type(data.displayID) == "number" and data.displayID > 0 and modelView.SetDisplayInfo then
                pcall(modelView.SetDisplayInfo, modelView, data.displayID)
            else
                pcall(modelView.SetCreature, modelView, npcID)
            end

            if HasLoadedModel() then
                modelLoadedForToken = true
                if modelFallbackText then
                    modelFallbackText:Hide()
                end
                if not userAdjustedCamera then
                    if modelView.RefreshCamera then
                        pcall(modelView.RefreshCamera, modelView)
                    end
                    modelView:SetFacing(0)
                    modelView:SetPosition(0, 0, 0)
                end
                local dispID, fileID = nil, nil
                if (not data.displayID or data.displayID <= 0) and modelView.GetDisplayInfo then
                    local ok, val = pcall(modelView.GetDisplayInfo, modelView)
                    if ok and NS.IsSafe(val) and type(val) == "number" and val > 0 then
                        dispID = val
                    end
                end
                if (not data.modelFileID or data.modelFileID <= 0) and modelView.GetModelFileID then
                    local ok, val = pcall(modelView.GetModelFileID, modelView)
                    if ok and NS.IsSafe(val) and type(val) == "number" and val > 0 then
                        fileID = val
                    end
                end
                if dispID or fileID then
                    CommitCapturedModelIDs(npcID, data, dispID, fileID, false)
                end
                RefreshVoiceButton()
                return
            end

            -- On the final retry, try any merged alias npcIDs before showing the uncached notice.
            if attemptIndex == 3 then
                if data and type(data.aliasIDs) == "table" then
                    for aliasID, _ in pairs(data.aliasIDs) do
                        if type(aliasID) == "number" and aliasID ~= npcID then
                            pcall(modelView.SetCreature, modelView, aliasID)
                            if HasLoadedModel() then
                                modelLoadedForToken = true
                                if modelFallbackText then
                                    modelFallbackText:Hide()
                                end
                                local dispID, fileID = nil, nil
                                if (not data.displayID or data.displayID <= 0) and modelView.GetDisplayInfo then
                                    local ok, val = pcall(modelView.GetDisplayInfo, modelView)
                                    if ok and NS.IsSafe(val) and type(val) == "number" and val > 0 then
                                        dispID = val
                                    end
                                end
                                if (not data.modelFileID or data.modelFileID <= 0) and modelView.GetModelFileID then
                                    local ok, val = pcall(modelView.GetModelFileID, modelView)
                                    if ok and NS.IsSafe(val) and type(val) == "number" and val > 0 then
                                        fileID = val
                                    end
                                end
                                if dispID or fileID then
                                    CommitCapturedModelIDs(npcID, data, dispID, fileID, false)
                                end
                                RefreshVoiceButton()
                                return
                            end
                        end
                    end
                end
                if modelFallbackText and not modelLoadedForToken then
                    modelFallbackText:Show()
                end
            end
        end

        -- Prime the server creature cache immediately if this entry doesn't have a saved displayID yet.
        if not (type(data.displayID) == "number" and data.displayID > 0) then
            PrimeCreatureCache(npcID)
            if data and type(data.aliasIDs) == "table" then
                for aliasID, _ in pairs(data.aliasIDs) do
                    if type(aliasID) == "number" and aliasID ~= npcID then
                        PrimeCreatureCache(aliasID)
                    end
                end
            end
        end

        if C_Timer and C_Timer.After then
            C_Timer.After(0, function() ApplyModel(1) end)
            C_Timer.After(0.5, function() ApplyModel(2) end)
            C_Timer.After(1.4, function() ApplyModel(3) end)
        else
            ApplyModel(1)
        end
    end
end

function NS.UI.Details.Reset()
    pendingDisplayCaptures = {}
    pendingDisplayCaptureSet = {}
    displayCaptureAttempted = {}
    if displayCaptureTimer then
        displayCaptureTimer:Cancel()
        displayCaptureTimer = nil
    end
    if not nameText then
        return
    end
    if NS.CreatureSounds and NS.CreatureSounds.Stop then
        NS.CreatureSounds.Stop()
    end
    lastEncounterState = nil
    currentNpcID = nil
    currentVoiceState = nil
    lastModelNpcID = nil
    modelLoadToken = modelLoadToken + 1
    modelLoadedForToken = false
    userAdjustedCamera = false
    if modelFallbackText then
        modelFallbackText:Hide()
    end
    if modelView then
        modelView.voiceAnimActive = false
        modelView.voiceAnimToken = (modelView.voiceAnimToken or 0) + 1
    end
    nameText:SetText("")
    countText:SetText("")
    typeText:SetText("")
    lastKillText:SetText("")
    rankText:SetText("")
    rankIcon:Hide()
    if mapPinBtn then
        mapPinBtn:Hide()
    end
    if voiceBtn then
        voiceBtn:Hide()
    end
    modelView:ClearModel()
end
