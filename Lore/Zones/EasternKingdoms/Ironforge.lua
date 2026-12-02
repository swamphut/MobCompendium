-- Named Mob lore entries for Ironforge (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 145698 ===
-- generated: f92c3cc6c5b8
NS.RegisterNamedMob(145698, {
    name = "Roc'maw the Burrower",
    subtitle = "Trogg",
    species = "trogg",
    zone = "Old Ironforge, Ironforge",
    source = "Roc'maw the Burrower",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Old Ironforge, Ironforge" },
        { "Status", "Killable" },
    },
    summary = [=[Roc'maw the Burrower is a trogg located in Old Ironforge in Ironforge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 244888,
            name = "Bonk",
            text = [=[Bonks enemies on the head, dealing Physical damage and confusing them for 2 sec.]=],
        },
        {
            spellID = 271369,
            name = "Enrage",
            text = [=[
                Increases the caster's attacking and casting speed by 20% for 12 sec. Causes the caster to inflict 20% increased Physical damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Watch Yer Back]=],
        },
    },
})
-- === END: 145698 ===

-- === ENTRY: 146117 ===
-- generated: 7a0334b82635
NS.RegisterNamedMob(146117, {
    name = "Ancient Golem Guard",
    subtitle = "Dwarven golem",
    species = "dwarven_golem",
    zone = "Aegrim's Study, Ironforge",
    source = "Ancient Golem Guard",
    facts = {
        { "Race", "Dwarven golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Aegrim's Study, Ironforge" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Golem Guards are dwarven golems located in Aegrim's Study in Ironforge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263027,
            name = "Doom Gaze",
            text = [=[Beams of energy strike the target inflicting Nature damage every 1.5 sec for 3 sec.]=],
        },
        {
            spellID = 270126,
            name = "Mighty Blow",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Intruder detected... Arming defenses..."
                - "Lifeform scanned... Match not found... Aegrim Bronzebeard... Activating defenses..."
            ]=],
        },
    },
})
-- === END: 146117 ===

-- === ENTRY: 145469 ===
-- generated: 71096eadf546
NS.RegisterNamedMob(145469, {
    name = "Trogg Invader",
    subtitle = "Trogg",
    species = "trogg",
    zone = "Old Ironforge, Ironforge",
    source = "Trogg Invader",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Old Ironforge, Ironforge" },
        { "Status", "Killable" },
    },
    summary = [=[Trogg Invaders are troggs located in Old Ironforge in Ironforge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271371,
            name = "Clobber",
            text = [=[Reduces an enemy's armor by 10% for 8 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Watch Yer Back]=],
        },
    },
})
-- === END: 145469 ===
