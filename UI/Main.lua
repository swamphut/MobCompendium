local _, NS = ...
NS.UI = NS.UI or {}
NS.UI.activeView = NS.VIEW_COMPENDIUM
NS.UI.activeTab = NS.TAB_OPEN_WORLD

local mainFrame, windowFrame, tabsHost, compendiumTabsHost, compendiumContainer
local bottomTabButtons = {}
local leftTabButtons = {}

local TAB_LEVEL_INACTIVE = 12
local TAB_LEVEL_ACTIVE = 13

-- All exterior tabs live inside tabsHost (a sibling frame beneath windowFrame at level 25),
-- guaranteeing every tab's inner edge tucks strictly behind BasicFrameTemplateWithInset's border.
function NS.UI.ApplyTabLayering(btn, isActive)
    if not btn then
        return
    end
    btn:SetFrameLevel(isActive and TAB_LEVEL_ACTIVE or TAB_LEVEL_INACTIVE)
end

-- Shared Warcraft SpellBook-style wood-and-brass side bookmark tab used along both the left
-- (Open World / Instances) and right (Field Lore / Loot & Abilities) edges of the window.
function NS.UI.CreateBookmarkTab(opts)
    local btn = CreateFrame("Button", nil, opts.parent)
    btn:SetSize(32, 32)
    btn._bookmarkSide = opts.side or "RIGHT"

    local anchorFrame = opts.anchorFrame or opts.parent
    if opts.anchorAbove then
        if btn._bookmarkSide == "LEFT" then
            btn:SetPoint("TOPRIGHT", opts.anchorAbove, "BOTTOMRIGHT", 0, -20)
        else
            btn:SetPoint("TOPLEFT", opts.anchorAbove, "BOTTOMLEFT", 0, -20)
        end
    else
        local offsetY = opts.offsetY or -52
        if btn._bookmarkSide == "LEFT" then
            btn:SetPoint("TOPRIGHT", anchorFrame, "TOPLEFT", 0, offsetY)
        else
            btn:SetPoint("TOPLEFT", anchorFrame, "TOPRIGHT", 0, offsetY)
        end
    end

    -- Classic SpellBook wooden ribbon backing; horizontally mirrored for left-edge tabs so the
    -- flat spine always tucks behind mainFrame's outer bezel.
    btn.bg = btn:CreateTexture(nil, "BACKGROUND")
    btn.bg:SetSize(64, 64)
    btn.bg:SetTexture("Interface\\SpellBook\\SpellBook-SkillLineTab")
    if btn._bookmarkSide == "LEFT" then
        btn.bg:SetTexCoord(1, 0, 0, 1)
        btn.bg:SetPoint("TOPRIGHT", btn, "TOPRIGHT", 3, 11)
    else
        btn.bg:SetTexCoord(0, 1, 0, 1)
        btn.bg:SetPoint("TOPLEFT", btn, "TOPLEFT", -3, 11)
    end

    -- Deep leather socket behind the icon so icons with transparent edges (like Dungeon_Icon) sit cleanly.
    btn.slotBg = btn:CreateTexture(nil, "BACKGROUND", nil, 1)
    btn.slotBg:SetPoint("TOPLEFT", btn, "TOPLEFT", 1, -1)
    btn.slotBg:SetPoint("BOTTOMRIGHT", btn, "BOTTOMRIGHT", -1, 1)
    btn.slotBg:SetColorTexture(0.06, 0.05, 0.05, 0.92)

    btn.icon = btn:CreateTexture(nil, "ARTWORK")
    btn.icon:SetSize(28, 28)
    btn.icon:SetPoint("CENTER", btn, "CENTER", 0, 0)
    btn.icon:SetTexture(opts.iconPath)
    local tc = opts.texCoord or { 0.08, 0.92, 0.08, 0.92 }
    btn.icon:SetTexCoord(tc[1], tc[2], tc[3], tc[4])

    btn.iconBorder = btn:CreateTexture(nil, "OVERLAY")
    btn.iconBorder:SetSize(52, 52)
    btn.iconBorder:SetPoint("CENTER", btn, "CENTER", 0, 0)
    btn.iconBorder:SetTexture("Interface\\Buttons\\UI-Quickslot2")

    btn.checkedGlow = btn:CreateTexture(nil, "OVERLAY", nil, 1)
    btn.checkedGlow:SetTexture("Interface\\Buttons\\CheckButtonHilight")
    btn.checkedGlow:SetBlendMode("ADD")
    btn.checkedGlow:SetPoint("TOPLEFT", btn, "TOPLEFT", -1, 1)
    btn.checkedGlow:SetPoint("BOTTOMRIGHT", btn, "BOTTOMRIGHT", 1, -1)
    btn.checkedGlow:SetVertexColor(1, 0.88, 0.45, 0.95)
    btn.checkedGlow:Hide()

    btn.highlight = btn:CreateTexture(nil, "HIGHLIGHT")
    btn.highlight:SetTexture("Interface\\Buttons\\ButtonHilight-Square")
    btn.highlight:SetBlendMode("ADD")
    btn.highlight:SetAllPoints(btn)

    local tooltipAnchor = (btn._bookmarkSide == "LEFT") and "ANCHOR_LEFT" or "ANCHOR_RIGHT"
    btn:SetScript("OnEnter", function(self)
        if opts.tooltipTitle then
            GameTooltip:SetOwner(self, tooltipAnchor)
            GameTooltip:SetText(opts.tooltipTitle, 1, 0.82, 0)
            if opts.tooltipDesc then
                GameTooltip:AddLine(opts.tooltipDesc, 0.85, 0.85, 0.85, true)
            end
            GameTooltip:Show()
        end
    end)

    btn:SetScript("OnLeave", function()
        GameTooltip:Hide()
    end)

    if opts.onClick then
        btn:SetScript("OnClick", opts.onClick)
    end

    return btn
end

function NS.UI.StyleBookmarkTab(btn, isActive)
    if not btn then
        return
    end
    if isActive then
        btn.bg:SetVertexColor(1.0, 0.96, 0.88, 1)
        btn.icon:SetDesaturated(false)
        btn.icon:SetVertexColor(1, 1, 1, 1)
        btn.iconBorder:SetVertexColor(1.0, 0.86, 0.45, 0.95)
        btn.checkedGlow:Show()
    else
        btn.bg:SetVertexColor(0.68, 0.66, 0.68, 1)
        btn.icon:SetDesaturated(true)
        btn.icon:SetVertexColor(0.72, 0.72, 0.76, 1)
        btn.iconBorder:SetVertexColor(0.58, 0.56, 0.58, 0.8)
        btn.checkedGlow:Hide()
    end
    NS.UI.ApplyTabLayering(btn, isActive)
end

local function UpdateWindowTitle()
    if not windowFrame or not windowFrame.title then
        return
    end
    if NS.UI.activeView == NS.VIEW_ACCOLADES then
        windowFrame.title:SetText("Mob Compendium — Accolades")
    elseif NS.UI.activeTab == NS.TAB_INSTANCES then
        windowFrame.title:SetText("Mob Compendium — Instanced Archives")
    else
        windowFrame.title:SetText("Mob Compendium — Open World")
    end
end

local function UpdateBottomTabVisuals()
    if not mainFrame then
        return
    end

    local isAccolades = (NS.UI.activeView == NS.VIEW_ACCOLADES)
    if compendiumContainer then
        compendiumContainer:SetShown(not isAccolades)
    end
    if compendiumTabsHost then
        compendiumTabsHost:SetShown(not isAccolades)
    end
    if NS.UI.Accolades and NS.UI.Accolades.SetShown then
        NS.UI.Accolades.SetShown(isAccolades)
    end

    for viewKey, btn in pairs(bottomTabButtons) do
        local isActive = (viewKey == NS.UI.activeView)

        if isActive then
            btn:SetBackdropColor(0.58, 0.46, 0.30, 1.0)
            btn:SetBackdropBorderColor(1.0, 0.90, 0.65, 1.0)
            btn.label:SetTextColor(1, 0.86, 0.28)
            btn.icon:SetDesaturated(false)
            btn.icon:SetVertexColor(1, 1, 1, 1)
            if btn.seamShadow and CreateColor then
                btn.seamShadow:SetGradient("VERTICAL", CreateColor(0, 0, 0, 0), CreateColor(0, 0, 0, 0.32))
            end
        else
            btn:SetBackdropColor(0.24, 0.23, 0.25, 0.96)
            btn:SetBackdropBorderColor(0.54, 0.52, 0.54, 0.95)
            btn.label:SetTextColor(0.68, 0.66, 0.64)
            btn.icon:SetDesaturated(true)
            btn.icon:SetVertexColor(0.70, 0.70, 0.74, 1)
            if btn.seamShadow and CreateColor then
                btn.seamShadow:SetGradient("VERTICAL", CreateColor(0, 0, 0, 0), CreateColor(0, 0, 0, 0.72))
            end
        end

        NS.UI.ApplyTabLayering(btn, isActive)
    end

    UpdateWindowTitle()
end

local function UpdateTabVisuals()
    if not mainFrame then
        return
    end

    UpdateWindowTitle()

    for tabKey, btn in pairs(leftTabButtons) do
        NS.UI.StyleBookmarkTab(btn, tabKey == NS.UI.activeTab)
    end
end

-- Ornate gilded parchment tabs anchored beneath the main frame with their upper edge tucked
-- evenly behind the window border so both tabs sit flush at the same height.
local function CreateBottomTab(parent, anchorFrame, viewKey, labelText, iconPath, anchorX)
    local btn = CreateFrame("Button", nil, parent, "BackdropTemplate")
    btn:SetSize(176, 38)
    btn:SetPoint("TOPLEFT", anchorFrame, "BOTTOMLEFT", anchorX, 6)

    btn:SetBackdrop({
        bgFile = "Interface\\AchievementFrame\\UI-Achievement-Parchment-Horizontal",
        edgeFile = "Interface\\DialogFrame\\UI-DialogBox-Gold-Border",
        tile = false,
        edgeSize = 16,
        insets = { left = 4, right = 4, top = 4, bottom = 4 }
    })

    -- Soft top shadow simulates depth where the tab emerges from underneath the window frame.
    btn.seamShadow = btn:CreateTexture(nil, "BORDER")
    btn.seamShadow:SetTexture("Interface\\Buttons\\WHITE8X8")
    btn.seamShadow:SetPoint("TOPLEFT", btn, "TOPLEFT", 4, -6)
    btn.seamShadow:SetPoint("TOPRIGHT", btn, "TOPRIGHT", -4, -6)
    btn.seamShadow:SetHeight(12)

    btn.slotBg = btn:CreateTexture(nil, "BORDER", nil, 1)
    btn.slotBg:SetSize(22, 22)
    btn.slotBg:SetPoint("LEFT", btn, "LEFT", 10, -2)
    btn.slotBg:SetColorTexture(0.06, 0.05, 0.05, 0.92)

    btn.icon = btn:CreateTexture(nil, "ARTWORK")
    btn.icon:SetSize(20, 20)
    btn.icon:SetPoint("CENTER", btn.slotBg, "CENTER", 0, 0)
    btn.icon:SetTexture(iconPath)
    btn.icon:SetTexCoord(0.08, 0.92, 0.08, 0.92)

    btn.iconBorder = btn:CreateTexture(nil, "OVERLAY")
    btn.iconBorder:SetSize(36, 36)
    btn.iconBorder:SetPoint("CENTER", btn.slotBg, "CENTER", 0, 0)
    btn.iconBorder:SetTexture("Interface\\Buttons\\UI-Quickslot2")
    btn.iconBorder:SetVertexColor(0.55, 0.53, 0.55, 0.85)

    btn.label = btn:CreateFontString(nil, "OVERLAY", "GameFontNormal")
    btn.label:SetPoint("LEFT", btn.slotBg, "RIGHT", 9, 0)
    btn.label:SetText(labelText)

    btn.highlight = btn:CreateTexture(nil, "HIGHLIGHT")
    btn.highlight:SetTexture("Interface\\QuestFrame\\UI-QuestTitleHighlight")
    btn.highlight:SetBlendMode("ADD")
    btn.highlight:SetPoint("TOPLEFT", btn, "TOPLEFT", 5, -5)
    btn.highlight:SetPoint("BOTTOMRIGHT", btn, "BOTTOMRIGHT", -5, 5)
    btn.highlight:SetVertexColor(1, 0.85, 0.4, 0.55)

    btn:SetScript("OnClick", function()
        if NS.UI.activeView ~= viewKey then
            NS.PlaySound(SOUNDKIT.IG_CHARACTER_INFO_TAB)
            NS.SetActiveView(viewKey)
        end
    end)

    bottomTabButtons[viewKey] = btn
    return btn
end

-- Switches primary bottom-edge views between the 3-column Compendium and the full-width Accolades panel.
function NS.SetActiveView(viewKey)
    if viewKey ~= NS.VIEW_COMPENDIUM and viewKey ~= NS.VIEW_ACCOLADES then
        return
    end
    NS.UI.activeView = viewKey
    if GameTooltip then
        GameTooltip:Hide()
    end
    UpdateBottomTabVisuals()

    if viewKey == NS.VIEW_COMPENDIUM then
        UpdateTabVisuals()
        if NS.UI.List and NS.UI.List.Update then
            NS.UI.List.Update()
        end
        if NS.UI.List and NS.UI.List.RefreshSelected then
            NS.UI.List.RefreshSelected()
        end
    else
        if NS.UI.Accolades and NS.UI.Accolades.Update then
            NS.UI.Accolades.Update()
        end
    end
end

-- Switching tabs restores whatever mob was last selected on that tab (or resets panels if none).
function NS.SetActiveTab(tabKey)
    NS.UI.activeTab = tabKey
    UpdateTabVisuals()

    if NS.UI.List and NS.UI.List.RestoreTabSelection then
        NS.UI.List.RestoreTabSelection(tabKey)
    else
        if NS.UI.Details and NS.UI.Details.Reset then
            NS.UI.Details.Reset()
        end
        if NS.UI.RightColumn and NS.UI.RightColumn.Reset then
            NS.UI.RightColumn.Reset()
        end
    end
    if NS.UI.List and NS.UI.List.Update then
        NS.UI.List.Update()
    end
end

local UPDATE_COALESCE_DELAY = 0.1
local refreshScheduled = false

local function RefreshVisibleUI()
    refreshScheduled = false
    if not mainFrame or not mainFrame:IsShown() then
        return
    end
    if NS.UI.activeView == NS.VIEW_ACCOLADES then
        if NS.UI.Accolades and NS.UI.Accolades.Update then
            NS.UI.Accolades.Update()
        end
        return
    end
    if NS.UI.List and NS.UI.List.Update then
        NS.UI.List.Update()
    end
    if NS.UI.List and NS.UI.List.RefreshSelected then
        NS.UI.List.RefreshSelected()
    end
end

-- When the window is closed, skip expensive list/panel rebuilds (re-opening calls UpdateUI).
-- Data events (kills, loot, harvests) share one rebuild per UPDATE_COALESCE_DELAY so an AoE pull
-- does not rebuild the whole window once per mob; pass immediate = true for user actions.
-- LoreEngine caches are maintained incrementally by callers (RecordMobKill, merges, insight spends)
-- rather than wiped blindly here.
function NS.UpdateUI(immediate)
    if not mainFrame or not mainFrame:IsShown() then
        return
    end
    if immediate or not (C_Timer and C_Timer.After) then
        RefreshVisibleUI()
        return
    end
    if not refreshScheduled then
        refreshScheduled = true
        C_Timer.After(UPDATE_COALESCE_DELAY, function()
            if refreshScheduled then
                RefreshVisibleUI()
            end
        end)
    end
end

function NS.ResetUI()
    if NS.LoreEngine and NS.LoreEngine.InvalidateCache then
        NS.LoreEngine.InvalidateCache(true)
    end
    if NS.UI.FilterBar and NS.UI.FilterBar.Reset then
        NS.UI.FilterBar.Reset()
    end
    if NS.UI.List then
        NS.UI.List.Reset()
    end
    if NS.UI.Details then
        NS.UI.Details.Reset()
    end
    if NS.UI.RightColumn then
        NS.UI.RightColumn.Reset()
    end
    if NS.UI.Accolades and NS.UI.Accolades.Reset then
        NS.UI.Accolades.Reset()
    end
end

-- Frame construction is deferred until the player first opens /mobc so the addon keeps zero
-- UI memory footprint during combat sessions when the compendium is never opened.
function NS.CreateUI()
    if mainFrame then
        return
    end

    -- Root container owns position, dragging, UISpecialFrames (Escape), and open/close sounds.
    -- Hosting exterior tabs in tabsHost (level 11-13) as a sibling behind windowFrame (level 25)
    -- guarantees every tab tucks cleanly beneath BasicFrameTemplateWithInset's outer border.
    mainFrame = CreateFrame("Frame", "MobCompendiumMainWindow", UIParent)
    mainFrame:SetSize(1150, 650)
    mainFrame:SetFrameLevel(10)

    if NS.globalDB and NS.globalDB.windowPos then
        local pos = NS.globalDB.windowPos
        mainFrame:SetPoint(pos.point, UIParent, pos.relativePoint, pos.x, pos.y)
    else
        mainFrame:SetPoint("CENTER")
    end

    mainFrame:SetMovable(true)

    -- Book open/close foley reinforces the field-journal feel of the compendium.
    mainFrame:SetScript("OnShow", function()
        NS.PlaySound(603)
    end)
    mainFrame:SetScript("OnHide", function()
        NS.PlaySoundFile(4256145)
        if NS.globalDB and NS.globalDB.settings and NS.globalDB.settings.clearDiscoveriesOnClose then
            if NS.ClearAllUnreadDiscoveries then
                NS.ClearAllUnreadDiscoveries()
            end
        end
        -- Always reopen on the main Compendium view rather than remembering Accolades.
        if NS.UI.activeView ~= NS.VIEW_COMPENDIUM then
            NS.UI.activeView = NS.VIEW_COMPENDIUM
            UpdateBottomTabVisuals()
            UpdateTabVisuals()
        end
    end)

    -- Registering with UISpecialFrames allows the Escape key to dismiss the window natively.
    tinsert(UISpecialFrames, "MobCompendiumMainWindow")

    tabsHost = CreateFrame("Frame", nil, mainFrame)
    tabsHost:SetAllPoints(mainFrame)
    tabsHost:SetFrameLevel(11)

    compendiumTabsHost = CreateFrame("Frame", nil, tabsHost)
    compendiumTabsHost:SetAllPoints(mainFrame)
    compendiumTabsHost:SetFrameLevel(11)

    windowFrame = CreateFrame("Frame", nil, mainFrame, "BasicFrameTemplateWithInset")
    windowFrame:SetAllPoints(mainFrame)
    windowFrame:SetFrameLevel(25)
    windowFrame:EnableMouse(true)
    windowFrame:RegisterForDrag("LeftButton")

    windowFrame:SetScript("OnDragStart", function()
        if not (NS.globalDB and NS.globalDB.settings and NS.globalDB.settings.lockWindow) then
            mainFrame:StartMoving()
        end
    end)

    windowFrame:SetScript("OnDragStop", function()
        mainFrame:StopMovingOrSizing()
        if NS.globalDB then
            local p, _, rp, x, y = mainFrame:GetPoint()
            NS.globalDB.windowPos = { point = p, relativePoint = rp, x = x, y = y }
        end
    end)

    if windowFrame.CloseButton then
        windowFrame.CloseButton:SetScript("OnClick", function()
            mainFrame:Hide()
        end)
    end

    windowFrame.title = windowFrame:CreateFontString(nil, "OVERLAY")
    windowFrame.title:SetFontObject("GameFontHighlight")
    windowFrame.title:SetPoint("LEFT", windowFrame.TitleBg, "LEFT", 5, 0)
    windowFrame.title:SetText("Mob Compendium — Open World")

    -- Primary bottom-edge tabs (always visible on both Compendium and Accolades views).
    CreateBottomTab(
        tabsHost,
        windowFrame,
        NS.VIEW_COMPENDIUM,
        "Compendium",
        "Interface\\Icons\\INV_Misc_Book_09",
        18
    )
    CreateBottomTab(
        tabsHost,
        windowFrame,
        NS.VIEW_ACCOLADES,
        "Accolades",
        NS.ACCOLADES_ICON or "Interface\\Icons\\Achievement_Quests_Completed_08",
        200
    )

    -- Hosting all Compendium-only interior columns inside one container lets view switching
    -- hide/restore everything cleanly alongside compendiumTabsHost.
    compendiumContainer = CreateFrame("Frame", nil, windowFrame)
    compendiumContainer:SetAllPoints(windowFrame)

    -- Left-edge icon-only bookmark tabs for Open World vs. Instanced Archives.
    local openWorldTab = NS.UI.CreateBookmarkTab({
        parent = compendiumTabsHost,
        anchorFrame = windowFrame,
        side = "LEFT",
        offsetY = -52,
        iconPath = "Interface\\Icons\\INV_Misc_Map02",
        texCoord = { 0.08, 0.92, 0.08, 0.92 },
        tooltipTitle = "Open World",
        tooltipDesc = "Browse creatures encountered across Azeroth's open-world zones.",
        onClick = function()
            if NS.UI.activeTab ~= NS.TAB_OPEN_WORLD then
                NS.PlaySound(SOUNDKIT.IG_CHARACTER_INFO_TAB)
                NS.SetActiveTab(NS.TAB_OPEN_WORLD)
            end
        end,
    })
    leftTabButtons[NS.TAB_OPEN_WORLD] = openWorldTab

    leftTabButtons[NS.TAB_INSTANCES] = NS.UI.CreateBookmarkTab({
        parent = compendiumTabsHost,
        anchorFrame = windowFrame,
        anchorAbove = openWorldTab,
        side = "LEFT",
        iconPath = "Interface\\Minimap\\Dungeon_Icon",
        texCoord = { 0.16, 0.84, 0.16, 0.84 },
        tooltipTitle = "Instanced Archives",
        tooltipDesc = "Browse creatures encountered inside dungeons, raids, and delves.",
        onClick = function()
            if NS.UI.activeTab ~= NS.TAB_INSTANCES then
                NS.PlaySound(SOUNDKIT.IG_CHARACTER_INFO_TAB)
                NS.SetActiveTab(NS.TAB_INSTANCES)
            end
        end,
    })

    -- FilterBar initializes before List so rank filter checkbox state is ready for the first render.
    if NS.UI.FilterBar then
        NS.UI.FilterBar.Init(compendiumContainer)
    end
    if NS.UI.List then
        NS.UI.List.Init(compendiumContainer)
    end
    if NS.UI.Details then
        NS.UI.Details.Init(compendiumContainer)
    end
    if NS.UI.RightColumn then
        NS.UI.RightColumn.Init(compendiumContainer, compendiumTabsHost)
    end
    if NS.UI.Accolades then
        NS.UI.Accolades.Init(windowFrame)
    end

    UpdateTabVisuals()
    UpdateBottomTabVisuals()
end

function NS.IsMainWindowShown()
    return mainFrame ~= nil and mainFrame:IsShown()
end

function NS.ToggleUI()
    if not mainFrame then
        NS.CreateUI()
        NS.UpdateUI(true)
        return
    end
    if mainFrame:IsShown() then
        mainFrame:Hide()
    else
        mainFrame:Show()
        NS.UpdateUI(true)
    end
end

-- Opens the compendium (if closed), selects the requested creature, and optionally focuses
-- a specific third-column tab ("lore" or "lootspells") and preferred zone location.
-- Used by clickable discovery toasts and the targeted-mob shortcut/keybind.
function NS.OpenToMob(npcID, rightTabKey, preferredLocation)
    if not mainFrame then
        NS.CreateUI()
    elseif not mainFrame:IsShown() then
        mainFrame:Show()
    end

    if NS.UI.activeView ~= NS.VIEW_COMPENDIUM then
        NS.SetActiveView(NS.VIEW_COMPENDIUM)
    end

    if rightTabKey and NS.UI.RightColumn and NS.UI.RightColumn.SetActiveTab then
        NS.UI.RightColumn.SetActiveTab(rightTabKey)
    end

    if npcID and NS.UI.List and NS.UI.List.SelectMob then
        NS.UI.List.SelectMob(npcID, preferredLocation)
    else
        NS.UpdateUI(true)
    end
end

-- Opens the window (if closed) directly to the Accolades grid. Used by clickable accolade toasts.
function NS.OpenToAccolades()
    if not mainFrame then
        NS.CreateUI()
    elseif not mainFrame:IsShown() then
        mainFrame:Show()
    end
    NS.SetActiveView(NS.VIEW_ACCOLADES)
end
