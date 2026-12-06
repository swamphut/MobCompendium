local _, NS = ...

-- Baseline configuration merged into SavedVariables on login so newly added options
-- backfill cleanly without wiping existing user preferences.
local defaultSettings = {
    lockWindow = false,
    showToasts = true,
    toastCategories = {
        creature = true,
        ability = true,
        section = true,
        subgroup = true,
        history = true,
        fieldInsight = true,
        accolade = true,
        legendaryAccolade = true,
    },
    toastSound = true,
    soundChannel = NS.DEFAULT_SOUND_CHANNEL or "SFX",
    clearDiscoveriesOnClose = false,
    showTooltipStatus = true,
    chatDebug = false,
    minimap = {
        hide = false,
        angle = 45
    },
    rankFilters = {
        boss = true,
        rareelite = true,
        elite = true,
        rare = true,
        normal = true,
        minion = true,
        critter = true,
        wildpet = true,
        unknown = true
    }
}

local settingCheckboxes = {}
local toastCategoryCheckboxes = {}
local minimapCheckbox = nil
local soundChannelDropdown = nil

local function UpdateToastCategoryEnabledState()
    local masterEnabled = not (NS.globalDB and NS.globalDB.settings and NS.globalDB.settings.showToasts == false)
    for _, cb in pairs(toastCategoryCheckboxes) do
        if cb then
            if cb.SetEnabled then
                cb:SetEnabled(masterEnabled)
            end
            local label = cb.text or cb.Text
            if label and label.SetTextColor then
                if masterEnabled then
                    label:SetTextColor(1, 1, 1)
                else
                    label:SetTextColor(0.5, 0.5, 0.5)
                end
            end
        end
    end
end

local function SyncSettingsWidgets()
    if not NS.globalDB or not NS.globalDB.settings then
        return
    end
    for key, cb in pairs(settingCheckboxes) do
        if cb and cb.SetChecked then
            cb:SetChecked(NS.globalDB.settings[key] == true)
        end
    end
    local toastCats = NS.globalDB.settings.toastCategories
    for key, cb in pairs(toastCategoryCheckboxes) do
        if cb and cb.SetChecked then
            cb:SetChecked(not (type(toastCats) == "table" and toastCats[key] == false))
        end
    end
    UpdateToastCategoryEnabledState()
    if minimapCheckbox and minimapCheckbox.SetChecked then
        local hide = NS.globalDB.settings.minimap and NS.globalDB.settings.minimap.hide == true
        minimapCheckbox:SetChecked(not hide)
    end
    if soundChannelDropdown then
        if soundChannelDropdown.Update then
            soundChannelDropdown:Update()
        elseif soundChannelDropdown.GenerateMenu then
            soundChannelDropdown:GenerateMenu()
        end
    end
end

function NS.ResetSettingsToDefaults()
    if not NS.globalDB then
        return
    end
    NS.globalDB.settings = CopyTable(defaultSettings)
    SyncSettingsWidgets()
    if NS.UpdateMinimapButton then
        NS.UpdateMinimapButton()
    end
    if NS.UI and NS.UI.FilterBar and NS.UI.FilterBar.Reset then
        NS.UI.FilterBar.Reset()
    end
    if NS.UpdateUI then
        NS.UpdateUI(true)
    end
end

local DATA_RESET_POPUP_KEY = "MOBCOMPENDIUM_CONFIRM_DATA_RESET"

local function EnsureDataResetDialog()
    if not StaticPopupDialogs or StaticPopupDialogs[DATA_RESET_POPUP_KEY] then
        return
    end
    StaticPopupDialogs[DATA_RESET_POPUP_KEY] = {
        text = "|cffff4444WARNING: Reset ALL Mob Compendium Data?|r\n\n"
            .. "This will erase every discovered creature, kill count, loot drop, observed ability, Field Insight, and earned Accolade.\n\n"
            .. "Both your Mob Compendium and Accolades will restart completely empty.\n\n"
            .. "|cffff3333This deletion is permanent and cannot be undone.|r",
        button1 = "Delete All Data",
        button2 = CANCEL,
        OnAccept = function()
            if NS.Core and NS.Core.ResetDatabase then
                NS.Core.ResetDatabase(true)
                print("|cff00ffffMobCompendium:|r All compendium and accolade data has been permanently reset.")
            end
        end,
        timeout = 0,
        whileDead = true,
        hideOnEscape = true,
        showAlert = true,
        enterClicksFirstButton = false,
        preferredIndex = 3,
    }
end

function NS.InitSettings()
    if not NS.globalDB then
        return
    end
    -- CopyTable prevents mutating the default template in place when settings are first created.
    if not NS.globalDB.settings then
        NS.globalDB.settings = CopyTable(defaultSettings)
    else
        for k, v in pairs(defaultSettings) do
            if NS.globalDB.settings[k] == nil then
                NS.globalDB.settings[k] = (type(v) == "table") and CopyTable(v) or v
            end
        end

        -- Backfill nested sub-tables separately because the top-level merge skips existing sub-tables.
        if not NS.globalDB.settings.toastCategories then
            NS.globalDB.settings.toastCategories = CopyTable(defaultSettings.toastCategories)
        else
            for k, v in pairs(defaultSettings.toastCategories) do
                if NS.globalDB.settings.toastCategories[k] == nil then
                    NS.globalDB.settings.toastCategories[k] = v
                end
            end
        end

        if not NS.globalDB.settings.minimap then
            NS.globalDB.settings.minimap = CopyTable(defaultSettings.minimap)
        else
            for k, v in pairs(defaultSettings.minimap) do
                if NS.globalDB.settings.minimap[k] == nil then
                    NS.globalDB.settings.minimap[k] = v
                end
            end
        end

        if not NS.globalDB.settings.rankFilters then
            NS.globalDB.settings.rankFilters = CopyTable(defaultSettings.rankFilters)
        else
            for k, v in pairs(defaultSettings.rankFilters) do
                if NS.globalDB.settings.rankFilters[k] == nil then
                    NS.globalDB.settings.rankFilters[k] = v
                end
            end
        end
    end

    -- Avoid registering a duplicate Settings category if /mobcreset re-initializes defaults mid-session,
    -- while still syncing existing settings widgets back to the freshly reset SavedVariables.
    if NS.SettingsCategory then
        SyncSettingsWidgets()
        return
    end

    local panel = CreateFrame("Frame")
    panel.name = "Mob Compendium"
    NS.SettingsPanelFrame = panel

    local title = panel:CreateFontString(nil, "ARTWORK", "GameFontNormalLarge")
    title:SetPoint("TOPLEFT", 16, -16)
    title:SetText("Mob Compendium Settings")

    local desc = panel:CreateFontString(nil, "ARTWORK", "GameFontHighlightSmall")
    desc:SetPoint("TOPLEFT", title, "BOTTOMLEFT", 0, -8)
    desc:SetText("Configure the behavior of the Mob Compendium.")

    -- Uses UICheckButtonTemplate instead of the removed InterfaceOptionsCheckButtonTemplate.
    -- Because label child naming varies across client templates (text vs Text), we resolve both
    -- and fall back to creating a FontString so the panel never errors on future UI refactors.
    local function CreateSettingCheckbox(parent, label, anchorTo, offsetY, initialValue, onToggle)
        local cb = CreateFrame("CheckButton", nil, parent, "UICheckButtonTemplate")
        cb:SetSize(26, 26)
        cb:SetPoint("TOPLEFT", anchorTo, "BOTTOMLEFT", 0, offsetY)

        local text = cb.text or cb.Text
        if not text then
            text = cb:CreateFontString(nil, "ARTWORK", "GameFontHighlight")
            text:SetPoint("LEFT", cb, "RIGHT", 4, 0)
            cb.Text = text
        end
        text:SetText(label)
        text:SetFontObject("GameFontHighlight")

        cb:SetChecked(initialValue)
        cb:SetScript("OnClick", function(self)
            onToggle(self:GetChecked())
        end)
        return cb
    end

    local cbLock = CreateSettingCheckbox(panel, "Lock Main Window", desc, -16, NS.globalDB.settings.lockWindow, function(checked)
        NS.globalDB.settings.lockWindow = checked
    end)
    settingCheckboxes.lockWindow = cbLock

    local cbShowToasts = CreateSettingCheckbox(panel, "Show Discovery Toasts", cbLock, -8, NS.globalDB.settings.showToasts, function(checked)
        NS.globalDB.settings.showToasts = checked
        UpdateToastCategoryEnabledState()
        if not checked and NS.UI and NS.UI.Toast and NS.UI.Toast.Clear then
            NS.UI.Toast.Clear()
        end
    end)
    settingCheckboxes.showToasts = cbShowToasts

    -- Compact 2-column sub-grid letting players toggle each toast category independently.
    local categories = NS.TOAST_CATEGORIES or {}
    local colWidth = 195
    local rowHeight = 24
    local numRows = math.max(1, math.ceil(#categories / 2))

    local toastCategoriesGroup = CreateFrame("Frame", nil, panel)
    toastCategoriesGroup:SetSize(colWidth * 2, numRows * rowHeight)
    toastCategoriesGroup:SetPoint("TOPLEFT", cbShowToasts, "BOTTOMLEFT", 24, -4)

    for idx, cat in ipairs(categories) do
        local row = math.floor((idx - 1) / 2)
        local col = (idx - 1) % 2

        local cb = CreateFrame("CheckButton", nil, toastCategoriesGroup, "UICheckButtonTemplate")
        cb:SetSize(22, 22)
        cb:SetPoint("TOPLEFT", toastCategoriesGroup, "TOPLEFT", col * colWidth, -(row * rowHeight))

        local text = cb.text or cb.Text
        if not text then
            text = cb:CreateFontString(nil, "ARTWORK", "GameFontHighlightSmall")
            text:SetPoint("LEFT", cb, "RIGHT", 4, 0)
            cb.Text = text
        end
        text:SetText(cat.label)
        text:SetFontObject("GameFontHighlightSmall")

        local initial = not (NS.globalDB.settings.toastCategories and NS.globalDB.settings.toastCategories[cat.key] == false)
        cb:SetChecked(initial)
        cb:SetScript("OnClick", function(self)
            NS.globalDB.settings.toastCategories = NS.globalDB.settings.toastCategories or CopyTable(defaultSettings.toastCategories)
            NS.globalDB.settings.toastCategories[cat.key] = self:GetChecked()
        end)
        if cat.tooltip then
            cb:SetScript("OnEnter", function(self)
                GameTooltip:SetOwner(self, "ANCHOR_RIGHT")
                GameTooltip:SetText(cat.label, 1, 0.82, 0)
                GameTooltip:AddLine(cat.tooltip, 0.85, 0.85, 0.85, true)
                GameTooltip:Show()
            end)
            cb:SetScript("OnLeave", function()
                GameTooltip:Hide()
            end)
        end
        toastCategoryCheckboxes[cat.key] = cb
    end
    UpdateToastCategoryEnabledState()

    local cbToastSound = CreateSettingCheckbox(panel, "Play Toast Sound", toastCategoriesGroup, -8, NS.globalDB.settings.toastSound, function(checked)
        NS.globalDB.settings.toastSound = checked
    end)
    cbToastSound:ClearAllPoints()
    cbToastSound:SetPoint("TOPLEFT", toastCategoriesGroup, "BOTTOMLEFT", -24, -8)
    settingCheckboxes.toastSound = cbToastSound

    local soundChannelRow = CreateFrame("Frame", nil, panel)
    soundChannelRow:SetSize(400, 26)
    soundChannelRow:SetPoint("TOPLEFT", cbToastSound, "BOTTOMLEFT", 0, -8)

    local soundChannelLabel = soundChannelRow:CreateFontString(nil, "ARTWORK", "GameFontHighlight")
    soundChannelLabel:SetPoint("LEFT", soundChannelRow, "LEFT", 4, 0)
    soundChannelLabel:SetText("Sound Channel:")

    soundChannelDropdown = CreateFrame("DropdownButton", nil, soundChannelRow, "WowStyle1DropdownTemplate")
    soundChannelDropdown:SetSize(150, 24)
    soundChannelDropdown:SetPoint("LEFT", soundChannelLabel, "RIGHT", 12, 0)
    if soundChannelDropdown.SetDefaultText then
        soundChannelDropdown:SetDefaultText("Sound Effects")
    end
    if soundChannelDropdown.SetupMenu then
        soundChannelDropdown:SetupMenu(function(_, rootDescription)
            for _, entry in ipairs(NS.SOUND_CHANNELS or {}) do
                rootDescription:CreateRadio(
                    entry.label,
                    function()
                        return NS.GetSoundChannel() == entry.value
                    end,
                    function()
                        NS.globalDB.settings.soundChannel = entry.value
                        local clickID = (SOUNDKIT and SOUNDKIT.IG_MAINMENU_OPTION_CHECKBOX_ON) or 856
                        NS.PlaySound(clickID)
                    end
                )
            end
        end)
    end
    soundChannelDropdown:HookScript("OnEnter", function(self)
        GameTooltip:SetOwner(self, "ANCHOR_RIGHT")
        GameTooltip:SetText("Sound Channel", 1, 0.82, 0)
        GameTooltip:AddLine(
            "Choose which World of Warcraft audio channel is used for all sounds played by Mob Compendium (discovery toasts, UI clicks, book open/close, and creature voice previews).",
            0.85, 0.85, 0.85, true
        )
        GameTooltip:Show()
    end)
    soundChannelDropdown:HookScript("OnLeave", function()
        GameTooltip:Hide()
    end)

    local testSoundBtn = CreateFrame("Button", nil, soundChannelRow, "UIPanelButtonTemplate")
    testSoundBtn:SetSize(64, 24)
    testSoundBtn:SetPoint("LEFT", soundChannelDropdown, "RIGHT", 8, 0)
    testSoundBtn:SetText("Test")
    testSoundBtn:SetScript("OnClick", function()
        local previewID = (SOUNDKIT and (SOUNDKIT.HOUSING_ENDEAVORS_TASK_COMPLETE_TOAST or SOUNDKIT.IG_ABILITY_PAGE_TURN)) or 836
        NS.PlaySound(previewID)
    end)
    testSoundBtn:SetScript("OnEnter", function(self)
        GameTooltip:SetOwner(self, "ANCHOR_RIGHT")
        GameTooltip:SetText("Test Sound Channel", 1, 0.82, 0)
        GameTooltip:AddLine(
            "Plays a sample toast sound on the currently selected audio channel.",
            0.85, 0.85, 0.85, true
        )
        GameTooltip:Show()
    end)
    testSoundBtn:SetScript("OnLeave", function()
        GameTooltip:Hide()
    end)

    local cbClearOnClose = CreateSettingCheckbox(
        panel,
        "Clear New Discovery Markers on Close",
        soundChannelRow,
        -8,
        NS.globalDB.settings.clearDiscoveriesOnClose,
        function(checked)
            NS.globalDB.settings.clearDiscoveriesOnClose = checked
        end
    )
    cbClearOnClose:SetScript("OnEnter", function(self)
        GameTooltip:SetOwner(self, "ANCHOR_RIGHT")
        GameTooltip:SetText("Clear New Discovery Markers on Close", 1, 0.82, 0)
        GameTooltip:AddLine(
            "When unchecked (default), creatures with new discoveries stay highlighted in the mob list until you click them.",
            0.85, 0.85, 0.85, true
        )
        GameTooltip:AddLine(" ", 1, 1, 1)
        GameTooltip:AddLine(
            "When checked, all unread discovery markers clear automatically when you close the compendium.",
            0.85, 0.85, 0.85, true
        )
        GameTooltip:Show()
    end)
    cbClearOnClose:SetScript("OnLeave", function()
        GameTooltip:Hide()
    end)
    settingCheckboxes.clearDiscoveriesOnClose = cbClearOnClose

    local cbTooltipStatus = CreateSettingCheckbox(panel, "Show Compendium Status in Unit Tooltips", cbClearOnClose, -8, NS.globalDB.settings.showTooltipStatus, function(checked)
        NS.globalDB.settings.showTooltipStatus = checked
    end)
    settingCheckboxes.showTooltipStatus = cbTooltipStatus

    minimapCheckbox = CreateSettingCheckbox(panel, "Show Minimap Button", cbTooltipStatus, -8, not NS.globalDB.settings.minimap.hide, function(checked)
        NS.globalDB.settings.minimap.hide = not checked
        if NS.UpdateMinimapButton then
            NS.UpdateMinimapButton()
        end
    end)

    local cbChatDebug = CreateSettingCheckbox(panel, "Chat Debug", minimapCheckbox, -8, NS.globalDB.settings.chatDebug, function(checked)
        NS.globalDB.settings.chatDebug = checked
    end)
    cbChatDebug:SetScript("OnEnter", function(self)
        GameTooltip:SetOwner(self, "ANCHOR_RIGHT")
        GameTooltip:SetText("Chat Debug", 1, 0.82, 0)
        GameTooltip:AddLine(
            "Prints compendium updates in chat, including new creature discoveries, kill counts, newly recorded drops, observed or unlocked abilities, lore and history unlocks, Field Insights, and earned Accolades.",
            0.85, 0.85, 0.85, true
        )
        GameTooltip:Show()
    end)
    cbChatDebug:SetScript("OnLeave", function()
        GameTooltip:Hide()
    end)
    settingCheckboxes.chatDebug = cbChatDebug

    local actionsDivider = panel:CreateTexture(nil, "ARTWORK")
    actionsDivider:SetColorTexture(0.55, 0.50, 0.42, 0.35)
    actionsDivider:SetSize(420, 1)
    actionsDivider:SetPoint("TOPLEFT", cbChatDebug, "BOTTOMLEFT", 0, -14)

    local defaultBtn = CreateFrame("Button", nil, panel, "UIPanelButtonTemplate")
    defaultBtn:SetSize(110, 24)
    defaultBtn:SetPoint("TOPLEFT", actionsDivider, "BOTTOMLEFT", 0, -12)
    defaultBtn:SetText("Default")
    defaultBtn:SetScript("OnClick", function()
        local clickID = (SOUNDKIT and SOUNDKIT.IG_MAINMENU_OPTION_CHECKBOX_ON) or 856
        NS.PlaySound(clickID)
        NS.ResetSettingsToDefaults()
    end)
    defaultBtn:SetScript("OnEnter", function(self)
        GameTooltip:SetOwner(self, "ANCHOR_RIGHT")
        GameTooltip:SetText("Reset Settings to Default", 1, 0.82, 0)
        GameTooltip:AddLine(
            "Restores all Mob Compendium settings on this page back to their default options. Your discovered creatures, lore, and accolades are not affected.",
            0.85, 0.85, 0.85, true
        )
        GameTooltip:Show()
    end)
    defaultBtn:SetScript("OnLeave", function()
        GameTooltip:Hide()
    end)

    local dataResetBtn = CreateFrame("Button", nil, panel, "UIPanelButtonTemplate")
    dataResetBtn:SetSize(110, 24)
    dataResetBtn:SetPoint("LEFT", defaultBtn, "RIGHT", 14, 0)
    dataResetBtn:SetText("|cffff5555Data Reset|r")
    dataResetBtn:SetScript("OnClick", function()
        local clickID = (SOUNDKIT and SOUNDKIT.IG_MAINMENU_OPEN) or 850
        NS.PlaySound(clickID)
        if NS.Profiles and NS.Profiles.PromptResetActiveProfile then
            NS.Profiles.PromptResetActiveProfile()
            return
        end
        EnsureDataResetDialog()
        if StaticPopup_Show then
            StaticPopup_Show(DATA_RESET_POPUP_KEY)
        end
    end)
    dataResetBtn:SetScript("OnEnter", function(self)
        GameTooltip:SetOwner(self, "ANCHOR_RIGHT")
        GameTooltip:SetText("Reset Active Profile Data", 1, 0.35, 0.35)
        GameTooltip:AddLine(
            "Permanently deletes all Mob Compendium and Accolades data in the currently active profile only. Other profiles and shared UI settings are preserved. Opens a confirmation warning first.",
            0.85, 0.85, 0.85, true
        )
        GameTooltip:Show()
    end)
    dataResetBtn:SetScript("OnLeave", function()
        GameTooltip:Hide()
    end)

    -- Retain the registered category handle so right-clicking the minimap button can jump straight here.
    local category = Settings.RegisterCanvasLayoutCategory(panel, "Mob Compendium")
    NS.SettingsCategory = category
    Settings.RegisterAddOnCategory(category)

    if NS.Profiles and NS.Profiles.InitSettingsUI then
        NS.Profiles.InitSettingsUI(category)
    end
end
