-- Named Mob lore entries for Ursoc's Lair (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 101384 ===
-- generated: 23369f69bc5c
NS.RegisterNamedMob(101384, {
    name = "Blightborn Sludge",
    subtitle = "Haunt · Emerald Nightmare",
    species = "haunt",
    zone = "Ursoc's Lair",
    source = "Blightborn Sludge",
    facts = {
        { "Race", "Haunt" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Ursoc's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[Blightborn Sludges are haunts located in Ursoc's Lair.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 208568,
            name = "Corrupting Essence",
            text = [=[
                The caster bursts upon death creating a zone of Nightmare corruption inflicting Shadow damage every 1 sec for until canceled.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 101384 ===

-- === ENTRY: 101390 ===
-- generated: 4a1859e03a97
NS.RegisterNamedMob(101390, {
    name = "Arch-Desecrator Malithar",
    subtitle = "Night elf · Emerald Nightmare",
    aliasIDs = { 105326 },
    species = "night_elf",
    zone = "Ursoc's Lair",
    source = "Arch-Desecrator Malithar",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Ursoc's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[Arch-Desecrator Malithar is a night elf located at Ursoc's Lair in the Emerald Dream.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 208724,
            name = "Crushing Thrash",
            text = [=[
                Rends all enemies in a cone in front of the caster inflicting Physical damage and additional Physical damage every 2 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- When Dreams Become Nightmares]=],
        },
    },
})
-- === END: 101390 ===

-- === ENTRY: 101388 ===
-- generated: 728b4867c0de
NS.RegisterNamedMob(101388, {
    name = "Rothoof Shadowstalker",
    subtitle = "Satyr",
    aliasIDs = { 105294 },
    species = "satyr",
    zone = "Ursoc's Lair",
    source = "Rothoof Shadowstalker",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Location", "Ursoc's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[Rothoof Shadowstalkers are satyrs located in Ursoc's Lair.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 208688,
            name = "Nightmare Step",
            text = [=[The caster slips though the Nightmare reappearing behind their target.]=],
        },
        {
            spellID = 208582,
            name = "Sweeping Slash",
            text = [=[The caster swings their sword inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 101388 ===

-- === ENTRY: 101386 ===
-- generated: ac19e58da6c5
NS.RegisterNamedMob(101386, {
    name = "Rothoof Defiler",
    subtitle = "Satyr",
    species = "satyr",
    zone = "Ursoc's Lair",
    source = "Rothoof Defiler",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Location", "Ursoc's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[Rothoof Defilers are satyrs located in Ursoc's Lair.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 208599,
            name = "Corrupting Blast",
            text = [=[The caster propels a ball of corrupting energy at their target inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 101386 ===

-- === ENTRY: 101389 ===
-- generated: ad641b10a85c
NS.RegisterNamedMob(101389, {
    name = "Corrupted Defender",
    subtitle = "Corrupted ancient · Emerald Nightmare",
    species = "corrupted_ancient",
    zone = "Ursoc's Lair",
    source = "Corrupted Defender",
    facts = {
        { "Race", "Corrupted ancient" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Ursoc's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[Corrupted Defenders are corrupted ancients located in Ursoc's Lair.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 208620,
            name = "Nightmare Gasp",
            text = [=[Inflicts Shadow damage to all targets in a cone in front of the caster.]=],
        },
        {
            spellID = 208622,
            name = "Twisted Strength",
            text = [=[Physical damage done increased by 100% for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 101389 ===
