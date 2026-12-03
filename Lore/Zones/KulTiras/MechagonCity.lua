-- Named Mob lore entries for Mechagon City (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 151649 ===
-- generated: 9595f4b27a6e
NS.RegisterNamedMob(151649, {
    name = "Defense Bot Mk I",
    subtitle = "Gnomebot · Arcforged",
    aliasIDs = { 161118 },
    species = "gnomebot",
    zone = "Operation: Mechagon",
    source = "Defense Bot Mk I",
    facts = {
        { "Race", "Gnomebot" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Arcforged" },
        { "Location", "Operation: Mechagon" },
        { "Status", "Killable" },
    },
    summary = [=[Defense Bots Mk I are gnomebots located in Operation: Mechagon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294195,
            name = "Arcing Zap",
            text = [=[Inflicts X Nature damage and an additional X Nature damage every 2 sec for 20 sec.]=],
        },
        {
            spellID = 299457,
            name = "Disassembling Protocol",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 301844,
            name = "Piston Punch",
            text = [=[Knocks an enemy back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Spare Parts]=],
        },
    },
})
-- === END: 151649 ===

-- === ENTRY: 155094 ===
-- generated: 1ba7a64b490c
NS.RegisterNamedMob(155094, {
    name = "Mechagon Trooper",
    subtitle = "Mechagon mechagnome · Arcforged",
    aliasIDs = { 159939 },
    species = "mechagon_mechagnome",
    zone = "Operation: Mechagon",
    source = "Mechagon Trooper",
    facts = {
        { "Race", "Mechagon mechagnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Arcforged" },
        { "Location", "Operation: Mechagon" },
        { "Status", "Killable" },
    },
    summary = [=[Mechagon Troopers are mechagnomes located in Operation: Mechagon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299502,
            name = "Nanoslicer",
            text = [=[
                Cuts deeply into the target, Inflicting Physical damage and causing the target to bleed for X Physical damage every 1.5 sec for 18 sec.
            ]=],
        },
        {
            spellID = 299498,
            name = "Techno-Jaunt",
            text = [=[Teleports to a location.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Spare Parts]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "By King Mechagon's decree."
                - "Initiating hostile action."
                - "Prepare to be exterminated."
                - "Submit for mechanization."
                - "Surrender or be destroyed."
                - "You will be neutralized."
                - "Your presence is unauthorized."
            ]=],
        },
    },
})
-- === END: 155094 ===

-- === ENTRY: 160087 ===
-- generated: 657a31dcafb1
NS.RegisterNamedMob(160087, {
    name = "Blastatron X-81",
    subtitle = "Mechano-tank",
    species = "mechano_tank",
    zone = "Mechagon City",
    source = "Blastatron X-81",
    facts = {
        { "Race", "Mechano-tank" },
        { "Creature Type", "Mechanical" },
        { "Location", "Mechagon City" },
        { "Status", "Destroyable" },
    },
    summary = [=[Blastatron X-81 is a mechano-tank located in Mechagon City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 295169,
            name = "Capacitor Discharge",
            text = [=[
                Unleashes a pulse of electricity, inflicting 100383 Nature damage to all players caught in the effect. In addition, players caught in the effect are silenced and pacified for 5 sec.
            ]=],
        },
        {
            spellID = 294015,
            name = "Launch High-Explosive Rockets",
            text = [=[Inflicts 30 Fire damage to all players within 3 yards of the impact.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Spare Parts]=],
        },
        {
            title = "Objective of",
            text = [=[- Ascension (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Resistance is futile."
                - "You will be exterminated."
            ]=],
        },
    },
})
-- === END: 160087 ===

-- === ENTRY: 151325 ===
-- generated: b9b0fab19c6f
NS.RegisterNamedMob(151325, {
    name = "Alarm-o-Bot (Operation: Mechagon)",
    subtitle = "Alarm-o-bot · Arcforged",
    aliasIDs = { 151328, 161119 },
    species = "alarm_o_bot",
    zone = "Operation: Mechagon",
    source = "Alarm-o-Bot (Operation: Mechagon)",
    facts = {
        { "Race", "Alarm-o-bot" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Arcforged" },
        { "Location", "Operation: Mechagon" },
        { "Status", "Destroyable" },
    },
    summary = [=[Alarm-o-Bots are alarm-o-bots located in Operation: Mechagon.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[- "Warning! Excessive levels of flesh detected. Warning!"]=],
        },
    },
})
-- === END: 151325 ===
