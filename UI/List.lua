local _, NS = ...
NS.UI = NS.UI or {}
NS.UI.List = {}

local scrollFrame, scrollChild, searchBox, emptyStateText
local pendingScrollToSelected = false
-- Pooled row buttons are reused across list rebuilds because WoW frames cannot be garbage-collected.
local buttons = {}

local expandedParents = {}
local expandedSubZones = {}

-- Cached visible key lists enable Shift+Click (expand/collapse all sub-zones in one region)
-- and Alt+Click (expand/collapse every visible region and sub-zone at once).
local visibleParentKeys = {}
local parentToSubZoneKeys = {}
local initializedTabs = {}
local selectionByTab = {}
local selectedNpcID = nil
local selectedContext = nil

function NS.UI.List.GetSelectedNpcID()
    return selectedNpcID, selectedContext
end
local searchTimer = nil
local searchMenu = nil
local searchCheckboxes = {}

local function EnsureSearchFilterDefaults()
    if MobCompendiumDB and not MobCompendiumDB.searchFilter then
        MobCompendiumDB.searchFilter = {
            mobs = true,
            zones = true,
            loot = true,
            spells = true
        }
    end
end

local function SyncCanonicalSelections()
    if not NS.ResolveCanonicalNpcID then
        return
    end
    if selectedNpcID then
        selectedNpcID = NS.ResolveCanonicalNpcID(selectedNpcID) or selectedNpcID
    end
    for _, saved in pairs(selectionByTab) do
        if saved and saved.npcID then
            saved.npcID = NS.ResolveCanonicalNpcID(saved.npcID) or saved.npcID
        end
    end
end

-- Qualifies zone names with their parent so identical sub-zone names (like "General") across
-- different continents or instances maintain independent expand/collapse state.
local function GetSubZoneKey(parent, zone)
    return parent .. "::" .. zone
end

-- Search scopes zone and loot matching to the active tab so querying an open-world zone does
-- not surface an unrelated instanced entry for a mob that appears in both contexts.
local function MatchesFilter(mobData, searchText, filters, wantInstances)
    if searchText == "" then
        return true
    end

    if not filters.mobs and not filters.zones and not filters.loot and not filters.spells then
        return false
    end

    if filters.mobs then
        local name = strlower(mobData.name or "")
        if string.find(name, searchText, 1, true) then
            return true
        end
    end

    if filters.zones and mobData.encounters then
        for _, enc in pairs(mobData.encounters) do
            if NS.IsInstanceType(enc.instType) == wantInstances then
                local pMap = strlower(enc.parentMap or "")
                local zName = strlower(enc.zoneName or "")
                if string.find(pMap, searchText, 1, true) or string.find(zName, searchText, 1, true) then
                    return true
                end
            end
        end
    end

    if filters.spells and mobData.spells then
        for spellID, _ in pairs(mobData.spells) do
            local info = C_Spell.GetSpellInfo(spellID)
            if info and info.name then
                if string.find(strlower(info.name), searchText, 1, true) then
                    return true
                end
            end
        end
    end

    if filters.loot and mobData.encounters then
        for _, enc in pairs(mobData.encounters) do
            if NS.IsInstanceType(enc.instType) == wantInstances and enc.drops then
                for itemID, _ in pairs(enc.drops) do
                    -- Uncached items return nil on first lookup after a cold launch; skipping them
                    -- avoids stalling the UI thread while typing in the search box.
                    local itemName = NS.GetItemInfo(itemID)
                    if itemName then
                        if string.find(strlower(itemName), searchText, 1, true) then
                            return true
                        end
                    end
                end
            end
        end
    end

    return false
end

local function ToggleParent(parentKey)
    local parentIsOpen = expandedParents[parentKey]

    if IsAltKeyDown() then
        local targetGlobalState = not parentIsOpen
        for _, pKey in ipairs(visibleParentKeys) do
            expandedParents[pKey] = targetGlobalState
            if parentToSubZoneKeys[pKey] then
                for _, sKey in ipairs(parentToSubZoneKeys[pKey]) do
                    expandedSubZones[sKey] = targetGlobalState
                end
            end
        end
    elseif IsShiftKeyDown() then
        expandedParents[parentKey] = true
        local subKeys = parentToSubZoneKeys[parentKey]
        if subKeys and #subKeys > 0 then
            local anyChildOpen = false
            for _, sKey in ipairs(subKeys) do
                if expandedSubZones[sKey] then
                    anyChildOpen = true
                    break
                end
            end
            local targetChildState = not anyChildOpen
            for _, sKey in ipairs(subKeys) do
                expandedSubZones[sKey] = targetChildState
            end
        end
    else
        expandedParents[parentKey] = not parentIsOpen
    end
end

local function ToggleSubZone(uniqueKey)
    expandedSubZones[uniqueKey] = not expandedSubZones[uniqueKey]
end

function NS.UI.List.Init(mainFrame)
    EnsureSearchFilterDefaults()

    local listBgFrame = CreateFrame("Frame", nil, mainFrame, "BackdropTemplate")
    listBgFrame:SetPoint("TOPLEFT", mainFrame, "TOPLEFT", 4, -22)
    listBgFrame:SetPoint("BOTTOMLEFT", mainFrame, "BOTTOMLEFT", 4, 45)
    listBgFrame:SetWidth(280)
    listBgFrame:SetBackdrop({
        bgFile = "Interface\\AchievementFrame\\UI-Achievement-StatsBackground",
        edgeFile = "Interface\\DialogFrame\\UI-DialogBox-Border",
        tile = true, tileSize = 400, edgeSize = 8,
        insets = { left = 4, right = 4, top = 4, bottom = 4 }
    })
    listBgFrame:SetBackdropColor(0.25, 0.25, 0.25, 1)
    listBgFrame:SetScript("OnHide", function()
        if searchMenu then
            searchMenu:Hide()
        end
        if searchBox then
            searchBox:ClearFocus()
        end
    end)

    searchBox = CreateFrame("EditBox", nil, listBgFrame, "InputBoxTemplate")
    searchBox:SetSize(235, 30)
    searchBox:SetPoint("TOPLEFT", listBgFrame, "TOPLEFT", 10, -12)
    searchBox:SetAutoFocus(false)
    searchBox:SetFontObject("ChatFontNormal")

    searchBox.placeholder = searchBox:CreateFontString(nil, "OVERLAY", "GameFontDisable")
    searchBox.placeholder:SetPoint("LEFT", 4, 0)
    searchBox.placeholder:SetText("Search...")

    local clearBtn = CreateFrame("Button", nil, searchBox)
    clearBtn:SetSize(17, 17)
    clearBtn:SetPoint("RIGHT", searchBox, "RIGHT", -5, 0)
    clearBtn:Hide()

    clearBtn.texture = clearBtn:CreateTexture(nil, "ARTWORK")
    clearBtn.texture:SetTexture("Interface\\FriendsFrame\\ClearBroadcastIcon")
    clearBtn.texture:SetAlpha(0.5)
    clearBtn.texture:SetAllPoints()

    clearBtn:SetScript("OnEnter", function(self)
        self.texture:SetAlpha(1.0)
    end)
    clearBtn:SetScript("OnLeave", function(self)
        self.texture:SetAlpha(0.5)
    end)

    clearBtn:SetScript("OnClick", function()
        NS.PlaySound(SOUNDKIT.IG_MAINMENU_OPTION_CHECKBOX_ON)
        searchBox:SetText("")
        searchBox:ClearFocus()
    end)

    searchBox:SetScript("OnEscapePressed", function(self)
        self:ClearFocus()
        if searchMenu then
            searchMenu:Hide()
        end
    end)

    -- Debouncing rebuilds by 100ms prevents scanning the entire SavedVariables database on
    -- every individual keystroke when the compendium grows to thousands of mobs.
    searchBox:SetScript("OnTextChanged", function(self)
        local text = self:GetText()

        if text ~= "" then
            self.placeholder:Hide()
            clearBtn:Show()
        else
            self.placeholder:Show()
            clearBtn:Hide()
        end

        if searchTimer then
            searchTimer:Cancel()
        end
        searchTimer = C_Timer.NewTimer(0.1, function()
            NS.UI.List.Update()
            searchTimer = nil
        end)
    end)

    local settingsBtn = CreateFrame("Button", nil, listBgFrame)
    settingsBtn:SetSize(20, 20)
    settingsBtn:SetPoint("LEFT", searchBox, "RIGHT", 4, -1)
    settingsBtn.icon = settingsBtn:CreateTexture(nil, "ARTWORK")
    settingsBtn.icon:SetAllPoints()
    settingsBtn.icon:SetTexture("Interface\\WorldMap\\Gear_64")
    settingsBtn.icon:SetTexCoord(0, 0.5, 0, 0.5)

    -- DIALOG strata ensures the search filter popover floats cleanly above the model frame and scroll rows.
    searchMenu = CreateFrame("Frame", nil, listBgFrame, "BackdropTemplate")
    searchMenu:SetSize(120, 130)
    searchMenu:SetPoint("TOPRIGHT", settingsBtn, "BOTTOMRIGHT", 100, -5)
    searchMenu:SetFrameStrata("DIALOG")
    searchMenu:Hide()

    searchMenu:SetBackdrop({
        bgFile = "Interface\\DialogFrame\\UI-DialogBox-Background",
        edgeFile = "Interface\\DialogFrame\\UI-DialogBox-Border",
        tile = true, tileSize = 32, edgeSize = 16,
        insets = { left = 4, right = 4, top = 4, bottom = 4 }
    })

    local function CreateSearchOption(label, key, relativeTo)
        local cb = CreateFrame("CheckButton", nil, searchMenu, "UICheckButtonTemplate")
        cb:SetSize(24, 24)
        cb:SetPoint("TOPLEFT", relativeTo, "BOTTOMLEFT", 0, -2)
        cb.text:SetText(label)
        cb.text:SetFontObject("GameFontNormalSmall")

        if MobCompendiumDB and MobCompendiumDB.searchFilter then
            cb:SetChecked(MobCompendiumDB.searchFilter[key])
        else
            cb:SetChecked(true)
        end

        cb:SetScript("OnClick", function(self)
            local isChecked = self:GetChecked()
            if MobCompendiumDB and MobCompendiumDB.searchFilter then
                MobCompendiumDB.searchFilter[key] = isChecked
                NS.PlaySound(SOUNDKIT.IG_MAINMENU_OPTION_CHECKBOX_ON)
                if searchBox:GetText() ~= "" then
                    NS.UI.List.Update()
                end
            end
        end)
        searchCheckboxes[key] = cb
        return cb
    end

    local title = searchMenu:CreateFontString(nil, "OVERLAY", "GameFontNormal")
    title:SetPoint("TOP", 0, -10)
    title:SetText("Search for")

    local cbMobs = CreateSearchOption("Mobs", "mobs", title)
    cbMobs:SetPoint("TOPLEFT", 10, -25)
    local cbZones = CreateSearchOption("Zones", "zones", cbMobs)
    local cbLoot = CreateSearchOption("Loot", "loot", cbZones)
    CreateSearchOption("Spells", "spells", cbLoot)

    settingsBtn:SetScript("OnEnter", function(self)
        GameTooltip:SetOwner(self, "ANCHOR_RIGHT")
        GameTooltip:SetText("Search Settings")
        GameTooltip:Show()
        self.icon:SetVertexColor(1, 0.82, 0)
    end)

    settingsBtn:SetScript("OnLeave", function(self)
        GameTooltip:Hide()
        self.icon:SetVertexColor(1, 1, 1)
    end)

    settingsBtn:SetScript("OnClick", function()
        NS.PlaySound(SOUNDKIT.IG_MAINMENU_OPTION_CHECKBOX_ON)
        if searchMenu:IsShown() then
            searchMenu:Hide()
        else
            searchMenu:Show()
        end
    end)

    scrollFrame = CreateFrame("ScrollFrame", nil, listBgFrame, "UIPanelScrollFrameTemplate")
    scrollFrame:SetPoint("TOPLEFT", listBgFrame, "TOPLEFT", 10, -50)
    scrollFrame:SetPoint("BOTTOMRIGHT", listBgFrame, "BOTTOMRIGHT", -30, 10)
    NS.ConfigureScrollStep(scrollFrame, 40)

    scrollChild = CreateFrame("Frame")
    scrollChild:SetSize(240, 500)
    scrollFrame:SetScrollChild(scrollChild)

    emptyStateText = listBgFrame:CreateFontString(nil, "OVERLAY", "GameFontNormalSmall")
    emptyStateText:SetPoint("TOP", listBgFrame, "TOP", 0, -90)
    emptyStateText:SetWidth(230)
    emptyStateText:SetJustifyH("CENTER")
    emptyStateText:SetTextColor(0.6, 0.6, 0.65)
    emptyStateText:Hide()
end

function NS.UI.List.ClearSelection()
    local activeTab = NS.UI.activeTab or NS.TAB_OPEN_WORLD
    selectionByTab[activeTab] = nil
    selectedNpcID = nil
    selectedContext = nil
end

function NS.UI.List.RestoreTabSelection(tabKey)
    SyncCanonicalSelections()
    local saved = tabKey and selectionByTab[tabKey] or nil
    if saved and saved.npcID and MobCompendiumDB and MobCompendiumDB[saved.npcID] then
        selectedNpcID = saved.npcID
        selectedContext = saved.context
        if NS.UI.Details and NS.UI.Details.ShowMob then
            NS.UI.Details.ShowMob(selectedNpcID, selectedContext.groupParent, selectedContext.groupZone, selectedContext.isInstance)
        end
        if NS.UI.RightColumn and NS.UI.RightColumn.Update then
            NS.UI.RightColumn.Update(selectedNpcID, selectedContext.groupParent, selectedContext.groupZone, selectedContext.isInstance)
        end
    else
        selectedNpcID = nil
        selectedContext = nil
        if NS.UI.Details and NS.UI.Details.Reset then
            NS.UI.Details.Reset()
        end
        if NS.UI.RightColumn and NS.UI.RightColumn.Reset then
            NS.UI.RightColumn.Reset()
        end
    end
end

function NS.UI.List.RefreshSelected()
    if not selectedNpcID or not selectedContext then
        return
    end
    if not scrollChild or not scrollChild:IsVisible() then
        return
    end
    SyncCanonicalSelections()
    if not MobCompendiumDB or not MobCompendiumDB[selectedNpcID] then
        NS.UI.List.ClearSelection()
        if NS.UI.Details and NS.UI.Details.Reset then
            NS.UI.Details.Reset()
        end
        if NS.UI.RightColumn and NS.UI.RightColumn.Reset then
            NS.UI.RightColumn.Reset()
        end
        return
    end
    if NS.UI.Details and NS.UI.Details.ShowMob then
        NS.UI.Details.ShowMob(selectedNpcID, selectedContext.groupParent, selectedContext.groupZone, selectedContext.isInstance)
    end
    if NS.UI.RightColumn and NS.UI.RightColumn.Update then
        NS.UI.RightColumn.Update(selectedNpcID, selectedContext.groupParent, selectedContext.groupZone, selectedContext.isInstance, true)
    end
end

function NS.UI.List.Reset()
    EnsureSearchFilterDefaults()
    for key, cb in pairs(searchCheckboxes) do
        local isChecked = (MobCompendiumDB and MobCompendiumDB.searchFilter and MobCompendiumDB.searchFilter[key])
        if isChecked == nil then
            isChecked = true
        end
        cb:SetChecked(isChecked)
    end
    if searchMenu then
        searchMenu:Hide()
    end
    if searchBox then
        searchBox:SetText("")
        searchBox:ClearFocus()
    end
    if searchTimer then
        searchTimer:Cancel()
        searchTimer = nil
    end

    expandedParents = {}
    expandedSubZones = {}
    selectionByTab = {}
    selectedNpcID = nil
    selectedContext = nil
    initializedTabs = {}
    NS.UI.List.Update()
end

local function ScoreEncounterForSelection(encKey, enc, wantInstances, preferredLocation)
    local encIsInstance = NS.IsInstanceType(enc.instType)
    if preferredLocation then
        local prefIsInstance = preferredLocation.isInInstance == true
        local sameParent = (enc.parentMap or "") == (preferredLocation.parentMapName or "")
        local sameZone = (enc.zoneName or "") == (preferredLocation.zoneName or "")
        local sameInstType = (enc.instType or "none") == (preferredLocation.instType or "none")
        local sameDiff = (enc.diffName or "") == (preferredLocation.shortDiff or "")

        if (preferredLocation.encounterKey ~= nil and encKey == preferredLocation.encounterKey)
            or (sameParent and sameZone and sameInstType and sameDiff) then
            return 4
        elseif sameParent and sameZone and encIsInstance == prefIsInstance then
            return 3
        elseif sameParent and encIsInstance == prefIsInstance then
            return 2
        elseif encIsInstance == prefIsInstance then
            return 1
        end
        return 0
    end
    return (encIsInstance == wantInstances) and 1 or 0
end

-- Expands the matching region/zone branch, scrolls the list into view, and selects a specific
-- creature by npcID (used by clickable discovery toasts and the targeted-mob shortcut/keybind).
function NS.UI.List.SelectMob(npcID, preferredLocation)
    npcID = (npcID and NS.ResolveCanonicalNpcID and NS.ResolveCanonicalNpcID(npcID)) or npcID
    if not npcID or not MobCompendiumDB or not MobCompendiumDB[npcID] then
        return false
    end

    local mobData = MobCompendiumDB[npcID]
    if not mobData.encounters then
        return false
    end

    local activeTab = NS.UI.activeTab or NS.TAB_OPEN_WORLD
    local wantInstances = (activeTab == NS.TAB_INSTANCES)

    local bestEnc = nil
    local bestScore = -1
    for encKey, enc in pairs(mobData.encounters) do
        local score = ScoreEncounterForSelection(encKey, enc, wantInstances, preferredLocation)
        if not bestEnc
            or score > bestScore
            or (score == bestScore and (enc.kills or 0) > (bestEnc.kills or 0)) then
            bestEnc = enc
            bestScore = score
        end
    end

    if not bestEnc then
        return false
    end

    local targetIsInstance = NS.IsInstanceType(bestEnc.instType)
    local targetTab = targetIsInstance and NS.TAB_INSTANCES or NS.TAB_OPEN_WORLD
    if NS.UI.activeTab ~= targetTab and NS.SetActiveTab then
        NS.SetActiveTab(targetTab)
    end

    local pKey, zKey = NS.GetEncounterKeys(bestEnc)

    expandedParents[pKey] = true
    expandedSubZones[GetSubZoneKey(pKey, zKey)] = true

    local isSameSelection = (selectedNpcID == npcID)
        and selectedContext ~= nil
        and selectedContext.groupParent == pKey
        and selectedContext.groupZone == zKey
        and selectedContext.isInstance == targetIsInstance

    selectedNpcID = npcID
    selectedContext = {
        groupParent = pKey,
        groupZone = zKey,
        isInstance = targetIsInstance,
    }
    selectionByTab[targetTab] = {
        npcID = selectedNpcID,
        context = selectedContext,
    }

    if NS.ClearUnreadDiscovery then
        NS.ClearUnreadDiscovery(selectedNpcID)
    end

    pendingScrollToSelected = true
    NS.UI.List.Update()
    if NS.UI.Details and NS.UI.Details.ShowMob then
        NS.UI.Details.ShowMob(selectedNpcID, selectedContext.groupParent, selectedContext.groupZone, selectedContext.isInstance)
    end
    if NS.UI.RightColumn and NS.UI.RightColumn.Update then
        NS.UI.RightColumn.Update(selectedNpcID, selectedContext.groupParent, selectedContext.groupZone, selectedContext.isInstance, isSameSelection)
    end
    return true
end

function NS.UI.List.Update()
    -- Skip expensive hierarchy rebuilds while the compendium window is closed; reopening triggers a fresh Update.
    if not scrollChild or not scrollChild:IsVisible() then
        return
    end

    SyncCanonicalSelections()
    visibleParentKeys = {}
    parentToSubZoneKeys = {}

    local displayList = {}
    local hierarchy = {}

    local activeTab = NS.UI.activeTab or NS.TAB_OPEN_WORLD
    local wantInstances = (activeTab == NS.TAB_INSTANCES)

    local searchText = searchBox and strlower(searchBox:GetText() or "") or ""
    local isSearching = (searchText ~= "")

    local filters = MobCompendiumDB.searchFilter or { mobs = true, zones = true, loot = true, spells = true }

    local rankFilters = nil
    if NS.UI.FilterBar and NS.UI.FilterBar.GetState then
        rankFilters = NS.UI.FilterBar.GetState()
    end

    -- Numeric keys in MobCompendiumDB are npcIDs; string keys hold metadata (settings, dbVersion, windowPos).
    for id, mobData in pairs(MobCompendiumDB) do
        if type(id) == "number" then
            if MatchesFilter(mobData, searchText, filters, wantInstances) then
                if mobData.encounters then
                    for _, encounter in pairs(mobData.encounters) do
                        if NS.IsInstanceType(encounter.instType) == wantInstances then
                            local eRank = encounter.rank or "unknown"
                            if not NS.RANK_CONFIG[eRank] then
                                eRank = "unknown"
                            end

                            local isRankAllowed = true
                            if rankFilters and not rankFilters[eRank] then
                                isRankAllowed = false
                            end

                            if isRankAllowed then
                                if encounter.parentMap and encounter.parentMap ~= "Uncategorized" then
                                    local pKey, zKey = NS.GetEncounterKeys(encounter)

                                    if not hierarchy[pKey] then
                                        hierarchy[pKey] = { zones = {}, type = (encounter.instType or "none") }
                                    end

                                    if not hierarchy[pKey].zones[zKey] then
                                        hierarchy[pKey].zones[zKey] = { mobs = {}, seen = {}, sampleMapID = encounter.mapID }
                                    elseif not hierarchy[pKey].zones[zKey].sampleMapID and encounter.mapID then
                                        hierarchy[pKey].zones[zKey].sampleMapID = encounter.mapID
                                    end

                                    -- A mob can exist across multiple sub-maps that share a display name;
                                    -- deduplicate per displayed zone group so it only appears once.
                                    if not hierarchy[pKey].zones[zKey].seen[id] then
                                        table.insert(hierarchy[pKey].zones[zKey].mobs, {
                                            id = id,
                                            name = mobData.name,
                                            rank = encounter.rank or "normal",
                                            groupParent = pKey,
                                            groupZone = zKey,
                                            isInstance = wantInstances
                                        })
                                        hierarchy[pKey].zones[zKey].seen[id] = true
                                    end
                                end
                            end
                        end
                    end
                end
            end
        end
    end

    local sortedParents = {}
    for pKey, _ in pairs(hierarchy) do
        table.insert(sortedParents, pKey)
    end
    table.sort(sortedParents)

    visibleParentKeys = sortedParents

    -- On first visit to each tab, expand parent headers and auto-open the player's current zone
    -- so relevant local mobs are immediately visible without manual clicking.
    if not initializedTabs[activeTab] then
        local currentZoneName = nil
        local mapID = C_Map.GetBestMapForUnit("player")
        if mapID then
            local mapInfo = C_Map.GetMapInfo(mapID)
            if mapInfo then
                currentZoneName = mapInfo.name
            end
        end

        for _, pKey in ipairs(sortedParents) do
            expandedParents[pKey] = true
            if hierarchy[pKey] and hierarchy[pKey].zones then
                for zKey, _ in pairs(hierarchy[pKey].zones) do
                    if currentZoneName and string.find(zKey, currentZoneName, 1, true) then
                        local uniqueZKey = GetSubZoneKey(pKey, zKey)
                        expandedSubZones[uniqueZKey] = true
                    end
                end
            end
        end
        initializedTabs[activeTab] = true
    end

    -- Flatten the 3-level hierarchy into a single display array so one uniform button pool can
    -- render region headers, sub-zone headers, mob rows, and visual spacers in order.
    for _, pKey in ipairs(sortedParents) do
        local parentData = hierarchy[pKey]

        local parentTotal = 0
        local sortedZones = {}

        parentToSubZoneKeys[pKey] = {}

        for zKey, zData in pairs(parentData.zones) do
            parentTotal = parentTotal + #zData.mobs
            table.insert(sortedZones, zKey)
            table.insert(parentToSubZoneKeys[pKey], GetSubZoneKey(pKey, zKey))
        end
        table.sort(sortedZones)

        table.insert(displayList, {
            type = "PARENT",
            name = pKey .. " (" .. parentTotal .. ")",
            key = pKey,
            instType = parentData.type,
            isInstance = wantInstances
        })

        -- Force-expand matching branches during an active search so results are never hidden inside collapsed folders.
        if isSearching or expandedParents[pKey] then
            for _, zKey in ipairs(sortedZones) do
                local zData = parentData.zones[zKey]
                local uniqueZKey = GetSubZoneKey(pKey, zKey)
                local count = #zData.mobs

                table.insert(displayList, {
                    type = "ZONE",
                    name = zKey .. " (" .. count .. ")",
                    key = uniqueZKey,
                    parentKey = pKey,
                    rawZone = zKey,
                    sampleMapID = zData.sampleMapID,
                    isInstance = wantInstances
                })

                if isSearching or expandedSubZones[uniqueZKey] then
                    table.sort(zData.mobs, function(a, b)
                        return (a.name or "") < (b.name or "")
                    end)

                    for _, mob in ipairs(zData.mobs) do
                        table.insert(displayList, {
                            type = "MOB",
                            name = mob.name,
                            id = mob.id,
                            rank = mob.rank,
                            groupParent = mob.groupParent,
                            groupZone = mob.groupZone,
                            isInstance = mob.isInstance
                        })
                    end
                    table.insert(displayList, { type = "SPACER", height = 8 })
                end
            end
        end
        table.insert(displayList, { type = "SPACER", height = 4 })
    end

    if emptyStateText then
        if #displayList == 0 then
            if isSearching then
                emptyStateText:SetText("No matching creatures found.")
            elseif wantInstances then
                emptyStateText:SetText("No instanced foes archived yet.\n\nDefeat bosses or loot slain enemies in dungeons, raids, and delves.")
            else
                emptyStateText:SetText("No open world creatures recorded yet.\n\nEngage and defeat enemies in the world to begin your field journal.")
            end
            emptyStateText:Show()
        else
            emptyStateText:Hide()
        end
    end

    local function ShowFieldInsightTooltip(anchor, info)
        if not info or not info.zoneKey then
            return
        end
        GameTooltip:SetOwner(anchor, "ANCHOR_RIGHT")
        GameTooltip:SetText("Field Insights — " .. (info.displayName or "Zone"), 0.35, 0.92, 0.78)
        GameTooltip:AddLine(
            string.format("Available Charges: %d / %d", info.charges or 0, info.maxCharges or 5),
            1, 0.85, 0.35
        )
        if (info.charges or 0) >= (info.maxCharges or 5) then
            GameTooltip:AddLine("Maximum charges stored. Spend a charge to resume earning.", 0.75, 0.85, 0.85, true)
        else
            GameTooltip:AddLine(
                string.format("Progress to next charge: %d / %d combat kills", info.progress or 0, info.killsPerCharge or 20),
                0.85, 0.85, 0.85, true
            )
        end
        GameTooltip:AddLine("Shift+Click a locked creature ability in the Lore tab to spend 1 charge.", 0.62, 0.62, 0.68, true)
        GameTooltip:Show()
    end

    local function ShowUnreadDiscoveryTooltip(owner, items)
        if type(items) ~= "table" or #items == 0 then
            return
        end
        GameTooltip:SetOwner(owner, "ANCHOR_RIGHT")
        GameTooltip:SetText(#items == 1 and "New Discovery" or "New Discoveries", 1, 0.84, 0.18)
        for _, label in ipairs(items) do
            GameTooltip:AddLine("• " .. tostring(label), 0.92, 0.90, 0.84, true)
        end
        GameTooltip:Show()
    end

    local heightAccumulator = 0
    local itemSpacing = 1
    local selectedRowTop = nil
    local selectedRowBottom = nil

    for i, item in ipairs(displayList) do
        local btn = buttons[i]
        if not btn then
            btn = CreateFrame("Button", nil, scrollChild)
            btn.icon = btn:CreateTexture(nil, "ARTWORK")
            btn.icon:SetSize(14, 14)
            btn.text = btn:CreateFontString(nil, "OVERLAY", "GameFontNormal")
            btn.text:SetJustifyH("LEFT")
            btn.text:SetWordWrap(false)
            btn.highlight = btn:CreateTexture(nil, "HIGHLIGHT")
            btn.highlight:SetAllPoints(btn)
            btn.highlight:SetColorTexture(1, 1, 1, 0.1)

            btn.unreadBg = btn:CreateTexture(nil, "BACKGROUND")
            btn.unreadBg:SetPoint("TOPLEFT", btn, "TOPLEFT", 24, 0)
            btn.unreadBg:SetPoint("BOTTOMRIGHT", btn, "BOTTOMRIGHT", -2, 0)
            btn.unreadBg:SetColorTexture(1.0, 0.82, 0.15, 0.11)
            btn.unreadBg:Hide()

            btn.unreadAccent = btn:CreateTexture(nil, "ARTWORK")
            btn.unreadAccent:SetWidth(2)
            btn.unreadAccent:SetPoint("TOPLEFT", btn, "TOPLEFT", 24, -1)
            btn.unreadAccent:SetPoint("BOTTOMLEFT", btn, "BOTTOMLEFT", 24, 1)
            btn.unreadAccent:SetColorTexture(1.0, 0.82, 0.18, 0.92)
            btn.unreadAccent:Hide()

            btn.unreadBtn = CreateFrame("Button", nil, btn)
            btn.unreadBtn:SetSize(11, 11)
            btn.unreadBtn:Hide()
            btn.unreadIcon = btn.unreadBtn:CreateTexture(nil, "ARTWORK")
            btn.unreadIcon:SetAllPoints()
            if btn.unreadIcon.SetAtlas and C_Texture and C_Texture.GetAtlasInfo and C_Texture.GetAtlasInfo("communities-icon-notification") then
                btn.unreadIcon:SetAtlas("communities-icon-notification", false)
            else
                btn.unreadIcon:SetTexture("Interface\\COMMON\\Indicator-Yellow")
            end
            btn.unreadIcon:SetVertexColor(1.0, 0.86, 0.22, 1)
            btn.unreadBtn:SetScript("OnClick", function(self)
                local parentBtn = self:GetParent()
                if parentBtn and parentBtn:GetScript("OnClick") then
                    parentBtn:GetScript("OnClick")(parentBtn)
                end
            end)
            btn.unreadBtn:SetScript("OnEnter", function(self)
                ShowUnreadDiscoveryTooltip(self, self.items)
            end)
            btn.unreadBtn:SetScript("OnLeave", function()
                GameTooltip:Hide()
            end)

            btn.starBtn = CreateFrame("Button", nil, btn)
            btn.starBtn:SetSize(14, 14)
            btn.starBtn:SetPoint("RIGHT", btn, "RIGHT", -3, 0)
            btn.starBtn:Hide()
            btn.star = btn.starBtn:CreateTexture(nil, "ARTWORK")
            btn.star:SetAllPoints()
            if btn.star.SetAtlas and C_Texture and C_Texture.GetAtlasInfo and C_Texture.GetAtlasInfo("PetJournal-FavoritesIcon") then
                btn.star:SetAtlas("PetJournal-FavoritesIcon", false)
            else
                btn.star:SetTexture("Interface\\COMMON\\ReputationStar")
                btn.star:SetTexCoord(0, 0.5, 0, 0.5)
            end
            btn.starBtn:SetScript("OnClick", function(self)
                local parentBtn = self:GetParent()
                if parentBtn and parentBtn:GetScript("OnClick") then
                    parentBtn:GetScript("OnClick")(parentBtn)
                end
            end)
            btn.starBtn:SetScript("OnEnter", function(self)
                GameTooltip:SetOwner(self, "ANCHOR_RIGHT")
                if self.status == "complete" then
                    GameTooltip:SetText("Creature Fully Mastered", 0.671, 0.455, 0) -- #AB7400
                    GameTooltip:AddLine("All abilities, notes, and species lore for this creature are unlocked.", 0.85, 0.85, 0.85, true)
                elseif self.status == "mob_complete" then
                    GameTooltip:SetText("Creature Mastered", 0.78, 0.88, 1)
                    GameTooltip:AddLine("All abilities and notes for this creature are unlocked. Its species lore still has undiscovered entries.", 0.85, 0.85, 0.85, true)
                end
                GameTooltip:Show()
            end)
            btn.starBtn:SetScript("OnLeave", function()
                GameTooltip:Hide()
            end)

            btn.insightBtn = CreateFrame("Button", nil, btn)
            btn.insightBtn:SetSize(30, 16)
            btn.insightBtn:SetPoint("RIGHT", btn, "RIGHT", -2, 0)
            btn.insightBtn:Hide()
            btn.insightIcon = btn.insightBtn:CreateTexture(nil, "ARTWORK")
            btn.insightIcon:SetSize(12, 12)
            btn.insightIcon:SetPoint("LEFT", btn.insightBtn, "LEFT", 0, 0)
            if btn.insightIcon.SetAtlas and C_Texture and C_Texture.GetAtlasInfo and C_Texture.GetAtlasInfo("common-search-magnifyingglass") then
                btn.insightIcon:SetAtlas("common-search-magnifyingglass", false)
            else
                btn.insightIcon:SetTexture("Interface\\Common\\UI-Searchbox-Icon")
            end
            btn.insightIcon:SetVertexColor(0.35, 0.95, 0.80, 1)
            btn.insightCount = btn.insightBtn:CreateFontString(nil, "OVERLAY", "GameFontNormalSmall")
            btn.insightCount:SetPoint("LEFT", btn.insightIcon, "RIGHT", 2, 0)
            btn.insightCount:SetTextColor(0.35, 0.95, 0.80)
            btn.insightBtn:SetScript("OnClick", function(self)
                local parentBtn = self:GetParent()
                if parentBtn and parentBtn:GetScript("OnClick") then
                    parentBtn:GetScript("OnClick")(parentBtn)
                end
            end)
            btn.insightBtn:SetScript("OnEnter", function(self)
                ShowFieldInsightTooltip(self, self.insightInfo)
            end)
            btn.insightBtn:SetScript("OnLeave", function()
                GameTooltip:Hide()
            end)

            buttons[i] = btn
        end

        btn:ClearAllPoints()

        if item.type == "SPACER" then
            btn:Hide()
            heightAccumulator = heightAccumulator + item.height
        else
            local rowHeight = 20
            btn:Show()
            btn:SetPoint("TOPLEFT", 0, -heightAccumulator)
            btn:SetWidth(240)
            btn.text:ClearAllPoints()
            btn.icon:SetTexCoord(0, 1, 0, 1)
            btn.icon:SetVertexColor(1, 1, 1, 1)
            btn.highlight:SetColorTexture(1, 1, 1, 0.1)
            btn.starBtn:Hide()
            btn.starBtn.status = nil
            btn.unreadBg:Hide()
            btn.unreadAccent:Hide()
            btn.unreadBtn:Hide()
            btn.unreadBtn.items = nil
            btn.insightBtn:Hide()
            btn.insightBtn.insightInfo = nil
            btn:SetScript("OnEnter", nil)
            btn:SetScript("OnLeave", nil)

            if item.type == "PARENT" then
                rowHeight = 24
                local zConfig = NS.ZONE_ICONS[item.instType or "none"] or NS.ZONE_ICONS["none"]
                local iconSize = zConfig.size or 14

                local parentInsightInfo = nil
                local showParentInsight = false
                if item.isInstance and NS.LoreEngine and NS.LoreEngine.ResolveInsightZone then
                    local zKey, zDisplay = NS.LoreEngine.ResolveInsightZone(nil, nil, item.key, true)
                    if zKey then
                        parentInsightInfo = NS.LoreEngine.GetFieldInsightInfo(zKey, zDisplay)
                        if parentInsightInfo then
                            local charges = parentInsightInfo.charges or 0
                            showParentInsight = true
                            btn.insightBtn.insightInfo = parentInsightInfo
                            btn.insightCount:SetText(tostring(charges))
                            if charges > 0 then
                                btn.insightIcon:SetVertexColor(0.35, 0.95, 0.80, 1)
                                btn.insightCount:SetTextColor(0.35, 0.95, 0.80)
                            else
                                btn.insightIcon:SetVertexColor(0.55, 0.55, 0.62, 0.75)
                                btn.insightCount:SetTextColor(0.55, 0.55, 0.62)
                            end
                            btn.insightBtn:Show()
                        end
                    end
                end

                btn:SetHeight(rowHeight)
                btn.icon:SetSize(iconSize, iconSize)
                btn.icon:Show()
                btn.icon:ClearAllPoints()
                btn.icon:SetPoint("CENTER", btn, "LEFT", 12, 0)
                btn.icon:SetTexture(zConfig.icon)
                if zConfig.color then
                    btn.icon:SetVertexColor(unpack(zConfig.color))
                end

                btn.text:SetPoint("LEFT", 25, 0)
                btn.text:SetPoint("RIGHT", btn, "RIGHT", showParentInsight and -34 or -4, 0)
                btn.text:SetFontObject("GameFontNormal")
                btn.text:SetText(item.name)
                btn.text:SetTextColor(1.0, 0.6, 0.0, 1)

                if parentInsightInfo then
                    btn:SetScript("OnEnter", function(self)
                        ShowFieldInsightTooltip(self, parentInsightInfo)
                    end)
                    btn:SetScript("OnLeave", function()
                        GameTooltip:Hide()
                    end)
                end

                btn:SetScript("OnClick", function()
                    if not isSearching then
                        NS.PlaySound(856)
                        ToggleParent(item.key)
                        NS.UI.List.Update()
                    end
                end)

            elseif item.type == "ZONE" then
                rowHeight = 22
                local zoneInsightInfo = nil
                local showZoneInsight = false
                if not item.isInstance and NS.LoreEngine and NS.LoreEngine.ResolveInsightZone then
                    local zKey, zDisplay = NS.LoreEngine.ResolveInsightZone(item.sampleMapID, item.rawZone, item.parentKey, false)
                    if zKey then
                        zoneInsightInfo = NS.LoreEngine.GetFieldInsightInfo(zKey, zDisplay)
                        if zoneInsightInfo then
                            local charges = zoneInsightInfo.charges or 0
                            showZoneInsight = true
                            btn.insightBtn.insightInfo = zoneInsightInfo
                            btn.insightCount:SetText(tostring(charges))
                            if charges > 0 then
                                btn.insightIcon:SetVertexColor(0.35, 0.95, 0.80, 1)
                                btn.insightCount:SetTextColor(0.35, 0.95, 0.80)
                            else
                                btn.insightIcon:SetVertexColor(0.55, 0.55, 0.62, 0.75)
                                btn.insightCount:SetTextColor(0.55, 0.55, 0.62)
                            end
                            btn.insightBtn:Show()
                        end
                    end
                end

                btn:SetHeight(rowHeight)
                btn.icon:Hide()

                btn.text:SetPoint("LEFT", 20, 0)
                btn.text:SetPoint("RIGHT", btn, "RIGHT", showZoneInsight and -34 or -4, 0)
                btn.text:SetFontObject("GameFontNormal")
                btn.text:SetText(item.name)
                btn.text:SetTextColor(1.0, 0.82, 0.0, 1)

                if zoneInsightInfo then
                    btn:SetScript("OnEnter", function(self)
                        ShowFieldInsightTooltip(self, zoneInsightInfo)
                    end)
                    btn:SetScript("OnLeave", function()
                        GameTooltip:Hide()
                    end)
                end

                btn:SetScript("OnClick", function()
                    if not isSearching then
                        NS.PlaySound(856)
                        ToggleSubZone(item.key)
                        NS.UI.List.Update()
                    end
                end)

            elseif item.type == "MOB" then
                rowHeight = 20
                local rConfig = NS.RANK_CONFIG[item.rank or "normal"]
                btn:SetHeight(rowHeight)
                btn.icon:SetSize(14, 14)
                btn.icon:Show()
                btn.icon:ClearAllPoints()
                btn.icon:SetPoint("LEFT", 30, 0)
                if rConfig and rConfig.icon then
                    btn.icon:SetTexture(rConfig.icon)
                    if rConfig.coords then
                        btn.icon:SetTexCoord(unpack(rConfig.coords))
                    end
                    if rConfig.color then
                        btn.icon:SetVertexColor(unpack(rConfig.color))
                    end
                end

                local completionStatus = NS.LoreEngine and NS.LoreEngine.GetMobCompletionStatus
                    and NS.LoreEngine.GetMobCompletionStatus(item.id, item.groupParent, item.groupZone)
                    or "none"

                local showStar = (completionStatus == "complete" or completionStatus == "mob_complete")
                if showStar then
                    btn.starBtn.status = completionStatus
                    if completionStatus == "complete" then
                        btn.star:SetDesaturated(false)
                        btn.star:SetVertexColor(1, 0.84, 0.15, 1)
                    else
                        btn.star:SetDesaturated(true)
                        btn.star:SetVertexColor(0.75, 0.85, 0.96, 0.85)
                    end
                    btn.starBtn:Show()
                end

                local unreadItems = NS.GetUnreadDiscoveries and NS.GetUnreadDiscoveries(item.id) or nil
                local hasUnread = (unreadItems ~= nil)
                if hasUnread then
                    btn.unreadBg:Show()
                    btn.unreadAccent:Show()
                    btn.unreadBtn.items = unreadItems
                    btn.unreadBtn:ClearAllPoints()
                    if showStar then
                        btn.unreadBtn:SetPoint("RIGHT", btn.starBtn, "LEFT", -3, 0)
                    else
                        btn.unreadBtn:SetPoint("RIGHT", btn, "RIGHT", -4, 0)
                    end
                    btn.unreadBtn:Show()
                    btn:SetScript("OnEnter", function(self)
                        ShowUnreadDiscoveryTooltip(self, unreadItems)
                    end)
                    btn:SetScript("OnLeave", function()
                        GameTooltip:Hide()
                    end)
                end

                local rightInset = -4
                if showStar and hasUnread then
                    rightInset = -34
                elseif showStar or hasUnread then
                    rightInset = -20
                end

                btn.text:SetPoint("LEFT", 50, 0)
                btn.text:SetPoint("RIGHT", btn, "RIGHT", rightInset, 0)
                btn.text:SetFontObject("GameFontHighlightSmall")
                btn.text:SetText(item.name)

                local isSelected = (item.id == selectedNpcID)
                    and selectedContext ~= nil
                    and item.groupParent == selectedContext.groupParent
                    and item.groupZone == selectedContext.groupZone
                    and item.isInstance == selectedContext.isInstance

                if isSelected then
                    selectedRowTop = heightAccumulator
                    selectedRowBottom = heightAccumulator + rowHeight
                    btn.text:SetTextColor(0.2, 1, 1, 1)
                    btn.highlight:SetColorTexture(0.2, 1, 1, 0.1)
                elseif hasUnread then
                    btn.text:SetTextColor(1.0, 0.93, 0.68, 1)
                    btn.highlight:SetColorTexture(1.0, 0.85, 0.2, 0.14)
                else
                    btn.text:SetTextColor(1, 1, 1, 1)
                    btn.highlight:SetColorTexture(1, 1, 1, 0.1)
                end

                btn:SetScript("OnClick", function()
                    NS.PlaySound(856)
                    GameTooltip:Hide()
                    if NS.ClearUnreadDiscovery then
                        NS.ClearUnreadDiscovery(item.id)
                    end
                    selectedNpcID = item.id
                    selectedContext = {
                        groupParent = item.groupParent,
                        groupZone = item.groupZone,
                        isInstance = item.isInstance
                    }
                    selectionByTab[activeTab] = {
                        npcID = selectedNpcID,
                        context = selectedContext
                    }
                    NS.UI.List.Update()

                    if NS.UI.Details and NS.UI.Details.ShowMob then
                        NS.UI.Details.ShowMob(item.id, item.groupParent, item.groupZone, item.isInstance)
                    end
                    if NS.UI.RightColumn and NS.UI.RightColumn.Update then
                        NS.UI.RightColumn.Update(item.id, item.groupParent, item.groupZone, item.isInstance)
                    end
                end)
            end

            heightAccumulator = heightAccumulator + rowHeight + itemSpacing
        end
    end

    -- Hide leftover pooled rows from longer previous renders.
    for i = #displayList + 1, #buttons do
        buttons[i]:Hide()
    end

    scrollChild:SetHeight(heightAccumulator)

    if pendingScrollToSelected then
        pendingScrollToSelected = false
        if scrollFrame and selectedRowTop ~= nil then
            if scrollFrame.UpdateScrollChildRect then
                scrollFrame:UpdateScrollChildRect()
            end
            local viewHeight = scrollFrame:GetHeight() or 0
            if viewHeight <= 0 then
                viewHeight = 520
            end
            local maxScroll = math.max(0, heightAccumulator - viewHeight)
            local currentScroll = scrollFrame:GetVerticalScroll() or 0
            if selectedRowTop < currentScroll or selectedRowBottom > (currentScroll + viewHeight) then
                local rowMid = (selectedRowTop + selectedRowBottom) * 0.5
                local targetScroll = rowMid - (viewHeight * 0.5)
                if targetScroll < 0 then
                    targetScroll = 0
                elseif targetScroll > maxScroll then
                    targetScroll = maxScroll
                end
                scrollFrame:SetVerticalScroll(targetScroll)
            end
        end
    end
end
