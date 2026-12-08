local _, NS = ...

NS.Core = NS.Core or {}
local Core = NS.Core

-- =========================================================================
-- Midnight 12.0+ Safe Spell, Aura & C_DamageMeter Harvester
-- =========================================================================

local tempSpellCache = {}        -- [guid]  = { [spellID] = true }; buffers non-secret casts until defeat is confirmed
local combatSessionNpcIDs = {}   -- [npcID] = true; tracks distinct enemy types fought in the active combat segment
local pendingNpcSpells = {}      -- [npcID] = { spells, time }; holds post-combat spells if loot arrives after regen
local preCombatPlayerDebuffs = {} -- [spellID] = true; debuffs already on player before combat so prior fights never leak
local lastKnownPlayerDebuffs = {} -- [spellID] = true; fallback out-of-combat debuff baseline if combat-start auras are secret
local pendingHarvest = nil       -- { seq, foughtNpcs, hasUnknownSource }; carries over unharvested pulls across rapid re-aggro
local harvestSeq = 0
local combatSessionHasUnknownSource = false -- true if an unharvested pull with unseen enemies merged into this segment
local lastProcessedDMState = {
    sessionID = nil,
    totalsBySpell = {},
    rowsBySpell = {},
}
local lastHarvestedFoughtIDs = {} -- [npcID] = true; last combat segment's canonical enemies (for /mobcdm diagnostics)
local lastAuraScanByGUID = {}     -- [guid] = GetTime(); throttles the out-of-combat buff scan per creature

-- Ambient pre-combat buffs rarely change, but the scan is triggered by every UNIT_HEALTH/UNIT_FLAGS
-- event (e.g. mobs other players are fighting), so rescanning the same creature is throttled.
local AURA_SCAN_INTERVAL = 2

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

function Core.ResetSpellHarvesterSession()
    tempSpellCache = {}
    combatSessionNpcIDs = {}
    pendingNpcSpells = {}
    preCombatPlayerDebuffs = {}
    lastKnownPlayerDebuffs = {}
    lastAuraScanByGUID = {}
    pendingHarvest = nil
    harvestSeq = harvestSeq + 1
    combatSessionHasUnknownSource = false
end

function Core.RecordCombatNpc(npcID)
    if npcID then
        combatSessionNpcIDs[npcID] = true
    end
end

function Core.IsIgnoredDamageTakenSpell(spellID)
    return NS.IsSafe(spellID) and IGNORED_DAMAGE_TAKEN_SPELLS[spellID] == true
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

function Core.GetDamageMeterDiagnostics()
    return {
        currentSessionID = GetLatestDamageMeterSessionID(),
        lastProcessedSessionID = lastProcessedDMState.sessionID,
        lastHarvestedFoughtIDs = lastHarvestedFoughtIDs,
    }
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

-- =========================================================================
-- Spell Buffering & Entry Flush Helpers
-- =========================================================================

function Core.FlushSpellsToEntry(entry, guid, npcID)
    if not entry or not guid or not tempSpellCache[guid] then
        return
    end
    if not entry.spells then
        entry.spells = {}
    end
    local addedAny = false
    for spellID, _ in pairs(tempSpellCache[guid]) do
        if not entry.spells[spellID] then
            entry.spells[spellID] = true
            addedAny = true
            if npcID then
                Core.NotifyNewSpell(npcID, spellID)
            end
        end
    end
    tempSpellCache[guid] = nil
    if addedAny and npcID then
        if NS.LoreEngine and NS.LoreEngine.InvalidateMobCompletion then
            NS.LoreEngine.InvalidateMobCompletion(npcID)
        end
        if NS.Accolades and NS.Accolades.MarkMobDirty then
            NS.Accolades.MarkMobDirty(npcID)
        end
    end
end

function Core.CollectPendingSpellsForKill(entry, sourceGUID, rawNpcID, canonicalNpcID)
    local newSpellsToToast = {}
    if not entry then
        return newSpellsToToast
    end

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
    if canonicalNpcID ~= rawNpcID then
        AbsorbPendingSpells(canonicalNpcID)
    end

    return newSpellsToToast
end

-- =========================================================================
-- Pre-Combat Enemy Buffs & Post-Combat Player Debuff Diffing
-- =========================================================================

-- Safely inspects pre-combat ambient buffs on hostile creatures when Midnight permits aura reads.
-- Buffered into tempSpellCache so nothing is persisted unless the creature is actually defeated.
function Core.ScanPreCombatUnitAuras(unit, guid)
    if Core.inCombat or not guid or not C_UnitAuras or not C_UnitAuras.GetAuraDataByIndex then
        return
    end
    local now = GetTime()
    local lastScan = lastAuraScanByGUID[guid]
    if lastScan and (now - lastScan) < AURA_SCAN_INTERVAL then
        return
    end
    if AreAurasSecret() then
        return
    end
    lastAuraScanByGUID[guid] = now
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
                or (type(srcUnit) == "string" and (srcUnit == unit or Core.SafeVal(UnitIsUnit(srcUnit, unit)) == true))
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

    local entry = NS.db and NS.db[singleNpcID]
    local singleMeta = Core.GetUnitMeta and Core.GetUnitMeta(singleNpcID)
    local singleName = (entry and entry.name) or (singleMeta and singleMeta.name)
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
    local engagedGUIDs = Core.GetEngagedGUIDs and Core.GetEngagedGUIDs() or {}
    for _, eng in pairs(engagedGUIDs) do
        if eng and eng.npcID and (now - (eng.time or 0)) < 180 then
            if OtherNpcOwnsSpell(eng.npcID, eng.name) then
                return true
            end
        end
    end

    -- 2. Check any other mob seen nearby recently (nameplate, target, focus, mouseover).
    local npcMetaCache = Core.GetNpcMetaCache and Core.GetNpcMetaCache() or {}
    for otherID, meta in pairs(npcMetaCache) do
        if meta and (now - (meta.lastSeen or 0)) < 180 then
            if OtherNpcOwnsSpell(otherID, meta.name) then
                return true
            end
        end
    end

    -- 3. Check any other mob registered in the exact same specific sub-zone (e.g. "Zeth'Gor, Hellfire Peninsula").
    local singleZone = type(singleNamed.zone) == "string" and singleNamed.zone or nil
    local hasSpecificSubZone = singleZone and singleZone:find(",", 1, true) and not singleZone:find(";", 1, true)
    if hasSpecificSubZone and NS.EnsureSubZoneLoaded then
        NS.EnsureSubZoneLoaded(singleZone)
    end
    local sameZoneNamed = hasSpecificSubZone
        and NS.Lore and NS.Lore.NamedMobsByZone and NS.Lore.NamedMobsByZone[singleZone]
    if sameZoneNamed then
        for _, otherNamed in pairs(sameZoneNamed) do
            if otherNamed ~= singleNamed and NamedEntryOwnsSpell(otherNamed) then
                return true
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

    if Core.inCombat or not C_UnitAuras or not C_UnitAuras.GetAuraDataByIndex then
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
                    and (srcUnit == "player" or srcUnit == "pet" or Core.SafeVal(UnitIsPlayer(srcUnit)) == true)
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
            local entry = NS.db and NS.db[singleCanonicalID]
            if entry then
                entry.spells = entry.spells or {}
                if not entry.spells[spellID] then
                    entry.spells[spellID] = true
                    addedAny = true
                    Core.NotifyNewSpell(singleCanonicalID, spellID)
                end
            else
                pendingNpcSpells[singleCanonicalID] = pendingNpcSpells[singleCanonicalID] or { spells = {}, time = GetTime() }
                pendingNpcSpells[singleCanonicalID].spells[spellID] = true
                pendingNpcSpells[singleCanonicalID].time = GetTime()
            end
        elseif Core.debugMode then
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
        if NS.LoreEngine and NS.LoreEngine.InvalidateMobCompletion then
            NS.LoreEngine.InvalidateMobCompletion(singleCanonicalID)
        end
        if NS.Accolades and NS.Accolades.MarkMobDirty then
            NS.Accolades.MarkMobDirty(singleCanonicalID)
        end
        if NS.Accolades and NS.Accolades.Evaluate then
            NS.Accolades.Evaluate()
        end
        if NS.UpdateUI then
            NS.UpdateUI()
        end
    end
end

-- =========================================================================
-- Post-Combat C_DamageMeter Harvesting
-- =========================================================================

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

function Core.SnapshotCurrentDamageMeterState()
    local sid = GetLatestDamageMeterSessionID()
    local totalsBySpell, rowsBySpell = {}, {}
    if not Core.inCombat and C_DamageMeter and Enum and Enum.DamageMeterSessionType and Enum.DamageMeterType then
        local pGUID = Core.SafeUnitGUID("player")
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
--
-- Delays before attempts 2 and 3. pendingHarvest stays set until the last attempt so that if the
-- meter flushes late and the player re-aggros first, OnCombatStart carries this pull over instead
-- of its spells leaking into the next fight's delta.
local HARVEST_RETRY_DELAYS = { 0.5, 2.0 }
local HarvestDamageMeterSpells

local function RetryOrAbandonHarvest(foughtNpcs, attempt, seq, hasUnknownSource)
    local delay = HARVEST_RETRY_DELAYS[attempt]
    if not delay then
        if pendingHarvest and pendingHarvest.seq == seq then
            pendingHarvest = nil
        end
        return
    end
    C_Timer.After(delay, function()
        if pendingHarvest and pendingHarvest.seq == seq then
            HarvestDamageMeterSpells(foughtNpcs, attempt + 1, seq, hasUnknownSource)
        end
    end)
end

function HarvestDamageMeterSpells(foughtNpcs, attempt, seq, hasUnknownSource)
    if Core.inCombat then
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

    local pGUID = Core.SafeUnitGUID("player")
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
        RetryOrAbandonHarvest(foughtNpcs, attempt, seq, hasUnknownSource)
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
        RetryOrAbandonHarvest(foughtNpcs, attempt, seq, hasUnknownSource)
        return
    end

    if pendingHarvest and pendingHarvest.seq == seq then
        pendingHarvest = nil
    end

    if Core.debugMode and attempt > #HARVEST_RETRY_DELAYS then
        print("|cffffaa00[MobC Debug]|r Late damage meter flush caught on the final harvest retry")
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
        local entry = NS.db and NS.db[targetNpcID]
        if entry then
            if not entry.spells then
                entry.spells = {}
            end
            if not entry.spells[spellID] then
                entry.spells[spellID] = true
                addedAny = true
                if NS.LoreEngine and NS.LoreEngine.InvalidateMobCompletion then
                    NS.LoreEngine.InvalidateMobCompletion(targetNpcID)
                end
                if NS.Accolades and NS.Accolades.MarkMobDirty then
                    NS.Accolades.MarkMobDirty(targetNpcID)
                end
                Core.NotifyNewSpell(targetNpcID, spellID)
                if Core.debugMode then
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
                local meta = Core.GetUnitMeta and Core.GetUnitMeta(npcID)
                local dbEntry = NS.db and NS.db[npcID]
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
                        elseif Core.debugMode then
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
        if NS.LoreEngine and NS.LoreEngine.InvalidateMobCompletion then
            NS.LoreEngine.InvalidateMobCompletion(singleCanonicalID)
        end
        if NS.Accolades and NS.Accolades.MarkMobDirty then
            NS.Accolades.MarkMobDirty(singleCanonicalID)
        end
        if NS.Accolades and NS.Accolades.Evaluate then
            NS.Accolades.Evaluate()
        end
        if NS.UpdateUI then
            NS.UpdateUI()
        end
    end
end

-- =========================================================================
-- Live Unit Spellcasts & Combat Segment Lifecycle
-- =========================================================================

-- Kept alongside C_DamageMeter harvesting for two reasons: player/pet casts drive the 1-shot
-- kill detection window, and any future non-secret or whitelisted enemy casts (including
-- non-damaging buffs/heals) will be captured automatically if Blizzard relaxes secret flags.
function Core.OnUnitSpellCast(event, unitTarget, _, spellID)
    if not NS.IsSafe(unitTarget) then
        if Core.debugMode then
            print("|cffffaa00[MobC Debug]|r " .. tostring(event) .. " unitTarget=SECRET/nil")
        end
        return
    end

    if unitTarget == "player" or unitTarget == "pet" then
        if Core.NotePlayerAction then
            Core.NotePlayerAction()
        end
        if unitTarget == "player" and event == "UNIT_SPELLCAST_SUCCEEDED" and Core.NotePlayerSpellSucceeded then
            Core.NotePlayerSpellSucceeded(spellID)
        end
        return
    end

    if Core.IsGroupUnitToken(unitTarget) then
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
    local guid = Core.SafeVal(rawGUID)
    local npcID = Core.SafeParseCreatureGUID(guid)

    -- Even when Midnight hides the spellID behind a Secret Value, still observe the casting
    -- enemy so ranged casters engaged with the player/group are recorded in combatSessionNpcIDs
    -- and cannot have their C_DamageMeter damage misattributed to another killed mob.
    if npcID and Core.SafeVal(UnitCanAttack("player", unitTarget)) == true and Core.ObserveUnit then
        Core.ObserveUnit(unitTarget)
    end

    if Core.debugMode then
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
            Core.DescribeVal(spellID),
            Core.DescribeVal(castName),
            Core.DescribeVal(castSpellID),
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

    if Core.SafeVal(UnitCanAttack("player", unitTarget)) ~= true then
        return
    end

    local meta = Core.CacheUnitMetadata(unitTarget, npcID)
    local engagedGUIDs = Core.GetEngagedGUIDs and Core.GetEngagedGUIDs() or {}
    local isEngaged = engagedGUIDs[guid] ~= nil
        or (Core.IsUnitEngagedWithGroup and Core.IsUnitEngagedWithGroup(unitTarget))

    if isEngaged then
        Core.MarkEngaged(guid, npcID, meta)
        local canonicalID = NS.ResolveCanonicalNpcID(npcID)
        if NS.db[canonicalID] then
            if not NS.db[canonicalID].spells then
                NS.db[canonicalID].spells = {}
            end
            if not NS.db[canonicalID].spells[resolvedSpellID] then
                NS.db[canonicalID].spells[resolvedSpellID] = true
                if NS.LoreEngine and NS.LoreEngine.InvalidateMobCompletion then
                    NS.LoreEngine.InvalidateMobCompletion(canonicalID)
                end
                if NS.Accolades and NS.Accolades.MarkMobDirty then
                    NS.Accolades.MarkMobDirty(canonicalID)
                end
                Core.NotifyNewSpell(canonicalID, resolvedSpellID)
                if Core.debugMode then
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
    if Core.debugMode then
        print("|cff00ffff[MobC Debug]|r Buffered spell " .. resolvedSpellID .. " for npcID " .. npcID .. " (engaged=" .. tostring(isEngaged) .. ")")
    end
end

function Core.OnCombatStart()
    SnapshotPreCombatPlayerDebuffs()
    Core.inCombat = true
    if Core.TouchPlayerActionTime then
        Core.TouchPlayerActionTime()
    end

    -- Preserve any mobs engaged moments before PLAYER_REGEN_DISABLED (e.g. a threat/target
    -- tick arriving just before combat flips) and carry over any previous combat segment whose
    -- post-combat C_DamageMeter harvest was preempted by rapidly re-entering combat.
    local carriedNpcIDs = {}
    local carriedUnknown = false
    local now = GetTime()
    local engagedGUIDs = Core.GetEngagedGUIDs and Core.GetEngagedGUIDs() or {}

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

    if Core.ScanActiveUnits then
        Core.ScanActiveUnits()
    end
end

function Core.OnCombatEnd()
    Core.inCombat = false
    if Core.ScanActiveUnits then
        Core.ScanActiveUnits()
    end
    if Core.ResolveUnknownEntries then
        Core.ResolveUnknownEntries({ onlyTracked = true })
    end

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
        HarvestDamageMeterSpells(foughtSnapshot, 1, mySeq, unknownSourceSnapshot)
        ScanPostCombatPlayerDebuffs(foughtSnapshot, unknownSourceSnapshot)
    end)
end
