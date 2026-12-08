local _, NS = ...
NS.UI = NS.UI or {}
NS.UI.LoreWidgets = {}

local LoreWidgets = NS.UI.LoreWidgets

local CONTENT_WIDTH = 270
local SECTION_HEADER_HEIGHT = 25
local FONT_SIZE_DELTA = 2

LoreWidgets.CONTENT_WIDTH = CONTENT_WIDTH
LoreWidgets.SECTION_HEADER_HEIGHT = SECTION_HEADER_HEIGHT
LoreWidgets.FONT_SIZE_DELTA = FONT_SIZE_DELTA

local scrollChild
local measureFS
local hyperlinkHandlers

-- Pooled widgets so switching mobs or toggling sections never leaks WoW frames.
local textPool = {}
local headerPool = {}
local sectionBtnPool = {}
local abilityRowPool = {}
local factPool = {}
local hintPool = {}
local dividerPool = {}
local noticeCardPool = {}

-- =========================================================================
-- Font, Texture & Height Measurement Helpers
-- =========================================================================

function LoreWidgets.ApplyMagnifyingGlassTexture(tex)
    if tex.SetAtlas and C_Texture and C_Texture.GetAtlasInfo and C_Texture.GetAtlasInfo("common-search-magnifyingglass") then
        tex:SetAtlas("common-search-magnifyingglass", false)
    else
        tex:SetTexture("Interface\\Common\\UI-Searchbox-Icon")
    end
end

function LoreWidgets.ApplyFontBump(fs, baseFontObj)
    local src = baseFontObj or fs
    local fontPath, fontSize, fontFlags = src:GetFont()
    if fontPath and fontSize then
        fs:SetFont(fontPath, fontSize + FONT_SIZE_DELTA, fontFlags or "")
    end
end

function LoreWidgets.ApplyBodyFont(target, isHtml)
    local fontPath, fontSize, fontFlags = GameFontHighlightSmall:GetFont()
    local bumpedSize = (fontSize or 10) + FONT_SIZE_DELTA
    if isHtml then
        target:SetFont("p", fontPath, bumpedSize, fontFlags or "")
        target:SetTextColor("p", 0.92, 0.90, 0.84, 1)
        target:SetSpacing("p", 3)
        target:SetJustifyH("p", "LEFT")
    else
        target:SetFont(fontPath, bumpedSize, fontFlags or "")
        target:SetTextColor(0.92, 0.90, 0.84, 1)
        target:SetSpacing(3)
        target:SetJustifyH("LEFT")
    end
end

function LoreWidgets.MeasurePlainHeight(plainText)
    if not measureFS or not plainText or plainText == "" then
        return 0
    end
    measureFS:SetWidth(CONTENT_WIDTH)
    measureFS:SetText(plainText)
    local h = measureFS:GetStringHeight() or 0
    -- Count paragraph breaks so SimpleHTML's <p> margins never clip the final line.
    local blankLines = 0
    for _ in plainText:gmatch("\n\n") do
        blankLines = blankLines + 1
    end
    return math.ceil(h + 8 + (blankLines * 4))
end

-- =========================================================================
-- Widget Pool Initialization & Acquisition
-- =========================================================================

function LoreWidgets.InitPools(parent, child, handlers)
    scrollChild = child
    hyperlinkHandlers = handlers or {}

    -- Offscreen FontString used purely to measure wrapped text height synchronously.
    measureFS = parent:CreateFontString(nil, "BACKGROUND")
    measureFS:SetWidth(CONTENT_WIDTH)
    LoreWidgets.ApplyBodyFont(measureFS, false)
    measureFS:Hide()

    textPool = {}
    headerPool = {}
    sectionBtnPool = {}
    abilityRowPool = {}
    factPool = {}
    hintPool = {}
    dividerPool = {}
    noticeCardPool = {}
end

function LoreWidgets.AcquireTextBlock(index)
    local widget = textPool[index]
    if widget then
        return widget
    end

    local html = CreateFrame("SimpleHTML", nil, scrollChild)
    html:SetWidth(CONTENT_WIDTH)
    html:EnableMouseWheel(false)
    LoreWidgets.ApplyBodyFont(html, true)
    if html.SetHyperlinksEnabled then
        html:SetHyperlinksEnabled(true)
    end
    if hyperlinkHandlers then
        if hyperlinkHandlers.onEnter then
            html:SetScript("OnHyperlinkEnter", hyperlinkHandlers.onEnter)
        end
        if hyperlinkHandlers.onLeave then
            html:SetScript("OnHyperlinkLeave", hyperlinkHandlers.onLeave)
        end
        if hyperlinkHandlers.onClick then
            html:SetScript("OnHyperlinkClick", hyperlinkHandlers.onClick)
        end
    end

    -- Fallback FontString in case SimpleHTML ever rejects unexpected markup.
    local fallback = scrollChild:CreateFontString(nil, "OVERLAY")
    fallback:SetWidth(CONTENT_WIDTH)
    LoreWidgets.ApplyBodyFont(fallback, false)
    fallback:Hide()

    widget = { html = html, fallback = fallback }
    textPool[index] = widget
    return widget
end

function LoreWidgets.AcquireHeaderBlock(index)
    local block = headerPool[index]
    if block then
        return block
    end

    local frame = CreateFrame("Frame", nil, scrollChild)
    frame:SetWidth(CONTENT_WIDTH)

    local title = frame:CreateFontString(nil, "OVERLAY", "GameFontNormalLarge")
    LoreWidgets.ApplyFontBump(title, GameFontNormalLarge)
    title:SetPoint("TOPLEFT", 0, 0)
    title:SetWidth(CONTENT_WIDTH)
    title:SetJustifyH("LEFT")
    title:SetTextColor(1, 0.82, 0)

    local subtitle = frame:CreateFontString(nil, "OVERLAY", "GameFontHighlightSmall")
    LoreWidgets.ApplyFontBump(subtitle, GameFontHighlightSmall)
    subtitle:SetPoint("TOPLEFT", title, "BOTTOMLEFT", 0, -2)
    subtitle:SetWidth(CONTENT_WIDTH)
    subtitle:SetJustifyH("LEFT")
    subtitle:SetTextColor(0.7, 0.7, 0.74)

    local meta = frame:CreateFontString(nil, "OVERLAY", "GameFontNormalSmall")
    LoreWidgets.ApplyFontBump(meta, GameFontNormalSmall)
    meta:SetPoint("TOPLEFT", subtitle, "BOTTOMLEFT", 0, -4)
    meta:SetWidth(CONTENT_WIDTH)
    meta:SetJustifyH("LEFT")
    meta:SetTextColor(0.38, 0.85, 0.98)

    block = { frame = frame, title = title, subtitle = subtitle, meta = meta }
    headerPool[index] = block
    return block
end

function LoreWidgets.AcquireFactRow(index)
    local row = factPool[index]
    if row then
        return row
    end

    local fs = scrollChild:CreateFontString(nil, "OVERLAY", "GameFontHighlightSmall")
    LoreWidgets.ApplyFontBump(fs, GameFontHighlightSmall)
    fs:SetWidth(CONTENT_WIDTH)
    fs:SetJustifyH("LEFT")
    fs:SetSpacing(1)
    factPool[index] = fs
    return fs
end

function LoreWidgets.AcquireHintRow(index)
    local row = hintPool[index]
    if row then
        return row
    end

    local fs = scrollChild:CreateFontString(nil, "OVERLAY", "GameFontDisableSmall")
    LoreWidgets.ApplyFontBump(fs, GameFontDisableSmall)
    fs:SetWidth(CONTENT_WIDTH - 4)
    fs:SetJustifyH("LEFT")
    fs:SetSpacing(2)
    fs:SetTextColor(0.58, 0.60, 0.66)
    hintPool[index] = fs
    return fs
end

function LoreWidgets.AcquireSectionButton(index)
    local btn = sectionBtnPool[index]
    if btn then
        btn.hl:SetColorTexture(1, 1, 1, 0.08)
        return btn
    end

    btn = CreateFrame("Button", nil, scrollChild)
    btn:SetSize(CONTENT_WIDTH, SECTION_HEADER_HEIGHT)

    btn.bg = btn:CreateTexture(nil, "BACKGROUND")
    btn.bg:SetAllPoints()
    btn.bg:SetColorTexture(1, 1, 1, 0.06)

    btn.accent = btn:CreateTexture(nil, "ARTWORK")
    btn.accent:SetSize(3, SECTION_HEADER_HEIGHT)
    btn.accent:SetPoint("LEFT", 0, 0)

    btn.hl = btn:CreateTexture(nil, "HIGHLIGHT")
    btn.hl:SetAllPoints()
    btn.hl:SetColorTexture(1, 1, 1, 0.08)

    btn.label = btn:CreateFontString(nil, "OVERLAY", "GameFontNormalSmall")
    LoreWidgets.ApplyFontBump(btn.label, GameFontNormalSmall)
    btn.label:SetPoint("LEFT", 9, 0)
    btn.label:SetPoint("RIGHT", -6, 0)
    btn.label:SetJustifyH("LEFT")
    btn.label:SetWordWrap(false)

    btn.insightIcon = btn:CreateTexture(nil, "ARTWORK")
    btn.insightIcon:SetSize(13, 13)
    btn.insightIcon:SetPoint("RIGHT", -6, 0)
    LoreWidgets.ApplyMagnifyingGlassTexture(btn.insightIcon)
    btn.insightIcon:Hide()

    sectionBtnPool[index] = btn
    return btn
end

function LoreWidgets.AcquireDivider(index)
    local tex = dividerPool[index]
    if tex then
        return tex
    end

    tex = scrollChild:CreateTexture(nil, "ARTWORK")
    tex:SetSize(CONTENT_WIDTH, 1)
    tex:SetColorTexture(1, 0.82, 0, 0.28)
    dividerPool[index] = tex
    return tex
end

function LoreWidgets.AcquireAbilityRow(index)
    local row = abilityRowPool[index]
    if row then
        return row
    end

    row = CreateFrame("Button", nil, scrollChild)
    row:SetWidth(CONTENT_WIDTH)
    row:EnableMouseWheel(false)

    row.bg = row:CreateTexture(nil, "BACKGROUND")
    row.bg:SetAllPoints()
    row.bg:SetColorTexture(0.08, 0.08, 0.1, 0.5)

    row.hl = row:CreateTexture(nil, "HIGHLIGHT")
    row.hl:SetAllPoints()
    row.hl:SetColorTexture(0, 0, 0, 0)

    row.accent = row:CreateTexture(nil, "ARTWORK")
    row.accent:SetWidth(2)
    row.accent:SetPoint("TOPLEFT", 0, 0)
    row.accent:SetPoint("BOTTOMLEFT", 0, 0)

    row.insightIcon = row:CreateTexture(nil, "ARTWORK")
    row.insightIcon:SetSize(13, 13)
    row.insightIcon:SetPoint("RIGHT", -6, 0)
    LoreWidgets.ApplyMagnifyingGlassTexture(row.insightIcon)
    row.insightIcon:Hide()

    row.title = row:CreateFontString(nil, "OVERLAY", "GameFontNormalSmall")
    LoreWidgets.ApplyFontBump(row.title, GameFontNormalSmall)
    row.title:SetPoint("TOPLEFT", 8, -5)
    row.title:SetPoint("RIGHT", -6, 0)
    row.title:SetJustifyH("LEFT")

    row.desc = row:CreateFontString(nil, "OVERLAY", "GameFontHighlightSmall")
    LoreWidgets.ApplyFontBump(row.desc, GameFontHighlightSmall)
    row.desc:SetPoint("TOPLEFT", row.title, "BOTTOMLEFT", 0, -3)
    row.desc:SetWidth(CONTENT_WIDTH - 14)
    row.desc:SetJustifyH("LEFT")
    row.desc:SetSpacing(2)
    row.desc:SetTextColor(0.9, 0.88, 0.82)

    abilityRowPool[index] = row
    return row
end

function LoreWidgets.AcquireNoticeCard(index)
    local card = noticeCardPool[index]
    if card then
        return card
    end

    card = CreateFrame("Frame", nil, scrollChild)
    card:SetWidth(CONTENT_WIDTH)

    card.bg = card:CreateTexture(nil, "BACKGROUND")
    card.bg:SetAllPoints()
    card.bg:SetColorTexture(0.11, 0.09, 0.07, 0.62)

    card.accent = card:CreateTexture(nil, "ARTWORK")
    card.accent:SetWidth(2)
    card.accent:SetPoint("TOPLEFT", 0, 0)
    card.accent:SetPoint("BOTTOMLEFT", 0, 0)
    card.accent:SetColorTexture(0.82, 0.64, 0.28, 0.85)

    card.title = card:CreateFontString(nil, "OVERLAY", "GameFontNormalSmall")
    LoreWidgets.ApplyFontBump(card.title, GameFontNormalSmall)
    card.title:SetPoint("TOPLEFT", 10, -7)
    card.title:SetWidth(CONTENT_WIDTH - 18)
    card.title:SetJustifyH("LEFT")
    card.title:SetTextColor(0.95, 0.80, 0.42)

    card.body = card:CreateFontString(nil, "OVERLAY", "GameFontHighlightSmall")
    LoreWidgets.ApplyFontBump(card.body, GameFontHighlightSmall)
    card.body:SetPoint("TOPLEFT", card.title, "BOTTOMLEFT", 0, -4)
    card.body:SetWidth(CONTENT_WIDTH - 18)
    card.body:SetJustifyH("LEFT")
    card.body:SetSpacing(3)
    card.body:SetTextColor(0.82, 0.79, 0.72)

    noticeCardPool[index] = card
    return card
end

function LoreWidgets.HideAll()
    for _, w in ipairs(textPool) do
        w.html:Hide()
        w.fallback:Hide()
    end
    for _, h in ipairs(headerPool) do
        h.frame:Hide()
    end
    for _, s in ipairs(sectionBtnPool) do
        s:Hide()
    end
    for _, a in ipairs(abilityRowPool) do
        a:Hide()
    end
    for _, f in ipairs(factPool) do
        f:Hide()
    end
    for _, h in ipairs(hintPool) do
        h:Hide()
    end
    for _, d in ipairs(dividerPool) do
        d:Hide()
    end
    for _, n in ipairs(noticeCardPool) do
        n:Hide()
    end
end
