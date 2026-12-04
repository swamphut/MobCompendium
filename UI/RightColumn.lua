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
        if NS.UI.StyleBookmarkTab then
            NS.UI.StyleBookmarkTab(btn, isActive)
        end
    end
end

-- Vertical SpellBook-style wood-and-brass bookmark tabs attached to the right outer edge
-- of the window, mirroring the left-edge Open World / Instanced Archives bookmark tabs.
local function CreateSideTab(tabsParent, anchorFrame, tabKey, tooltipTitle, tooltipDesc, iconPath, anchorAbove)
    local btn = NS.UI.CreateBookmarkTab({
        parent = tabsParent,
        anchorFrame = anchorFrame,
        anchorAbove = anchorAbove,
        side = "RIGHT",
        offsetY = -52,
        iconPath = iconPath,
        texCoord = { 0.08, 0.92, 0.08, 0.92 },
        tooltipTitle = tooltipTitle,
        tooltipDesc = tooltipDesc,
        onClick = function()
            if activeSideTab ~= tabKey then
                NS.PlaySound(SOUNDKIT.IG_CHARACTER_INFO_TAB)
                NS.UI.RightColumn.SetActiveTab(tabKey)
            end
        end,
    })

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
function NS.UI.RightColumn.Init(mainFrame, tabsParent)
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
    local sideTabParent = tabsParent or mainFrame
    local loreTab = CreateSideTab(
        sideTabParent,
        mainFrame,
        TAB_LORE,
        "Field Lore",
        "Species background, regional context, and biography for the selected creature.",
        "Interface\\Icons\\INV_Misc_Note_01",
        nil
    )
    CreateSideTab(
        sideTabParent,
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
-- isRefresh: re-render after a data change, not a user selection (Lore panel keeps link history).
function NS.UI.RightColumn.Update(npcID, filterParent, filterZone, isInstance, isRefresh)
    npcID = (npcID and NS.ResolveCanonicalNpcID and NS.ResolveCanonicalNpcID(npcID)) or npcID
    local data = MobCompendiumDB and MobCompendiumDB[npcID]

    if NS.UI.LootList then
        NS.UI.LootList.Update(data, filterParent, filterZone, isInstance)
    end
    if NS.UI.SpellList then
        NS.UI.SpellList.Update(data, isInstance, npcID, filterParent, filterZone)
    end
    if NS.UI.LorePanel then
        NS.UI.LorePanel.Update(npcID, filterParent, filterZone, isInstance, isRefresh)
    end
end
