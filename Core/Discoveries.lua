local _, NS = ...

NS.Core = NS.Core or {}
local Core = NS.Core

-- =========================================================================
-- Unread Discovery Markers (Tracked While Compendium Is Closed — Never Loot)
-- =========================================================================

local MAX_UNREAD_LABELS_PER_MOB = 12
NS.UNREAD_NEW_CREATURE_LABEL = "New creature discovered"

function NS.MarkUnreadDiscovery(rawNpcID, label)
    if not rawNpcID or not NS.db then
        return
    end
    if NS.IsMainWindowShown and NS.IsMainWindowShown() then
        return
    end
    local npcID = (NS.ResolveCanonicalNpcID and NS.ResolveCanonicalNpcID(rawNpcID)) or rawNpcID
    if type(npcID) ~= "number" then
        return
    end

    NS.db.unreadDiscoveries = NS.db.unreadDiscoveries or {}
    local list = NS.db.unreadDiscoveries[npcID]
    if type(list) ~= "table" then
        list = {}
        NS.db.unreadDiscoveries[npcID] = list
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
    if not rawNpcID or not NS.db or type(NS.db.unreadDiscoveries) ~= "table" then
        return nil
    end
    local npcID = (NS.ResolveCanonicalNpcID and NS.ResolveCanonicalNpcID(rawNpcID)) or rawNpcID
    local list = NS.db.unreadDiscoveries[npcID] or NS.db.unreadDiscoveries[rawNpcID]
    if type(list) == "table" and #list > 0 then
        return list
    end
    return nil
end

function NS.HasUnreadDiscovery(rawNpcID)
    return NS.GetUnreadDiscoveries(rawNpcID) ~= nil
end

function NS.ClearUnreadDiscovery(rawNpcID)
    if not rawNpcID or not NS.db or type(NS.db.unreadDiscoveries) ~= "table" then
        return
    end
    local npcID = (NS.ResolveCanonicalNpcID and NS.ResolveCanonicalNpcID(rawNpcID)) or rawNpcID
    NS.db.unreadDiscoveries[rawNpcID] = nil
    NS.db.unreadDiscoveries[npcID] = nil

    local entry = NS.db[npcID]
    if entry and type(entry.aliasIDs) == "table" then
        for aliasID, _ in pairs(entry.aliasIDs) do
            NS.db.unreadDiscoveries[aliasID] = nil
        end
    end
    if not next(NS.db.unreadDiscoveries) then
        NS.db.unreadDiscoveries = nil
    end
end

function NS.ClearAllUnreadDiscoveries()
    if NS.db then
        NS.db.unreadDiscoveries = nil
    end
end

-- =========================================================================
-- Discovery Toast Dispatch (Creatures, Abilities, Lore & History — Never Loot)
-- =========================================================================

function Core.EnqueueCreatureToast(npcID, mobName, rank, zoneLabel)
    NS.MarkUnreadDiscovery(npcID, NS.UNREAD_NEW_CREATURE_LABEL)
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

function Core.NotifyNewSpell(npcID, spellID)
    local spellInfo = C_Spell and C_Spell.GetSpellInfo and C_Spell.GetSpellInfo(spellID)
    local spellName = spellInfo and spellInfo.name
    if not spellName or spellName == "" then
        return
    end

    NS.MarkUnreadDiscovery(npcID, "Ability: " .. spellName)

    if not (NS.UI and NS.UI.Toast and NS.UI.Toast.Enqueue) then
        return
    end

    local entry = NS.db and NS.db[npcID]
    local meta = Core.GetUnitMeta and Core.GetUnitMeta(npcID)
    local mobName = (entry and entry.name) or (meta and meta.name) or "Unknown Creature"
    local matchedLoreAbility = NS.LoreEngine and NS.LoreEngine.FindMatchingNamedAbility(npcID, spellID)

    if NS.ChatDebug then
        NS.ChatDebug(
            matchedLoreAbility and "Ability Unlocked" or "Ability",
            string.format("%s (%s, ID %d)", spellName, mobName, spellID)
        )
    end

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

local function FindUnlockToastForSpell(unlockToasts, spellID)
    if type(unlockToasts) ~= "table" or #unlockToasts == 0 or type(spellID) ~= "number" then
        return nil
    end
    local info = C_Spell and C_Spell.GetSpellInfo and C_Spell.GetSpellInfo(spellID)
    local lowerName = info and type(info.name) == "string" and info.name:lower() or nil
    for _, abToast in ipairs(unlockToasts) do
        if abToast.spellID == spellID then
            return abToast
        end
        if lowerName and type(abToast.title) == "string" and abToast.title:lower() == lowerName then
            return abToast
        end
    end
    return nil
end

-- Fires post-kill discovery toasts in natural priority order:
-- New Creature -> Buffered/Pending Spells -> Studied Curated Abilities -> Named Sections -> Species Unlocks -> Field Insight.
-- Returns true if the creature toast had to be deferred because the mob was first logged as "Unknown (Looted)".
function Core.DispatchKillDiscoveries(ctx)
    local npcID = ctx.npcID
    local entry = ctx.entry
    local location = ctx.location
    local deferCreatureToast = false

    if ctx.newMob then
        if entry.name and entry.name ~= "Unknown (Looted)" then
            local toastZone = (location.zoneName and location.zoneName ~= "General")
                and location.zoneName
                or location.parentMapName
            Core.EnqueueCreatureToast(npcID, entry.name, ctx.rank, toastZone)
        else
            NS.MarkUnreadDiscovery(npcID, NS.UNREAD_NEW_CREATURE_LABEL)
            deferCreatureToast = true
        end
    end

    local newAbilityUnlocks = nil
    if ctx.beforeAbilitySnap and NS.LoreEngine then
        newAbilityUnlocks = NS.LoreEngine.DiffNamedAbilities(
            npcID,
            entry.name,
            ctx.beforeAbilitySnap,
            location.parentMapName,
            location.zoneName
        )
    end

    -- A spell that also unlocks a curated ability gets only the unlock toast. Their dedupeKeys
    -- differ whenever the curated ability matched by name rather than spellID.
    if type(ctx.newSpellsToToast) == "table" then
        for _, sID in ipairs(ctx.newSpellsToToast) do
            local unlockToast = FindUnlockToastForSpell(newAbilityUnlocks, sID)
            if unlockToast then
                if not unlockToast.icon then
                    local info = C_Spell and C_Spell.GetSpellInfo and C_Spell.GetSpellInfo(sID)
                    unlockToast.icon = info and info.iconID or nil
                end
            else
                Core.NotifyNewSpell(npcID, sID)
            end
        end
    end

    if newAbilityUnlocks then
        for _, abToast in ipairs(newAbilityUnlocks) do
            if type(abToast.spellID) == "number" then
                entry.spells = entry.spells or {}
                if not NS.LoreEngine.HasSpellOrSameName(entry.spells, abToast.spellID, abToast.title) then
                    entry.spells[abToast.spellID] = true
                end
            end
            NS.MarkUnreadDiscovery(npcID, "Ability: " .. (abToast.title or "Unknown"))
            if NS.ChatDebug then
                NS.ChatDebug("Ability Unlocked", string.format("%s (%s)", abToast.title or "Unknown", entry.name or ""))
            end
            if NS.UI and NS.UI.Toast and NS.UI.Toast.Enqueue then
                NS.UI.Toast.Enqueue(abToast)
            end
        end
    end

    if ctx.beforeNamedSectionSnap and NS.LoreEngine and NS.LoreEngine.DiffNamedSections then
        local newNamedSections = NS.LoreEngine.DiffNamedSections(
            npcID,
            entry.name,
            ctx.beforeNamedSectionSnap,
            location.parentMapName,
            location.zoneName
        )
        for _, secToast in ipairs(newNamedSections) do
            NS.MarkUnreadDiscovery(npcID, "Field Notes: " .. (secToast.title or "Notes"))
            if NS.ChatDebug then
                NS.ChatDebug("Field Notes", string.format("%s (%s)", secToast.title or "Notes", entry.name or ""))
            end
            if NS.UI and NS.UI.Toast and NS.UI.Toast.Enqueue then
                NS.UI.Toast.Enqueue(secToast)
            end
        end
    end

    if ctx.matchedSpecies and ctx.beforeSpeciesSnap and NS.LoreEngine then
        local newUnlocks = NS.LoreEngine.DiffSpeciesUnlocks(
            ctx.matchedSpecies.id,
            ctx.beforeSpeciesSnap,
            ctx.speciesStatsUpdated == true
        )
        for _, unlock in ipairs(newUnlocks) do
            unlock.npcID = npcID
            local spTitle = ctx.matchedSpecies.title or "Species"
            local unreadLabel
            local debugTag
            if unlock.kind == "subgroup" then
                unreadLabel = string.format("%s (%s)", unlock.title or "Sub-group", spTitle)
                debugTag = "Group"
            elseif unlock.kind == "history" then
                unreadLabel = string.format("History: %s (%s)", unlock.title or "Archive", spTitle)
                debugTag = "History"
            else
                unreadLabel = string.format("%s: %s", spTitle, unlock.title or "Field Notes")
                debugTag = "Field Notes"
            end
            NS.MarkUnreadDiscovery(npcID, unreadLabel)
            if NS.ChatDebug then
                NS.ChatDebug(debugTag, unreadLabel)
            end
            if NS.UI and NS.UI.Toast and NS.UI.Toast.Enqueue then
                NS.UI.Toast.Enqueue(unlock)
            end
        end
    end

    if NS.LoreEngine and NS.LoreEngine.RecordFieldInsightKill then
        local insightRes = NS.LoreEngine.RecordFieldInsightKill(
            location,
            ctx.rank,
            ctx.creatureType
        )
        if insightRes and insightRes.earned then
            if NS.ChatDebug then
                NS.ChatDebug("Field Insight", string.format("%s (%d/%d)", insightRes.displayName, insightRes.charges, insightRes.maxCharges))
            end
            if NS.UI and NS.UI.Toast then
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
    end

    return deferCreatureToast
end
