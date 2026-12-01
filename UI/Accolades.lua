local _, NS = ...
NS.UI = NS.UI or {}
NS.UI.Accolades = {}

local panel, headerFrame, progressBar, countText, scrollFrame, scrollChild
local tilePool = {}

local HEADER_HEIGHT = 64
local COLUMNS = 11
local ICON_SIZE = 70
local GAP_X = 26
local GAP_Y = 24
local PADDING_X = 28
local PADDING_Y = 24

local function ApplyStarTexture(tex)
    if tex.SetAtlas then
        local ok = pcall(tex.SetAtlas, tex, "PetJournal-FavoritesIcon", false)
        if ok and tex:GetAtlas() then
            return
        end
    end
    tex:SetTexture("Interface\\COMMON\\ReputationStar")
    tex:SetTexCoord(0, 0.5, 0, 0.5)
end

local function AcquireTile(index)
    local tile = tilePool[index]
    if tile then
        return tile
    end

    tile = CreateFrame("Button", nil, scrollChild)
    tile:SetSize(ICON_SIZE, ICON_SIZE)

    -- Perfectly symmetric golden glow behind unlocked icons: pairing UI-ActionButton-Border
    -- with its 180-degree flip at an even integer size cancels out the texture's built-in
    -- slight bottom-right offset and eliminates fractional pixel-snap bias.
    local glowSize = ICON_SIZE + 62 -- even integer (132px for 70px icon)
    tile.glowA = tile:CreateTexture(nil, "BACKGROUND", nil, 0)
    tile.glowA:SetTexture("Interface\\Buttons\\UI-ActionButton-Border")
    tile.glowA:SetBlendMode("ADD")
    tile.glowA:SetSize(glowSize, glowSize)
    tile.glowA:SetPoint("CENTER", tile, "CENTER", 0, 0)
    tile.glowA:SetTexCoord(0, 1, 0, 1)
    tile.glowA:SetVertexColor(1.0, 0.82, 0.22, 0.70)
    tile.glowA:Hide()

    tile.glowB = tile:CreateTexture(nil, "BACKGROUND", nil, 1)
    tile.glowB:SetTexture("Interface\\Buttons\\UI-ActionButton-Border")
    tile.glowB:SetBlendMode("ADD")
    tile.glowB:SetSize(glowSize, glowSize)
    tile.glowB:SetPoint("CENTER", tile, "CENTER", 0, 0)
    tile.glowB:SetTexCoord(1, 0, 1, 0)
    tile.glowB:SetVertexColor(1.0, 0.82, 0.22, 0.70)
    tile.glowB:Hide()

    -- Full native WoW icon texture (preserving Blizzard's built-in beveled rounded corners).
    tile.icon = tile:CreateTexture(nil, "ARTWORK")
    tile.icon:SetAllPoints(tile)
    tile.icon:SetTexCoord(0, 1, 0, 1)

    tile.highlight = tile:CreateTexture(nil, "HIGHLIGHT")
    tile.highlight:SetTexture("Interface\\Buttons\\ButtonHilight-Square")
    tile.highlight:SetBlendMode("ADD")
    tile.highlight:SetPoint("TOPLEFT", tile, "TOPLEFT", 1, -1)
    tile.highlight:SetPoint("BOTTOMRIGHT", tile, "BOTTOMRIGHT", -1, 1)
    tile.highlight:SetAlpha(0.55)

    -- Unlock conditions, progress, and flavor are revealed exclusively on hover.
    tile:SetScript("OnEnter", function(self)
        local def = self._def
        local prog = self._progress
        if not def or not prog then
            return
        end

        GameTooltip:SetOwner(self, "ANCHOR_TOP", 0, 6)
        if prog.unlocked then
            if def.legendary then
                GameTooltip:SetText(def.title, 1.0, 0.50, 0.0)
                GameTooltip:AddLine("Legendary Accolade", 1.0, 0.62, 0.18)
            else
                GameTooltip:SetText(def.title, 1, 0.84, 0.22)
            end
            local statusLine = "Earned"
            if type(prog.unlockedAt) == "number" and prog.unlockedAt > 0 then
                statusLine = "Earned — " .. date("%b %d, %Y", prog.unlockedAt)
            end
            GameTooltip:AddLine(statusLine, 0.35, 0.92, 0.48)
        else
            if def.legendary then
                GameTooltip:SetText(def.title, 1.0, 0.50, 0.0)
                GameTooltip:AddLine("Legendary Accolade — Not Yet Earned", 0.78, 0.52, 0.28)
            else
                GameTooltip:SetText(def.title, 0.78, 0.78, 0.82)
                GameTooltip:AddLine("Not Yet Earned", 0.58, 0.58, 0.64)
            end
        end

        GameTooltip:AddLine(" ")
        if def.condition and def.condition ~= "" then
            GameTooltip:AddLine(def.condition, 0.95, 0.94, 0.90, true)
        end

        if prog.unlocked then
            if prog.detail and prog.detail ~= "" then
                local prefix = def.detailLabel or "Completed"
                GameTooltip:AddLine(string.format("%s: %s", prefix, prog.detail), 0.72, 0.88, 1.0, true)
            end
        else
            local fmt = BreakUpLargeNumbers or tostring
            GameTooltip:AddLine(string.format("Progress: %s / %s", fmt(prog.current or 0), fmt(prog.target or 1)), 0.95, 0.78, 0.35)
        end

        if def.flavor and def.flavor ~= "" then
            GameTooltip:AddLine(" ")
            GameTooltip:AddLine("\"" .. def.flavor .. "\"", 0.78, 0.70, 0.52, true)
        end

        GameTooltip:Show()
    end)

    tile:SetScript("OnLeave", function()
        GameTooltip:Hide()
    end)

    tilePool[index] = tile
    return tile
end

local function ApplyTileVisuals(tile, def, prog)
    tile._def = def
    tile._progress = prog

    tile.icon:SetTexture(def.icon or NS.ACCOLADES_ICON or "Interface\\Icons\\Achievement_Quests_Completed_08")

    if prog.unlocked then
        tile.icon:SetDesaturated(false)
        tile.icon:SetVertexColor(1, 1, 1, 1)
        if def.legendary then
            tile.glowA:SetVertexColor(1.0, 0.48, 0.04, 0.82)
            tile.glowB:SetVertexColor(1.0, 0.48, 0.04, 0.82)
        else
            tile.glowA:SetVertexColor(1.0, 0.82, 0.22, 0.70)
            tile.glowB:SetVertexColor(1.0, 0.82, 0.22, 0.70)
        end
        tile.glowA:Show()
        tile.glowB:Show()
    else
        tile.icon:SetDesaturated(true)
        tile.icon:SetVertexColor(0.45, 0.45, 0.50, 0.82)
        tile.glowA:Hide()
        tile.glowB:Hide()
    end
end

-- Single full-width column spanning the interior of the main window (below the title bar).
function NS.UI.Accolades.Init(mainFrame)
    if panel then
        return
    end

    panel = CreateFrame("Frame", nil, mainFrame, "BackdropTemplate")
    panel:SetPoint("TOPLEFT", mainFrame, "TOPLEFT", 4, -22)
    panel:SetPoint("BOTTOMRIGHT", mainFrame, "BOTTOMRIGHT", -4, 4)

    panel:SetBackdrop({
        edgeFile = "Interface\\DialogFrame\\UI-DialogBox-Border",
        edgeSize = 8,
        insets = { left = 4, right = 4, top = 4, bottom = 4 }
    })

    -- Seamless tiled Warcraft carved-stone backdrop (matches Blizzard's native panel interiors).
    local bg = panel:CreateTexture(nil, "BACKGROUND")
    bg:SetPoint("TOPLEFT", panel, "TOPLEFT", 4, -4)
    bg:SetPoint("BOTTOMRIGHT", panel, "BOTTOMRIGHT", -4, 4)
    bg:SetTexture("Interface\\FrameGeneral\\UI-Background-Rock", "REPEAT", "REPEAT")
    bg:SetHorizTile(true)
    bg:SetVertTile(true)
    bg:SetVertexColor(0.82, 0.76, 0.70, 1)

    -- Soft four-edge vignette adds torch-lit depth across the carved stone wall.
    if CreateColor then
        local clear = CreateColor(0, 0, 0, 0)
        local edgeV = CreateColor(0, 0, 0, 0.55)
        local edgeH = CreateColor(0, 0, 0, 0.48)

        local topShade = panel:CreateTexture(nil, "BORDER")
        topShade:SetTexture("Interface\\Buttons\\WHITE8X8")
        topShade:SetPoint("TOPLEFT", bg, "TOPLEFT", 0, 0)
        topShade:SetPoint("TOPRIGHT", bg, "TOPRIGHT", 0, 0)
        topShade:SetHeight(56)
        topShade:SetGradient("VERTICAL", clear, edgeV)

        local bottomShade = panel:CreateTexture(nil, "BORDER")
        bottomShade:SetTexture("Interface\\Buttons\\WHITE8X8")
        bottomShade:SetPoint("BOTTOMLEFT", bg, "BOTTOMLEFT", 0, 0)
        bottomShade:SetPoint("BOTTOMRIGHT", bg, "BOTTOMRIGHT", 0, 0)
        bottomShade:SetHeight(56)
        bottomShade:SetGradient("VERTICAL", edgeV, clear)

        local leftShade = panel:CreateTexture(nil, "BORDER")
        leftShade:SetTexture("Interface\\Buttons\\WHITE8X8")
        leftShade:SetPoint("TOPLEFT", bg, "TOPLEFT", 0, 0)
        leftShade:SetPoint("BOTTOMLEFT", bg, "BOTTOMLEFT", 0, 0)
        leftShade:SetWidth(64)
        leftShade:SetGradient("HORIZONTAL", edgeH, clear)

        local rightShade = panel:CreateTexture(nil, "BORDER")
        rightShade:SetTexture("Interface\\Buttons\\WHITE8X8")
        rightShade:SetPoint("TOPRIGHT", bg, "TOPRIGHT", 0, 0)
        rightShade:SetPoint("BOTTOMRIGHT", bg, "BOTTOMRIGHT", 0, 0)
        rightShade:SetWidth(64)
        rightShade:SetGradient("HORIZONTAL", clear, edgeH)
    end

    -- Ornate gilded parchment Hall-of-Honors banner across the top of the Accolades panel.
    headerFrame = CreateFrame("Frame", nil, panel, "BackdropTemplate")
    headerFrame:SetHeight(HEADER_HEIGHT)
    headerFrame:SetPoint("TOPLEFT", panel, "TOPLEFT", 2, -2)
    headerFrame:SetPoint("TOPRIGHT", panel, "TOPRIGHT", -2, -2)
    headerFrame:SetBackdrop({
        bgFile = "Interface\\AchievementFrame\\UI-Achievement-Parchment-Horizontal",
        edgeFile = "Interface\\DialogFrame\\UI-DialogBox-Gold-Border",
        tile = false,
        edgeSize = 16,
        insets = { left = 4, right = 4, top = 4, bottom = 4 }
    })
    headerFrame:SetBackdropColor(0.46, 0.36, 0.24, 1.0)
    headerFrame:SetBackdropBorderColor(0.95, 0.84, 0.56, 1.0)

    if CreateColor then
        local clear = CreateColor(0, 0, 0, 0)
        local shade = CreateColor(0, 0, 0, 0.34)

        local hTop = headerFrame:CreateTexture(nil, "BORDER")
        hTop:SetTexture("Interface\\Buttons\\WHITE8X8")
        hTop:SetPoint("TOPLEFT", headerFrame, "TOPLEFT", 4, -4)
        hTop:SetPoint("TOPRIGHT", headerFrame, "TOPRIGHT", -4, -4)
        hTop:SetHeight(16)
        hTop:SetGradient("VERTICAL", clear, shade)

        local hBottom = headerFrame:CreateTexture(nil, "BORDER")
        hBottom:SetTexture("Interface\\Buttons\\WHITE8X8")
        hBottom:SetPoint("BOTTOMLEFT", headerFrame, "BOTTOMLEFT", 4, 4)
        hBottom:SetPoint("BOTTOMRIGHT", headerFrame, "BOTTOMRIGHT", -4, 4)
        hBottom:SetHeight(16)
        hBottom:SetGradient("VERTICAL", shade, clear)

        -- Drop shadow cast by the banner onto the carved stone trophy wall below.
        local dropShadow = panel:CreateTexture(nil, "BORDER", nil, 1)
        dropShadow:SetTexture("Interface\\Buttons\\WHITE8X8")
        dropShadow:SetPoint("TOPLEFT", headerFrame, "BOTTOMLEFT", 2, 2)
        dropShadow:SetPoint("TOPRIGHT", headerFrame, "BOTTOMRIGHT", -2, 2)
        dropShadow:SetHeight(14)
        dropShadow:SetGradient("VERTICAL", clear, CreateColor(0, 0, 0, 0.60))
    end

    local emblemSlot = headerFrame:CreateTexture(nil, "BORDER", nil, 2)
    emblemSlot:SetSize(40, 40)
    emblemSlot:SetPoint("LEFT", headerFrame, "LEFT", 18, 0)
    emblemSlot:SetColorTexture(0.06, 0.05, 0.05, 0.94)

    local emblemGlow = headerFrame:CreateTexture(nil, "BORDER", nil, 1)
    emblemGlow:SetTexture("Interface\\Buttons\\UI-ActionButton-Border")
    emblemGlow:SetBlendMode("ADD")
    emblemGlow:SetSize(74, 74)
    emblemGlow:SetPoint("CENTER", emblemSlot, "CENTER", 0, 0)
    emblemGlow:SetVertexColor(1.0, 0.84, 0.28, 0.45)

    local emblem = headerFrame:CreateTexture(nil, "ARTWORK")
    emblem:SetSize(36, 36)
    emblem:SetPoint("CENTER", emblemSlot, "CENTER", 0, 0)
    emblem:SetTexture(NS.ACCOLADES_ICON or "Interface\\Icons\\Achievement_Quests_Completed_08")
    emblem:SetTexCoord(0.08, 0.92, 0.08, 0.92)

    local emblemBorder = headerFrame:CreateTexture(nil, "OVERLAY")
    emblemBorder:SetSize(66, 66)
    emblemBorder:SetPoint("CENTER", emblemSlot, "CENTER", 0, 0)
    emblemBorder:SetTexture("Interface\\Buttons\\UI-Quickslot2")
    emblemBorder:SetVertexColor(0.98, 0.85, 0.48, 0.95)

    local titleText = headerFrame:CreateFontString(nil, "OVERLAY", "GameFontNormalHuge")
    titleText:SetPoint("LEFT", emblemSlot, "RIGHT", 14, 0)
    titleText:SetText("Field Accolades")
    titleText:SetTextColor(1.0, 0.86, 0.28)
    titleText:SetShadowOffset(1.5, -1.5)
    titleText:SetShadowColor(0, 0, 0, 0.9)

    -- Gilded completion progress bar on the right side of the banner.
    local barFrame = CreateFrame("Frame", nil, headerFrame, "BackdropTemplate")
    barFrame:SetSize(256, 24)
    barFrame:SetPoint("RIGHT", headerFrame, "RIGHT", -18, 0)
    barFrame:SetBackdrop({
        bgFile = "Interface\\DialogFrame\\UI-DialogBox-Background",
        edgeFile = "Interface\\DialogFrame\\UI-DialogBox-Gold-Border",
        tile = true, tileSize = 32, edgeSize = 10,
        insets = { left = 3, right = 3, top = 3, bottom = 3 }
    })
    barFrame:SetBackdropColor(0.08, 0.07, 0.06, 0.92)
    barFrame:SetBackdropBorderColor(0.88, 0.76, 0.46, 0.95)

    progressBar = CreateFrame("StatusBar", nil, barFrame)
    progressBar:SetPoint("TOPLEFT", barFrame, "TOPLEFT", 3, -3)
    progressBar:SetPoint("BOTTOMRIGHT", barFrame, "BOTTOMRIGHT", -3, 3)
    progressBar:SetStatusBarTexture("Interface\\TargetingFrame\\UI-StatusBar")
    progressBar:SetStatusBarColor(0.82, 0.60, 0.14, 1.0)
    progressBar:SetMinMaxValues(0, 1)
    progressBar:SetValue(0)

    local barSheen = progressBar:CreateTexture(nil, "OVERLAY")
    barSheen:SetTexture("Interface\\Buttons\\WHITE8X8")
    barSheen:SetPoint("TOPLEFT", progressBar, "TOPLEFT", 0, 0)
    barSheen:SetPoint("TOPRIGHT", progressBar, "TOPRIGHT", 0, 0)
    barSheen:SetHeight(6)
    barSheen:SetVertexColor(1, 0.96, 0.78, 0.16)

    countText = progressBar:CreateFontString(nil, "OVERLAY", "GameFontHighlight")
    countText:SetPoint("CENTER", progressBar, "CENTER", 0, 0)
    countText:SetShadowOffset(1, -1)
    countText:SetShadowColor(0, 0, 0, 0.95)
    countText:SetText("0 / 0 Earned")

    local barStar = headerFrame:CreateTexture(nil, "OVERLAY")
    barStar:SetSize(20, 20)
    barStar:SetPoint("RIGHT", barFrame, "LEFT", -8, 0)
    ApplyStarTexture(barStar)

    -- Scrollable icon-grid viewport beneath the header bar.
    scrollFrame = CreateFrame("ScrollFrame", nil, panel, "UIPanelScrollFrameTemplate")
    scrollFrame:SetPoint("TOPLEFT", headerFrame, "BOTTOMLEFT", 12, -8)
    scrollFrame:SetPoint("BOTTOMRIGHT", panel, "BOTTOMRIGHT", -32, 12)
    NS.ConfigureScrollStep(scrollFrame, 44)

    scrollChild = CreateFrame("Frame", nil, scrollFrame)
    scrollChild:SetSize(1086, 400)
    scrollFrame:SetScrollChild(scrollChild)

    panel:Hide()
    NS.UI.Accolades.frame = panel
end

function NS.UI.Accolades.SetShown(shown)
    if not panel then
        return
    end
    panel:SetShown(shown and true or false)
end

function NS.UI.Accolades.IsShown()
    return panel ~= nil and panel:IsShown()
end

function NS.UI.Accolades.Update()
    if not panel or not panel:IsShown() or not scrollChild then
        return
    end

    local list = (NS.Accolades and NS.Accolades.LIST) or {}
    local stats = (NS.Accolades and NS.Accolades.ComputeStats) and NS.Accolades.ComputeStats() or nil
    local earnedCount = 0

    for i, def in ipairs(list) do
        local tile = AcquireTile(i)
        local prog = (NS.Accolades and NS.Accolades.GetProgress)
            and NS.Accolades.GetProgress(def, stats)
            or { unlocked = false, current = 0, target = def.target or 1 }

        if prog.unlocked then
            earnedCount = earnedCount + 1
        end

        local col = (i - 1) % COLUMNS
        local row = math.floor((i - 1) / COLUMNS)
        local x = PADDING_X + col * (ICON_SIZE + GAP_X)
        local y = -(PADDING_Y + row * (ICON_SIZE + GAP_Y))

        tile:ClearAllPoints()
        tile:SetPoint("TOPLEFT", scrollChild, "TOPLEFT", x, y)
        ApplyTileVisuals(tile, def, prog)
        tile:Show()
    end

    for i = #list + 1, #tilePool do
        tilePool[i]:Hide()
    end

    local totalRows = math.max(1, math.ceil(#list / COLUMNS))
    local contentHeight = PADDING_Y * 2 + totalRows * ICON_SIZE + math.max(0, totalRows - 1) * GAP_Y
    scrollChild:SetHeight(math.max(contentHeight, 100))

    local totalCount = #list
    if progressBar then
        progressBar:SetMinMaxValues(0, math.max(1, totalCount))
        progressBar:SetValue(earnedCount)
    end
    if countText then
        local pct = totalCount > 0 and math.floor((earnedCount / totalCount) * 100 + 0.5) or 0
        countText:SetText(string.format("%d / %d Earned  (%d%%)", earnedCount, totalCount, pct))
    end
end

function NS.UI.Accolades.Reset()
    if scrollFrame then
        scrollFrame:SetVerticalScroll(0)
    end
    if panel and panel:IsShown() then
        NS.UI.Accolades.Update()
    end
end
