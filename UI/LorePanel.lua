local _, NS = ...
NS.UI = NS.UI or {}
NS.UI.LorePanel = {}

local LorePanel = NS.UI.LorePanel
local LoreWidgets = NS.UI.LoreWidgets

local CONTENT_WIDTH = LoreWidgets.CONTENT_WIDTH
local SECTION_HEADER_HEIGHT = LoreWidgets.SECTION_HEADER_HEIGHT
local SECTION_GAP = 8
local BLOCK_GAP = 10

local ApplyFontBump = LoreWidgets.ApplyFontBump
local MeasurePlainHeight = LoreWidgets.MeasurePlainHeight
local AcquireTextBlock = LoreWidgets.AcquireTextBlock
local AcquireHeaderBlock = LoreWidgets.AcquireHeaderBlock
local AcquireFactRow = LoreWidgets.AcquireFactRow
local AcquireHintRow = LoreWidgets.AcquireHintRow
local AcquireSectionButton = LoreWidgets.AcquireSectionButton
local AcquireDivider = LoreWidgets.AcquireDivider
local AcquireAbilityRow = LoreWidgets.AcquireAbilityRow
local AcquireNoticeCard = LoreWidgets.AcquireNoticeCard

local MISSING_CREATURE_LORE_NOTES = {
    "The Lorewalkers' scrolls and the vaulted shelves of Dalaran hold no separate account of this creature yet. Until its own tale is inked, consult what is known of its kind below.",
    "No scribe of the Explorers' League or the Reliquary has yet penned a monograph on this individual. For now, only the broader lore of its kind can light your path below.",
    "This creature's page in the Grand Archives remains blank — its deeds unrecorded by scholar or scout alike. Draw upon your field notes on its kind below until more comes to light.",
    "Neither tavern rumor nor expedition ledger speaks of this particular foe by name. Until a dedicated chronicle is scribed, rely on what the archives know of its kind below.",
}

local MISSING_CREATURE_NO_SPECIES_NOTES = {
    "The Grand Archives hold no chronicle of this creature or its kind yet. Only the techniques you have witnessed firsthand in combat are recorded below.",
    "No scholar of Dalaran or the Explorers' League has catalogued this foe yet. Until an archive entry is penned, your own combat observations stand in its place below.",
    "This creature's page remains uninked in the archives, with no known kin on file. What little is known comes solely from your field observations below.",
}

local function PickMissingCreatureLoreNote(npcID, mobName, hasSpecies)
    local pool = (hasSpecies == false) and MISSING_CREATURE_NO_SPECIES_NOTES or MISSING_CREATURE_LORE_NOTES
    local seed = 0
    if type(npcID) == "number" then
        seed = math.abs(math.floor(npcID))
    elseif type(mobName) == "string" then
        for i = 1, #mobName do
            seed = seed + mobName:byte(i) * i
        end
    end
    return pool[(seed % #pool) + 1]
end

local container, scrollFrame, scrollChild, backBar, backBtn, backLabel
local emptyFrame, emptyTitle, emptyBody, emptyMeta, copyHint, copyBox
local inlineCopyHint, inlineCopyBox
local footerFS

-- Navigation state: supports viewing a selected mob or following inline cross-links.
local history = {}
local currentView = nil
local sectionOpenState = {}

-- =========================================================================
-- Cross-Link Hyperlink Handlers
-- =========================================================================

local function HandleHyperlinkEnter(self, link)
    if type(link) ~= "string" then
        return
    end
    local state, kind, key = link:match("^mobc:(%a+):(%a+):(.+)$")
    if not state or not kind or not key then
        return
    end

    local target = NS.LoreEngine and NS.LoreEngine.ResolveLinkTarget(kind .. ":" .. key)
    if not target then
        return
    end

    GameTooltip:SetOwner(self, "ANCHOR_CURSOR")
    if state == "lore" and target.discovered then
        GameTooltip:SetText(target.title, 1, 0.82, 0)
        if target.subtitle then
            GameTooltip:AddLine(target.subtitle, 0.85, 0.85, 0.85, true)
        end
        if target.kind == "species" and NS.LoreEngine then
            local stats = NS.LoreEngine.GetSpeciesStats(target.id)
            GameTooltip:AddLine(
                string.format("%d slain across %d creature types", stats.totalKills, stats.uniqueMobs),
                0.4, 0.85, 1, true
            )
        elseif target.kind == "npc" and NS.LoreEngine then
            local kills = NS.LoreEngine.GetMobKills(target.id)
            if kills > 0 then
                GameTooltip:AddLine("Defeated: " .. kills, 0.4, 0.85, 1)
            end
        end
        GameTooltip:AddLine("Click to view field entry", 0.35, 0.9, 0.45)
    else
        GameTooltip:SetText(target.title, 0.75, 0.75, 0.8)
        GameTooltip:AddLine("[Undiscovered Entry]", 0.95, 0.65, 0.25)
        if target.zone then
            GameTooltip:AddLine("Rumored location: " .. target.zone, 0.8, 0.8, 0.85, true)
        end
        GameTooltip:AddLine("Encounter and defeat this foe to unlock their field lore.", 0.65, 0.65, 0.7, true)
    end
    GameTooltip:Show()
end

local function HandleHyperlinkLeave()
    GameTooltip:Hide()
end

local function HandleHyperlinkClick(_, link)
    if type(link) ~= "string" then
        return
    end
    local state, kind, key = link:match("^mobc:(%a+):(%a+):(.+)$")
    if state ~= "lore" or not kind or not key then
        return
    end

    local nextView = nil
    if kind == "species" and key ~= "" then
        nextView = { kind = "species", speciesID = key }
    elseif kind == "npc" and key ~= "" then
        local npcKey = tonumber(key) or key:lower()
        nextView = { kind = "npc", npcID = npcKey }
    end
    if not nextView then
        return
    end

    if currentView and currentView.kind == nextView.kind then
        local sameTarget = (nextView.kind == "species" and currentView.speciesID == nextView.speciesID)
            or (nextView.kind == "npc" and currentView.npcID == nextView.npcID)
        if sameTarget then
            return
        end
    end

    NS.PlaySound(SOUNDKIT.IG_MAINMENU_OPTION_CHECKBOX_ON)
    GameTooltip:Hide()

    if currentView then
        table.insert(history, currentView)
    end

    currentView = nextView
    sectionOpenState = {}
    LorePanel.Render()
end

-- =========================================================================
-- Layout Helpers
-- =========================================================================

local function HideAllPooled()
    LoreWidgets.HideAll()
    if footerFS then
        footerFS:Hide()
    end
    if inlineCopyHint then
        inlineCopyHint:Hide()
    end
    if inlineCopyBox then
        inlineCopyBox:Hide()
    end
    if emptyFrame then
        emptyFrame:Hide()
    end
end

local function UpdateBackBar()
    if #history > 0 then
        local prev = history[#history]
        local prevName = "Previous"
        if prev.kind == "mob" and prev.npcID then
            local mob = NS.db and NS.db[prev.npcID]
            local named = NS.LoreEngine and NS.LoreEngine.GetNamedMob(prev.npcID)
            prevName = (mob and mob.name) or (named and named.name) or "Mob"
        elseif prev.kind == "species" and prev.speciesID then
            local sp = NS.LoreEngine and NS.LoreEngine.GetSpecies(prev.speciesID)
            prevName = (sp and sp.title) or prev.speciesID
        elseif prev.kind == "npc" and prev.npcID then
            local named = NS.LoreEngine and NS.LoreEngine.GetNamedMob(prev.npcID)
            local mob = (type(prev.npcID) == "number" and NS.db) and NS.db[prev.npcID] or nil
            prevName = (named and named.name) or (mob and mob.name) or "Entry"
        end

        backLabel:SetText("< Back to " .. prevName)
        backBar:Show()
        scrollFrame:ClearAllPoints()
        scrollFrame:SetPoint("TOPLEFT", backBar, "BOTTOMLEFT", 0, -4)
        scrollFrame:SetPoint("BOTTOMRIGHT", container, "BOTTOMRIGHT", -28, 10)
    else
        backBar:Hide()
        scrollFrame:ClearAllPoints()
        scrollFrame:SetPoint("TOPLEFT", container, "TOPLEFT", 10, -10)
        scrollFrame:SetPoint("BOTTOMRIGHT", container, "BOTTOMRIGHT", -28, 10)
    end
end

-- =========================================================================
-- Public API
-- =========================================================================

function LorePanel.Init(parent)
    container = parent

    backBar = CreateFrame("Frame", nil, parent)
    backBar:SetHeight(26)
    backBar:SetPoint("TOPLEFT", parent, "TOPLEFT", 10, -8)
    backBar:SetPoint("TOPRIGHT", parent, "TOPRIGHT", -10, -8)
    backBar:Hide()

    backBtn = CreateFrame("Button", nil, backBar)
    backBtn:SetAllPoints()
    backBtn.bg = backBtn:CreateTexture(nil, "BACKGROUND")
    backBtn.bg:SetAllPoints()
    backBtn.bg:SetColorTexture(1, 0.82, 0, 0.1)
    backBtn.hl = backBtn:CreateTexture(nil, "HIGHLIGHT")
    backBtn.hl:SetAllPoints()
    backBtn.hl:SetColorTexture(1, 0.82, 0, 0.16)

    backLabel = backBtn:CreateFontString(nil, "OVERLAY", "GameFontNormalSmall")
    ApplyFontBump(backLabel, GameFontNormalSmall)
    backLabel:SetPoint("LEFT", 8, 0)
    backLabel:SetPoint("RIGHT", -8, 0)
    backLabel:SetJustifyH("LEFT")
    backLabel:SetTextColor(1, 0.85, 0.25)

    backBtn:SetScript("OnClick", function()
        if #history > 0 then
            NS.PlaySound(SOUNDKIT.IG_MAINMENU_OPTION_CHECKBOX_ON)
            currentView = table.remove(history)
            sectionOpenState = {}
            LorePanel.Render()
        end
    end)

    scrollFrame = CreateFrame("ScrollFrame", nil, parent, "UIPanelScrollFrameTemplate")
    scrollFrame:SetPoint("TOPLEFT", parent, "TOPLEFT", 10, -10)
    scrollFrame:SetPoint("BOTTOMRIGHT", parent, "BOTTOMRIGHT", -28, 10)
    NS.ConfigureScrollStep(scrollFrame, 32)

    scrollChild = CreateFrame("Frame")
    scrollChild:SetSize(CONTENT_WIDTH, 1)
    scrollFrame:SetScrollChild(scrollChild)

    LoreWidgets.InitPools(parent, scrollChild, {
        onEnter = HandleHyperlinkEnter,
        onLeave = HandleHyperlinkLeave,
        onClick = HandleHyperlinkClick,
    })

    footerFS = scrollChild:CreateFontString(nil, "OVERLAY", "GameFontDisableSmall")
    ApplyFontBump(footerFS, GameFontDisableSmall)
    footerFS:SetWidth(CONTENT_WIDTH)
    footerFS:SetJustifyH("LEFT")
    footerFS:SetTextColor(0.5, 0.5, 0.55)
    footerFS:Hide()

    inlineCopyHint = scrollChild:CreateFontString(nil, "OVERLAY", "GameFontDisableSmall")
    ApplyFontBump(inlineCopyHint, GameFontDisableSmall)
    inlineCopyHint:SetWidth(CONTENT_WIDTH)
    inlineCopyHint:SetJustifyH("LEFT")
    inlineCopyHint:SetTextColor(0.62, 0.65, 0.72)
    inlineCopyHint:SetText("No individual entry yet (Ctrl+C to fetch):")
    inlineCopyHint:Hide()

    inlineCopyBox = CreateFrame("EditBox", nil, scrollChild, "InputBoxTemplate")
    inlineCopyBox:SetSize(CONTENT_WIDTH - 10, 22)
    inlineCopyBox:SetAutoFocus(false)
    inlineCopyBox:SetFontObject("ChatFontSmall")
    inlineCopyBox:Hide()
    inlineCopyBox:SetScript("OnEditFocusGained", function(self)
        self:HighlightText()
    end)
    inlineCopyBox:SetScript("OnMouseUp", function(self)
        self:HighlightText()
    end)
    inlineCopyBox:SetScript("OnEscapePressed", function(self)
        self:ClearFocus()
    end)
    inlineCopyBox:SetScript("OnChar", function(self)
        if self.commandText then
            self:SetText(self.commandText)
            self:HighlightText()
        end
    end)

    emptyFrame = CreateFrame("Frame", nil, scrollFrame)
    emptyFrame:SetAllPoints()
    emptyFrame:Hide()

    emptyTitle = emptyFrame:CreateFontString(nil, "OVERLAY", "GameFontNormal")
    ApplyFontBump(emptyTitle, GameFontNormal)
    emptyTitle:SetPoint("CENTER", emptyFrame, "CENTER", 0, 32)
    emptyTitle:SetWidth(255)
    emptyTitle:SetJustifyH("CENTER")
    emptyTitle:SetTextColor(1, 0.82, 0)

    emptyBody = emptyFrame:CreateFontString(nil, "OVERLAY", "GameFontHighlightSmall")
    ApplyFontBump(emptyBody, GameFontHighlightSmall)
    emptyBody:SetPoint("TOP", emptyTitle, "BOTTOM", 0, -8)
    emptyBody:SetWidth(255)
    emptyBody:SetJustifyH("CENTER")
    emptyBody:SetTextColor(0.65, 0.65, 0.7)

    emptyMeta = emptyFrame:CreateFontString(nil, "OVERLAY", "GameFontNormalSmall")
    ApplyFontBump(emptyMeta, GameFontNormalSmall)
    emptyMeta:SetPoint("TOP", emptyBody, "BOTTOM", 0, -14)
    emptyMeta:SetWidth(255)
    emptyMeta:SetJustifyH("CENTER")
    emptyMeta:SetTextColor(0.45, 0.75, 0.85)

    copyHint = emptyFrame:CreateFontString(nil, "OVERLAY", "GameFontDisableSmall")
    ApplyFontBump(copyHint, GameFontDisableSmall)
    copyHint:SetPoint("TOP", emptyMeta, "BOTTOM", 0, -18)
    copyHint:SetWidth(255)
    copyHint:SetJustifyH("CENTER")
    copyHint:SetText("Copy to fetch from Warcraft Wiki (Ctrl+C):")
    copyHint:Hide()

    copyBox = CreateFrame("EditBox", nil, emptyFrame, "InputBoxTemplate")
    copyBox:SetSize(245, 22)
    copyBox:SetPoint("TOP", copyHint, "BOTTOM", 4, -6)
    copyBox:SetAutoFocus(false)
    copyBox:SetFontObject("ChatFontSmall")
    copyBox:Hide()
    copyBox:SetScript("OnEditFocusGained", function(self)
        self:HighlightText()
    end)
    copyBox:SetScript("OnMouseUp", function(self)
        self:HighlightText()
    end)
    copyBox:SetScript("OnEscapePressed", function(self)
        self:ClearFocus()
    end)
    -- Prevent accidental edits from mutating the suggested CLI command.
    copyBox:SetScript("OnChar", function(self)
        if self.commandText then
            self:SetText(self.commandText)
            self:HighlightText()
        end
    end)
end

local function IsDevDebug()
    return NS.Core ~= nil and NS.Core.debugMode == true
end

local function SetCopyCommand(cmd)
    if not copyBox or not copyHint then
        return
    end
    if cmd and cmd ~= "" and IsDevDebug() then
        copyBox.commandText = cmd
        copyBox:SetText(cmd)
        copyBox:SetCursorPosition(0)
        copyHint:Show()
        copyBox:Show()
    else
        copyBox.commandText = nil
        copyHint:Hide()
        copyBox:Hide()
    end
end

function LorePanel.Reset()
    history = {}
    currentView = nil
    sectionOpenState = {}
    if not scrollChild then
        return
    end
    HideAllPooled()
    SetCopyCommand(nil)
    UpdateBackBar()
    if emptyTitle then
        emptyTitle:SetText("Field Journal")
        emptyBody:SetText("Select a creature from the list to read its species lore, regional notes, and biography.")
        emptyMeta:SetText("")
        emptyFrame:Show()
    end
    scrollChild:SetHeight(1)
    scrollFrame:SetVerticalScroll(0)
end

function LorePanel.Update(npcID, filterParent, filterZone, isInstance, isRefresh)
    if not scrollChild then
        return
    end

    -- Selecting a mob resets cross-link history; a data refresh keeps the reader on a followed link.
    local rootView = (isRefresh and #history > 0 and history[1]) or currentView
    local sameMob = rootView
        and rootView.kind == "mob"
        and rootView.npcID == npcID
        and rootView.filterParent == filterParent
        and rootView.filterZone == filterZone
        and rootView.isInstance == isInstance

    if not sameMob then
        history = {}
        sectionOpenState = {}
        currentView = {
            kind = "mob",
            npcID = npcID,
            filterParent = filterParent,
            filterZone = filterZone,
            isInstance = isInstance,
        }
    end

    LorePanel.Render(not sameMob)
end

function LorePanel.Render(resetScroll)
    if not scrollChild or not NS.LoreEngine then
        return
    end

    HideAllPooled()
    SetCopyCommand(nil)
    UpdateBackBar()

    if not currentView then
        LorePanel.Reset()
        return
    end

    local y = 0
    local usedHeaders = 0
    local usedTexts = 0
    local usedFacts = 0
    local usedHints = 0
    local usedSections = 0
    local usedAbilities = 0
    local usedDividers = 0
    local usedNotices = 0
    local sources = {}
    local seenSources = {}

    local function AddSource(src)
        if type(src) ~= "string" or src == "" then
            return
        end
        -- `source` keeps the exact wiki page title (e.g. "Clefthoof (mob)") for tooling;
        -- hide the redundant "(mob)" / "(critter)" disambiguators in the attribution footer.
        -- (Lua 5.1 patterns have no `|` alternation, so strip each suffix separately.)
        local display = src:gsub("%s*%([Mm][Oo][Bb][Ss]?%)", "")
        display = display:gsub("%s*%([Cc][Rr][Ii][Tt][Tt][Ee][Rr][Ss]?%)", "")
        if display == "" then
            display = src
        end
        if not seenSources[display] then
            seenSources[display] = true
            table.insert(sources, display)
        end
    end

    local function PlaceHeader(titleText, subtitleText, metaText, isSecondary)
        usedHeaders = usedHeaders + 1
        local h = AcquireHeaderBlock(usedHeaders)
        h.frame:ClearAllPoints()
        h.frame:SetPoint("TOPLEFT", 0, -y)

        local titleFontObj = isSecondary and GameFontNormal or GameFontNormalLarge
        h.title:SetFontObject(titleFontObj)
        ApplyFontBump(h.title, titleFontObj)
        h.title:SetText(titleText or "")

        local totalH = h.title:GetStringHeight() or 16
        if subtitleText and subtitleText ~= "" then
            h.subtitle:SetText(subtitleText)
            h.subtitle:Show()
            totalH = totalH + 2 + (h.subtitle:GetStringHeight() or 12)
        else
            h.subtitle:SetText("")
            h.subtitle:Hide()
        end

        if metaText and metaText ~= "" then
            h.meta:ClearAllPoints()
            if subtitleText and subtitleText ~= "" then
                h.meta:SetPoint("TOPLEFT", h.subtitle, "BOTTOMLEFT", 0, -4)
            else
                h.meta:SetPoint("TOPLEFT", h.title, "BOTTOMLEFT", 0, -4)
            end
            h.meta:SetText(metaText)
            h.meta:Show()
            totalH = totalH + 4 + (h.meta:GetStringHeight() or 12)
        else
            h.meta:SetText("")
            h.meta:Hide()
        end

        h.frame:SetHeight(totalH)
        h.frame:Show()
        y = y + totalH + BLOCK_GAP
    end

    local function PlaceFacts(facts, extraFacts)
        local combined = {}
        if type(facts) == "table" then
            for _, fact in ipairs(facts) do
                table.insert(combined, fact)
            end
        end
        if type(extraFacts) == "table" then
            for _, fact in ipairs(extraFacts) do
                table.insert(combined, fact)
            end
        end
        if #combined == 0 then
            return
        end
        for _, fact in ipairs(combined) do
            local label, val = fact[1], fact[2]
            if label and val then
                usedFacts = usedFacts + 1
                local fs = AcquireFactRow(usedFacts)
                fs:ClearAllPoints()
                fs:SetPoint("TOPLEFT", 4, -y)
                fs:SetText(string.format("|cffffd24d%s:|r |cffe6e2d8%s|r", label, val))
                fs:Show()
                y = y + (fs:GetStringHeight() or 12) + 2
            end
        end
        y = y + 6
    end

    local function BuildObservedRegionFacts(stats)
        if stats and type(stats.zoneDisplayNames) == "table" and #stats.zoneDisplayNames > 0 then
            return { { "Observed Regions", table.concat(stats.zoneDisplayNames, ", ") } }
        end
        return nil
    end

    local function PlaceSubgroups(keyPrefix, label, evaluatedSubgroups, discoveredCount, totalCount)
        if type(evaluatedSubgroups) ~= "table" or totalCount == 0 then
            return
        end

        local pluralLabel = (type(label) == "string" and label ~= "") and label or "Groups"
        local singularLabel = (NS.LoreEngine and NS.LoreEngine.SingularizeGroupLabel)
            and NS.LoreEngine.SingularizeGroupLabel(pluralLabel)
            or pluralLabel

        usedSections = usedSections + 1
        local btn = AcquireSectionButton(usedSections)
        local stateKey = keyPrefix .. ":subgroups"
        if sectionOpenState[stateKey] == nil then
            sectionOpenState[stateKey] = (discoveredCount or 0) > 0
        end
        local isOpen = sectionOpenState[stateKey]

        btn:ClearAllPoints()
        btn:SetPoint("TOPLEFT", 0, -y)
        btn:SetWidth(CONTENT_WIDTH)
        btn.insightIcon:Hide()
        btn.label:SetPoint("RIGHT", -6, 0)

        local prefix = isOpen and "- " or "+ "
        local countTag = string.format(" (%d/%d)", discoveredCount or 0, totalCount)
        btn.label:SetText(prefix .. "Known " .. pluralLabel .. countTag)
        if discoveredCount and discoveredCount > 0 then
            btn.accent:SetColorTexture(1, 0.82, 0, isOpen and 0.95 or 0.5)
            btn.label:SetTextColor(1, 0.88, 0.45)
        else
            btn.accent:SetColorTexture(0.55, 0.55, 0.62, 0.65)
            btn.label:SetTextColor(0.8, 0.8, 0.85)
        end
        btn.bg:SetColorTexture(1, 1, 1, isOpen and 0.08 or 0.05)

        btn:SetScript("OnClick", function()
            NS.PlaySound(SOUNDKIT.IG_MAINMENU_OPTION_CHECKBOX_ON)
            sectionOpenState[stateKey] = not sectionOpenState[stateKey]
            LorePanel.Render(false)
        end)
        btn:SetScript("OnEnter", function(self)
            GameTooltip:SetOwner(self, "ANCHOR_RIGHT")
            GameTooltip:SetText("Known " .. pluralLabel, 1, 0.82, 0)
            GameTooltip:AddLine(
                "Discover additional " .. pluralLabel:lower() .. " by encountering more of this species across your travels.",
                0.85, 0.85, 0.85, true
            )
            GameTooltip:Show()
        end)
        btn:SetScript("OnLeave", function()
            GameTooltip:Hide()
        end)

        btn:Show()
        y = y + SECTION_HEADER_HEIGHT + 5

        if isOpen then
            for _, item in ipairs(evaluatedSubgroups) do
                usedAbilities = usedAbilities + 1
                local row = AcquireAbilityRow(usedAbilities)
                row:ClearAllPoints()
                row:SetPoint("TOPLEFT", 0, -y)
                row:SetScript("OnClick", nil)
                row.insightIcon:Hide()
                row.hl:SetColorTexture(0, 0, 0, 0)
                row.title:SetPoint("RIGHT", -6, 0)

                if item.discovered then
                    row.bg:SetColorTexture(0.12, 0.14, 0.18, 0.65)
                    if item.matchesCurrentZone then
                        row.accent:SetColorTexture(0.3, 0.82, 1, 0.95)
                    else
                        row.accent:SetColorTexture(1, 0.82, 0, 0.85)
                    end
                    row.title:SetText(item.name)
                    row.title:SetTextColor(1, 0.82, 0)

                    local detailParts = {}
                    if item.location and item.location ~= "" then
                        table.insert(detailParts, item.location)
                    end
                    if item.leader and item.leader ~= "" then
                        table.insert(detailParts, "Leader: " .. item.leader)
                    end
                    if item.text and item.text ~= "" then
                        local cleanText = (NS.LoreEngine and NS.LoreEngine.StripLinks)
                            and NS.LoreEngine.StripLinks(item.text)
                            or item.text
                        table.insert(detailParts, cleanText)
                    end

                    if #detailParts > 0 then
                        row.desc:SetText(table.concat(detailParts, "\n"))
                        row.desc:Show()
                        local h = 5 + (row.title:GetStringHeight() or 12) + 3 + (row.desc:GetStringHeight() or 12) + 6
                        row:SetHeight(h)
                    else
                        row.desc:SetText("")
                        row.desc:Hide()
                        row:SetHeight(26)
                    end

                    row:SetScript("OnEnter", nil)
                    row:SetScript("OnLeave", nil)
                else
                    row.bg:SetColorTexture(0.07, 0.07, 0.09, 0.65)
                    row.accent:SetColorTexture(0.45, 0.45, 0.52, 0.55)
                    row.title:SetText("|cff8a8a95[Undiscovered " .. singularLabel .. "]|r")
                    row.title:SetTextColor(0.55, 0.55, 0.6)
                    row.desc:SetText("")
                    row.desc:Hide()
                    row:SetHeight(26)

                    row:SetScript("OnEnter", function(self)
                        GameTooltip:SetOwner(self, "ANCHOR_RIGHT")
                        GameTooltip:SetText("[Undiscovered " .. singularLabel .. "]", 0.8, 0.8, 0.85)
                        GameTooltip:AddLine(
                            "Encounter more of this species across your travels to uncover additional " .. pluralLabel:lower() .. ".",
                            1, 0.72, 0.25, true
                        )
                        GameTooltip:Show()
                    end)
                    row:SetScript("OnLeave", function()
                        GameTooltip:Hide()
                    end)
                end

                row:Show()
                y = y + row:GetHeight() + 5
            end
            y = y + 4
        else
            y = y + (SECTION_GAP - 5)
        end
    end

    local function PlaceRichText(rawText)
        if type(rawText) ~= "string" or rawText == "" then
            return
        end
        usedTexts = usedTexts + 1
        local widget = AcquireTextBlock(usedTexts)
        local htmlStr, plainStr = NS.LoreEngine.FormatHtmlText(rawText)
        local estHeight = MeasurePlainHeight(plainStr)

        widget.html:ClearAllPoints()
        widget.html:SetPoint("TOPLEFT", 0, -y)
        widget.html:SetWidth(CONTENT_WIDTH)
        widget.html:SetHeight(math.max(16, estHeight))

        local ok = pcall(widget.html.SetText, widget.html, htmlStr)
        if ok then
            widget.fallback:Hide()
            widget.html:Show()
            local contentH = widget.html.GetContentHeight and widget.html:GetContentHeight() or 0
            local finalH = math.max(estHeight, contentH > 0 and (contentH + 4) or 0)
            widget.html:SetHeight(finalH)
            y = y + finalH + BLOCK_GAP
        else
            widget.html:Hide()
            widget.fallback:ClearAllPoints()
            widget.fallback:SetPoint("TOPLEFT", 0, -y)
            widget.fallback:SetText(plainStr)
            widget.fallback:Show()
            y = y + (widget.fallback:GetStringHeight() or estHeight) + BLOCK_GAP
        end
    end

    local function PlaceHintText(hintText, indentX)
        if type(hintText) ~= "string" or hintText == "" then
            return
        end
        local offsetX = indentX or 2
        usedHints = usedHints + 1
        local fs = AcquireHintRow(usedHints)
        fs:ClearAllPoints()
        fs:SetWidth(CONTENT_WIDTH - offsetX)
        fs:SetPoint("TOPLEFT", offsetX, -(math.max(0, y - 4)))
        fs:SetText(hintText)
        fs:Show()
        y = math.max(0, y - 4) + (fs:GetStringHeight() or 12) + BLOCK_GAP
    end

    local function PlaceSpeciesSummary(speciesSummary, fallbackText)
        if type(speciesSummary) == "table" then
            if type(speciesSummary.text) == "string" and speciesSummary.text ~= "" then
                PlaceRichText(speciesSummary.text)
            end
            if speciesSummary.hasMore and speciesSummary.ctaText then
                PlaceHintText(speciesSummary.ctaText, 2)
            end
        elseif type(fallbackText) == "string" and fallbackText ~= "" then
            PlaceRichText(fallbackText)
        end
    end

    local function PlaceDivider()
        usedDividers = usedDividers + 1
        local div = AcquireDivider(usedDividers)
        div:ClearAllPoints()
        div:SetPoint("TOPLEFT", 0, -y)
        div:Show()
        y = y + 1 + BLOCK_GAP
    end

    local function PlaceNoticeCard(titleText, bodyText)
        if type(bodyText) ~= "string" or bodyText == "" then
            return
        end
        usedNotices = usedNotices + 1
        local card = AcquireNoticeCard(usedNotices)
        card:ClearAllPoints()
        card:SetPoint("TOPLEFT", 0, -y)
        card.title:SetText(titleText or "")
        card.body:SetText(bodyText)
        local titleH = card.title:GetStringHeight() or 12
        local bodyH = card.body:GetStringHeight() or 12
        local h = 7 + titleH + 4 + bodyH + 8
        card:SetHeight(h)
        card:Show()
        y = y + h + BLOCK_GAP
    end

    local function PlaceMissingCreatureLore(mobName, metaText, seedID, hasSpecies)
        PlaceHeader(mobName, "Uncharted Specimen", metaText, false)
        PlaceNoticeCard("No Individual Chronicle", PickMissingCreatureLoreNote(seedID, mobName, hasSpecies))
    end

    local function RefreshAfterInsightSpend()
        if NS.LoreEngine and NS.LoreEngine.InvalidateCache then
            NS.LoreEngine.InvalidateCache()
        end
        if NS.Accolades and NS.Accolades.Evaluate then
            NS.Accolades.Evaluate()
        end
        if currentView and currentView.kind == "mob" and NS.UpdateUI then
            NS.UpdateUI(true)
        else
            if NS.UI and NS.UI.List and NS.UI.List.Update then
                NS.UI.List.Update()
            end
            LorePanel.Render(false)
        end
    end

    local function PlayInsightSpendFeedback(toastPayload)
        local toastsEnabled = false
        if toastPayload then
            if NS.IsToastKindEnabled then
                toastsEnabled = NS.IsToastKindEnabled(toastPayload.kind)
            else
                toastsEnabled = not (NS.globalDB and NS.globalDB.settings and NS.globalDB.settings.showToasts == false)
            end
        end
        if toastPayload and toastsEnabled and NS.UI and NS.UI.Toast and NS.UI.Toast.Enqueue then
            NS.UI.Toast.Enqueue(toastPayload)
        else
            local soundID = (SOUNDKIT and SOUNDKIT.IG_ABILITY_PAGE_TURN) or 836
            NS.PlaySound(soundID)
        end
    end

    local function BuildNamedInsightContext(bundle, targetNpcID)
        if not bundle or not bundle.named or not bundle.mobData then
            return nil
        end
        return {
            npcID = bundle.resolvedNpcID or targetNpcID,
            mobDiscovered = true,
            insightInfo = bundle.insightInfo,
            filterParent = bundle.filterParent,
            filterZone = bundle.filterZone,
            isInstance = bundle.isInstance,
        }
    end

    local function PlaceAbilities(keyPrefix, evaluatedAbilities, observedCount, totalCount, insightContext, extraObservedAbilities)
        local curatedTotal = (type(evaluatedAbilities) == "table" and totalCount) or 0
        local extraCount = (type(extraObservedAbilities) == "table") and #extraObservedAbilities or 0
        if curatedTotal == 0 and extraCount == 0 then
            return
        end

        usedSections = usedSections + 1
        local btn = AcquireSectionButton(usedSections)
        local stateKey = keyPrefix .. ":abilities"
        if sectionOpenState[stateKey] == nil then
            sectionOpenState[stateKey] = true
        end
        local isOpen = sectionOpenState[stateKey]

        btn:ClearAllPoints()
        btn:SetPoint("TOPLEFT", 0, -y)
        btn:SetWidth(CONTENT_WIDTH)
        btn.insightIcon:Hide()
        btn.label:SetPoint("RIGHT", -6, 0)

        local prefix = isOpen and "- " or "+ "
        local headerLabel
        if curatedTotal > 0 and extraCount > 0 then
            headerLabel = string.format("%sAbilities (%d/%d + %d)", prefix, observedCount or 0, curatedTotal, extraCount)
        elseif curatedTotal > 0 then
            headerLabel = string.format("%sAbilities (%d/%d)", prefix, observedCount or 0, curatedTotal)
        else
            headerLabel = string.format("%sObserved Abilities (%d)", prefix, extraCount)
        end
        btn.label:SetText(headerLabel)

        local anyObserved = ((observedCount or 0) > 0) or (extraCount > 0)
        if anyObserved then
            if curatedTotal == 0 then
                btn.accent:SetColorTexture(0.32, 0.86, 0.72, isOpen and 0.95 or 0.5)
            else
                btn.accent:SetColorTexture(0.38, 0.85, 0.98, isOpen and 0.95 or 0.5)
            end
            btn.label:SetTextColor(1, 0.88, 0.45)
        else
            btn.accent:SetColorTexture(0.55, 0.55, 0.62, 0.65)
            btn.label:SetTextColor(0.8, 0.8, 0.85)
        end
        btn.bg:SetColorTexture(1, 1, 1, isOpen and 0.08 or 0.05)

        btn:SetScript("OnClick", function()
            NS.PlaySound(SOUNDKIT.IG_MAINMENU_OPTION_CHECKBOX_ON)
            sectionOpenState[stateKey] = not sectionOpenState[stateKey]
            LorePanel.Render(false)
        end)
        btn:SetScript("OnEnter", function(self)
            GameTooltip:SetOwner(self, "ANCHOR_RIGHT")
            GameTooltip:SetText("Observed Combat Abilities", 1, 0.82, 0)
            if curatedTotal > 0 then
                GameTooltip:AddLine(
                    "Abilities unlock when witnessed in combat, uncovered through repeated encounters, or studied with a zone Field Insight.",
                    0.85, 0.85, 0.85, true
                )
                if extraCount > 0 then
                    GameTooltip:AddLine(
                        string.format("Also includes %d additional %s recorded directly from combat.", extraCount, extraCount == 1 and "ability" or "abilities"),
                        0.45, 0.88, 0.78, true
                    )
                end
            else
                GameTooltip:AddLine(
                    "Abilities recorded firsthand from your combat encounters with this creature.",
                    0.85, 0.85, 0.85, true
                )
            end
            GameTooltip:Show()
        end)
        btn:SetScript("OnLeave", function()
            GameTooltip:Hide()
        end)

        btn:Show()
        y = y + SECTION_HEADER_HEIGHT + 5

        local insightInfo = insightContext and insightContext.insightInfo
        local canSpendInsight = insightContext
            and insightContext.mobDiscovered
            and insightInfo
            and (insightInfo.charges or 0) >= 1

        if isOpen then
            local combined = {}
            if curatedTotal > 0 then
                for _, item in ipairs(evaluatedAbilities) do
                    table.insert(combined, item)
                end
            end
            if extraCount > 0 then
                for _, item in ipairs(extraObservedAbilities) do
                    table.insert(combined, item)
                end
            end

            for _, item in ipairs(combined) do
                usedAbilities = usedAbilities + 1
                local row = AcquireAbilityRow(usedAbilities)
                row:ClearAllPoints()
                row:SetPoint("TOPLEFT", 0, -y)
                row:SetScript("OnClick", nil)
                row.insightIcon:Hide()
                row.hl:SetColorTexture(0, 0, 0, 0)
                row.title:SetPoint("RIGHT", -6, 0)

                if item.observed then
                    row.bg:SetColorTexture(0.12, 0.14, 0.18, 0.65)
                    if item.isDynamicObserved then
                        row.accent:SetColorTexture(0.32, 0.86, 0.72, 0.9)
                    else
                        row.accent:SetColorTexture(0.38, 0.85, 0.98, 0.9)
                    end
                    row.title:SetText(item.name)
                    row.title:SetTextColor(1, 0.82, 0)

                    if item.text and item.text ~= "" then
                        local cleanText = (NS.LoreEngine and NS.LoreEngine.StripLinks)
                            and NS.LoreEngine.StripLinks(item.text)
                            or item.text
                        row.desc:SetText(cleanText)
                        row.desc:Show()
                        local h = 5 + (row.title:GetStringHeight() or 12) + 3 + (row.desc:GetStringHeight() or 12) + 6
                        row:SetHeight(h)
                    else
                        row.desc:SetText("")
                        row.desc:Hide()
                        row:SetHeight(26)
                    end

                    row:SetScript("OnEnter", function(self)
                        if item.spellID then
                            GameTooltip:SetOwner(self, "ANCHOR_RIGHT")
                            GameTooltip:SetSpellByID(item.spellID)
                            if item.isDynamicObserved then
                                GameTooltip:AddLine(" ")
                                GameTooltip:AddLine("Observed in combat", 0.45, 0.88, 0.78)
                            end
                            GameTooltip:Show()
                        end
                    end)
                    row:SetScript("OnLeave", function()
                        GameTooltip:Hide()
                    end)
                else
                    local rowCanSpend = canSpendInsight
                        and NS.LoreEngine.CanInsightUnlockAbility(item.ability)
                    row.bg:SetColorTexture(0.07, 0.07, 0.09, 0.65)
                    if rowCanSpend then
                        row.accent:SetColorTexture(0.35, 0.92, 0.78, 0.8)
                        row.hl:SetColorTexture(0.35, 0.92, 0.78, 0.14)
                        row.insightIcon:SetVertexColor(0.35, 0.95, 0.80, 0.95)
                        row.insightIcon:Show()
                        row.title:SetPoint("RIGHT", -24, 0)
                        row.title:SetText("|cff9db5b0[Unobserved Ability]|r")
                    else
                        row.accent:SetColorTexture(0.45, 0.45, 0.52, 0.55)
                        row.title:SetText("|cff8a8a95[Unobserved Ability]|r")
                    end
                    row.title:SetTextColor(0.55, 0.55, 0.6)
                    row.desc:SetText("")
                    row.desc:Hide()
                    row:SetHeight(26)

                    if rowCanSpend then
                        row:SetScript("OnClick", function()
                            if not IsShiftKeyDown() then
                                return
                            end
                            local ok, res = NS.LoreEngine.SpendFieldInsightOnAbility(
                                insightContext.npcID,
                                item.ability,
                                item.index,
                                insightContext.filterParent,
                                insightContext.filterZone,
                                insightContext.isInstance
                            )
                            if ok and res then
                                GameTooltip:Hide()
                                local iconID = nil
                                if item.spellID and C_Spell and C_Spell.GetSpellInfo then
                                    local spInfo = C_Spell.GetSpellInfo(item.spellID)
                                    iconID = spInfo and spInfo.iconID or nil
                                end
                                PlayInsightSpendFeedback({
                                    kind = "loreAbility",
                                    header = "ABILITY UNLOCKED",
                                    title = item.name,
                                    subtitle = res.mobName .. " · Field Insight",
                                    icon = iconID,
                                    spellID = item.spellID,
                                    npcID = res.npcID,
                                    rightTab = "lore",
                                })
                                RefreshAfterInsightSpend()
                            end
                        end)
                    end

                    row:SetScript("OnEnter", function(self)
                        GameTooltip:SetOwner(self, "ANCHOR_RIGHT")
                        GameTooltip:SetText("[Unobserved Ability]", 0.8, 0.8, 0.85)
                        GameTooltip:AddLine(
                            "Witness this creature use this ability in combat — or continue defeating it — to uncover its details.",
                            1, 0.72, 0.25, true
                        )
                        if type(item.killsRemaining) == "number" and item.killsRemaining > 0 then
                            local killWord = item.killsRemaining == 1 and "kill" or "kills"
                            GameTooltip:AddLine(
                                string.format("Study unlock: %d more %s needed.", item.killsRemaining, killWord),
                                0.45, 0.85, 1, true
                            )
                        end
                        if rowCanSpend then
                            GameTooltip:AddLine(" ", 1, 1, 1)
                            GameTooltip:AddLine(
                                string.format(
                                    "Shift+Click to spend 1 Field Insight (%d/%d available in %s).",
                                    insightInfo.charges or 0,
                                    insightInfo.maxCharges or 5,
                                    insightInfo.displayName or "this zone"
                                ),
                                0.35, 0.92, 0.78, true
                            )
                        elseif insightInfo and insightInfo.zoneKey and not canSpendInsight then
                            GameTooltip:AddLine(" ", 1, 1, 1)
                            GameTooltip:AddLine(
                                string.format(
                                    "Field Insights (%s): 0/%d (%d/%d kills toward next).",
                                    insightInfo.displayName or "Zone",
                                    insightInfo.maxCharges or 5,
                                    insightInfo.progress or 0,
                                    insightInfo.killsPerCharge or 20
                                ),
                                0.62, 0.62, 0.68, true
                            )
                        end
                        GameTooltip:Show()
                    end)
                    row:SetScript("OnLeave", function()
                        GameTooltip:Hide()
                    end)
                end

                row:Show()
                y = y + row:GetHeight() + 5
            end
            y = y + 4
        else
            y = y + (SECTION_GAP - 5)
        end
    end

    local function PlaceSections(keyPrefix, evaluatedSections, insightContext)
        if type(evaluatedSections) ~= "table" or #evaluatedSections == 0 then
            return
        end

        local expandedFirstUnlocked = false
        local insightInfo = insightContext and insightContext.insightInfo
        local canSpendInsight = insightContext
            and insightContext.mobDiscovered
            and insightInfo
            and (insightInfo.charges or 0) >= 1

        for i, item in ipairs(evaluatedSections) do
            usedSections = usedSections + 1
            local btn = AcquireSectionButton(usedSections)
            local stateKey = keyPrefix .. ":" .. i .. ":" .. item.title

            -- Default: first unlocked section and any matching current-zone note start open.
            if sectionOpenState[stateKey] == nil then
                if item.unlocked and (item.matchesCurrentZone or not expandedFirstUnlocked) then
                    sectionOpenState[stateKey] = true
                    expandedFirstUnlocked = true
                else
                    sectionOpenState[stateKey] = false
                end
            elseif item.unlocked and not expandedFirstUnlocked then
                expandedFirstUnlocked = true
            end

            local isOpen = item.unlocked and sectionOpenState[stateKey]

            btn:ClearAllPoints()
            btn:SetPoint("TOPLEFT", 0, -y)
            btn:SetWidth(CONTENT_WIDTH)
            btn.insightIcon:Hide()
            btn.label:SetPoint("RIGHT", -6, 0)

            if item.unlocked then
                local prefix = isOpen and "- " or "+ "
                local titleStr = prefix .. item.title
                if item.totalChunks and item.totalChunks > 1 and not item.fullyUnlocked then
                    titleStr = titleStr .. string.format(" (%d/%d)", item.unlockedChunks or 0, item.totalChunks)
                end
                if item.matchesCurrentZone then
                    btn.accent:SetColorTexture(0.3, 0.82, 1, 0.95)
                else
                    btn.accent:SetColorTexture(1, 0.82, 0, isOpen and 0.95 or 0.45)
                end
                btn.label:SetText(titleStr)
                btn.label:SetTextColor(1, 0.88, 0.45)
                btn.bg:SetColorTexture(1, 1, 1, isOpen and 0.08 or 0.05)

                btn:SetScript("OnClick", function()
                    NS.PlaySound(SOUNDKIT.IG_MAINMENU_OPTION_CHECKBOX_ON)
                    sectionOpenState[stateKey] = not sectionOpenState[stateKey]
                    LorePanel.Render(false)
                end)
                btn:SetScript("OnEnter", function(self)
                    if item.isRegional and item.zones then
                        GameTooltip:SetOwner(self, "ANCHOR_RIGHT")
                        GameTooltip:SetText(item.title, 1, 0.82, 0)
                        GameTooltip:AddLine("Regional note: " .. table.concat(item.zones, ", "), 0.4, 0.85, 1, true)
                        GameTooltip:Show()
                    end
                end)
                btn:SetScript("OnLeave", function()
                    GameTooltip:Hide()
                end)
            else
                btn.bg:SetColorTexture(0.08, 0.08, 0.1, 0.55)
                local lockedTitle = item.hiddenTitle
                    and "[Undiscovered Regional Notes]"
                    or ("[Locked] " .. item.title)

                local canSpendOnItem = canSpendInsight and not item.hiddenTitle
                if canSpendOnItem then
                    btn.accent:SetColorTexture(0.35, 0.92, 0.78, 0.8)
                    btn.hl:SetColorTexture(0.35, 0.92, 0.78, 0.14)
                    btn.insightIcon:SetVertexColor(0.35, 0.95, 0.80, 0.95)
                    btn.insightIcon:Show()
                    btn.label:SetPoint("RIGHT", -24, 0)
                    btn.label:SetText("|cff9db5b0" .. lockedTitle .. "|r")
                    btn:SetScript("OnClick", function()
                        if not IsShiftKeyDown() then
                            return
                        end
                        local ok, res = NS.LoreEngine.SpendFieldInsightOnNamedSection(
                            insightContext.npcID,
                            item.section,
                            insightContext.filterParent,
                            insightContext.filterZone,
                            insightContext.isInstance
                        )
                        if ok and res then
                            GameTooltip:Hide()
                            sectionOpenState[stateKey] = true
                            PlayInsightSpendFeedback({
                                kind = "section",
                                header = "FIELD NOTES UNLOCKED",
                                title = item.title,
                                subtitle = res.mobName .. " · Field Insight",
                                npcID = res.npcID,
                                rightTab = "lore",
                            })
                            RefreshAfterInsightSpend()
                        end
                    end)
                else
                    btn.accent:SetColorTexture(0.45, 0.45, 0.5, 0.5)
                    btn.hl:SetColorTexture(0, 0, 0, 0)
                    btn.label:SetText("|cff7f7f8c" .. lockedTitle .. "|r")
                    btn:SetScript("OnClick", nil)
                end
                btn.label:SetTextColor(0.6, 0.6, 0.65)

                btn:SetScript("OnEnter", function(self)
                    GameTooltip:SetOwner(self, "ANCHOR_RIGHT")
                    GameTooltip:SetText(item.hiddenTitle and "[Undiscovered Regional Notes]" or item.title, 0.8, 0.8, 0.85)
                    GameTooltip:AddLine(item.lockReason or "Continue fighting this group to unlock.", 1, 0.72, 0.25, true)
                    if canSpendOnItem then
                        GameTooltip:AddLine(" ", 1, 1, 1)
                        GameTooltip:AddLine(
                            string.format(
                                "Shift+Click to spend 1 Field Insight (%d/%d available in %s).",
                                insightInfo.charges or 0,
                                insightInfo.maxCharges or 5,
                                insightInfo.displayName or "this zone"
                            ),
                            0.35, 0.92, 0.78, true
                        )
                    elseif not item.hiddenTitle and insightContext and insightInfo and insightInfo.zoneKey then
                        GameTooltip:AddLine(" ", 1, 1, 1)
                        GameTooltip:AddLine(
                            string.format(
                                "Field Insights (%s): 0/%d (%d/%d kills toward next).",
                                insightInfo.displayName or "Zone",
                                insightInfo.maxCharges or 5,
                                insightInfo.progress or 0,
                                insightInfo.killsPerCharge or 20
                            ),
                            0.62, 0.62, 0.68, true
                        )
                    end
                    GameTooltip:Show()
                end)
                btn:SetScript("OnLeave", function()
                    GameTooltip:Hide()
                end)
            end

            btn:Show()
            y = y + SECTION_HEADER_HEIGHT + 5

            if isOpen then
                PlaceRichText(item.text)
                if item.hasMore and item.ctaText then
                    PlaceHintText(item.ctaText, 2)
                end
            else
                y = y + (SECTION_GAP - 5)
            end
        end
    end

    local function PlaceHistory(keyPrefix, evaluatedHistory, unlockedCount, totalCount)
        if type(evaluatedHistory) ~= "table" or totalCount == 0 then
            return
        end

        usedSections = usedSections + 1
        local parentBtn = AcquireSectionButton(usedSections)
        local groupStateKey = keyPrefix .. ":historyGroup"
        -- Collapsed by default so the Field Guide stays concise; players fold History open on demand.
        if sectionOpenState[groupStateKey] == nil then
            sectionOpenState[groupStateKey] = false
        end
        local groupOpen = sectionOpenState[groupStateKey]

        parentBtn:ClearAllPoints()
        parentBtn:SetPoint("TOPLEFT", 0, -y)
        parentBtn:SetWidth(CONTENT_WIDTH)
        parentBtn.insightIcon:Hide()
        parentBtn.label:SetPoint("RIGHT", -6, 0)

        local prefix = groupOpen and "- " or "+ "
        local countTag = string.format(" (%d/%d)", unlockedCount or 0, totalCount)
        parentBtn.label:SetText(prefix .. "History" .. countTag)
        if unlockedCount and unlockedCount > 0 then
            parentBtn.accent:SetColorTexture(0.85, 0.62, 0.25, groupOpen and 0.95 or 0.55)
            parentBtn.label:SetTextColor(1, 0.88, 0.45)
        else
            parentBtn.accent:SetColorTexture(0.55, 0.55, 0.62, 0.65)
            parentBtn.label:SetTextColor(0.8, 0.8, 0.85)
        end
        parentBtn.bg:SetColorTexture(1, 1, 1, groupOpen and 0.08 or 0.05)

        parentBtn:SetScript("OnClick", function()
            NS.PlaySound(SOUNDKIT.IG_MAINMENU_OPTION_CHECKBOX_ON)
            sectionOpenState[groupStateKey] = not sectionOpenState[groupStateKey]
            LorePanel.Render(false)
        end)
        parentBtn:SetScript("OnEnter", function(self)
            GameTooltip:SetOwner(self, "ANCHOR_RIGHT")
            GameTooltip:SetText("Historical Archives", 1, 0.82, 0)
            GameTooltip:AddLine(
                "Regional and expansion history unlocks as you defeat more creatures of this group in each region.",
                0.85, 0.85, 0.85, true
            )
            GameTooltip:Show()
        end)
        parentBtn:SetScript("OnLeave", function()
            GameTooltip:Hide()
        end)

        parentBtn:Show()
        y = y + SECTION_HEADER_HEIGHT + 5

        if not groupOpen then
            y = y + (SECTION_GAP - 5)
            return
        end

        for i, item in ipairs(evaluatedHistory) do
            usedSections = usedSections + 1
            local btn = AcquireSectionButton(usedSections)
            local itemKey = keyPrefix .. ":hist:" .. i .. ":" .. item.title

            if sectionOpenState[itemKey] == nil then
                sectionOpenState[itemKey] = item.unlocked and item.matchesCurrentZone
            end
            local isOpen = item.unlocked and sectionOpenState[itemKey]

            btn:ClearAllPoints()
            btn:SetPoint("TOPLEFT", 8, -y)
            btn:SetWidth(CONTENT_WIDTH - 8)
            btn.insightIcon:Hide()
            btn.label:SetPoint("RIGHT", -6, 0)

            if item.unlocked then
                local subPrefix = isOpen and "- " or "+ "
                local titleStr = subPrefix .. item.title
                if item.totalChunks and item.totalChunks > 1 and not item.fullyUnlocked then
                    titleStr = titleStr .. string.format(" (%d/%d)", item.unlockedChunks or 0, item.totalChunks)
                end
                if item.matchesCurrentZone then
                    btn.accent:SetColorTexture(0.3, 0.82, 1, 0.95)
                else
                    btn.accent:SetColorTexture(0.85, 0.62, 0.25, isOpen and 0.95 or 0.45)
                end
                btn.label:SetText(titleStr)
                btn.label:SetTextColor(1, 0.88, 0.45)
                btn.bg:SetColorTexture(1, 1, 1, isOpen and 0.08 or 0.04)

                btn:SetScript("OnClick", function()
                    NS.PlaySound(SOUNDKIT.IG_MAINMENU_OPTION_CHECKBOX_ON)
                    sectionOpenState[itemKey] = not sectionOpenState[itemKey]
                    LorePanel.Render(false)
                end)
                btn:SetScript("OnEnter", function(self)
                    if item.isRegional and item.zones then
                        GameTooltip:SetOwner(self, "ANCHOR_RIGHT")
                        GameTooltip:SetText(item.title, 1, 0.82, 0)
                        GameTooltip:AddLine("Region: " .. table.concat(item.zones, ", "), 0.4, 0.85, 1, true)
                        GameTooltip:Show()
                    end
                end)
                btn:SetScript("OnLeave", function()
                    GameTooltip:Hide()
                end)
            else
                btn.accent:SetColorTexture(0.45, 0.45, 0.5, 0.5)
                btn.bg:SetColorTexture(0.07, 0.07, 0.09, 0.55)
                btn.hl:SetColorTexture(0, 0, 0, 0)
                local lockedTitle = item.hiddenTitle
                    and "[Undiscovered Regional History]"
                    or ("[Locked] " .. item.title)
                btn.label:SetText("|cff7f7f8c" .. lockedTitle .. "|r")
                btn.label:SetTextColor(0.6, 0.6, 0.65)

                btn:SetScript("OnClick", nil)
                btn:SetScript("OnEnter", function(self)
                    GameTooltip:SetOwner(self, "ANCHOR_RIGHT")
                    GameTooltip:SetText(item.hiddenTitle and "[Undiscovered Regional History]" or item.title, 0.8, 0.8, 0.85)
                    GameTooltip:AddLine(item.lockReason or "Defeat more creatures of this group to unlock.", 1, 0.72, 0.25, true)
                    GameTooltip:Show()
                end)
                btn:SetScript("OnLeave", function()
                    GameTooltip:Hide()
                end)
            end

            btn:Show()
            y = y + SECTION_HEADER_HEIGHT + 5

            if isOpen then
                PlaceRichText(item.text)
                if item.hasMore and item.ctaText then
                    PlaceHintText(item.ctaText, 8)
                end
            else
                y = y + 3
            end
        end
        y = y + 4
    end

    local pendingIndividualCmd = nil
    local devDebug = IsDevDebug()

    -- Render according to current view mode.
    if currentView.kind == "species" then
        local species = NS.LoreEngine.GetSpecies(currentView.speciesID)
        if not species then
            emptyTitle:SetText("Unrecorded Entry")
            emptyBody:SetText("No archive lore is available for this subject yet.")
            emptyMeta:SetText(devDebug and ("Species ID: " .. tostring(currentView.speciesID)) or "")
            emptyFrame:Show()
            scrollChild:SetHeight(1)
            return
        end

        local stats = NS.LoreEngine.GetSpeciesStats(species.id)
        local summaryEval = NS.LoreEngine.EvaluateSpeciesSummary(species, stats)
        local sections = NS.LoreEngine.EvaluateSections(species, stats, nil, nil)
        local subgroups, sgDiscovered, sgTotal = NS.LoreEngine.EvaluateSubgroups(species, stats, nil, nil)
        local historyList, histUnlocked, histTotal = NS.LoreEngine.EvaluateHistory(species, stats, nil, nil)
        local metaText = string.format(
            "Research: %d slain · %d %s · %d %s",
            stats.totalKills,
            stats.uniqueMobs,
            stats.uniqueMobs == 1 and "variant" or "variants",
            #stats.zoneDisplayNames,
            #stats.zoneDisplayNames == 1 and "region" or "regions"
        )

        PlaceHeader(species.title, species.subtitle, metaText, false)
        PlaceFacts(species.facts, BuildObservedRegionFacts(stats))
        PlaceSpeciesSummary(summaryEval, species.summary)
        PlaceSections("sp:" .. species.id, sections)
        PlaceHistory("sp:" .. species.id, historyList, histUnlocked, histTotal)
        PlaceSubgroups("sp:" .. species.id, species.subgroupLabel, subgroups, sgDiscovered, sgTotal)
        AddSource(species.source)

    elseif currentView.kind == "npc" then
        local bundle = NS.LoreEngine.ResolveMobLore(currentView.npcID, nil, nil)
        if not bundle.hasAnyLore then
            emptyTitle:SetText("Unrecorded Creature")
            emptyBody:SetText("No archive lore is available for this creature yet.")
            emptyMeta:SetText(devDebug and ("NPC ID: " .. tostring(currentView.npcID)) or "")
            emptyFrame:Show()
            scrollChild:SetHeight(1)
            return
        end

        if bundle.named then
            local metaText = bundle.mobKills > 0 and ("Recorded kills: " .. bundle.mobKills) or nil
            local namedInsightCtx = BuildNamedInsightContext(bundle, currentView.npcID)
            PlaceHeader(bundle.named.name, bundle.named.subtitle, metaText, false)
            PlaceFacts(bundle.named.facts)
            PlaceRichText(bundle.named.summary)
            PlaceAbilities(
                "npc:" .. tostring(currentView.npcID),
                bundle.namedAbilities,
                bundle.namedAbilitiesObserved,
                bundle.namedAbilitiesTotal,
                namedInsightCtx,
                bundle.extraObservedAbilities
            )
            PlaceSections("npc:" .. tostring(currentView.npcID), bundle.namedSections, namedInsightCtx)
            AddSource(bundle.named.source)
        elseif bundle.species or (bundle.extraObservedAbilitiesCount or 0) > 0 then
            local mobName = (bundle.mobData and bundle.mobData.name)
                or (type(currentView.npcID) == "string" and currentView.npcID)
                or "Unknown Creature"
            local metaText = bundle.mobKills > 0 and ("Recorded kills: " .. bundle.mobKills) or nil
            PlaceMissingCreatureLore(mobName, metaText, bundle.resolvedNpcID or currentView.npcID, bundle.species ~= nil)
            if (bundle.extraObservedAbilitiesCount or 0) > 0 then
                PlaceAbilities("npc:" .. tostring(currentView.npcID), nil, 0, 0, nil, bundle.extraObservedAbilities)
            end
        end

        if bundle.species then
            y = y + 12
            PlaceDivider()
            y = y + 6
            local stats = bundle.speciesStats
            local metaText = string.format(
                "Research: %d slain · %d %s · %d %s",
                stats.totalKills,
                stats.uniqueMobs,
                stats.uniqueMobs == 1 and "variant" or "variants",
                #stats.zoneDisplayNames,
                #stats.zoneDisplayNames == 1 and "region" or "regions"
            )
            PlaceHeader(
                "Species: " .. bundle.species.title,
                bundle.species.subtitle,
                metaText,
                true
            )
            if not bundle.named then
                PlaceFacts(bundle.species.facts, BuildObservedRegionFacts(stats))
            else
                PlaceFacts(nil, BuildObservedRegionFacts(stats))
            end
            PlaceSpeciesSummary(bundle.speciesSummary, bundle.species.summary)
            PlaceSections("sp:" .. bundle.species.id, bundle.speciesSections)
            PlaceHistory(
                "sp:" .. bundle.species.id,
                bundle.speciesHistory,
                bundle.speciesHistoryUnlocked,
                bundle.speciesHistoryTotal
            )
            PlaceSubgroups(
                "sp:" .. bundle.species.id,
                bundle.species.subgroupLabel,
                bundle.speciesSubgroups,
                bundle.speciesSubgroupsDiscovered,
                bundle.speciesSubgroupsTotal
            )
            AddSource(bundle.species.source)
        end

    else
        -- Default: selected mob from List.lua
        local bundle = NS.LoreEngine.ResolveMobLore(currentView.npcID, currentView.filterParent, currentView.filterZone, currentView.isInstance)
        if not bundle.hasAnyLore then
            local mobName = bundle.mobData and bundle.mobData.name or "Unknown Creature"
            local zoneHint = currentView.filterZone
            if not zoneHint or zoneHint == "General" then
                zoneHint = currentView.filterParent
            end
            emptyTitle:SetText(mobName)
            emptyBody:SetText("No archive lore is available for this creature yet.\n\nYour encounters, loot, and observed abilities are still recorded in the Loot & Abilities tab.")
            if devDebug then
                emptyMeta:SetText(string.format(
                    "NPC ID: %s%s",
                    tostring(currentView.npcID or "?"),
                    zoneHint and ("\nZone: " .. zoneHint) or ""
                ))
                local safeName = mobName:gsub('"', '\\"')
                SetCopyCommand(string.format(
                    'node tools/fetch-wiki.mjs "%s" --npc --id %s',
                    safeName,
                    tostring(currentView.npcID or "")
                ))
            else
                emptyMeta:SetText(zoneHint and ("Observed in " .. zoneHint) or "")
            end
            emptyFrame:Show()
            scrollChild:SetHeight(1)
            return
        end

        if bundle.named then
            local namedInsightCtx = BuildNamedInsightContext(bundle, currentView.npcID)
            PlaceHeader(bundle.named.name, bundle.named.subtitle, nil, false)
            PlaceFacts(bundle.named.facts)
            PlaceRichText(bundle.named.summary)
            PlaceAbilities(
                "npc:" .. tostring(currentView.npcID),
                bundle.namedAbilities,
                bundle.namedAbilitiesObserved,
                bundle.namedAbilitiesTotal,
                namedInsightCtx,
                bundle.extraObservedAbilities
            )
            PlaceSections("npc:" .. tostring(currentView.npcID), bundle.namedSections, namedInsightCtx)
            AddSource(bundle.named.source)
        elseif bundle.species or (bundle.extraObservedAbilitiesCount or 0) > 0 then
            local mobName = (bundle.mobData and bundle.mobData.name) or "Unknown Creature"
            PlaceMissingCreatureLore(mobName, nil, bundle.resolvedNpcID or currentView.npcID, bundle.species ~= nil)
            if (bundle.extraObservedAbilitiesCount or 0) > 0 then
                PlaceAbilities("npc:" .. tostring(currentView.npcID), nil, 0, 0, nil, bundle.extraObservedAbilities)
            end
        end

        if bundle.species then
            y = y + 12
            PlaceDivider()
            y = y + 6
            local stats = bundle.speciesStats
            local metaText = string.format(
                "Research: %d slain · %d %s · %d %s",
                stats.totalKills,
                stats.uniqueMobs,
                stats.uniqueMobs == 1 and "variant" or "variants",
                #stats.zoneDisplayNames,
                #stats.zoneDisplayNames == 1 and "region" or "regions"
            )
            PlaceHeader(
                "Species: " .. bundle.species.title,
                bundle.species.subtitle,
                metaText,
                true
            )
            if not bundle.named then
                PlaceFacts(bundle.species.facts, BuildObservedRegionFacts(stats))
            else
                PlaceFacts(nil, BuildObservedRegionFacts(stats))
            end
            PlaceSpeciesSummary(bundle.speciesSummary, bundle.species.summary)
            PlaceSections("sp:" .. bundle.species.id, bundle.speciesSections)
            PlaceHistory(
                "sp:" .. bundle.species.id,
                bundle.speciesHistory,
                bundle.speciesHistoryUnlocked,
                bundle.speciesHistoryTotal
            )
            PlaceSubgroups(
                "sp:" .. bundle.species.id,
                bundle.species.subgroupLabel,
                bundle.speciesSubgroups,
                bundle.speciesSubgroupsDiscovered,
                bundle.speciesSubgroupsTotal
            )
            AddSource(bundle.species.source)
        end

        if devDebug and not bundle.named and currentView.npcID then
            local mobName = bundle.mobData and bundle.mobData.name
            if type(mobName) == "string" and mobName ~= "" and mobName ~= "Unknown (Looted)" then
                local safeName = mobName:gsub('"', '\\"')
                pendingIndividualCmd = string.format(
                    'node tools/fetch-wiki.mjs "%s" --npc --id %s',
                    safeName,
                    tostring(currentView.npcID)
                )
            end
        end
    end

    if #sources > 0 then
        y = y + 4
        PlaceDivider()
        footerFS:ClearAllPoints()
        footerFS:SetPoint("TOPLEFT", 0, -y)
        footerFS:SetText("Source: Warcraft Wiki (" .. table.concat(sources, ", ") .. ") · CC BY-SA 4.0")
        footerFS:Show()
        y = y + (footerFS:GetStringHeight() or 12) + 12
    end

    if pendingIndividualCmd and inlineCopyHint and inlineCopyBox then
        inlineCopyHint:ClearAllPoints()
        inlineCopyHint:SetPoint("TOPLEFT", 0, -y)
        inlineCopyHint:Show()
        y = y + (inlineCopyHint:GetStringHeight() or 12) + 4

        inlineCopyBox:ClearAllPoints()
        inlineCopyBox:SetPoint("TOPLEFT", 6, -y)
        inlineCopyBox.commandText = pendingIndividualCmd
        inlineCopyBox:SetText(pendingIndividualCmd)
        inlineCopyBox:SetCursorPosition(0)
        inlineCopyBox:Show()
        y = y + 30
    end

    scrollChild:SetHeight(math.max(1, y))
    if resetScroll then
        scrollFrame:SetVerticalScroll(0)
    end
end
