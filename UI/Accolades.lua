local _, NS = ...
NS.UI = NS.UI or {}
NS.UI.Accolades = {}

local panel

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

    -- Soft four-edge vignette adds torch-lit depth so future gilded accolade plaques pop off the wall.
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
    if not panel or not panel:IsShown() then
        return
    end
end

function NS.UI.Accolades.Reset()
    -- Placeholder for future accolade filter/scroll reset state.
end
