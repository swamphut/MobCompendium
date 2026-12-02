-- Named Mob lore entries for Moonglade (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 122597 ===
-- generated: 4c4eefdef03a
NS.RegisterNamedMob(122597, {
    name = "Jadefire Shadowmaster",
    subtitle = "Satyr · Jadefire",
    species = "satyr",
    zone = "Stormrage Barrow Dens, Moonglade",
    source = "Jadefire Shadowmaster",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Jadefire" },
        { "Location", "Stormrage Barrow Dens, Moonglade" },
        { "Status", "Killable" },
    },
    summary = [=[Jadefire Shadowmasters are satyrs located at Stormrage Barrow Dens in Moonglade.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Brilliant Vial
                - Constellas Corruption
                - Moonglow Water
            ]=],
        },
    },
})
-- === END: 122597 ===

-- === ENTRY: 22889 ===
-- generated: 1da409a1b796
NS.RegisterNamedMob(22889, {
    name = "Manifest Nightmare",
    subtitle = "Owl",
    species = "owl",
    zone = "Stormrage Barrow Dens, Moonglade",
    source = "Manifest Nightmare",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Stormrage Barrow Dens, Moonglade" },
    },
    summary = [=[
        Manifest Nightmares are level 70 owls found at the southernmost den of the Stormrage Barrow Dens in Moonglade. These owls are phenomena of the Emerald Dream that have made their way to Azeroth. They are found deeper in the southermost den.
    ]=],
    sections = {
    },
})
-- === END: 22889 ===

-- === ENTRY: 15466 ===
-- generated: 9e0380a4e0cd
NS.RegisterNamedMob(15466, {
    name = "Minion of Omen",
    subtitle = "Wolf",
    aliasIDs = { 219199 },
    species = "wolf",
    zone = "Stormrage Barrow Dens, Moonglade",
    source = "Minion of Omen",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Demon" },
        { "Location", "Stormrage Barrow Dens, Moonglade" },
        { "Status", "Killable" },
    },
    summary = [=[
        Minions of Omen are wolves that appear during the Lunar Festival around Stormrage Barrow Dens in Moonglade. They serve the evil demigod Omen.
    ]=],
    sections = {
    },
})
-- === END: 15466 ===

-- === ENTRY: 120031 ===
-- generated: 17610a8cbe8b
NS.RegisterNamedMob(120031, {
    name = "Felsorrow Conqueror",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 120710 },
    species = "manari_eredar",
    zone = "Stormrage Barrow Dens, Moonglade; Broken Shore",
    source = "Felsorrow Conqueror",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stormrage Barrow Dens, Moonglade; Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felsorrow Conquerors are man'ari eredar located at the Stormrage Barrow Dens in Moonglade and on the Broken Shore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadowstrike",
            text = [=[Inflicts Shadow damage to enemies in a cone in front of the caster.]=],
        },
        {
            name = "Smoke Bomb",
            text = [=[Reduces an enemy's armor for 1 min. While affected, the target cannot use stealth or invisibility.]=],
        },
        {
            name = "Unholy Frenzy",
            text = [=[Grant an ally unholy frenzy, increasing Haste by 40% while inflicting Shadow damage taken by 100%.]=],
        },
        {
            name = "Vampiric Aura",
            text = [=[Heals for 100% of damage dealt.]=],
        },
        {
            name = "Defiled Consecration",
            text = [=[Desecrates the land beneath the caster, dealing Shadow damage to enemies who enter the area.]=],
        },
        {
            name = "Unholy Frenzy",
            text = [=[Grant an ally unholy frenzy, increasing Haste by 40% while inflicting Shadow damage taken by 100%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Nature Unshackled]=],
        },
    },
})
-- === END: 120031 ===

-- === ENTRY: 120029 ===
-- generated: c6800f931aa4
NS.RegisterNamedMob(120029, {
    name = "Felsorrow Portal-Keeper",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Stormrage Barrow Dens, Moonglade",
    source = "Felsorrow Portal-Keeper",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stormrage Barrow Dens, Moonglade" },
        { "Status", "Killable" },
    },
    summary = [=[Felsorrow Portal-Keepers are man'ari eredar located in the Stormrage Barrow Dens in Moonglade.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            name = "Fel Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 120029 ===

-- === ENTRY: 49735 ===
-- generated: 01a168abd5e6
NS.RegisterNamedMob(49735, {
    name = "Harlequin Frog",
    subtitle = "Frog",
    species = "frog",
    zone = "Moonglade",
    source = "Harlequin Frog",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Location", "Moonglade" },
    },
    summary = [=[Harlequin Frogs are critters found around Moonglade.]=],
    sections = {
    },
})
-- === END: 49735 ===

-- === ENTRY: 122603 ===
-- generated: 451a4b48ca8f
NS.RegisterNamedMob(122603, {
    name = "Jadefire Pyromancer",
    subtitle = "Satyr · Jadefire",
    species = "satyr",
    zone = "Stormrage Barrow Dens, Moonglade",
    source = "Jadefire Pyromancer",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Jadefire" },
        { "Location", "Stormrage Barrow Dens, Moonglade" },
        { "Status", "Killable" },
    },
    summary = [=[Jadefire Pyromancers are satyrs located at Stormrage Barrow Dens in Moonglade.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Brilliant Vial
                - Constellas Corruption
                - Moonglow Water
            ]=],
        },
    },
})
-- === END: 122603 ===

-- === ENTRY: 122609 ===
-- generated: 7f81e85c9597
NS.RegisterNamedMob(122609, {
    name = "Xavinox",
    subtitle = "Satyr · Jadefire",
    species = "satyr",
    zone = "Stormrage Barrow Dens, Moonglade",
    source = "Xavinox",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Jadefire" },
        { "Location", "Stormrage Barrow Dens, Moonglade" },
        { "Status", "Alive / Killable" },
    },
    summary = [=[
        Xavinox is a satyr located at the Stormrage Barrow Dens in Moonglade. He can only be fought after Clookle has been cured.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 244403,
            name = "Mirror Image",
            text = [=[Creates 3 copies of you nearby, which attack your enemies.]=],
        },
        {
            spellID = 244402,
            name = "Pyroblast",
            text = [=[Inflicts Fire damage to an enemy, then additional damage every 2 sec. for 12 sec.]=],
        },
        {
            spellID = 244346,
            name = "Shadowbolt Volley",
            text = [=[Hurls a bolt of shadow at all enemies within 50 yds, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Beanie Boomie]=],
        },
    },
})
-- === END: 122609 ===

-- === ENTRY: 22902 ===
-- generated: 03cc8005678a
NS.RegisterNamedMob(22902, {
    name = "Phantasmal Lash",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Stormrage Barrow Dens, Moonglade",
    source = "Phantasmal Lash",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Aberration" },
        { "Location", "Stormrage Barrow Dens, Moonglade" },
    },
    summary = [=[
        Phantasmal Lashs are lashers found at the southernmost den of the Stormrage Barrow Dens in Moonglade. These lashers are phenomena of the Emerald Dream that have made their way to Azeroth. They are currently being kept in check by Cenarion Dreamwardens.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                Spawn
                "A Phantasmal Lash erupts into the waking world from the Emerald Dream!"
            ]=],
        },
    },
})
-- === END: 22902 ===

-- === ENTRY: 120030 ===
-- generated: f4287ac376f3
NS.RegisterNamedMob(120030, {
    name = "Felsorrow Corruptor",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 120711 },
    species = "manari_eredar",
    zone = "Broken Shore; Stormrage Barrow Dens, Moonglade",
    source = "Felsorrow Corruptor",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore; Stormrage Barrow Dens, Moonglade" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felsorrow Corruptors are man'ari eredar located on the Broken Shore where they are accompanied by voidwalkers. They also appear at the Stormrage Barrow Dens in Moonglade where they are attempting to corrupt the Wild God Goldrinn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Felscorch",
            text = [=[Increases Fire damage taken.]=],
        },
        {
            name = "Incinerating Blast",
            text = [=[Hurl a devastating ball of fel fire at an enemy, inflicting Fire damage.]=],
        },
        {
            name = "Soulflame",
            text = [=[Burn the soul of your enemy, inflicting Fire damage and increasing Fire damage taken for 8 sec.]=],
        },
        {
            name = "Call Voidwalker",
            text = [=[Summons an infernal to assist the caster.]=],
        },
        {
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Nature Unshackled]=],
        },
    },
})
-- === END: 120030 ===

-- === ENTRY: 122580 ===
-- generated: 4044988ef398
NS.RegisterNamedMob(122580, {
    name = "Jadefire Illusionist",
    subtitle = "Satyr · Jadefire",
    species = "satyr",
    zone = "Stormrage Barrow Dens, Moonglade",
    source = "Jadefire Illusionist",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Jadefire" },
        { "Location", "Stormrage Barrow Dens, Moonglade" },
        { "Status", "Killable" },
    },
    summary = [=[Jadefire Illusionists are satyrs located at Stormrage Barrow Dens in Moonglade.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Brilliant Vial
                - Constellas Corruption
                - Moonglow Water
            ]=],
        },
    },
})
-- === END: 122580 ===
