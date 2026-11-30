local _, NS = ...
NS.LoreEngine = NS.LoreEngine or {}

local LoreEngine = NS.LoreEngine

-- =========================================================================
-- Cross-Link Parser & Fog-of-War Formatting
-- =========================================================================
-- Inline link syntax inside lore text:
--   [[species:virmen|virmen]]   -> links to NS.Lore.Species["virmen"]
--   [[npc:55506|Raggis]]        -> links to NS.Lore.NamedMobs[55506]
--   [[virmen|Virmen]]           -> shorthand for species:virmen
--   [[npc:55506]]               -> label defaults to target's title/name

local LINK_COLOR_DISCOVERED = "4dd2ff"
local LINK_COLOR_SPECIES = "ffd24d"
local LINK_COLOR_LOCKED = "8a8a95"

function LoreEngine.ResolveLinkTarget(ref)
    if type(ref) ~= "string" then
        return nil
    end

    local kind, rawID = ref:match("^([%a]+):(.+)$")
    if kind then
        kind = kind:lower()
    else
        -- Shorthand without prefix defaults to a species/faction slug.
        kind = "species"
        rawID = ref
    end

    if kind == "npc" then
        local npcKey = tonumber(rawID) or rawID:lower()
        local entry = LoreEngine.GetNamedMob(npcKey)
        local mobData, dbNpcID = LoreEngine.FindDBEntryForNpcID(npcKey)
        local discovered = (dbNpcID ~= nil)
        local resolvedID = dbNpcID or (type(npcKey) == "number" and npcKey or nil)
        return {
            kind = "npc",
            id = resolvedID or npcKey,
            key = resolvedID and tostring(resolvedID) or tostring(npcKey),
            title = (entry and entry.name) or (mobData and mobData.name) or rawID,
            subtitle = entry and entry.subtitle or nil,
            zone = entry and entry.zone or nil,
            entry = entry,
            exists = (entry ~= nil or mobData ~= nil),
            discovered = discovered,
        }
    end

    if kind == "species" or kind == "faction" then
        local slug = rawID:lower()
        local entry = LoreEngine.GetSpecies(slug)
        local discovered = LoreEngine.IsSpeciesDiscovered(slug)
        return {
            kind = "species",
            id = slug,
            key = slug,
            title = (entry and entry.title) or rawID,
            subtitle = entry and entry.subtitle or nil,
            entry = entry,
            exists = (entry ~= nil),
            discovered = discovered,
        }
    end

    return nil
end

-- Replaces inline `[[ref|Label]]` tokens with their plain display text (for plain FontStrings
-- and synchronous height measurement).
function LoreEngine.StripLinks(text)
    if type(text) ~= "string" or text == "" then
        return ""
    end
    return (text:gsub("%[%[([^%]]+)%]%]", function(inner)
        local _, label = inner:match("^([^|]+)|(.+)$")
        if label then
            return label:match("^%s*(.-)%s*$") or label
        end
        local target = LoreEngine.ResolveLinkTarget(inner:match("^%s*(.-)%s*$") or "")
        return (target and target.title) or inner
    end))
end

local function EscapeHtml(str)
    str = str:gsub("&", "&amp;")
    str = str:gsub("<", "&lt;")
    str = str:gsub(">", "&gt;")
    return str
end

-- Formats lore text for WoW's SimpleHTML widget (clickable & hoverable inline links)
-- and also returns the equivalent plain string for synchronous FontString height measurement.
function LoreEngine.FormatHtmlText(text)
    if type(text) ~= "string" or text == "" then
        return "<html><body></body></html>", ""
    end

    local plain = LoreEngine.StripLinks(text)

    -- Replace link tokens with unique placeholders before HTML-escaping prose.
    local placeholders = {}
    local tokenized = text:gsub("%[%[([^%]]+)%]%]", function(inner)
        local ref, label = inner:match("^([^|]+)|(.+)$")
        if not ref then
            ref = inner
            label = nil
        end
        ref = ref:match("^%s*(.-)%s*$") or ""
        if label then
            label = label:match("^%s*(.-)%s*$")
        end

        local target = LoreEngine.ResolveLinkTarget(ref)
        local replacement
        if not target then
            replacement = EscapeHtml(label or ref)
        else
            local displayLabel = EscapeHtml(label or target.title)
            if target.exists and target.discovered then
                local color = (target.kind == "species") and LINK_COLOR_SPECIES or LINK_COLOR_DISCOVERED
                replacement = string.format(
                    '<a href="mobc:lore:%s:%s">|cff%s%s|r</a>',
                    target.kind,
                    target.key,
                    color,
                    displayLabel
                )
            else
                replacement = string.format(
                    '<a href="mobc:locked:%s:%s">|cff%s%s|r</a>',
                    target.kind,
                    target.key,
                    LINK_COLOR_LOCKED,
                    displayLabel
                )
            end
        end

        local token = "\001LINK" .. (#placeholders + 1) .. "\002"
        placeholders[token] = replacement
        return token
    end)

    local escaped = EscapeHtml(tokenized)
    escaped = escaped:gsub("\001LINK%d+\002", placeholders)

    -- Wrap each line in <p> tags (WoW's SimpleHTML reliably supports <p>, whereas <br/> varies).
    local htmlParts = { "<html><body>" }
    for line in (escaped .. "\n"):gmatch("(.-)\n") do
        if line:match("%S") then
            table.insert(htmlParts, "<p>" .. line .. "</p>")
        else
            table.insert(htmlParts, "<p> </p>")
        end
    end
    table.insert(htmlParts, "</body></html>")

    return table.concat(htmlParts), plain
end
