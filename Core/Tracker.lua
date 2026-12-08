local _, NS = ...

NS.Core = NS.Core or {}
local Core = NS.Core

-- =========================================================================
-- Engage-Only Unit Observation, Boss Kills & Corpse Looting
-- =========================================================================

-- Session-only caches keep the compendium strictly "engage-only": observing a creature via
-- targeting, mouseover, or nameplates enriches metadata in memory, but nothing is persisted
-- to NS.db until the mob is actively fought and defeated or looted.
local npcMetaCache = {}    -- [npcID] = { name, rank, type, lastSeen }
local nameMetaCache = {}   -- [lowerName] = { name, rank, type, lastSeen }; catches rank/type when instance UnitGUID is secret
local engagedGUIDs = {}    -- [guid]  = { npcID, name, rank, type, time, location }
local seenAliveGUIDs = {}  -- [guid]  = { time, location }; stops already-dead world corpses from firing a false kill
local killedGUIDs = {}     -- [guid]  = location or true; deduplicates live unit death against subsequent corpse looting
local recentBossKills = {} -- [npcID] = { time, location }; deduplicates BOSS_KILL against looting the boss corpse
local recentUnitKills = {} -- [npcID] = timestamp; deduplicates a live unit death against the BOSS_KILL name fallback
local lootCache = {}       -- [guid]  = { [itemID] = true }; prevents duplicate loot writes on re-opening a corpse

local BOSS_DEDUPE_WINDOW = 60
local SEEN_ORIGIN_WINDOW = 60

local lastPlayerActionTime = 0
local lastTargetGUID = nil
local lastThreatScanTime = 0

local INSPECT_UNITS = { "target", "mouseover", "focus", "softenemy", "boss1", "boss2", "boss3", "boss4", "boss5" }

-- Wipes per-zone transient state on loading screens while intentionally keeping npcMetaCache
-- intact so corpse runs or phasing transitions do not erase recently observed creature names.
-- killedGUIDs/lootCache survive too, so looting a corpse after zoning back in is not a second kill.
function Core.ResetTrackerSession(fullReset)
    engagedGUIDs = {}
    seenAliveGUIDs = {}
    recentUnitKills = {}
    lastTargetGUID = nil
    if fullReset then
        nameMetaCache = {}
        killedGUIDs = {}
        recentBossKills = {}
        lootCache = {}
    end
end

function Core.GetUnitMeta(npcID)
    return npcID and npcMetaCache[npcID] or nil
end

function Core.GetUnitMetaByName(name)
    if type(name) ~= "string" or name == "" then
        return nil
    end
    return nameMetaCache[strlower(name)]
end

function Core.RememberNpcMeta(npcID, name, rank, cType)
    if type(npcID) ~= "number" then
        return nil
    end
    local existing = npcMetaCache[npcID]
    if not existing then
        existing = {}
        npcMetaCache[npcID] = existing
    end
    if type(name) == "string" and name ~= ""
        and (not Core.IsUnknownMobName or not Core.IsUnknownMobName(name)) then
        existing.name = name
    end
    if rank and rank ~= "unknown" then
        existing.rank = rank
    elseif not existing.rank then
        existing.rank = "unknown"
    end
    if type(cType) == "string" and cType ~= "" then
        existing.type = cType
    end
    existing.lastSeen = GetTime()
    return existing
end

local function CacheNameMetadata(name, rank, cType)
    if type(name) ~= "string" or name == "" then
        return nil
    end
    if Core.IsUnknownMobName and Core.IsUnknownMobName(name) then
        return nil
    end
    local key = strlower(name)
    local existing = nameMetaCache[key]
    if not existing then
        existing = { name = name }
        nameMetaCache[key] = existing
    else
        existing.name = name
    end
    if rank and rank ~= "unknown" then
        existing.rank = rank
    elseif not existing.rank then
        existing.rank = "unknown"
    end
    if type(cType) == "string" and cType ~= "" then
        existing.type = cType
    end
    existing.lastSeen = GetTime()
    return existing
end

function Core.GetNpcMetaCache()
    return npcMetaCache
end

function Core.GetEngagedGUIDs()
    return engagedGUIDs
end

function Core.TouchPlayerActionTime()
    lastPlayerActionTime = GetTime()
end

function Core.NotePlayerAction()
    lastPlayerActionTime = GetTime()
    Core.ObserveUnit("target")
end

function Core.MarkGUIDKilled(guid, location)
    if not guid then
        return
    end
    killedGUIDs[guid] = location or true
    engagedGUIDs[guid] = nil
    seenAliveGUIDs[guid] = nil
end

-- Loot from these casts comes from a living mob (Pick Pocket) or a corpse someone may already
-- have counted (gathering), so it is never a kill signal. Matched by name because every
-- expansion ships its own gathering spell IDs under the same name.
local PICK_POCKET_SPELL_ID = 921
local NON_KILL_LOOT_SPELL_IDS = { PICK_POCKET_SPELL_ID, 8613, 2575, 2366 } -- Pick Pocket, Skinning, Mining, Herb Gathering
local NON_KILL_LOOT_WINDOW = 2
local nonKillLootSpellNames = nil -- [name] = true, or "pickpocket"
local lastNonKillLootCastTime = 0
local lastNonKillLootIsPickPocket = false

local function GetSpellNameSafe(spellID)
    local info = C_Spell and C_Spell.GetSpellInfo and C_Spell.GetSpellInfo(spellID)
    local name = info and info.name
    if NS.IsSafe(name) and type(name) == "string" and name ~= "" then
        return name
    end
    return nil
end

function Core.NotePlayerSpellSucceeded(spellID)
    if not NS.IsSafe(spellID) or type(spellID) ~= "number" then
        return
    end
    if not nonKillLootSpellNames then
        nonKillLootSpellNames = {}
        for _, id in ipairs(NON_KILL_LOOT_SPELL_IDS) do
            local name = GetSpellNameSafe(id)
            if name then
                nonKillLootSpellNames[name] = (id == PICK_POCKET_SPELL_ID) and "pickpocket" or true
            end
        end
    end
    local name = GetSpellNameSafe(spellID)
    local kind = name and nonKillLootSpellNames[name]
    if kind then
        lastNonKillLootCastTime = GetTime()
        lastNonKillLootIsPickPocket = (kind == "pickpocket")
    end
end

-- One-shot: a regular corpse looted right after skinning must still count as a kill.
function Core.OnLootClosed()
    lastNonKillLootCastTime = 0
    lastNonKillLootIsPickPocket = false
end

-- =========================================================================
-- Unit Metadata & Engagement Checks
-- =========================================================================

local META_REFRESH_INTERVAL = 5

function Core.CacheUnitMetadata(unit, npcID)
    local now = GetTime()
    local existing = npcMetaCache[npcID]
    -- High-frequency UNIT_HEALTH/UNIT_FLAGS ticks hit the same creature hundreds of times per
    -- pull; once we have complete metadata, skip redundant API reads and DB upgrade loops.
    if existing and existing.name and existing.rank and existing.rank ~= "unknown" and existing.type
        and (now - (existing.lastSeen or 0)) < META_REFRESH_INTERVAL then
        existing.lastSeen = now
        return existing
    end

    local name = Core.SafeUnitName(unit)
    local cType = Core.SafeVal(UnitCreatureType(unit))
    local rank = Core.ResolveRank(unit, cType)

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
    existing.lastSeen = now

    Core.UpgradeExistingEntryMetadata(npcID, existing.name, existing.rank, existing.type)
    return existing
end

local function IsUnitTargetingGroup(unit)
    local targetUnit = unit .. "target"
    if not Core.SafeVal(UnitExists(targetUnit)) then
        return false
    end
    if Core.SafeVal(UnitIsUnit(targetUnit, "player")) then
        return true
    end
    if Core.SafeVal(UnitIsUnit(targetUnit, "pet")) then
        return true
    end
    if Core.SafeVal(UnitInParty(targetUnit)) or Core.SafeVal(UnitInRaid(targetUnit)) then
        return true
    end
    return false
end

-- Without CLEU damage events, engagement is inferred from threat, enemy targeting, or shared
-- combat state on the current target. Tap-denied mobs are rejected upfront so bystanders'
-- kills nearby are never mistakenly attributed to the player.
function Core.IsUnitEngagedWithGroup(unit)
    local tapDenied = Core.SafeVal(UnitIsTapDenied(unit))
    if tapDenied == true then
        return false
    end

    local threat = Core.SafeVal(UnitThreatSituation("player", unit))
    if threat ~= nil then
        return true
    end

    if IsUnitTargetingGroup(unit) then
        return true
    end

    local unitInCombat = Core.SafeVal(UnitAffectingCombat(unit))
    if unitInCombat and Core.inCombat and Core.SafeVal(UnitIsUnit(unit, "target")) then
        return true
    end

    return false
end

-- Refreshed on every in-combat unit event, so the record is updated in place rather than
-- reallocated each time (avoids constant garbage during fights). The origin location is
-- captured once on first engagement so pulling a mob across a zone border keeps its pull zone.
function Core.MarkEngaged(guid, npcID, meta)
    local rec = engagedGUIDs[guid]
    if not rec then
        rec = {
            location = Core.CaptureOriginLocation and Core.CaptureOriginLocation() or nil,
        }
        engagedGUIDs[guid] = rec
    end
    rec.npcID = npcID
    rec.name = meta and meta.name or nil
    rec.rank = meta and meta.rank or "unknown"
    rec.type = meta and meta.type or nil
    rec.time = GetTime()
    if npcID and Core.RecordCombatNpc then
        Core.RecordCombatNpc(npcID)
    end
end

local function ResolveOriginLocation(guid, eng, now)
    if eng and eng.location then
        return eng.location
    end
    local seen = guid and seenAliveGUIDs[guid]
    if type(seen) == "table" and seen.location and (now - (seen.time or 0)) < SEEN_ORIGIN_WINDOW then
        return seen.location
    end
    return nil
end

-- Confirms a kill when a tracked unit transitions to dead. Beyond normal threat engagement,
-- a short 4-second player-action window catches instant 1-shots (critters or legacy mobs)
-- that die before threat or combat flags ever tick.
local function TryConfirmKillFromUnit(unit, guid, npcID, meta)
    if killedGUIDs[guid] then
        return
    end

    if Core.SafeVal(UnitIsTapDenied(unit)) == true then
        return
    end

    local now = GetTime()

    -- Already recorded by BOSS_KILL's name fallback while the boss GUID was still secret.
    local recentBoss = recentBossKills[npcID]
    local recentBossTime = type(recentBoss) == "table" and recentBoss.time or nil
    if recentBossTime and (now - recentBossTime) < BOSS_DEDUPE_WINDOW then
        killedGUIDs[guid] = recentBoss.location or true
        engagedGUIDs[guid] = nil
        seenAliveGUIDs[guid] = nil
        local canonicalBossID = NS.ResolveCanonicalNpcID(npcID)
        Core.FlushSpellsToEntry(NS.db[canonicalBossID], guid, canonicalBossID)
        return
    end

    -- Boss fights in instances can last much longer than open-world skirmishes.
    local inInstance = select(1, IsInInstance())
    local timeout = inInstance and 1800 or 180

    local eng = engagedGUIDs[guid]
    local isEngaged = eng and ((now - eng.time) < timeout)

    local isRecentOneShot = false
    if not isEngaged and seenAliveGUIDs[guid] then
        local recentAction = (now - lastPlayerActionTime) < 4
        if recentAction and (guid == lastTargetGUID or Core.SafeVal(UnitIsUnit(unit, "target"))) then
            isRecentOneShot = true
        end
    end

    if isEngaged or isRecentOneShot then
        local name = (eng and eng.name) or (meta and meta.name) or Core.SafeUnitName(unit)
        local rank = (eng and eng.rank ~= "unknown" and eng.rank) or (meta and meta.rank) or Core.ResolveRank(unit)
        local cType = (eng and eng.type) or (meta and meta.type) or Core.SafeVal(UnitCreatureType(unit))
        local originLocation = ResolveOriginLocation(guid, eng, now)
        recentUnitKills[npcID] = now
        Core.RecordMobKill(npcID, name, rank, cType, guid, originLocation)
    end
end

function Core.ObserveUnit(unit)
    if not NS.IsSafe(unit) or type(unit) ~= "string" or Core.IsGroupUnitToken(unit) then
        return
    end
    if not Core.SafeVal(UnitExists(unit)) then
        return
    end

    local guid = Core.SafeUnitGUID(unit)
    local npcID = Core.SafeParseCreatureGUID(guid)
    if not npcID then
        -- Inside Midnight instances (Delves, Dungeons, Raids), UnitGUID() can be a Secret Value.
        -- If UnitName/Classification/CreatureType remain readable, cache them by name so loot-sourced
        -- npcIDs can recover real rank and creature type once the creature's name resolves.
        if Core.SafeVal(UnitIsPlayer(unit)) == false
            and Core.SafeVal(UnitPlayerControlled(unit)) == false then
            local canAttack = Core.SafeVal(UnitCanAttack("player", unit))
            local isFriend = Core.SafeVal(UnitIsFriend("player", unit))
            if not (isFriend == true and canAttack ~= true) then
                local name = Core.SafeUnitName(unit)
                if name and name ~= "" then
                    local rank = Core.ResolveRank(unit)
                    local cType = Core.SafeVal(UnitCreatureType(unit))
                    if (rank and rank ~= "unknown") or (type(cType) == "string" and cType ~= "") then
                        CacheNameMetadata(name, rank, cType)
                    end
                end
            end
        end
        return
    end

    local isDead = Core.SafeVal(UnitIsDead(unit))
    if isDead == true and killedGUIDs[guid] then
        return
    end

    -- Filter out friendly NPCs while still allowing hostile/neutral corpses whose canAttack flag
    -- may flip false upon death.
    local canAttack = Core.SafeVal(UnitCanAttack("player", unit))
    local isFriend = Core.SafeVal(UnitIsFriend("player", unit))
    if isFriend == true and canAttack ~= true then
        return
    end

    local meta = Core.CacheUnitMetadata(unit, npcID)

    if isDead == true then
        TryConfirmKillFromUnit(unit, guid, npcID, meta)
        return
    end

    if canAttack == true then
        local now = GetTime()
        if not seenAliveGUIDs[guid] then
            seenAliveGUIDs[guid] = {
                time = now,
                location = Core.CaptureOriginLocation and Core.CaptureOriginLocation() or nil,
            }
        end

        if not Core.inCombat and Core.ScanPreCombatUnitAuras then
            Core.ScanPreCombatUnitAuras(unit, guid)
        end

        if unit == "target" then
            lastTargetGUID = guid
        end

        local existingEng = engagedGUIDs[guid]
        if existingEng and (now - (existingEng.time or 0)) < 1.0 then
            return
        end

        if Core.IsUnitEngagedWithGroup(unit) then
            Core.MarkEngaged(guid, npcID, meta)
        end
    end
end

-- Sweeps fixed tokens and visible nameplates at combat boundaries so AoE pulls and mobs that
-- died off-target are caught even if the player never moused over them mid-fight.
function Core.ScanActiveUnits()
    for _, unit in ipairs(INSPECT_UNITS) do
        Core.ObserveUnit(unit)
    end
    for i = 1, 40 do
        local unit = "nameplate" .. i
        if Core.SafeVal(UnitExists(unit)) then
            Core.ObserveUnit(unit)
        end
    end
end

-- UNIT_THREAT_SITUATION_UPDATE fires with unitTarget == "player" (or "pet"/nil) when
-- the player gains or loses threat on an enemy; sweep active units/nameplates so newly
-- aggroed mid-fight mobs are immediately recorded in combatSessionNpcIDs.
function Core.OnThreatSituationUpdate(unitTarget)
    if NS.IsSafe(unitTarget) and unitTarget ~= "player" and unitTarget ~= "pet" then
        Core.ObserveUnit(unitTarget)
    else
        local now = GetTime()
        if (now - lastThreatScanTime) >= 0.25 then
            lastThreatScanTime = now
            Core.ScanActiveUnits()
        end
    end
end

-- =========================================================================
-- Boss Kills & Corpse Looting
-- =========================================================================

-- BOSS_KILL provides an encounter name rather than an npcID; matching it against engaged or
-- pre-pull observed units resolves the real creature ID needed by the 3D model viewer.
local function TryRecordBossByName(encounterName)
    if not NS.IsSafe(encounterName) or encounterName == "" then
        return false
    end

    local lowerEnc = strlower(encounterName)
    CacheNameMetadata(encounterName, "boss", nil)

    for guid, eng in pairs(engagedGUIDs) do
        if eng.name and strlower(eng.name) == lowerEnc and not killedGUIDs[guid] then
            local _, usedLocation = Core.RecordMobKill(eng.npcID, eng.name, "boss", eng.type, guid, eng.location)
            recentBossKills[eng.npcID] = { time = GetTime(), location = usedLocation }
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
        local now = GetTime()
        -- Already recorded via its live unit, which also removed it from engagedGUIDs above.
        local unitKillTime = recentUnitKills[bestNpcID]
        if unitKillTime and (now - unitKillTime) < BOSS_DEDUPE_WINDOW then
            local existingBoss = recentBossKills[bestNpcID]
            recentBossKills[bestNpcID] = {
                time = now,
                location = (type(existingBoss) == "table" and existingBoss.location) or Core.GetLocationData(),
            }
            return true
        end
        local _, usedLocation = Core.RecordMobKill(bestNpcID, bestMeta.name, "boss", bestMeta.type, nil)
        recentBossKills[bestNpcID] = { time = now, location = usedLocation }
        return true
    end

    -- Final fallback for Midnight instances where live UnitGUID was secret throughout the fight:
    -- resolve the boss npcID directly from our Lore DB if an exact-name entry matches this instance.
    if NS.LoreEngine and NS.LoreEngine.GetNamedMob and NS.LoreEngine.NormalizeZone then
        local loc = Core.GetLocationData and Core.GetLocationData() or nil
        if loc and loc.isInInstance then
            local named = NS.LoreEngine.GetNamedMob(nil, encounterName, loc.parentMapName, loc.zoneName)
            if named and type(named.npcID) == "number" and type(named.zone) == "string" and named.zone ~= "" then
                local normEntryZone = NS.LoreEngine.NormalizeZone(named.zone)
                local normParent = NS.LoreEngine.NormalizeZone(loc.parentMapName)
                local normZone = NS.LoreEngine.NormalizeZone(loc.zoneName)
                local zoneMatches = (normParent ~= "" and (normEntryZone == normParent or normEntryZone:find(normParent, 1, true) or normParent:find(normEntryZone, 1, true)))
                    or (normZone ~= "" and normZone ~= "general" and (normEntryZone == normZone or normEntryZone:find(normZone, 1, true) or normZone:find(normEntryZone, 1, true)))
                if zoneMatches then
                    local now = GetTime()
                    local unitKillTime = recentUnitKills[named.npcID]
                    if unitKillTime and (now - unitKillTime) < BOSS_DEDUPE_WINDOW then
                        local existingBoss = recentBossKills[named.npcID]
                        recentBossKills[named.npcID] = {
                            time = now,
                            location = (type(existingBoss) == "table" and existingBoss.location) or loc,
                        }
                        return true
                    end
                    local nameMeta = nameMetaCache[lowerEnc]
                    local _, usedLocation = Core.RecordMobKill(named.npcID, encounterName, "boss", nameMeta and nameMeta.type or nil, nil)
                    recentBossKills[named.npcID] = { time = now, location = usedLocation }
                    return true
                end
            end
        end
    end

    return false
end

function Core.OnBossKill(_, encounterName)
    Core.ScanActiveUnits()
    if TryRecordBossByName(encounterName) then
        return
    end

    -- Defer a brief retry because instance unit GUIDs often become non-secret immediately after
    -- the encounter concludes.
    C_Timer.After(0.5, function()
        Core.ScanActiveUnits()
        TryRecordBossByName(encounterName)
    end)
end

-- Listens to both LOOT_READY and LOOT_OPENED because fast auto-loot addons can close the loot
-- window before LOOT_OPENED finishes processing. Looting also acts as a fallback kill signal
-- for off-screen AoE kills or instanced trash whose live combat state was secret.
function Core.OnLootAvailable()
    local numItems = GetNumLootItems()
    if not numItems or numItems <= 0 then
        return
    end

    local profStart = NS.Perf and NS.Perf.Start() or nil
    local location = Core.GetLocationData()
    local foundNewData = false
    local isNonKillLoot = (GetTime() - lastNonKillLootCastTime) < NON_KILL_LOOT_WINDOW
    -- Pickpocket loot is a generic class table, not something the creature drops.
    if isNonKillLoot and lastNonKillLootIsPickPocket then
        if NS.Perf and profStart then
            NS.Perf.Stop("OnLootAvailable", profStart)
        end
        return
    end

    for i = 1, numItems do
        -- GetLootSourceInfo returns alternating (sourceGUID, quantity) pairs when stacked items
        -- are AoE-looted from multiple corpses, so stepping by 2 credits every contributing mob.
        local sources = { GetLootSourceInfo(i) }
        for s = 1, #sources, 2 do
            local sourceGUID = sources[s]
            local npcID = Core.SafeParseCreatureGUID(sourceGUID)

            if npcID and location.encounterKey then
                if not lootCache[sourceGUID] then
                    lootCache[sourceGUID] = {}
                end

                local eng = engagedGUIDs[sourceGUID]

                if not killedGUIDs[sourceGUID] and not isNonKillLoot then
                    local now = GetTime()
                    local recentBoss = recentBossKills[npcID]
                    local recentBossTime = type(recentBoss) == "table" and recentBoss.time or nil
                    local alreadyCountedAsBoss = recentBossTime and (now - recentBossTime < BOSS_DEDUPE_WINDOW)

                    if alreadyCountedAsBoss then
                        killedGUIDs[sourceGUID] = recentBoss.location or true
                        local canonicalBossID = NS.ResolveCanonicalNpcID(npcID)
                        Core.FlushSpellsToEntry(NS.db[canonicalBossID], sourceGUID, canonicalBossID)
                    else
                        local meta = npcMetaCache[npcID]
                        local existingEntry = NS.db[NS.ResolveCanonicalNpcID(npcID)]
                        local name = (eng and eng.name) or (meta and meta.name) or (existingEntry and existingEntry.name) or "Unknown (Looted)"
                        local rank = (eng and eng.rank ~= "unknown" and eng.rank) or (meta and meta.rank) or "unknown"
                        local cType = (eng and eng.type) or (meta and meta.type)
                        local originLocation = ResolveOriginLocation(sourceGUID, eng, now) or location
                        Core.RecordMobKill(npcID, name, rank, cType, sourceGUID, originLocation)
                    end
                end

                if GetLootSlotType(i) == Enum.LootSlotType.Item then
                    local link = GetLootSlotLink(i)
                    if NS.IsSafe(link) then
                        local itemID = NS.GetItemInfoInstant(link)
                        if itemID and not lootCache[sourceGUID][itemID] then
                            local canonicalID = NS.ResolveCanonicalNpcID(npcID)
                            local meta = npcMetaCache[npcID] or npcMetaCache[canonicalID]
                            local fallbackRank = (eng and eng.rank ~= "unknown" and eng.rank) or (meta and meta.rank) or nil
                            local fallbackType = (eng and eng.type) or (meta and meta.type) or nil
                            local _, _, _, _, lootQuality = GetLootSlotInfo(i)
                            local killRecord = killedGUIDs[sourceGUID]
                            local dropLocation = (type(killRecord) == "table" and killRecord.encounterKey and killRecord) or location

                            local recorded, isNewDrop = Core.RecordLootDrop(canonicalID, dropLocation, itemID, lootQuality, fallbackRank, fallbackType)
                            if recorded then
                                lootCache[sourceGUID][itemID] = true
                                if isNewDrop then
                                    foundNewData = true
                                end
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
    if NS.Perf and profStart then
        NS.Perf.Stop("OnLootAvailable", profStart)
    end
end
