local _, NS = ...

NS.Profiles = NS.Profiles or {}
local Profiles = NS.Profiles

-- =========================================================================
-- Character-Based Compendium Profiles (Schema v3)
-- =========================================================================
-- Stores per-profile compendium progression (creatures, kills, loot, spells,
-- Field Insights, Accolades, unread markers) under MobCompendiumDB.profiles[name],
-- while keeping UI preferences and shared caches under MobCompendiumDB.global.
-- Each character defaults to its own "Name - Realm" profile, and players can
-- switch, create, rename, copy, delete, or reset profiles at any time out of combat.

local GLOBAL_KEYS = {
    settings = true,
    windowPos = true,
    toastPos = true,
    searchFilter = true,
    itemQualities = true,
    flaggedIssues = true,
}

local PROFILE_META_KEYS = {
    accolades = true,
    accoladeProgress = true,
    fieldInsights = true,
    unreadDiscoveries = true,
}

local MAX_PROFILE_NAME_LEN = 48

local POPUP_COPY_KEY = "MOBCOMPENDIUM_CONFIRM_PROFILE_COPY"
local POPUP_DELETE_KEY = "MOBCOMPENDIUM_CONFIRM_PROFILE_DELETE"
local POPUP_RESET_KEY = "MOBCOMPENDIUM_CONFIRM_PROFILE_RESET"

local activeProfileName = nil
local cachedCharacterKey = nil
local pendingCopySource = nil
local pendingDeleteTarget = nil

-- UI widget references for the Profiles Settings sub-page.
local ui = {
    panel = nil,
    charValue = nil,
    activeValue = nil,
    statsValue = nil,
    sharedValue = nil,
    activeDropdown = nil,
    newInput = nil,
    renameInput = nil,
    copyDropdown = nil,
    copyBtn = nil,
    deleteDropdown = nil,
    deleteBtn = nil,
    feedbackText = nil,
    selectedCopySource = nil,
    selectedDeleteTarget = nil,
}

local function IsInCombat()
    if InCombatLockdown and InCombatLockdown() then
        return true
    end
    return NS.Core and NS.Core.inCombat == true
end

local function TrimString(str)
    if type(str) ~= "string" then
        return ""
    end
    return str:match("^%s*(.-)%s*$") or ""
end

local function NormalizeProfileName(raw)
    local clean = TrimString(raw)
    -- Strip WoW escape sequences (pipes) so user input cannot inject color/texture markup.
    clean = clean:gsub("|", "")
    clean = TrimString(clean)
    if clean == "" then
        return nil, "Please enter a profile name."
    end
    if #clean > MAX_PROFILE_NAME_LEN then
        return nil, string.format("Profile name must be %d characters or fewer.", MAX_PROFILE_NAME_LEN)
    end
    return clean, nil
end

local function FindProfileCaseInsensitive(name)
    if type(name) ~= "string" or name == "" or not MobCompendiumDB or type(MobCompendiumDB.profiles) ~= "table" then
        return nil
    end
    if MobCompendiumDB.profiles[name] ~= nil then
        return name
    end
    local lower = strlower(name)
    for existingName, _ in pairs(MobCompendiumDB.profiles) do
        if type(existingName) == "string" and strlower(existingName) == lower then
            return existingName
        end
    end
    return nil
end

function Profiles.GetCharacterKey()
    if cachedCharacterKey then
        return cachedCharacterKey
    end
    local charName = UnitName and UnitName("player") or nil
    local realmName = GetRealmName and GetRealmName() or nil
    if type(charName) == "string" and charName ~= "" and charName ~= UNKNOWNOBJECT then
        if type(realmName) == "string" and realmName ~= "" then
            cachedCharacterKey = charName .. " - " .. realmName
            return cachedCharacterKey
        end
        cachedCharacterKey = charName
        return cachedCharacterKey
    end
    return "Default"
end

function Profiles.GetActiveProfileName()
    return activeProfileName or Profiles.GetCharacterKey()
end

function Profiles.GetProfileNames()
    local names = {}
    if MobCompendiumDB and type(MobCompendiumDB.profiles) == "table" then
        for name, tbl in pairs(MobCompendiumDB.profiles) do
            if type(name) == "string" and type(tbl) == "table" then
                table.insert(names, name)
            end
        end
    end
    table.sort(names, function(a, b)
        local la, lb = strlower(a), strlower(b)
        if la ~= lb then
            return la < lb
        end
        return a < b
    end)
    return names
end

function Profiles.GetCharactersUsingProfile(profileName)
    local chars = {}
    if type(profileName) ~= "string" or not MobCompendiumDB or type(MobCompendiumDB.profileKeys) ~= "table" then
        return chars
    end
    for charKey, assigned in pairs(MobCompendiumDB.profileKeys) do
        if type(charKey) == "string" and assigned == profileName then
            table.insert(chars, charKey)
        end
    end
    table.sort(chars)
    return chars
end

function Profiles.GetProfileSummary(profileName)
    local summary = {
        creatures = 0,
        kills = 0,
        accolades = 0,
    }
    local tbl = MobCompendiumDB and type(MobCompendiumDB.profiles) == "table"
        and MobCompendiumDB.profiles[profileName or activeProfileName]
    if type(tbl) ~= "table" then
        return summary
    end

    for k, v in pairs(tbl) do
        if type(k) == "number" and type(v) == "table" then
            summary.creatures = summary.creatures + 1
            if type(v.encounters) == "table" then
                for _, enc in pairs(v.encounters) do
                    if type(enc) == "table" then
                        summary.kills = summary.kills + (enc.kills or 0)
                    end
                end
            end
        end
    end

    if type(tbl.accolades) == "table" then
        for _, record in pairs(tbl.accolades) do
            if record then
                summary.accolades = summary.accolades + 1
            end
        end
    end

    return summary
end

-- =========================================================================
-- Initialization & Legacy v1/v2 -> v3 Migration
-- =========================================================================

local function HasLegacyFlatData(db)
    if type(db) ~= "table" then
        return false
    end
    if type(db.profiles) == "table" and type(db.profileKeys) == "table" and (db.dbVersion or 0) >= 3 then
        return false
    end
    for k, _ in pairs(db) do
        if type(k) == "number" or GLOBAL_KEYS[k] or PROFILE_META_KEYS[k] then
            return true
        end
    end
    return false
end

function Profiles.Init()
    if type(MobCompendiumDB) ~= "table" then
        MobCompendiumDB = {}
    end

    local charKey = Profiles.GetCharacterKey()
    local migratedProfileName = nil

    if type(MobCompendiumDB.profiles) == "table"
        and type(MobCompendiumDB.profileKeys) == "table"
        and type(MobCompendiumDB.dbVersion) == "number"
        and MobCompendiumDB.dbVersion >= 3 then
        if type(MobCompendiumDB.global) ~= "table" then
            MobCompendiumDB.global = {}
        end
        if MobCompendiumDB.dbVersion < NS.DB_VERSION then
            MobCompendiumDB.dbVersion = NS.DB_VERSION
        end
    elseif HasLegacyFlatData(MobCompendiumDB) then
        local globalTbl = {}
        local migratedProfile = {}
        local keysToRemove = {}

        for k, v in pairs(MobCompendiumDB) do
            if GLOBAL_KEYS[k] then
                globalTbl[k] = v
                table.insert(keysToRemove, k)
            elseif type(k) == "number" or PROFILE_META_KEYS[k] then
                migratedProfile[k] = v
                table.insert(keysToRemove, k)
            elseif k ~= "dbVersion" and k ~= "global" and k ~= "profileKeys" and k ~= "profiles" then
                table.insert(keysToRemove, k)
            end
        end

        for _, k in ipairs(keysToRemove) do
            MobCompendiumDB[k] = nil
        end

        MobCompendiumDB.dbVersion = NS.DB_VERSION
        MobCompendiumDB.global = globalTbl
        MobCompendiumDB.profileKeys = {
            [charKey] = charKey,
        }
        MobCompendiumDB.profiles = {
            [charKey] = migratedProfile,
        }
        migratedProfileName = charKey
    else
        -- Brand-new empty database.
        MobCompendiumDB = {
            dbVersion = NS.DB_VERSION,
            global = {},
            profileKeys = {},
            profiles = {},
        }
    end

    -- Default every new character to its own "Name - Realm" profile.
    local assigned = MobCompendiumDB.profileKeys[charKey]
    if type(assigned) ~= "string" or assigned == "" then
        assigned = charKey
        MobCompendiumDB.profileKeys[charKey] = assigned
    end
    if type(MobCompendiumDB.profiles[assigned]) ~= "table" then
        MobCompendiumDB.profiles[assigned] = {}
    end

    activeProfileName = assigned
    NS.db = MobCompendiumDB.profiles[activeProfileName]
    NS.globalDB = MobCompendiumDB.global

    return migratedProfileName
end

-- Replaces the active profile's backing table in place (used by Core.ResetDatabase).
function Profiles.ReplaceActiveProfileTable(newTable)
    if type(MobCompendiumDB) ~= "table" then
        return
    end
    if type(MobCompendiumDB.profiles) ~= "table" then
        MobCompendiumDB.profiles = {}
    end
    local name = Profiles.GetActiveProfileName()
    MobCompendiumDB.profiles[name] = type(newTable) == "table" and newTable or {}
    NS.db = MobCompendiumDB.profiles[name]
end

-- =========================================================================
-- Live Profile Hot-Swap Pipeline
-- =========================================================================

local function OnProfileChanged()
    local Core = NS.Core
    if Core then
        if Core.ResetAliases then
            Core.ResetAliases()
        end
        if Core.ResetDatabaseSession then
            Core.ResetDatabaseSession()
        end
        if Core.ResetTrackerSession then
            Core.ResetTrackerSession(false)
        end
        if Core.ResetSpellHarvesterSession then
            Core.ResetSpellHarvesterSession()
        end
        if Core.ResolveUnknownEntries then
            Core.ResolveUnknownEntries({ silent = true })
        end
        if Core.DeduplicateExistingEntries then
            Core.DeduplicateExistingEntries()
        end
        if Core.SyncStudiedAbilities then
            Core.SyncStudiedAbilities()
        end
    end

    if NS.LoreEngine then
        if NS.LoreEngine.InvalidateCache then
            NS.LoreEngine.InvalidateCache(true)
        end
        if NS.LoreEngine.EnsureFieldInsightsInitialized then
            NS.LoreEngine.EnsureFieldInsightsInitialized()
        end
    end

    if NS.Accolades then
        if NS.Accolades.InvalidateCache then
            NS.Accolades.InvalidateCache()
        end
        if NS.Accolades.Evaluate then
            NS.Accolades.Evaluate({ silent = true })
        end
    end

    if NS.ResetUI then
        NS.ResetUI()
    end
    if NS.UI and NS.UI.Toast and NS.UI.Toast.Clear then
        NS.UI.Toast.Clear()
    end

    Profiles.RefreshUI()
end

-- =========================================================================
-- Profile Operations (Switch / Create / Rename / Copy / Delete / Reset)
-- =========================================================================

function Profiles.SetProfile(targetName)
    if IsInCombat() then
        return false, "Cannot switch profiles while in combat."
    end
    if not MobCompendiumDB or type(MobCompendiumDB.profiles) ~= "table" then
        return false, "Database is not initialized."
    end

    local resolved = FindProfileCaseInsensitive(targetName)
    if not resolved then
        return false, string.format("Profile '%s' does not exist.", tostring(targetName or ""))
    end
    if resolved == activeProfileName then
        return true, resolved
    end

    local charKey = Profiles.GetCharacterKey()
    MobCompendiumDB.profileKeys[charKey] = resolved
    activeProfileName = resolved
    NS.db = MobCompendiumDB.profiles[resolved]

    OnProfileChanged()
    return true, resolved
end

function Profiles.CreateProfile(rawName)
    if IsInCombat() then
        return false, "Cannot create a profile while in combat."
    end
    if not MobCompendiumDB or type(MobCompendiumDB.profiles) ~= "table" then
        return false, "Database is not initialized."
    end

    local cleanName, err = NormalizeProfileName(rawName)
    if not cleanName then
        return false, err
    end

    local existing = FindProfileCaseInsensitive(cleanName)
    if existing then
        return false, string.format("A profile named '%s' already exists.", existing)
    end

    MobCompendiumDB.profiles[cleanName] = {}
    local charKey = Profiles.GetCharacterKey()
    MobCompendiumDB.profileKeys[charKey] = cleanName
    activeProfileName = cleanName
    NS.db = MobCompendiumDB.profiles[cleanName]

    OnProfileChanged()
    return true, cleanName
end

function Profiles.RenameProfile(oldName, rawNewName)
    if IsInCombat() then
        return false, "Cannot rename profiles while in combat."
    end
    if not MobCompendiumDB or type(MobCompendiumDB.profiles) ~= "table" then
        return false, "Database is not initialized."
    end

    local targetOld = oldName or activeProfileName
    if not targetOld or type(MobCompendiumDB.profiles[targetOld]) ~= "table" then
        return false, "Source profile does not exist."
    end

    local cleanNew, err = NormalizeProfileName(rawNewName)
    if not cleanNew then
        return false, err
    end

    if cleanNew == targetOld then
        return false, "New name is identical to the current profile name."
    end

    local collision = FindProfileCaseInsensitive(cleanNew)
    if collision and collision ~= targetOld then
        return false, string.format("A profile named '%s' already exists.", collision)
    end

    local data = MobCompendiumDB.profiles[targetOld]
    MobCompendiumDB.profiles[cleanNew] = data
    MobCompendiumDB.profiles[targetOld] = nil

    if type(MobCompendiumDB.profileKeys) == "table" then
        for charKey, assigned in pairs(MobCompendiumDB.profileKeys) do
            if assigned == targetOld then
                MobCompendiumDB.profileKeys[charKey] = cleanNew
            end
        end
    end

    if activeProfileName == targetOld then
        activeProfileName = cleanNew
        NS.db = data
    end

    if ui.selectedCopySource == targetOld then
        ui.selectedCopySource = cleanNew
    end
    if ui.selectedDeleteTarget == targetOld then
        ui.selectedDeleteTarget = cleanNew
    end

    Profiles.RefreshUI()
    return true, cleanNew
end

function Profiles.CopyProfile(sourceName)
    if IsInCombat() then
        return false, "Cannot copy profiles while in combat."
    end
    if not MobCompendiumDB or type(MobCompendiumDB.profiles) ~= "table" then
        return false, "Database is not initialized."
    end

    local resolved = FindProfileCaseInsensitive(sourceName)
    if not resolved then
        return false, string.format("Profile '%s' does not exist.", tostring(sourceName or ""))
    end
    if resolved == activeProfileName then
        return false, "Cannot copy the active profile onto itself."
    end

    local copied = CopyTable(MobCompendiumDB.profiles[resolved])
    MobCompendiumDB.profiles[activeProfileName] = copied
    NS.db = copied

    OnProfileChanged()
    return true, resolved
end

function Profiles.DeleteProfile(targetName)
    if IsInCombat() then
        return false, "Cannot delete profiles while in combat."
    end
    if not MobCompendiumDB or type(MobCompendiumDB.profiles) ~= "table" then
        return false, "Database is not initialized."
    end

    local resolved = FindProfileCaseInsensitive(targetName)
    if not resolved then
        return false, string.format("Profile '%s' does not exist.", tostring(targetName or ""))
    end
    if resolved == activeProfileName then
        return false, "Cannot delete the currently active profile. Switch to another profile first."
    end

    local allNames = Profiles.GetProfileNames()
    if #allNames <= 1 then
        return false, "Cannot delete the last remaining profile."
    end

    MobCompendiumDB.profiles[resolved] = nil

    local detached = {}
    if type(MobCompendiumDB.profileKeys) == "table" then
        for charKey, assigned in pairs(MobCompendiumDB.profileKeys) do
            if assigned == resolved then
                MobCompendiumDB.profileKeys[charKey] = nil
                table.insert(detached, charKey)
            end
        end
    end
    table.sort(detached)

    if ui.selectedCopySource == resolved then
        ui.selectedCopySource = nil
    end
    if ui.selectedDeleteTarget == resolved then
        ui.selectedDeleteTarget = nil
    end

    Profiles.RefreshUI()
    return true, resolved, detached
end

function Profiles.ResetActiveProfile()
    if IsInCombat() then
        return false, "Cannot reset profile while in combat."
    end
    if NS.Core and NS.Core.ResetDatabase then
        NS.Core.ResetDatabase(true)
        Profiles.RefreshUI()
        return true, Profiles.GetActiveProfileName()
    end
    return false, "Reset handler is unavailable."
end

-- =========================================================================
-- Confirmation Dialogs
-- =========================================================================

local function SetFeedback(message, isError)
    if ui.feedbackText then
        if isError then
            ui.feedbackText:SetTextColor(1.0, 0.38, 0.38)
        else
            ui.feedbackText:SetTextColor(0.35, 0.92, 0.48)
        end
        ui.feedbackText:SetText(message or "")
    end
end

local function EnsureProfileDialogs()
    if not StaticPopupDialogs then
        return
    end

    if not StaticPopupDialogs[POPUP_COPY_KEY] then
        StaticPopupDialogs[POPUP_COPY_KEY] = {
            text = "Copy compendium progress from |cffffd24d%s|r into |cffffd24d%s|r?\n\n"
                .. "This will overwrite all discovered creatures, kills, loot, abilities, Field Insights, and Accolades in |cffffd24d%s|r.\n\n"
                .. "|cffff5555This cannot be undone.|r",
            button1 = "Copy Profile",
            button2 = CANCEL,
            OnAccept = function()
                local src = pendingCopySource
                pendingCopySource = nil
                if not src then
                    return
                end
                local ok, res = Profiles.CopyProfile(src)
                if ok then
                    local msg = string.format("Copied '%s' into active profile '%s'.", res, Profiles.GetActiveProfileName())
                    SetFeedback(msg, false)
                    print("|cff00ffffMobCompendium:|r " .. msg)
                else
                    SetFeedback(res, true)
                    print("|cffff5555MobCompendium:|r " .. tostring(res))
                end
            end,
            OnCancel = function()
                pendingCopySource = nil
            end,
            timeout = 0,
            whileDead = true,
            hideOnEscape = true,
            showAlert = true,
            enterClicksFirstButton = false,
            preferredIndex = 3,
        }
    end

    if not StaticPopupDialogs[POPUP_DELETE_KEY] then
        StaticPopupDialogs[POPUP_DELETE_KEY] = {
            text = "|cffff4444Delete Profile '%s'?|r\n\n"
                .. "This will permanently erase all compendium progress stored in |cffffd24d%s|r.%s\n\n"
                .. "|cffff3333This deletion is permanent and cannot be undone.|r",
            button1 = "Delete Profile",
            button2 = CANCEL,
            OnAccept = function()
                local target = pendingDeleteTarget
                pendingDeleteTarget = nil
                if not target then
                    return
                end
                local ok, res = Profiles.DeleteProfile(target)
                if ok then
                    local msg = string.format("Deleted profile '%s'.", res)
                    SetFeedback(msg, false)
                    print("|cff00ffffMobCompendium:|r " .. msg)
                else
                    SetFeedback(res, true)
                    print("|cffff5555MobCompendium:|r " .. tostring(res))
                end
            end,
            OnCancel = function()
                pendingDeleteTarget = nil
            end,
            timeout = 0,
            whileDead = true,
            hideOnEscape = true,
            showAlert = true,
            enterClicksFirstButton = false,
            preferredIndex = 3,
        }
    end

    if not StaticPopupDialogs[POPUP_RESET_KEY] then
        StaticPopupDialogs[POPUP_RESET_KEY] = {
            text = "|cffff4444WARNING: Reset Profile '%s'?|r\n\n"
                .. "This will erase every discovered creature, kill count, loot drop, observed ability, Field Insight, and earned Accolade in |cffffd24d%s|r.\n\n"
                .. "Your other profiles and shared UI settings will not be affected.\n\n"
                .. "|cffff3333This deletion is permanent and cannot be undone.|r",
            button1 = "Reset Profile",
            button2 = CANCEL,
            OnAccept = function()
                local ok, res = Profiles.ResetActiveProfile()
                if ok then
                    local msg = string.format("Profile '%s' has been permanently reset.", res)
                    SetFeedback(msg, false)
                    print("|cff00ffffMobCompendium:|r " .. msg)
                else
                    SetFeedback(res, true)
                    print("|cffff5555MobCompendium:|r " .. tostring(res))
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
end

function Profiles.PromptCopyProfile(sourceName)
    if IsInCombat() then
        local err = "Cannot copy profiles while in combat."
        SetFeedback(err, true)
        print("|cffff5555MobCompendium:|r " .. err)
        return
    end
    local resolved = FindProfileCaseInsensitive(sourceName)
    if not resolved then
        local err = string.format("Profile '%s' does not exist.", tostring(sourceName or ""))
        SetFeedback(err, true)
        print("|cffff5555MobCompendium:|r " .. err)
        return
    end
    if resolved == activeProfileName then
        local err = "Cannot copy the active profile onto itself."
        SetFeedback(err, true)
        print("|cffff5555MobCompendium:|r " .. err)
        return
    end
    EnsureProfileDialogs()
    pendingCopySource = resolved
    local active = Profiles.GetActiveProfileName()
    if StaticPopup_Show then
        StaticPopup_Show(POPUP_COPY_KEY, resolved, active, active)
    end
end

function Profiles.PromptDeleteProfile(targetName)
    if IsInCombat() then
        local err = "Cannot delete profiles while in combat."
        SetFeedback(err, true)
        print("|cffff5555MobCompendium:|r " .. err)
        return
    end
    local resolved = FindProfileCaseInsensitive(targetName)
    if not resolved then
        local err = string.format("Profile '%s' does not exist.", tostring(targetName or ""))
        SetFeedback(err, true)
        print("|cffff5555MobCompendium:|r " .. err)
        return
    end
    if resolved == activeProfileName then
        local err = "Cannot delete the currently active profile. Switch to another profile first."
        SetFeedback(err, true)
        print("|cffff5555MobCompendium:|r " .. err)
        return
    end

    EnsureProfileDialogs()
    pendingDeleteTarget = resolved
    local assignedChars = Profiles.GetCharactersUsingProfile(resolved)
    local extraNote = ""
    if #assignedChars > 0 then
        extraNote = "\n\nAssigned characters (" .. table.concat(assignedChars, ", ")
            .. ") will start a fresh character profile on their next login."
    end
    if StaticPopup_Show then
        StaticPopup_Show(POPUP_DELETE_KEY, resolved, resolved, extraNote)
    end
end

function Profiles.PromptResetActiveProfile()
    if IsInCombat() then
        local err = "Cannot reset profile while in combat."
        SetFeedback(err, true)
        print("|cffff5555MobCompendium:|r " .. err)
        return
    end
    EnsureProfileDialogs()
    local active = Profiles.GetActiveProfileName()
    if StaticPopup_Show then
        StaticPopup_Show(POPUP_RESET_KEY, active, active)
    end
end

-- =========================================================================
-- Settings Sub-Page UI ("Options -> AddOns -> Mob Compendium -> Profiles")
-- =========================================================================

local function GetOtherProfileNames()
    local others = {}
    local active = Profiles.GetActiveProfileName()
    for _, name in ipairs(Profiles.GetProfileNames()) do
        if name ~= active then
            table.insert(others, name)
        end
    end
    return others
end

local function RefreshDropdown(dd)
    if not dd then
        return
    end
    if dd.Update then
        dd:Update()
    elseif dd.GenerateMenu then
        dd:GenerateMenu()
    end
end

function Profiles.RefreshUI()
    if not ui.panel then
        return
    end

    local charKey = Profiles.GetCharacterKey()
    local active = Profiles.GetActiveProfileName()
    local summary = Profiles.GetProfileSummary(active)
    local totalAccolades = (NS.Accolades and NS.Accolades.LIST and #NS.Accolades.LIST) or 110

    if ui.charValue then
        ui.charValue:SetText(charKey)
    end
    if ui.activeValue then
        ui.activeValue:SetText(active)
    end
    if ui.statsValue then
        ui.statsValue:SetText(string.format(
            "%d %s  ·  %d Total %s  ·  %d / %d Accolades",
            summary.creatures,
            summary.creatures == 1 and "Creature" or "Creatures",
            summary.kills,
            summary.kills == 1 and "Kill" or "Kills",
            summary.accolades,
            totalAccolades
        ))
    end
    if ui.sharedValue then
        local users = Profiles.GetCharactersUsingProfile(active)
        if #users > 1 then
            ui.sharedValue:SetText("Shared by: " .. table.concat(users, ", "))
            ui.sharedValue:Show()
        else
            ui.sharedValue:SetText("Used exclusively by this character.")
            ui.sharedValue:Show()
        end
    end

    local others = GetOtherProfileNames()
    local othersSet = {}
    for _, name in ipairs(others) do
        othersSet[name] = true
    end

    if not othersSet[ui.selectedCopySource] then
        ui.selectedCopySource = others[1]
    end
    if not othersSet[ui.selectedDeleteTarget] then
        ui.selectedDeleteTarget = others[1]
    end

    if ui.copyDropdown then
        if ui.copyDropdown.SetEnabled then
            ui.copyDropdown:SetEnabled(#others > 0)
        end
        if ui.copyDropdown.SetDefaultText then
            ui.copyDropdown:SetDefaultText(#others > 0 and "Select profile..." or "No other profiles")
        end
        RefreshDropdown(ui.copyDropdown)
    end
    if ui.copyBtn then
        ui.copyBtn:SetEnabled(ui.selectedCopySource ~= nil)
    end

    if ui.deleteDropdown then
        if ui.deleteDropdown.SetEnabled then
            ui.deleteDropdown:SetEnabled(#others > 0)
        end
        if ui.deleteDropdown.SetDefaultText then
            ui.deleteDropdown:SetDefaultText(#others > 0 and "Select profile..." or "No other profiles")
        end
        RefreshDropdown(ui.deleteDropdown)
    end
    if ui.deleteBtn then
        local canDelete = ui.selectedDeleteTarget ~= nil
        ui.deleteBtn:SetEnabled(canDelete)
        ui.deleteBtn:SetText(canDelete and "|cffff5555Delete|r" or "Delete")
    end

    RefreshDropdown(ui.activeDropdown)
end

function Profiles.InitSettingsUI(parentCategory)
    if NS.ProfilesSettingsCategory or not parentCategory then
        Profiles.RefreshUI()
        return
    end
    if not Settings or not Settings.RegisterCanvasLayoutSubcategory then
        return
    end

    local panel = CreateFrame("Frame")
    panel.name = "Profiles"
    ui.panel = panel
    NS.ProfilesSettingsPanel = panel

    local title = panel:CreateFontString(nil, "ARTWORK", "GameFontNormalLarge")
    title:SetPoint("TOPLEFT", 16, -16)
    title:SetText("Mob Compendium — Profiles")

    local desc = panel:CreateFontString(nil, "ARTWORK", "GameFontHighlightSmall")
    desc:SetPoint("TOPLEFT", title, "BOTTOMLEFT", 0, -8)
    desc:SetWidth(560)
    desc:SetJustifyH("LEFT")
    desc:SetText(
        "Each character starts with its own compendium profile. Discovered creatures, kill counts, loot, observed abilities, lore, Field Insights, and Accolades are stored per profile, while UI settings remain shared account-wide."
    )

    -- Active Profile Status Summary Card
    local statusCard = CreateFrame("Frame", nil, panel, "BackdropTemplate")
    statusCard:SetSize(560, 82)
    statusCard:SetPoint("TOPLEFT", desc, "BOTTOMLEFT", 0, -14)
    statusCard:SetBackdrop({
        bgFile = "Interface\\ChatFrame\\ChatFrameBackground",
        edgeFile = "Interface\\Tooltips\\UI-Tooltip-Border",
        tile = true,
        tileSize = 16,
        edgeSize = 12,
        insets = { left = 3, right = 3, top = 3, bottom = 3 },
    })
    statusCard:SetBackdropColor(0.08, 0.08, 0.10, 0.65)
    statusCard:SetBackdropBorderColor(0.45, 0.40, 0.32, 0.85)

    local charLabel = statusCard:CreateFontString(nil, "ARTWORK", "GameFontNormalSmall")
    charLabel:SetPoint("TOPLEFT", statusCard, "TOPLEFT", 12, -10)
    charLabel:SetText("Character:")

    ui.charValue = statusCard:CreateFontString(nil, "ARTWORK", "GameFontHighlightSmall")
    ui.charValue:SetPoint("LEFT", charLabel, "RIGHT", 6, 0)

    local activeLabel = statusCard:CreateFontString(nil, "ARTWORK", "GameFontNormalSmall")
    activeLabel:SetPoint("TOPLEFT", charLabel, "BOTTOMLEFT", 0, -6)
    activeLabel:SetText("Active Profile:")

    ui.activeValue = statusCard:CreateFontString(nil, "ARTWORK", "GameFontHighlight")
    ui.activeValue:SetPoint("LEFT", activeLabel, "RIGHT", 6, 0)
    ui.activeValue:SetTextColor(1, 0.84, 0.30)

    ui.statsValue = statusCard:CreateFontString(nil, "ARTWORK", "GameFontHighlightSmall")
    ui.statsValue:SetPoint("TOPLEFT", activeLabel, "BOTTOMLEFT", 0, -6)
    ui.statsValue:SetTextColor(0.82, 0.86, 0.90)

    ui.sharedValue = statusCard:CreateFontString(nil, "ARTWORK", "GameFontDisableSmall")
    ui.sharedValue:SetPoint("TOPLEFT", ui.statsValue, "BOTTOMLEFT", 0, -4)
    ui.sharedValue:SetWidth(536)
    ui.sharedValue:SetJustifyH("LEFT")
    ui.sharedValue:SetWordWrap(false)

    local LABEL_WIDTH = 120
    local CONTROL_WIDTH = 240

    local function CreateFormRow(anchorTo, offsetY, labelText)
        local row = CreateFrame("Frame", nil, panel)
        row:SetSize(560, 28)
        row:SetPoint("TOPLEFT", anchorTo, "BOTTOMLEFT", 0, offsetY)

        local lbl = row:CreateFontString(nil, "ARTWORK", "GameFontHighlight")
        lbl:SetPoint("LEFT", row, "LEFT", 0, 0)
        lbl:SetWidth(LABEL_WIDTH)
        lbl:SetJustifyH("LEFT")
        lbl:SetText(labelText)
        row.label = lbl
        return row
    end

    -- 1. Active Profile Switcher
    local switchRow = CreateFormRow(statusCard, -18, "Active Profile:")
    local activeDD = CreateFrame("DropdownButton", nil, switchRow, "WowStyle1DropdownTemplate")
    activeDD:SetSize(CONTROL_WIDTH, 24)
    activeDD:SetPoint("LEFT", switchRow.label, "RIGHT", 8, 0)
    if activeDD.SetDefaultText then
        activeDD:SetDefaultText("Select profile...")
    end
    if activeDD.SetupMenu then
        activeDD:SetupMenu(function(_, rootDescription)
            for _, name in ipairs(Profiles.GetProfileNames()) do
                local sum = Profiles.GetProfileSummary(name)
                local label = string.format("%s  |cff999999(%d)|r", name, sum.creatures)
                rootDescription:CreateRadio(
                    label,
                    function()
                        return Profiles.GetActiveProfileName() == name
                    end,
                    function()
                        local clickID = (SOUNDKIT and SOUNDKIT.IG_MAINMENU_OPTION_CHECKBOX_ON) or 856
                        NS.PlaySound(clickID)
                        local ok, res = Profiles.SetProfile(name)
                        if ok then
                            local msg = string.format("Switched active profile to '%s'.", res)
                            SetFeedback(msg, false)
                            print("|cff00ffffMobCompendium:|r " .. msg)
                        else
                            SetFeedback(res, true)
                            print("|cffff5555MobCompendium:|r " .. tostring(res))
                        end
                    end
                )
            end
        end)
    end
    activeDD:HookScript("OnEnter", function(self)
        GameTooltip:SetOwner(self, "ANCHOR_RIGHT")
        GameTooltip:SetText("Switch Active Profile", 1, 0.82, 0)
        GameTooltip:AddLine(
            "Choose which compendium profile this character uses. Multiple characters can share one profile, or each character can keep its own.",
            0.85, 0.85, 0.85, true
        )
        GameTooltip:Show()
    end)
    activeDD:HookScript("OnLeave", function()
        GameTooltip:Hide()
    end)
    ui.activeDropdown = activeDD

    -- 2. Create New Profile
    local createRow = CreateFormRow(switchRow, -10, "New Profile:")
    local newInput = CreateFrame("EditBox", nil, createRow, "InputBoxTemplate")
    newInput:SetSize(CONTROL_WIDTH - 6, 22)
    newInput:SetPoint("LEFT", createRow.label, "RIGHT", 13, 0)
    newInput:SetAutoFocus(false)
    newInput:SetMaxLetters(MAX_PROFILE_NAME_LEN)
    ui.newInput = newInput

    local function SubmitCreate()
        local raw = newInput:GetText()
        local ok, res = Profiles.CreateProfile(raw)
        if ok then
            local clickID = (SOUNDKIT and SOUNDKIT.IG_MAINMENU_OPTION_CHECKBOX_ON) or 856
            NS.PlaySound(clickID)
            newInput:SetText("")
            newInput:ClearFocus()
            local msg = string.format("Created and switched to new profile '%s'.", res)
            SetFeedback(msg, false)
            print("|cff00ffffMobCompendium:|r " .. msg)
        else
            SetFeedback(res, true)
        end
    end

    newInput:SetScript("OnEnterPressed", SubmitCreate)
    newInput:SetScript("OnEscapePressed", function(self)
        self:ClearFocus()
    end)

    local createBtn = CreateFrame("Button", nil, createRow, "UIPanelButtonTemplate")
    createBtn:SetSize(88, 24)
    createBtn:SetPoint("LEFT", newInput, "RIGHT", 10, 0)
    createBtn:SetText("Create")
    createBtn:SetScript("OnClick", SubmitCreate)
    createBtn:SetScript("OnEnter", function(self)
        GameTooltip:SetOwner(self, "ANCHOR_RIGHT")
        GameTooltip:SetText("Create New Profile", 1, 0.82, 0)
        GameTooltip:AddLine(
            "Creates a brand-new empty compendium profile and switches this character to it immediately.",
            0.85, 0.85, 0.85, true
        )
        GameTooltip:Show()
    end)
    createBtn:SetScript("OnLeave", function()
        GameTooltip:Hide()
    end)

    -- 3. Rename Current Profile
    local renameRow = CreateFormRow(createRow, -10, "Rename Active:")
    local renameInput = CreateFrame("EditBox", nil, renameRow, "InputBoxTemplate")
    renameInput:SetSize(CONTROL_WIDTH - 6, 22)
    renameInput:SetPoint("LEFT", renameRow.label, "RIGHT", 13, 0)
    renameInput:SetAutoFocus(false)
    renameInput:SetMaxLetters(MAX_PROFILE_NAME_LEN)
    ui.renameInput = renameInput

    local function SubmitRename()
        local oldName = Profiles.GetActiveProfileName()
        local raw = renameInput:GetText()
        local ok, res = Profiles.RenameProfile(oldName, raw)
        if ok then
            local clickID = (SOUNDKIT and SOUNDKIT.IG_MAINMENU_OPTION_CHECKBOX_ON) or 856
            NS.PlaySound(clickID)
            renameInput:SetText("")
            renameInput:ClearFocus()
            local msg = string.format("Renamed profile '%s' to '%s'.", oldName, res)
            SetFeedback(msg, false)
            print("|cff00ffffMobCompendium:|r " .. msg)
        else
            SetFeedback(res, true)
        end
    end

    renameInput:SetScript("OnEnterPressed", SubmitRename)
    renameInput:SetScript("OnEscapePressed", function(self)
        self:ClearFocus()
    end)

    local renameBtn = CreateFrame("Button", nil, renameRow, "UIPanelButtonTemplate")
    renameBtn:SetSize(88, 24)
    renameBtn:SetPoint("LEFT", renameInput, "RIGHT", 10, 0)
    renameBtn:SetText("Rename")
    renameBtn:SetScript("OnClick", SubmitRename)
    renameBtn:SetScript("OnEnter", function(self)
        GameTooltip:SetOwner(self, "ANCHOR_RIGHT")
        GameTooltip:SetText("Rename Active Profile", 1, 0.82, 0)
        GameTooltip:AddLine(
            "Renames the currently active profile without changing any of its data. All characters assigned to it follow the new name.",
            0.85, 0.85, 0.85, true
        )
        GameTooltip:Show()
    end)
    renameBtn:SetScript("OnLeave", function()
        GameTooltip:Hide()
    end)

    local midDivider = panel:CreateTexture(nil, "ARTWORK")
    midDivider:SetColorTexture(0.55, 0.50, 0.42, 0.35)
    midDivider:SetSize(560, 1)
    midDivider:SetPoint("TOPLEFT", renameRow, "BOTTOMLEFT", 0, -14)

    -- 4. Copy From Another Profile
    local copyRow = CreateFormRow(midDivider, -14, "Copy From:")
    local copyDD = CreateFrame("DropdownButton", nil, copyRow, "WowStyle1DropdownTemplate")
    copyDD:SetSize(CONTROL_WIDTH, 24)
    copyDD:SetPoint("LEFT", copyRow.label, "RIGHT", 8, 0)
    if copyDD.SetDefaultText then
        copyDD:SetDefaultText("No other profiles")
    end
    if copyDD.SetupMenu then
        copyDD:SetupMenu(function(_, rootDescription)
            local others = GetOtherProfileNames()
            if #others == 0 then
                rootDescription:CreateTitle("No other profiles available")
                return
            end
            for _, name in ipairs(others) do
                local sum = Profiles.GetProfileSummary(name)
                local label = string.format("%s  |cff999999(%d)|r", name, sum.creatures)
                rootDescription:CreateRadio(
                    label,
                    function()
                        return ui.selectedCopySource == name
                    end,
                    function()
                        ui.selectedCopySource = name
                        if ui.copyBtn then
                            ui.copyBtn:SetEnabled(true)
                        end
                    end
                )
            end
        end)
    end
    ui.copyDropdown = copyDD

    local copyBtn = CreateFrame("Button", nil, copyRow, "UIPanelButtonTemplate")
    copyBtn:SetSize(88, 24)
    copyBtn:SetPoint("LEFT", copyDD, "RIGHT", 10, 0)
    copyBtn:SetText("Copy")
    copyBtn:SetScript("OnClick", function()
        if ui.selectedCopySource then
            local clickID = (SOUNDKIT and SOUNDKIT.IG_MAINMENU_OPEN) or 850
            NS.PlaySound(clickID)
            Profiles.PromptCopyProfile(ui.selectedCopySource)
        end
    end)
    copyBtn:SetScript("OnEnter", function(self)
        GameTooltip:SetOwner(self, "ANCHOR_RIGHT")
        GameTooltip:SetText("Copy Into Active Profile", 1, 0.82, 0)
        GameTooltip:AddLine(
            "Overwrites the currently active profile with a deep copy of the selected profile's compendium progress. Opens a confirmation prompt first.",
            0.85, 0.85, 0.85, true
        )
        GameTooltip:Show()
    end)
    copyBtn:SetScript("OnLeave", function()
        GameTooltip:Hide()
    end)
    ui.copyBtn = copyBtn

    -- 5. Delete an Inactive Profile
    local deleteRow = CreateFormRow(copyRow, -10, "Delete Profile:")
    local deleteDD = CreateFrame("DropdownButton", nil, deleteRow, "WowStyle1DropdownTemplate")
    deleteDD:SetSize(CONTROL_WIDTH, 24)
    deleteDD:SetPoint("LEFT", deleteRow.label, "RIGHT", 8, 0)
    if deleteDD.SetDefaultText then
        deleteDD:SetDefaultText("No other profiles")
    end
    if deleteDD.SetupMenu then
        deleteDD:SetupMenu(function(_, rootDescription)
            local others = GetOtherProfileNames()
            if #others == 0 then
                rootDescription:CreateTitle("No inactive profiles to delete")
                return
            end
            for _, name in ipairs(others) do
                local sum = Profiles.GetProfileSummary(name)
                local label = string.format("%s  |cff999999(%d)|r", name, sum.creatures)
                rootDescription:CreateRadio(
                    label,
                    function()
                        return ui.selectedDeleteTarget == name
                    end,
                    function()
                        ui.selectedDeleteTarget = name
                        if ui.deleteBtn then
                            ui.deleteBtn:SetEnabled(true)
                        end
                    end
                )
            end
        end)
    end
    ui.deleteDropdown = deleteDD

    local deleteBtn = CreateFrame("Button", nil, deleteRow, "UIPanelButtonTemplate")
    deleteBtn:SetSize(88, 24)
    deleteBtn:SetPoint("LEFT", deleteDD, "RIGHT", 10, 0)
    deleteBtn:SetText("|cffff5555Delete|r")
    deleteBtn:SetScript("OnClick", function()
        if ui.selectedDeleteTarget then
            local clickID = (SOUNDKIT and SOUNDKIT.IG_MAINMENU_OPEN) or 850
            NS.PlaySound(clickID)
            Profiles.PromptDeleteProfile(ui.selectedDeleteTarget)
        end
    end)
    deleteBtn:SetScript("OnEnter", function(self)
        GameTooltip:SetOwner(self, "ANCHOR_RIGHT")
        GameTooltip:SetText("Delete Selected Profile", 1, 0.35, 0.35)
        GameTooltip:AddLine(
            "Permanently removes an inactive profile. To delete the active profile, switch to another profile first.",
            0.85, 0.85, 0.85, true
        )
        GameTooltip:Show()
    end)
    deleteBtn:SetScript("OnLeave", function()
        GameTooltip:Hide()
    end)
    ui.deleteBtn = deleteBtn

    local bottomDivider = panel:CreateTexture(nil, "ARTWORK")
    bottomDivider:SetColorTexture(0.55, 0.50, 0.42, 0.35)
    bottomDivider:SetSize(560, 1)
    bottomDivider:SetPoint("TOPLEFT", deleteRow, "BOTTOMLEFT", 0, -14)

    -- 6. Reset Current Profile
    local resetBtn = CreateFrame("Button", nil, panel, "UIPanelButtonTemplate")
    resetBtn:SetSize(160, 24)
    resetBtn:SetPoint("TOPLEFT", bottomDivider, "BOTTOMLEFT", 0, -14)
    resetBtn:SetText("|cffff5555Reset Active Profile|r")
    resetBtn:SetScript("OnClick", function()
        local clickID = (SOUNDKIT and SOUNDKIT.IG_MAINMENU_OPEN) or 850
        NS.PlaySound(clickID)
        Profiles.PromptResetActiveProfile()
    end)
    resetBtn:SetScript("OnEnter", function(self)
        GameTooltip:SetOwner(self, "ANCHOR_RIGHT")
        GameTooltip:SetText("Reset Active Profile", 1, 0.35, 0.35)
        GameTooltip:AddLine(
            "Erases all compendium data and accolades in the currently active profile only. Other profiles and shared UI settings remain untouched.",
            0.85, 0.85, 0.85, true
        )
        GameTooltip:Show()
    end)
    resetBtn:SetScript("OnLeave", function()
        GameTooltip:Hide()
    end)

    local resetHint = panel:CreateFontString(nil, "ARTWORK", "GameFontDisableSmall")
    resetHint:SetPoint("LEFT", resetBtn, "RIGHT", 12, 0)
    resetHint:SetWidth(388)
    resetHint:SetJustifyH("LEFT")
    resetHint:SetText("Wipes the active profile only; other profiles and UI settings are preserved.")

    -- Inline status feedback line
    ui.feedbackText = panel:CreateFontString(nil, "ARTWORK", "GameFontHighlightSmall")
    ui.feedbackText:SetPoint("TOPLEFT", resetBtn, "BOTTOMLEFT", 0, -14)
    ui.feedbackText:SetWidth(560)
    ui.feedbackText:SetJustifyH("LEFT")
    ui.feedbackText:SetText("")

    panel:SetScript("OnShow", function()
        SetFeedback("", false)
        Profiles.RefreshUI()
    end)

    local subcategory = Settings.RegisterCanvasLayoutSubcategory(parentCategory, panel, "Profiles")
    NS.ProfilesSettingsCategory = subcategory
    Profiles.RefreshUI()
end

-- =========================================================================
-- Slash Command (/mobcprofile)
-- =========================================================================

local function PrintProfileStatus()
    local charKey = Profiles.GetCharacterKey()
    local active = Profiles.GetActiveProfileName()
    local sum = Profiles.GetProfileSummary(active)
    local totalAccolades = (NS.Accolades and NS.Accolades.LIST and #NS.Accolades.LIST) or 110
    local names = Profiles.GetProfileNames()

    print(string.format(
        "|cff00ffffMobCompendium Profile:|r |cffffd24d%s|r (Character: %s)",
        active,
        charKey
    ))
    print(string.format(
        "  |cffaaaaaaStats:|r %d creatures · %d kills · %d/%d accolades  (%d total %s)",
        sum.creatures,
        sum.kills,
        sum.accolades,
        totalAccolades,
        #names,
        #names == 1 and "profile" or "profiles"
    ))
    print("  |cff888888Subcommands: list | use <name> | new <name> | rename <name> | copy <name> | delete <name> | reset | open|r")
end

local function PrintProfileList()
    local active = Profiles.GetActiveProfileName()
    local names = Profiles.GetProfileNames()
    print(string.format("|cff00ffffMobCompendium — Profiles (%d):|r", #names))
    for _, name in ipairs(names) do
        local sum = Profiles.GetProfileSummary(name)
        local users = Profiles.GetCharactersUsingProfile(name)
        local activeTag = (name == active) and " |cff00ff88[ACTIVE]|r" or ""
        local usersTag = (#users > 0) and (" |cff888888(" .. table.concat(users, ", ") .. ")|r") or " |cff666666(unassigned)|r"
        print(string.format(
            "  |cffffd24d%s|r%s — %d creatures, %d kills, %d accolades%s",
            name,
            activeTag,
            sum.creatures,
            sum.kills,
            sum.accolades,
            usersTag
        ))
    end
end

function Profiles.HandleSlashCommand(msg)
    local raw = TrimString(msg)
    if raw == "" or strlower(raw) == "status" then
        PrintProfileStatus()
        return
    end

    local sub, arg = raw:match("^(%S+)%s*(.*)$")
    local lowerSub = strlower(sub or "")
    arg = TrimString(arg)

    if lowerSub == "list" then
        PrintProfileList()
        return
    elseif lowerSub == "open" or lowerSub == "ui" or lowerSub == "settings" then
        if Settings and Settings.OpenToCategory and NS.ProfilesSettingsCategory then
            Settings.OpenToCategory(NS.ProfilesSettingsCategory:GetID())
        elseif Settings and Settings.OpenToCategory and NS.SettingsCategory then
            Settings.OpenToCategory(NS.SettingsCategory:GetID())
        end
        return
    elseif lowerSub == "use" or lowerSub == "switch" or lowerSub == "set" then
        if arg == "" then
            print("|cffffaa00MobCompendium:|r Usage: /mobcprofile use <profile name>")
            return
        end
        local ok, res = Profiles.SetProfile(arg)
        if ok then
            print(string.format("|cff00ffffMobCompendium:|r Switched active profile to |cffffd24d%s|r.", res))
        else
            print("|cffff5555MobCompendium:|r " .. tostring(res))
        end
        return
    elseif lowerSub == "new" or lowerSub == "create" then
        if arg == "" then
            print("|cffffaa00MobCompendium:|r Usage: /mobcprofile new <profile name>")
            return
        end
        local ok, res = Profiles.CreateProfile(arg)
        if ok then
            print(string.format("|cff00ffffMobCompendium:|r Created and switched to new profile |cffffd24d%s|r.", res))
        else
            print("|cffff5555MobCompendium:|r " .. tostring(res))
        end
        return
    elseif lowerSub == "rename" then
        if arg == "" then
            print("|cffffaa00MobCompendium:|r Usage: /mobcprofile rename <new name>")
            return
        end
        local oldName = Profiles.GetActiveProfileName()
        local ok, res = Profiles.RenameProfile(oldName, arg)
        if ok then
            print(string.format("|cff00ffffMobCompendium:|r Renamed profile |cffffd24d%s|r to |cffffd24d%s|r.", oldName, res))
        else
            print("|cffff5555MobCompendium:|r " .. tostring(res))
        end
        return
    elseif lowerSub == "copy" then
        if arg == "" then
            print("|cffffaa00MobCompendium:|r Usage: /mobcprofile copy <source profile>")
            return
        end
        Profiles.PromptCopyProfile(arg)
        return
    elseif lowerSub == "delete" or lowerSub == "remove" then
        if arg == "" then
            print("|cffffaa00MobCompendium:|r Usage: /mobcprofile delete <profile name>")
            return
        end
        Profiles.PromptDeleteProfile(arg)
        return
    elseif lowerSub == "reset" then
        Profiles.PromptResetActiveProfile()
        return
    end

    print("|cffffaa00MobCompendium:|r Unknown profile option '" .. raw .. "'. Try |cffffd24d/mobcprofile|r for subcommands.")
end

NS.RegisterSlashCommand({
    id = "MobCompendiumProfile",
    command = "/mobcprofile",
    aliases = { "/mobcprofile", "/mobcprofiles" },
    usage = "/mobcprofile [list|use|new|rename|copy|delete|reset|open]",
    description = "Inspect or manage character compendium profiles (also in Options -> AddOns -> Mob Compendium -> Profiles).",
    category = "General",
    order = 13,
    handler = function(msg)
        Profiles.HandleSlashCommand(msg)
    end,
})
