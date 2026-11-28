local _, NS = ...

-- Central lore registry populated by Lore/Species.lua and Lore/NamedMobs.lua.
-- Separating registration from lookup logic allows lore data files to stay clean,
-- human-editable, and reloadable with /reload.
NS.Lore = NS.Lore or {}
NS.Lore.Species = NS.Lore.Species or {}
NS.Lore.SpeciesByAlias = NS.Lore.SpeciesByAlias or {}
NS.Lore.NamedMobs = NS.Lore.NamedMobs or {}
NS.Lore.NamedMobByAlias = NS.Lore.NamedMobByAlias or {}
NS.Lore.NamedMobsByName = NS.Lore.NamedMobsByName or {}

-- Strips shared leading indentation from Lua multi-line [[ ... ]] blocks so lore files
-- can stay cleanly indented in text editors while rendering flush-left in WoW FontStrings.
local function Dedent(text)
    if type(text) ~= "string" then
        return text
    end
    local lines = {}
    local minIndent = nil
    for line in (text .. "\n"):gmatch("(.-)\n") do
        line = line:gsub("\r$", "")
        table.insert(lines, line)
        if line:match("%S") then
            local spaces = #(line:match("^( *)") or "")
            if not minIndent or spaces < minIndent then
                minIndent = spaces
            end
        end
    end
    minIndent = minIndent or 0
    for i, line in ipairs(lines) do
        if #line >= minIndent and minIndent > 0 then
            lines[i] = line:sub(minIndent + 1)
        end
    end
    while #lines > 0 and not lines[1]:match("%S") do
        table.remove(lines, 1)
    end
    while #lines > 0 and not lines[#lines]:match("%S") do
        table.remove(lines)
    end
    return table.concat(lines, "\n")
end

local function NormalizeEntryText(data)
    if data.summary then
        data.summary = Dedent(data.summary)
    end
    if type(data.abilities) == "table" then
        for _, ab in ipairs(data.abilities) do
            if ab.text then
                ab.text = Dedent(ab.text)
            end
        end
    end
    if type(data.subgroups) == "table" then
        for _, sg in ipairs(data.subgroups) do
            if sg.text then
                sg.text = Dedent(sg.text)
            end
        end
    end
    if type(data.sections) == "table" then
        for _, sec in ipairs(data.sections) do
            if sec.text then
                sec.text = Dedent(sec.text)
            end
        end
    end
    if type(data.history) == "table" then
        for _, entry in ipairs(data.history) do
            if entry.text then
                entry.text = Dedent(entry.text)
            end
        end
    end
end

function NS.RegisterSpecies(id, data)
    if type(id) ~= "string" or type(data) ~= "table" then
        return
    end
    NormalizeEntryText(data)
    data.id = id
    NS.Lore.Species[id] = data

    if type(data.aliases) == "table" then
        for _, alias in ipairs(data.aliases) do
            if type(alias) == "string" and alias ~= "" then
                NS.Lore.SpeciesByAlias[alias:lower()] = data
            end
        end
    end
end

function NS.RegisterNamedMob(npcID, data)
    if type(npcID) ~= "number" or type(data) ~= "table" then
        return
    end
    NormalizeEntryText(data)
    data.npcID = npcID
    NS.Lore.NamedMobs[npcID] = data

    if type(data.aliasIDs) == "table" then
        for _, aliasID in ipairs(data.aliasIDs) do
            if type(aliasID) == "number" then
                NS.Lore.NamedMobByAlias[aliasID] = data
            end
        end
    end

    if type(data.name) == "string" and data.name ~= "" then
        local key = data.name:lower()
        NS.Lore.NamedMobsByName[key] = NS.Lore.NamedMobsByName[key] or {}
        local list = NS.Lore.NamedMobsByName[key]
        local replaced = false
        for i, existing in ipairs(list) do
            if existing.npcID == npcID then
                list[i] = data
                replaced = true
                break
            end
        end
        if not replaced then
            table.insert(list, data)
        end
    end
end
