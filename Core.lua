local _, NS = ...
local frame = CreateFrame("Frame")

-- Session-only caches keep the compendium strictly "engage-only": observing a creature via
-- targeting, mouseover, or nameplates enriches metadata in memory, but nothing is persisted
-- to MobCompendiumDB until the mob is actively fought and defeated or looted.
local npcMetaCache = {}        -- [npcID] = { name, rank, type, lastSeen }
local engagedGUIDs = {}        -- [guid]  = { npcID, name, rank, type, time }
local seenAliveGUIDs = {}      -- [guid]  = true; stops already-dead world corpses from firing a false kill
local killedGUIDs = {}         -- [guid]  = true; deduplicates live unit death against subsequent corpse looting
local recentBossKills = {}     -- [npcID] = timestamp; deduplicates BOSS_KILL against looting the boss corpse
local lootCache = {}           -- [guid]  = { [itemID] = true }; prevents duplicate loot writes on re-opening a corpse
local tempSpellCache = {}      -- [guid]  = { [spellID] = true }; buffers non-secret casts until defeat is confirmed
local combatSessionNpcIDs = {} -- [npcID] = true; tracks distinct enemy types fought in the active combat segment
local pendingNpcSpells = {}    -- [npcID] = { spells, time }; holds post-combat spells if loot arrives after regen
local pendingCreatureToast = {} -- [npcID] = true; defers discovery toast if mob was first logged as "Unknown (Looted)"
local aliasToCanonical = {}    -- [cloneNpcID] = canonicalNpcID; merges same-name/rank/zone Blizzard clone IDs
local preCombatPlayerDebuffs = {} -- [spellID] = true; debuffs already on player before combat so prior fights never leak
local lastKnownPlayerDebuffs = {} -- [spellID] = true; fallback out-of-combat debuff baseline if combat-start auras are secret
local pendingHarvest = nil -- { seq, foughtNpcs, hasUnknownSource }; carries over unharvested pulls across rapid re-aggro
local harvestSeq = 0
local combatSessionHasUnknownSource = false -- true if an unharvested pull with unseen enemies merged into this segment
local lastThreatScanTime = 0
local lastProcessedDMState = {
    sessionID = nil,
    totalsBySpell = {},
    rowsBySpell = {},
}
local lastHarvestedFoughtIDs = {} -- [npcID] = true; last combat segment's canonical enemies (for /mobcdm diagnostics)

local inCombat = false
local lastPlayerActionTime = 0
local lastTargetGUID = nil
local debugMode = false

-- C_DamageMeter DamageTaken includes melee swings and player self-damage mechanics (such as
-- Brewmaster Stagger ticks) whose spell IDs do not appear in C_SpellBook.IsSpellKnownOrInSpellBook().
-- Filtering them explicitly prevents attributing player class mechanics to whatever mob happened to be fought.
local IGNORED_DAMAGE_TAKEN_SPELLS = {
    [6603] = true,   -- Auto Attack (Melee)
    [75] = true,     -- Auto Shot
    [5019] = true,   -- Shoot (Wand)
    [124255] = true, -- Monk: Stagger tick
    [111400] = true, -- Warlock: Burning Rush
    [1454] = true,   -- Warlock: Life Tap
    [108416] = true, -- Warlock: Dark Pact
    [32409] = true,  -- Priest: Shadow Word: Death recoil
    [190714] = true, -- Environmental / misc self-damage
    [340928] = true, -- Miscellaneous fall/self tick
}

local INSPECT_UNITS = { "target", "mouseover", "focus", "softenemy", "boss1", "boss2", "boss3", "boss4", "boss5" }

-- =========================================================================
-- Slash Commands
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
        MobCompendiumDB = { dbVersion = NS.DB_VERSION }
        aliasToCanonical = {}
        NS.InitSettings()
        if NS.LoreEngine then
            if NS.LoreEngine.InvalidateCache then
                NS.LoreEngine.InvalidateCache()
            end
            if NS.LoreEngine.EnsureFieldInsightsInitialized then
                NS.LoreEngine.EnsureFieldInsightsInitialized()
            end
        end
        NS.ResetUI()
        if NS.UpdateMinimapButton then
            NS.UpdateMinimapButton()
        end
        if NS.UI and NS.UI.Toast and NS.UI.Toast.Clear then
            NS.UI.Toast.Clear()
        end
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
        debugMode = not debugMode
        print("|cff00ffffMobCompendium:|r Debug logging " .. (debugMode and "|cff00ff00ENABLED|r" or "|cffff4444DISABLED|r"))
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
        local function fmt(v)
            if NS.IsSecret(v) then return "SECRET" end
            if v == nil then return "nil" end
            return tostring(v)
        end
        local pGUID = UnitGUID("player")
        local curSid = nil
        if C_DamageMeter.GetAvailableCombatSessions then
            local sOk, sessions = pcall(C_DamageMeter.GetAvailableCombatSessions)
            if sOk and type(sessions) == "table" then
                for _, s in ipairs(sessions) do
                    if s and NS.IsSafe(s.sessionID) and type(s.sessionID) == "number" then
                        if not curSid or s.sessionID > curSid then
                            curSid = s.sessionID
                        end
                    end
                end
            end
        end
        local foughtParts = {}
        for cid, _ in pairs(lastHarvestedFoughtIDs) do
            local entry = MobCompendiumDB and MobCompendiumDB[cid]
            local meta = npcMetaCache[cid]
            local label = (entry and entry.name) or (meta and meta.name) or "?"
            table.insert(foughtParts, tostring(cid) .. " (" .. label .. ")")
        end
        print(string.format(
            "|cff00ffff[MobC DM]|r sessionID=%s (lastProcessed=%s) lastFought=[%s]",
            tostring(curSid),
            tostring(lastProcessedDMState.sessionID),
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
                    fmt(sp.spellID),
                    sName,
                    fmt(sp.creatureName),
                    fmt(sp.totalAmount),
                    tostring(NS.IsSafe(sp.spellID) and IGNORED_DAMAGE_TAKEN_SPELLS[sp.spellID] == true)
                ))
            end
        else
            local keys = {}
            for k, v in pairs(src) do
                table.insert(keys, tostring(k) .. "=" .. fmt(v))
            end
            print("|cffffaa00[MobC DM]|r Source keys: " .. table.concat(keys, ", "))
        end
    end,
})

-- =========================================================================
-- Midnight Secret-Safe Helpers
-- =========================================================================

-- Collapses secret values to nil so callers can branch safely without tripping Lua secret errors.
local function SafeVal(val)
    if NS.IsSecret(val) then
        return nil
    end
    return val
end

local function SafeUnitGUID(unit)
    if not NS.IsSafe(unit) or type(unit) ~= "string" then
        return nil
    end
    return SafeVal(UnitGUID(unit))
end

local function SafeUnitName(unit)
    if not NS.IsSafe(unit) or type(unit) ~= "string" then
        return nil
    end
    return SafeVal(UnitName(unit))
end

-- Only Creature and Vehicle GUIDs represent NPCs with stable numeric npcIDs suitable for the compendium;
-- players, pets, and game objects are excluded to avoid invalid model IDs or non-mob entries.
local function SafeParseCreatureGUID(guid)
    if not NS.IsSafe(guid) or type(guid) ~= "string" then
        return nil
    end
    local unitType, _, _, _, _, npcID = strsplit("-", guid)
    if unitType == "Creature" or unitType == "Vehicle" then
        return tonumber(npcID)
    end
    return nil
end

-- Wipes per-zone transient state on loading screens while intentionally keeping npcMetaCache
-- intact so corpse runs or phasing transitions do not erase recently observed creature names.
local function ClearCombatCaches()
    engagedGUIDs = {}
    seenAliveGUIDs = {}
    killedGUIDs = {}
    recentBossKills = {}
    lootCache = {}
    tempSpellCache = {}
    combatSessionNpcIDs = {}
    pendingNpcSpells = {}
    pendingCreatureToast = {}
    preCombatPlayerDebuffs = {}
    lastKnownPlayerDebuffs = {}
    pendingHarvest = nil
    harvestSeq = harvestSeq + 1
    combatSessionHasUnknownSource = false
    lastTargetGUID = nil
end

-- =========================================================================
-- Canonical NPC Deduplication (Merges Same-Name / Same-Rank / Same-Zone Clones)
-- =========================================================================

function NS.ResolveCanonicalNpcID(npcID)
    if not npcID then
        return nil
    end
    local current = npcID
    for _ = 1, 5 do
        local mapped = aliasToCanonical[current]
        if not mapped or mapped == current then
            break
        end
        if MobCompendiumDB and MobCompendiumDB[mapped] then
            current = mapped
        else
            break
        end
    end
    return current
end

-- Only allow "unknown" (from uncached AoE loot) to match "normal" or "unknown" —
-- never let an unknown-rank kill accidentally fold into a rare, elite, boss, or critter.
local function RanksCompatible(rankA, rankB)
    local a = (rankA and rankA ~= "") and rankA or "unknown"
    local b = (rankB and rankB ~= "") and rankB or "unknown"
    if a == b then
        return true
    end
    return (a == "unknown" and b == "normal") or (b == "unknown" and a == "normal")
end

local function TypesCompatible(typeA, typeB)
    if not typeA or typeA == "" or not typeB or typeB == "" then
        return true
    end
    return strlower(typeA) == strlower(typeB)
end

local function EncounterMatchesZone(encA, encB)
    return (encA.parentMap or "") == (encB.parentMap or "")
        and (encA.zoneName or "") == (encB.zoneName or "")
        and (encA.instType or "none") == (encB.instType or "none")
        and (encA.diffName or "") == (encB.diffName or "")
end

local function EncounterMatchesLocation(enc, location)
    if not enc or not location then
        return false
    end
    return (enc.parentMap or "") == (location.parentMapName or "")
        and (enc.zoneName or "") == (location.zoneName or "")
        and (enc.instType or "none") == (location.instType or "none")
        and (enc.diffName or "") == (location.shortDiff or "")
end

local function RebuildAliasIndex()
    aliasToCanonical = {}
    if not MobCompendiumDB then
        return
    end
    for id, entry in pairs(MobCompendiumDB) do
        if type(id) == "number" and type(entry) == "table" and type(entry.aliasIDs) == "table" then
            for aliasID, _ in pairs(entry.aliasIDs) do
                if type(aliasID) == "number" and aliasID ~= id and not MobCompendiumDB[aliasID] then
                    aliasToCanonical[aliasID] = id
                end
            end
        end
    end
end

local function MergeEntryInto(sourceID, targetID)
    if not MobCompendiumDB or not sourceID or not targetID or sourceID == targetID then
        return false
    end
    local src = MobCompendiumDB[sourceID]
    local dst = MobCompendiumDB[targetID]
    if type(src) ~= "table" or type(dst) ~= "table" then
        return false
    end

    if (not dst.name or dst.name == "Unknown (Looted)") and src.name and src.name ~= "Unknown (Looted)" then
        dst.name = src.name
    end

    if type(src.spells) == "table" then
        dst.spells = dst.spells or {}
        for sID, _ in pairs(src.spells) do
            dst.spells[sID] = true
        end
    end

    if type(src.insightUnlocks) == "table" then
        dst.insightUnlocks = dst.insightUnlocks or {}
        if type(src.insightUnlocks.abilities) == "table" then
            dst.insightUnlocks.abilities = dst.insightUnlocks.abilities or {}
            for k, v in pairs(src.insightUnlocks.abilities) do
                if v then
                    dst.insightUnlocks.abilities[k] = true
                end
            end
        end
        if type(src.insightUnlocks.sections) == "table" then
            dst.insightUnlocks.sections = dst.insightUnlocks.sections or {}
            for k, v in pairs(src.insightUnlocks.sections) do
                if v then
                    dst.insightUnlocks.sections[k] = true
                end
            end
        end
    end

    dst.aliasIDs = dst.aliasIDs or {}
    dst.aliasIDs[sourceID] = true
    if type(src.aliasIDs) == "table" then
        for aID, _ in pairs(src.aliasIDs) do
            if aID ~= targetID then
                dst.aliasIDs[aID] = true
            end
        end
    end

    if type(src.encounters) == "table" then
        dst.encounters = dst.encounters or {}
        for encKey, srcEnc in pairs(src.encounters) do
            local dstEnc = dst.encounters[encKey]
            if dstEnc then
                dstEnc.kills = (dstEnc.kills or 0) + (srcEnc.kills or 0)
                if type(srcEnc.drops) == "table" then
                    dstEnc.drops = dstEnc.drops or {}
                    for itemID, _ in pairs(srcEnc.drops) do
                        dstEnc.drops[itemID] = true
                    end
                end
                if (dstEnc.rank or "unknown") == "unknown" and srcEnc.rank and srcEnc.rank ~= "unknown" then
                    dstEnc.rank = srcEnc.rank
                end
                if not dstEnc.type and srcEnc.type then
                    dstEnc.type = srcEnc.type
                end
                if not dstEnc.mapID and srcEnc.mapID then
                    dstEnc.mapID = srcEnc.mapID
                end
                if srcEnc.lastTime and (not dstEnc.lastTime or srcEnc.lastTime >= dstEnc.lastTime) then
                    dstEnc.lastTime = srcEnc.lastTime
                    if srcEnc.mapID then
                        dstEnc.mapID = srcEnc.mapID
                    end
                    if srcEnc.lastX and srcEnc.lastY then
                        dstEnc.lastX = srcEnc.lastX
                        dstEnc.lastY = srcEnc.lastY
                    end
                end
            else
                dst.encounters[encKey] = srcEnc
            end
        end
    end

    MobCompendiumDB[sourceID] = nil
    if type(MobCompendiumDB.unreadDiscoveries) == "table" and MobCompendiumDB.unreadDiscoveries[sourceID] then
        local srcUnread = MobCompendiumDB.unreadDiscoveries[sourceID]
        local dstUnread = MobCompendiumDB.unreadDiscoveries[targetID]
        if type(dstUnread) ~= "table" then
            MobCompendiumDB.unreadDiscoveries[targetID] = srcUnread
        elseif type(srcUnread) == "table" then
            local seen = {}
            for _, label in ipairs(dstUnread) do
                seen[label] = true
            end
            for _, label in ipairs(srcUnread) do
                if not seen[label] and #dstUnread < 12 then
                    seen[label] = true
                    table.insert(dstUnread, label)
                end
            end
        end
        MobCompendiumDB.unreadDiscoveries[sourceID] = nil
    end
    aliasToCanonical[sourceID] = targetID
    for aID, mapped in pairs(aliasToCanonical) do
        if mapped == sourceID then
            aliasToCanonical[aID] = targetID
        end
    end
    return true
end

-- Finds an existing canonical DB entry for the same creature (same name, compatible rank & type,
-- same zone/instance) so Blizzard's duplicate AI-script npcIDs fold into a single entry.
local function FindCanonicalNpcID(npcID, mobName, rank, creatureType, location)
    local mapped = NS.ResolveCanonicalNpcID(npcID)
    if mapped and MobCompendiumDB and MobCompendiumDB[mapped] then
        return mapped
    end
    if not MobCompendiumDB or type(mobName) ~= "string" or mobName == "" or mobName == "Unknown (Looted)" then
        return npcID
    end

    local lowerName = strlower(mobName)
    local bestID = nil
    local bestHasLore = false

    for existingID, entry in pairs(MobCompendiumDB) do
        if type(existingID) == "number" and existingID ~= npcID and type(entry) == "table"
            and type(entry.name) == "string" and strlower(entry.name) == lowerName
            and type(entry.encounters) == "table" then
            for _, enc in pairs(entry.encounters) do
                if EncounterMatchesLocation(enc, location)
                    and RanksCompatible(enc.rank, rank)
                    and TypesCompatible(enc.type, creatureType) then
                    local hasDirectLore = (NS.Lore and NS.Lore.NamedMobs and NS.Lore.NamedMobs[existingID] ~= nil)
                    if not bestID or (hasDirectLore and not bestHasLore) or (hasDirectLore == bestHasLore and existingID < bestID) then
                        bestID = existingID
                        bestHasLore = hasDirectLore
                    end
                    break
                end
            end
        end
    end

    if bestID then
        aliasToCanonical[npcID] = bestID
        return bestID
    end
    return npcID
end

local function GetEntryTotalKills(entry)
    local total = 0
    if entry and type(entry.encounters) == "table" then
        for _, enc in pairs(entry.encounters) do
            total = total + (enc.kills or 0)
        end
    end
    return total
end

local function EntriesOverlapZoneAndRank(entryA, entryB)
    if type(entryA.encounters) ~= "table" or type(entryB.encounters) ~= "table" then
        return false
    end
    for _, encA in pairs(entryA.encounters) do
        for _, encB in pairs(entryB.encounters) do
            if EncounterMatchesZone(encA, encB)
                and RanksCompatible(encA.rank, encB.rank)
                and TypesCompatible(encA.type, encB.type) then
                return true
            end
        end
    end
    return false
end

-- Merges any pre-existing duplicate same-name/rank/zone entries in SavedVariables on load,
-- preferring IDs directly registered in Lore/Zones/*.lua as the canonical entry.
local function DeduplicateExistingEntries()
    if not MobCompendiumDB then
        return
    end

    local byName = {}
    for id, entry in pairs(MobCompendiumDB) do
        if type(id) == "number" and type(entry) == "table"
            and type(entry.name) == "string" and entry.name ~= "" and entry.name ~= "Unknown (Looted)" then
            local key = strlower(entry.name)
            byName[key] = byName[key] or {}
            table.insert(byName[key], id)
        end
    end

    local mergedCount = 0
    local mergedNames = {}

    for _, idList in pairs(byName) do
        if #idList > 1 then
            -- Sort so preferred canonical winners come first:
            --   1. Direct entry in Lore/Zones/*.lua
            --   2. Higher total kills
            --   3. Lower npcID
            table.sort(idList, function(a, b)
                local loreA = NS.Lore and NS.Lore.NamedMobs and NS.Lore.NamedMobs[a] ~= nil
                local loreB = NS.Lore and NS.Lore.NamedMobs and NS.Lore.NamedMobs[b] ~= nil
                if loreA ~= loreB then
                    return loreA
                end
                local killsA = GetEntryTotalKills(MobCompendiumDB[a])
                local killsB = GetEntryTotalKills(MobCompendiumDB[b])
                if killsA ~= killsB then
                    return killsA > killsB
                end
                return a < b
            end)

            for i = 1, #idList do
                local keepID = idList[i]
                local keepEntry = MobCompendiumDB[keepID]
                if keepEntry then
                    for j = i + 1, #idList do
                        local dupID = idList[j]
                        local dupEntry = MobCompendiumDB[dupID]
                        if dupEntry and EntriesOverlapZoneAndRank(keepEntry, dupEntry) then
                            local mobLabel = keepEntry.name or ("NPC " .. keepID)
                            if MergeEntryInto(dupID, keepID) then
                                mergedCount = mergedCount + 1
                                mergedNames[mobLabel] = true
                            end
                        end
                    end
                end
            end
        end
    end

    RebuildAliasIndex()

    if mergedCount > 0 then
        local sampleNames = {}
        for name, _ in pairs(mergedNames) do
            table.insert(sampleNames, name)
        end
        table.sort(sampleNames)
        print(string.format(
            "|cff00ffffMobCompendium:|r Merged %d duplicate creature %s (%s).",
            mergedCount,
            mergedCount == 1 and "variant" or "variants",
            table.concat(sampleNames, ", ")
        ))
    end
end

-- Backfills study-unlocked curated abilities (such as Midnight-secret combat buffs) into
-- entry.spells on load so they appear in Known Abilities and spell search immediately.
local function SyncStudiedAbilities()
    if not MobCompendiumDB or not NS.LoreEngine or not NS.LoreEngine.GetNamedMob or not NS.LoreEngine.EvaluateAbilities then
        return
    end
    for id, entry in pairs(MobCompendiumDB) do
        if type(id) == "number" and type(entry) == "table" then
            local named = NS.LoreEngine.GetNamedMob(id, entry.name)
            if named and type(named.abilities) == "table" and #named.abilities > 0 then
                local abilities = NS.LoreEngine.EvaluateAbilities(named, id)
                for _, item in ipairs(abilities) do
                    if item.observed and type(item.spellID) == "number" then
                        entry.spells = entry.spells or {}
                        if not NS.LoreEngine.HasSpellOrSameName(entry.spells, item.spellID, item.name) then
                            entry.spells[item.spellID] = true
                        end
                    end
                end
            end
        end
    end
end

-- =========================================================================
-- Unread Discovery Markers (Tracked While Compendium Is Closed — Never Loot)
-- =========================================================================

local MAX_UNREAD_LABELS_PER_MOB = 12

function NS.MarkUnreadDiscovery(rawNpcID, label)
    if not rawNpcID or not MobCompendiumDB then
        return
    end
    if NS.IsMainWindowShown and NS.IsMainWindowShown() then
        return
    end
    local npcID = (NS.ResolveCanonicalNpcID and NS.ResolveCanonicalNpcID(rawNpcID)) or rawNpcID
    if type(npcID) ~= "number" then
        return
    end

    MobCompendiumDB.unreadDiscoveries = MobCompendiumDB.unreadDiscoveries or {}
    local list = MobCompendiumDB.unreadDiscoveries[npcID]
    if type(list) ~= "table" then
        list = {}
        MobCompendiumDB.unreadDiscoveries[npcID] = list
    end

    local text = (type(label) == "string" and label ~= "") and label or "New discovery"
    for _, existing in ipairs(list) do
        if existing == text then
            return
        end
    end
    if #list < MAX_UNREAD_LABELS_PER_MOB then
        table.insert(list, text)
    end
end

function NS.GetUnreadDiscoveries(rawNpcID)
    if not rawNpcID or not MobCompendiumDB or type(MobCompendiumDB.unreadDiscoveries) ~= "table" then
        return nil
    end
    local npcID = (NS.ResolveCanonicalNpcID and NS.ResolveCanonicalNpcID(rawNpcID)) or rawNpcID
    local list = MobCompendiumDB.unreadDiscoveries[npcID] or MobCompendiumDB.unreadDiscoveries[rawNpcID]
    if type(list) == "table" and #list > 0 then
        return list
    end
    return nil
end

function NS.HasUnreadDiscovery(rawNpcID)
    return NS.GetUnreadDiscoveries(rawNpcID) ~= nil
end

function NS.ClearUnreadDiscovery(rawNpcID)
    if not rawNpcID or not MobCompendiumDB or type(MobCompendiumDB.unreadDiscoveries) ~= "table" then
        return
    end
    local npcID = (NS.ResolveCanonicalNpcID and NS.ResolveCanonicalNpcID(rawNpcID)) or rawNpcID
    MobCompendiumDB.unreadDiscoveries[rawNpcID] = nil
    MobCompendiumDB.unreadDiscoveries[npcID] = nil

    local entry = MobCompendiumDB[npcID]
    if entry and type(entry.aliasIDs) == "table" then
        for aliasID, _ in pairs(entry.aliasIDs) do
            MobCompendiumDB.unreadDiscoveries[aliasID] = nil
        end
    end
    if not next(MobCompendiumDB.unreadDiscoveries) then
        MobCompendiumDB.unreadDiscoveries = nil
    end
end

function NS.ClearAllUnreadDiscoveries()
    if MobCompendiumDB then
        MobCompendiumDB.unreadDiscoveries = nil
    end
end

-- =========================================================================
-- Discovery Toast Dispatch (Creatures, Abilities, Lore & History — Never Loot)
-- =========================================================================

local function EnqueueCreatureToast(npcID, mobName, rank, zoneLabel)
    NS.MarkUnreadDiscovery(npcID, "New creature discovered")
    if not (NS.UI and NS.UI.Toast and NS.UI.Toast.Enqueue) then
        return
    end
    local rConfig = NS.RANK_CONFIG and (NS.RANK_CONFIG[rank] or NS.RANK_CONFIG.normal)
    NS.UI.Toast.Enqueue({
        kind = "creature",
        title = mobName,
        subtitle = zoneLabel or "",
        icon = rConfig and rConfig.icon or nil,
        npcID = npcID,
        rightTab = "lore",
        dedupeKey = "creature:" .. tostring(npcID),
    })
end

local function NotifyNewSpell(npcID, spellID)
    local spellInfo = C_Spell and C_Spell.GetSpellInfo and C_Spell.GetSpellInfo(spellID)
    local spellName = spellInfo and spellInfo.name
    if not spellName or spellName == "" then
        return
    end

    NS.MarkUnreadDiscovery(npcID, "Ability: " .. spellName)

    if not (NS.UI and NS.UI.Toast and NS.UI.Toast.Enqueue) then
        return
    end

    local entry = MobCompendiumDB and MobCompendiumDB[npcID]
    local mobName = (entry and entry.name) or (npcMetaCache[npcID] and npcMetaCache[npcID].name) or "Unknown Creature"
    local matchedLoreAbility = NS.LoreEngine and NS.LoreEngine.FindMatchingNamedAbility(npcID, spellID)

    NS.UI.Toast.Enqueue({
        kind = matchedLoreAbility and "loreAbility" or "ability",
        title = spellName,
        subtitle = matchedLoreAbility and (mobName .. " · Field Lore Updated") or mobName,
        icon = spellInfo.iconID,
        npcID = npcID,
        rightTab = matchedLoreAbility and "lore" or "lootspells",
        dedupeKey = "spell:" .. tostring(npcID) .. ":" .. tostring(spellID),
    })
end

-- Scans for the highest sessionID rather than relying on array order, because Blizzard does not
-- guarantee whether GetAvailableCombatSessions returns segments ascending or descending.
local function GetLatestDamageMeterSessionID()
    if not C_DamageMeter or not C_DamageMeter.GetAvailableCombatSessions then
        return nil
    end
    local ok, sessions = pcall(C_DamageMeter.GetAvailableCombatSessions)
    if not ok or type(sessions) ~= "table" or #sessions == 0 then
        return nil
    end
    local maxID = nil
    for _, s in ipairs(sessions) do
        if s and NS.IsSafe(s.sessionID) and type(s.sessionID) == "number" then
            if not maxID or s.sessionID > maxID then
                maxID = s.sessionID
            end
        end
    end
    return maxID
end

local function IsIgnoredPlayerOrBasicSpell(spellID)
    if IGNORED_DAMAGE_TAKEN_SPELLS[spellID] then
        return true
    end
    if C_SpellBook and C_SpellBook.IsSpellKnownOrInSpellBook then
        if C_SpellBook.IsSpellKnownOrInSpellBook(spellID) then
            return true
        end
    elseif C_SpellBook and C_SpellBook.IsSpellKnown then
        if C_SpellBook.IsSpellKnown(spellID) then
            return true
        end
    end
    return false
end

local function AreAurasSecret()
    if C_Secrets and C_Secrets.ShouldAurasBeSecret then
        local ok, sec = pcall(C_Secrets.ShouldAurasBeSecret)
        if not ok or sec then
            return true
        end
    end
    return false
end

-- Safely inspects pre-combat ambient buffs on hostile creatures when Midnight permits aura reads.
-- Buffered into tempSpellCache so nothing is persisted unless the creature is actually defeated.
local function ScanPreCombatUnitAuras(unit, guid)
    if inCombat or not guid or not C_UnitAuras or not C_UnitAuras.GetAuraDataByIndex then
        return
    end
    if AreAurasSecret() then
        return
    end
    for i = 1, 20 do
        local ok, aura = pcall(C_UnitAuras.GetAuraDataByIndex, unit, i, "HELPFUL")
        if not ok or not aura then
            break
        end
        local spellID = aura.spellId
        local srcUnit = aura.sourceUnit
        if NS.IsSafe(spellID) and type(spellID) == "number" and not IsIgnoredPlayerOrBasicSpell(spellID) then
            local isSelfCast = (not NS.IsSafe(srcUnit))
                or (srcUnit == nil)
                or (type(srcUnit) == "string" and (srcUnit == unit or SafeVal(UnitIsUnit(srcUnit, unit)) == true))
            if isSelfCast then
                tempSpellCache[guid] = tempSpellCache[guid] or {}
                tempSpellCache[guid][spellID] = true
            end
        end
    end
end

local function ReadCurrentPlayerDebuffs()
    if not C_UnitAuras or not C_UnitAuras.GetAuraDataByIndex or AreAurasSecret() then
        return nil
    end
    local debuffs = {}
    for i = 1, 40 do
        local ok, aura = pcall(C_UnitAuras.GetAuraDataByIndex, "player", i, "HARMFUL")
        if not ok or not aura then
            break
        end
        local spellID = aura.spellId
        if NS.IsSafe(spellID) and type(spellID) == "number" then
            debuffs[spellID] = true
        end
    end
    return debuffs
end

-- Guards against off-screen/leashed ranged casters (whose unit tokens were never visible under
-- Midnight's no-CLEU API) leaking their spells onto a solo killed mob.
-- Only activates when:
--   1. The target mob has a curated ability list in Lore/Zones/*.lua that does NOT include spellID, AND
--   2. Another recently engaged/observed mob (or another mob registered in the exact same sub-zone)
--      explicitly owns spellID in its curated abilities.
local function IsSpellLikelyFromAnotherNearbyMob(singleNpcID, spellID)
    if not singleNpcID or type(spellID) ~= "number" or not NS.LoreEngine or not NS.LoreEngine.GetNamedMob then
        return false
    end

    local entry = MobCompendiumDB and MobCompendiumDB[singleNpcID]
    local singleName = (entry and entry.name) or (npcMetaCache[singleNpcID] and npcMetaCache[singleNpcID].name)
    local singleNamed = NS.LoreEngine.GetNamedMob(singleNpcID, singleName)
    if not singleNamed or type(singleNamed.abilities) ~= "table" or #singleNamed.abilities == 0 then
        return false
    end

    local spellInfo = C_Spell and C_Spell.GetSpellInfo and C_Spell.GetSpellInfo(spellID)
    local lowerSpellName = spellInfo and type(spellInfo.name) == "string" and strlower(spellInfo.name) or nil

    local function NamedEntryOwnsSpell(named)
        if not named or type(named.abilities) ~= "table" then
            return false
        end
        for _, ab in ipairs(named.abilities) do
            if ab.spellID and ab.spellID == spellID then
                return true
            end
            if lowerSpellName and type(ab.name) == "string" and strlower(ab.name) == lowerSpellName then
                return true
            end
        end
        return false
    end

    -- Always allow attribution when this creature's own curated kit includes the spell.
    if NamedEntryOwnsSpell(singleNamed) then
        return false
    end

    local now = GetTime()
    local checked = { [singleNpcID] = true }

    local function OtherNpcOwnsSpell(otherID, fallbackName)
        if type(otherID) ~= "number" then
            return false
        end
        local cid = NS.ResolveCanonicalNpcID(otherID)
        if not cid or checked[cid] then
            return false
        end
        checked[cid] = true
        local otherNamed = NS.LoreEngine.GetNamedMob(cid, fallbackName)
        if not otherNamed or otherNamed == singleNamed then
            return false
        end
        return NamedEntryOwnsSpell(otherNamed)
    end

    -- 1. Check any other recently engaged mob (for example, a second mob that leashed/evaded).
    for _, eng in pairs(engagedGUIDs) do
        if eng and eng.npcID and (now - (eng.time or 0)) < 180 then
            if OtherNpcOwnsSpell(eng.npcID, eng.name) then
                return true
            end
        end
    end

    -- 2. Check any other mob seen nearby recently (nameplate, target, focus, mouseover).
    for otherID, meta in pairs(npcMetaCache) do
        if meta and (now - (meta.lastSeen or 0)) < 180 then
            if OtherNpcOwnsSpell(otherID, meta.name) then
                return true
            end
        end
    end

    -- 3. Check any other mob registered in the exact same specific sub-zone (e.g. "Zeth'Gor, Hellfire Peninsula").
    local singleZone = type(singleNamed.zone) == "string" and singleNamed.zone or nil
    if singleZone and singleZone:find(",", 1, true) and not singleZone:find(";", 1, true)
        and NS.Lore and type(NS.Lore.NamedMobs) == "table" then
        for otherID, otherNamed in pairs(NS.Lore.NamedMobs) do
            if type(otherID) == "number" and otherNamed ~= singleNamed and otherNamed.zone == singleZone then
                if NamedEntryOwnsSpell(otherNamed) then
                    return true
                end
            end
        end
    end

    return false
end

-- Snapshots debuffs already active on the player at combat start so a lingering debuff from
-- a previous fight is never falsely attributed to the next single-mob skirmish.
local function SnapshotPreCombatPlayerDebuffs()
    local snap = ReadCurrentPlayerDebuffs()
    if snap then
        preCombatPlayerDebuffs = snap
        lastKnownPlayerDebuffs = snap
    else
        -- If Midnight already locked auras on PLAYER_REGEN_DISABLED, keep the last known
        -- out-of-combat debuff set so lingering DoTs from an immediately preceding fight stay excluded.
        preCombatPlayerDebuffs = lastKnownPlayerDebuffs or {}
    end
end

-- After combat ends (when Midnight un-secrets player auras), captures any lingering non-damaging
-- debuffs left on the player when a single enemy type was fought in that segment.
local function ScanPostCombatPlayerDebuffs(foughtNpcs, hasUnknownSource)
    local priorDebuffs = preCombatPlayerDebuffs
    preCombatPlayerDebuffs = {}

    if inCombat or not C_UnitAuras or not C_UnitAuras.GetAuraDataByIndex then
        return
    end
    if AreAurasSecret() then
        return
    end

    local currentDebuffs = {}
    local candidateDebuffs = {}
    for i = 1, 40 do
        local ok, aura = pcall(C_UnitAuras.GetAuraDataByIndex, "player", i, "HARMFUL")
        if not ok or not aura then
            break
        end
        local spellID = aura.spellId
        if NS.IsSafe(spellID) and type(spellID) == "number" then
            currentDebuffs[spellID] = true
            if not priorDebuffs[spellID] and not IsIgnoredPlayerOrBasicSpell(spellID) then
                local srcUnit = aura.sourceUnit
                local isFromPlayer = NS.IsSafe(srcUnit) and type(srcUnit) == "string"
                    and (srcUnit == "player" or srcUnit == "pet" or SafeVal(UnitIsPlayer(srcUnit)) == true)
                if not isFromPlayer then
                    candidateDebuffs[spellID] = true
                end
            end
        end
    end
    lastKnownPlayerDebuffs = currentDebuffs

    if hasUnknownSource then
        return
    end

    local canonicalSet = {}
    local singleCanonicalID = nil
    local count = 0
    for rawID, _ in pairs(foughtNpcs) do
        local cid = NS.ResolveCanonicalNpcID(rawID)
        if cid and not canonicalSet[cid] then
            canonicalSet[cid] = true
            singleCanonicalID = cid
            count = count + 1
        end
    end
    if count ~= 1 or not singleCanonicalID then
        return
    end

    local addedAny = false
    for spellID, _ in pairs(candidateDebuffs) do
        if not IsSpellLikelyFromAnotherNearbyMob(singleCanonicalID, spellID) then
            local entry = MobCompendiumDB and MobCompendiumDB[singleCanonicalID]
            if entry then
                entry.spells = entry.spells or {}
                if not entry.spells[spellID] then
                    entry.spells[spellID] = true
                    addedAny = true
                    NotifyNewSpell(singleCanonicalID, spellID)
                end
            else
                pendingNpcSpells[singleCanonicalID] = pendingNpcSpells[singleCanonicalID] or { spells = {}, time = GetTime() }
                pendingNpcSpells[singleCanonicalID].spells[spellID] = true
                pendingNpcSpells[singleCanonicalID].time = GetTime()
            end
        elseif debugMode then
            local info = C_Spell and C_Spell.GetSpellInfo and C_Spell.GetSpellInfo(spellID)
            print(string.format(
                "|cffffaa00[MobC Debug]|r Blocked likely stray-mob debuff %d (%s) from solo npcID %d",
                spellID,
                (info and info.name) or "?",
                singleCanonicalID
            ))
        end
    end

    if addedAny then
        if NS.Accolades and NS.Accolades.Evaluate then
            NS.Accolades.Evaluate()
        end
        if NS.UpdateUI then
            NS.UpdateUI()
        end
    end
end

local function BuildDamageMeterSnapshot(combatSpells)
    local totalsBySpell = {}
    local rowsBySpell = {}
    if type(combatSpells) == "table" then
        for _, sp in ipairs(combatSpells) do
            local sid = sp and sp.spellID
            if NS.IsSafe(sid) and type(sid) == "number" then
                local amt = (NS.IsSafe(sp.totalAmount) and type(sp.totalAmount) == "number") and sp.totalAmount or 0
                totalsBySpell[sid] = (totalsBySpell[sid] or 0) + amt
                rowsBySpell[sid] = (rowsBySpell[sid] or 0) + 1
            end
        end
    end
    return totalsBySpell, rowsBySpell
end

local function SnapshotCurrentDamageMeterState()
    local sid = GetLatestDamageMeterSessionID()
    local totalsBySpell, rowsBySpell = {}, {}
    if not inCombat and C_DamageMeter and Enum and Enum.DamageMeterSessionType and Enum.DamageMeterType then
        local pGUID = SafeUnitGUID("player")
        if pGUID then
            local ok, src = pcall(
                C_DamageMeter.GetCombatSessionSourceFromType,
                Enum.DamageMeterSessionType.Current,
                Enum.DamageMeterType.DamageTaken,
                pGUID
            )
            if ok and src and src.combatSpells then
                totalsBySpell, rowsBySpell = BuildDamageMeterSnapshot(src.combatSpells)
            end
        end
    end
    lastProcessedDMState = {
        sessionID = sid,
        totalsBySpell = totalsBySpell,
        rowsBySpell = rowsBySpell,
    }
end

-- Midnight hides live enemy UNIT_SPELLCAST_* spellIDs behind Secret Values even in the open world,
-- but C_DamageMeter un-secrets DamageTaken spell breakdowns once combat ends. Querying the
-- finalized Current session after PLAYER_REGEN_ENABLED lets us recover damaging enemy abilities
-- natively without needing CLEU or external combat log parsers.
--
-- Open-world back-to-back pulls can be merged by Blizzard into the SAME sessionID, so we track
-- per-spell totalAmount & row-count deltas rather than skipping whenever sessionID is unchanged.
local function HarvestDamageMeterSpells(foughtNpcs, allowRetry, seq, hasUnknownSource)
    if inCombat then
        return
    end
    if seq and pendingHarvest and pendingHarvest.seq ~= seq then
        return
    end
    if not C_DamageMeter or not Enum or not Enum.DamageMeterSessionType or not Enum.DamageMeterType then
        if pendingHarvest and pendingHarvest.seq == seq then
            pendingHarvest = nil
        end
        return
    end

    local pGUID = SafeUnitGUID("player")
    if not pGUID then
        if pendingHarvest and pendingHarvest.seq == seq then
            pendingHarvest = nil
        end
        return
    end

    local latestSessionID = GetLatestDamageMeterSessionID()
    local ok, src = pcall(
        C_DamageMeter.GetCombatSessionSourceFromType,
        Enum.DamageMeterSessionType.Current,
        Enum.DamageMeterType.DamageTaken,
        pGUID
    )
    if not ok or not src or not src.combatSpells or #src.combatSpells == 0 then
        if pendingHarvest and pendingHarvest.seq == seq then
            pendingHarvest = nil
        end
        return
    end

    local currTotals, currRows = BuildDamageMeterSnapshot(src.combatSpells)
    local isSameSession = (latestSessionID ~= nil and latestSessionID == lastProcessedDMState.sessionID)

    local deltaRowsBySpell = {}
    local anyDamageDelta = false
    for sid, total in pairs(currTotals) do
        local prevTotal = isSameSession and (lastProcessedDMState.totalsBySpell[sid] or 0) or 0
        local prevRows = isSameSession and (lastProcessedDMState.rowsBySpell[sid] or 0) or 0
        local dTotal = total - prevTotal
        local dRows = (currRows[sid] or 0) - prevRows
        if (not isSameSession) or dTotal > 0 or dRows > 0 then
            anyDamageDelta = true
            deltaRowsBySpell[sid] = dRows > 0 and dRows or 1
        end
    end

    -- If the sessionID and every spell's damage total are unchanged, either the player took 0
    -- damage (e.g. a 1-shot kill) or C_DamageMeter hasn't finished flushing yet.
    if isSameSession and not anyDamageDelta then
        if allowRetry then
            C_Timer.After(0.5, function()
                if pendingHarvest and pendingHarvest.seq == seq then
                    HarvestDamageMeterSpells(foughtNpcs, false, seq, hasUnknownSource)
                end
            end)
        elseif pendingHarvest and pendingHarvest.seq == seq then
            pendingHarvest = nil
        end
        return
    end

    if pendingHarvest and pendingHarvest.seq == seq then
        pendingHarvest = nil
    end

    lastProcessedDMState = {
        sessionID = latestSessionID,
        totalsBySpell = currTotals,
        rowsBySpell = currRows,
    }

    local canonicalFought = {}
    local npcCount = 0
    local singleNpcID = nil
    for rawID, _ in pairs(foughtNpcs) do
        local cid = NS.ResolveCanonicalNpcID(rawID)
        if cid and not canonicalFought[cid] then
            canonicalFought[cid] = true
            npcCount = npcCount + 1
            singleNpcID = cid
        end
    end
    lastHarvestedFoughtIDs = canonicalFought

    if npcCount == 0 then
        return
    end

    local addedAny = false
    local function CreditSpellToNpc(rawTargetID, spellID, spellName)
        local targetNpcID = NS.ResolveCanonicalNpcID(rawTargetID)
        local entry = MobCompendiumDB and MobCompendiumDB[targetNpcID]
        if entry then
            if not entry.spells then
                entry.spells = {}
            end
            if not entry.spells[spellID] then
                entry.spells[spellID] = true
                addedAny = true
                NotifyNewSpell(targetNpcID, spellID)
                if debugMode then
                    print(string.format("|cff00ff00[MobC Debug]|r Recorded post-combat spell %d (%s) for npcID %d", spellID, spellName, targetNpcID))
                end
            end
        else
            -- If the mob hasn't been logged yet (e.g. a brand-new mob discovered via looting
            -- moments after combat ends), hold the spells briefly so RecordMobKill can absorb them.
            if not pendingNpcSpells[targetNpcID] then
                pendingNpcSpells[targetNpcID] = { spells = {}, time = GetTime() }
            end
            pendingNpcSpells[targetNpcID].spells[spellID] = true
            pendingNpcSpells[targetNpcID].time = GetTime()
        end
    end

    -- Collect any explicit creatureName matches for spells that increased in this fight.
    local creatureNameMatchesBySpell = {}
    for _, sp in ipairs(src.combatSpells) do
        local spellID = sp.spellID
        if NS.IsSafe(spellID) and type(spellID) == "number"
            and deltaRowsBySpell[spellID]
            and not IsIgnoredPlayerOrBasicSpell(spellID)
            and NS.IsSafe(sp.creatureName) and sp.creatureName ~= "" then
            local lowerCreature = strlower(sp.creatureName)
            for npcID, _ in pairs(foughtNpcs) do
                local meta = npcMetaCache[npcID]
                local dbEntry = MobCompendiumDB and MobCompendiumDB[npcID]
                local candidateName = (meta and meta.name) or (dbEntry and dbEntry.name)
                if candidateName and strlower(candidateName) == lowerCreature then
                    creatureNameMatchesBySpell[spellID] = creatureNameMatchesBySpell[spellID] or {}
                    table.insert(creatureNameMatchesBySpell[spellID], npcID)
                    break
                end
            end
        end
    end

    for spellID, deltaRows in pairs(deltaRowsBySpell) do
        if not IsIgnoredPlayerOrBasicSpell(spellID) then
            local spellInfo = C_Spell.GetSpellInfo(spellID)
            if spellInfo and spellInfo.name then
                local targetNpcIDs = creatureNameMatchesBySpell[spellID] or {}

                -- When creatureName is blank:
                --   1. If a single enemy type was fought (and no unharvested unknown-source pull
                --      merged into this segment), attribute directly unless curated lore indicates
                --      the spell belongs to another nearby/sub-zone creature rather than this one.
                --   2. On a mixed pull (or merged unknown-source pull), match against curated
                --      abilities in Lore/Zones/*.lua:
                --      - Exactly 1 fought mob has the ability -> attribute unambiguously.
                --      - Multiple fought mobs share the ability AND C_DamageMeter recorded at least
                --        that many new rows for the spell in this fight -> credit all matching mobs.
                if #targetNpcIDs == 0 then
                    if npcCount == 1 and not hasUnknownSource then
                        if not IsSpellLikelyFromAnotherNearbyMob(singleNpcID, spellID) then
                            table.insert(targetNpcIDs, singleNpcID)
                        elseif debugMode then
                            print(string.format("|cffffaa00[MobC Debug]|r Blocked likely stray-mob spell %d (%s) from solo npcID %d", spellID, spellInfo.name, singleNpcID))
                        end
                    elseif NS.LoreEngine and NS.LoreEngine.FindMatchingNamedAbility then
                        local loreMatches = {}
                        for cid, _ in pairs(canonicalFought) do
                            if NS.LoreEngine.FindMatchingNamedAbility(cid, spellID) then
                                table.insert(loreMatches, cid)
                            end
                        end
                        if #loreMatches == 1 then
                            table.insert(targetNpcIDs, loreMatches[1])
                        elseif #loreMatches > 1 and deltaRows >= #loreMatches then
                            targetNpcIDs = loreMatches
                        end
                    end
                end

                for _, targetNpcID in ipairs(targetNpcIDs) do
                    CreditSpellToNpc(targetNpcID, spellID, spellInfo.name)
                end
            end
        end
    end

    if addedAny then
        if NS.Accolades and NS.Accolades.Evaluate then
            NS.Accolades.Evaluate()
        end
        if NS.UpdateUI then
            NS.UpdateUI()
        end
    end
end

-- Wild battle pets and critters often report "normal" from UnitClassification, so checking
-- those specialized predicates first keeps them categorized accurately in the rank filter bar.
local function ResolveRank(unitToken)
    if not NS.IsSafe(unitToken) then
        return "unknown"
    end

    if SafeVal(UnitIsWildBattlePet(unitToken)) then
        return "wildpet"
    end

    local cType = SafeVal(UnitCreatureType(unitToken))
    if cType == "Critter" then
        return "critter"
    end

    local c = SafeVal(UnitClassification(unitToken))
    if c == "worldboss" then
        return "boss"
    elseif c == "rareelite" then
        return "rareelite"
    elseif c == "elite" then
        return "elite"
    elseif c == "rare" then
        return "rare"
    elseif c == "minus" then
        return "minion"
    elseif c == "normal" then
        return "normal"
    end

    return "unknown"
end

-- Walks up the UI map parent chain to find the enclosing continent so micro-zones, caves,
-- and sub-maps all roll up neatly under a single top-level region in the Open World tab.
local function GetContinentName(mapID)
    if not mapID then
        return nil
    end

    local currentMapID = mapID
    local loopSafety = 0

    while currentMapID and loopSafety < 10 do
        local info = C_Map.GetMapInfo(currentMapID)
        if not info then
            break
        end

        if info.mapType == Enum.UIMapType.Continent then
            return info.name
        end

        if info.mapType == Enum.UIMapType.Cosmic or info.mapType == Enum.UIMapType.World then
            return nil
        end

        currentMapID = info.parentMapID
        loopSafety = loopSafety + 1
    end

    return nil
end

local function GetLocationData()
    local mapID = C_Map.GetBestMapForUnit("player")
    local zoneName = "Unknown Zone"
    local parentMapName = nil

    if mapID then
        local mapInfo = C_Map.GetMapInfo(mapID)
        if mapInfo and mapInfo.name then
            zoneName = mapInfo.name
        end
    end

    local instName, instanceType, difficultyID, _, _, _, _, instanceID = GetInstanceInfo()
    local isInInstance = NS.IsInstanceType(instanceType)

    -- Instances group under the instance name (with individual floors as sub-zones), while
    -- open-world areas group under their continent (falling back to immediate parent map for
    -- special maps like The Wandering Isle that sit outside standard continent hierarchies).
    if isInInstance and instName and instName ~= "" then
        parentMapName = instName
        if zoneName == "Unknown Zone" then
            zoneName = instName
        end
    else
        parentMapName = GetContinentName(mapID)
        if not parentMapName and mapID then
            local mapInfo = C_Map.GetMapInfo(mapID)
            if mapInfo and mapInfo.parentMapID then
                local pInfo = C_Map.GetMapInfo(mapInfo.parentMapID)
                if pInfo then
                    parentMapName = pInfo.name
                end
            end
        end
    end

    -- Strip "(Surface)" suffixes and reject internal numeric-prefixed placeholder map names
    -- that occasionally leak from Blizzard's map database.
    if zoneName then
        zoneName = zoneName:gsub("%s*%(Surface%)", "")
        if string.match(zoneName, "^%d") then
            zoneName = "Unknown Zone"
        end
    end
    if parentMapName then
        parentMapName = parentMapName:gsub("%s*%(Surface%)", "")
        if string.match(parentMapName, "^%d") then
            parentMapName = nil
        end
    end
    -- Avoid redundant "Instance -> Instance" nesting when a single-floor instance shares its map name.
    if parentMapName == zoneName then
        zoneName = "General"
    end
    if not parentMapName then
        parentMapName = "Unknown Region"
    end

    local shortDiff = ""

    if isInInstance and difficultyID then
        -- Party difficulties
        if difficultyID == 1 or difficultyID == 205 then
            shortDiff = "N"       -- Normal / Follower
        elseif difficultyID == 2 then
            shortDiff = "H"
        elseif difficultyID == 23 or difficultyID == 8 then
            shortDiff = "M"       -- Mythic / Mythic Keystone
        elseif difficultyID == 24 then
            shortDiff = "TW"

        -- Raid difficulties
        elseif difficultyID == 14 or difficultyID == 3 or difficultyID == 4 then
            shortDiff = "N"
        elseif difficultyID == 15 or difficultyID == 5 or difficultyID == 6 then
            shortDiff = "H"
        elseif difficultyID == 16 then
            shortDiff = "M"
        elseif difficultyID == 17 or difficultyID == 7 or difficultyID == 151 then
            shortDiff = "LFR"     -- Includes Timewalking/Event LFR (e.g. Blackrock Depths)
        elseif difficultyID == 33 then
            shortDiff = "TW"
        elseif difficultyID == 220 then
            shortDiff = "Story"

        -- Delves & Scenarios
        elseif difficultyID == 208 then
            shortDiff = "Delve"
        elseif instanceType == "scenario" then
            shortDiff = ""
        end
    end

    -- Key instanced encounters by "mapID:difficultyID" so Normal, Heroic, and Mythic kills
    -- and loot tables stay separated even when the same boss shares an npcID across difficulties.
    local baseID = mapID or instanceID or "Unknown"
    local encounterKey = baseID
    if isInInstance and difficultyID then
        encounterKey = baseID .. ":" .. difficultyID
    end

    return {
        mapID = mapID,
        zoneName = zoneName,
        parentMapName = parentMapName,
        instType = instanceType or "none",
        shortDiff = shortDiff,
        encounterKey = encounterKey,
        isInInstance = isInInstance
    }
end

-- =========================================================================
-- Database Persistence Helpers
-- =========================================================================

local function FlushSpellsToEntry(entry, guid, npcID)
    if not entry or not guid or not tempSpellCache[guid] then
        return
    end
    if not entry.spells then
        entry.spells = {}
    end
    for spellID, _ in pairs(tempSpellCache[guid]) do
        if not entry.spells[spellID] then
            entry.spells[spellID] = true
            if npcID then
                NotifyNewSpell(npcID, spellID)
            end
        end
    end
    tempSpellCache[guid] = nil
end

local function RecordMobKill(rawNpcID, mobName, rank, creatureType, sourceGUID)
    if not rawNpcID then
        return false
    end

    local meta = npcMetaCache[rawNpcID]
    local finalName = mobName or (meta and meta.name) or "Unknown (Looted)"
    local finalRank = (rank and rank ~= "unknown") and rank or (meta and meta.rank) or "unknown"
    local finalType = creatureType or (meta and meta.type)

    local location = GetLocationData()

    -- Fold duplicate same-name / same-rank / same-type / same-zone Blizzard clone IDs into one canonical entry.
    local npcID = FindCanonicalNpcID(rawNpcID, finalName, finalRank, finalType, location)

    -- Snapshot current lore & ability unlocks BEFORE mutating MobCompendiumDB so we can accurately
    -- detect newly unlocked abilities (study threshold), broods/tribes, Field Notes, and History.
    local beforeAbilitySnap = NS.LoreEngine and NS.LoreEngine.SnapshotNamedAbilities(
        npcID,
        finalName,
        location.parentMapName,
        location.zoneName
    ) or nil
    local beforeNamedSectionSnap = NS.LoreEngine and NS.LoreEngine.SnapshotNamedSections
        and NS.LoreEngine.SnapshotNamedSections(
            npcID,
            finalName,
            location.parentMapName,
            location.zoneName
        ) or nil
    local matchedSpecies = NS.LoreEngine and NS.LoreEngine.ResolveSpeciesForMob(npcID, finalName, finalType)
    local beforeSpeciesSnap = matchedSpecies and NS.LoreEngine.SnapshotSpeciesUnlocks(matchedSpecies.id) or nil

    -- Blizzard blocks player map coordinates inside instances; skip the query there so
    -- instanced encounters cleanly display the lore-redacted location notice instead.
    local posX, posY = nil, nil
    if location.mapID and not location.isInInstance then
        local pos = C_Map.GetPlayerMapPosition(location.mapID, "player")
        if pos then
            posX, posY = pos.x * 100, pos.y * 100
        end
    end

    local currentTime = date("%Y-%m-%d %H:%M")
    local newMob = false

    if not MobCompendiumDB[npcID] then
        MobCompendiumDB[npcID] = {
            name = finalName,
            spells = {},
            encounters = {}
        }
        newMob = true
        if MobCompendiumDB.settings and MobCompendiumDB.settings.printNew then
            print("|cff00ffffMobCompendium:|r Discovered " .. finalName .. " (" .. (finalType or "Unknown") .. ")!")
        end
    end

    local entry = MobCompendiumDB[npcID]
    if rawNpcID ~= npcID then
        entry.aliasIDs = entry.aliasIDs or {}
        entry.aliasIDs[rawNpcID] = true
        aliasToCanonical[rawNpcID] = npcID
    end

    local newSpellsToToast = {}

    -- Collect buffered spells and pending DamageMeter spells, deferring ability toasts until
    -- after the new-creature toast so notifications appear in a natural order.
    if sourceGUID and tempSpellCache[sourceGUID] then
        if not entry.spells then
            entry.spells = {}
        end
        for sID, _ in pairs(tempSpellCache[sourceGUID]) do
            if not entry.spells[sID] then
                entry.spells[sID] = true
                table.insert(newSpellsToToast, sID)
            end
        end
        tempSpellCache[sourceGUID] = nil
    end

    local function AbsorbPendingSpells(keyID)
        local pending = keyID and pendingNpcSpells[keyID]
        if pending and (GetTime() - pending.time) < 60 then
            if not entry.spells then
                entry.spells = {}
            end
            for sID, _ in pairs(pending.spells) do
                if not entry.spells[sID] then
                    entry.spells[sID] = true
                    table.insert(newSpellsToToast, sID)
                end
            end
            pendingNpcSpells[keyID] = nil
        end
    end
    AbsorbPendingSpells(rawNpcID)
    if npcID ~= rawNpcID then
        AbsorbPendingSpells(npcID)
    end

    combatSessionNpcIDs[npcID] = true

    -- Never overwrite a previously resolved creature name with the loot fallback placeholder.
    if finalName and finalName ~= "Unknown (Looted)" then
        entry.name = finalName
    end

    if not entry.encounters[location.encounterKey] then
        entry.encounters[location.encounterKey] = {
            mapID = location.mapID,
            zoneName = location.zoneName,
            parentMap = location.parentMapName,
            instType = location.instType,
            diffName = location.shortDiff,
            drops = {},
            kills = 0,
            rank = finalRank,
            type = finalType
        }
    end

    local encounter = entry.encounters[location.encounterKey]
    encounter.kills = (encounter.kills or 0) + 1
    if location.mapID then
        encounter.mapID = location.mapID
    end
    encounter.lastX = posX
    encounter.lastY = posY
    encounter.lastTime = currentTime
    encounter.zoneName = location.zoneName
    encounter.parentMap = location.parentMapName
    encounter.instType = location.instType
    encounter.diffName = location.shortDiff

    -- Preserve already-known rank/type if a later kill came from loot without live unit metadata.
    if (encounter.rank or "unknown") == "unknown" and finalRank ~= "unknown" then
        encounter.rank = finalRank
    end
    if not encounter.type and finalType then
        encounter.type = finalType
    end

    if not newMob and MobCompendiumDB.settings and MobCompendiumDB.settings.printUpdate then
        local printZone = location.zoneName
        if location.shortDiff ~= "" then
            printZone = printZone .. " (" .. location.shortDiff .. ")"
        end
        print("|cffaaaaaaMobCompendium:|r Recorded " .. entry.name .. " (Total Kills in " .. printZone .. ": " .. encounter.kills .. ")")
    end

    if sourceGUID then
        killedGUIDs[sourceGUID] = true
        engagedGUIDs[sourceGUID] = nil
        seenAliveGUIDs[sourceGUID] = nil
    end

    -- Fire discovery toasts in natural priority order: New Creature -> Abilities -> Lore Unlocks.
    if newMob then
        if entry.name and entry.name ~= "Unknown (Looted)" then
            local toastZone = (location.zoneName and location.zoneName ~= "General")
                and location.zoneName
                or location.parentMapName
            EnqueueCreatureToast(npcID, entry.name, encounter.rank or finalRank, toastZone)
        else
            NS.MarkUnreadDiscovery(npcID, "New creature discovered")
            pendingCreatureToast[npcID] = true
        end
    end

    for _, sID in ipairs(newSpellsToToast) do
        NotifyNewSpell(npcID, sID)
    end

    if beforeAbilitySnap and NS.LoreEngine then
        local newAbilityUnlocks = NS.LoreEngine.DiffNamedAbilities(
            npcID,
            entry.name,
            beforeAbilitySnap,
            location.parentMapName,
            location.zoneName
        )
        for _, abToast in ipairs(newAbilityUnlocks) do
            if type(abToast.spellID) == "number" then
                entry.spells = entry.spells or {}
                if not NS.LoreEngine.HasSpellOrSameName(entry.spells, abToast.spellID, abToast.title) then
                    entry.spells[abToast.spellID] = true
                end
            end
            NS.MarkUnreadDiscovery(npcID, "Ability: " .. (abToast.title or "Unknown"))
            if NS.UI and NS.UI.Toast and NS.UI.Toast.Enqueue then
                NS.UI.Toast.Enqueue(abToast)
            end
        end
    end

    if beforeNamedSectionSnap and NS.LoreEngine and NS.LoreEngine.DiffNamedSections then
        local newNamedSections = NS.LoreEngine.DiffNamedSections(
            npcID,
            entry.name,
            beforeNamedSectionSnap,
            location.parentMapName,
            location.zoneName
        )
        for _, secToast in ipairs(newNamedSections) do
            NS.MarkUnreadDiscovery(npcID, "Field Notes: " .. (secToast.title or "Notes"))
            if NS.UI and NS.UI.Toast and NS.UI.Toast.Enqueue then
                NS.UI.Toast.Enqueue(secToast)
            end
        end
    end

    if matchedSpecies and beforeSpeciesSnap and NS.LoreEngine then
        local newUnlocks = NS.LoreEngine.DiffSpeciesUnlocks(matchedSpecies.id, beforeSpeciesSnap)
        for _, unlock in ipairs(newUnlocks) do
            unlock.npcID = npcID
            local spTitle = matchedSpecies.title or "Species"
            local unreadLabel
            if unlock.kind == "subgroup" then
                unreadLabel = string.format("%s (%s)", unlock.title or "Sub-group", spTitle)
            elseif unlock.kind == "history" then
                unreadLabel = string.format("History: %s (%s)", unlock.title or "Archive", spTitle)
            else
                unreadLabel = string.format("%s: %s", spTitle, unlock.title or "Field Notes")
            end
            NS.MarkUnreadDiscovery(npcID, unreadLabel)
            if NS.UI and NS.UI.Toast and NS.UI.Toast.Enqueue then
                NS.UI.Toast.Enqueue(unlock)
            end
        end
    end

    if NS.LoreEngine and NS.LoreEngine.RecordFieldInsightKill then
        local insightRes = NS.LoreEngine.RecordFieldInsightKill(
            location,
            encounter.rank or finalRank,
            encounter.type or finalType
        )
        if insightRes and insightRes.earned and NS.UI and NS.UI.Toast then
            NS.UI.Toast.Enqueue({
                kind = "fieldInsight",
                header = "FIELD INSIGHT EARNED",
                title = string.format("%s (%d/%d)", insightRes.displayName, insightRes.charges, insightRes.maxCharges),
                subtitle = "Shift+Click a locked creature ability to uncover it",
                npcID = npcID,
                rightTab = "lore",
                dedupeKey = "insight:" .. tostring(insightRes.zoneKey) .. ":" .. tostring(insightRes.charges),
            })
        end
    end

    if NS.Accolades and NS.Accolades.Evaluate then
        NS.Accolades.Evaluate()
    end

    if NS.UpdateUI then
        NS.UpdateUI()
    end

    return true
end

-- If an AoE-looted enemy was logged before the player ever targeted or hovered it, later
-- inspecting its corpse or another instance of the same npcID silently fills in the real
-- name, rank, and creature type without inflating kill counts.
local function UpgradeExistingEntryMetadata(rawNpcID, name, rank, creatureType)
    local npcID = NS.ResolveCanonicalNpcID(rawNpcID)
    local entry = MobCompendiumDB and MobCompendiumDB[npcID]
    if not entry then
        return
    end

    local changed = false
    local upgradedName = false
    if name and (not entry.name or entry.name == "Unknown (Looted)") then
        entry.name = name
        changed = true
        upgradedName = true
    end

    if entry.encounters then
        for _, enc in pairs(entry.encounters) do
            if rank and rank ~= "unknown" and (not enc.rank or enc.rank == "unknown") then
                enc.rank = rank
                changed = true
            end
            if creatureType and not enc.type then
                enc.type = creatureType
                changed = true
            end
        end
    end

    -- If an AoE-looted placeholder resolves to the same name/rank/zone as an existing entry,
    -- merge it immediately and suppress any duplicate discovery toast.
    if upgradedName and entry.encounters then
        local lowerName = strlower(name)
        for existingID, existingEntry in pairs(MobCompendiumDB) do
            if type(existingID) == "number" and existingID ~= npcID and type(existingEntry) == "table"
                and type(existingEntry.name) == "string" and strlower(existingEntry.name) == lowerName
                and EntriesOverlapZoneAndRank(existingEntry, entry) then
                MergeEntryInto(npcID, existingID)
                pendingCreatureToast[npcID] = nil
                pendingCreatureToast[rawNpcID] = nil
                if NS.UpdateUI then
                    NS.UpdateUI()
                end
                return
            end
        end
    end

    if upgradedName and (pendingCreatureToast[npcID] or pendingCreatureToast[rawNpcID]) then
        pendingCreatureToast[npcID] = nil
        pendingCreatureToast[rawNpcID] = nil
        local toastZone = nil
        if entry.encounters then
            for _, enc in pairs(entry.encounters) do
                toastZone = (enc.zoneName and enc.zoneName ~= "General") and enc.zoneName or enc.parentMap
                break
            end
        end
        EnqueueCreatureToast(npcID, name, rank, toastZone)
    end

    if changed and NS.UpdateUI then
        NS.UpdateUI()
    end
end

-- =========================================================================
-- Engagement & Observation Logic (Engage-Only, Midnight-Safe)
-- =========================================================================

local function CacheUnitMetadata(unit, npcID)
    local name = SafeUnitName(unit)
    local rank = ResolveRank(unit)
    local cType = SafeVal(UnitCreatureType(unit))

    local existing = npcMetaCache[npcID]
    if not existing then
        existing = {}
        npcMetaCache[npcID] = existing
    end

    if name then
        existing.name = name
    end
    if rank and rank ~= "unknown" then
        existing.rank = rank
    elseif not existing.rank then
        existing.rank = "unknown"
    end
    if cType then
        existing.type = cType
    end
    existing.lastSeen = GetTime()

    UpgradeExistingEntryMetadata(npcID, existing.name, existing.rank, existing.type)
    return existing
end

local function IsUnitTargetingGroup(unit)
    local targetUnit = unit .. "target"
    if not SafeVal(UnitExists(targetUnit)) then
        return false
    end
    if SafeVal(UnitIsUnit(targetUnit, "player")) then
        return true
    end
    if SafeVal(UnitIsUnit(targetUnit, "pet")) then
        return true
    end
    if SafeVal(UnitInParty(targetUnit)) or SafeVal(UnitInRaid(targetUnit)) then
        return true
    end
    return false
end

-- Without CLEU damage events, engagement is inferred from threat, enemy targeting, or shared
-- combat state on the current target. Tap-denied mobs are rejected upfront so bystanders'
-- kills nearby are never mistakenly attributed to the player.
local function IsUnitEngagedWithGroup(unit)
    local tapDenied = SafeVal(UnitIsTapDenied(unit))
    if tapDenied == true then
        return false
    end

    local threat = SafeVal(UnitThreatSituation("player", unit))
    if threat ~= nil then
        return true
    end

    if IsUnitTargetingGroup(unit) then
        return true
    end

    local unitInCombat = SafeVal(UnitAffectingCombat(unit))
    if unitInCombat and inCombat and SafeVal(UnitIsUnit(unit, "target")) then
        return true
    end

    return false
end

local function MarkEngaged(guid, npcID, meta)
    engagedGUIDs[guid] = {
        npcID = npcID,
        name = meta and meta.name or nil,
        rank = meta and meta.rank or "unknown",
        type = meta and meta.type or nil,
        time = GetTime()
    }
    if npcID then
        combatSessionNpcIDs[npcID] = true
    end
end

-- Confirms a kill when a tracked unit transitions to dead. Beyond normal threat engagement,
-- a short 4-second player-action window catches instant 1-shots (critters or legacy mobs)
-- that die before threat or combat flags ever tick.
local function TryConfirmKillFromUnit(unit, guid, npcID, meta)
    if killedGUIDs[guid] then
        return
    end

    if SafeVal(UnitIsTapDenied(unit)) == true then
        return
    end

    -- Boss fights in instances can last much longer than open-world skirmishes.
    local inInstance = select(1, IsInInstance())
    local timeout = inInstance and 1800 or 180
    local now = GetTime()

    local eng = engagedGUIDs[guid]
    local isEngaged = eng and ((now - eng.time) < timeout)

    local isRecentOneShot = false
    if not isEngaged and seenAliveGUIDs[guid] then
        local recentAction = (now - lastPlayerActionTime) < 4
        if recentAction and (guid == lastTargetGUID or SafeVal(UnitIsUnit(unit, "target"))) then
            isRecentOneShot = true
        end
    end

    if isEngaged or isRecentOneShot then
        local name = (eng and eng.name) or (meta and meta.name) or SafeUnitName(unit)
        local rank = (eng and eng.rank ~= "unknown" and eng.rank) or (meta and meta.rank) or ResolveRank(unit)
        local cType = (eng and eng.type) or (meta and meta.type) or SafeVal(UnitCreatureType(unit))
        RecordMobKill(npcID, name, rank, cType, guid)
    end
end

local function ObserveUnit(unit)
    if not NS.IsSafe(unit) or type(unit) ~= "string" then
        return
    end
    if not SafeVal(UnitExists(unit)) then
        return
    end

    local guid = SafeUnitGUID(unit)
    local npcID = SafeParseCreatureGUID(guid)
    if not npcID then
        return
    end

    -- Filter out friendly NPCs while still allowing hostile/neutral corpses whose canAttack flag
    -- may flip false upon death.
    local canAttack = SafeVal(UnitCanAttack("player", unit))
    local isFriend = SafeVal(UnitIsFriend("player", unit))
    if isFriend == true and canAttack ~= true then
        return
    end

    local meta = CacheUnitMetadata(unit, npcID)
    local isDead = SafeVal(UnitIsDead(unit))

    if isDead == true then
        TryConfirmKillFromUnit(unit, guid, npcID, meta)
        return
    end

    if canAttack == true then
        seenAliveGUIDs[guid] = true

        if not inCombat then
            ScanPreCombatUnitAuras(unit, guid)
        end

        if unit == "target" then
            lastTargetGUID = guid
        end

        if IsUnitEngagedWithGroup(unit) then
            MarkEngaged(guid, npcID, meta)
        end
    end
end

-- Sweeps fixed tokens and visible nameplates at combat boundaries so AoE pulls and mobs that
-- died off-target are caught even if the player never moused over them mid-fight.
local function ScanActiveUnits()
    for _, unit in ipairs(INSPECT_UNITS) do
        ObserveUnit(unit)
    end
    for i = 1, 40 do
        local unit = "nameplate" .. i
        if SafeVal(UnitExists(unit)) then
            ObserveUnit(unit)
        end
    end
end

-- =========================================================================
-- Database Versioning
-- =========================================================================

local function CheckDatabaseVersion()
    if MobCompendiumDB.dbVersion == nil then
        MobCompendiumDB = {}
        MobCompendiumDB.dbVersion = NS.DB_VERSION
        return
    end

    if MobCompendiumDB.dbVersion < NS.DB_VERSION then
        print("|cff00ffffMobCompendium:|r Database outdated (v" .. MobCompendiumDB.dbVersion .. "). Preparing structure for v" .. NS.DB_VERSION .. ".")
        MobCompendiumDB.dbVersion = NS.DB_VERSION
    end
end

-- =========================================================================
-- Event Handlers
-- =========================================================================

local function OnAddonLoaded()
    if MobCompendiumDB == nil then
        MobCompendiumDB = {}
    end

    CheckDatabaseVersion()
    NS.InitSettings()
    DeduplicateExistingEntries()
    SyncStudiedAbilities()
    if NS.LoreEngine and NS.LoreEngine.EnsureFieldInsightsInitialized then
        NS.LoreEngine.EnsureFieldInsightsInitialized()
    end
    if NS.Accolades and NS.Accolades.Evaluate then
        NS.Accolades.Evaluate({ silent = true })
    end
    print("|cff00ff00MobCompendium:|r Loaded successfully (Midnight Ready). Type |cffffd24d/mobchelp|r for commands.")
end

local function OnPlayerEnterWorld()
    ClearCombatCaches()
    inCombat = SafeVal(UnitAffectingCombat("player")) == true
    -- Snapshot the existing meter segment & per-spell totals so logging in or zoning never
    -- harvests stale combat data, while still catching new damage if Blizzard merges the next pull.
    SnapshotCurrentDamageMeterState()
end

-- Listens to both LOOT_READY and LOOT_OPENED because fast auto-loot addons can close the loot
-- window before LOOT_OPENED finishes processing. Looting also acts as a fallback kill signal
-- for off-screen AoE kills or instanced trash whose live combat state was secret.
local function OnLootAvailable()
    local numItems = GetNumLootItems()
    if not numItems or numItems <= 0 then
        return
    end

    local location = GetLocationData()
    local foundNewData = false

    for i = 1, numItems do
        -- GetLootSourceInfo returns alternating (sourceGUID, quantity) pairs when stacked items
        -- are AoE-looted from multiple corpses, so stepping by 2 credits every contributing mob.
        local sources = { GetLootSourceInfo(i) }
        for s = 1, #sources, 2 do
            local sourceGUID = sources[s]
            local npcID = SafeParseCreatureGUID(sourceGUID)

            if npcID and location.encounterKey then
                if not lootCache[sourceGUID] then
                    lootCache[sourceGUID] = {}
                end

                if not killedGUIDs[sourceGUID] then
                    local recentBossTime = recentBossKills[npcID]
                    local alreadyCountedAsBoss = recentBossTime and (GetTime() - recentBossTime < 60)

                    if alreadyCountedAsBoss then
                        killedGUIDs[sourceGUID] = true
                        local canonicalBossID = NS.ResolveCanonicalNpcID(npcID)
                        FlushSpellsToEntry(MobCompendiumDB[canonicalBossID], sourceGUID, canonicalBossID)
                    else
                        local eng = engagedGUIDs[sourceGUID]
                        local meta = npcMetaCache[npcID]
                        local existingEntry = MobCompendiumDB[NS.ResolveCanonicalNpcID(npcID)]
                        local name = (eng and eng.name) or (meta and meta.name) or (existingEntry and existingEntry.name) or "Unknown (Looted)"
                        local rank = (eng and eng.rank ~= "unknown" and eng.rank) or (meta and meta.rank) or "unknown"
                        local cType = (eng and eng.type) or (meta and meta.type)
                        RecordMobKill(npcID, name, rank, cType, sourceGUID)
                    end
                end

                if GetLootSlotType(i) == Enum.LootSlotType.Item then
                    local link = GetLootSlotLink(i)
                    if NS.IsSafe(link) then
                        local itemID = NS.GetItemInfoInstant(link)
                        if itemID and not lootCache[sourceGUID][itemID] then
                            local canonicalID = NS.ResolveCanonicalNpcID(npcID)
                            local entry = MobCompendiumDB[canonicalID]
                            if entry then
                                if not entry.encounters then
                                    entry.encounters = {}
                                end
                                -- Create the encounter bucket if the kill was logged under a different sub-map
                                -- (for example, stepping across a floor boundary before looting a boss).
                                if not entry.encounters[location.encounterKey] then
                                    local eng = engagedGUIDs[sourceGUID]
                                    local meta = npcMetaCache[npcID] or npcMetaCache[canonicalID]
                                    local fallbackRank = (eng and eng.rank ~= "unknown" and eng.rank) or (meta and meta.rank) or nil
                                    local fallbackType = (eng and eng.type) or (meta and meta.type) or nil
                                    for _, prevEnc in pairs(entry.encounters) do
                                        if (not fallbackRank or fallbackRank == "unknown") and prevEnc.rank and prevEnc.rank ~= "unknown" then
                                            fallbackRank = prevEnc.rank
                                        end
                                        if not fallbackType and prevEnc.type then
                                            fallbackType = prevEnc.type
                                        end
                                    end
                                    entry.encounters[location.encounterKey] = {
                                        mapID = location.mapID,
                                        zoneName = location.zoneName,
                                        parentMap = location.parentMapName,
                                        instType = location.instType,
                                        diffName = location.shortDiff,
                                        drops = {},
                                        kills = 0,
                                        rank = fallbackRank or "unknown",
                                        type = fallbackType,
                                    }
                                end
                                entry.encounters[location.encounterKey].drops[itemID] = true
                                local _, _, _, _, lootQuality = GetLootSlotInfo(i)
                                if NS.IsSafe(lootQuality) and type(lootQuality) == "number" then
                                    MobCompendiumDB.itemQualities = MobCompendiumDB.itemQualities or {}
                                    MobCompendiumDB.itemQualities[itemID] = lootQuality
                                end
                                lootCache[sourceGUID][itemID] = true
                                foundNewData = true
                            end
                        end
                    end
                end
            end
        end
    end

    if foundNewData then
        if NS.Accolades and NS.Accolades.Evaluate then
            NS.Accolades.Evaluate()
        end
        if NS.UpdateUI then
            NS.UpdateUI()
        end
    end
end

local function DescribeVal(val)
    if NS.IsSecret(val) then
        return "SECRET"
    end
    if val == nil then
        return "nil"
    end
    return tostring(val)
end

-- Kept alongside C_DamageMeter harvesting for two reasons: player/pet casts drive the 1-shot
-- kill detection window, and any future non-secret or whitelisted enemy casts (including
-- non-damaging buffs/heals) will be captured automatically if Blizzard relaxes secret flags.
local function OnUnitSpellCast(event, unitTarget, _, spellID)
    if not NS.IsSafe(unitTarget) then
        if debugMode then
            print("|cffffaa00[MobC Debug]|r " .. tostring(event) .. " unitTarget=SECRET/nil")
        end
        return
    end

    if unitTarget == "player" or unitTarget == "pet" then
        lastPlayerActionTime = GetTime()
        ObserveUnit("target")
        return
    end

    local castName, castSpellID
    if event == "UNIT_SPELLCAST_CHANNEL_START" then
        local name, _, _, _, _, _, _, sID = UnitChannelInfo(unitTarget)
        castName, castSpellID = name, sID
    else
        local name, _, _, _, _, _, _, _, sID = UnitCastingInfo(unitTarget)
        castName, castSpellID = name, sID
    end

    local resolvedSpellID = spellID
    if not NS.IsSafe(resolvedSpellID) and NS.IsSafe(castSpellID) then
        resolvedSpellID = castSpellID
    end

    local rawGUID = UnitGUID(unitTarget)
    local guid = SafeVal(rawGUID)
    local npcID = SafeParseCreatureGUID(guid)

    -- Even when Midnight hides the spellID behind a Secret Value, still observe the casting
    -- enemy so ranged casters engaged with the player/group are recorded in combatSessionNpcIDs
    -- and cannot have their C_DamageMeter damage misattributed to another killed mob.
    if npcID and SafeVal(UnitCanAttack("player", unitTarget)) == true then
        ObserveUnit(unitTarget)
    end

    if debugMode then
        local castSecretFlag = "n/a"
        if C_Secrets and C_Secrets.ShouldUnitSpellCastingBeSecret then
            local ok, res = pcall(C_Secrets.ShouldUnitSpellCastingBeSecret, unitTarget)
            if ok then
                castSecretFlag = tostring(res)
            end
        end
        print(string.format(
            "|cffffaa00[MobC Debug]|r %s unit=%s spellID=%s castInfo=(%s, %s) guid=%s npcID=%s castingSecret=%s",
            tostring(event),
            tostring(unitTarget),
            DescribeVal(spellID),
            DescribeVal(castName),
            DescribeVal(castSpellID),
            NS.IsSecret(rawGUID) and "SECRET" or (guid and "OK" or "nil"),
            tostring(npcID),
            castSecretFlag
        ))
    end

    if not NS.IsSafe(resolvedSpellID) or type(resolvedSpellID) ~= "number" then
        return
    end

    if not npcID then
        return
    end

    if SafeVal(UnitCanAttack("player", unitTarget)) ~= true then
        return
    end

    local meta = CacheUnitMetadata(unitTarget, npcID)
    local isEngaged = engagedGUIDs[guid] ~= nil or IsUnitEngagedWithGroup(unitTarget)

    if isEngaged then
        MarkEngaged(guid, npcID, meta)
        local canonicalID = NS.ResolveCanonicalNpcID(npcID)
        if MobCompendiumDB[canonicalID] then
            if not MobCompendiumDB[canonicalID].spells then
                MobCompendiumDB[canonicalID].spells = {}
            end
            if not MobCompendiumDB[canonicalID].spells[resolvedSpellID] then
                MobCompendiumDB[canonicalID].spells[resolvedSpellID] = true
                NotifyNewSpell(canonicalID, resolvedSpellID)
                if debugMode then
                    print("|cff00ff00[MobC Debug]|r Saved spell " .. resolvedSpellID .. " directly to npcID " .. canonicalID)
                end
                if NS.Accolades and NS.Accolades.Evaluate then
                    NS.Accolades.Evaluate()
                end
                if NS.UpdateUI then
                    NS.UpdateUI()
                end
            end
            return
        end
    end

    -- Buffer rather than writing immediately so spells from ambient non-engaged mobs are never saved.
    if not tempSpellCache[guid] then
        tempSpellCache[guid] = {}
    end
    tempSpellCache[guid][resolvedSpellID] = true
    if debugMode then
        print("|cff00ffff[MobC Debug]|r Buffered spell " .. resolvedSpellID .. " for npcID " .. npcID .. " (engaged=" .. tostring(isEngaged) .. ")")
    end
end

-- BOSS_KILL provides an encounter name rather than an npcID; matching it against engaged or
-- pre-pull observed units resolves the real creature ID needed by the 3D model viewer.
local function TryRecordBossByName(encounterName)
    if not NS.IsSafe(encounterName) or encounterName == "" then
        return false
    end

    local lowerEnc = strlower(encounterName)

    for guid, eng in pairs(engagedGUIDs) do
        if eng.name and strlower(eng.name) == lowerEnc and not killedGUIDs[guid] then
            recentBossKills[eng.npcID] = GetTime()
            RecordMobKill(eng.npcID, eng.name, "boss", eng.type, guid)
            return true
        end
    end

    -- Fall back to the most recently seen matching creature (such as a boss targeted before pull
    -- whose combat unit tokens were later masked by instance secrets).
    local bestNpcID, bestMeta, bestTime = nil, nil, 0
    for npcID, meta in pairs(npcMetaCache) do
        if meta.name and strlower(meta.name) == lowerEnc and (meta.lastSeen or 0) > bestTime then
            bestNpcID = npcID
            bestMeta = meta
            bestTime = meta.lastSeen or 0
        end
    end

    if bestNpcID and (GetTime() - bestTime) < 1800 then
        recentBossKills[bestNpcID] = GetTime()
        RecordMobKill(bestNpcID, bestMeta.name, "boss", bestMeta.type, nil)
        return true
    end

    return false
end

local function OnBossKill(_, encounterName)
    ScanActiveUnits()
    if TryRecordBossByName(encounterName) then
        return
    end

    -- Defer a brief retry because instance unit GUIDs often become non-secret immediately after
    -- the encounter concludes.
    C_Timer.After(0.5, function()
        ScanActiveUnits()
        TryRecordBossByName(encounterName)
    end)
end

-- =========================================================================
-- Unit Tooltip Mastery Status
-- =========================================================================

local tooltipLineHookRan = false
local tooltipStarFrame = nil
local tooltipStarTexture = nil

local function GetTooltipStarOverlay()
    if tooltipStarFrame then
        return tooltipStarFrame, tooltipStarTexture
    end
    if not GameTooltip then
        return nil, nil
    end

    -- Parented to GameTooltip without writing fields onto GameTooltip's table (zero taint),
    -- so we can render the exact same PetJournal-FavoritesIcon star with SetDesaturated(true)
    -- for Silver and SetDesaturated(false) for Gold matching UI/List.lua.
    local overlay = CreateFrame("Frame", nil, GameTooltip)
    overlay:SetSize(14, 14)
    overlay:Hide()

    local tex = overlay:CreateTexture(nil, "OVERLAY")
    tex:SetAllPoints()
    if tex.SetAtlas and C_Texture and C_Texture.GetAtlasInfo and C_Texture.GetAtlasInfo("PetJournal-FavoritesIcon") then
        tex:SetAtlas("PetJournal-FavoritesIcon", false)
    else
        tex:SetTexture("Interface\\COMMON\\ReputationStar")
        tex:SetTexCoord(0, 0.5, 0, 0.5)
    end

    tooltipStarFrame = overlay
    tooltipStarTexture = tex
    return overlay, tex
end

local function HideTooltipStarOverlay()
    if tooltipStarFrame then
        tooltipStarFrame:Hide()
    end
end

local function GetFallbackStarMarkup(isGold)
    if isGold then
        if CreateAtlasMarkup and C_Texture and C_Texture.GetAtlasInfo
            and C_Texture.GetAtlasInfo("PetJournal-FavoritesIcon") then
            return CreateAtlasMarkup("PetJournal-FavoritesIcon", 14, 14)
        end
        return "|TInterface\\COMMON\\ReputationStar:14:14:0:0:64:64:0:32:0:32|t"
    end
    if CreateAtlasMarkup and C_Texture and C_Texture.GetAtlasInfo
        and C_Texture.GetAtlasInfo("VignetteKill") then
        return CreateAtlasMarkup("VignetteKill", 14, 14)
    end
    return "|TInterface\\COMMON\\ReputationStar:14:14:0:0:64:64:32:64:0:32|t"
end

-- Read-only lookup matching FindCanonicalNpcID so hovering a Blizzard duplicate-ID spawn
-- recognizes the canonical compendium entry without mutating any caches or SavedVariables.
local function FindExistingDBEntryForUnit(npcID, unitName, rank, creatureType, location)
    if not npcID or not MobCompendiumDB then
        return nil
    end
    local canonical = NS.ResolveCanonicalNpcID(npcID)
    if canonical and MobCompendiumDB[canonical] then
        return canonical
    end
    if MobCompendiumDB[npcID] then
        return npcID
    end
    if type(unitName) ~= "string" or unitName == "" or unitName == "Unknown (Looted)" then
        return nil
    end

    local lowerName = strlower(unitName)
    local bestID = nil
    local bestHasLore = false
    for existingID, entry in pairs(MobCompendiumDB) do
        if type(existingID) == "number" and type(entry) == "table"
            and type(entry.name) == "string" and strlower(entry.name) == lowerName
            and type(entry.encounters) == "table" then
            for _, enc in pairs(entry.encounters) do
                if EncounterMatchesLocation(enc, location)
                    and RanksCompatible(enc.rank, rank)
                    and TypesCompatible(enc.type, creatureType) then
                    local hasDirectLore = (NS.Lore and NS.Lore.NamedMobs and NS.Lore.NamedMobs[existingID] ~= nil)
                    if not bestID or (hasDirectLore and not bestHasLore) or (hasDirectLore == bestHasLore and existingID < bestID) then
                        bestID = existingID
                        bestHasLore = hasDirectLore
                    end
                    break
                end
            end
        end
    end
    return bestID
end

local function ResolveTooltipUnitAndGUID(tooltip, lineData, tooltipData)
    local unit = nil
    if type(lineData) == "table" then
        local tok = SafeVal(lineData.unitToken)
        if type(tok) == "string" and tok ~= "" then
            unit = tok
        end
    end
    if not unit and tooltip and tooltip.GetUnit then
        local ok, _, rawUnit = pcall(tooltip.GetUnit, tooltip)
        if ok then
            local safeUnit = SafeVal(rawUnit)
            if type(safeUnit) == "string" and safeUnit ~= "" then
                unit = safeUnit
            end
        end
    end

    local data = tooltipData
    if not data and tooltip and tooltip.GetPrimaryTooltipData then
        local ok, primary = pcall(tooltip.GetPrimaryTooltipData, tooltip)
        if ok and type(primary) == "table" then
            data = primary
        end
    end

    local guid = (data and SafeVal(data.guid)) or (unit and SafeUnitGUID(unit))
    if not unit and guid and UnitTokenFromGUID then
        local ok, tok = pcall(UnitTokenFromGUID, guid)
        if ok then
            local safeTok = SafeVal(tok)
            if type(safeTok) == "string" and safeTok ~= "" then
                unit = safeTok
            end
        end
    end
    if not unit and guid and SafeUnitGUID("mouseover") == guid then
        unit = "mouseover"
    end

    return unit, guid, data
end

local function BuildUnitTooltipStatusLine(unit, guid)
    local npcID = SafeParseCreatureGUID(guid)
    if not npcID or not unit then
        return nil
    end

    if SafeVal(UnitIsPlayer(unit)) == true
        or SafeVal(UnitPlayerControlled(unit)) == true
        or (UnitIsBattlePetCompanion and SafeVal(UnitIsBattlePetCompanion(unit)) == true) then
        return nil
    end

    local canAttack = SafeVal(UnitCanAttack("player", unit))
    local isFriend = SafeVal(UnitIsFriend("player", unit))
    if isFriend == true and canAttack ~= true then
        return nil
    end

    local location = GetLocationData()
    local unitName = SafeUnitName(unit)
    local rank = ResolveRank(unit)
    local creatureType = SafeVal(UnitCreatureType(unit))
    local dbNpcID = FindExistingDBEntryForUnit(npcID, unitName, rank, creatureType, location)

    -- Show only for attackable creatures (plus corpses of slain enemies or already-archived foes
    -- whose UnitCanAttack flag flips false upon death).
    if canAttack ~= true then
        local isDead = SafeVal(UnitIsDead(unit))
        local isEnemy = SafeVal(UnitIsEnemy("player", unit))
        if not (isDead == true and (dbNpcID ~= nil or isEnemy == true)) then
            return nil
        end
    end

    if not dbNpcID then
        return "No Compendium Entry", 0.62, 0.62, 0.66, nil
    end

    local status = NS.LoreEngine and NS.LoreEngine.GetMobCompletionStatus
        and NS.LoreEngine.GetMobCompletionStatus(dbNpcID, location.parentMapName, location.zoneName)
        or "none"

    if status == "complete" then
        return "Fully Mastered", 0.671, 0.455, 0, "gold" -- #AB7400
    elseif status == "mob_complete" then
        return "Mastered", 0.78, 0.88, 1, "silver"
    end

    return "Compendium Entry", 0.56, 0.84, 0.62, nil
end

local function TryInjectTooltipStatus(tooltip, lineData, tooltipData, isLineCall)
    if tooltip ~= GameTooltip then
        return
    end
    if not MobCompendiumDB then
        return
    end
    if MobCompendiumDB.settings and MobCompendiumDB.settings.showTooltipStatus == false then
        HideTooltipStarOverlay()
        return
    end

    if isLineCall then
        -- UnitName is always line 1 of a unit tooltip; skip any secondary or embedded lines.
        if tooltip:NumLines() ~= 1 then
            return
        end
        tooltipLineHookRan = false
        HideTooltipStarOverlay()
    elseif tooltipLineHookRan then
        return
    end

    local unit, guid, data = ResolveTooltipUnitAndGUID(tooltip, lineData, tooltipData)
    if data and Enum and Enum.TooltipDataType then
        local dataType = SafeVal(data.type)
        if dataType ~= nil and dataType ~= Enum.TooltipDataType.Unit then
            return
        end
    end

    if isLineCall then
        tooltipLineHookRan = true
    end

    local text, r, g, b, starStyle = BuildUnitTooltipStatusLine(unit, guid)
    if not text then
        HideTooltipStarOverlay()
        return
    end

    if starStyle then
        local overlay, tex = GetTooltipStarOverlay()
        local tooltipName = tooltip.GetName and tooltip:GetName() or nil
        if overlay and tex and tooltipName and tooltip.AddTexture
            and Enum and Enum.TooltipTextureAnchor and Enum.TooltipTextureRelativeRegion then
            tooltip:AddLine(text, r, g, b)
            local lineFS = _G[tooltipName .. "TextLeft" .. tooltip:NumLines()]
            if lineFS then
                -- Reserve an invisible 14x14 slot via Blizzard's native layout engine so
                -- lineFS shifts cleanly and tooltip width stays accurate.
                tooltip:AddTexture("Interface\\Buttons\\WHITE8X8", {
                    width = 14,
                    height = 14,
                    anchor = Enum.TooltipTextureAnchor.LeftCenter,
                    region = Enum.TooltipTextureRelativeRegion.LeftLine,
                    margin = { left = 0, right = 4, top = 0, bottom = 0 },
                    vertexColor = { r = 1, g = 1, b = 1, a = 0 },
                })
                if starStyle == "gold" then
                    tex:SetDesaturated(false)
                    tex:SetVertexColor(1, 0.84, 0.15, 1)
                else
                    tex:SetDesaturated(true)
                    tex:SetVertexColor(0.75, 0.85, 0.96, 0.85)
                end
                overlay:SetFrameLevel((tooltip:GetFrameLevel() or 1) + 5)
                overlay:ClearAllPoints()
                overlay:SetPoint("RIGHT", lineFS, "LEFT", -4, 0)
                overlay:Show()
            end
            return
        end
        tooltip:AddLine(GetFallbackStarMarkup(starStyle == "gold") .. " " .. text, r, g, b)
        return
    end

    HideTooltipStarOverlay()
    tooltip:AddLine(text, r, g, b)
end

local function InitUnitTooltipHook()
    if GameTooltip and GameTooltip.HookScript then
        GameTooltip:HookScript("OnTooltipCleared", function()
            tooltipLineHookRan = false
            HideTooltipStarOverlay()
        end)
        GameTooltip:HookScript("OnHide", function()
            tooltipLineHookRan = false
            HideTooltipStarOverlay()
        end)
    end

    if TooltipDataProcessor and Enum then
        if TooltipDataProcessor.AddLinePostCall and Enum.TooltipDataLineType and Enum.TooltipDataLineType.UnitName then
            TooltipDataProcessor.AddLinePostCall(Enum.TooltipDataLineType.UnitName, function(tooltip, lineData)
                TryInjectTooltipStatus(tooltip, lineData, nil, true)
            end)
        end
        if TooltipDataProcessor.AddTooltipPostCall and Enum.TooltipDataType and Enum.TooltipDataType.Unit then
            TooltipDataProcessor.AddTooltipPostCall(Enum.TooltipDataType.Unit, function(tooltip, data)
                TryInjectTooltipStatus(tooltip, nil, data, false)
            end)
        end
    end
end

InitUnitTooltipHook()

-- =========================================================================
-- Event Registration & Dispatch
-- =========================================================================

frame:RegisterEvent("ADDON_LOADED")
frame:RegisterEvent("PLAYER_ENTERING_WORLD")
frame:RegisterEvent("PLAYER_REGEN_DISABLED")
frame:RegisterEvent("PLAYER_REGEN_ENABLED")
frame:RegisterEvent("PLAYER_TARGET_CHANGED")
frame:RegisterEvent("PLAYER_FOCUS_CHANGED")
frame:RegisterEvent("PLAYER_SOFT_ENEMY_CHANGED")
frame:RegisterEvent("UPDATE_MOUSEOVER_UNIT")
frame:RegisterEvent("NAME_PLATE_UNIT_ADDED")
frame:RegisterEvent("NAME_PLATE_UNIT_REMOVED")
frame:RegisterEvent("UNIT_HEALTH")
frame:RegisterEvent("UNIT_FLAGS")
frame:RegisterEvent("UNIT_THREAT_LIST_UPDATE")
frame:RegisterEvent("UNIT_THREAT_SITUATION_UPDATE")
frame:RegisterEvent("UNIT_TARGET")
frame:RegisterEvent("UNIT_SPELLCAST_START")
frame:RegisterEvent("UNIT_SPELLCAST_SUCCEEDED")
frame:RegisterEvent("UNIT_SPELLCAST_CHANNEL_START")
frame:RegisterEvent("UNIT_SPELLCAST_EMPOWER_START")
frame:RegisterEvent("LOOT_READY")
frame:RegisterEvent("LOOT_OPENED")
frame:RegisterEvent("BOSS_KILL")

frame:SetScript("OnEvent", function(_, event, arg1, arg2, arg3)
    if event == "ADDON_LOADED" then
        if arg1 == "MobCompendium" then
            OnAddonLoaded()
        end
        return
    end

    if event == "PLAYER_ENTERING_WORLD" then
        OnPlayerEnterWorld()
        return
    end

    if event == "PLAYER_REGEN_DISABLED" then
        SnapshotPreCombatPlayerDebuffs()
        inCombat = true
        lastPlayerActionTime = GetTime()

        -- Preserve any mobs engaged moments before PLAYER_REGEN_DISABLED (e.g. a threat/target
        -- tick arriving just before combat flips) and carry over any previous combat segment whose
        -- post-combat C_DamageMeter harvest was preempted by rapidly re-entering combat.
        local carriedNpcIDs = {}
        local carriedUnknown = false
        local now = GetTime()

        for _, eng in pairs(engagedGUIDs) do
            if eng and eng.npcID and (now - (eng.time or 0)) < 2 then
                carriedNpcIDs[eng.npcID] = true
            end
        end

        if pendingHarvest then
            local hadKnown = false
            if type(pendingHarvest.foughtNpcs) == "table" then
                for id, _ in pairs(pendingHarvest.foughtNpcs) do
                    carriedNpcIDs[id] = true
                    hadKnown = true
                end
            end
            if pendingHarvest.hasUnknownSource or not hadKnown then
                carriedUnknown = true
            end
            pendingHarvest = nil
            harvestSeq = harvestSeq + 1
        end

        combatSessionNpcIDs = carriedNpcIDs
        combatSessionHasUnknownSource = carriedUnknown
        ScanActiveUnits()
        return
    end

    if event == "PLAYER_REGEN_ENABLED" then
        inCombat = false
        ScanActiveUnits()
        -- Snapshot fought enemies before the 0.3s delay so re-entering combat cannot corrupt
        -- the set while waiting for C_DamageMeter to finalize and un-secret the segment.
        local foughtSnapshot = combatSessionNpcIDs
        local unknownSourceSnapshot = combatSessionHasUnknownSource
        combatSessionNpcIDs = {}
        combatSessionHasUnknownSource = false

        harvestSeq = harvestSeq + 1
        local mySeq = harvestSeq
        pendingHarvest = {
            seq = mySeq,
            foughtNpcs = foughtSnapshot,
            hasUnknownSource = unknownSourceSnapshot,
        }

        C_Timer.After(0.3, function()
            if not pendingHarvest or pendingHarvest.seq ~= mySeq then
                return
            end
            HarvestDamageMeterSpells(foughtSnapshot, true, mySeq, unknownSourceSnapshot)
            ScanPostCombatPlayerDebuffs(foughtSnapshot, unknownSourceSnapshot)
        end)
        return
    end

    if event == "PLAYER_TARGET_CHANGED" then
        ObserveUnit("target")
        return
    end

    if event == "PLAYER_FOCUS_CHANGED" then
        ObserveUnit("focus")
        return
    end

    if event == "PLAYER_SOFT_ENEMY_CHANGED" then
        ObserveUnit("softenemy")
        return
    end

    if event == "UPDATE_MOUSEOVER_UNIT" then
        ObserveUnit("mouseover")
        return
    end

    if event == "UNIT_THREAT_SITUATION_UPDATE" then
        -- UNIT_THREAT_SITUATION_UPDATE fires with unitTarget == "player" (or "pet"/nil) when
        -- the player gains or loses threat on an enemy; sweep active units/nameplates so newly
        -- aggroed mid-fight mobs are immediately recorded in combatSessionNpcIDs.
        if NS.IsSafe(arg1) and arg1 ~= "player" and arg1 ~= "pet" then
            ObserveUnit(arg1)
        else
            local now = GetTime()
            if (now - lastThreatScanTime) >= 0.25 then
                lastThreatScanTime = now
                ScanActiveUnits()
            end
        end
        return
    end

    if event == "NAME_PLATE_UNIT_ADDED" or event == "NAME_PLATE_UNIT_REMOVED"
        or event == "UNIT_HEALTH" or event == "UNIT_FLAGS"
        or event == "UNIT_THREAT_LIST_UPDATE" or event == "UNIT_TARGET" then
        if NS.IsSafe(arg1) then
            ObserveUnit(arg1)
        end
        return
    end

    if event == "UNIT_SPELLCAST_START" or event == "UNIT_SPELLCAST_SUCCEEDED"
        or event == "UNIT_SPELLCAST_CHANNEL_START" or event == "UNIT_SPELLCAST_EMPOWER_START" then
        OnUnitSpellCast(event, arg1, arg2, arg3)
        return
    end

    if event == "LOOT_READY" or event == "LOOT_OPENED" then
        OnLootAvailable()
        return
    end

    if event == "BOSS_KILL" then
        OnBossKill(arg1, arg2)
        return
    end
end)
