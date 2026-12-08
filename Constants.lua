local _, NS = ...

-- Incrementing this triggers migration logic in Profiles.lua when the SavedVariables schema changes.
NS.DB_VERSION = 3

-- Localized labels for Bindings.xml (Options -> Keybindings -> Mob Compendium).
-- Both bindings intentionally ship unbound by default.
BINDING_NAME_MOBCOMPENDIUM_OPEN_TARGET = "Open Targeted Mob"
BINDING_NAME_MOBCOMPENDIUM_TOGGLE = "Toggle Mob Compendium"

-- Lightweight timing buckets for /mobcprof diagnostics (debugprofilestop is sub-microsecond).
NS.Perf = NS.Perf or {}
local perfBuckets = {}

function NS.Perf.Start()
    return debugprofilestop and debugprofilestop() or nil
end

function NS.Perf.Stop(bucket, startMs)
    if not startMs or not debugprofilestop then
        return 0
    end
    local elapsed = debugprofilestop() - startMs
    local rec = perfBuckets[bucket]
    if not rec then
        rec = { count = 0, totalMs = 0, maxMs = 0, lastMs = 0 }
        perfBuckets[bucket] = rec
    end
    rec.count = rec.count + 1
    rec.totalMs = rec.totalMs + elapsed
    rec.lastMs = elapsed
    if elapsed > rec.maxMs then
        rec.maxMs = elapsed
    end
    return elapsed
end

function NS.Perf.GetAll()
    return perfBuckets
end

function NS.Perf.Reset()
    perfBuckets = {}
end

-- Central registry for addon slash commands so every module's commands stay
-- self-documenting in /mobchelp regardless of load order.
NS.SLASH_COMMANDS = {}

function NS.RegisterSlashCommand(def)
    if type(def) ~= "table" or not def.id or not def.command or type(def.handler) ~= "function" then
        return
    end

    local aliases = def.aliases or { def.command }
    for i, slash in ipairs(aliases) do
        _G["SLASH_" .. def.id .. i] = slash
    end
    SlashCmdList[def.id] = def.handler

    table.insert(NS.SLASH_COMMANDS, {
        id = def.id,
        command = def.command,
        usage = def.usage or def.command,
        description = def.description or "",
        category = def.category or "General",
        order = def.order or (#NS.SLASH_COMMANDS + 100),
    })
end

-- Primary bottom-edge view tabs switching between the 3-column Compendium and Accolades.
NS.VIEW_COMPENDIUM = "compendium"
NS.VIEW_ACCOLADES = "accolades"
NS.ACCOLADES_ICON = "Interface\\Icons\\Achievement_Quests_Completed_08"

-- Left-edge bookmark tabs splitting open-world field records from instanced archives.
NS.TAB_OPEN_WORLD = "openworld"
NS.TAB_INSTANCES = "instances"

-- Midnight (12.0+) wraps combat-sensitive values in opaque "secret" types that error if compared,
-- concatenated, or indexed in Lua. Checking issecretvalue dynamically keeps the addon safe on any build.
function NS.IsSecret(val)
    return issecretvalue ~= nil and issecretvalue(val)
end

function NS.IsSafe(val)
    return val ~= nil and not NS.IsSecret(val)
end

-- Normalizes all non-open-world instance types (including delves, which report as "scenario")
-- so filtering and lore redaction behave consistently across the UI and tracking engine.
function NS.IsInstanceType(instType)
    return instType == "party"
        or instType == "raid"
        or instType == "scenario"
        or instType == "pvp"
        or instType == "arena"
end

-- Global GetItemInfo* wrappers were deprecated in favor of C_Item in modern Retail.
-- Keeping fallback wrappers avoids scattering version checks across UI and loot modules.
function NS.GetItemInfo(item)
    if C_Item and C_Item.GetItemInfo then
        return C_Item.GetItemInfo(item)
    elseif GetItemInfo then
        return GetItemInfo(item)
    end
end

function NS.GetItemInfoInstant(item)
    if C_Item and C_Item.GetItemInfoInstant then
        return C_Item.GetItemInfoInstant(item)
    elseif GetItemInfoInstant then
        return GetItemInfoInstant(item)
    end
end

function NS.GetItemQualityColor(quality)
    if C_Item and C_Item.GetItemQualityColor then
        return C_Item.GetItemQualityColor(quality)
    elseif GetItemQualityColor then
        return GetItemQualityColor(quality)
    end
    return 1, 1, 1
end

-- Formats an encounter's region and sub-zone keys consistently across List, Details, and LootList
-- (appending difficulty brackets like " [H]" on instanced runs).
function NS.GetEncounterKeys(encounter)
    if not encounter then
        return "Uncategorized", "Unknown Zone"
    end
    local pKey = encounter.parentMap or "Uncategorized"
    local zKey = encounter.zoneName or "Unknown Zone"
    if encounter.instType and encounter.instType ~= "none" and encounter.diffName and encounter.diffName ~= "" then
        pKey = pKey .. " [" .. encounter.diffName .. "]"
    end
    return pKey, zKey
end

-- Per-category toast configuration shared by Settings.lua and UI/Toast.lua.
-- All categories are enabled by default; maps internal toast `kind` values to setting keys.
NS.TOAST_CATEGORIES = {
    {
        key = "creature",
        label = "New Creatures",
        tooltip = "Show a toast when you discover a creature for the first time.",
    },
    {
        key = "ability",
        label = "Abilities",
        tooltip = "Show a toast when you observe a creature's spell or unlock a Field Lore ability.",
    },
    {
        key = "section",
        label = "Field Notes",
        tooltip = "Show a toast when you unlock creature notes or species Field Guide entries.",
    },
    {
        key = "subgroup",
        label = "Groups & Tribes",
        tooltip = "Show a toast when you discover a new species brood, tribe, clan, or variant.",
    },
    {
        key = "history",
        label = "History",
        tooltip = "Show a toast when you unlock a species History chapter.",
    },
    {
        key = "fieldInsight",
        label = "Field Insights",
        tooltip = "Show a toast when you earn a zone Field Insight charge.",
    },
    {
        key = "accolade",
        label = "Accolades",
        tooltip = "Show a toast when you earn a Field Accolade.",
    },
    {
        key = "legendaryAccolade",
        label = "Legendary Accolades",
        tooltip = "Show a toast when you earn one of the 10 Legendary Accolades.",
    },
}

NS.TOAST_KIND_TO_CATEGORY = {
    creature = "creature",
    ability = "ability",
    loreAbility = "ability",
    section = "section",
    subgroup = "subgroup",
    history = "history",
    fieldInsight = "fieldInsight",
    accolade = "accolade",
    legendaryAccolade = "legendaryAccolade",
}

function NS.IsToastKindEnabled(kind)
    local settings = NS.globalDB and NS.globalDB.settings
    if settings and settings.showToasts == false then
        return false
    end
    local catKey = (kind and NS.TOAST_KIND_TO_CATEGORY[kind]) or kind
    if catKey and settings and type(settings.toastCategories) == "table" and settings.toastCategories[catKey] == false then
        return false
    end
    return true
end

function NS.IsChatDebugEnabled()
    return NS.globalDB ~= nil
        and NS.globalDB.settings ~= nil
        and NS.globalDB.settings.chatDebug == true
end

function NS.ChatDebug(tag, message)
    if not NS.IsChatDebugEnabled() then
        return
    end
    if type(tag) == "string" and tag ~= "" then
        print("|cff00ffffMobCompendium|r |cff888888[" .. tag .. "]|r " .. tostring(message or ""))
    else
        print("|cff00ffffMobCompendium:|r " .. tostring(message or ""))
    end
end

-- Shared sound channel configuration and playback wrappers so every addon sound
-- (toasts, UI interactions, book foley, and creature voices) obeys the user's chosen channel.
NS.SOUND_CHANNELS = {
    { value = "Master",   label = "Master" },
    { value = "SFX",      label = "Sound Effects" },
    { value = "Music",    label = "Music" },
    { value = "Ambience", label = "Ambience" },
    { value = "Dialog",   label = "Dialog" },
}
NS.DEFAULT_SOUND_CHANNEL = "SFX"

local VALID_SOUND_CHANNELS = {}
for _, entry in ipairs(NS.SOUND_CHANNELS) do
    VALID_SOUND_CHANNELS[entry.value] = true
end

function NS.GetSoundChannel()
    local ch = NS.globalDB and NS.globalDB.settings and NS.globalDB.settings.soundChannel
    if type(ch) == "string" and VALID_SOUND_CHANNELS[ch] then
        return ch
    end
    return NS.DEFAULT_SOUND_CHANNEL
end

function NS.PlaySound(soundKitID, forceNoDuplicates, runFinishCallback)
    if type(soundKitID) ~= "number" or soundKitID <= 0 or not PlaySound then
        return false, nil
    end
    local channel = NS.GetSoundChannel()
    local ok, willPlay, handle
    if runFinishCallback ~= nil then
        ok, willPlay, handle = pcall(PlaySound, soundKitID, channel, forceNoDuplicates, runFinishCallback)
    elseif forceNoDuplicates ~= nil then
        ok, willPlay, handle = pcall(PlaySound, soundKitID, channel, forceNoDuplicates)
    else
        ok, willPlay, handle = pcall(PlaySound, soundKitID, channel)
    end
    if not ok then
        return false, nil
    end
    return willPlay == true, handle
end

function NS.PlaySoundFile(soundFile)
    if not soundFile or not PlaySoundFile then
        return false, nil
    end
    local ok, willPlay, handle = pcall(PlaySoundFile, soundFile, NS.GetSoundChannel())
    if not ok then
        return false, nil
    end
    return willPlay == true, handle
end

-- Replaces UIPanelScrollFrameTemplate's default half-page mousewheel jump with a gentle,
-- fixed pixel step so long lore pages and mob lists scroll comfortably line-by-line.
function NS.ConfigureScrollStep(scrollFrame, step)
    if not scrollFrame then
        return
    end
    local px = step or 36
    scrollFrame:EnableMouseWheel(true)
    scrollFrame:SetScript("OnMouseWheel", function(self, delta)
        local current = self:GetVerticalScroll() or 0
        local maxScroll = self:GetVerticalScrollRange() or 0
        local nextScroll = current - (delta * px)
        if nextScroll < 0 then
            nextScroll = 0
        elseif nextScroll > maxScroll then
            nextScroll = maxScroll
        end
        self:SetVerticalScroll(nextScroll)
    end)
end

-- Midnight restricts live combat telemetry and map coordinates inside instanced content;
-- presenting those gaps as in-universe "redacted" notes keeps the zoologist journal immersive.
NS.LORE_REDACTED_TITLE = "[ REDACTED ]"
NS.LORE_REDACTED_SPELLS = "Arcane interference within instanced sanctums shrouds live spellcraft from field observation.\n\nOnly physical spoils and combat records endure."
NS.LORE_REDACTED_LOCATION = "Restricted — Instanced Sanctum"

-- Visual mapping for creature classifications shared by the list rows, details header, and filter bar.
NS.RANK_CONFIG = {
    boss = {
        text = "Boss",
        icon = "Interface\\Icons\\inv_misc_bone_humanskull_02",
        coords = { 0, 1, 0, 1 },
        color = { 1, 1, 1 }
    },
    rareelite = {
        text = "Rare Elite",
        icon = "Interface\\Icons\\inv_misc_head_dragon_black",
        coords = { 0, 1, 0, 1 },
        color = { 1, 1, 1 }
    },
    elite = {
        text = "Elite",
        icon = "Interface\\Icons\\inv_misc_head_dragon_bronze",
        coords = { 0, 1, 0, 1 },
        color = { 1, 1, 1 }
    },
    rare = {
        text = "Rare",
        icon = "Interface\\Icons\\inv_misc_head_dragon_blue",
        coords = { 0, 1, 0, 1 },
        color = { 1, 1, 1 }
    },
    minion = {
        text = "Minion",
        icon = "Interface\\Icons\\inv_babyfaeriedragon",
        coords = { 0, 1, 0, 1 },
        color = { 1, 1, 1 }
    },
    wildpet = {
        text = "Wild Pet",
        icon = "Interface\\Icons\\inv_box_petcarrier_01",
        coords = { 0, 1, 0, 1 },
        color = { 1, 1, 1 }
    },
    critter = {
        text = "Critter",
        icon = "Interface\\Icons\\INV_Misc_Rabbit_2",
        coords = { 0, 1, 0, 1 },
        color = { 1, 1, 1 }
    },
    normal = {
        text = "Normal",
        icon = "Interface\\Icons\\Ability_DualWield",
        coords = { 0, 1, 0, 1 },
        color = { 1, 1, 1 }
    },
    unknown = {
        text = "Unknown",
        icon = "Interface\\Icons\\INV_Misc_QuestionMark",
        coords = { 0, 1, 0, 1 },
        color = { 0.7, 0.7, 0.7 }
    }
}

-- Raid and dungeon minimap textures carry large transparent padding, so they need a larger size
-- than standard square spell icons to look visually balanced in the parent headers.
NS.ZONE_ICONS = {
    raid = {
        icon = "Interface\\Minimap\\Raid_Icon",
        color = { 1, 1, 1 },
        size = 40
    },
    party = {
        icon = "Interface\\Minimap\\Dungeon_Icon",
        color = { 1, 1, 1 },
        size = 40
    },
    scenario = {
        icon = "Interface\\Icons\\Icon_Scenarios",
        color = { 1, 1, 1 }
    },
    pvp = {
        icon = "Interface\\Icons\\Faction_Alliance_Vanguard",
        color = { 1, 0, 0 }
    },
    arena = {
        icon = "Interface\\Icons\\Achievement_Arena_2v2_7",
        color = { 1, 0.3, 0.3 }
    },
    none = {
        icon = "Interface\\Icons\\INV_Misc_Map02",
        color = { 1, 1, 1 }
    }
}
