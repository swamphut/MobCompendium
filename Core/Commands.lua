local _, NS = ...

NS.Core = NS.Core or {}
local Core = NS.Core

-- =========================================================================
-- Core Slash Commands & Help Formatter
-- =========================================================================

local COMMAND_CATEGORY_ORDER = {
    ["General"] = 1,
    ["Lore & Authoring"] = 2,
    ["Preview & Diagnostics"] = 3,
    ["Maintenance"] = 4,
}

function NS.PrintCommandHelp(filter)
    local query = (filter or ""):match("^%s*(.-)%s*$")
    local lowerQuery = query:lower()

    local commands = {}
    for _, cmd in ipairs(NS.SLASH_COMMANDS or {}) do
        local matches = (lowerQuery == "")
            or cmd.command:lower():find(lowerQuery, 1, true)
            or cmd.usage:lower():find(lowerQuery, 1, true)
            or cmd.description:lower():find(lowerQuery, 1, true)
            or cmd.category:lower():find(lowerQuery, 1, true)
        if matches then
            table.insert(commands, cmd)
        end
    end

    if #commands == 0 then
        print("|cffffaa00MobCompendium:|r No commands matching '" .. query .. "'. Type |cffffd24d/mobchelp|r to list all commands.")
        return
    end

    table.sort(commands, function(a, b)
        local catA = COMMAND_CATEGORY_ORDER[a.category] or 99
        local catB = COMMAND_CATEGORY_ORDER[b.category] or 99
        if catA ~= catB then
            return catA < catB
        end
        if a.order ~= b.order then
            return a.order < b.order
        end
        return a.command < b.command
    end)

    if lowerQuery == "" then
        print("|cff00ffffMobCompendium — Available Commands:|r")
    else
        print("|cff00ffffMobCompendium — Commands matching '" .. query .. "':|r")
    end

    local currentCategory = nil
    for _, cmd in ipairs(commands) do
        if cmd.category ~= currentCategory then
            currentCategory = cmd.category
            print("|cffaaaaaa" .. currentCategory .. ":|r")
        end
        print("  |cffffd24d" .. cmd.usage .. "|r — " .. cmd.description)
    end

    if lowerQuery == "" then
        print("|cff888888Tip: Left-click the minimap icon to toggle the window, right-click to open Settings.|r")
    end
end

NS.RegisterSlashCommand({
    id = "MobCompendium",
    command = "/mobc",
    usage = "/mobc",
    description = "Toggle the Mob Compendium main window (or use /mobc help to list commands).",
    category = "General",
    order = 10,
    handler = function(msg)
        local rawArg = (msg or ""):match("^%s*(.-)%s*$")
        local lowerArg = rawArg:lower()
        if lowerArg == "" then
            NS.ToggleUI()
            return
        end
        if lowerArg == "help" or lowerArg == "?" or lowerArg == "commands" then
            NS.PrintCommandHelp()
            return
        end
        local helpFilter = rawArg:match("^[Hh][Ee][Ll][Pp]%s+(.+)$")
            or rawArg:match("^%?%s+(.+)$")
            or rawArg:match("^[Cc][Oo][Mm][Mm][Aa][Nn][Dd][Ss]%s+(.+)$")
        if helpFilter then
            NS.PrintCommandHelp(helpFilter)
            return
        end
        print("|cffffaa00MobCompendium:|r Unknown option '" .. rawArg .. "'. Type |cffffd24d/mobchelp|r to list all commands.")
    end,
})

NS.RegisterSlashCommand({
    id = "MobCompendiumHelp",
    command = "/mobchelp",
    usage = "/mobchelp [filter]",
    description = "List all MobCompendium commands with usage and descriptions (also /mobc help). Optionally filter by keyword.",
    category = "General",
    order = 11,
    handler = function(msg)
        NS.PrintCommandHelp(msg)
    end,
})

NS.RegisterSlashCommand({
    id = "MobCompendiumReset",
    command = "/mobcreset",
    usage = "/mobcreset",
    description = "Wipe all saved mobs, kills, drops, and spells from the database and reset settings to defaults.",
    category = "Maintenance",
    order = 40,
    handler = function()
        Core.ResetDatabase()
        print("|cff00ffffMobCompendium:|r Database has been reset.")
    end,
})

-- Diagnostic toggles for inspecting Midnight secret-value behavior and C_DamageMeter payloads in-game.
NS.RegisterSlashCommand({
    id = "MobCompendiumDebug",
    command = "/mobcdebug",
    usage = "/mobcdebug",
    description = "Toggle verbose chat debug logging for spellcasts, Midnight secret-value checks, and post-combat spell harvesting.",
    category = "Preview & Diagnostics",
    order = 31,
    handler = function()
        Core.debugMode = not Core.debugMode
        print("|cff00ffffMobCompendium:|r Debug logging " .. (Core.debugMode and "|cff00ff00ENABLED|r" or "|cffff4444DISABLED|r"))
    end,
})

NS.RegisterSlashCommand({
    id = "MobCompendiumDM",
    command = "/mobcdm",
    usage = "/mobcdm",
    description = "Inspect raw out-of-combat C_DamageMeter DamageTaken spells for the player (run right after taking spell damage).",
    category = "Preview & Diagnostics",
    order = 32,
    handler = function()
        if not C_DamageMeter or not Enum or not Enum.DamageMeterSessionType or not Enum.DamageMeterType then
            print("|cffff4444[MobC DM]|r C_DamageMeter API not available.")
            return
        end
        local pGUID = UnitGUID("player")
        local diag = Core.GetDamageMeterDiagnostics and Core.GetDamageMeterDiagnostics() or {}
        local foughtParts = {}
        for cid, _ in pairs(diag.lastHarvestedFoughtIDs or {}) do
            local entry = MobCompendiumDB and MobCompendiumDB[cid]
            local meta = Core.GetUnitMeta and Core.GetUnitMeta(cid)
            local label = (entry and entry.name) or (meta and meta.name) or "?"
            table.insert(foughtParts, tostring(cid) .. " (" .. label .. ")")
        end
        print(string.format(
            "|cff00ffff[MobC DM]|r sessionID=%s (lastProcessed=%s) lastFought=[%s]",
            tostring(diag.currentSessionID),
            tostring(diag.lastProcessedSessionID),
            table.concat(foughtParts, ", ")
        ))
        local ok, src = pcall(
            C_DamageMeter.GetCombatSessionSourceFromType,
            Enum.DamageMeterSessionType.Current,
            Enum.DamageMeterType.DamageTaken,
            pGUID
        )
        if not ok then
            print("|cffff4444[MobC DM]|r Error: " .. tostring(src))
            return
        end
        if not src then
            print("|cffffaa00[MobC DM]|r Session source is nil (try right after taking spell damage in combat).")
            return
        end
        if src.combatSpells then
            print("|cff00ff00[MobC DM]|r combatSpells count = " .. #src.combatSpells)
            for i, sp in ipairs(src.combatSpells) do
                local sName = "?"
                if NS.IsSafe(sp.spellID) and type(sp.spellID) == "number" then
                    local info = C_Spell.GetSpellInfo(sp.spellID)
                    if info and info.name then
                        sName = info.name
                    end
                end
                print(string.format(
                    "  [%d] spellID=%s (%s) creatureName=%s total=%s ignored=%s",
                    i,
                    Core.DescribeVal(sp.spellID),
                    sName,
                    Core.DescribeVal(sp.creatureName),
                    Core.DescribeVal(sp.totalAmount),
                    tostring(Core.IsIgnoredDamageTakenSpell and Core.IsIgnoredDamageTakenSpell(sp.spellID) == true)
                ))
            end
        else
            local keys = {}
            for k, v in pairs(src) do
                table.insert(keys, tostring(k) .. "=" .. Core.DescribeVal(v))
            end
            print("|cffffaa00[MobC DM]|r Source keys: " .. table.concat(keys, ", "))
        end
    end,
})
