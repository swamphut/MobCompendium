local _, NS = ...
NS.UI = NS.UI or {}
NS.UI.Toast = {}

local Toast = NS.UI.Toast

local TOAST_WIDTH = 306
local TOAST_HEIGHT = 64
local FADE_IN_DURATION = 0.25
local HOLD_DURATION = 6.0
local FADE_OUT_DURATION = 0.6
local QUEUE_GAP_DURATION = 0.15

local STYLE_CONFIG = {
    creature = {
        header = "NEW CREATURE DISCOVERED",
        accent = { 0.25, 0.88, 1.0 },
        border = { 0.35, 0.78, 0.92 },
        defaultIcon = "Interface\\Icons\\INV_Misc_Book_09",
        rightTab = "lore",
    },
    ability = {
        header = "ABILITY OBSERVED",
        accent = { 0.52, 0.68, 1.0 },
        border = { 0.55, 0.68, 0.95 },
        defaultIcon = "Interface\\Icons\\INV_Misc_QuestionMark",
        rightTab = "lootspells",
    },
    loreAbility = {
        header = "ABILITY UNLOCKED",
        accent = { 1.0, 0.82, 0.15 },
        border = { 1.0, 0.82, 0.2 },
        defaultIcon = "Interface\\Icons\\INV_Misc_QuestionMark",
        rightTab = "lore",
    },
    subgroup = {
        header = "GROUP DISCOVERED",
        accent = { 1.0, 0.82, 0.15 },
        border = { 0.95, 0.78, 0.2 },
        defaultIcon = "Interface\\Icons\\INV_Misc_Map02",
        rightTab = "lore",
    },
    section = {
        header = "FIELD NOTES UNLOCKED",
        accent = { 1.0, 0.82, 0.15 },
        border = { 0.95, 0.78, 0.2 },
        defaultIcon = "Interface\\Icons\\INV_Misc_Book_09",
        rightTab = "lore",
    },
    history = {
        header = "HISTORY UNLOCKED",
        accent = { 1.0, 0.68, 0.2 },
        border = { 0.95, 0.68, 0.22 },
        defaultIcon = "Interface\\Icons\\INV_Misc_Note_02",
        rightTab = "lore",
    },
    fieldInsight = {
        header = "FIELD INSIGHT EARNED",
        accent = { 0.35, 0.92, 0.78 },
        border = { 0.35, 0.88, 0.75 },
        defaultIcon = "Interface\\Icons\\INV_Misc_Spyglass_03",
        rightTab = "lore",
    },
    accolade = {
        header = "ACCOLADE EARNED",
        accent = { 1.0, 0.84, 0.22 },
        border = { 1.0, 0.86, 0.35 },
        defaultIcon = NS.ACCOLADES_ICON or "Interface\\Icons\\Achievement_Quests_Completed_08",
    },
    legendaryAccolade = {
        header = "LEGENDARY ACCOLADE",
        accent = { 1.0, 0.50, 0.0 },
        border = { 1.0, 0.55, 0.12 },
        defaultIcon = "Interface\\Icons\\INV_Crown_02",
    },
}

local toastFrame
-- Dedicated always-shown frame runs OnUpdate even while toastFrame is hidden during the GAP
-- between consecutive toasts (WoW pauses OnUpdate on hidden frames).
local driverFrame = CreateFrame("Frame")
local queue = {}
local queuedKeys = {}
local activeToast = nil
local state = "IDLE" -- IDLE | FADE_IN | HOLD | FADE_OUT | GAP
local stateElapsed = 0
local isHovered = false

-- =========================================================================
-- Settings Helpers
-- =========================================================================

local function AreToastsEnabled(kind)
    if NS.IsToastKindEnabled then
        return NS.IsToastKindEnabled(kind)
    end
    if MobCompendiumDB and MobCompendiumDB.settings and MobCompendiumDB.settings.showToasts == false then
        return false
    end
    return true
end

local function IsToastSoundEnabled()
    if MobCompendiumDB and MobCompendiumDB.settings and MobCompendiumDB.settings.toastSound == false then
        return false
    end
    return true
end

local function PlayToastSound(kind)
    if not IsToastSoundEnabled() then
        return
    end
    local soundID
    if kind == "accolade" or kind == "legendaryAccolade" then
        soundID = (SOUNDKIT and SOUNDKIT.UI_ACHIEVEMENT_EARNED) or 12891
    elseif kind == "creature" then
        soundID = SOUNDKIT and SOUNDKIT.CONTENT_TRACKING_ITEM_ACQUIRED_TOAST
    else
        soundID = SOUNDKIT and SOUNDKIT.HOUSING_ENDEAVORS_TASK_COMPLETE_TOAST
    end
    soundID = soundID or (SOUNDKIT and SOUNDKIT.IG_ABILITY_PAGE_TURN) or 836
    NS.PlaySound(soundID)
end

-- =========================================================================
-- Frame Construction & State Machine
-- =========================================================================

local function ShowNextToast()
    if #queue == 0 then
        activeToast = nil
        state = "IDLE"
        driverFrame:SetScript("OnUpdate", nil)
        if toastFrame then
            toastFrame:Hide()
        end
        return
    end

    local nextItem = table.remove(queue, 1)
    if nextItem.dedupeKey then
        queuedKeys[nextItem.dedupeKey] = nil
    end

    local style = STYLE_CONFIG[nextItem.kind] or STYLE_CONFIG.creature
    local r, g, b = unpack(style.accent)
    local br, bg, bb = unpack(style.border)

    activeToast = nextItem
    state = "FADE_IN"
    stateElapsed = 0

    toastFrame:SetBackdropBorderColor(br, bg, bb, 0.95)
    toastFrame.accent:SetColorTexture(r, g, b, 0.95)
    toastFrame.icon:SetTexture(nextItem.icon or style.defaultIcon)
    toastFrame.header:SetText(nextItem.header or style.header)
    toastFrame.header:SetTextColor(r, g, b)
    toastFrame.title:SetText(nextItem.title or "")

    local subtitle = nextItem.subtitle or ""
    if subtitle ~= "" then
        toastFrame.subtitle:SetText(subtitle)
        toastFrame.subtitle:Show()
    else
        toastFrame.subtitle:SetText("")
        toastFrame.subtitle:Hide()
    end

    toastFrame:SetAlpha(0)
    toastFrame:Show()
    PlayToastSound(nextItem.kind)
end

local function OnToastUpdate(_, elapsed)
    if state == "IDLE" then
        driverFrame:SetScript("OnUpdate", nil)
        return
    end

    if state == "FADE_IN" then
        stateElapsed = stateElapsed + elapsed
        local progress = math.min(1, stateElapsed / FADE_IN_DURATION)
        toastFrame:SetAlpha(progress)
        if progress >= 1 then
            state = "HOLD"
            stateElapsed = 0
        end
    elseif state == "HOLD" then
        if not isHovered then
            stateElapsed = stateElapsed + elapsed
            if stateElapsed >= HOLD_DURATION then
                state = "FADE_OUT"
                stateElapsed = 0
            end
        end
    elseif state == "FADE_OUT" then
        if isHovered then
            state = "HOLD"
            stateElapsed = 0
            toastFrame:SetAlpha(1)
            return
        end
        stateElapsed = stateElapsed + elapsed
        local progress = math.min(1, stateElapsed / FADE_OUT_DURATION)
        toastFrame:SetAlpha(1 - progress)
        if progress >= 1 then
            toastFrame:Hide()
            if #queue > 0 then
                state = "GAP"
                stateElapsed = 0
            else
                activeToast = nil
                state = "IDLE"
                driverFrame:SetScript("OnUpdate", nil)
            end
        end
    elseif state == "GAP" then
        stateElapsed = stateElapsed + elapsed
        if stateElapsed >= QUEUE_GAP_DURATION then
            ShowNextToast()
        end
    end
end

local function EnsureToastFrame()
    if toastFrame then
        return toastFrame
    end

    toastFrame = CreateFrame("Button", "MobCompendiumToastFrame", UIParent, "BackdropTemplate")
    toastFrame:SetSize(TOAST_WIDTH, TOAST_HEIGHT)
    toastFrame:SetFrameStrata("DIALOG")
    toastFrame:SetClampedToScreen(true)
    toastFrame:SetMovable(true)
    toastFrame:EnableMouse(true)
    toastFrame:RegisterForClicks("LeftButtonUp", "RightButtonUp")
    toastFrame:RegisterForDrag("LeftButton")

    if MobCompendiumDB and MobCompendiumDB.toastPos then
        local pos = MobCompendiumDB.toastPos
        toastFrame:SetPoint(pos.point, UIParent, pos.relativePoint, pos.x, pos.y)
    else
        toastFrame:SetPoint("TOP", UIParent, "TOP", 0, -110)
    end

    toastFrame:SetBackdrop({
        bgFile = "Interface\\DialogFrame\\UI-DialogBox-Background",
        edgeFile = "Interface\\DialogFrame\\UI-DialogBox-Border",
        tile = true, tileSize = 32, edgeSize = 12,
        insets = { left = 4, right = 4, top = 4, bottom = 4 }
    })
    toastFrame:SetBackdropColor(0.08, 0.08, 0.1, 0.94)
    toastFrame:SetBackdropBorderColor(1, 0.82, 0.2, 0.95)

    toastFrame.accent = toastFrame:CreateTexture(nil, "ARTWORK")
    toastFrame.accent:SetWidth(3)
    toastFrame.accent:SetPoint("TOPLEFT", toastFrame, "TOPLEFT", 5, -6)
    toastFrame.accent:SetPoint("BOTTOMLEFT", toastFrame, "BOTTOMLEFT", 5, 6)

    local iconFrame = CreateFrame("Frame", nil, toastFrame, "BackdropTemplate")
    iconFrame:SetSize(42, 42)
    iconFrame:SetPoint("LEFT", toastFrame, "LEFT", 14, 0)
    iconFrame:SetBackdrop({
        edgeFile = "Interface\\DialogFrame\\UI-DialogBox-Border",
        edgeSize = 8,
    })
    iconFrame:SetBackdropBorderColor(0.65, 0.58, 0.4, 0.9)

    toastFrame.icon = iconFrame:CreateTexture(nil, "ARTWORK")
    toastFrame.icon:SetPoint("TOPLEFT", 3, -3)
    toastFrame.icon:SetPoint("BOTTOMRIGHT", -3, 3)
    toastFrame.icon:SetTexCoord(0.08, 0.92, 0.08, 0.92)

    toastFrame.header = toastFrame:CreateFontString(nil, "OVERLAY", "GameFontNormalSmall")
    toastFrame.header:SetPoint("TOPLEFT", iconFrame, "TOPRIGHT", 10, -1)
    toastFrame.header:SetPoint("RIGHT", toastFrame, "RIGHT", -12, 0)
    toastFrame.header:SetJustifyH("LEFT")
    toastFrame.header:SetWordWrap(false)

    toastFrame.title = toastFrame:CreateFontString(nil, "OVERLAY", "GameFontHighlight")
    toastFrame.title:SetPoint("TOPLEFT", toastFrame.header, "BOTTOMLEFT", 0, -2)
    toastFrame.title:SetPoint("RIGHT", toastFrame, "RIGHT", -12, 0)
    toastFrame.title:SetJustifyH("LEFT")
    toastFrame.title:SetWordWrap(false)

    toastFrame.subtitle = toastFrame:CreateFontString(nil, "OVERLAY", "GameFontDisableSmall")
    toastFrame.subtitle:SetPoint("TOPLEFT", toastFrame.title, "BOTTOMLEFT", 0, -2)
    toastFrame.subtitle:SetPoint("RIGHT", toastFrame, "RIGHT", -12, 0)
    toastFrame.subtitle:SetJustifyH("LEFT")
    toastFrame.subtitle:SetWordWrap(false)
    toastFrame.subtitle:SetTextColor(0.68, 0.68, 0.74)

    toastFrame.hl = toastFrame:CreateTexture(nil, "HIGHLIGHT")
    toastFrame.hl:SetPoint("TOPLEFT", 4, -4)
    toastFrame.hl:SetPoint("BOTTOMRIGHT", -4, 4)
    toastFrame.hl:SetColorTexture(1, 1, 1, 0.06)

    toastFrame:SetScript("OnEnter", function(self)
        isHovered = true
        GameTooltip:SetOwner(self, "ANCHOR_BOTTOM")
        GameTooltip:SetText("Mob Compendium", 1, 0.82, 0)
        if activeToast and activeToast.accoladeID then
            GameTooltip:AddLine("Left-click: Open Accolades", 1, 0.86, 0.3)
        elseif activeToast and activeToast.npcID then
            GameTooltip:AddLine("Left-click: Open entry in Compendium", 0.35, 0.9, 0.45)
        end
        GameTooltip:AddLine("Right-click: Dismiss", 0.75, 0.75, 0.8)
        GameTooltip:AddLine("Shift + Drag: Move notification position", 0.6, 0.6, 0.65)
        GameTooltip:Show()
    end)

    toastFrame:SetScript("OnLeave", function()
        isHovered = false
        GameTooltip:Hide()
    end)

    toastFrame:SetScript("OnDragStart", function(self)
        if IsShiftKeyDown() then
            self.isMoving = true
            self:StartMoving()
        end
    end)

    toastFrame:SetScript("OnDragStop", function(self)
        if self.isMoving then
            self.isMoving = false
            self:StopMovingOrSizing()
            if MobCompendiumDB then
                local p, _, rp, x, y = self:GetPoint()
                MobCompendiumDB.toastPos = { point = p, relativePoint = rp, x = x, y = y }
            end
        end
    end)

    toastFrame:SetScript("OnClick", function(_, button)
        GameTooltip:Hide()
        if button == "LeftButton" and activeToast then
            if activeToast.accoladeID and NS.OpenToAccolades then
                NS.OpenToAccolades(activeToast.accoladeID)
            elseif activeToast.npcID and NS.OpenToMob then
                local style = STYLE_CONFIG[activeToast.kind] or STYLE_CONFIG.creature
                local rightTab = activeToast.rightTab or style.rightTab
                NS.OpenToMob(activeToast.npcID, rightTab)
            end
        end
        -- Dismiss current toast and advance queue cleanly.
        isHovered = false
        toastFrame:Hide()
        if #queue > 0 then
            state = "GAP"
            stateElapsed = 0
        else
            activeToast = nil
            state = "IDLE"
            driverFrame:SetScript("OnUpdate", nil)
        end
    end)

    toastFrame:Hide()
    return toastFrame
end

-- =========================================================================
-- Public API
-- =========================================================================

-- Enqueues a discovery toast notification.
-- payload: { kind, header?, title, subtitle?, icon?, npcID?, rightTab?, dedupeKey?, force? }
function Toast.Enqueue(payload)
    if type(payload) ~= "table" then
        return
    end
    if not payload.force and not AreToastsEnabled(payload.kind) then
        return
    end
    if payload.dedupeKey and queuedKeys[payload.dedupeKey] then
        return
    end
    if payload.dedupeKey and activeToast and activeToast.dedupeKey == payload.dedupeKey then
        return
    end

    EnsureToastFrame()
    if payload.dedupeKey then
        queuedKeys[payload.dedupeKey] = true
    end
    table.insert(queue, payload)

    if state == "IDLE" then
        ShowNextToast()
        driverFrame:SetScript("OnUpdate", OnToastUpdate)
    end
end

function Toast.Clear()
    queue = {}
    queuedKeys = {}
    activeToast = nil
    state = "IDLE"
    isHovered = false
    driverFrame:SetScript("OnUpdate", nil)
    if toastFrame then
        toastFrame:Hide()
    end
end

-- =========================================================================
-- Preview Slash Command (/mobctoast)
-- =========================================================================

NS.RegisterSlashCommand({
    id = "MobCompendiumToast",
    command = "/mobctoast",
    usage = "/mobctoast [accolade|legendary]",
    description = "Queue sample discovery notifications (or '/mobctoast accolade' / '/mobctoast legendary' to preview an accolade notification and fanfare).",
    category = "Preview & Diagnostics",
    order = 30,
    handler = function(msg)
        local arg = strlower(strtrim(msg or ""))
        if arg == "accolade" then
            Toast.Enqueue({
                kind = "accolade",
                title = "First Mastery",
                subtitle = "Mastered: Raggis",
                icon = "Interface\\Icons\\INV_Misc_Book_11",
                accoladeID = "first_mastered_creature",
                force = true,
            })
            print("|cff00ffffMobCompendium:|r Queued sample Accolade notification.")
            return
        elseif arg == "legendary" then
            Toast.Enqueue({
                kind = "legendaryAccolade",
                title = "The Living Legend",
                subtitle = "Earn all 109 other Field Accolades.",
                icon = "Interface\\Icons\\INV_Crown_02",
                accoladeID = "legendary_all_accolades",
                force = true,
            })
            print("|cff00ffffMobCompendium:|r Queued sample Legendary Accolade notification.")
            return
        end
        Toast.Enqueue({
            kind = "creature",
            title = "Raggis",
            subtitle = "The Wandering Isle",
            icon = "Interface\\Icons\\inv_misc_head_dragon_bronze",
            npcID = 55506,
            force = true,
        })
        Toast.Enqueue({
            kind = "loreAbility",
            title = "Burrow",
            subtitle = "Raggis · Field Lore Updated",
            icon = "Interface\\Icons\\spell_shaman_earthquake",
            npcID = 55506,
            force = true,
        })
        Toast.Enqueue({
            kind = "subgroup",
            header = "BROOD DISCOVERED",
            title = "Plump",
            subtitle = "Virmen · The Wandering Isle",
            npcID = 55506,
            force = true,
        })
        Toast.Enqueue({
            kind = "history",
            title = "Early History",
            subtitle = "Hozen",
            force = true,
        })
        Toast.Enqueue({
            kind = "fieldInsight",
            title = "The Wandering Isle (2/3)",
            subtitle = "Shift+Click a locked creature ability to uncover it",
            npcID = 55506,
            force = true,
        })
        Toast.Enqueue({
            kind = "accolade",
            title = "First Mastery",
            subtitle = "Mastered: Raggis",
            icon = "Interface\\Icons\\INV_Misc_Book_11",
            accoladeID = "first_mastered_creature",
            force = true,
        })
        print("|cff00ffffMobCompendium:|r Queued 6 sample discovery notifications.")
    end,
})
