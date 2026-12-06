local _, NS = ...

-- Radius matches the outer rim of Retail's modern circular minimap frame.
local BUTTON_RADIUS = 104

local button = CreateFrame("Button", "MobCompendiumMinimapButton", Minimap)
button:SetSize(32, 32)
button:SetFrameLevel(8)
button:RegisterForClicks("LeftButtonUp", "RightButtonUp")

local bg = button:CreateTexture(nil, "BACKGROUND")
bg:SetTexture("Interface\\Minimap\\UI-Minimap-Background")
bg:SetSize(25, 25)
bg:SetPoint("CENTER")
bg:SetVertexColor(1, 1, 1, 0.6)

local icon = button:CreateTexture(nil, "ARTWORK")
icon:SetTexture("Interface\\AddOns\\MobCompendium\\icon.tga")
icon:SetSize(20, 20)
icon:SetPoint("CENTER")

local border = button:CreateTexture(nil, "OVERLAY")
border:SetTexture("Interface\\Minimap\\MiniMap-TrackingBorder")
border:SetSize(54, 54)
border:SetPoint("TOPLEFT")

button:SetHighlightTexture("Interface\\Minimap\\UI-Minimap-ZoomButton-Highlight")

-- Storing position as a polar angle rather than raw X/Y keeps the button anchored cleanly
-- along the minimap perimeter regardless of UI scaling or minimap resizing.
local function UpdatePosition()
    if not NS.globalDB or not NS.globalDB.settings or not NS.globalDB.settings.minimap then
        return
    end
    local settings = NS.globalDB.settings.minimap
    button:SetShown(not settings.hide)

    local angle = math.rad(settings.angle or 45)

    local x = math.cos(angle) * BUTTON_RADIUS
    local y = math.sin(angle) * BUTTON_RADIUS

    button:SetPoint("CENTER", Minimap, "CENTER", x, y)
end

NS.UpdateMinimapButton = UpdatePosition

button:SetMovable(true)
button:RegisterForDrag("LeftButton")

-- Attaching OnUpdate only while dragging avoids running cursor math every frame at rest.
button:SetScript("OnDragStart", function(self)
    self:LockHighlight()
    self:SetScript("OnUpdate", function()
        local mx, my = Minimap:GetCenter()
        local cx, cy = GetCursorPosition()
        local scale = Minimap:GetEffectiveScale()

        -- GetCursorPosition returns physical screen pixels; dividing by effective scale converts
        -- it into the same UI coordinate space as Minimap:GetCenter().
        cx, cy = cx / scale, cy / scale

        local dx = cx - mx
        local dy = cy - my

        local newAngle = math.deg(math.atan2(dy, dx))

        NS.globalDB.settings.minimap.angle = newAngle
        UpdatePosition()
    end)
end)

button:SetScript("OnDragStop", function(self)
    self:UnlockHighlight()
    self:SetScript("OnUpdate", nil)
end)

local function HandleMinimapOrCompartmentClick(buttonPressed)
    if buttonPressed == "RightButton" then
        if Settings and Settings.OpenToCategory and NS.SettingsCategory then
            Settings.OpenToCategory(NS.SettingsCategory:GetID())
        end
    else
        if NS.ToggleUI then
            NS.ToggleUI()
        end
    end
end

local function ShowMinimapOrCompartmentTooltip(anchor)
    if not GameTooltip or not anchor then
        return
    end
    GameTooltip:SetOwner(anchor, "ANCHOR_LEFT")
    GameTooltip:AddLine("Mob Compendium")
    GameTooltip:AddLine("Left Click: Toggle Window", 1, 1, 1)
    GameTooltip:AddLine("Right Click: Open Settings", 1, 1, 1)
    GameTooltip:Show()
end

button:SetScript("OnClick", function(_, buttonPressed)
    HandleMinimapOrCompartmentClick(buttonPressed)
end)

button:SetScript("OnEnter", function(self)
    ShowMinimapOrCompartmentTooltip(self)
end)
button:SetScript("OnLeave", function()
    GameTooltip:Hide()
end)

-- Global callbacks referenced by MobCompendium.toc so the addon appears in Retail's
-- minimap Addon Compartment dropdown (with the same Left/Right click & tooltip behavior).
function MobCompendium_OnAddonCompartmentClick(_, buttonName)
    HandleMinimapOrCompartmentClick(buttonName)
end

function MobCompendium_OnAddonCompartmentEnter(_, menuButtonFrame)
    ShowMinimapOrCompartmentTooltip(menuButtonFrame)
end

function MobCompendium_OnAddonCompartmentLeave()
    if GameTooltip then
        GameTooltip:Hide()
    end
end

-- Wait for PLAYER_LOGIN because SavedVariables (and NS.InitSettings in Core.lua's ADDON_LOADED)
-- are not populated yet when UI files first execute at load time.
local f = CreateFrame("Frame")
f:RegisterEvent("PLAYER_LOGIN")
f:SetScript("OnEvent", function()
    if NS.globalDB and NS.globalDB.settings then
        if not NS.globalDB.settings.minimap then
            NS.globalDB.settings.minimap = {
                hide = false,
                angle = 45
            }
        end
        UpdatePosition()
    end
end)
