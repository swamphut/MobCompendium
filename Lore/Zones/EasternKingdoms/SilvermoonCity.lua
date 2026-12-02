-- Named Mob lore entries for Silvermoon City (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 68259 ===
-- generated: 3b5d199abb25
NS.RegisterNamedMob(68259, {
    name = "Concentrated Sha",
    subtitle = "Sha",
    species = "sha",
    zone = "Silvermoon City",
    source = "Concentrated Sha",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Silvermoon City" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Concentrated Sha is a sha that appears after interacting with the Intensifier Disc in Silvermoon City.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 134584,
            name = "Emotional Barrier",
            text = [=[
                A wave of sha-infused emotion surrounds this creature like a shield. Those approaching it will find themselves saturated with Pure Emotion.
            ]=],
        },
        {
            spellID = 135932,
            name = "Emotional Outburst",
            text = [=[Inflicts 35% of the target's max health to enemies within a semi-circle in front of the caster.]=],
        },
        {
            spellID = 134878,
            name = "Sha Bolts",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 117010,
            name = "Sha Spike",
            text = [=[Creates a geyser of dark energy at the target location.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- What's in the Box?]=],
        },
    },
})
-- === END: 68259 ===

-- === ENTRY: 31146 ===
-- generated: c88b2b08f26e
NS.RegisterNamedMob(31146, {
    name = "Raider's Training Dummy",
    subtitle = "Training dummy",
    species = "training_dummy",
    zone = "Various",
    source = "Raider's Training Dummy",
    facts = {
        { "Race", "Training dummy" },
        { "Creature Type", "Mechanical" },
        { "Location", "Various" },
    },
    summary = [=[
        Raider's Training Dummy is a training dummy found in all major cities. They allow top level players to see their damaging effects on raid bosses, without danger of retribution. It is not possible to kill them.
    ]=],
    sections = {
    },
})
-- === END: 31146 ===

-- === ENTRY: 250978 ===
-- generated: c7b36a280f75
NS.RegisterNamedMob(250978, {
    name = "Draggled Vermin",
    subtitle = "Rat",
    species = "rat",
    zone = "Murder Row, Silvermoon City",
    source = "Draggled Vermin",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Murder Row, Silvermoon City" },
        { "Status", "Killable" },
    },
    summary = [=[Draggled Vermins are rats located in Murder Row in Silvermoon City.]=],
    sections = {
    },
})
-- === END: 250978 ===

-- === ENTRY: 251164 ===
-- generated: 475994f87a8f
NS.RegisterNamedMob(251164, {
    name = "Lawn Burrower",
    subtitle = "Rabbit",
    species = "rabbit",
    zone = "Silvermoon City",
    source = "Lawn Burrower",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
        { "Location", "Silvermoon City" },
        { "Status", "Killable" },
    },
    summary = [=[Lawn Burrowers are rabbits located throughout Silvermoon City.]=],
    sections = {
    },
})
-- === END: 251164 ===

-- === ENTRY: 251161 ===
-- generated: 640df10a15d8
NS.RegisterNamedMob(251161, {
    name = "Lady of Mirth",
    subtitle = "Butterfly",
    species = "butterfly",
    zone = "Silvermoon City",
    source = "Lady of Mirth",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Critter" },
        { "Location", "Silvermoon City" },
        { "Status", "Killable" },
    },
    summary = [=[Ladies of Mirth are butterflies located in Silvermoon City.]=],
    sections = {
    },
})
-- === END: 251161 ===

-- === ENTRY: 251162 ===
-- generated: 0255304817e6
NS.RegisterNamedMob(251162, {
    name = "Curious Chick",
    subtitle = "Dragonhawk",
    aliasIDs = { 251813 },
    species = "dragonhawk",
    zone = "Silvermoon City",
    source = "Curious Chick",
    facts = {
        { "Race", "Dragonhawk" },
        { "Creature Type", "Critter" },
        { "Location", "Silvermoon City" },
        { "Status", "Killable" },
    },
    summary = [=[Curious Chicks are dragonhawks located in Silvermoon City.]=],
    sections = {
    },
})
-- === END: 251162 ===

-- === ENTRY: 257542 ===
-- generated: 75d198b05156
NS.RegisterNamedMob(257542, {
    name = "Harbor Rat",
    subtitle = "Rat",
    species = "rat",
    zone = "Silvermoon Harbor, Silvermoon City",
    source = "Harbor Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Silvermoon Harbor, Silvermoon City" },
        { "Status", "Killable" },
    },
    summary = [=[Harbor Rats are rats located in Silvermoon Harbor in Silvermoon City.]=],
    sections = {
    },
})
-- === END: 257542 ===

-- === ENTRY: 241418 ===
-- generated: cfdcd71731c0
NS.RegisterNamedMob(241418, {
    name = "Conjured Defense",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Silvermoon City",
    source = "Conjured Defense",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Silvermoon City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Conjured Defenses are arcane elementals that spawn upon sabotaging Warded Conduits in Silvermoon City during Unraveling Wards.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1227029,
            name = "Arcane Bolt",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 241418 ===

-- === ENTRY: 241419 ===
-- generated: 54e58890ee83
NS.RegisterNamedMob(241419, {
    name = "Ward Fragment",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Silvermoon City",
    source = "Ward Fragment",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Silvermoon City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ward Fragments are small arcane elementals that spawn upon sabotaging Warded Conduits in Silvermoon City during Unraveling Wards.
    ]=],
    sections = {
    },
})
-- === END: 241419 ===

-- === ENTRY: 241902 ===
-- generated: f781d3cc1b96
NS.RegisterNamedMob(241902, {
    name = "Released Imp",
    subtitle = "Named Creature",
    zone = "Silvermoon Harbor, Silvermoon City",
    source = "Released Imp",
    facts = {
        { "Creature Type", "Demon" },
        { "Location", "Silvermoon Harbor, Silvermoon City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Released Imps are imps that spawn upon destroying Coalescing Soul Shards at Silvermoon Harbor in Silvermoon City during Break and Enter.
    ]=],
    sections = {
    },
})
-- === END: 241902 ===

-- === ENTRY: 241903 ===
-- generated: b988e52a7bc4
NS.RegisterNamedMob(241903, {
    name = "Sayaadi Guard",
    subtitle = "Named Creature",
    zone = "Silvermoon Harbor, Silvermoon City",
    source = "Sayaadi Guard",
    facts = {
        { "Creature Type", "Demon" },
        { "Location", "Silvermoon Harbor, Silvermoon City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sayaadi Guards are sayaad that spawn upon destroying Coalescing Soul Shards at Silvermoon Harbor in Silvermoon City during Break and Enter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1254730,
            name = "Lash of Pain",
            text = [=[Lashes an enemy, inflicting Shadow damage and additional Shadow damage every 1 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 241903 ===

-- === ENTRY: 252889 ===
-- generated: 2e4b84d87127
NS.RegisterNamedMob(252889, {
    name = "Rowdy Spark",
    subtitle = "Named Creature",
    zone = "Thalassian University, Silvermoon City",
    source = "Rowdy Spark",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Thalassian University, Silvermoon City" },
        { "Status", "Killable" },
    },
    summary = [=[Rowdy Sparks are fire elementals found at Thalassian University in Silvermoon City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 383866,
            name = "Lava Dart",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Dogged Disturbances]=],
        },
    },
})
-- === END: 252889 ===

-- === ENTRY: 241417 ===
-- generated: 65349584443d
NS.RegisterNamedMob(241417, {
    name = "Stationed Sentry",
    subtitle = "Named Creature",
    zone = "Gardens of Remembrance, Silvermoon City",
    source = "Stationed Sentry",
    facts = {
        { "Creature Type", "Mechanical" },
        { "Location", "Gardens of Remembrance, Silvermoon City" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        The Stationed Sentry is an arcane golem found atop a spire at the Gardens of Remembrance in Silvermoon City. Upon sabotaging the final Warded Conduit for Unraveling Wards, it will attack.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1250952,
            name = "Arcane Barrage",
            text = [=[
                The construct fires a barrage of arcane missiles inflicting Arcane damage within 5 yards of each impact.
            ]=],
        },
        {
            spellID = 1250927,
            name = "Arcane Barrier",
            text = [=[Surrounds the caster with a shield that lasts 10 sec and can absorb up to X of all damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 241417 ===

-- === ENTRY: 238739 ===
-- generated: d4635849fcd1
NS.RegisterNamedMob(238739, {
    name = "Squatter",
    subtitle = "Spider",
    species = "spider",
    zone = "Silvermoon City",
    source = "Squatter",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Silvermoon City" },
        { "Status", "Killable" },
    },
    summary = [=[Squatter is a spider located in a building just south of Falconwing Square in Silvermoon City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1251368,
            name = "Poisonous Bite",
            text = [=[Inflicts Nature damage to an enemy every 1 sec. for 10 sec. This effect stacks.]=],
        },
        {
            spellID = 1222222,
            name = "Strange Artifact",
            text = [=[
                A strange artifact empowers the caster, granting 50% increased attack speed and 10% increased damage inflicted.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- What We Do Best]=],
        },
    },
})
-- === END: 238739 ===
