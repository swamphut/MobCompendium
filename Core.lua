local _, NS = ...

NS.Core = NS.Core or {}
local Core = NS.Core
local frame = CreateFrame("Frame")

-- =========================================================================
-- Lifecycle & Session Initialization
-- =========================================================================

-- Wipes per-zone transient state on loading screens while intentionally keeping npcMetaCache
-- intact so corpse runs or phasing transitions do not erase recently observed creature names.
local function ClearCombatCaches()
    Core.ResetTrackerSession()
    Core.ResetSpellHarvesterSession()
    Core.ResetDatabaseSession()
end

local function OnAddonLoaded()
    local migratedProfile = nil
    if NS.Profiles and NS.Profiles.Init then
        migratedProfile = NS.Profiles.Init()
    else
        if MobCompendiumDB == nil then
            MobCompendiumDB = {}
        end
        NS.db = MobCompendiumDB
        NS.globalDB = MobCompendiumDB
        Core.CheckDatabaseVersion()
    end

    NS.InitSettings()
    if Core.ResolveUnknownEntries then
        Core.ResolveUnknownEntries({ silent = true, announce = true })
    end
    Core.DeduplicateExistingEntries()
    Core.SyncStudiedAbilities()
    if NS.LoreEngine and NS.LoreEngine.EnsureFieldInsightsInitialized then
        NS.LoreEngine.EnsureFieldInsightsInitialized()
    end
    if NS.Accolades and NS.Accolades.Evaluate then
        NS.Accolades.Evaluate({ silent = true })
    end
    if NS.PruneZonePacks then
        NS.PruneZonePacks(8)
    end
    if migratedProfile then
        print(string.format(
            "|cff00ffffMobCompendium:|r Migrated existing compendium data into character profile |cffffd24d%s|r. New characters start with their own profile (Options -> AddOns -> Mob Compendium -> Profiles).",
            migratedProfile
        ))
    end
    local activeProfile = (NS.Profiles and NS.Profiles.GetActiveProfileName and NS.Profiles.GetActiveProfileName()) or "Default"
    print(string.format(
        "|cff00ff00MobCompendium:|r Loaded successfully (Profile: |cffffd24d%s|r). Type |cffffd24d/mobchelp|r for commands.",
        activeProfile
    ))
end

local function OnPlayerEnterWorld()
    ClearCombatCaches()
    if Core.InvalidateLocationCache then
        Core.InvalidateLocationCache()
    end
    if NS.PruneZonePacks then
        NS.PruneZonePacks(16)
    end
    Core.inCombat = Core.SafeVal(UnitAffectingCombat("player")) == true
    -- Snapshot the existing meter segment & per-spell totals so logging in or zoning never
    -- harvests stale combat data, while still catching new damage if Blizzard merges the next pull.
    Core.SnapshotCurrentDamageMeterState()
    -- Retroactively resolve any "Unknown (Looted)" entries (e.g. instanced Delve/Dungeon mobs)
    -- once the client creature cache is warm or after zoning back into the open world.
    if Core.ResolveUnknownEntries then
        Core.ResolveUnknownEntries({ silent = true, announce = true })
    end
end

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
frame:RegisterEvent("LOOT_CLOSED")
frame:RegisterEvent("BOSS_KILL")
frame:RegisterEvent("ZONE_CHANGED")
frame:RegisterEvent("ZONE_CHANGED_INDOORS")
frame:RegisterEvent("ZONE_CHANGED_NEW_AREA")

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
        Core.OnCombatStart()
        return
    end

    if event == "PLAYER_REGEN_ENABLED" then
        Core.OnCombatEnd()
        return
    end

    if event == "PLAYER_TARGET_CHANGED" then
        Core.ObserveUnit("target")
        return
    end

    if event == "PLAYER_FOCUS_CHANGED" then
        Core.ObserveUnit("focus")
        return
    end

    if event == "PLAYER_SOFT_ENEMY_CHANGED" then
        Core.ObserveUnit("softenemy")
        return
    end

    if event == "UPDATE_MOUSEOVER_UNIT" then
        Core.ObserveUnit("mouseover")
        return
    end

    if event == "UNIT_THREAT_SITUATION_UPDATE" then
        Core.OnThreatSituationUpdate(arg1)
        return
    end

    if event == "NAME_PLATE_UNIT_ADDED" or event == "NAME_PLATE_UNIT_REMOVED"
        or event == "UNIT_HEALTH" or event == "UNIT_FLAGS"
        or event == "UNIT_THREAT_LIST_UPDATE" or event == "UNIT_TARGET" then
        if NS.IsSafe(arg1) then
            Core.ObserveUnit(arg1)
        end
        return
    end

    if event == "UNIT_SPELLCAST_START" or event == "UNIT_SPELLCAST_SUCCEEDED"
        or event == "UNIT_SPELLCAST_CHANNEL_START" or event == "UNIT_SPELLCAST_EMPOWER_START" then
        Core.OnUnitSpellCast(event, arg1, arg2, arg3)
        return
    end

    if event == "LOOT_READY" or event == "LOOT_OPENED" then
        Core.OnLootAvailable()
        return
    end

    if event == "LOOT_CLOSED" then
        Core.OnLootClosed()
        return
    end

    if event == "BOSS_KILL" then
        Core.OnBossKill(arg1, arg2)
        return
    end

    if event == "ZONE_CHANGED" or event == "ZONE_CHANGED_INDOORS" or event == "ZONE_CHANGED_NEW_AREA" then
        if Core.InvalidateLocationCache then
            Core.InvalidateLocationCache()
        end
        return
    end
end)
