local _, NS = ...
NS.UI = NS.UI or {}
NS.UI.RightColumn = {}

local TAB_LORE = "lore"
local TAB_LOOT_SPELLS = "lootspells"

local rightPanel, loreContainer, lootSpellsContainer
local sideTabs = {}
local activeSideTab = TAB_LORE

local function UpdateSideTabVisuals()
    if not rightPanel then
        return
    end

    if loreContainer then
        loreContainer:SetShown(activeSideTab == TAB_LORE)
    end
    if lootSpellsContainer then
        lootSpellsContainer:SetShown(activeSideTab == TAB_LOOT_SPELLS)
    end

    for tabKey, btn in pairs(sideTabs) do
        local isActive = (tabKey == activeSideTab)
        if isActive then
            btn:SetBackdropColor(0.22, 0.18, 0.12, 1)
            btn:SetBackdropBorderColor(1, 0.82, 0, 1)
            btn.accent:Show()
            btn.icon:SetDesaturated(false)
            btn.icon:SetVertexColor(1, 1, 1)
            btn:SetFrameLevel(rightPanel:GetFrameLevel() + 5)
        else
            btn:SetBackdropColor(0.1, 0.1, 0.12, 0.92)
            btn:SetBackdropBorderColor(0.45, 0.45, 0.5, 0.85)
            btn.accent:Hide()
            btn.icon:SetDesaturated(true)
            btn.icon:SetVertexColor(0.75, 0.75, 0.8)
            btn:SetFrameLevel(rightPanel:GetFrameLevel() + 1)
        end
    end
end

-- Vertical bookmark tabs attached to the right outer edge of the main window,
-- matching the dark-and-gold field-journal styling of the bottom Open World / Instances tabs.
local function CreateSideTab(mainFrame, tabKey, tooltipTitle, tooltipDesc, iconPath, anchorAbove)
    local btn = CreateFrame("Button", nil, mainFrame, "BackdropTemplate")
    btn:SetSize(42, 46)
    if anchorAbove then
        btn:SetPoint("TOPLEFT", anchorAbove, "BOTTOMLEFT", 0, -6)
    else
        btn:SetPoint("TOPLEFT", mainFrame, "TOPRIGHT", -3, -40)
    end

    btn:SetBackdrop({
        bgFile = "Interface\\DialogFrame\\UI-DialogBox-Background",
        edgeFile = "Interface\\DialogFrame\\UI-DialogBox-Border",
        tile = true, tileSize = 32, edgeSize = 10,
        insets = { left = 3, right = 3, top = 3, bottom = 3 }
    })

    btn.accent = btn:CreateTexture(nil, "OVERLAY")
    btn.accent:SetWidth(2)
    btn.accent:SetPoint("TOPLEFT", btn, "TOPLEFT", 4, -6)
    btn.accent:SetPoint("BOTTOMLEFT", btn, "BOTTOMLEFT", 4, 6)
    btn.accent:SetColorTexture(1, 0.82, 0, 0.95)

    btn.icon = btn:CreateTexture(nil, "ARTWORK")
    btn.icon:SetSize(24, 24)
    btn.icon:SetPoint("CENTER", btn, "CENTER", 1, 0)
    btn.icon:SetTexture(iconPath)
    btn.icon:SetTexCoord(0.08, 0.92, 0.08, 0.92)

    btn.highlight = btn:CreateTexture(nil, "HIGHLIGHT")
    btn.highlight:SetAllPoints(btn)
    btn.highlight:SetColorTexture(1, 1, 1, 0.1)

    btn:SetScript("OnEnter", function(self)
        GameTooltip:SetOwner(self, "ANCHOR_RIGHT")
        GameTooltip:SetText(tooltipTitle, 1, 0.82, 0)
        GameTooltip:AddLine(tooltipDesc, 0.85, 0.85, 0.85, true)
        GameTooltip:Show()
    end)

    btn:SetScript("OnLeave", function()
        GameTooltip:Hide()
    end)

    btn:SetScript("OnClick", function()
        if activeSideTab ~= tabKey then
            PlaySound(SOUNDKIT.IG_CHARACTER_INFO_TAB)
            NS.UI.RightColumn.SetActiveTab(tabKey)
        end
    end)

    sideTabs[tabKey] = btn
    return btn
end

function NS.UI.RightColumn.SetActiveTab(tabKey)
    if tabKey ~= TAB_LORE and tabKey ~= TAB_LOOT_SPELLS then
        return
    end
    activeSideTab = tabKey
    UpdateSideTabVisuals()
end

function NS.UI.RightColumn.GetActiveTab()
    return activeSideTab
end

-- Hosts two swappable views inside the third column: Field Lore (default) and Known Loot / Abilities.
function NS.UI.RightColumn.Init(mainFrame)
    rightPanel = CreateFrame("Frame", nil, mainFrame, "BackdropTemplate")
    rightPanel:SetPoint("TOPRIGHT", mainFrame, "TOPRIGHT", -4, -22)
    rightPanel:SetPoint("BOTTOMRIGHT", mainFrame, "BOTTOMRIGHT", -4, 45)
    rightPanel:SetWidth(320)

    rightPanel:SetBackdrop({
        bgFile = "Interface\\AchievementFrame\\UI-Achievement-StatsBackground",
        edgeFile = "Interface\\DialogFrame\\UI-DialogBox-Border",
        tile = true, tileSize = 400, edgeSize = 8,
        insets = { left = 4, right = 4, top = 4, bottom = 4 }
    })
    rightPanel:SetBackdropColor(0.25, 0.25, 0.25, 1)

    -- Container 1: Field Lore (default active tab)
    loreContainer = CreateFrame("Frame", nil, rightPanel)
    loreContainer:SetAllPoints(rightPanel)
    if NS.UI.LorePanel then
        NS.UI.LorePanel.Init(loreContainer)
        NS.UI.LorePanel.Reset()
    end

    -- Container 2: Known Loot (upper half) and Known Abilities (lower half)
    lootSpellsContainer = CreateFrame("Frame", nil, rightPanel)
    lootSpellsContainer:SetAllPoints(rightPanel)

    local lootTitle = lootSpellsContainer:CreateFontString(nil, "OVERLAY", "GameFontNormalLarge")
    lootTitle:SetPoint("TOP", lootSpellsContainer, "TOP", 0, -12)
    lootTitle:SetText("Known Loot")
    lootTitle:SetTextColor(1, 0.82, 0)

    local divider = lootSpellsContainer:CreateTexture(nil, "ARTWORK")
    divider:SetColorTexture(1, 1, 1, 0.2)
    divider:SetHeight(1)
    divider:SetPoint("LEFT", 10, 0)
    divider:SetPoint("RIGHT", -10, 0)
    divider:SetPoint("TOP", lootSpellsContainer, "TOP", 0, -280)

    local spellTitle = lootSpellsContainer:CreateFontString(nil, "OVERLAY", "GameFontNormalLarge")
    spellTitle:SetPoint("TOP", divider, "BOTTOM", 0, -15)
    spellTitle:SetText("Known Abilities")
    spellTitle:SetTextColor(1, 0.82, 0)

    if NS.UI.LootList then
        NS.UI.LootList.Init(lootSpellsContainer, lootTitle, divider)
    end
    if NS.UI.SpellList then
        NS.UI.SpellList.Init(lootSpellsContainer, spellTitle)
    end

    -- Vertical bookmark tabs along the right border of the window.
    local loreTab = CreateSideTab(
        mainFrame,
        TAB_LORE,
        "Field Lore",
        "Species background, regional context, and biography for the selected creature.",
        "Interface\\Icons\\INV_Misc_Book_09",
        nil
    )
    CreateSideTab(
        mainFrame,
        TAB_LOOT_SPELLS,
        "Loot & Abilities",
        "Recorded item drops and observed combat abilities for the selected creature.",
        "Interface\\Icons\\INV_Misc_Bag_08",
        loreTab
    )

    activeSideTab = TAB_LORE
    UpdateSideTabVisuals()
end

function NS.UI.RightColumn.Reset()
    if NS.UI.LootList then
        NS.UI.LootList.Reset()
    end
    if NS.UI.SpellList then
        NS.UI.SpellList.Reset()
    end
    if NS.UI.LorePanel then
        NS.UI.LorePanel.Reset()
    end
end

-- Loot is filtered to the selected zone/difficulty context because boss drops vary by difficulty,
-- whereas abilities are stored globally per npcID and lore layers individual, regional, and species data.
function NS.UI.RightColumn.Update(npcID, filterParent, filterZone, isInstance)
    npcID = (npcID and NS.ResolveCanonicalNpcID and NS.ResolveCanonicalNpcID(npcID)) or npcID
    local data = MobCompendiumDB and MobCompendiumDB[npcID]

    if NS.UI.LootList then
        NS.UI.LootList.Update(data, filterParent, filterZone, isInstance)
    end
    if NS.UI.SpellList then
        NS.UI.SpellList.Update(data, isInstance, npcID, filterParent, filterZone)
    end
    if NS.UI.LorePanel then
        NS.UI.LorePanel.Update(npcID, filterParent, filterZone, isInstance)
    end
end
