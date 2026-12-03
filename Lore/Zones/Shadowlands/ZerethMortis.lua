-- Named Mob lore entries for Zereth Mortis (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 185270 ===
-- generated: 1f1e7ddbc801
NS.RegisterNamedMob(185270, {
    name = "Agitated Leponid",
    subtitle = "Leporid",
    species = "leporid",
    zone = "Zereth Mortis",
    source = "Agitated Leponid",
    facts = {
        { "Race", "Leporid" },
        { "Creature Type", "Critter" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Agitated Leponids are leporids located near Provis Fauna and Untamed Verdure with a Clutch Guardian in Zereth Mortis.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Leporid Lattice]=],
        },
    },
})
-- === END: 185270 ===

-- === ENTRY: 184059 ===
-- generated: ba08339bd507
NS.RegisterNamedMob(184059, {
    name = "Alerted Servitor",
    subtitle = "Automa",
    species = "automa",
    zone = "Genesis Vestibule, Zereth Mortis",
    source = "Alerted Servitor",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Genesis Vestibule, Zereth Mortis" },
    },
    summary = [=[
        Genesis Servitors are automa located at the Genesis Vestibule in Zereth Mortis. Previously seen as Automa Servitors, they turn hostile during Give Me A Hand.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359203,
            name = "Charged Strike",
            text = [=[Inflicts Physical damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Intact Automa Fragments for For Research Purposes.]=],
        },
    },
})
-- === END: 184059 ===

-- === ENTRY: 184060 ===
-- generated: 52e84968d2f9
NS.RegisterNamedMob(184060, {
    name = "Alerted Genesis Guardian",
    subtitle = "Automa",
    species = "automa",
    zone = "Genesis Vestibule, Zereth Mortis",
    source = "Alerted Genesis Guardian",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Genesis Vestibule, Zereth Mortis" },
    },
    summary = [=[
        Genesis Guardians are automa located at the Genesis Vestibule in Zereth Mortis. Previously seen as Genesis Guardians, they turn hostile during Give Me A Hand.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359538,
            name = "Deterrent Slam",
            text = [=[]=],
        },
        {
            spellID = 359459,
            name = "Phase Reach",
            text = [=[Teleports the caster in front of the target, inflicting Cosmic damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Intact Automa Fragments for For Research Purposes.]=],
        },
    },
})
-- === END: 184060 ===

-- === ENTRY: 179005 ===
-- generated: 20ffcaaa2f6b
NS.RegisterNamedMob(179005, {
    name = "Annelid Mudborer",
    subtitle = "Annelid",
    aliasIDs = { 181075, 182360 },
    species = "annelid",
    zone = "Untamed Verdure, Zereth Mortis",
    source = "Annelid Mudborer",
    facts = {
        { "Race", "Annelid" },
        { "Creature Type", "Beast" },
        { "Location", "Untamed Verdure, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Annelid Mudborers are annelids located at Untamed Verdure in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360775,
            name = "Puncture",
            text = [=[
                Inflicts Physical damage to an enemy and causes them to bleed for 2 Physical damage every 2 sec for 12 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Composition Motes for Motes of Knowledge.
                - Annelid-ilation
            ]=],
        },
    },
})
-- === END: 179005 ===

-- === ENTRY: 184061 ===
-- generated: 86d91050b426
NS.RegisterNamedMob(184061, {
    name = "Alerted Colossus",
    subtitle = "Automa",
    species = "automa",
    zone = "Genesis Vestibule, Zereth Mortis",
    source = "Alerted Colossus",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Genesis Vestibule, Zereth Mortis" },
    },
    summary = [=[
        The Genesis Colossus is an automa located at the Genesis Vestibule in Zereth Mortis. Previously an Automa Colossus, this automa turns hostile during Give Me A Hand.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360228,
            name = "Cosmic Bolt",
            text = [=[Inflicts Cosmic damage to the target.]=],
        },
        {
            spellID = 360213,
            name = "Reverberating Stomp",
            text = [=[Inflicts Cosmic damage and stuns all enemies with 15 yards.]=],
        },
        {
            spellID = 360076,
            name = "Sweeping Blast",
            text = [=[
                Forms a ray of cosmic energy to sweep out from the caster, inflicting Cosmic damage to all enemies in its path.
            ]=],
        },
        {
            spellID = 353773,
            name = "Vorkai Ambush",
            text = [=[After interrupting or disorienting an enemy, they deal 5% less damage for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 184061 ===

-- === ENTRY: 183366 ===
-- generated: abaeb2e4498e
NS.RegisterNamedMob(183366, {
    name = "Agitated Overgrowth",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Catalyst Gardens, Zereth Mortis",
    source = "Agitated Overgrowth",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Catalyst Gardens, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Agitated Overgrowths are lashers located at the Catalyst Gardens in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 362480,
            name = "Acidic Spit",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 358232,
            name = "Entangling Roots",
            text = [=[
                Entangles an enemy in roots, inflicting Nature damage every 3 sec. and immobilizing it for up to 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Catamelon Seed for Fruit of the Bloom.]=],
        },
    },
})
-- === END: 183366 ===

-- === ENTRY: 178831 ===
-- generated: 8a68d895eb69
NS.RegisterNamedMob(178831, {
    name = "Accelerated Helicid",
    subtitle = "Helicid",
    aliasIDs = { 181893 },
    species = "helicid",
    zone = "Lexical Glade, Zereth Mortis",
    source = "Accelerated Helicid",
    facts = {
        { "Race", "Helicid" },
        { "Creature Type", "Beast" },
        { "Location", "Lexical Glade, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Accelerated Helicids are helicids located in the Lexical Glade in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 361447,
            name = "Shell Barrier",
            text = [=[The snail retreats into its protective shell, reducing damage taken by 50% for 5 sec.]=],
        },
        {
            spellID = 360340,
            name = "Sticky Mucus",
            text = [=[Inflicts 10 Nature Damage and reduces movement speed by 50% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Not so Slow Moving Target]=],
        },
    },
})
-- === END: 178831 ===

-- === ENTRY: 185312 ===
-- generated: 87ce2acdc7ed
NS.RegisterNamedMob(185312, {
    name = "Ancient Hopper",
    subtitle = "Bufonid",
    aliasIDs = { 184920 },
    species = "bufonid",
    zone = "Zereth Mortis",
    source = "Ancient Hopper",
    facts = {
        { "Race", "Bufonid" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Hoppers are bufonids located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 365365,
            name = "Hop!",
            text = [=[Hops to an enemy target's destination.]=],
        },
        {
            spellID = 365367,
            name = "Hop!",
            text = [=[
                Knocks all enemies within 5 yards of the caster back. Inflicts 37472 Physical damage to enemies within 5 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 185312 ===

-- === ENTRY: 184161 ===
-- generated: b4f56f42bf64
NS.RegisterNamedMob(184161, {
    name = "Agitated Geomental",
    subtitle = "Geomental",
    species = "geomental",
    zone = "Endless Sands, Zereth Mortis",
    source = "Agitated Geomental",
    facts = {
        { "Race", "Geomental" },
        { "Creature Type", "Elemental" },
        { "Location", "Endless Sands, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Agitated Geomental is a geomental that spawns upon interacting with the Blocked Door in the Endless Sands in Zereth Mortis during Aggressive Excavation. Killing it causes the boulders blocking the door to disappear.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360577,
            name = "Earthquake",
            text = [=[
                Causes the earth to surge with energy, inflicting Nature damage to enemies within 10 yards every second for 4 seconds.
            ]=],
        },
        {
            spellID = 362333,
            name = "Geofused Strength",
            text = [=[Causes the caster to inflict 50% increased damage.]=],
        },
        {
            spellID = 360569,
            name = "Stone Bolt",
            text = [=[Fires a powerful Stone Bolt that inflicts Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Aggressive Excavation]=],
        },
    },
})
-- === END: 184161 ===

-- === ENTRY: 179959 ===
-- generated: bd242a38f38a
NS.RegisterNamedMob(179959, {
    name = "Aged Mauler",
    subtitle = "Automa",
    aliasIDs = { 180932 },
    species = "automa",
    zone = "Zereth Mortis",
    source = "Aged Mauler",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Aged Maulers are automa located in Blooming Foundry in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359203,
            name = "Charged Strike",
            text = [=[Inflicts Physical damage to the target.]=],
        },
        {
            spellID = 363042,
            name = "Tangled Ward",
            text = [=[Attackers are inflicted Nature damage for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Clearing the Ruins
                - They drop Winding Seed for Strange Gears
            ]=],
        },
    },
})
-- === END: 179959 ===

-- === ENTRY: 178803 ===
-- generated: 483edc9fbae6
NS.RegisterNamedMob(178803, {
    name = "Accelerated Bufonid",
    subtitle = "Bufonid",
    aliasIDs = { 183610 },
    species = "bufonid",
    zone = "Zereth Mortis",
    source = "Accelerated Bufonid",
    facts = {
        { "Race", "Bufonid" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Accelerated Bufonids are bufonids located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360472,
            name = "Play Dead",
            text = [=[
                The bufonid begins to Play Dead to fool its attackers, recovering 5% of its health every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 360432,
            name = "Tongue Lash",
            text = [=[Inflicts Physical damage and increases Physical damage taken by 10% for 10 sec. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Schematic: Goldplate Bufonid]=],
        },
    },
})
-- === END: 178803 ===

-- === ENTRY: 179006 ===
-- generated: 13ce8fadbe32
NS.RegisterNamedMob(179006, {
    name = "Akkaris",
    subtitle = "Annelid",
    species = "annelid",
    zone = "Arrangement Index, Zereth Mortis",
    source = "Akkaris",
    facts = {
        { "Race", "Annelid" },
        { "Creature Type", "Beast" },
        { "Location", "Arrangement Index, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Akkaris is an annelid located at the Arrangement Index in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360835,
            name = "Lingering Mucus",
            text = [=[
                Fires a large glob of Lingering Mucus that inflicts 300 Nature damage and reduces movement speed by 30% for 10 sec.
            ]=],
        },
        {
            spellID = 361052,
            name = "Rocky Spittle",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 360875,
            name = "Whirling Smash",
            text = [=[
                Inflicts 35 Physical damage to enemies within 10 yards. Stuns all enemies within 10 yards for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Sandworn Relic
                - Circle of Akkaris
                - Tunneler's Penetrating Greathelm
                - Underground Circler's Crossbow
                - Sand Sifting Sandals
            ]=],
        },
    },
})
-- === END: 179006 ===

-- === ENTRY: 183651 ===
-- generated: b960d4d3774e
NS.RegisterNamedMob(183651, {
    name = "Anima Seeker",
    subtitle = "Shadehound · Mawsworn",
    aliasIDs = { 184230 },
    species = "shadehound",
    zone = "Zereth Mortis",
    source = "Anima Seeker",
    facts = {
        { "Race", "Shadehound" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Anima Seekers are shadehounds located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 363530,
            name = "Flattened",
            text = [=[Squished by a rolling spike ball.]=],
        },
        {
            spellID = 336803,
            name = "Hollow Bite",
            text = [=[Bite the target, inflicting Physical damage and increasing Physical damage taken by 50% for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Defending Haven]=],
        },
    },
})
-- === END: 183651 ===

-- === ENTRY: 180706 ===
-- generated: a9bbc181f61c
NS.RegisterNamedMob(180706, {
    name = "Annelid Duneborer",
    subtitle = "Annelid",
    species = "annelid",
    zone = "Zereth Mortis",
    source = "Annelid Duneborer",
    facts = {
        { "Race", "Annelid" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Annelid Duneborers are annelids located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360775,
            name = "Puncture",
            text = [=[
                Inflicts Physical damage to an enemy and causes them to bleed for 2 Physical damage every 2 sec for 12 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 180706 ===

-- === ENTRY: 184660 ===
-- generated: 6a4038bc10fd
NS.RegisterNamedMob(184660, {
    name = "Adrift Core",
    subtitle = "Automa",
    species = "automa",
    zone = "Untamed Verdure, Zereth Mortis",
    source = "Adrift Core",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Untamed Verdure, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Adrift Cores are automa located in the Untamed Verdure in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360644,
            name = "Energy Blast",
            text = [=[The core blasts its enemy with unstable energy inflicting Cosmic damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Clearing the Ruins]=],
        },
    },
})
-- === END: 184660 ===

-- === ENTRY: 182363 ===
-- generated: 3d57c5047925
NS.RegisterNamedMob(182363, {
    name = "Annelid Loamroamer",
    subtitle = "Annelid",
    species = "annelid",
    zone = "Catalyst Gardens, Zereth Mortis",
    source = "Annelid Loamroamer",
    facts = {
        { "Race", "Annelid" },
        { "Creature Type", "Beast" },
        { "Location", "Catalyst Gardens, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Annelid Loamroamers are annelids located in the Catalyst Gardens in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360775,
            name = "Puncture",
            text = [=[
                Inflicts Physical damage to an enemy and causes them to bleed for 2 Physical damage every 2 sec for 12 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bot-any]=],
        },
    },
})
-- === END: 182363 ===

-- === ENTRY: 183270 ===
-- generated: fdfeee2c3367
NS.RegisterNamedMob(183270, {
    name = "Ambystan Snapper",
    subtitle = "Ambystan",
    aliasIDs = { 183277 },
    species = "ambystan",
    zone = "Zereth Mortis",
    source = "Ambystan Snapper",
    facts = {
        { "Race", "Ambystan" },
        { "Creature Type", "Critter" },
        { "Location", "Zereth Mortis" },
    },
    summary = [=[Ambystan Snappers are ambystans located in Zereth Mortis.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The ambystan snapper is one of the nicest creatures you can meet in Zereth Mortis... until it isn't.
            ]=],
        },
    },
})
-- === END: 183270 ===

-- === ENTRY: 181971 ===
-- generated: b627147009ed
NS.RegisterNamedMob(181971, {
    name = "Agitated Servitor",
    subtitle = "Automa",
    species = "automa",
    zone = "Catalyst Gardens, Zereth Mortis",
    source = "Agitated Servitor",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Catalyst Gardens, Zereth Mortis" },
        { "Status", "Destroyable" },
    },
    summary = [=[Agitated Servitors are automa found at the Catalyst Gardens in Zereth Mortis during Flora Frenzy.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359313,
            name = "Charged Expulsion",
            text = [=[Inflicts Cosmic damage to the target and additional Cosmic damage every 1 sec for 6 sec.]=],
        },
        {
            spellID = 359945,
            name = "Overgrowth",
            text = [=[Slowing targets movement speed for 5.2 sec.]=],
        },
        {
            spellID = 363042,
            name = "Tangled Ward",
            text = [=[Attackers are inflicted Nature damage for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Flora Frenzy]=],
        },
    },
})
-- === END: 181971 ===

-- === ENTRY: 184690 ===
-- generated: 91aa3e5ae94e
NS.RegisterNamedMob(184690, {
    name = "Ambystan Crawler",
    subtitle = "Ambystan",
    species = "ambystan",
    zone = "Felicitous Glade & Path of Inception, Zereth Mortis",
    source = "Ambystan Crawler",
    facts = {
        { "Race", "Ambystan" },
        { "Creature Type", "Critter" },
        { "Location", "Felicitous Glade & Path of Inception, Zereth Mortis" },
        { "Status", "Alive" },
    },
    summary = [=[
        Ambystan Crawlers are ambystans found just under the water surface at the Path of Inception and a small pond at the Felicitous Glade in Zereth Mortis.
    ]=],
    sections = {
    },
})
-- === END: 184690 ===

-- === ENTRY: 182247 ===
-- generated: 185312836095
NS.RegisterNamedMob(182247, {
    name = "Ambystan Skitterer",
    subtitle = "Ambystan",
    species = "ambystan",
    zone = "Dimensional Falls & Faith's Repose, Zereth Mortis",
    source = "Ambystan Skitterer",
    facts = {
        { "Race", "Ambystan" },
        { "Creature Type", "Critter" },
        { "Location", "Dimensional Falls & Faith's Repose, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ambystan Skitterers are ambystans found at the Dimensional Falls and Faith's Repose in Zereth Mortis.
    ]=],
    sections = {
    },
})
-- === END: 182247 ===

-- === ENTRY: 181957 ===
-- generated: 71204ed73a88
NS.RegisterNamedMob(181957, {
    name = "Bloomthorn Sentry",
    subtitle = "Automa",
    aliasIDs = { 184357, 184224 },
    species = "automa",
    zone = "Catalyst Wards, Zereth Mortis",
    source = "Bloomthorn Sentry",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Catalyst Wards, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Bloomthorn Sentries are automa located in Catalyst Wards and Catalyst Gardens in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359282,
            name = "Dismantle",
            text = [=[Inflicts Cosmic damage.]=],
        },
        {
            spellID = 359265,
            name = "Focused Disintegration",
            text = [=[Inflicts Cosmic damage every 1 second. This effect increases over the channel duration.]=],
        },
        {
            spellID = 359945,
            name = "Overgrowth",
            text = [=[Immobilizes an enemy for up to 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Energized Roots for Root of the Problem.
                - Bot-any
                - Flora Frenzy
            ]=],
        },
    },
})
-- === END: 181957 ===

-- === ENTRY: 182466 ===
-- generated: 7bb749d4ef3a
NS.RegisterNamedMob(182466, {
    name = "Antros",
    subtitle = "Automa",
    species = "automa",
    zone = "Antecedent Isle, Zereth Mortis",
    source = "Antros",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Elemental" },
        { "Location", "Antecedent Isle, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Antros is an automa world boss located on the Antecedent Isle in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 361632,
            name = "Banishment Mark",
            text = [=[
                Antros marks up to 5 targets for Banishment, inflicting 2886 Shadow damage to players within 5 yards of the marked players every 1 seconds for 20 sec.
            ]=],
        },
        {
            spellID = 361201,
            name = "Controlled Calamity",
            text = [=[
                Antros unleashes a flurry of missiles at all players, inflicting 1982 Cosmic damage and reducing their movement speed by 5% for 15 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 361209,
            name = "Furious Slam",
            text = [=[Antros inflicts 32071 Shadow damage to all players in front of it.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Antros serves as the guardian to the treasures of Antecedent Isle. The Jailer's forces seek to use it in its' newly dominated form to unearth the isle's secrets to further desecrate Zereth Mortis.
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Adaptive Armor Fragment
                - Antecedent's Aliform Joggers
                - Antros' Entrusted Bascinet
                - Condensed Anima Sphere
                - Controlled Sequence Clasp
                - Cosmic Guardian's Casing
                - Dealic Deterrent Stockings
                - Destruction-Core Handlers
                - Lattice of the Distant Keeper
                - Sav'thul's Calamitous Tantour
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Antros (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Calamity!"
                - "The sacred geometry remains untouched."
                - "You are not meant to understand the pattern!"
                - "All abnormalities must be eradicated!"

                Death
                "First Ones.... I have failed you... the pattern..."
            ]=],
        },
    },
})
-- === END: 182466 ===

-- === ENTRY: 177693 ===
-- generated: 7839688ca401
NS.RegisterNamedMob(177693, {
    name = "Automa Colossus",
    subtitle = "Automa",
    aliasIDs = { 178722, 181995 },
    species = "automa",
    zone = "Zereth Mortis",
    source = "Automa Colossus",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Zereth Mortis" },
    },
    summary = [=[Automa Colossi are automa located in Zereth Mortis.]=],
    sections = {
    },
})
-- === END: 177693 ===

-- === ENTRY: 181352 ===
-- generated: 96cde3ff03cf
NS.RegisterNamedMob(181352, {
    name = "Bitterbeak",
    subtitle = "Raptora",
    species = "raptora",
    zone = "Provis Fauna, Zereth Mortis",
    source = "Bitterbeak",
    facts = {
        { "Race", "Raptora" },
        { "Creature Type", "Beast" },
        { "Location", "Provis Fauna, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bitterbeak is a raptora located in Provis Fauna in Zereth Mortis. Firim in Exile, Part 2 is found in its nest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359587,
            name = "Bloody Peck",
            text = [=[
                Pecks the player inflicting 8 Physical damage on impact and an additional 2 Physical damage every 1 sec for 12 sec.
            ]=],
        },
        {
            spellID = 362403,
            name = "Wing Buffet",
            text = [=[Caster flaps their wings aggressively, expelling all nearby players.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Trappings of Success]=],
        },
    },
})
-- === END: 181352 ===

-- === ENTRY: 182688 ===
-- generated: 9538cac24f02
NS.RegisterNamedMob(182688, {
    name = "Aurelid",
    subtitle = "Aurelid",
    species = "aurelid",
    zone = "Zereth Mortis",
    source = "Aurelid (mob)",
    facts = {
        { "Race", "Aurelid" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aurelids are aurelids that spawn in central Zereth Mortis after pulling a Drifting Aurelid to the surface during Fish Eyes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 366387,
            name = "Cosmic Bolt",
            text = [=[Fires a bolt at the target, inflicting Cosmic damage.]=],
        },
        {
            spellID = 361868,
            name = "Stinging Ward",
            text = [=[Surrounds self with a ward that inflicts Cosmic damage to attackers.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Aurelid Lattice]=],
        },
    },
})
-- === END: 182688 ===

-- === ENTRY: bloated_hunter ===
-- generated: 5ac9f5c5effb
NS.RegisterNamedMob("bloated_hunter", {
    name = "Bloated Hunter",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Zereth Mortis",
    source = "Bloated Hunter",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Bloated Hunters are devourers located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360721,
            name = "Cosmic Consumption",
            text = [=[Inflicts Cosmic damage to the current enemy every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 355392,
            name = "Nibble Flesh",
            text = [=[Nibbles the flesh, inflicting 3 Physical damage.]=],
        },
        {
            spellID = 360730,
            name = "Unstable Eruption",
            text = [=[Inflicts Cosmic damage to nearby enemies, killing the caster in the process.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- You Light Up My Life]=],
        },
    },
})
-- === END: bloated_hunter ===

-- === ENTRY: 179004 ===
-- generated: 4ce35f77c969
NS.RegisterNamedMob(179004, {
    name = "Basal Raptora",
    subtitle = "Raptora",
    aliasIDs = { 182355 },
    species = "raptora",
    zone = "Untamed Vendure, Zereth Mortis",
    source = "Basal Raptora",
    facts = {
        { "Race", "Raptora" },
        { "Creature Type", "Beast" },
        { "Location", "Untamed Vendure, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Basal Raptora are raptora located at the Untamed Vendure in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359587,
            name = "Bloody Peck",
            text = [=[
                Pecks the player inflicting 5996 Physical damage on impact and an additional 1499 Physical damage every 2 sec for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 179004 ===

-- === ENTRY: 181221 ===
-- generated: 8ecd8b7d0e64
NS.RegisterNamedMob(181221, {
    name = "Bygone Geomental",
    subtitle = "Geomental",
    species = "geomental",
    zone = "Untamed Verdure, Zereth Mortis",
    source = "Bygone Geomental",
    facts = {
        { "Race", "Geomental" },
        { "Creature Type", "Elemental" },
        { "Location", "Untamed Verdure, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bygone Geomentals are geomentals located in the Untamed Verdure in Zereth Mortis.

        They occasionally spawn in place of Overgrown Geomentals.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360577,
            name = "Earthquake",
            text = [=[
                Causes the earth to surge with energy, inflicting Nature damage to enemies within 10 yards every second for 4 seconds.
            ]=],
        },
        {
            spellID = 360569,
            name = "Stone Bolt",
            text = [=[Fires a powerful Stone Bolt that inflicts Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Clearing the Ruins]=],
        },
    },
})
-- === END: 181221 ===

-- === ENTRY: 181958 ===
-- generated: 90cc221c2835
NS.RegisterNamedMob(181958, {
    name = "Bloomthorn Protector",
    subtitle = "Automa",
    species = "automa",
    zone = "Catalyst Wards, Zereth Mortis",
    source = "Bloomthorn Protector",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Catalyst Wards, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Bloomthorn Protectors are automa located in Catalyst Wards in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359313,
            name = "Charged Expulsion",
            text = [=[Inflicts Cosmic damage to the target and additional Cosmic damage every 1 sec for 6 sec.]=],
        },
        {
            spellID = 363042,
            name = "Tangled Ward",
            text = [=[Attackers are inflicted Nature damage for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Energized Roots for Root of the Problem.]=],
        },
    },
})
-- === END: 181958 ===

-- === ENTRY: 182686 ===
-- generated: 7f6ad21b19b8
NS.RegisterNamedMob(182686, {
    name = "Blind Souldrinker",
    subtitle = "Soul seeker · Mawsworn",
    aliasIDs = { 182616 },
    species = "soul_seeker",
    zone = "Zereth Mortis",
    source = "Blind Souldrinker",
    facts = {
        { "Race", "Soul seeker" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Blind Souldrinkers are soul seekers located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 336068,
            name = "Focused Gaze",
            text = [=[Inflicts Shadow damage to an enemy every 1 sec for 6 sec.]=],
        },
        {
            spellID = 361329,
            name = "Fishing Portal",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Fish Eyes]=],
        },
    },
})
-- === END: 182686 ===

-- === ENTRY: automa_bulwark ===
-- generated: a59dbed0ad7f
NS.RegisterNamedMob("automa_bulwark", {
    name = "Automa Bulwark",
    subtitle = "Automa",
    species = "automa",
    zone = "Zereth Mortis",
    source = "Automa Bulwark",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Automa Bulwarks are automa located in Zereth Mortis.]=],
    sections = {
    },
})
-- === END: automa_bulwark ===

-- === ENTRY: bloated_mite ===
-- generated: d20fc54ab3b6
NS.RegisterNamedMob("bloated_mite", {
    name = "Bloated Mite",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Zereth Mortis",
    source = "Bloated Mite",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Bloated Mites are devourers located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360767,
            name = "Expel Essence",
            text = [=[Inflicts Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- You Light Up My Life]=],
        },
    },
})
-- === END: bloated_mite ===

-- === ENTRY: 177691 ===
-- generated: 86136ef693b8
NS.RegisterNamedMob(177691, {
    name = "Automa Constructor",
    subtitle = "Automa",
    aliasIDs = { 177723 },
    species = "automa",
    zone = "Provis Flora, Zereth Mortis",
    source = "Automa Constructor",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Provis Flora, Zereth Mortis" },
    },
    summary = [=[The Automa Constructor is an automa located in Provis Flora in Zereth Mortis.]=],
    sections = {
    },
})
-- === END: 177691 ===

-- === ENTRY: 179962 ===
-- generated: e0e2209aa290
NS.RegisterNamedMob(179962, {
    name = "Annelid Roamer",
    subtitle = "Annelid",
    species = "annelid",
    zone = "Untamed Vendure, Zereth Mortis",
    source = "Annelid Roamer",
    facts = {
        { "Race", "Annelid" },
        { "Creature Type", "Beast" },
        { "Location", "Untamed Vendure, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Annelid Roamers are annelids located at the Untamed Vendure in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 363123,
            name = "Frenzy",
            text = [=[
                Causes an enemy to take 25% increased Physical damage for 10 sec. Increases the caster's attack speed by 25% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Annelid-ilation
                - Clearing the Ruins
            ]=],
        },
    },
})
-- === END: 179962 ===

-- === ENTRY: 183282 ===
-- generated: 4907bbafa143
NS.RegisterNamedMob(183282, {
    name = "Aurelid Floater",
    subtitle = "Aurelid",
    aliasIDs = { 183281 },
    species = "aurelid",
    zone = "Zereth Mortis",
    source = "Aurelid Floater",
    facts = {
        { "Race", "Aurelid" },
        { "Creature Type", "Critter" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Aurelid Floaters are aurelids located in Zereth Mortis.]=],
    sections = {
        {
            title = "Locations",
            text = [=[They can spawn in only a few specific locations:]=],
        },
        {
            title = "Pet Journal",
            text = [=[Most of Zereth Mortis' aurelids are content to swim, but some are born to fly!]=],
        },
    },
})
-- === END: 183282 ===

-- === ENTRY: 181361 ===
-- generated: 299ad5c08cf5
NS.RegisterNamedMob(181361, {
    name = "Bufonid Croaker",
    subtitle = "Bufonid",
    aliasIDs = { 181362 },
    species = "bufonid",
    zone = "Zereth Mortis",
    source = "Bufonid Croaker",
    facts = {
        { "Race", "Bufonid" },
        { "Creature Type", "Critter" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bufonid Croakers are bufonids found near water in southern Zereth Mortis and outside of the Sepulcher of the First Ones.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[The signature song of the bufonid croaker can be heard across vast distances.]=],
        },
    },
})
-- === END: 181361 ===

-- === ENTRY: 181986 ===
-- generated: eac208b2c714
NS.RegisterNamedMob(181986, {
    name = "Bloated Smasher",
    subtitle = "Devourer",
    aliasIDs = { 183690, 183742 },
    species = "devourer",
    zone = "Resonant Peaks, Zereth Mortis",
    source = "Bloated Smasher",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Resonant Peaks, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloated Smashers are devourers found at the Resonant Peaks in Zereth Mortis during You Light Up My Life.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360721,
            name = "Cosmic Consumption",
            text = [=[Inflicts Cosmic damage to the current enemy every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 335187,
            name = "Gluttonous Slam",
            text = [=[
                The caster slams the target, inflicting Physical damage and devours a portion of their essence, increasing the caster's haste by 25% for 10 sec.
            ]=],
        },
        {
            spellID = 335233,
            name = "Gorging Smash",
            text = [=[Leeches X health from all players within 10 yards, transferring it to the caster.]=],
        },
        {
            spellID = 362920,
            name = "Smash",
            text = [=[Jump to target location, damaging and knocking back enemies.]=],
        },
        {
            spellID = 360730,
            name = "Unstable Eruption",
            text = [=[Inflicts Cosmic damage to nearby enemies, killing the caster in the process.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- You Light Up My Life]=],
        },
    },
})
-- === END: 181986 ===

-- === ENTRY: 182877 ===
-- generated: 18642d440d5e
NS.RegisterNamedMob(182877, {
    name = "Bloodsucker Vespoid",
    subtitle = "Vespoid",
    aliasIDs = { 182876 },
    species = "vespoid",
    zone = "Zereth Mortis",
    source = "Bloodsucker Vespoid",
    facts = {
        { "Race", "Vespoid" },
        { "Creature Type", "Critter" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodsucker Vespoids are vespoids found in northern and eastern Zereth Mortis.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Whether in life or the afterlife, some things are universal. Nasty blood-sucking insects are one of those things.
            ]=],
        },
    },
})
-- === END: 182877 ===

-- === ENTRY: 185675 ===
-- generated: 4d0b820c04a6
NS.RegisterNamedMob(185675, {
    name = "Brood of Phestis",
    subtitle = "Tarachnid",
    species = "tarachnid",
    zone = "Deserted Overlook, Zereth Mortis",
    source = "Brood of Phestis",
    facts = {
        { "Race", "Tarachnid" },
        { "Creature Type", "Beast" },
        { "Location", "Deserted Overlook, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Broods of Phestis are tarachnids that spawn from the Brood Sacks summoned by Mother Phestis inside a structure at the Deserted Overlook in Zereth Mortis.
    ]=],
    sections = {
    },
})
-- === END: 185675 ===

-- === ENTRY: 185677 ===
-- generated: db60195405e0
NS.RegisterNamedMob(185677, {
    name = "Brood Sack",
    subtitle = "Egg",
    species = "egg",
    zone = "Deserted Overlook, Zereth Mortis",
    source = "Brood Sack",
    facts = {
        { "Race", "Egg" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Deserted Overlook, Zereth Mortis" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Brood Sacks are tarachnid eggs summoned by Mother Phestis inside a structure at the Deserted Overlook in Zereth Mortis.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 368037,
            name = "Hatch",
            text = [=[Hatches, spawning Broods of Phestis to attack nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 185677 ===

-- === ENTRY: 181349 ===
-- generated: 528411ccb20b
NS.RegisterNamedMob(181349, {
    name = "Cipherclad",
    subtitle = "Cervid",
    species = "cervid",
    zone = "Great Veldt, Zereth Mortis",
    source = "Cipherclad",
    facts = {
        { "Race", "Cervid" },
        { "Creature Type", "Beast" },
        { "Location", "Great Veldt, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Cipherclad is a cervid located in Great Veldt in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 362409,
            name = "Knockdown",
            text = [=[Inflicts Physical damage and stuns nearby enemies for 1 sec sec.]=],
        },
        {
            spellID = 359733,
            name = "Snaring Stomp",
            text = [=[Inflicts Physical damage to an enemy. Reduces the movement speed of the target by 40% for 6 sec.]=],
        },
        {
            spellID = 362410,
            name = "Stampede",
            text = [=[Charges to a target enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Trappings of Success]=],
        },
    },
})
-- === END: 181349 ===

-- === ENTRY: 178099 ===
-- generated: 747b9f0b931a
NS.RegisterNamedMob(178099, {
    name = "Cervid Protector",
    subtitle = "Cervid",
    aliasIDs = { 180050 },
    species = "cervid",
    zone = "Zereth Mortis",
    source = "Cervid Protector",
    facts = {
        { "Race", "Cervid" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Cervid Protectors are cervids located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 190329,
            name = "Charge",
            text = [=[Charges an enemy, inflicting Physical damage and stunning for 1 sec sec.]=],
        },
        {
            spellID = 359733,
            name = "Snaring Stomp",
            text = [=[Inflicts Physical damage to an enemy. Reduces the movement speed of the target by 40% for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 178099 ===

-- === ENTRY: 181981 ===
-- generated: 0d84e57d1fae
NS.RegisterNamedMob(181981, {
    name = "Catalyst Defender",
    subtitle = "Automa",
    aliasIDs = { 184216 },
    species = "automa",
    zone = "Catalyst Gardens, Zereth Mortis",
    source = "Catalyst Defender",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Catalyst Gardens, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Catalyst Defenders are automa located in the Catalyst Gardens in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359743,
            name = "Breaking Smash",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 359734,
            name = "Cratering Blast",
            text = [=[Inflicts Cosmic damage to all enemies within 5 yards of the impact.]=],
        },
        {
            spellID = 359852,
            name = "Improvised Weapon",
            text = [=[Increases Physical damage done by 50% and reduces attack speed by 25%.]=],
        },
        {
            spellID = 359945,
            name = "Overgrowth",
            text = [=[Immobilizes an enemy for up to 10 sec.]=],
        },
        {
            spellID = 359749,
            name = "Reverberating Assault",
            text = [=[Inflicts Physical damage to all enemies in front of the caster every 1.5 seconds.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Flora Frenzy]=],
        },
    },
})
-- === END: 181981 ===

-- === ENTRY: 183387 ===
-- generated: 7eb24c41201f
NS.RegisterNamedMob(183387, {
    name = "Catalyst Sentry",
    subtitle = "Automa",
    aliasIDs = { 184162 },
    species = "automa",
    zone = "Catalyst Gardens, Zereth Mortis",
    source = "Catalyst Sentry",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Catalyst Gardens, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Catalyst Sentries are automa located in the Catalyst Gardens in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359282,
            name = "Dismantle",
            text = [=[Inflicts Cosmic damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 183387 ===

-- === ENTRY: 183283 ===
-- generated: c85c3b302ccc
NS.RegisterNamedMob(183283, {
    name = "Cliff Battler",
    subtitle = "Geomental",
    species = "geomental",
    zone = "Zereth Mortis",
    source = "Cliff Battler",
    facts = {
        { "Race", "Geomental" },
        { "Creature Type", "Elemental" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Cliff Battlers are geomentals located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360577,
            name = "Earthquake",
            text = [=[
                Causes the earth to surge with energy, inflicting Nature damage to enemies within 10 yards every second for 4 seconds.
            ]=],
        },
        {
            spellID = 360569,
            name = "Stone Bolt",
            text = [=[Fires a powerful Stone Bolt that inflicts Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 183283 ===

-- === ENTRY: 181093 ===
-- generated: 9fa01c4c4ab8
NS.RegisterNamedMob(181093, {
    name = "Cartel Xy Researcher",
    subtitle = "Broker · Cartel Xy",
    species = "broker",
    zone = "Felicitous Glade, Zereth Mortis",
    source = "Cartel Xy Researcher",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartel Xy" },
        { "Location", "Felicitous Glade, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Cartel Xy Researchers are brokers located in the Felicitous Glade in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 361027,
            name = "Hyperlight Bolt",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
        {
            spellID = 359525,
            name = "Static Interference",
            text = [=[Exposes all hidden and invisible enemies within the targeted area for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Broker Decloaker]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "The mysteries here will be ours!"
                - "Xy cannot be stopped!"
                - "You can not imagine how much profit is to be made here!"

                Death
                - "So much... potential..."
                - "We will find... the secrets..."
                - "Xy will have its... riches..."
            ]=],
        },
    },
})
-- === END: 181093 ===

-- === ENTRY: 182296 ===
-- generated: ceb91805a133
NS.RegisterNamedMob(182296, {
    name = "Chained Construct",
    subtitle = "Mawsworn construct · Mawsworn",
    species = "mawsworn_construct",
    zone = "Zereth Mortis",
    source = "Chained Construct",
    facts = {
        { "Race", "Mawsworn construct" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Chained Constructs are Mawsworn constructs located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294165,
            name = "Accursed Strength",
            text = [=[Empowers weapons with the power of shadow, causing them to deal 50% increased damage.]=],
        },
        {
            spellID = 346605,
            name = "Shockwave",
            text = [=[
                Sends a wave of force in front of the caster, inflicting Physical damage and stunning all enemy targets within 10 yards for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Battle for the Forge]=],
        },
    },
})
-- === END: 182296 ===

-- === ENTRY: 182316 ===
-- generated: 1b2cabcf9c15
NS.RegisterNamedMob(182316, {
    name = "Cervid Prototype",
    subtitle = "Cervid",
    species = "cervid",
    zone = "Genesis Fields, Zereth Mortis",
    source = "Cervid Prototype",
    facts = {
        { "Race", "Cervid" },
        { "Creature Type", "Beast" },
        { "Location", "Genesis Fields, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Cervid Prototypes are cervids located at the Genesis Fields in Zereth Mortis.]=],
    sections = {
    },
})
-- === END: 182316 ===

-- === ENTRY: 181005 ===
-- generated: bd6de5d98c29
NS.RegisterNamedMob(181005, {
    name = "Cartel Xy Saboteur",
    subtitle = "Broker · Cartel Xy",
    species = "broker",
    zone = "Zereth Mortis",
    source = "Cartel Xy Saboteur",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartel Xy" },
        { "Location", "Zereth Mortis" },
    },
    summary = [=[
        The Cartel Xy Saboteur is a broker located just outside Haven in Zereth Mortis. It appears when assessing the southeast Shield Conduit.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Hardlight Ambush
                - Tachyon Jump
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Stop right there!"

                Death
                - "Cartel Xy... will not... be stopped..."
            ]=],
        },
    },
})
-- === END: 181005 ===

-- === ENTRY: 181007 ===
-- generated: aea27f81c5c8
NS.RegisterNamedMob(181007, {
    name = "Cartel Xy Plunderer",
    subtitle = "Broker · Cartel Xy",
    aliasIDs = { 182378 },
    species = "broker",
    zone = "Zereth Mortis",
    source = "Cartel Xy Plunderer",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartel Xy" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Cartel Xy Plunderers are brokers located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359525,
            name = "Static Interference",
            text = [=[Exposes all hidden and invisible enemies within the targeted area for 20 sec.]=],
        },
        {
            spellID = 342317,
            name = "Tachyon Jump",
            text = [=[Instantly manifests into particles traveling faster than light, appearing near a player.]=],
        },
        {
            spellID = 361024,
            name = "Thief's Blade",
            text = [=[Inflicts Physical damage to an enemy every 1.5 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Broker Decloaker]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Xy cannot be stopped!"
                - "The mysteries here will be ours!"
                - "You can not imagine how much profit is to be made here!"

                Death
                - "We will find... the secrets..."
                - "So much... potential..."
                - "Xy will have its... riches..."
            ]=],
        },
    },
})
-- === END: 181007 ===

-- === ENTRY: carnivorous_overgrowth ===
-- generated: cd8eeb1e9716
NS.RegisterNamedMob("carnivorous_overgrowth", {
    name = "Carnivorous Overgrowth",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Catalyst Gardens, Zereth Mortis",
    source = "Carnivorous Overgrowth",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Catalyst Gardens, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Carnivorous Overgrowths are lashers located in and near the entrance of the Catalyst Gardens in Zereth Mortis.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 362480,
            name = "Acidic Spit",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 359945,
            name = "Overgrowth",
            text = [=[Immobilizes an enemy for up to 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Catamelon Seeds for Fruit of the Bloom.
                - They drop Energized Roots for Root of the Problem
                - Herbal Remedies (Zereth Mortis)
            ]=],
        },
    },
})
-- === END: carnivorous_overgrowth ===

-- === ENTRY: 183225 ===
-- generated: 7712a4d2a129
NS.RegisterNamedMob(183225, {
    name = "Cliff Reclaimer",
    subtitle = "Geomental",
    species = "geomental",
    zone = "Fissured Breach, Zereth Mortis",
    source = "Cliff Reclaimer",
    facts = {
        { "Race", "Geomental" },
        { "Creature Type", "Elemental" },
        { "Location", "Fissured Breach, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Cliff Reclaimers are geomentals located in Fissured Breach in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360577,
            name = "Earthquake",
            text = [=[
                Causes the earth to surge with energy, inflicting Nature damage to enemies within 10 yards every second for 4 seconds.
            ]=],
        },
        {
            spellID = 360569,
            name = "Stone Bolt",
            text = [=[Fires a powerful Stone Bolt that inflicts Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 183225 ===

-- === ENTRY: 178754 ===
-- generated: e9db9eff9391
NS.RegisterNamedMob(178754, {
    name = "Carnivorous Mutations",
    subtitle = "Lasher",
    aliasIDs = { 185785 },
    species = "lasher",
    zone = "Zereth Mortis",
    source = "Carnivorous Mutations",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Carnivorous Mutations are lashers located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 362480,
            name = "Acidic Spit",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 359945,
            name = "Overgrowth",
            text = [=[Immobilizes an enemy for up to 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 178754 ===

-- === ENTRY: 182269 ===
-- generated: cad0db59b6d9
NS.RegisterNamedMob(182269, {
    name = "Carnivorous Cervid",
    subtitle = "Cervid",
    species = "cervid",
    zone = "Zereth Mortis",
    source = "Carnivorous Cervid",
    facts = {
        { "Race", "Cervid" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Carnivorous Cervids are cervids located in Zereth Mortis.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Component Beaker for Broker Beaker.]=],
        },
    },
})
-- === END: 182269 ===

-- === ENTRY: 182292 ===
-- generated: 74e33c0c31d2
NS.RegisterNamedMob(182292, {
    name = "Chained Ritualist",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Zereth Mortis",
    source = "Chained Ritualist",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Chained Ritualist is a Maw caster located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 347404,
            name = "Harrow",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 335680,
            name = "Pain Spike",
            text = [=[Inflicts 125 Shadow damage to an enemy.]=],
        },
        {
            spellID = 335685,
            name = "Wracking Torment",
            text = [=[Inflicts Necrotic damage to an enemy every 1 sec and reduces its movement speed by 50% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Battle for the Forge]=],
        },
    },
})
-- === END: 182292 ===

-- === ENTRY: cervid_grazer ===
-- generated: da63100a00ed
NS.RegisterNamedMob("cervid_grazer", {
    name = "Cervid Grazer",
    subtitle = "Cervid",
    species = "cervid",
    zone = "Zereth Mortis",
    source = "Cervid Grazer",
    facts = {
        { "Race", "Cervid" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Cervid Grazers are cervids located in Zereth Mortis.]=],
    sections = {
    },
})
-- === END: cervid_grazer ===

-- === ENTRY: 181800 ===
-- generated: 698f68890df2
NS.RegisterNamedMob(181800, {
    name = "Chainbound Construct",
    subtitle = "Mawsworn construct · Mawsworn",
    species = "mawsworn_construct",
    zone = "Provis Strata, Zereth Mortis",
    source = "Chainbound Construct",
    facts = {
        { "Race", "Mawsworn construct" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Provis Strata, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Chainbound Constructs are Mawsworn constructs located in Provis Strata in Zereth Mortis]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294165,
            name = "Accursed Strength",
            text = [=[Empowers weapons with the power of shadow, causing them to deal 50% increased damage.]=],
        },
        {
            spellID = 356306,
            name = "Devastating Smash",
            text = [=[
                Stuns all enemies in front of the caster, rendering them unable to move or attack for 4 sec. Inflicts Physical damage to all enemies in front of the caster.
            ]=],
        },
        {
            spellID = 292942,
            name = "Iron Shackles",
            text = [=[
                Pulls enemies within 30 yds to the caster, reducing movement speed by 90% and inflicting X Physical damage every 1 sec for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Choose Your Fighter]=],
        },
    },
})
-- === END: 181800 ===

-- === ENTRY: 183596 ===
-- generated: 093965d37a69
NS.RegisterNamedMob(183596, {
    name = "Chitali the Eldest",
    subtitle = "Cervid",
    species = "cervid",
    zone = "Zereth Mortis",
    source = "Chitali the Eldest",
    facts = {
        { "Race", "Cervid" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Chitali the Eldest is a cervid located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 364628,
            name = "Alert the Herd",
            text = [=[Chitali attempts to alert nearby Cervid of its attackers.]=],
        },
        {
            spellID = 364180,
            name = "Furious Charge",
            text = [=[Charges at a target, inflicting 30 Physical Damage and knocking down any targets struck for 2 sec.]=],
        },
        {
            spellID = 364616,
            name = "Hoof Stomp",
            text = [=[Inflicts 15 Physical Damage and increases damage taken by 10% for 10 sec. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Chitali's Command
                - Majestic Watcher's Girdle
                - Mask of the Resolute Cervid
                - Vigorous Sentinel's Seal
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Patterns Within Patterns]=],
        },
    },
})
-- === END: 183596 ===

-- === ENTRY: 180778 ===
-- generated: ae287de955e1
NS.RegisterNamedMob(180778, {
    name = "Charged Constructor",
    subtitle = "Automa",
    aliasIDs = { 180777, 181415 },
    species = "automa",
    zone = "Blooming Foundry, Zereth Mortis",
    source = "Charged Constructor",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Blooming Foundry, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Charged Constructors are automa located in Blooming Foundry in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359743,
            name = "Breaking Smash",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 359734,
            name = "Cratering Blast",
            text = [=[Inflicts Cosmic damage to all enemies within 5 yards of the impact.]=],
        },
        {
            spellID = 365860,
            name = "Pollination Protocol",
            text = [=[Inflicting Cosmic damage every 1.5 seconds.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Reap What We Have Sown]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Awaiting instruction."
                - "Foundry at 100%. Initiating reset to raze the area."
                - "Initiating Foundry Reset protocol."
                - "Initiating shield destruction."
                - "I must follow the command to its conclusion."
                - "Interrupting function. Diverting focus."
                - "You are interfering."
            ]=],
        },
    },
})
-- === END: 180778 ===

-- === ENTRY: 185752 ===
-- generated: 8d857a2f2f5b
NS.RegisterNamedMob(185752, {
    name = "Charged Sentry",
    subtitle = "Orb",
    species = "orb",
    zone = "Circle of Thought, Zereth Mortis",
    source = "Charged Sentry",
    facts = {
        { "Race", "Orb" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Circle of Thought, Zereth Mortis" },
        { "Status", "Destroyable" },
    },
    summary = [=[Charged Sentries are summoned by the Corrupted Architect at the Circle of Thought in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 368294,
            name = "Charged Bolt",
            text = [=[Inflicts Cosmic damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 185752 ===

-- === ENTRY: 181290 ===
-- generated: 90227dab9a09
NS.RegisterNamedMob(181290, {
    name = "Corrupted Runehoarder",
    subtitle = "Jiro",
    species = "jiro",
    zone = "Provis Fauna, Zereth Mortis",
    source = "Corrupted Runehoarder",
    facts = {
        { "Race", "Jiro" },
        { "Creature Type", "Humanoid" },
        { "Location", "Provis Fauna, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[The Corrupted Runehoarder is a jiro located in Provis Fauna in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 362326,
            name = "Energized",
            text = [=[Increases the caster's attack speed by 75% for 12 sec.]=],
        },
        {
            spellID = 362318,
            name = "Rush",
            text = [=[Charges to an enemy.]=],
        },
        {
            spellID = 362317,
            name = "Shock",
            text = [=[Inflicts Cosmic damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 181290 ===

-- === ENTRY: 182326 ===
-- generated: 2ee4a4d417c4
NS.RegisterNamedMob(182326, {
    name = "Creeping Brambles (Zereth Mortis)",
    subtitle = "Vine",
    aliasIDs = { 182215 },
    species = "vine",
    zone = "Catalyst Gardens, Zereth Mortis",
    source = "Creeping Brambles (Zereth Mortis)",
    facts = {
        { "Race", "Vine" },
        { "Creature Type", "Elemental" },
        { "Location", "Catalyst Gardens, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Creeping Brambles are vines located in and near the entrance of the Catalyst Gardens in Zereth Mortis.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 362934,
            name = "Vine Lash",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bot-any]=],
        },
    },
})
-- === END: 182326 ===

-- === ENTRY: 182155 ===
-- generated: f3f68cd4e658
NS.RegisterNamedMob(182155, {
    name = "High Reaver Damaris",
    subtitle = "Husk · Mawsworn",
    species = "husk",
    zone = "Endless Sands, Zereth Mortis",
    source = "High Reaver Damaris",
    facts = {
        { "Race", "Husk" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Endless Sands, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        High Reaver Damaris is a husk located in the Endless Sands in Zereth Mortis. He rides upon Edra, the Will Grazer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360659,
            name = "Dominated",
            text = [=[
                High Reaver Damaris projects an aura of Domination. Purge his influence before you lose control of yourself.
            ]=],
        },
        {
            spellID = 360697,
            name = "Dominating",
            text = [=[Dominating enemies empowers Damaris.]=],
        },
        {
            spellID = 360536,
            name = "Stygic Protection",
            text = [=[Residue of the Maw protects the creature from all damage.]=],
        },
        {
            spellID = 38618,
            name = "Whirlwind",
            text = [=[
                Attacks nearby enemies in a whirlwind of steel that lasts until canceled. and inflicts double damage.
            ]=],
        },
        {
            spellID = 38619,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts 200% of weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Approaching Terror's Torch
                - Chilling Domination Mace
                - Cold Dispiriting Barricade
                - Dismal Mystic's Glaive
                - High Reaver's Sickle

                Shared:
                - Staff of Broken Coils
                - Entropic Broker's Ripper
                - Deadeye's Spirit Piercer
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Patterns Within Patterns
                - Dune Dominance
            ]=],
        },
    },
})
-- === END: 182155 ===

-- === ENTRY: 181834 ===
-- generated: 888717c4fb96
NS.RegisterNamedMob(181834, {
    name = "Defective Protector",
    subtitle = "Automa",
    species = "automa",
    zone = "Plain of Actualization, Zereth Mortis",
    source = "Defective Protector",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Plain of Actualization, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Defective Protectors are automa located at the Plain of Actualization in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359203,
            name = "Charged Strike",
            text = [=[Inflicts Physical damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Clean Up, Automa Aisle]=],
        },
    },
})
-- === END: 181834 ===

-- === ENTRY: 184270 ===
-- generated: 085af5dba3a5
NS.RegisterNamedMob(184270, {
    name = "Converted Guardian",
    subtitle = "Automa · Mawsworn",
    aliasIDs = { 182357 },
    species = "automa",
    zone = "Provis Strata and Provis Flora, Zereth Mortis",
    source = "Converted Guardian",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Provis Strata and Provis Flora, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Converted Guardian is an automa constructor first seen being dominated by Kin'tessa in Provis Strata in Zereth Mortis during Scour the Sands. During In Plain Sight (quest), Kin'tessa and the guardian move to Provis Flora, where she uses the automa to destroy one of the obelisks of the Forge of Afterlives before setting it loose on Darion Mograine and the player.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359743,
            name = "Breaking Smash",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 365831,
            name = "Destructive Procedure",
            text = [=[Inflicts Shadow damage to all nearby players and the caster every 2 sec for 8 sec.]=],
        },
        {
            spellID = 360876,
            name = "Imminent Destruction",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- In Plain Sight (quest)]=],
        },
    },
})
-- === END: 184270 ===

-- === ENTRY: 185080 ===
-- generated: b5014aaf2035
NS.RegisterNamedMob(185080, {
    name = "Compressed Mite",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Genesis Fields, Zereth Mortis",
    source = "Compressed Mite",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Genesis Fields, Zereth Mortis" },
    },
    summary = [=[
        Compressed Mites are devourers located in the Genesis Fields in Zereth Mortis. They are released from the Gnawed Valise upon opening the chest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355541,
            name = "Tenderize",
            text = [=[Tenderizes prey, inflicting 1 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 185080 ===

-- === ENTRY: 182409 ===
-- generated: b800bbcce33c
NS.RegisterNamedMob(182409, {
    name = "Crispin (automa)",
    subtitle = "Automa",
    species = "automa",
    zone = "Zereth Mortis",
    source = "Crispin (automa)",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Crispin is an automa located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359945,
            name = "Overgrowth",
            text = [=[Immobilizes an enemy for up to 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- An Apple A Day]=],
        },
    },
})
-- === END: 182409 ===

-- === ENTRY: 183242 ===
-- generated: 5fc4d6e753ad
NS.RegisterNamedMob(183242, {
    name = "Cliff Reforger",
    subtitle = "Geomental",
    species = "geomental",
    zone = "Zereth Mortis",
    source = "Cliff Reforger",
    facts = {
        { "Race", "Geomental" },
        { "Creature Type", "Elemental" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Cliff Reforgers are geomentals located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360577,
            name = "Earthquake",
            text = [=[
                Causes the earth to surge with energy, inflicting Nature damage to enemies within 10 yards every second for 4 seconds.
            ]=],
        },
        {
            spellID = 362333,
            name = "Geofused Strength",
            text = [=[Causes the caster to inflict 50% increased damage.]=],
        },
        {
            spellID = 360569,
            name = "Stone Bolt",
            text = [=[Fires a powerful Stone Bolt that inflicts Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 183242 ===

-- === ENTRY: 181652 ===
-- generated: 77b8b3e8e4a5
NS.RegisterNamedMob(181652, {
    name = "The Cultivator",
    subtitle = "Automa",
    species = "automa",
    zone = "Catalyst Wards, Zereth Mortis",
    source = "The Cultivator",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Catalyst Wards, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Cultivator is an overgrown automa roaming the innermost room of the Catalyst Wards in Zereth Mortis. It periodically drains power from a console at the center of the room, causing it to temporarily grow in size and glow with energy.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 365850,
            name = "Reclamation",
            text = [=[Immobilizes an enemy for up to 5 sec. Inflicts Nature damage to an enemy every 1 sec for 5 sec.]=],
        },
        {
            spellID = 359334,
            name = "Reformation Bolt",
            text = [=[Inflicts Cosmic damage.]=],
        },
        {
            spellID = 360320,
            name = "Suppression Sentry",
            text = [=[Forms a Suppression Sentry, attacking the caster's current target for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Nip It in the Bud]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Need... sustenance..."

                Death
                "An improbable... outcome..."
            ]=],
        },
    },
})
-- === END: 181652 ===

-- === ENTRY: 185755 ===
-- generated: 9a58bb8377a5
NS.RegisterNamedMob(185755, {
    name = "Custos",
    subtitle = "Automa · Mawsworn",
    species = "automa",
    zone = "Plain of Actualization, Zereth Mortis",
    source = "Custos",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Plain of Actualization, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Custos is a Mawsworn automa located at the Plain of Actualization in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359734,
            name = "Cratering Blast",
            text = [=[Inflicts Cosmic damage to all enemies within 5 yards of the impact.]=],
        },
        {
            spellID = 363999,
            name = "Dreadful Pulse",
            text = [=[Vitiane channels maw magic at players, inflicting 30 Shadow damage every 1 sec for 5 sec.]=],
        },
        {
            spellID = 362308,
            name = "Emergency Repairs",
            text = [=[Heals the caster for 4% of maximum health every 1 for 10 sec.]=],
        },
        {
            spellID = 360876,
            name = "Imminent Destruction",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: Custos]=],
        },
    },
})
-- === END: 185755 ===

-- === ENTRY: 181839 ===
-- generated: 4ccda933f708
NS.RegisterNamedMob(181839, {
    name = "Defective Colossus",
    subtitle = "Automa",
    species = "automa",
    zone = "Plain of Actualization, Zereth Mortis",
    source = "Defective Colossus",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Plain of Actualization, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Defective Colossi are automa located at the Plain of Actualization in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360228,
            name = "Cosmic Bolt",
            text = [=[Inflicts Cosmic damage to the target.]=],
        },
        {
            spellID = 360213,
            name = "Reverberating Stomp",
            text = [=[Inflicts Cosmic damage and stuns all enemies with 15 yards.]=],
        },
        {
            spellID = 360076,
            name = "Sweeping Blast",
            text = [=[
                Forms a ray of cosmic energy to sweep out from the caster, inflicting Cosmic damage to all enemies in its path.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Clean Up, Automa Aisle]=],
        },
    },
})
-- === END: 181839 ===

-- === ENTRY: 184272 ===
-- generated: 0446148a6786
NS.RegisterNamedMob(184272, {
    name = "The Culler",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Cradle of Nascence, Zereth Mortis",
    source = "The Culler",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Cradle of Nascence, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Culler is a devourer controller that spawns in the Cradle of Nascence in Zereth Mortis during A Mysterious Voice. Immediately upon entering the Cradle, it harvests the energy of the two Automa Defenders, killing them and turning it into a mutated version of itself.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360719,
            name = "Unstable Infusion",
            text = [=[
                Attacks have a chance to apply additional Cosmic damage over time. Once weakened they may erupt, inflicting Cosmic damage to nearby enemies.
            ]=],
        },
        {
            spellID = 364396,
            name = "Dimension Tear",
            text = [=[Tears a rift, inflicting Shadow damage to a target every 1.5 seconds.]=],
        },
        {
            spellID = 364319,
            name = "Harvest",
            text = [=[Devours the creation essence from the Oracle.]=],
        },
        {
            spellID = 364318,
            name = "Overwhelming Essence",
            text = [=[Causes the caster to inflict 25% increased Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Spawn
                "The Culler gestures hungrily at the Oracle."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- A Mysterious Voice]=],
        },
    },
})
-- === END: 184272 ===

-- === ENTRY: 181691 ===
-- generated: 1dde2ed79a8c
NS.RegisterNamedMob(181691, {
    name = "Darkseer Corrupter",
    subtitle = "Nathrezim · Mawsworn",
    aliasIDs = { 182313, 182331 },
    species = "nathrezim",
    zone = "Crypts of the Eternal, Zereth Mortis",
    source = "Darkseer Corrupter",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Crypts of the Eternal, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkseer Corrupters are nathrezim roaming the lower parts of the Crypts of the Eternal in Zereth Mortis. They despawn upon acceptance of As Foretold.

        During Acquaintances Forgotten, one of the Automa Scryers reveals itself to be a disguised Darkseer Corrupter, who summons the Echo of Argus to disrupt Saezurah's ritual before subsequently dying.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 353573,
            name = "Carrion Swarm",
            text = [=[
                Inflicts Shadow damage to enemies in front of the Dreadlord and reduces healing received by 75% for 16 sec.
            ]=],
        },
        {
            spellID = 210537,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "He will be made anew!"
                - "We have been waiting for you!"
                - "You have sealed your fate!"

                Death
                - "This... was... expected..."
                - "You are... too late..."
                - "You think... you have won..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Unforgivable Intrusion]=],
        },
    },
})
-- === END: 181691 ===

-- === ENTRY: 183953 ===
-- generated: c0e5e471790d
NS.RegisterNamedMob(183953, {
    name = "Corrupted Architect",
    subtitle = "Automa",
    species = "automa",
    zone = "Circle of Thought, Zereth Mortis",
    source = "Corrupted Architect",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Circle of Thought, Zereth Mortis" },
    },
    summary = [=[
        The Corrupted Architect is a deactivated automa located at the Circle of Thought in Zereth Mortis. Xy'azam and Xy'kina are working on reactivating it. Aggroing the brokers will activate the architect.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 368295,
            name = "Charged Sentry",
            text = [=[Forms a Charged Sentry, attacking nearby players for 1 min.]=],
        },
        {
            spellID = 368277,
            name = "Desecrate",
            text = [=[
                The caster desecrates the sacred pylon, inflicting Shadow damage to nearby enemies every 1.5 seconds.
            ]=],
        },
        {
            spellID = 368280,
            name = "Desecrate",
            text = [=[Inflicts 10 Shadow damage to enemies within 40 yards.]=],
        },
        {
            spellID = 368282,
            name = "Desecration Barrier",
            text = [=[Absorbs 200 damage. Stuns the caster upon removal.]=],
        },
        {
            spellID = 368283,
            name = "Eruption",
            text = [=[Stuns the caster, rendering it unable to move or attack for 4 sec.]=],
        },
        {
            spellID = 360334,
            name = "Unstable Core",
            text = [=[Summons an Unstable Core at the target's location, inflicting Cosmic damage after a brief delay.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Architect's Polluting Touch
                - Crown of Contorted Thought
                - Hammer of Shattered Works
                - Strand of Tainted Relics
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Patterns Within Patterns
                - Adventurer of Zereth Mortis
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                On approach
                "Xy'azam"

                Aggroing the brokers
                "Xy'kina"
            ]=],
        },
    },
})
-- === END: 183953 ===

-- === ENTRY: 185267 ===
-- generated: 7c92be3eea4f
NS.RegisterNamedMob(185267, {
    name = "Clutch Guardian",
    subtitle = "Leporid",
    species = "leporid",
    zone = "Zereth Mortis",
    source = "Clutch Guardian",
    facts = {
        { "Race", "Leporid" },
        { "Creature Type", "Mechanical" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Clutch Guardians are leporids located near Provis Fauna and Untamed Verdure with Agitated Leponids in Zereth Mortis.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Leporid Lattice]=],
        },
    },
})
-- === END: 185267 ===

-- === ENTRY: 183884 ===
-- generated: 9fb6c32a7e13
NS.RegisterNamedMob(183884, {
    name = "Climbing Brambles",
    subtitle = "Vine",
    species = "vine",
    zone = "Zereth Mortis",
    source = "Climbing Brambles",
    facts = {
        { "Race", "Vine" },
        { "Creature Type", "Elemental" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Climbing Brambles are vines found on a hill at in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 362934,
            name = "Vine Lash",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Glimmer of Renewal
                - Glimmer of Survival
            ]=],
        },
    },
})
-- === END: 183884 ===

-- === ENTRY: 183804 ===
-- generated: afb8b6a5e922
NS.RegisterNamedMob(183804, {
    name = "Coalesced Corruption",
    subtitle = "Death elemental",
    species = "death_elemental",
    zone = "Provis Fauna, Zereth Mortis",
    source = "Coalesced Corruption (mob)",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Provis Fauna, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Coalesced Corruption is a death elemental that spawns at Provis Fauna in Zereth Mortis after the Progenitor Orb is purified during Forcing the Cycle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 367211,
            name = "Corrupting Strikes",
            text = [=[Inflicts X Shadow damage to an enemy every 2 sec for 6 sec.]=],
        },
        {
            spellID = 330597,
            name = "Death Tempest",
            text = [=[Creates a storm of death every 5.2 sec for 6 sec.]=],
        },
        {
            spellID = 330574,
            name = "Deathbolt Rift",
            text = [=[The caster opens a death rift, inflicting Shadow damage to nearby players every 1.5 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Forcing the Cycle]=],
        },
    },
})
-- === END: 183804 ===

-- === ENTRY: 185612 ===
-- generated: f0fe20265999
NS.RegisterNamedMob(185612, {
    name = "Cosmic Formation",
    subtitle = "Geomental",
    species = "geomental",
    zone = "Zereth Mortis",
    source = "Cosmic Formation",
    facts = {
        { "Race", "Geomental" },
        { "Creature Type", "Elemental" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Cosmic Formations are geomentals summoned by Tethos at in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360569,
            name = "Stone Bolt",
            text = [=[Fires a powerful Stone Bolt that inflicts Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 185612 ===

-- === ENTRY: 184465 ===
-- generated: beb2e0f510cd
NS.RegisterNamedMob(184465, {
    name = "Deceitful Image",
    subtitle = "Varies",
    species = "varies",
    zone = "Dread Portal, Zereth Mortis",
    source = "Deceitful Image",
    facts = {
        { "Race", "Varies" },
        { "Creature Type", "Demon" },
        { "Location", "Dread Portal, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deceitful Images are mirror images of players summoned by General Zarathura at the Dread Portal in Zereth Mortis.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323720,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 184465 ===

-- === ENTRY: 181111 ===
-- generated: 6c3a0334e470
NS.RegisterNamedMob(181111, {
    name = "The Cosmic Hungerer",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Zovaal's Grasp, Zereth Mortis",
    source = "The Cosmic Hungerer",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Zovaal's Grasp, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[The Cosmic Hungerer is a devourer that spawns at Zovaal's Grasp in Revendreth during Jiro to Hero.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Jiro to Hero]=],
        },
    },
})
-- === END: 181111 ===

-- === ENTRY: 180917 ===
-- generated: 204194dbbc4e
NS.RegisterNamedMob(180917, {
    name = "Destabilized Core",
    subtitle = "Automa",
    species = "automa",
    zone = "Zereth Mortis",
    source = "Destabilized Core",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Destabilized Core is an automa located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360644,
            name = "Energy Blast",
            text = [=[The core blasts its enemy with unstable energy inflicting Cosmic damage.]=],
        },
        {
            spellID = 366309,
            name = "Meltdown",
            text = [=[
                Upon reaching 20% health the Destabilized Core begins to Meltdown, inflicting Cosmic damage to enemies within 45 yds every 3 sec until it is destroyed.
            ]=],
        },
        {
            spellID = 365596,
            name = "Overload",
            text = [=[
                The Unstable Core begins to Overload, unleashing orbs of energy that inflict 35 Cosmic damage to enemies.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Adornment of Jingling Fractals
                - Curtain of Untold Realms
                - Dark Sky Gavel
                - Restraints of Boundless Chaos
                - Schematic: Erratic Genesis Matrix
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Patterns Within Patterns]=],
        },
    },
})
-- === END: 180917 ===

-- === ENTRY: 181116 ===
-- generated: 30a6a3babfe8
NS.RegisterNamedMob(181116, {
    name = "Dematerializing Worldeater",
    subtitle = "Devourer",
    aliasIDs = { 181842 },
    species = "devourer",
    zone = "Zovaal's Grasp, Zereth Mortis",
    source = "Dematerializing Worldeater",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Zovaal's Grasp, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Dematerializing Worldeaters are devourers located at Zovaal's Grasp in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360778,
            name = "Consumption",
            text = [=[Increases damage done and taken by 25% for 15 sec.]=],
        },
        {
            spellID = 360721,
            name = "Cosmic Consumption",
            text = [=[Cosmic damage inflicted every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 336834,
            name = "Debilitating Smash",
            text = [=[
                The caster rears back and smashes its current target, inflicting Physical damage and all healing received is reduced by 10% for 15 sec.
            ]=],
        },
        {
            spellID = 336804,
            name = "Unstable Ejection",
            text = [=[
                Unleashes a torrent of devouring energy, leeching 30 health from all players in a line 50 yards in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Researching the Solution
                - They drop Warped Flesh (quest item) for Pound of Flesh (quest).
                - They drop Warped Anima Sample for Bad Samples.
            ]=],
        },
    },
})
-- === END: 181116 ===

-- === ENTRY: 181045 ===
-- generated: 3bb831b3752a
NS.RegisterNamedMob(181045, {
    name = "Dominated Architect",
    subtitle = "Automa · Mawsworn",
    species = "automa",
    zone = "Zereth Mortis",
    source = "Dominated Architect",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Dominated Architect is an automa located within the Chamber of Shaping in Zereth Mortis. Initially known as the Proto Architect, it had since been corrupted by the Mawsworn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 361016,
            name = "Aggression Sentry",
            text = [=[Forms an Aggression Sentry, attacking the caster's current target for 12 sec.]=],
        },
        {
            spellID = 359334,
            name = "Reformation Bolt",
            text = [=[Inflicts Cosmic damage.]=],
        },
        {
            spellID = 365883,
            name = "Rejected Creations",
            text = [=[Forms unstable cores around the caster, inflicting Cosmic damage upon eruption.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Restoration Matrix for Access Request.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Salvage the invading materials."
                - "Invalid creations are destroyed."
                - "Repurpose the aberration."

                Death
                - "Flawed... design..."
                - "Results are... unexpected..."
                - "The shaping... is ended..."
            ]=],
        },
    },
})
-- === END: 181045 ===

-- === ENTRY: 178238 ===
-- generated: df558608ca40
NS.RegisterNamedMob(178238, {
    name = "Desert Raptora",
    subtitle = "Raptora",
    aliasIDs = { 183273, 183304 },
    species = "raptora",
    zone = "Zereth Mortis",
    source = "Desert Raptora",
    facts = {
        { "Race", "Raptora" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Desert Raptora are raptora located at the Fissured Breach in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359587,
            name = "Bloody Peck",
            text = [=[
                Pecks the player inflicting 5996 Physical damage on impact and an additional 1499 Physical damage every 2 sec for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 178238 ===

-- === ENTRY: 183408 ===
-- generated: ef44d28e9ea3
NS.RegisterNamedMob(183408, {
    name = "Dominated Guardian",
    subtitle = "Automa · Mawsworn",
    species = "automa",
    zone = "Northeastern Zereth Mortis",
    source = "Dominated Guardian",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Northeastern Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dominated Guardians are Dominated automa protectors guarding the unnamed mountain pass from central Zereth Mortis to the Endless Sands.
    ]=],
    sections = {
    },
})
-- === END: 183408 ===

-- === ENTRY: 184268 ===
-- generated: a94142635de0
NS.RegisterNamedMob(184268, {
    name = "Discordant Sentry",
    subtitle = "Automa",
    species = "automa",
    zone = "Zereth Mortis",
    source = "Discordant Sentry",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Discordant Sentries are automa located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359282,
            name = "Dismantle",
            text = [=[Inflicts Cosmic damage.]=],
        },
        {
            spellID = 360949,
            name = "Empowered Sight",
            text = [=[Attacks inflict additional Shadow damage on impact.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Choose Your Fighter]=],
        },
    },
})
-- === END: 184268 ===

-- === ENTRY: 181862 ===
-- generated: dc2544218082
NS.RegisterNamedMob(181862, {
    name = "Defective Reformatter",
    subtitle = "Automa",
    species = "automa",
    zone = "Plain of Actualization, Zereth Mortis",
    source = "Defective Reformatter",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Plain of Actualization, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Defective Reformatters are automa located at the Plain of Actualization in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359374,
            name = "Negation Ward",
            text = [=[Shields the target, causing Cosmic damage to attackers for 10 sec.]=],
        },
        {
            spellID = 359334,
            name = "Reformation Bolt",
            text = [=[Inflicts Cosmic damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Explosive Cores for Clean Up, Automa Aisle.]=],
        },
    },
})
-- === END: 181862 ===

-- === ENTRY: 183284 ===
-- generated: f101e4268e78
NS.RegisterNamedMob(183284, {
    name = "Desert Protector",
    subtitle = "Raptora",
    species = "raptora",
    zone = "Fissured Breach, Zereth Mortis",
    source = "Desert Protector",
    facts = {
        { "Race", "Raptora" },
        { "Creature Type", "Beast" },
        { "Location", "Fissured Breach, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Desert Protectors are raptora located at the Fissured Breach in Zereth Mortis.]=],
    sections = {
    },
})
-- === END: 183284 ===

-- === ENTRY: 184819 ===
-- generated: 205c29d961ee
NS.RegisterNamedMob(184819, {
    name = "Dominated Irregular",
    subtitle = "Automa",
    species = "automa",
    zone = "Antecedent Isle, Zereth Mortis",
    source = "Dominated Irregular",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Antecedent Isle, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dominated Irregulars are automa located on Antecedent Isle in Zereth Mortis.

        They occasionally spawn in place of Dominated Laborers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360947,
            name = "Reckless Assault",
            text = [=[Inflicts Physical damage to the target every 0.5 seconds.]=],
        },
    },
    sections = {
    },
})
-- === END: 184819 ===

-- === ENTRY: 181490 ===
-- generated: 0e5754db31fd
NS.RegisterNamedMob(181490, {
    name = "Dormant Protector",
    subtitle = "Automa",
    aliasIDs = { 184632 },
    species = "automa",
    zone = "Zereth Mortis",
    source = "Dormant Protector",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Dormant Protector is an automa located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359203,
            name = "Charged Strike",
            text = [=[Inflicts Physical damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 181490 ===

-- === ENTRY: 181086 ===
-- generated: a580e2c12390
NS.RegisterNamedMob(181086, {
    name = "Desert Viperid",
    subtitle = "Viperid",
    species = "viperid",
    zone = "Zereth Mortis",
    source = "Desert Viperid",
    facts = {
        { "Race", "Viperid" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Desert Viperids are viperids located in Zereth Mortis.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Viperid Lattice]=],
        },
    },
})
-- === END: 181086 ===

-- === ENTRY: 183249 ===
-- generated: f9c834a2f921
NS.RegisterNamedMob(183249, {
    name = "Dominated Worldbreaker",
    subtitle = "Automa · Mawsworn",
    species = "automa",
    zone = "Antecedent Isle, Zereth Mortis",
    source = "Dominated Worldbreaker",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Antecedent Isle, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Domianted Worldbreakers are automa located on the Antecedent Isle in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359743,
            name = "Breaking Smash",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 359734,
            name = "Cratering Blast",
            text = [=[Inflicts Cosmic damage to all enemies within 5 yards of the impact.]=],
        },
        {
            spellID = 360863,
            name = "Gather Misery",
            text = [=[Melee attacks have a chance to inflict additonal Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 183249 ===

-- === ENTRY: 183184 ===
-- generated: b548e3c8db96
NS.RegisterNamedMob(183184, {
    name = "Dominated Laborer",
    subtitle = "Automa · Mawsworn",
    species = "automa",
    zone = "Antecedent Isle, Zereth Mortis",
    source = "Dominated Laborer",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Antecedent Isle, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Dominated Laborers are automa located on the Antecedent Isle in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360947,
            name = "Reckless Assault",
            text = [=[Inflicts Physical damage to the target every 0.5 seconds.]=],
        },
    },
    sections = {
    },
})
-- === END: 183184 ===

-- === ENTRY: 183274 ===
-- generated: 30329172bdb4
NS.RegisterNamedMob(183274, {
    name = "Desert Nester",
    subtitle = "Raptora",
    species = "raptora",
    zone = "Fissured Breach, Zereth Mortis",
    source = "Desert Nester",
    facts = {
        { "Race", "Raptora" },
        { "Creature Type", "Beast" },
        { "Location", "Fissured Breach, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Desert Nesters are raptora located at the Fissured Breach in Zereth Mortis.]=],
    sections = {
    },
})
-- === END: 183274 ===

-- === ENTRY: 184425 ===
-- generated: 08ebf2c2ffca
NS.RegisterNamedMob(184425, {
    name = "Dominated Jiro",
    subtitle = "Jiro",
    species = "jiro",
    zone = "Fisurred Breach, Zereth Mortis",
    source = "Dominated Jiro",
    facts = {
        { "Race", "Jiro" },
        { "Creature Type", "Humanoid" },
        { "Location", "Fisurred Breach, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Dominated Jiro are jiro located at the Fisurred Breach in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 362313,
            name = "Desynchronize",
            text = [=[Inflicts Cosmic damage every 0.5 seconds to the target.]=],
        },
        {
            spellID = 362316,
            name = "Expel",
            text = [=[Inflicts Cosmic damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Dangerous State]=],
        },
    },
})
-- === END: 184425 ===

-- === ENTRY: 181690 ===
-- generated: 79790c3cc195
NS.RegisterNamedMob(181690, {
    name = "Dominated Automa",
    subtitle = "Automa · Mawsworn",
    species = "automa",
    zone = "Crypts of the Eternal, Zereth Mortis",
    source = "Dominated Automa",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Crypts of the Eternal, Zereth Mortis" },
    },
    summary = [=[
        Dominated Automa roam the lower parts of the Crypts of the Eternal in Zereth Mortis. They despawn upon acceptance of As Foretold.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359800,
            name = "Infused Core",
            text = [=[This creature will drop an Infused Core on death. Health and damage increased.]=],
        },
        {
            spellID = 359313,
            name = "Charged Expulsion",
            text = [=[Inflicts Cosmic damage to the target and additional Cosmic damage every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Unforgivable Intrusion]=],
        },
    },
})
-- === END: 181690 ===

-- === ENTRY: 185314 ===
-- generated: f7cf3f5093ff
NS.RegisterNamedMob(185314, {
    name = "Dominated Sentinel",
    subtitle = "Automa · Mawsworn",
    species = "automa",
    zone = "Zereth Mortis",
    source = "Dominated Sentinel",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Dominated Sentinels are automa located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360856,
            name = "Hate Thrash",
            text = [=[
                Inflicts Shadow damage and applies additional Shadow damage over time to all enemies in front of the caster.
            ]=],
        },
        {
            spellID = 359544,
            name = "Infused Bulwark",
            text = [=[All attacks from the direction the shield is facing are deflected.]=],
        },
        {
            spellID = 359547,
            name = "Infused Bulwark",
            text = [=[Deflects all incoming attacks from the front.]=],
        },
        {
            spellID = 359459,
            name = "Phase Reach",
            text = [=[Teleports the caster in front of the target, inflicting Cosmic damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 185314 ===

-- === ENTRY: 181028 ===
-- generated: 44b7f755e0dd
NS.RegisterNamedMob(181028, {
    name = "Dormant Architect",
    subtitle = "Automa",
    species = "automa",
    zone = "Zereth Mortis",
    source = "Dormant Architect",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Dormant Architect is an automa located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359374,
            name = "Negation Ward",
            text = [=[Shields the target, causing Cosmic damage to attackers for 10 sec.]=],
        },
        {
            spellID = 359334,
            name = "Reformation Bolt",
            text = [=[Inflicts Cosmic damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[...]=],
        },
    },
})
-- === END: 181028 ===

-- === ENTRY: 183253 ===
-- generated: d4ad95dd3685
NS.RegisterNamedMob(183253, {
    name = "Dominated Runeshaper",
    subtitle = "Automa · Mawsworn",
    species = "automa",
    zone = "Antecedent Isle, Zereth Mortis",
    source = "Dominated Runeshaper",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Antecedent Isle, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Dominated Runeshapers are automa located on the Antecedent Isle in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 361016,
            name = "Aggression Sentry",
            text = [=[Forms an Aggression Sentry, attacking the caster's current target for 12 sec.]=],
        },
        {
            spellID = 359334,
            name = "Reformation Bolt",
            text = [=[Inflicts Cosmic damage.]=],
        },
        {
            spellID = 360334,
            name = "Unstable Core",
            text = [=[Summons an Unstable Core at the target's location, inflicting Cosmic damage after a brief delay.]=],
        },
    },
    sections = {
    },
})
-- === END: 183253 ===

-- === ENTRY: 181797 ===
-- generated: 5cbb3aeff553
NS.RegisterNamedMob(181797, {
    name = "Dreadlord Commander",
    subtitle = "Nathrezim",
    species = "nathrezim",
    zone = "Zereth Mortis",
    source = "Dreadlord Commander",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadlord Commanders are nathrezim located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 365477,
            name = "Carrion Swarm",
            text = [=[
                Inflicts Shadow damage to enemies in front of the Dreadlord and reduces healing received by 15% for 16 sec.
            ]=],
        },
        {
            spellID = 355558,
            name = "Slice",
            text = [=[Slices the target, inflicting 5 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Battle for the Forge
                - Choose Your Fighter
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "And what of Kin'tessa's idea? Has that found success?"]=],
        },
    },
})
-- === END: 181797 ===

-- === ENTRY: ebon_chainguard ===
-- generated: db630e66aed5
NS.RegisterNamedMob("ebon_chainguard", {
    name = "Ebon Chainguard",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Zereth Mortis; Sepulcher of the First Ones",
    source = "Ebon Chainguard",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zereth Mortis; Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[Ebon Chainguards are Maw guards located in Zereth Mortis and the Sepulcher of the First Ones.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294165,
            name = "Accursed Strength",
            text = [=[Empowers weapons with the power of shadow, causing them to deal 50% increased damage.]=],
        },
        {
            spellID = 365707,
            name = "Slice",
            text = [=[Inflicts 18736 Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Choose Your Fighter
                - Super Jiro
            ]=],
        },
    },
})
-- === END: ebon_chainguard ===

-- === ENTRY: 180722 ===
-- generated: db5003e08b4f
NS.RegisterNamedMob(180722, {
    name = "Engorged Annelid",
    subtitle = "Annelid",
    aliasIDs = { 178256 },
    species = "annelid",
    zone = "Zereth Mortis",
    source = "Engorged Annelid",
    facts = {
        { "Race", "Annelid" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Engorged Annelids are annelids located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 361452,
            name = "Hardened Sputum",
            text = [=[
                The worm spits Hardened Sputum at distant enemies that crashes to the ground after 3 sec, inflicting 35 Nature damage to enemies within 3.5 yds and stunning for 2 sec.
            ]=],
        },
        {
            spellID = 360835,
            name = "Lingering Mucus",
            text = [=[
                Fires a large glob of Lingering Mucus that inflicts 300 Nature damage and reduces movement speed by 30% for 10 sec.
            ]=],
        },
        {
            spellID = 361052,
            name = "Rocky Spittle",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 360875,
            name = "Whirling Smash",
            text = [=[
                Inflicts 35 Physical damage to enemies within 10 yards. Stuns all enemies within 10 yards for 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 180722 ===

-- === ENTRY: 182096 ===
-- generated: 1e014e2c1826
NS.RegisterNamedMob(182096, {
    name = "Enhanced Avian",
    subtitle = "Proto avian",
    aliasIDs = { 183674 },
    species = "proto_avian",
    zone = "Zereth Mortis",
    source = "Enhanced Avian",
    facts = {
        { "Race", "Proto avian" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Enhanced Avians are proto avians located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359587,
            name = "Bloody Peck",
            text = [=[
                Pecks the player inflicting 5996 Physical damage on impact and an additional 1499 Physical damage every 2 sec for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 182096 ===

-- === ENTRY: 184409 ===
-- generated: a0bead1e5f7b
NS.RegisterNamedMob(184409, {
    name = "Euv'ouk",
    subtitle = "Automa · Mawsworn",
    species = "automa",
    zone = "Provis Strata, Zereth Mortis",
    source = "Euv'ouk",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Provis Strata, Zereth Mortis" },
    },
    summary = [=[Euv'ouk is an automa located in Provis Strata in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 365011,
            name = "Cosmic Spark",
            text = [=[]=],
        },
        {
            spellID = 365009,
            name = "Draw Spark",
            text = [=[
                Draw power from all nearby enemies, inflicting 30 Cosmic damage, increasing damage dealt by 5%, and decreasing damage taken by 5% per enemy struck.
            ]=],
        },
        {
            spellID = 365161,
            name = "Phase Sequence",
            text = [=[Empower your attacks, causing them to inflict Phasic Wound before phasing to a new target.]=],
        },
        {
            spellID = 365001,
            name = "Phasic Wound",
            text = [=[Inflicts 4 Cosmic damage to all enemies in front of the caster every 3 sec for 1 min.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Converted Broker's Staff
                - Perverse Champion's Handguards
                - Shackles of the Bound Guardian
                - Twisted Judicator's Gavel
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Patterns Within Patterns]=],
        },
    },
})
-- === END: 184409 ===

-- === ENTRY: 181057 ===
-- generated: 10bc87a5d805
NS.RegisterNamedMob(181057, {
    name = "Echo of Argus",
    subtitle = "Titan",
    species = "titan",
    zone = "Crypts of the Eternal, Zereth Mortis",
    source = "Echo of Argus",
    facts = {
        { "Race", "Titan" },
        { "Creature Type", "Giant" },
        { "Location", "Crypts of the Eternal, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Echo of Argus is an echo of Argus the Unmaker summoned in the Crypts of the Eternal in Zereth Mortis. It is brought forth by a Darkseer Corrupter during Acquaintances Forgotten. His arrival incapacitates the player's allies, but as the player completes each of the echo's "Unmake" phases, Firim, Saezurah, Kleia, Pelagos, and Pocopoc join the fight and aid in his defeat.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 364643,
            name = "Cone of Death",
            text = [=[Inflicts Shadow damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 364646,
            name = "Growing Hatred",
            text = [=[Inflicts Shadow damage to an enemy every 0.5 sec for until canceled.]=],
        },
        {
            spellID = 364525,
            name = "Unmake",
            text = [=[]=],
        },
        {
            spellID = 364617,
            name = "Echoes of Destruction",
            text = [=[Echoes of destruction rain around the caster.]=],
        },
        {
            spellID = 364591,
            name = "Soul Ward",
            text = [=[Damage taken reduced by 99%.]=],
        },
        {
            spellID = 364603,
            name = "Unified Assault",
            text = [=[Damage taken increased by 25%.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Death
                "Is it... over?"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Acquaintances Forgotten]=],
        },
    },
})
-- === END: 181057 ===

-- === ENTRY: 182293 ===
-- generated: 229c85a76db7
NS.RegisterNamedMob(182293, {
    name = "Dreadsworn Sharpshooter",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Zereth Mortis",
    source = "Dreadsworn Sharpshooter",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadsworn Sharpshooters are Maw guards located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329706,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Battle for the Forge]=],
        },
    },
})
-- === END: 182293 ===

-- === ENTRY: 181796 ===
-- generated: 52f059b1465c
NS.RegisterNamedMob(181796, {
    name = "Ebon Deadeye",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Zereth Mortis",
    source = "Ebon Deadeye",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Ebon Deadeyes are Maw guards located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329706,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Choose Your Fighter]=],
        },
    },
})
-- === END: 181796 ===

-- === ENTRY: 181668 ===
-- generated: fe941657c1a5
NS.RegisterNamedMob(181668, {
    name = "Dreadlord Saboteur",
    subtitle = "Nathrezim · Mawsworn",
    species = "nathrezim",
    zone = "Provis Flora and Provis Fauna, Zereth Mortis",
    source = "Dreadlord Saboteur",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Provis Flora and Provis Fauna, Zereth Mortis" },
    },
    summary = [=[
        Dreadlord Saboteurs are nathrezim first seen at Provis Flora in Zereth Mortis in In Plain Sight (quest), in which they disguise themselves as Knights of the Ebon Blade before revealing themselves and attacking Darion Mograine and the player. During Nothing is True, the player uses a Tonal Jammer to reveal Archaic Curators and Jiro Curators in Provis Fauna to be Dreadlord Saboteurs as well.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 365477,
            name = "Carrion Swarm",
            text = [=[
                Inflicts Shadow damage to enemies in front of the Dreadlord and reduces healing received by 15% for 16 sec.
            ]=],
        },
        {
            spellID = 365825,
            name = "Cruel Bludgeon",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 1.5 sec. Inflicts Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Alliances wither. We are eternal."
                - "For the nathrezim."
                - "I hunger."
                - "Victory is beyond your reach."

                Death
                - "All... according... to plan..."
                - "As... the Master... intended..."
                - "Darkness... embrace me..."
                - "Pitiful... mortal... bravado..."
                - "So close... to home..."
                - "We... have already... won..."
                - "You... accomplish... nothing..."
            ]=],
        },
    },
})
-- === END: 181668 ===

-- === ENTRY: 182284 ===
-- generated: 857385495b11
NS.RegisterNamedMob(182284, {
    name = "Dreadsworn Guard",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Zereth Mortis",
    source = "Dreadsworn Guard",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadsworn Guards are Maw guards located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294165,
            name = "Accursed Strength",
            text = [=[Empowers weapons with the power of shadow, causing them to deal 50% increased damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Battle for the Forge]=],
        },
    },
})
-- === END: 182284 ===

-- === ENTRY: 184417 ===
-- generated: e63b37b51864
NS.RegisterNamedMob(184417, {
    name = "Dreadlord Infiltrator (Zereth Mortis)",
    subtitle = "Nathrezim",
    aliasIDs = { 183437 },
    species = "nathrezim",
    zone = "Zereth Mortis",
    source = "Dreadlord Infiltrator (Zereth Mortis)",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dreadlord Infiltrators are nathrezim disguised as automa in Zereth Mortis. They can be revealed by using Jiro Scan.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Not of the Body]=],
        },
    },
})
-- === END: 184417 ===

-- === ENTRY: 181208 ===
-- generated: 8d6af20fbf52
NS.RegisterNamedMob(181208, {
    name = "Enchained Servitor",
    subtitle = "Automa",
    species = "automa",
    zone = "Endless Sands, Zereth Mortis",
    source = "Enchained Servitor",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Endless Sands, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Enchained Servitors are automa located in the Endless Sands in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359313,
            name = "Charged Expulsion",
            text = [=[Inflicts Cosmic damage to the target and additional Cosmic damage every 1 sec for 6 sec.]=],
        },
        {
            spellID = 363042,
            name = "Tangled Ward",
            text = [=[Attackers are inflicted Nature damage for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 181208 ===

-- === ENTRY: 184760 ===
-- generated: 901bcc2a9a81
NS.RegisterNamedMob(184760, {
    name = "Dreadlord Dominator",
    subtitle = "Nathrezim",
    species = "nathrezim",
    zone = "Zereth Mortis",
    source = "Dreadlord Dominator",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadlord Dominators are nathrezim located in Zereth Mortis.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Super Jiro]=],
        },
    },
})
-- === END: 184760 ===

-- === ENTRY: 182289 ===
-- generated: 040e129f9565
NS.RegisterNamedMob(182289, {
    name = "Dreadsworn Dominator",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Zereth Mortis",
    source = "Dreadsworn Dominator",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadsworn Dominators are Maw casters located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 347404,
            name = "Harrow",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 335680,
            name = "Pain Spike",
            text = [=[Inflicts 125 Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Battle for the Forge]=],
        },
    },
})
-- === END: 182289 ===

-- === ENTRY: 181115 ===
-- generated: beabeeb3cf7d
NS.RegisterNamedMob(181115, {
    name = "Engorged Mite",
    subtitle = "Devourer",
    aliasIDs = { 181844 },
    species = "devourer",
    zone = "Zovaal's Grasp, Zereth Mortis",
    source = "Engorged Mite",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Zovaal's Grasp, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Engorged Mites are devourers located at Zovaal's Grasp in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360721,
            name = "Cosmic Consumption",
            text = [=[Inflicts Cosmic damage to the current enemy every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 360767,
            name = "Expel Essence",
            text = [=[Inflicts Shadow damage.]=],
        },
        {
            spellID = 360730,
            name = "Unstable Eruption",
            text = [=[Inflicts Cosmic damage to nearby enemies, killing the caster in the process.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Warped Anima Samples for Bad Samples.
                - They drop Warped Flesh (quest item) for Pound of Flesh (quest).
                - Researching the Solution
                - Defeat the World Eaters
                - Desert Scavengers
            ]=],
        },
    },
})
-- === END: 181115 ===

-- === ENTRY: 182692 ===
-- generated: 1858caf2c9f9
NS.RegisterNamedMob(182692, {
    name = "Emerald Scarabid",
    subtitle = "Scarabid",
    aliasIDs = { 182691 },
    species = "scarabid",
    zone = "Zereth Mortis",
    source = "Emerald Scarabid",
    facts = {
        { "Race", "Scarabid" },
        { "Creature Type", "Critter" },
        { "Location", "Zereth Mortis" },
    },
    summary = [=[Emerald Scarabids are scarabids located in northeastern Zereth Mortis.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                This scarabid's brightly colored shell makes it more interesting to potential mates. Unfortunately, this also makes them interesting to potential predators.
            ]=],
        },
    },
})
-- === END: 182692 ===

-- === ENTRY: 182156 ===
-- generated: 56d15ee721d7
NS.RegisterNamedMob(182156, {
    name = "Edra, the Will Grazer",
    subtitle = "Mawhorse · Mawsworn",
    species = "mawhorse",
    zone = "Endless Sands, Zereth Mortis",
    source = "Edra, the Will Grazer",
    facts = {
        { "Race", "Mawhorse" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Endless Sands, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Edra, the Will Grazer is a Mawhorse located in the Endless Sands in Zereth Mortis. It carries High Reaver Damaris.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360692,
            name = "Mawhorse Kick",
            text = [=[Knocks enemies back.]=],
        },
    },
    sections = {
    },
})
-- === END: 182156 ===

-- === ENTRY: 181801 ===
-- generated: 73f43684b9f2
NS.RegisterNamedMob(181801, {
    name = "Ebon Dominator",
    subtitle = "Maw caster · Mawsworn",
    aliasIDs = { 185313, 183432 },
    species = "maw_caster",
    zone = "Provis Strata, Zereth Mortis",
    source = "Ebon Dominator",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Provis Strata, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Ebon Dominators are Maw casters located in Provis Strata in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 347404,
            name = "Harrow",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 355979,
            name = "Mawfused Orbs",
            text = [=[The caster emits death orbs.]=],
        },
        {
            spellID = 335680,
            name = "Pain Spike",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 355805,
            name = "Wracking Torture",
            text = [=[
                Channeling torture into a victim, inflicting Shadow damage every 1 sec and reducing movement speed by 50% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Choose Your Fighter]=],
        },
    },
})
-- === END: 181801 ===

-- === ENTRY: 183286 ===
-- generated: dfe3b3a5a5da
NS.RegisterNamedMob(183286, {
    name = "Enraged Poultrid",
    subtitle = "Poultrid",
    aliasIDs = { 183285 },
    species = "poultrid",
    zone = "Zereth Mortis",
    source = "Enraged Poultrid",
    facts = {
        { "Race", "Poultrid" },
        { "Creature Type", "Critter" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Enraged Poultrids are poultrids that spawn after using /chicken on Agitated Poultrids in western and southern Zereth Mortis.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Nobody calls this poultrid 'chicken.]=],
        },
    },
})
-- === END: 183286 ===

-- === ENTRY: 182375 ===
-- generated: 5f5ae3b2fb39
NS.RegisterNamedMob(182375, {
    name = "E'rnee Duplicate",
    subtitle = "Ambystan",
    aliasIDs = { 184628 },
    species = "ambystan",
    zone = "Dimensional Falls & Dimensional Falls Cavern, Zereth Mortis",
    source = "E'rnee Duplicate",
    facts = {
        { "Race", "Ambystan" },
        { "Creature Type", "Beast" },
        { "Location", "Dimensional Falls & Dimensional Falls Cavern, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        E'rnee Duplicates are ambystans that split from E'rnee at the Dimensional Falls in Zereth Mortis during Cascades of Magnitude. They are then fought inside the Dimensional Falls Cavern during Culling the Maelstrom.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Culling the Maelstrom]=],
        },
    },
})
-- === END: 182375 ===

-- === ENTRY: 185315 ===
-- generated: 4a452a7d6ec3
NS.RegisterNamedMob(185315, {
    name = "Ebon Sharpshooter",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Sepulcher of the First Ones, Zereth Mortis",
    source = "Ebon Sharpshooter",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Sepulcher of the First Ones, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Ebon Sharpshooters are Maw guards found at the Sepulcher of the First Ones in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329706,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 185315 ===

-- === ENTRY: 181968 ===
-- generated: 4bc185c525af
NS.RegisterNamedMob(181968, {
    name = "Generated Automental",
    subtitle = "Geomental",
    aliasIDs = { 181974 },
    species = "geomental",
    zone = "Plain of Actualization, Zereth Mortis",
    source = "Generated Automental",
    facts = {
        { "Race", "Geomental" },
        { "Creature Type", "Mechanical" },
        { "Location", "Plain of Actualization, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Generated Automentals are geomentals located in the Plain of Actualization in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 362294,
            name = "Geofused Expulsion",
            text = [=[Inflicts Cosmic damage to all enemies within 3 of the impact location.]=],
        },
        {
            spellID = 362288,
            name = "Infused Quake",
            text = [=[
                Causes the earth to surge with energy, inflicting Nature damage to enemies within 10 yards every second for 4 seconds.
            ]=],
        },
        {
            spellID = 360569,
            name = "Stone Bolt",
            text = [=[Fires a powerful Stone Bolt that inflicts Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Step Into the Ring]=],
        },
    },
})
-- === END: 181968 ===

-- === ENTRY: frothing_gorger ===
-- generated: 78aaeb7d0ab0
NS.RegisterNamedMob("frothing_gorger", {
    name = "Frothing Gorger",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Genesis Fields, Zereth Mortis",
    source = "Frothing Gorger",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Genesis Fields, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Frothing Gorgers are devourers located in the Genesis Fields in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence, causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
        {
            spellID = 335187,
            name = "Gluttonous Slam",
            text = [=[
                The caster slams the target, inflicting Physical damage and devours a portion of their essence, increasing the caster's haste by 25% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Devourable]=],
        },
    },
})
-- === END: frothing_gorger ===

-- === ENTRY: 181967 ===
-- generated: a0e543b3e155
NS.RegisterNamedMob(181967, {
    name = "Generated Oracle",
    subtitle = "Automa",
    aliasIDs = { 181972 },
    species = "automa",
    zone = "Plain of Actualization, Zereth Mortis",
    source = "Generated Oracle",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Plain of Actualization, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Generated Oracles are automa located in Plain of Actualization in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359338,
            name = "Deconstruction",
            text = [=[
                Inflicts Cosmic damage and additional Cosmic damage every 5.2 sec to all enemies within 100 yards of the target.
            ]=],
        },
        {
            spellID = 359337,
            name = "Deconstruction Star",
            text = [=[
                Inflicts Cosmic damage and additional Cosmic damage every 5.2 sec to all enemies within 30 yards of the target.
            ]=],
        },
        {
            spellID = 359688,
            name = "Destabilize",
            text = [=[Inflicts Cosmic damage. At 6 stacks, inflicts Cosmic damage to nearby targets and slows for 5 sec.]=],
        },
        {
            spellID = 362205,
            name = "Power Drain",
            text = [=[Inflicts Cosmic damage every 0.5 sec. Applies Power Fusion upon channel completion.]=],
        },
        {
            spellID = 362204,
            name = "Power Fusion",
            text = [=[]=],
        },
        {
            spellID = 359689,
            name = "Unstable Eruption",
            text = [=[Inflicts Cosmic damage to all enemies within 5 yards of the target, reducing move speed for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Step Into the Ring]=],
        },
    },
})
-- === END: 181967 ===

-- === ENTRY: 181964 ===
-- generated: b069b0a71f72
NS.RegisterNamedMob(181964, {
    name = "Generated Shapesmith",
    subtitle = "Automa",
    aliasIDs = { 181975 },
    species = "automa",
    zone = "Plain of Actualization, Zereth Mortis",
    source = "Generated Shapesmith",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Plain of Actualization, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Generated Shapesmiths are automa located in the Plain of Actualization in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359374,
            name = "Negation Ward",
            text = [=[Shields the target, causing Cosmic damage to attackers for 10 sec.]=],
        },
        {
            spellID = 359334,
            name = "Reformation Bolt",
            text = [=[Inflicts Cosmic damage.]=],
        },
        {
            spellID = 360334,
            name = "Unstable Core",
            text = [=[Summons an Unstable Core at the target's location, inflicting Cosmic damage after a brief delay.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Step Into the Ring]=],
        },
    },
})
-- === END: 181964 ===

-- === ENTRY: 178229 ===
-- generated: d8f2af2e4945
NS.RegisterNamedMob(178229, {
    name = "Feasting",
    subtitle = "Vespoid",
    species = "vespoid",
    zone = "Droning Precipice, Zereth Mortis",
    source = "Feasting",
    facts = {
        { "Race", "Vespoid" },
        { "Creature Type", "Beast" },
        { "Location", "Droning Precipice, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Feasting is a vespoid located at the Droning Precipice in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 363400,
            name = "Barbed Sting",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 367469,
            name = "Lay Eggs",
            text = [=[Feasting begins to lay eggs nearby. Each egg will hatch into a Vespoid Hatchling after10 sec.]=],
        },
        {
            spellID = 368163,
            name = "Sticky Venom",
            text = [=[
                Feasting spits venom at her target, inflicting 5 Nature damage and reducing their movement speed by 30% for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Recipe: Sustaining Armor Polish
                - Feasting's Feeding Cloak
                - Vespoid's Clanging Legguards
                - Visor of Visceral Cravings
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Patterns Within Patterns]=],
        },
    },
})
-- === END: 178229 ===

-- === ENTRY: 182430 ===
-- generated: e07d2be4d085
NS.RegisterNamedMob(182430, {
    name = "Fettered Gunner",
    subtitle = "Automa",
    aliasIDs = { 181665 },
    species = "automa",
    zone = "Zereth Mortis",
    source = "Fettered Gunner",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Fettered Gunners are automa located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359282,
            name = "Dismantle",
            text = [=[Inflicts Cosmic damage.]=],
        },
        {
            spellID = 360949,
            name = "Empowered Sight",
            text = [=[Attacks inflict additional Shadow damage on impact.]=],
        },
        {
            spellID = 359265,
            name = "Focused Disintegration",
            text = [=[Inflicts Cosmic damage every 1 second. This effect increases over the channel duration.]=],
        },
    },
    sections = {
    },
})
-- === END: 182430 ===

-- === ENTRY: 183646 ===
-- generated: 8d6b8a20a303
NS.RegisterNamedMob(183646, {
    name = "Furidian",
    subtitle = "Annelid",
    species = "annelid",
    zone = "Droning Precipice, Zereth Mortis",
    source = "Furidian",
    facts = {
        { "Race", "Annelid" },
        { "Creature Type", "Beast" },
        { "Location", "Droning Precipice, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Furidian is an annelid found locked in the Suspiciously Angry Vault at the Droning Precipice in Zereth Mortis.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 368399,
            name = "Anger",
            text = [=[Increases melee attack speed by 10%.]=],
        },
        {
            spellID = 368401,
            name = "Puncture",
            text = [=[Inflicts 2 Physical damage to an enemy every 2 sec for 16 sec.]=],
        },
        {
            spellID = 368402,
            name = "Puncturing Strikes",
            text = [=[Melee attacks have a chance to apply Puncture to the target, causing them to bleed.]=],
        },
        {
            spellID = 368406,
            name = "Raging Flurry",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Furidian's Inscribed Barb
                - Sculpted Ouroboros Clasp
                - Slick Scale Chitin
                - Viperid Keeper's Gloves
            ]=],
        },
    },
})
-- === END: 183646 ===

-- === ENTRY: 180924 ===
-- generated: d0e7010924a2
NS.RegisterNamedMob(180924, {
    name = "Garudeon",
    subtitle = "Raptora",
    species = "raptora",
    zone = "Garudeon's Nest, Zereth Mortis",
    source = "Garudeon",
    facts = {
        { "Race", "Raptora" },
        { "Creature Type", "Beast" },
        { "Location", "Garudeon's Nest, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Garudeon is a raptora located at Garudeon's Nest in Zereth Mortis. While initially unattackable, the raptora will descend after the three nearby Hungry Nestlings have been fed with Energizing Leporid.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 368506,
            name = "Deadly Gust",
            text = [=[Inflicts 50 Nature damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 368511,
            name = "Prime Rage",
            text = [=[Increases the caster's attack speed by 75% for 20 sec.]=],
        },
        {
            spellID = 368502,
            name = "Raptora Call",
            text = [=[Garudeon calls on their flock to descend onto nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Sandworn Relic
                - Schematic: Pure-Air Sail Extensions
                - Garudeon's Blanket of Feathers
                - Symbol of the Raptora
                - Sunbathed Avian Armor
                - Protective Raptora's Wing-Glaive
            ]=],
        },
    },
})
-- === END: 180924 ===

-- === ENTRY: 180930 ===
-- generated: 7f4742081a88
NS.RegisterNamedMob(180930, {
    name = "Forgotten Geomental",
    subtitle = "Geomental",
    aliasIDs = { 180826, 181980 },
    species = "geomental",
    zone = "Untamed Verdure, Zereth Mortis",
    source = "Forgotten Geomental",
    facts = {
        { "Race", "Geomental" },
        { "Creature Type", "Elemental" },
        { "Location", "Untamed Verdure, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Forgotten Geomentals are geomentals located in the Untamed Verdure in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360577,
            name = "Earthquake",
            text = [=[
                Causes the earth to surge with energy, inflicting Nature damage to enemies within 10 yards every second for 4 seconds.
            ]=],
        },
        {
            spellID = 360569,
            name = "Stone Bolt",
            text = [=[Fires a powerful Stone Bolt that inflicts Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Composition Motes for Motes of Knowledge.
                - Clearing the Ruins
            ]=],
        },
    },
})
-- === END: 180930 ===

-- === ENTRY: gardens_avian ===
-- generated: ed265bffb8ec
NS.RegisterNamedMob("gardens_avian", {
    name = "Gardens Avian",
    subtitle = "Proto avian",
    species = "proto_avian",
    zone = "Catalyst Gardens, Zereth Mortis",
    source = "Gardens Avian",
    facts = {
        { "Race", "Proto avian" },
        { "Creature Type", "Beast" },
        { "Location", "Catalyst Gardens, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Gardens Avians are proto avians located in the Catalyst Gardens in Zereth Mortis.]=],
    sections = {
    },
})
-- === END: gardens_avian ===

-- === ENTRY: 181963 ===
-- generated: dd1f76f0ddde
NS.RegisterNamedMob(181963, {
    name = "Generated Dire Vombata",
    subtitle = "Vombata",
    aliasIDs = { 181976 },
    species = "vombata",
    zone = "Plain of Actualization, Zereth Mortis",
    source = "Generated Dire Vombata",
    facts = {
        { "Race", "Vombata" },
        { "Creature Type", "Mechanical" },
        { "Location", "Plain of Actualization, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Generated Dire Vombata are vombata located in Plain of Actualization in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355418,
            name = "Primal Roar",
            text = [=[
                Unleashes a ferocious roar, inspiring nearby allies within 15 yds, increasing damage done by 10%. This effect stacks.
            ]=],
        },
        {
            spellID = 362209,
            name = "Vomhop!",
            text = [=[
                Stuns all enemies within 5 yards, rendering them unable to move or attack for 1 sec. Inflicts Physical damage to all enemies within 5 yards.
            ]=],
        },
        {
            spellID = 362210,
            name = "Vomhop!",
            text = [=[Jumps to a target player's location, inflicting Physical damage upon landing.]=],
        },
        {
            spellID = 359629,
            name = "Withering Bash",
            text = [=[
                Inflicts Physical damage to an enemy, and reduces the effectiveness of any healing they receive by 10% for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Step Into the Ring]=],
        },
    },
})
-- === END: 181963 ===

-- === ENTRY: 185486 ===
-- generated: 65419da5d6c2
NS.RegisterNamedMob(185486, {
    name = "Furious Vespoid",
    subtitle = "Vespoid",
    species = "vespoid",
    zone = "Zereth Mortis",
    source = "Furious Vespoid",
    facts = {
        { "Race", "Vespoid" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Furious Vespoids are vespoids located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 363400,
            name = "Barbed Sting",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 185486 ===

-- === ENTRY: 181223 ===
-- generated: 9402f2c8cfd5
NS.RegisterNamedMob(181223, {
    name = "Gaiagantic",
    subtitle = "Geomental",
    species = "geomental",
    zone = "Untamed Verdure, Zereth Mortis",
    source = "Gaiagantic",
    facts = {
        { "Race", "Geomental" },
        { "Creature Type", "Elemental" },
        { "Location", "Untamed Verdure, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Gaiagantic is a geomental located in the Untamed Verdure in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 23114,
            name = "Earth Shock",
            text = [=[
                Shocks an enemy with concussive force, inflicting Nature damage and interrupting the spell being cast for 2 sec.
            ]=],
        },
        {
            spellID = 362333,
            name = "Geofused Strength",
            text = [=[Causes the caster to inflict 50% increased damage.]=],
        },
        {
            spellID = 362341,
            name = "Suppression Conduit",
            text = [=[Summons a Charged Totem near the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 181223 ===

-- === ENTRY: 182392 ===
-- generated: fbe47ea4dcc6
NS.RegisterNamedMob(182392, {
    name = "Fettered Warden",
    subtitle = "Automa",
    aliasIDs = { 181666 },
    species = "automa",
    zone = "Zereth Mortis",
    source = "Fettered Warden",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Fettered Wardens are automa located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360856,
            name = "Hate Thrash",
            text = [=[
                Inflicts Shadow damage and applies additional Shadow damage over time to all enemies in front of the caster.
            ]=],
        },
        {
            spellID = 359544,
            name = "Infused Bulwark",
            text = [=[All attacks from the direction the shield is facing are deflected.]=],
        },
        {
            spellID = 359459,
            name = "Phase Reach",
            text = [=[Teleports the caster in front of the target, inflicting Cosmic damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 182392 ===

-- === ENTRY: 181961 ===
-- generated: ef964c0f178a
NS.RegisterNamedMob(181961, {
    name = "Generated Bulwark",
    subtitle = "Automa",
    aliasIDs = { 181970 },
    species = "automa",
    zone = "Plain of Actualization, Zereth Mortis",
    source = "Generated Bulwark",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Plain of Actualization, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Generated Bulwarks are automa located in the Plain of Actualization in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359538,
            name = "Deterrent Slam",
            text = [=[]=],
        },
        {
            spellID = 362168,
            name = "Expulsion Slam",
            text = [=[Slams the ground with cosmic force, launching energy missiles at nearby players.]=],
        },
        {
            spellID = 359544,
            name = "Infused Bulwark",
            text = [=[All attacks from the direction the shield is facing are deflected.]=],
        },
        {
            spellID = 359547,
            name = "Infused Bulwark",
            text = [=[Deflects all incoming attacks from the front.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Step Into the Ring]=],
        },
    },
})
-- === END: 181961 ===

-- === ENTRY: 180819 ===
-- generated: 3b57c41aae62
NS.RegisterNamedMob(180819, {
    name = "Forgotten Caretaker",
    subtitle = "Automa",
    species = "automa",
    zone = "Blooming Foundry, Zereth Mortis",
    source = "Forgotten Caretaker",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Blooming Foundry, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Forgotten Caretakers are automa located in Blooming Foundry in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359313,
            name = "Charged Expulsion",
            text = [=[Inflicts Cosmic damage to the target and additional Cosmic damage every 1 sec for 6 sec.]=],
        },
        {
            spellID = 363042,
            name = "Tangled Ward",
            text = [=[Attackers are inflicted Nature damage for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Winding Seed for Strange Gears.]=],
        },
    },
})
-- === END: 180819 ===

-- === ENTRY: 180825 ===
-- generated: 3152a9b5b83a
NS.RegisterNamedMob(180825, {
    name = "Forgotten Bufonid",
    subtitle = "Bufonid",
    species = "bufonid",
    zone = "Blooming Foundry, Zereth Mortis",
    source = "Forgotten Bufonid",
    facts = {
        { "Race", "Bufonid" },
        { "Creature Type", "Critter" },
        { "Location", "Blooming Foundry, Zereth Mortis" },
    },
    summary = [=[Forgotten Bufonid is a bufonid located in Blooming Foundry in Zereth Mortis.]=],
    sections = {
    },
})
-- === END: 180825 ===

-- === ENTRY: 182820 ===
-- generated: d297e91f700e
NS.RegisterNamedMob(182820, {
    name = "Florid Burrower",
    subtitle = "Scarabid",
    species = "scarabid",
    zone = "Zereth Mortis",
    source = "Florid Burrower",
    facts = {
        { "Race", "Scarabid" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Florid Burrowers are scarabids that spawn from looting Chromatic Rosids in south-central Zereth Mortis during Look Who I Found!.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272382,
            name = "Bite",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 182820 ===

-- === ENTRY: 178093 ===
-- generated: fa375e190f7b
NS.RegisterNamedMob(178093, {
    name = "Foraging Poultrid",
    subtitle = "Poultrid",
    species = "poultrid",
    zone = "Zereth Mortis",
    source = "Foraging Poultrid",
    facts = {
        { "Race", "Poultrid" },
        { "Creature Type", "Critter" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Foraging Poultrids are poultrids found in central and southwestern Zereth Mortis.]=],
    sections = {
    },
})
-- === END: 178093 ===

-- === ENTRY: 178913 ===
-- generated: 4e2be7050da2
NS.RegisterNamedMob(178913, {
    name = "Grasslands Vombata",
    subtitle = "Vombata",
    aliasIDs = { 183656, 182097 },
    species = "vombata",
    zone = "Zereth Mortis",
    source = "Grasslands Vombata",
    facts = {
        { "Race", "Vombata" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Grasslands Vombata are vombata located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359629,
            name = "Withering Bash",
            text = [=[Inflicts Physical damage to an enemy. Reduces the healing received of an enemy by 10% for 12 sec.]=],
        },
        {
            spellID = 363530,
            name = "Flattened",
            text = [=[Squished by a rolling spike ball.]=],
        },
    },
    sections = {
    },
})
-- === END: 178913 ===

-- === ENTRY: 180978 ===
-- generated: 3444e1deab72
NS.RegisterNamedMob(180978, {
    name = "Hirukon",
    subtitle = "Aurelid",
    species = "aurelid",
    zone = "Dimensional Falls, Zereth Mortis",
    source = "Hirukon",
    facts = {
        { "Race", "Aurelid" },
        { "Creature Type", "Beast" },
        { "Location", "Dimensional Falls, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hirukon is an aurelid located in the Dimensional Falls in Zereth Mortis. He is summoned by using Aurelid Lure.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 366387,
            name = "Cosmic Bolt",
            text = [=[Fires a bolt at the target, inflicting Cosmic damage.]=],
        },
        {
            spellID = 368446,
            name = "Cosmic Tides",
            text = [=[
                Forms a Cosmic Cyclone in front of the caster, inflicting Nature damage to enemies caught in its wake.
            ]=],
        },
        {
            spellID = 368452,
            name = "Torrent",
            text = [=[Slows and inflicts Cosmic damage to nearby enemies every 1 seconds.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Hirukon's Radiant Reach
                - Deepstar Polyp
                - Jellied Aurelid Mantle
                - Hirukon's Syrupy Squeezers
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Patterns Within Patterns
                - Adventurer of Zereth Mortis
            ]=],
        },
    },
})
-- === END: 180978 ===

-- === ENTRY: 178963 ===
-- generated: 643b25942aea
NS.RegisterNamedMob(178963, {
    name = "Gorkek",
    subtitle = "Bufonid",
    species = "bufonid",
    zone = "Sepulcher of the First Ones, Zereth Mortis",
    source = "Gorkek",
    facts = {
        { "Race", "Bufonid" },
        { "Creature Type", "Beast" },
        { "Location", "Sepulcher of the First Ones, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Gorkek is a bufonid located at the Sepulcher of the First Ones in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360472,
            name = "Play Dead",
            text = [=[
                The bufonid begins to Play Dead to fool its attackers, recovering 5% of its health every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 361368,
            name = "Poisonous Cloud",
            text = [=[X Nature damage inflicted every 1 sec.]=],
        },
        {
            spellID = 360432,
            name = "Tongue Lash",
            text = [=[Inflicts Physical damage and increases Physical damage taken by 10% for 10 sec. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Crouching Legs of the Bufonid
                - Gorkek's Glistening Throatguard
                - Poison-Licked Spaulders
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Patterns Within Patterns
                - Adventurer of Zereth Mortis
            ]=],
        },
    },
})
-- === END: 178963 ===

-- === ENTRY: 184056 ===
-- generated: d74706f3d295
NS.RegisterNamedMob(184056, {
    name = "Genesis Guardian",
    subtitle = "Automa",
    aliasIDs = { 184058 },
    species = "automa",
    zone = "Genesis Vestibule & Genesis Alcove, Zereth Mortis",
    source = "Genesis Guardian",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Genesis Vestibule & Genesis Alcove, Zereth Mortis" },
    },
    summary = [=[
        Genesis Guardians are automa located at the Genesis Vestibule in Zereth Mortis. One is found within the Genesis Alcove as well.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 368715,
            name = "Charged Ground",
            text = [=[Inflicts 5 Cosmic damage every 2 seconds.]=],
        },
        {
            spellID = 368712,
            name = "Charged Slam",
            text = [=[Inflicts Cosmic damage to all enemies within 20 yards in front of the caster.]=],
        },
        {
            spellID = 359538,
            name = "Deterrent Slam",
            text = [=[]=],
        },
        {
            spellID = 359544,
            name = "Infused Bulwark",
            text = [=[All attacks from the direction the shield is facing are deflected.]=],
        },
        {
            spellID = 359459,
            name = "Phase Reach",
            text = [=[Teleports the caster in front of the target, inflicting Cosmic damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Give Me A Hand]=],
        },
    },
})
-- === END: 184056 ===

-- === ENTRY: 178778 ===
-- generated: 95a5ece0a4d6
NS.RegisterNamedMob(178778, {
    name = "Gluttonous Overgrowth",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Catalyst Gardens, Zereth Mortis",
    source = "Gluttonous Overgrowth",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Aberration" },
        { "Location", "Catalyst Gardens, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gluttonous Overgrowth is a lasher located in the Catalyst Gardens in Zereth Mortis. Five Bulging Roots need to be pulled in order to attack the rare mob.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 367379,
            name = "Leaf Storm",
            text = [=[Creates a violent Leaf Storm that inflicts Nature damage and slows movement speed by 10% every sec.]=],
        },
        {
            spellID = 367381,
            name = "Putrid Breath",
            text = [=[
                Unleashes its Putrid Breath at players in front of it, inflicting 25 Nature damage and an additional 5 Nature damage over 15 sec.
            ]=],
        },
        {
            spellID = 367375,
            name = "Vampiric Bite",
            text = [=[Bites the target inflicting 14 Nature damage and healing itself.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Enlightened Botanist's Machete
                - Perennial Punching Dagger
                - Vinebound Strap
                - Lush-Stained Footguards
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Fruit of the Bloom]=],
        },
    },
})
-- === END: 178778 ===

-- === ENTRY: 178563 ===
-- generated: 88d528bdae06
NS.RegisterNamedMob(178563, {
    name = "Hadeon the Stonebreaker",
    subtitle = "Scarabid",
    species = "scarabid",
    zone = "Resonant Peaks, Zereth Mortis",
    source = "Hadeon the Stonebreaker",
    facts = {
        { "Race", "Scarabid" },
        { "Creature Type", "Beast" },
        { "Location", "Resonant Peaks, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Hadeon the Stonebreaker is a scarabid located at the Resonant Peaks in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 365215,
            name = "Debilitating Headbutt",
            text = [=[Inflicts Physical damage and reduces maximum health by 3% for 20 sec. This effect stacks.]=],
        },
        {
            spellID = 365214,
            name = "Earthen Barrier",
            text = [=[The scarabid surrounds itself in an Earthen Barrier absorbing up to 35 damage over 10 sec.]=],
        },
        {
            spellID = 364666,
            name = "Subterranean Eruptions",
            text = [=[
                Burrows underground and sets off a series of Subterranean Eruptions, inflicting Nature damage to nearby enemies and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Carapace of Gliding Sands
                - Elder's Opulent Stave
                - Hadeon's Indomitable Faceguard
                - Skittering Scarabid Treads
            ]=],
        },
    },
})
-- === END: 178563 ===

-- === ENTRY: 183323 ===
-- generated: 849d59a2fc2a
NS.RegisterNamedMob(183323, {
    name = "Invading Vermin",
    subtitle = "Mawrat · Mawsworn",
    species = "mawrat",
    zone = "Zereth Mortis",
    source = "Invading Vermin",
    facts = {
        { "Race", "Mawrat" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Invading Vermins are mawrats located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 332656,
            name = "Nibble",
            text = [=[Nibble an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 183323 ===

-- === ENTRY: 180052 ===
-- generated: 28c691980634
NS.RegisterNamedMob(180052, {
    name = "Grasslands Raptora",
    subtitle = "Raptora",
    species = "raptora",
    zone = "Zereth Mortis",
    source = "Grasslands Raptora",
    facts = {
        { "Race", "Raptora" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Grasslands Raptora are raptora located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359587,
            name = "Bloody Peck",
            text = [=[
                Pecks the player inflicting 8 Physical damage on impact and an additional 2 Physical damage every 1 sec for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 180052 ===

-- === ENTRY: insatiable_scavenger ===
-- generated: 37ea14eac918
NS.RegisterNamedMob("insatiable_scavenger", {
    name = "Insatiable Scavenger",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Genesis Fields, Zereth Mortis",
    source = "Insatiable Scavenger",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Genesis Fields, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Insatiable Scavengers are devourers located in the Genesis Fields in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355392,
            name = "Nibble Flesh",
            text = [=[Nibbles the flesh, inflicting 3 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Devourable]=],
        },
    },
})
-- === END: insatiable_scavenger ===

-- === ENTRY: 184588 ===
-- generated: 9bb89bc4c2ec
NS.RegisterNamedMob(184588, {
    name = "Insatiable Mite",
    subtitle = "Devourer",
    aliasIDs = { 181723, 184199 },
    species = "devourer",
    zone = "Zereth Mortis",
    source = "Insatiable Mite",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Insatiable Mites are devourers located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence, causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Neomote Residue for Necessary Resourcing.
                - Reclaiming Provis Esper
            ]=],
        },
    },
})
-- === END: 184588 ===

-- === ENTRY: 182769 ===
-- generated: f424c414482a
NS.RegisterNamedMob(182769, {
    name = "Green Viperid",
    subtitle = "Viperid",
    aliasIDs = { 182768 },
    species = "viperid",
    zone = "Zereth Mortis",
    source = "Green Viperid",
    facts = {
        { "Race", "Viperid" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
    },
    summary = [=[Green Viperids are viperids found in Zereth Mortis.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Viperids can sit still for hours, silently awaiting their prey.]=],
        },
    },
})
-- === END: 182769 ===

-- === ENTRY: 178560 ===
-- generated: d87639c5c2df
NS.RegisterNamedMob(178560, {
    name = "Hulking Geomental",
    subtitle = "Geomental",
    aliasIDs = { 184965 },
    species = "geomental",
    zone = "Zereth Mortis",
    source = "Hulking Geomental",
    facts = {
        { "Race", "Geomental" },
        { "Creature Type", "Elemental" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Hulking Geomentals are geomentals located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360577,
            name = "Earthquake",
            text = [=[
                Causes the earth to surge with energy, inflicting Nature damage to enemies within 10 yards every second for 4 seconds.
            ]=],
        },
        {
            spellID = 362333,
            name = "Geofused Strength",
            text = [=[Causes the caster to inflict 50% increased damage.]=],
        },
        {
            spellID = 360569,
            name = "Stone Bolt",
            text = [=[Fires a powerful Stone Bolt that inflicts Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 178560 ===

-- === ENTRY: 184804 ===
-- generated: 9859d51af28e
NS.RegisterNamedMob(184804, {
    name = "Helmix",
    subtitle = "Annelid",
    aliasIDs = { 183748, 183749 },
    species = "annelid",
    zone = "Untamed Verdure, Zereth Mortis",
    source = "Helmix",
    facts = {
        { "Race", "Annelid" },
        { "Creature Type", "Beast" },
        { "Location", "Untamed Verdure, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Helmix is the name shared by three annelids located in the Untamed Verdure in Zereth Mortis. Annelid Mudborers must be killed to make it spawn. When it appears, the following message appears:
        "The ground vibrates... something burrows beneath the surface!"
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 366858,
            name = "Ancient Nova",
            text = [=[Radiates energy at nearby targets, inflicting 7 Cosmic damage every 1 sec.]=],
        },
        {
            spellID = 366797,
            name = "Empowering Beam",
            text = [=[
                Channels a beam of energy that empowers the first target it hits, increasing the target's damage by 15%.
            ]=],
        },
        {
            spellID = 365339,
            name = "Linked Essence",
            text = [=[Links the Helmix together.]=],
        },
        {
            spellID = 365399,
            name = "Mired Spray",
            text = [=[
                Sprays energy in front of the caster inflicting 10 Cosmic damage and reducing the movement speed of targets hit by 70% for 6 sec.
            ]=],
        },
        {
            spellID = 360775,
            name = "Puncture",
            text = [=[
                Inflicts Physical damage to an enemy and causes them to bleed for 2 Physical damage every 2 sec for 12 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Armored Cuffs of Helmix
                - Annelid's Hinge Wrappings
                - Enlightened Explorer's Lantern
                - Facet Sharpening Crossbow
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Patterns Within Patterns
                - Adventurer of Zereth Mortis
            ]=],
        },
    },
})
-- === END: 184804 ===

-- === ENTRY: 183921 ===
-- generated: 75f89a0e2db0
NS.RegisterNamedMob(183921, {
    name = "Irritated Vespoid Drone",
    subtitle = "Vespoid",
    species = "vespoid",
    zone = "Zereth Mortis",
    source = "Irritated Vespoid Drone",
    facts = {
        { "Race", "Vespoid" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Irritated Vespoid Drones are vespoids located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 363400,
            name = "Barbed Sting",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 366418,
            name = "Venomous Sting",
            text = [=[Inflicts Nature damage to an enemy every 1.5 sec for 7 sec.]=],
        },
        {
            spellID = 366419,
            name = "Venomous Stinger",
            text = [=[Attacks have a chance to apply additional Nature damage over time.]=],
        },
    },
    sections = {
    },
})
-- === END: 183921 ===

-- === ENTRY: 184002 ===
-- generated: b5e3dd676544
NS.RegisterNamedMob(184002, {
    name = "Ilgaz the Plunderer",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Arrangement Index, Zereth Mortis",
    source = "Ilgaz the Plunderer",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Arrangement Index, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Ilgaz the Plunderer is a Maw guard located at the Arrangement Index in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 347225,
            name = "Flankstep",
            text = [=[Step through the shadows, appearing behind an enemy.]=],
        },
        {
            spellID = 365877,
            name = "Jagged Blade",
            text = [=[Inflicts Physical damage to an enemy every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 365876,
            name = "Soul Dust",
            text = [=[Blinds all enemies within 12 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops Stolen Artifact for Selfless Preservation.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I will bask in your fear."
                - "Such hubris."
                - "Untold anguish awaits you."
                - "You fight a hopeless battle."

                Death
                - "He... cannot... be stopped..."
                - "It will... be found..."
                - "No secret... is safe..."
                - "Only... a matter... of time..."
                - "Rot... in... chains..."
                - "You... accomplish... nothing..."
                - "You... will... suffer..."
            ]=],
        },
    },
})
-- === END: 184002 ===

-- === ENTRY: 183714 ===
-- generated: afa0d8727d91
NS.RegisterNamedMob(183714, {
    name = "Graktho the Automa-eater",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Resonant Peaks, Zereth Mortis",
    source = "Graktho the Automa-eater",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Resonant Peaks, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Graktho the Automa-eater is a mutated devourer worldeater that spawns at the summit of the Resonant Peaks in Zereth Mortis during You Light Up My Life. Upon arrival, it pulls Pocopoc toward itself, and the player needs to collect the Cosmic Orbs created by Graktho's "Crush of the Infinite" ability and give them to Pocopoc in order to let them escape. Despite being , Graktho will ignore the player even if they try to attack it, allowing for safe collection of the orbs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 362985,
            name = "Crush of the Infinite",
            text = [=[
                Inflicts heavy Cosmic damage to all players in front of them. Also creates a cosmic orb at the location.
            ]=],
        },
        {
            spellID = 363013,
            name = "Infinite Excess",
            text = [=[Periodically drop explosive orbs that deal moderate damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 183714 ===

-- === ENTRY: 181287 ===
-- generated: 02e956e5fa25
NS.RegisterNamedMob(181287, {
    name = "Gorged Runefeaster",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Terrace of Formation, Zereth Mortis",
    source = "Gorged Runefeaster",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Terrace of Formation, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Gorged Runefeaster is a devourer located in the Terrace of Formation in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence, causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
        {
            spellID = 335187,
            name = "Gluttonous Slam",
            text = [=[
                The caster slams the target, inflicting Physical damage and devours a portion of their essence, increasing the caster's haste by 25% for 10 sec.
            ]=],
        },
        {
            spellID = 335233,
            name = "Gorging Smash",
            text = [=[Leeches 20 health from all players within 10 yards, transferring it to the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 181287 ===

-- === ENTRY: 181108 ===
-- generated: 413ed5868d98
NS.RegisterNamedMob(181108, {
    name = "Insatiable Breaker",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Terrace of Formation, Zereth Mortis",
    source = "Insatiable Breaker",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Terrace of Formation, Zereth Mortis" },
    },
    summary = [=[Insatiable Breakers are devourers located at the Terrace of Formation in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence, causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
        {
            spellID = 335193,
            name = "Gluttonous Slam",
            text = [=[
                The caster slams the target, inflicting Physical damage and devours a portion of their essence, increasing the caster's haste by 25% for 10 sec.
            ]=],
        },
        {
            spellID = 335233,
            name = "Gorging Smash",
            text = [=[Leeches 20 health from all players within 10 yards, transferring it to the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop from Crescendal for Gut Check.
                - They drop Neomote Residue and Solidified Neomote for Necessary Resourcing.
                - A Jiro Guide to Not Being Eaten
            ]=],
        },
    },
})
-- === END: 181108 ===

-- === ENTRY: 183927 ===
-- generated: a349a49915cd
NS.RegisterNamedMob(183927, {
    name = "Sand Matriarch Ileus",
    subtitle = "Scarabid",
    species = "scarabid",
    zone = "Provis Esper, Zereth Mortis",
    source = "Sand Matriarch Ileus",
    facts = {
        { "Race", "Scarabid" },
        { "Creature Type", "Beast" },
        { "Location", "Provis Esper, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Sand Matriarch Ileus is a scarabid located at Provis Esper in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 366074,
            name = "Obscuring Dust",
            text = [=[Stirs up nearby sand into a dust cloud. Enemies are unable to target while inside.]=],
        },
        {
            spellID = 366336,
            name = "Sand Blast",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 366303,
            name = "Scarab Swarm",
            text = [=[The Matriarch summons a swarm of Scarabs to aid in combat.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Matriarch's Shell Band
                - Ornate Stone Mallet
                - Broker's Gnawed Spaulders
                - Scarabid's Clattering Handguards
            ]=],
        },
    },
})
-- === END: 183927 ===

-- === ENTRY: 184426 ===
-- generated: 60071e92e7e7
NS.RegisterNamedMob(184426, {
    name = "Leashkeeper Helzid",
    subtitle = "Tormenter · Mawsworn",
    species = "tormenter",
    zone = "Fissured Breach, Zereth Mortis",
    source = "Leashkeeper Helzid",
    facts = {
        { "Race", "Tormenter" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Fissured Breach, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Leashkeeper Helzid is a tormenter located in the Fissured Breach in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355947,
            name = "Explosive Mawsphere",
            text = [=[The caster manifests unstable Mawspheres, detonating after a short time.]=],
        },
        {
            spellID = 355887,
            name = "Pain Spike",
            text = [=[Inflicts 125 Shadow damage to an enemy.]=],
        },
        {
            spellID = 355805,
            name = "Wracking Torture",
            text = [=[
                Channeling torture into a victim, inflicting Shadow damage every 1 sec and reducing movement speed by 50% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Dangerous State]=],
        },
        {
            title = "Quotes",
            text = [=[- "Go forth my minions! Feed upon these foolish mortals!"]=],
        },
    },
})
-- === END: 184426 ===

-- === ENTRY: 185488 ===
-- generated: 4ef3305846d2
NS.RegisterNamedMob(185488, {
    name = "Languid Bufonid",
    subtitle = "Bufonid",
    species = "bufonid",
    zone = "Zereth Mortis",
    source = "Languid Bufonid",
    facts = {
        { "Race", "Bufonid" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Languid Bufonids are bufonids located just south of Haven in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360472,
            name = "Play Dead",
            text = [=[
                The bufonid begins to Play Dead to fool its attackers, recovering 5% of its health every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 360432,
            name = "Tongue Lash",
            text = [=[Inflicts Physical damage and increases Physical damage taken by 10% for 10 sec. This effect stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 185488 ===

-- === ENTRY: 181879 ===
-- generated: 18bed586e4c0
NS.RegisterNamedMob(181879, {
    name = "Lured Mite (Zereth Mortis)",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Zereth Mortis",
    source = "Lured Mite (Zereth Mortis)",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Lured Mites are devourers located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360185,
            name = "Cosmic Overload",
            text = [=[
                As devourers absorb cosmic energy, they swell, and will eventually explode, inflicting 0 Cosmic damage to everyone nearby.
            ]=],
        },
        {
            spellID = 360767,
            name = "Expel Essence",
            text = [=[Inflicts Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Pop Goes the Devourer!]=],
        },
    },
})
-- === END: 181879 ===

-- === ENTRY: 184754 ===
-- generated: 22cf23032436
NS.RegisterNamedMob(184754, {
    name = "Mawbroken Guardian",
    subtitle = "Automa · Mawsworn",
    species = "automa",
    zone = "Zereth Mortis",
    source = "Mawbroken Guardian",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Mawbroken Guardians are automa located in Zereth Mortis.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Super Jiro]=],
        },
    },
})
-- === END: 184754 ===

-- === ENTRY: 184670 ===
-- generated: 53f1353a432c
NS.RegisterNamedMob(184670, {
    name = "Mawsworn Aggressor",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Zereth Mortis",
    source = "Mawsworn Aggressor",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Aggressors are Maw guards located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355792,
            name = "Mutilate",
            text = [=[Mutilates the target, inflicting 5 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Another minion for the Banished One."
                - "Face your doom!"
                - "Fall, and rise once more."
                - "For the Banished One!"
                - "I will put your corpse to use."
                - "I will shatter your bones!"
                - "In death, all must serve."
                - "Kneel, Maw Walker!"
                - "The Jailer shall be triumphant!"
                - "We are on the cusp of victory!"
                - "Yes... you will do nicely."
                - "You are a fool to challenge us."
                - "You were a fool to come here!"
                - "Your soul will be stripped from your flesh."
            ]=],
        },
    },
})
-- === END: 184670 ===

-- === ENTRY: 183580 ===
-- generated: 6f5cd0f9aec0
NS.RegisterNamedMob(183580, {
    name = "Lured Smasher",
    subtitle = "Devourer",
    aliasIDs = { 185002 },
    species = "devourer",
    zone = "Zereth Mortis",
    source = "Lured Smasher",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Lured Smashers are devourers located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360185,
            name = "Cosmic Overload",
            text = [=[
                As devourers absorb cosmic energy, they swell, and will eventually explode, inflicting 0 Cosmic damage to everyone nearby.
            ]=],
        },
        {
            spellID = 335193,
            name = "Gluttonous Slam",
            text = [=[
                The caster slams the target, inflicting Physical damage and devours a portion of their essence, increasing the caster's haste by 25% for 10 sec.
            ]=],
        },
        {
            spellID = 335233,
            name = "Gorging Smash",
            text = [=[Leeches 20 health from all players within 10 yards, transferring it to the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Pop Goes the Devourer!]=],
        },
    },
})
-- === END: 183580 ===

-- === ENTRY: 182761 ===
-- generated: 5a8570a69a92
NS.RegisterNamedMob(182761, {
    name = "King Viperid",
    subtitle = "Viperid",
    aliasIDs = { 182760 },
    species = "viperid",
    zone = "Zereth Mortis",
    source = "King Viperid",
    facts = {
        { "Race", "Viperid" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
    },
    summary = [=[King Viperids are viperids found in Zereth Mortis.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Where does a 350-pound viperid sit? Anywhere it wants.]=],
        },
    },
})
-- === END: 182761 ===

-- === ENTRY: 179939 ===
-- generated: 68f4c6499e92
NS.RegisterNamedMob(179939, {
    name = "Maw-Frenzied Lupine",
    subtitle = "Lupine",
    species = "lupine",
    zone = "Choral Residium, Zereth Mortis",
    source = "Maw-Frenzied Lupine",
    facts = {
        { "Race", "Lupine" },
        { "Creature Type", "Beast" },
        { "Location", "Choral Residium, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Maw-Frenzied Lupine is a lupine located in the Choral Residium in Zereth Mortis. During Surveying Cyphers, it is seen threatening the Mysterious Automa.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 364982,
            name = "Mawtouched",
            text = [=[Corrupted by maw energy.]=],
        },
        {
            spellID = 364449,
            name = "Consuming Darkness",
            text = [=[Inflicts Shadow damage to nearby units every 1.5 seconds.]=],
        },
        {
            spellID = 362413,
            name = "Deadly Bite",
            text = [=[Inflicts Physical damage to an enemy every 1 sec for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Schematic: Heartbond Lupine]=],
        },
        {
            title = "Objective of",
            text = [=[- Surveying Cyphers]=],
        },
    },
})
-- === END: 179939 ===

-- === ENTRY: lupine_animate ===
-- generated: aa9d3e1a6c94
NS.RegisterNamedMob("lupine_animate", {
    name = "Lupine Animate",
    subtitle = "Lupine",
    species = "lupine",
    zone = "Great Veldt, Zereth Mortis",
    source = "Lupine Animate",
    facts = {
        { "Race", "Lupine" },
        { "Creature Type", "Beast" },
        { "Location", "Great Veldt, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Lupine Animates are lupines located in the Great Veldt in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359668,
            name = "Frenzied Bite",
            text = [=[Increases the caster's attack speed by 20% for 15 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Latent Protein for Necessary Harvest]=],
        },
    },
})
-- === END: lupine_animate ===

-- === ENTRY: 185291 ===
-- generated: d3620222e752
NS.RegisterNamedMob(185291, {
    name = "Larcenous Avian",
    subtitle = "Proto avian",
    species = "proto_avian",
    zone = "Zereth Mortis",
    source = "Larcenous Avian",
    facts = {
        { "Race", "Proto avian" },
        { "Creature Type", "Critter" },
        { "Location", "Zereth Mortis" },
    },
    summary = [=[
        Larcenous Avians are proto avians found with ill-gotten goods in their nests in Zereth Mortis. They've pilfered the Protoflora Harvester and the Stolen Scroll.
    ]=],
    sections = {
    },
})
-- === END: 185291 ===

-- === ENTRY: 182214 ===
-- generated: f84adf325698
NS.RegisterNamedMob(182214, {
    name = "Mawsworn Annihilator",
    subtitle = "Mawsworn construct · Mawsworn",
    aliasIDs = { 183439 },
    species = "mawsworn_construct",
    zone = "Provis Strata, Zereth Mortis; Genesis Cradle & Ephemeral Plains, Sepulcher of the First Ones",
    source = "Mawsworn Annihilator",
    facts = {
        { "Race", "Mawsworn construct" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Provis Strata, Zereth Mortis; Genesis Cradle & Ephemeral Plains, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Annihilators are Mawsworn constructs located in Provis Strata in Zereth Mortis. They are also found in Genesis Cradle and Ephemeral Plains in the Sepulcher of the First Ones.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294165,
            name = "Accursed Strength",
            text = [=[Empowers weapons with the power of shadow, causing them to deal 50% increased damage.]=],
        },
        {
            spellID = 356306,
            name = "Devastating Smash",
            text = [=[
                Stuns all enemies in front of the caster, rendering them unable to move or attack for 4 sec. Inflicts Physical damage to all enemies in front of the caster.
            ]=],
        },
        {
            spellID = 292942,
            name = "Iron Shackles",
            text = [=[
                Pulls enemies within 30 yds to the caster, reducing movement speed by 90% and inflicting Physical damage every 1 sec for 4 sec.
            ]=],
        },
        {
            spellID = 365798,
            name = "Annihilate",
            text = [=[
                Unleashes a wave of maw energy in a line towards a random player, inflicting 56207 Shadow damage to all players caught in the effect and knocking them back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 182214 ===

-- === ENTRY: 181324 ===
-- generated: f33f4c10a752
NS.RegisterNamedMob(181324, {
    name = "Lexicon Librarian",
    subtitle = "Automa",
    species = "automa",
    zone = "Lexical Grotto, Zereth Mortis",
    source = "Lexicon Librarian",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Lexical Grotto, Zereth Mortis" },
    },
    summary = [=[
        The Lexicon Librarian is an automa located in the Lexical Grotto in Zereth Mortis. Elder Eru has Maw Walkers infuse First One phrases into it and then use the Helm of Domination on it, turning it hostile, as a way of testing the language's resistance to Domination. After the librarian is killed, Eru says that another automa will take its place since "There must always be a librarian".
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 362084,
            name = "Explosive Knowledge",
            text = [=[Inflicts Cosmic damage to an enemy.]=],
        },
        {
            spellID = 359334,
            name = "Reformation Bolt",
            text = [=[Inflicts Cosmic damage.]=],
        },
        {
            spellID = 360320,
            name = "Suppression Sentry",
            text = [=[Forms a Suppression Sentry, attacking the caster's current target for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Not-Scientific Method]=],
        },
    },
})
-- === END: 181324 ===

-- === ENTRY: 183227 ===
-- generated: a2f8ce12f146
NS.RegisterNamedMob(183227, {
    name = "Lost Rubble",
    subtitle = "Geomental",
    species = "geomental",
    zone = "Fissured Breach, Zereth Mortis",
    source = "Lost Rubble",
    facts = {
        { "Race", "Geomental" },
        { "Creature Type", "Elemental" },
        { "Location", "Fissured Breach, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Lost Rubbles are geomentals located in Fissured Breach in Zereth Mortis.]=],
    sections = {
    },
})
-- === END: 183227 ===

-- === ENTRY: 182114 ===
-- generated: 694e933a28d5
NS.RegisterNamedMob(182114, {
    name = "Iska, Outrider of Ruin",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Endless Sands, Zereth Mortis",
    source = "Iska, Outrider of Ruin",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Endless Sands, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Iska, Outrider of Ruin is a Mawsworn kyrian located in the Endless Sands in Zereth Mortis. To get Iska to spawn, keep killing rares, even rares that have already been killed and no longer show up as rares.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360589,
            name = "Bolt of Ruination",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 360621,
            name = "Field of Desiccation",
            text = [=[While within a Field of Desiccation, Heralds of Ruin are healed for 5 every 1.5 sec.]=],
        },
        {
            spellID = 360590,
            name = "Infect",
            text = [=[Inflicts X Shadow damage and applies Malaria to all enemies within 15 yards.]=],
        },
        {
            spellID = 278516,
            name = "Malaria",
            text = [=[The victim succumbs to fever. All damage taken by the victim is increased 20% for 10 sec.]=],
        },
        {
            spellID = 360536,
            name = "Stygic Protection",
            text = [=[Residue of the Maw protects the creature from all damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Atrophy's Ominous Bulwark
                - Chains of Infectious Serrations
                - Pillar of Noxious Dissemination
                - Rotculler's Encroaching Shears

                Shared:
                - Entropic Broker's Ripper
                - Deadeye's Spirit Piercer
                - Staff of Broken Coils
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Patterns Within Patterns
                - Dune Dominance
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Meet your ruin!"
                - "No! You will suffer for eternity!"

                Death
                "He... will claim... your soul..."
            ]=],
        },
    },
})
-- === END: 182114 ===

-- === ENTRY: 184403 ===
-- generated: b07e7cf45ec8
NS.RegisterNamedMob(184403, {
    name = "Lupine Beta",
    subtitle = "Vexis",
    species = "lupine",
    zone = "Great Veldt, Zereth Mortis",
    source = "Lupine Beta",
    facts = {
        { "Race", "Vexis" },
        { "Creature Type", "Beast" },
        { "Location", "Great Veldt, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Lupine Betas are lupines summoned by Vexis in the Great Veldt in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359668,
            name = "Frenzied Bite",
            text = [=[Increases the caster's attack speed by 20% for 15 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 184403 ===

-- === ENTRY: 183566 ===
-- generated: ce5e3b8edc98
NS.RegisterNamedMob(183566, {
    name = "Lured Hunter",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Zereth Mortis",
    source = "Lured Hunter",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Lured Hunters are devourers located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360185,
            name = "Cosmic Overload",
            text = [=[
                As devourers absorb cosmic energy, they swell, and will eventually explode, inflicting 0 Cosmic damage to everyone nearby.
            ]=],
        },
        {
            spellID = 355392,
            name = "Nibble Flesh",
            text = [=[Nibbles the flesh, inflicting 3 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 183566 ===

-- === ENTRY: 181870 ===
-- generated: 62e0327f53b2
NS.RegisterNamedMob(181870, {
    name = "Malfunctioned Constructor",
    subtitle = "Automa",
    species = "automa",
    zone = "Plain of Actualization, Zereth Mortis",
    source = "Malfunctioned Constructor",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Plain of Actualization, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[The Malfunctioned Constructor is an automa located at the Plain of Actualization in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359743,
            name = "Breaking Smash",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 359734,
            name = "Cratering Blast",
            text = [=[Inflicts Cosmic damage to all enemies within 5 yards of the impact.]=],
        },
        {
            spellID = 362308,
            name = "Emergency Repairs",
            text = [=[Heals the caster for 4% of maximum health every 1 for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Clean Up, Automa Aisle]=],
        },
    },
})
-- === END: 181870 ===

-- === ENTRY: 182563 ===
-- generated: 0626f2086842
NS.RegisterNamedMob(182563, {
    name = "Punisher Makaris",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Ageless Shards, Zereth Mortis",
    source = "Punisher Makaris",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Ageless Shards, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Punisher Makaris is a Maw caster located at Ageless Shards in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 362489,
            name = "Empowered Punisher Mine",
            text = [=[]=],
        },
        {
            spellID = 355887,
            name = "Pain Spike",
            text = [=[Inflicts 125 Shadow damage to an enemy.]=],
        },
        {
            spellID = 355805,
            name = "Wracking Torture",
            text = [=[
                Channeling torture into a victim, inflicting Shadow damage every 1 sec and reducing movement speed by 50% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Your Death Or Mine]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Watch your step, it will be your last!"

                Death
                "I leave you with these."
            ]=],
        },
    },
})
-- === END: 182563 ===

-- === ENTRY: 184752 ===
-- generated: 145f75b57e1e
NS.RegisterNamedMob(184752, {
    name = "Mawbroken Builder",
    subtitle = "Automa · Mawsworn",
    species = "automa",
    zone = "Zereth Mortis",
    source = "Mawbroken Builder",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Mawbroken Builders are automa located in Zereth Mortis.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Super Jiro]=],
        },
    },
})
-- === END: 184752 ===

-- === ENTRY: 182158 ===
-- generated: 29d95d69d762
NS.RegisterNamedMob(182158, {
    name = "Reanimatrox Marzan",
    subtitle = "Maw necromancer · Mawsworn",
    species = "maw_necromancer",
    zone = "Endless Sands, Zereth Mortis",
    source = "Reanimatrox Marzan",
    facts = {
        { "Race", "Maw necromancer" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Endless Sands, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Reanimatrox Marzan is a Maw necromancer located in the Endless Sands in Zereth Mortis. He rides atop Phalangax, the Final Grasp.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360536,
            name = "Stygic Protection",
            text = [=[Residue of the Maw protects the creature from all damage.]=],
        },
        {
            spellID = 361233,
            name = "Throw Gauntlet",
            text = [=[Summons several guardians.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Aegis of Laughing Souls
                - Cudgel of Mortality's Chains
                - Marzan's Dancing Twin-Scythe
                - Reanimator's Beguiling Baton

                Shared:
                - Staff of Broken Coils
                - Dismal Mystic's Glaive
                - Entropic Broker's Ripper
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Patterns Within Patterns
                - Dune Dominance
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I am more than you can handle!"
                - "Lay down your arms!"
                - "Let me give you a hand."
                - "Now that's a slap in the face!"
                - "You will not have a hand in my defeat!"
                - "Your time is at hand!"
            ]=],
        },
    },
})
-- === END: 182158 ===

-- === ENTRY: 181061 ===
-- generated: eed63fa68856
NS.RegisterNamedMob(181061, {
    name = "Mawsworn Plunderer",
    subtitle = "Maw guard · Mawsworn",
    aliasIDs = { 184545, 183641 },
    species = "maw_guard",
    zone = "Zereth Mortis",
    source = "Mawsworn Plunderer",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Plunderers are Maw guards located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166766,
            name = "Crippling Blow",
            text = [=[
                Inflicts Physical damage. In addition, the blow reduces the target's movement speed by 25% and reduces healing effects by 25% for 6 sec.
            ]=],
        },
        {
            spellID = 292910,
            name = "Shackles",
            text = [=[
                Shackles the target, inflicting 3 Physical damage every 1 sec and reducing movement speed by 90% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Attunement Codex for Maintenance Mode.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Face your doom!"
                - "For the Banished One!"
                - "I will shatter your bones!"
                - "Kneel, Maw Walker!"
                - "The Jailer shall be triumphant!"
                - "We are on the cusp of victory!"
                - "You were a fool to come here!"

                Death
                - "He... cannot... be stopped..."
                - "It will... be found..."
                - "No secret... is safe..."
                - "Only... a matter... of time..."
                - "Rot... in... chains..."
                - "You... accomplish... nothing..."
                - "You... will... suffer..."
            ]=],
        },
    },
})
-- === END: 181061 ===

-- === ENTRY: 181407 ===
-- generated: 4f6aa46fd3aa
NS.RegisterNamedMob(181407, {
    name = "Mawsworn Striker",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Zereth Mortis",
    source = "Mawsworn Striker",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Strikers are Maw guards located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294165,
            name = "Accursed Strength",
            text = [=[Empowers weapons with the power of shadow, causing them to deal 50% increased damage.]=],
        },
        {
            spellID = 292903,
            name = "Massive Strike",
            text = [=[Inflicts 60 Physical damage to all enemies in a frontal cone 10 yards in front of the caster.]=],
        },
        {
            spellID = 365594,
            name = "Mawsworn Carapace",
            text = [=[Increases Resistance to Physical attacks by 10% and Health by 10%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Oppress and Destroy]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Another minion for the Banished One."
                - "Face your doom!"
                - "Fall, and rise once more."
                - "For the Banished One!"
                - "I will put your corpse to use."
                - "I will shatter your bones!"
                - "In death, all must serve."
                - "Kneel, Maw Walker!"
                - "The Jailer shall be triumphant!"
                - "We are on the cusp of victory!"
                - "Yes... you will do nicely."
                - "You are a fool to challenge us."
                - "You were a fool to come here!"
                - "Your soul will be stripped from your flesh."
            ]=],
        },
    },
})
-- === END: 181407 ===

-- === ENTRY: 183653 ===
-- generated: 439b174b7e10
NS.RegisterNamedMob(183653, {
    name = "Mawsworn Commander (Zereth Mortis)",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Zereth Mortis",
    source = "Mawsworn Commander (Zereth Mortis)",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Commanders are Maw casters located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294165,
            name = "Accursed Strength",
            text = [=[Empowers weapons with the power of shadow, causing them to deal 50% increased damage.]=],
        },
        {
            spellID = 292903,
            name = "Massive Strike",
            text = [=[Inflicts 60 Physical damage to all enemies in a frontal cone 10 yards in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Defending Haven]=],
        },
    },
})
-- === END: 183653 ===

-- === ENTRY: 183649 ===
-- generated: df1faa3b142e
NS.RegisterNamedMob(183649, {
    name = "Mawsworn Charger",
    subtitle = "Maw guard · Mawsworn",
    aliasIDs = { 184228, 166510 },
    species = "maw_guard",
    zone = "Zereth Mortis",
    source = "Mawsworn Charger",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Chargers are Maw guards located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294165,
            name = "Accursed Strength",
            text = [=[Empowers weapons with the power of shadow, causing them to deal 50% increased damage.]=],
        },
        {
            spellID = 363530,
            name = "Flattened",
            text = [=[Squished by a rolling spike ball.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Defending Haven]=],
        },
    },
})
-- === END: 183649 ===

-- === ENTRY: 181782 ===
-- generated: 2b223789ea63
NS.RegisterNamedMob(181782, {
    name = "Mawsworn Converter",
    subtitle = "Maw caster · Mawsworn",
    aliasIDs = { 182099 },
    species = "maw_caster",
    zone = "Zereth Mortis",
    source = "Mawsworn Converter",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Converters are Maw casters located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360382,
            name = "Dominating Touch",
            text = [=[]=],
        },
        {
            spellID = 347404,
            name = "Harrow",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 335680,
            name = "Pain Spike",
            text = [=[Inflicts 125 Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 181782 ===

-- === ENTRY: mawsworn_hulk ===
-- generated: 19d14348e7f2
NS.RegisterNamedMob("mawsworn_hulk", {
    name = "Mawsworn Hulk",
    subtitle = "Mawsworn construct · Mawsworn",
    species = "mawsworn_construct",
    zone = "Endless Sands, Zereth Mortis",
    source = "Mawsworn Hulk",
    facts = {
        { "Race", "Mawsworn construct" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Endless Sands, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Hulks are Mawsworn constructs located at the Endless Sands in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294165,
            name = "Accursed Strength",
            text = [=[Empowers weapons with the power of shadow, causing them to deal 50% increased damage.]=],
        },
        {
            spellID = 359696,
            name = "Damaged",
            text = [=[
                Causes an enemy to take 200% increased Physical damage for until canceled. Causes the caster to inflict 50% increased Physical damage.
            ]=],
        },
        {
            spellID = 356306,
            name = "Devastating Smash",
            text = [=[
                Stuns all enemies in front of the caster, rendering them unable to move or attack for 4 sec. Inflicts Physical damage to all enemies in front of the caster.
            ]=],
        },
        {
            spellID = 292942,
            name = "Iron Shackles",
            text = [=[
                Pulls enemies within 30 yds to the caster, reducing movement speed by 90% and inflicting 9 Physical damage every 1 sec for 4 sec.
            ]=],
        },
        {
            spellID = 359991,
            name = "Nommed",
            text = [=[
                Causes an enemy to take 200% increased Physical damage for until canceled. Causes the caster to inflict 100% increased Physical damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Schematic: Mawdapted Raptora]=],
        },
        {
            title = "Objective of",
            text = [=[- Oppress and Destroy]=],
        },
    },
})
-- === END: mawsworn_hulk ===

-- === ENTRY: 185855 ===
-- generated: e2237466b147
NS.RegisterNamedMob(185855, {
    name = "Mawsworn Disruptor",
    subtitle = "Maw caster · Mawsworn",
    aliasIDs = { 184362 },
    species = "maw_caster",
    zone = "Zereth Mortis",
    source = "Mawsworn Disruptor",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Disruptors are Maw casters located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166766,
            name = "Crippling Blow",
            text = [=[
                Inflicts Physical damage. In addition, the blow reduces the target's movement speed by 25% and reduces healing effects by 25% for 6 sec.
            ]=],
        },
        {
            spellID = 292910,
            name = "Shackles",
            text = [=[
                Shackles the target, inflicting 3 Physical damage every 1 sec and reducing movement speed by 90% for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 185855 ===

-- === ENTRY: mawsworn_binder ===
-- generated: 671c50ae3b8e
NS.RegisterNamedMob("mawsworn_binder", {
    name = "Mawsworn Binder",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Great Veldt, Zereth Mortis",
    source = "Mawsworn Binder",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Great Veldt, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Binders are Maw casters located in the Great Veldt and in the cave with Otaris the Provoked in Zereth Mortis.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 363530,
            name = "Flattened",
            text = [=[Squished by a rolling spike ball.]=],
        },
        {
            spellID = 347404,
            name = "Harrow",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 335680,
            name = "Pain Spike",
            text = [=[Inflicts 125 Shadow damage to an enemy.]=],
        },
        {
            spellID = 335685,
            name = "Wracking Torment",
            text = [=[Inflicts Necrotic damage to an enemy every 1 sec and reduces its movement speed by 50% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Defending Haven]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Another minion for the Banished One."
                - "Fall, and rise once more."
                - "I will put your corpse to use."
                - "In death, all must serve."
                - "You are a fool to challenge us."
                - "Your soul will be stripped from your flesh."

                Death
                - "A... futile... struggle..."
                - "He... will... prevail..."
                - "Oblivion... beckons..."
                - "Only... darkness..."
                - "The Maw... will claim you..."
                - "Wither... into dust..."
                - "Wretched... mortal..."
                - "Yes... you will do nicely."
            ]=],
        },
    },
})
-- === END: mawsworn_binder ===

-- === ENTRY: mawsworn_deadeye_zereth_mortis ===
-- generated: d6b60aeec8b5
NS.RegisterNamedMob("mawsworn_deadeye_zereth_mortis", {
    name = "Mawsworn Deadeye (Zereth Mortis)",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Zereth Mortis",
    source = "Mawsworn Deadeye (Zereth Mortis)",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Deadeyes are Maw guards located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 363530,
            name = "Flattened",
            text = [=[Squished by a rolling spike ball.]=],
        },
        {
            spellID = 329706,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Defending Haven]=],
        },
    },
})
-- === END: mawsworn_deadeye_zereth_mortis ===

-- === ENTRY: 181186 ===
-- generated: e73fec6a7bca
NS.RegisterNamedMob(181186, {
    name = "Mawsworn Oppressor",
    subtitle = "Maw guard · Mawsworn",
    aliasIDs = { 184544, 183136 },
    species = "maw_guard",
    zone = "Zereth Mortis",
    source = "Mawsworn Oppressor",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Oppressors are Maw guards located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294165,
            name = "Accursed Strength",
            text = [=[Empowers weapons with the power of shadow, causing them to deal 50% increased damage.]=],
        },
        {
            spellID = 336037,
            name = "Edge of Oblivion",
            text = [=[Attacks all enemies in a cone for Physical damage.]=],
        },
        {
            spellID = 292903,
            name = "Massive Strike",
            text = [=[Inflicts 60 Physical damage to all enemies in a frontal cone 10 yards in front of the caster.]=],
        },
        {
            spellID = 298831,
            name = "Whirlwind",
            text = [=[Inflicts Physical damage to all enemies within 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Attunement Codex for Maintenance Mode.]=],
        },
    },
})
-- === END: 181186 ===

-- === ENTRY: 181406 ===
-- generated: f21abfb6b952
NS.RegisterNamedMob(181406, {
    name = "Mawsworn Provoker",
    subtitle = "Maw caster · Mawsworn",
    aliasIDs = { 181664 },
    species = "maw_caster",
    zone = "Zereth Mortis",
    source = "Mawsworn Provoker",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Provokers are Maw casters located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294165,
            name = "Accursed Strength",
            text = [=[Empowers weapons with the power of shadow, causing them to deal 50% increased damage.]=],
        },
        {
            spellID = 359696,
            name = "Damaged",
            text = [=[
                Causes an enemy to take 200% increased Physical damage for until canceled. Causes the caster to inflict 50% increased Physical damage.
            ]=],
        },
        {
            spellID = 292903,
            name = "Massive Strike",
            text = [=[Inflicts 60 Physical damage to all enemies in a frontal cone 10 yards in front of the caster.]=],
        },
        {
            spellID = 359991,
            name = "Nommed",
            text = [=[
                Causes an enemy to take 200% increased Physical damage for until canceled. Causes the caster to inflict 100% increased Physical damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Oppress and Destroy]=],
        },
    },
})
-- === END: 181406 ===

-- === ENTRY: 181403 ===
-- generated: b239a319460f
NS.RegisterNamedMob(181403, {
    name = "Mawsworn Inquisitor",
    subtitle = "Maw caster · Mawsworn",
    aliasIDs = { 175645 },
    species = "maw_caster",
    zone = "Zereth Mortis",
    source = "Mawsworn Inquisitor",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Inquisitors are Maw casters located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355979,
            name = "Mawfused Orbs",
            text = [=[The caster emits death orbs.]=],
        },
        {
            spellID = 355887,
            name = "Pain Spike",
            text = [=[Inflicts 125 Shadow damage to an enemy.]=],
        },
        {
            spellID = 355805,
            name = "Wracking Torture",
            text = [=[
                Channeling torture into a victim, inflicting Shadow damage every 1 sec and reducing movement speed by 50% for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 181403 ===

-- === ENTRY: 181346 ===
-- generated: 67cc359d8c45
NS.RegisterNamedMob(181346, {
    name = "Mawsworn Cryptoseer",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Great Veldt, Zereth Mortis",
    source = "Mawsworn Cryptoseer",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Great Veldt, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Cryptoseers are Maw casters located in the Great Veldt in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355887,
            name = "Pain Spike",
            text = [=[Inflicts 125 Shadow damage to an enemy.]=],
        },
        {
            spellID = 355805,
            name = "Wracking Torture",
            text = [=[
                Channeling torture into a victim, inflicting Shadow damage every 1 sec and reducing movement speed by 50% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Trappings of Success]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "We will search till we find them all."
                - "Do not interfere, mortal."
                - "For Zovaal, this secret will be found."
                - "I sense it is near."
                - "I will bask in your fear."
                - "Our search nears completion."
                - "Such hubris."
                - "Untold anguish awaits you."
                - "You fight a hopeless battle."

                Death
                - "Death... reigns... supreme..."
                - "He will... find it..."
                - "Into... oblivion..."
                - "No hope... no escape..."
                - "No one... resists... the Jailer..."
                - "The chains... cannot... be broken..."
                - "You too... shall perish..."
            ]=],
        },
    },
})
-- === END: 181346 ===

-- === ENTRY: 181408 ===
-- generated: 57cce22fddea
NS.RegisterNamedMob(181408, {
    name = "Mawsworn Herald",
    subtitle = "Kyrian · Mawsworn",
    aliasIDs = { 181889, 181675 },
    species = "kyrian",
    zone = "Zereth Mortis",
    source = "Mawsworn Herald",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Heralds are Mawsworn kyrian located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 368890,
            name = "Banishment Blast",
            text = [=[Inflicts Shadow damage and dismounts the target.]=],
        },
        {
            spellID = 364440,
            name = "Damaged",
            text = [=[
                Causes an enemy to take 200% increased Physical damage for until canceled. Causes the caster to inflict 80% increased Physical damage.
            ]=],
        },
        {
            spellID = 356764,
            name = "Mawsworn Shield",
            text = [=[Encases the caster in a shield, absorbing 30 damage for 1 min.]=],
        },
        {
            spellID = 359991,
            name = "Nommed",
            text = [=[
                Causes an enemy to take 200% increased Physical damage for until canceled. Causes the caster to inflict 100% increased Physical damage.
            ]=],
        },
        {
            spellID = 355872,
            name = "Warden's Gavel",
            text = [=[Slashes violently, inflicting 5 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Oppress and Destroy]=],
        },
    },
})
-- === END: 181408 ===

-- === ENTRY: 181044 ===
-- generated: 3baab531b784
NS.RegisterNamedMob(181044, {
    name = "Mawsworn Defiler",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Zereth Mortis",
    source = "Mawsworn Defiler",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Defilers are Maw casters located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355947,
            name = "Explosive Mawsphere",
            text = [=[The caster manifests unstable Mawspheres, detonating after a short time.]=],
        },
        {
            spellID = 355979,
            name = "Mawfused Orbs",
            text = [=[The caster emits death orbs.]=],
        },
        {
            spellID = 355887,
            name = "Pain Spike",
            text = [=[Inflicts 125 Shadow damage to an enemy.]=],
        },
        {
            spellID = 355805,
            name = "Wracking Torture",
            text = [=[
                Channeling torture into a victim, inflicting Shadow damage every 1 sec and reducing movement speed by 50% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Ancient Archive for Plundered Knowledge.
                - They drop Attunement Codex for Maintenance Mode.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Another minion for the Banished One."
                - "Fall, and rise once more."
                - "I will put your corpse to use."
                - "In death, all must serve."
                - "Yes... you will do nicely."
                - "You are a fool to challenge us."
                - "Your soul will be stripped from your flesh."

                Death
                - "A... futile... struggle..."
                - "He... will... prevail..."
                - "Oblivion... beckons..."
                - "Only... darkness..."
                - "The Maw... will claim you..."
                - "Wither... into dust..."
                - "Wretched... mortal..."
            ]=],
        },
    },
})
-- === END: 181044 ===

-- === ENTRY: 183131 ===
-- generated: 3edf023f8ecb
NS.RegisterNamedMob(183131, {
    name = "Mawsworn Myrmidon (Zereth Mortis)",
    subtitle = "Kyrian · Mawsworn",
    aliasIDs = { 184471 },
    species = "kyrian",
    zone = "Zereth Mortis",
    source = "Mawsworn Myrmidon (Zereth Mortis)",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Myrmidons are kyrian located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 356088,
            name = "Colossal Smash",
            text = [=[Smashes an enemy, inflicting Physical damage and reducing movement speed by 30% for 12 sec.]=],
        },
        {
            spellID = 357364,
            name = "Defiling Dreadslam",
            text = [=[Inflicts Shadow damage to enemies in a cone, knocking them back.]=],
        },
        {
            spellID = 357365,
            name = "Defiling Dreadslam",
            text = [=[Inflicts 4 Shadow damage to players every 1 sec.]=],
        },
        {
            spellID = 356158,
            name = "Defiling Slam",
            text = [=[Inflicts 4 Shadow damage to players every 1 sec.]=],
        },
        {
            spellID = 355872,
            name = "Warden's Gavel",
            text = [=[Slashes violently, inflicting 5 Physical damage.]=],
        },
        {
            spellID = 305378,
            name = "Horrifying Shout",
            text = [=[Horrify all players and inflict 466 Shadow damage every 1 sec for 3 sec.]=],
        },
        {
            spellID = 277517,
            name = "Serrated Slash",
            text = [=[
                The caster slashes at an enemy inflicting Physical damage. In addition, movement causes the target to suffer Physical damage if they attempt to move for 8 sec.
            ]=],
        },
        {
            spellID = 345554,
            name = "Stygian Shield",
            text = [=[Causes an enemy to take 30% increased Shadow damage for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 183131 ===

-- === ENTRY: 183652 ===
-- generated: 91701ade6815
NS.RegisterNamedMob(183652, {
    name = "Mawsworn Purger",
    subtitle = "Mawsworn construct · Mawsworn",
    aliasIDs = { 184233 },
    species = "mawsworn_construct",
    zone = "Zereth Mortis",
    source = "Mawsworn Purger",
    facts = {
        { "Race", "Mawsworn construct" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Purgers are Mawsworn construct located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294165,
            name = "Accursed Strength",
            text = [=[Empowers weapons with the power of shadow, causing them to deal 50% increased damage.]=],
        },
        {
            spellID = 363525,
            name = "Cursed Creation",
            text = [=[Summon a massive spiked ball.]=],
        },
        {
            spellID = 356306,
            name = "Devastating Smash",
            text = [=[
                Stuns all enemies in front of the caster, rendering them unable to move or attack for 4 sec. Inflicts Physical damage to all enemies in front of the caster.
            ]=],
        },
        {
            spellID = 292942,
            name = "Iron Shackles",
            text = [=[
                Pulls enemies within 30 yds to the caster, reducing movement speed by 90% and inflicting 9 Physical damage every 1 sec for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 183652 ===

-- === ENTRY: 181674 ===
-- generated: 1e017adfc7f3
NS.RegisterNamedMob(181674, {
    name = "Mawsworn Ruiner (Zereth Mortis)",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Endless Sands, Zereth Mortis",
    source = "Mawsworn Ruiner (Zereth Mortis)",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Endless Sands, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Ruiners are Maw casters found at the Endless Sands in Zereth Mortis during Knocking On Death's Door.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 335680,
            name = "Pain Spike",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
        {
            spellID = 335685,
            name = "Wracking Torment",
            text = [=[Inflicts Necrotic damage to an enemy every 1 sec and reduces its movement speed by 50% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Knocking On Death's Door]=],
        },
    },
})
-- === END: 181674 ===

-- === ENTRY: 182891 ===
-- generated: c00c197a66cf
NS.RegisterNamedMob(182891, {
    name = "Mawsworn Shackler (Zereth Mortis)",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Protoform Repository, Zereth Mortis",
    source = "Mawsworn Shackler (Zereth Mortis)",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Protoform Repository, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Shacklers are Maw guards that spawn at the Protoform Repository in Zereth Mortis during The Final Song.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166766,
            name = "Crippling Blow",
            text = [=[
                Inflicts Physical damage. In addition, the blow reduces the target's movement speed by 25% and reduces healing effects by 25% for 6 sec.
            ]=],
        },
        {
            spellID = 292910,
            name = "Shackles",
            text = [=[
                Shackles the target, inflicting X Physical damage every 1 sec and reducing movement speed by 90% for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 182891 ===

-- === ENTRY: 181805 ===
-- generated: 4b42aa29cbef
NS.RegisterNamedMob(181805, {
    name = "Mawsworn Torturer (Zereth Mortis)",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Zereth Mortis",
    source = "Mawsworn Torturer (Zereth Mortis)",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Torturers are Maw casters located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 347404,
            name = "Harrow",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 335680,
            name = "Pain Spike",
            text = [=[Inflicts 125 Shadow damage to an enemy.]=],
        },
        {
            spellID = 335685,
            name = "Wracking Torment",
            text = [=[Inflicts Necrotic damage to an enemy every 1 sec and reduces its movement speed by 50% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Choose Your Fighter]=],
        },
    },
})
-- === END: 181805 ===

-- === ENTRY: 181219 ===
-- generated: fe8416e61d9f
NS.RegisterNamedMob(181219, {
    name = "Moss-Choked Guardian",
    subtitle = "Automa",
    species = "automa",
    zone = "Catalyst Gardens, Zereth Mortis",
    source = "Moss-Choked Guardian",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Catalyst Gardens, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Moss-Choked Guardians are automa located in the Catalyst Gardens in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359313,
            name = "Charged Expulsion",
            text = [=[Inflicts Cosmic damage to the target and additional Cosmic damage every 1 sec for 6 sec.]=],
        },
        {
            spellID = 363042,
            name = "Tangled Ward",
            text = [=[Attackers are inflicted Nature damage for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 181219 ===

-- === ENTRY: 184606 ===
-- generated: f2f7486b78e5
NS.RegisterNamedMob(184606, {
    name = "Monstrous Riftcrasher",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Zereth Mortis",
    source = "Monstrous Riftcrasher",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Monstrous Riftcrasher is a devourer located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence, causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
        {
            spellID = 336834,
            name = "Debilitating Smash",
            text = [=[
                The caster rears back and smashes its current target, inflicting Physical damage and all healing received is reduced by 10% for 15 sec.
            ]=],
        },
        {
            spellID = 336868,
            name = "Tear Rift",
            text = [=[
                Tears open a rift in reality that lasts for 30 sec, summoning forth a Ravenous Swarmer to assist the caster every 10 sec.
            ]=],
        },
        {
            spellID = 336804,
            name = "Unstable Ejection",
            text = [=[
                Unleashes a torrent of devouring energy, leeching 30 health from all players in a line 50 yards in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - An Automa-free Diet
                - It drops Neomote Residue and Solidified Neomote for Necessary Resourcing.

                - Operation: Relocation
            ]=],
        },
    },
})
-- === END: 184606 ===

-- === ENTRY: 181292 ===
-- generated: 92708c61873a
NS.RegisterNamedMob(181292, {
    name = "Misaligned Enforcer",
    subtitle = "Automa",
    species = "automa",
    zone = "Plain of Actualization, Zereth Mortis",
    source = "Misaligned Enforcer",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Plain of Actualization, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[The Misaligned Enforcer is an automa located in the Plain of Actualization in Zereth Mortis.]=],
    sections = {
    },
})
-- === END: 181292 ===

-- === ENTRY: 182368 ===
-- generated: 7ed7d90fab87
NS.RegisterNamedMob(182368, {
    name = "Nascent Servitor",
    subtitle = "Automa",
    species = "automa",
    zone = "Catalyst Gardens, Zereth Mortis",
    source = "Nascent Servitor",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Catalyst Gardens, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nascent Servitors are automa located at the Catalyst Gardens in Zereth Mortis. They are involved with the Bushel of Progenitor Produce treasure.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359203,
            name = "Charged Strike",
            text = [=[Inflicts Physical damage to the target.]=],
        },
        {
            spellID = 361448,
            name = "Uncreate",
            text = [=[1.5 sec cast]=],
        },
    },
    sections = {
    },
})
-- === END: 182368 ===

-- === ENTRY: 181484 ===
-- generated: 4c9a3096d660
NS.RegisterNamedMob(181484, {
    name = "Mawtouched Animate",
    subtitle = "Lupine",
    aliasIDs = { 182077 },
    species = "lupine",
    zone = "Zereth Mortis",
    source = "Mawtouched Animate",
    facts = {
        { "Race", "Lupine" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Mawtouched Animates are lupines located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359668,
            name = "Frenzied Bite",
            text = [=[Increases the caster's attack speed by 20% for 15 sec. Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 360294,
            name = "Mawtouched",
            text = [=[Causes an enemy to take 4% increased Shadow damage for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 181484 ===

-- === ENTRY: 181383 ===
-- generated: 7e703df091c7
NS.RegisterNamedMob(181383, {
    name = "Mawtouched Grazer",
    subtitle = "Cervid",
    species = "cervid",
    zone = "Zereth Mortis",
    source = "Mawtouched Grazer",
    facts = {
        { "Race", "Cervid" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Mawtouched Grazers are cervids located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360294,
            name = "Mawtouched",
            text = [=[Causes an enemy to take 4% increased Shadow damage for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 181383 ===

-- === ENTRY: 181260 ===
-- generated: f72321ee02ec
NS.RegisterNamedMob(181260, {
    name = "Native Cervid",
    subtitle = "Cervid",
    species = "cervid",
    zone = "Zereth Mortis",
    source = "Native Cervid",
    facts = {
        { "Race", "Cervid" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Native Cervids are cervids located between the Untamed Verdure and Catalyst Gardens in Zereth Mortis.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359532,
            name = "Aggravated",
            text = [=[
                Causes an enemy to take 100% increased Physical damage for until canceled. Causes the caster to inflict 100% increased Physical damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 181260 ===

-- === ENTRY: 179043 ===
-- generated: 236fa575f80b
NS.RegisterNamedMob(179043, {
    name = "Orixal",
    subtitle = "Helicid",
    species = "helicid",
    zone = "Lexical Glade, Zereth Mortis",
    source = "Orixal",
    facts = {
        { "Race", "Helicid" },
        { "Creature Type", "Beast" },
        { "Location", "Lexical Glade, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Orixal is a helicid located in the Lexical Glade in Zereth Mortis. It spawns after enough Overgrown Helicids have been killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360351,
            name = "Shell Barrier",
            text = [=[The snail retreats into its protective shell, reducing damage taken by 50% for 5 sec.]=],
        },
        {
            spellID = 363686,
            name = "Slime Slam",
            text = [=[Orixal slams the ground inflicting 30 Physical damage and scattering Slime Trail nearby.]=],
        },
        {
            spellID = 363194,
            name = "Slime Trail",
            text = [=[Leaves behind a Slime Trail that inflicts Nature damage to enemies every sec.]=],
        },
        {
            spellID = 360340,
            name = "Slime Mucus",
            text = [=[Inflicts 10 Nature Damage and reduces movement speed by 50% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Celestial Mollusk's Chestshell
                - Orixal's Elegant Sash
                - Slime-Wake Sabatons
            ]=],
        },
    },
})
-- === END: 179043 ===

-- === ENTRY: 182426 ===
-- generated: 7a56c1ed7287
NS.RegisterNamedMob(182426, {
    name = "Nathrezim Arcanist",
    subtitle = "Nathrezim · Mawsworn",
    species = "nathrezim",
    zone = "Endless Sands, Zereth Mortis",
    source = "Nathrezim Arcanist",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Endless Sands, Zereth Mortis" },
    },
    summary = [=[
        Nathrezim Arcanists are nathrezim located throughout the Endless Sands in Zereth Mortis. Several of them can be seen hovering in front of units of Mawsworn Strikers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 353573,
            name = "Carrion Swarm",
            text = [=[
                Inflicts 60 Shadow damage to enemies in front of the Dreadlord and reduces healing received by 75% for 16 sec.
            ]=],
        },
        {
            spellID = 353588,
            name = "Drain Life",
            text = [=[Drains health from nearby enemies over 6 sec., transferring it to the caster.]=],
        },
        {
            spellID = 210537,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 182426 ===

-- === ENTRY: 181359 ===
-- generated: b72fa9a270b5
NS.RegisterNamedMob(181359, {
    name = "Mawtouched Bull",
    subtitle = "Vombata · Mawsworn",
    species = "vombata",
    zone = "Zereth Mortis",
    source = "Mawtouched Bull",
    facts = {
        { "Race", "Vombata" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Mawtouched Bulls are vombata located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360294,
            name = "Mawtouched",
            text = [=[Causes an enemy to take 4% increased Shadow damage for 15 sec.]=],
        },
        {
            spellID = 359629,
            name = "Withering Bash",
            text = [=[
                Inflicts Physical damage to an enemy, and reduces the effectiveness of any healing they receive by 10% for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 181359 ===

-- === ENTRY: 183814 ===
-- generated: 91959300382b
NS.RegisterNamedMob(183814, {
    name = "Otaris the Provoked",
    subtitle = "Automa",
    species = "automa",
    zone = "Zereth Mortis",
    source = "Otaris the Provoked",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Otaris the Provoked is an automa located in Zereth Mortis. Initially tormented by two Mawsworn Binders, the automa will become attackable once the Mawsworn have been dealt with.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 368166,
            name = "Charged Barrage",
            text = [=[Assaults nearby enemies with Cosmic energy.]=],
        },
        {
            spellID = 360228,
            name = "Cosmic Bolt",
            text = [=[Inflicts Cosmic damage to the target.]=],
        },
        {
            spellID = 368170,
            name = "Defense Drone",
            text = [=[Forms a Defense Drone in front of the caster.]=],
        },
        {
            spellID = 368175,
            name = "Defensive Sweep",
            text = [=[Inflicts 10 Cosmic damage and stuns enemies caught in the sweep.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Colossus' Focusing Headpiece
                - Pantaloons of Cold Recesses
                - Shoulders of the Missing Giant
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Patterns Within Patterns]=],
        },
    },
})
-- === END: 183814 ===

-- === ENTRY: 181555 ===
-- generated: 96319c611d17
NS.RegisterNamedMob(181555, {
    name = "Motivated Servitor",
    subtitle = "Automa",
    species = "automa",
    zone = "Zereth Mortis",
    source = "Motivated Servitor",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Zereth Mortis" },
    },
    summary = [=[Motivated Servitors are automa located in Zereth Mortis.]=],
    sections = {
    },
})
-- === END: 181555 ===

-- === ENTRY: 185944 ===
-- generated: fc09488985f0
NS.RegisterNamedMob(185944, {
    name = "Menacing Vespoid Worker",
    subtitle = "Vespoid",
    aliasIDs = { 183721 },
    species = "vespoid",
    zone = "Zovaal's Grasp, Zereth Mortis",
    source = "Menacing Vespoid Worker",
    facts = {
        { "Race", "Vespoid" },
        { "Creature Type", "Beast" },
        { "Location", "Zovaal's Grasp, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Menacing Vespoid Workers are vespoids located in Zovaal's Grasp in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 368802,
            name = "Paralytic Poison",
            text = [=[Upon reaching 20 stacks, become Paralyzed!]=],
        },
        {
            spellID = 362976,
            name = "Paralytic Sting",
            text = [=[The caster stings its current target, inflicting Nature damage and applying Paralytic Poison.]=],
        },
    },
    sections = {
    },
})
-- === END: 185944 ===

-- === ENTRY: 182690 ===
-- generated: 22486d47691a
NS.RegisterNamedMob(182690, {
    name = "Octolus",
    subtitle = "Soul seeker · Mawsworn",
    aliasIDs = { 182689 },
    species = "soul_seeker",
    zone = "Zereth Mortis",
    source = "Octolus",
    facts = {
        { "Race", "Soul seeker" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Octolus is a soul seeker located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 362507,
            name = "Corruption Beam",
            text = [=[Channels a beam of maw magic in front of the caster.]=],
        },
        {
            spellID = 361359,
            name = "Fishing Portal",
            text = [=[Knocks all enemies within 15 yards of the impact back.]=],
        },
        {
            spellID = 330755,
            name = "Focused Blast",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 357687,
            name = "Wracking Gaze",
            text = [=[
                Channeling torture into a victim, inflicting Shadow damage every 1 sec and reducing movement speed by 50% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Fish Eyes]=],
        },
    },
})
-- === END: 182690 ===

-- === ENTRY: 182569 ===
-- generated: 64221aefeacf
NS.RegisterNamedMob(182569, {
    name = "Metallic Scarabid",
    subtitle = "Scarabid",
    aliasIDs = { 182568 },
    species = "scarabid",
    zone = "Zereth Mortis",
    source = "Metallic Scarabid",
    facts = {
        { "Race", "Scarabid" },
        { "Creature Type", "Critter" },
        { "Location", "Zereth Mortis" },
    },
    summary = [=[Metallic Scarabids are scarabids located in northern Zereth Mortis.]=],
    sections = {
        {
            title = "Pet journal",
            text = [=[
                Some of the smaller scarabids of Zereth Mortis have metallic outer shells to protect themselves. It also makes them look fabulous.
            ]=],
        },
    },
})
-- === END: 182569 ===

-- === ENTRY: 181330 ===
-- generated: db041f751e74
NS.RegisterNamedMob(181330, {
    name = "Mawtouched Avian",
    subtitle = "Proto avian · Mawsworn",
    species = "proto_avian",
    zone = "Zereth Mortis",
    source = "Mawtouched Avian",
    facts = {
        { "Race", "Proto avian" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Mawtouched Avians are proto avians located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359587,
            name = "Bloody Peck",
            text = [=[
                Pecks the player inflicting 5996 Physical damage on impact and an additional 1499 Physical damage every 2 sec for 12 sec.
            ]=],
        },
        {
            spellID = 360294,
            name = "Mawtouched",
            text = [=[Causes an enemy to take 4% increased Shadow damage for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Forcing the Cycle]=],
        },
    },
})
-- === END: 181330 ===

-- === ENTRY: 183231 ===
-- generated: c0e786076d15
NS.RegisterNamedMob(183231, {
    name = "Mawtouched Geomental",
    subtitle = "Geomental",
    aliasIDs = { 183230 },
    species = "geomental",
    zone = "Untamed Verdure, Zereth Mortis",
    source = "Mawtouched Geomental",
    facts = {
        { "Race", "Geomental" },
        { "Creature Type", "Critter" },
        { "Location", "Untamed Verdure, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawtouched Geomentals are geomentals found at the Untamed Verdure in Zereth Mortis. They can only be seen while under the effects of Questionable Mawshrooms.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                No one in their right mind has ever seen a Mawtouched Geomental. Even so, plenty of people have seen Mawtouched Geomentals.
            ]=],
        },
    },
})
-- === END: 183231 ===

-- === ENTRY: 182356 ===
-- generated: d1340487e504
NS.RegisterNamedMob(182356, {
    name = "Obsolete Servitor",
    subtitle = "Automa",
    aliasIDs = { 182359 },
    species = "automa",
    zone = "Catalyst Gardens, Zereth Mortis",
    source = "Obsolete Servitor",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Catalyst Gardens, Zereth Mortis" },
        { "Status", "Destroyable" },
    },
    summary = [=[Obsolete Servitors are automa found at the Catalyst Gardens in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359203,
            name = "Charged Strike",
            text = [=[Inflicts Physical damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 182356 ===

-- === ENTRY: 182161 ===
-- generated: fe4ba422f881
NS.RegisterNamedMob(182161, {
    name = "Phalangax, the Final Grasp",
    subtitle = "Crawling hand · Mawsworn",
    species = "crawling_hand",
    zone = "Endless Sands, Zereth Mortis",
    source = "Phalangax, the Final Grasp",
    facts = {
        { "Race", "Crawling hand" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Endless Sands, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Phalangax, the Final Grasp is a crawling hand located in the Endless Sands in Zereth Mortis. It carries Reanimatrox Marzan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 361211,
            name = "Ground Slap",
            text = [=[Inflicts Physical damage to all enemies within 7 yards of the impact.]=],
        },
    },
    sections = {
    },
})
-- === END: 182161 ===

-- === ENTRY: 185487 ===
-- generated: 3f0bc4855624
NS.RegisterNamedMob(185487, {
    name = "Overgrown Helicid",
    subtitle = "Helicid",
    species = "helicid",
    zone = "Zereth Mortis",
    source = "Overgrown Helicid",
    facts = {
        { "Race", "Helicid" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Overgrown Helicids are helicids located west of Untamed Verdure in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 361447,
            name = "Shell Barrier",
            text = [=[The snail retreats into its protective shell, reducing damage taken by 50% for 5 sec.]=],
        },
        {
            spellID = 360340,
            name = "Sticky Mucus",
            text = [=[Inflicts 10 Nature Damage and reduces movement speed by 50% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 185487 ===

-- === ENTRY: 185836 ===
-- generated: cb6267dd1911
NS.RegisterNamedMob(185836, {
    name = "Prime Flock",
    subtitle = "Raptora",
    species = "raptora",
    zone = "Zereth Mortis",
    source = "Prime Flock",
    facts = {
        { "Race", "Raptora" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Prime Flocks are raptora located in Zereth Mortis.]=],
    sections = {
    },
})
-- === END: 185836 ===

-- === ENTRY: 182362 ===
-- generated: 2aae5ff1f356
NS.RegisterNamedMob(182362, {
    name = "Overgrown Bufonid",
    subtitle = "Bufonid",
    species = "bufonid",
    zone = "Catalyst Gardens, Zereth Mortis",
    source = "Overgrown Bufonid",
    facts = {
        { "Race", "Bufonid" },
        { "Creature Type", "Beast" },
        { "Location", "Catalyst Gardens, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Overgrown Bufonids are bufonids located in the Catalyst Gardens in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360472,
            name = "Play Dead",
            text = [=[
                The bufonid begins to Play Dead to fool its attackers, recovering 5% of its health every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 360432,
            name = "Tongue Lash",
            text = [=[Inflicts Physical damage and increases Physical damage taken by 10% for 10 sec. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bot-any]=],
        },
    },
})
-- === END: 182362 ===

-- === ENTRY: 182364 ===
-- generated: d5238285e25f
NS.RegisterNamedMob(182364, {
    name = "Overgrown Drifter",
    subtitle = "Automa",
    species = "automa",
    zone = "Catalyst Gardens, Zereth Mortis",
    source = "Overgrown Drifter",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Catalyst Gardens, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Overgrown Drifters are automa located in the Catalyst Gardens in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359374,
            name = "Negation Ward",
            text = [=[Shields the target, causing Cosmic damage to attackers for 10 sec.]=],
        },
        {
            spellID = 359343,
            name = "Reconstitution Array",
            text = [=[Heals the target for 4 every 1 seconds.]=],
        },
        {
            spellID = 359334,
            name = "Reformation Bolt",
            text = [=[Inflicts Cosmic damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bot-any]=],
        },
    },
})
-- === END: 182364 ===

-- === ENTRY: 182272 ===
-- generated: aac2d38c03e5
NS.RegisterNamedMob(182272, {
    name = "Ravenous Cervid",
    subtitle = "Cervid",
    species = "cervid",
    zone = "Zereth Mortis",
    source = "Ravenous Cervid",
    facts = {
        { "Race", "Cervid" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Cervid are cervids located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 190329,
            name = "Charge",
            text = [=[Charges an enemy, inflicting Physical damage and stunning for 1 sec sec.]=],
        },
        {
            spellID = 359733,
            name = "Snaring Stomp",
            text = [=[Inflicts Physical damage to an enemy. Reduces the movement speed of the target by 40% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Component Beaker for Broker Beaker.]=],
        },
    },
})
-- === END: 182272 ===

-- === ENTRY: 183293 ===
-- generated: 6807ab3ad38b
NS.RegisterNamedMob(183293, {
    name = "Predatory Helicid",
    subtitle = "Helicid",
    aliasIDs = { 183292 },
    species = "helicid",
    zone = "Zereth Mortis",
    source = "Predatory Helicid",
    facts = {
        { "Race", "Helicid" },
        { "Creature Type", "Critter" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Predatory Helicids are helicid critters located in Zereth Mortis.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                When confronted, helicids will hide in their heavily armored shells. If provoked further, they will lash out with devastating force.
            ]=],
        },
    },
})
-- === END: 183293 ===

-- === ENTRY: 185510 ===
-- generated: d9f4e4fb8b42
NS.RegisterNamedMob(185510, {
    name = "Pureshell Helicid",
    subtitle = "Helicid",
    species = "helicid",
    zone = "Zereth Mortis",
    source = "Pureshell Helicid",
    facts = {
        { "Race", "Helicid" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Pureshell Helicids are helicids located near the Untamed Verdure in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 361447,
            name = "Shell Barrier",
            text = [=[The snail retreats into its protective shell, reducing damage taken by 50% for 5 sec.]=],
        },
        {
            spellID = 360340,
            name = "Sticky Mucus",
            text = [=[Inflicts 10 Nature Damage and reduces movement speed by 50% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 185510 ===

-- === ENTRY: overgrown_bulwark ===
-- generated: 37cc3c9d9158
NS.RegisterNamedMob("overgrown_bulwark", {
    name = "Overgrown Bulwark",
    subtitle = "Automa",
    species = "automa",
    zone = "Catalyst Gardens, Zereth Mortis",
    source = "Overgrown Bulwark",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Catalyst Gardens, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Overgrown Bulwarks are automa located in the Catalyst Gardens in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359538,
            name = "Deterrent Slam",
            text = [=[]=],
        },
        {
            spellID = 359544,
            name = "Infused Bulwark",
            text = [=[All attacks from the direction the shield is facing are deflected.]=],
        },
        {
            spellID = 359547,
            name = "Infused Bulwark",
            text = [=[Deflects all incoming attacks from the front.]=],
        },
        {
            spellID = 359459,
            name = "Phase Reach",
            text = [=[Teleports the caster in front of the target, inflicting Cosmic damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bot-any
                - Flora Frenzy
            ]=],
        },
    },
})
-- === END: overgrown_bulwark ===

-- === ENTRY: 183746 ===
-- generated: b7ee4bc5a748
NS.RegisterNamedMob(183746, {
    name = "Otiosen",
    subtitle = "Ambystan",
    species = "ambystan",
    zone = "Catalyst Gardens, Zereth Mortis",
    source = "Otiosen",
    facts = {
        { "Race", "Ambystan" },
        { "Creature Type", "Beast" },
        { "Location", "Catalyst Gardens, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Otiosen is an ambystan located in the Catalyst Gardens in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 365155,
            name = "Crippling Slime",
            text = [=[Inflicts 5 Nature damage per 1 sec and decreases cast and attack speed by 25%.]=],
        },
        {
            spellID = 366412,
            name = "Paralytic Spew",
            text = [=[
                Spews sticky goo around enemies, inflicting Nature damage and stunning targets caught in the area for 4 sec.
            ]=],
        },
        {
            spellID = 365110,
            name = "Regenerate",
            text = [=[Heals the caster 6% of their max health every 1 sec for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Amphibian's Nimble Leggings
                - Broker's Stolen Cane
                - Builder's Alignment Hammer
                - Otiosen's Regenerative Wristwraps
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Patterns Within Patterns]=],
        },
    },
})
-- === END: 183746 ===

-- === ENTRY: 178508 ===
-- generated: a60f434c1d43
NS.RegisterNamedMob(178508, {
    name = "Mother Phestis",
    subtitle = "Tarachnid",
    species = "tarachnid",
    zone = "Deserted Overlook, Zereth Mortis",
    source = "Mother Phestis",
    facts = {
        { "Race", "Tarachnid" },
        { "Creature Type", "Beast" },
        { "Location", "Deserted Overlook, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Mother Phestis is a tarachnid located within a structure in the Deserted Overlook in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 361556,
            name = "Acrid Spit",
            text = [=[Spits at an enemy, inflicting Cosmic damage.]=],
        },
        {
            spellID = 368042,
            name = "Brood Sacks",
            text = [=[Creates Brood Sacks around the caster.]=],
        },
        {
            spellID = 368047,
            name = "Cosmic Web",
            text = [=[Inflicts Physical damage and creates Cosmic Webbing at the target's location.]=],
        },
        {
            spellID = 368052,
            name = "Cosmic Webbing",
            text = [=[
                Reduces haste by 30% for until canceled. Inflicts X Nature damage to an enemy every 1 sec for until canceled.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Constrained Prey's Binds
                - Fang of Phestis
                - Flowing Sandbender's Staff
                - Tarachnid's Terrifying Visage
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Patterns Within Patterns
                - Adventurer of Zereth Mortis
            ]=],
        },
    },
})
-- === END: 178508 ===

-- === ENTRY: 181982 ===
-- generated: e0a45843f5d7
NS.RegisterNamedMob(181982, {
    name = "Overgrown Colossus",
    subtitle = "Automa",
    aliasIDs = { 178750, 182332 },
    species = "automa",
    zone = "Catalyst Gardens Zereth Mortis",
    source = "Overgrown Colossus",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Catalyst Gardens Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Overgrown Colossi are automa located in the Catalyst Gardens in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359945,
            name = "Overgrowth",
            text = [=[Immobilizes an enemy for up to 10 sec.]=],
        },
        {
            spellID = 360228,
            name = "Cosmic Bolt",
            text = [=[Inflicts Cosmic damage to the target.]=],
        },
        {
            spellID = 360213,
            name = "Reverberating Stomp",
            text = [=[Inflicts Cosmic damage and stuns all enemies with 15 yards.]=],
        },
        {
            spellID = 360076,
            name = "Sweeping Blast",
            text = [=[
                Forms a ray of cosmic energy to sweep out from the caster, inflicting Cosmic damage to all enemies in its path.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Flora Frenzy
                - Bot-any
            ]=],
        },
    },
})
-- === END: 181982 ===

-- === ENTRY: 179007 ===
-- generated: 804e9d0c156e
NS.RegisterNamedMob(179007, {
    name = "Overgrown Geomental",
    subtitle = "Geomental",
    species = "geomental",
    zone = "Untamed Verdure, Zereth Mortis",
    source = "Overgrown Geomental",
    facts = {
        { "Race", "Geomental" },
        { "Creature Type", "Elemental" },
        { "Location", "Untamed Verdure, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Overgrown Geomentals are geomentals located in the Untamed Verdure in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360577,
            name = "Earthquake",
            text = [=[
                Causes the earth to surge with energy, inflicting Nature damage to enemies within 10 yards every second for 4 seconds.
            ]=],
        },
        {
            spellID = 360569,
            name = "Stone Bolt",
            text = [=[Fires a powerful Stone Bolt that inflicts Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Composition Motes for Motes of Knowledge.]=],
        },
    },
})
-- === END: 179007 ===

-- === ENTRY: 180746 ===
-- generated: 0055f6c15ad6
NS.RegisterNamedMob(180746, {
    name = "Protector of the First Ones",
    subtitle = "Automa",
    species = "automa",
    zone = "Zovaal's Grasp, Zereth Mortis",
    source = "Protector of the First Ones",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Zovaal's Grasp, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Protector of the First Ones is an automa located in a cave at Zovaal's Grasp in Zereth Mortis. The cave is blocked by a barrier controlled by two Barrier Control Consoles. Removing the barrier requires two players using four Mysterious Sigils on the ground.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 368478,
            name = "Banishment Protocol",
            text = [=[Inflicts 50 Cosmic damage and knockbacks all enemies within 15 yards of the caster.]=],
        },
        {
            spellID = 368476,
            name = "Charged Ground",
            text = [=[Inflicts 9 Cosmic damage every 0.5 seconds.]=],
        },
        {
            spellID = 368465,
            name = "Charged Slam",
            text = [=[Inflicts Cosmic damage to all enemies within 20 yards in front of the caster.]=],
        },
        {
            spellID = 368458,
            name = "Guardian Bulwark",
            text = [=[All attacks from the direction the shield is facing are deflected.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Drape of Idolized Symmetry
                - Bulwark of the Broken
                - Protector's Diffusion Implement
                - Enduring Protector's Shoulderguards
                - Revelation Key
            ]=],
        },
    },
})
-- === END: 180746 ===

-- === ENTRY: 182354 ===
-- generated: 98d6d6333fc2
NS.RegisterNamedMob(182354, {
    name = "Poultrid Sample",
    subtitle = "Poultrid",
    species = "poultrid",
    zone = "Exile's Hollow, Zereth Mortis",
    source = "Poultrid Sample",
    facts = {
        { "Race", "Poultrid" },
        { "Creature Type", "Critter" },
        { "Location", "Exile's Hollow, Zereth Mortis" },
    },
    summary = [=[Poultrid Samples are poultrids located in Exile's Hollow in Zereth Mortis.]=],
    sections = {
    },
})
-- === END: 182354 ===

-- === ENTRY: 183291 ===
-- generated: 028aa84f6539
NS.RegisterNamedMob(183291, {
    name = "Proto-Ancient Raptora",
    subtitle = "Raptora",
    species = "raptora",
    zone = "Zereth Mortis",
    source = "Proto-Ancient Raptora",
    facts = {
        { "Race", "Raptora" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Proto-Ancient Raptora are raptora located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359587,
            name = "Bloody Peck",
            text = [=[
                Pecks the player inflicting 8 Physical damage on impact and an additional 2 Physical damage every 1 sec for 12 sec.
            ]=],
        },
        {
            spellID = 366077,
            name = "Clutching Swoop",
            text = [=[Charges to an enemy, grabbing them with their claws and taking to the skies.]=],
        },
        {
            spellID = 366082,
            name = "Clutched",
            text = [=[Stuns a unit.]=],
        },
    },
    sections = {
    },
})
-- === END: 183291 ===

-- === ENTRY: 182259 ===
-- generated: 8f3360bff774
NS.RegisterNamedMob(182259, {
    name = "Proto Avian Fledgling",
    subtitle = "Proto avian",
    aliasIDs = { 182260 },
    species = "proto_avian",
    zone = "Genesis Vestibule, Zereth Mortis",
    source = "Proto Avian Fledgling",
    facts = {
        { "Race", "Proto avian" },
        { "Creature Type", "Critter" },
        { "Location", "Genesis Vestibule, Zereth Mortis" },
    },
    summary = [=[Proto Avian Fledglings are proto avians located in various areas in Zereth Mortis.]=],
    sections = {
        {
            title = "Pet journal",
            text = [=[
                While larger proto avians are known to feed on small animals, fledglings mostly eat insects and grubs.
            ]=],
        },
    },
})
-- === END: 182259 ===

-- === ENTRY: overgrown_protector ===
-- generated: ed62761dec74
NS.RegisterNamedMob("overgrown_protector", {
    name = "Overgrown Protector",
    subtitle = "Automa",
    species = "automa",
    zone = "Catalyst Gardens, Zereth Mortis",
    source = "Overgrown Protector",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Catalyst Gardens, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Overgrown Protectors are automa located in the Catalyst Gardens in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359313,
            name = "Charged Expulsion",
            text = [=[Inflicts Cosmic damage to the target and additional Cosmic damage every 1 sec for 6 sec.]=],
        },
        {
            spellID = 359945,
            name = "Overgrowth",
            text = [=[Immobilizes an enemy for up to 10 sec.]=],
        },
        {
            spellID = 363042,
            name = "Tangled Ward",
            text = [=[Attackers are inflicted Nature damage for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Flora Frenzy
                - Construction Error
            ]=],
        },
    },
})
-- === END: overgrown_protector ===

-- === ENTRY: 181222 ===
-- generated: 864ddc531d51
NS.RegisterNamedMob(181222, {
    name = "Over-charged Vespoid",
    subtitle = "Vespoid",
    species = "vespoid",
    zone = "Droning Precipice, Zereth Mortis",
    source = "Over-charged Vespoid",
    facts = {
        { "Race", "Vespoid" },
        { "Creature Type", "Beast" },
        { "Location", "Droning Precipice, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Over-charged Vespoid is a vespoid that can spawn in any swarm at or near Droning Precipice in Zereth Mortis.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 363400,
            name = "Barbed Sting",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 367316,
            name = "Overcharge",
            text = [=[Inflicts Cosmic damage and stuns the target.]=],
        },
        {
            spellID = 367318,
            name = "Overcharged Stinger",
            text = [=[Melee attacks have a chance to stun and inflict additional Cosmic damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 181222 ===

-- === ENTRY: 178094 ===
-- generated: fbf2ca57ad1c
NS.RegisterNamedMob(178094, {
    name = "Proto Avian",
    subtitle = "Proto avian",
    aliasIDs = { 186209 },
    species = "proto_avian",
    zone = "Zereth Mortis",
    source = "Proto Avian (critter)",
    facts = {
        { "Race", "Proto avian" },
        { "Creature Type", "Critter" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Proto Avians are proto avians found in western and central Zereth Mortis.]=],
    sections = {
    },
})
-- === END: 178094 ===

-- === ENTRY: 178835 ===
-- generated: 56f42e60b447
NS.RegisterNamedMob(178835, {
    name = "Sharpeye Collector",
    subtitle = "Proto avian",
    aliasIDs = { 182004 },
    species = "proto_avian",
    zone = "Zereth Mortis",
    source = "Sharpeye Collector",
    facts = {
        { "Race", "Proto avian" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Sharpeye Collectors are proto avians located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359587,
            name = "Bloody Peck",
            text = [=[
                Pecks the player inflicting 8 Physical damage on impact and an additional 2 Physical damage every 1 sec for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 178835 ===

-- === ENTRY: scarabid_burrower ===
-- generated: 736c61131a7a
NS.RegisterNamedMob("scarabid_burrower", {
    name = "Scarabid Burrower",
    subtitle = "Scarabid",
    species = "scarabid",
    zone = "Zereth Mortis",
    source = "Scarabid Burrower",
    facts = {
        { "Race", "Scarabid" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarabid Burrowers are scarabids located in northern Zereth Mortis. A group are found dead at Zovaal's Grasp, having crossed into the territory of Zatojin. Their husks can be inspected for clues on how to take down the vespoid looming above.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272382,
            name = "Bite",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[Gossip]=],
        },
    },
})
-- === END: scarabid_burrower ===

-- === ENTRY: 183515 ===
-- generated: ed23d9368817
NS.RegisterNamedMob(183515, {
    name = "Ravenous Mite (Zereth Mortis)",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Zereth Mortis",
    source = "Ravenous Mite (Zereth Mortis)",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Mites are devourers located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence, causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 183515 ===

-- === ENTRY: 181197 ===
-- generated: 58fd33b134e2
NS.RegisterNamedMob(181197, {
    name = "Scarabid Crawler",
    subtitle = "Scarabid",
    species = "scarabid",
    zone = "Zereth Mortis",
    source = "Scarabid Crawler",
    facts = {
        { "Race", "Scarabid" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Scarabid Crawlers are scarabids located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272382,
            name = "Bite",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 181197 ===

-- === ENTRY: 183513 ===
-- generated: 0ccfe1aa9bd1
NS.RegisterNamedMob(183513, {
    name = "Ravenous Mauler",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Zereth Mortis",
    source = "Ravenous Mauler",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Maulers are devourers located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355392,
            name = "Nibble Flesh",
            text = [=[Nibbles the flesh, inflicting 3 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 183513 ===

-- === ENTRY: 185511 ===
-- generated: 87e52ac33e33
NS.RegisterNamedMob(185511, {
    name = "Sandskim Serpent",
    subtitle = "Viperid",
    species = "viperid",
    zone = "Zereth Mortis",
    source = "Sandskim Serpent",
    facts = {
        { "Race", "Viperid" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Sandskim Serpents are viperids located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360775,
            name = "Puncture",
            text = [=[
                Inflicts Physical damage to an enemy and causes them to bleed for 2 Physical damage every 2 sec for 12 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 185511 ===

-- === ENTRY: 182373 ===
-- generated: 93593b7f96fc
NS.RegisterNamedMob(182373, {
    name = "Scavenging Raptora",
    subtitle = "Raptora",
    species = "raptora",
    zone = "Zereth Mortis",
    source = "Scavenging Raptora",
    facts = {
        { "Race", "Raptora" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Scavenging Raptora are raptora located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359587,
            name = "Bloody Peck",
            text = [=[
                Pecks the player inflicting 8 Physical damage on impact and an additional 2 Physical damage every 1 sec for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 182373 ===

-- === ENTRY: 181344 ===
-- generated: 55b2891f48c0
NS.RegisterNamedMob(181344, {
    name = "Runefur",
    subtitle = "Lupine",
    species = "lupine",
    zone = "Great Veldt, Zereth Mortis",
    source = "Runefur",
    facts = {
        { "Race", "Lupine" },
        { "Creature Type", "Beast" },
        { "Location", "Great Veldt, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Runefur is a lupine located in Great Veldt in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 362413,
            name = "Deadly Bite",
            text = [=[Inflicts Physical damage to an enemy every 1 sec for 5 sec.]=],
        },
        {
            spellID = 359768,
            name = "Strength of the Pack",
            text = [=[Allies within have their damage increased by 15% for 15 sec seconds.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Trappings of Success]=],
        },
    },
})
-- === END: 181344 ===

-- === ENTRY: 182561 ===
-- generated: 2a30d6f97665
NS.RegisterNamedMob(182561, {
    name = "Reinforced Metacarpus",
    subtitle = "Crawling hand · Mawsworn",
    species = "crawling_hand",
    zone = "Endless Sands, Zereth Mortis",
    source = "Reinforced Metacarpus",
    facts = {
        { "Race", "Crawling hand" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Endless Sands, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Reinforced Metacarpi are crawling hands summoned by Reanimatrox Marzan in the Endless Sands in Zereth Mortis.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 361228,
            name = "Hands Up",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 1.5 sec. Inflicts Shadow damage to an enemy.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 182561 ===

-- === ENTRY: 182759 ===
-- generated: 2ea4ebad2f02
NS.RegisterNamedMob(182759, {
    name = "Red Viperid",
    subtitle = "Viperid",
    aliasIDs = { 182758 },
    species = "viperid",
    zone = "Zereth Mortis",
    source = "Red Viperid",
    facts = {
        { "Race", "Viperid" },
        { "Creature Type", "Critter" },
        { "Location", "Zereth Mortis" },
    },
    summary = [=[Red Viperids are viperids found in northeastern Zereth Mortis.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The distinctive red coloration of these viperids serves as a warning to potential predators: 'eat at your own risk!
            ]=],
        },
    },
})
-- === END: 182759 ===

-- === ENTRY: 181110 ===
-- generated: 3e4b39aea849
NS.RegisterNamedMob(181110, {
    name = "Scavenging Mite",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Terrace of Formation, Zereth Mortis",
    source = "Scavenging Mite",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Terrace of Formation, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Scavenging Mites are devourers located at the Terrace of Formation in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence, causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Jiro Guide to Not Being Eaten
                - They drop Neomote Residue for Necessary Resourcing.
            ]=],
        },
    },
})
-- === END: 181110 ===

-- === ENTRY: 181294 ===
-- generated: 5ffd7f533548
NS.RegisterNamedMob(181294, {
    name = "Runegorged Bufonid",
    subtitle = "Bufonid",
    species = "bufonid",
    zone = "Provis Fauna, Zereth Mortis",
    source = "Runegorged Bufonid",
    facts = {
        { "Race", "Bufonid" },
        { "Creature Type", "Beast" },
        { "Location", "Provis Fauna, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Runegorged Bufonid is a bufonid located in Provis Fauna in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360472,
            name = "Play Dead",
            text = [=[
                The bufonid begins to Play Dead to fool its attackers, recovering 5% of its health every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 360432,
            name = "Tongue Lash",
            text = [=[Inflicts Physical damage and increases Physical damage taken by 10% for 10 sec. This effect stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 181294 ===

-- === ENTRY: 184185 ===
-- generated: 004a8785d60e
NS.RegisterNamedMob(184185, {
    name = "Reality Breacher",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Zereth Mortis",
    source = "Reality Breacher",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Reality Breachers are devourers located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355380,
            name = "Essence Link",
            text = [=[Forms a link with a friendly ally within 15 yds, increasing health by 10%. This effect stacks.]=],
        },
        {
            spellID = 355381,
            name = "Essence Link",
            text = [=[
                Bathes the caster and nearby allies within 15 yds in nutrient rich soil, increasing damage done by 15%. This effect stacks.
            ]=],
        },
        {
            spellID = 355349,
            name = "Essence Rift",
            text = [=[The caster tears open an essence rift, inflicting Arcane damage to nearby players.]=],
        },
        {
            spellID = 355355,
            name = "Essence Rift",
            text = [=[
                The caster tears open an essence rift, inflicting 7 Arcane damage to nearby players every 1.5 sec for6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - An Automa-free Diet
                - Operation: Relocation
                - Reclaiming Provis Esper
                - They drop Neomote Residue and Solidified Neomote for Necessary Resourcing.
            ]=],
        },
    },
})
-- === END: 184185 ===

-- === ENTRY: 182120 ===
-- generated: ac46f4bf42ac
NS.RegisterNamedMob(182120, {
    name = "Rhuv, Gorger of Ruin",
    subtitle = "Soul eater",
    species = "soul_eater",
    zone = "Endless Sands, Zereth Mortis",
    source = "Rhuv, Gorger of Ruin",
    facts = {
        { "Race", "Soul eater" },
        { "Creature Type", "Beast" },
        { "Location", "Endless Sands, Zereth Mortis" },
    },
    summary = [=[
        Rhuv, Gorger of Ruin is the mount of Iska, Outrider of Ruin. It rarely materializes in the Endless Sands of Zereth Mortis.
    ]=],
    sections = {
        {
            title = "Ability",
            text = [=[
                - Ruinous Expulsion: Inflicts 80 Shadow damage to all enemies in front of the caster. Inflicts 75 Shadow damage every 0.5 sec. for 3 sec.
            ]=],
        },
        {
            title = "Drop",
            text = [=[- Iska's Mawrat Leash]=],
        },
    },
})
-- === END: 182120 ===

-- === ENTRY: 183514 ===
-- generated: 9cc724a6b014
NS.RegisterNamedMob(183514, {
    name = "Ravenous Gorger (Zereth Mortis)",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Zereth Mortis",
    source = "Ravenous Gorger (Zereth Mortis)",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Gorgers are devourers located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence, causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
        {
            spellID = 335193,
            name = "Gluttonous Slam",
            text = [=[
                The caster slams the target, inflicting Physical damage and devours a portion of their essence, increasing the caster's haste by 25% for 10 sec.
            ]=],
        },
        {
            spellID = 335233,
            name = "Gorging Smash",
            text = [=[Leeches 20 health from all players within 10 yards, transferring it to the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 183514 ===

-- === ENTRY: 182863 ===
-- generated: b5e7c56b5f25
NS.RegisterNamedMob(182863, {
    name = "Sav'thul",
    subtitle = "Nathrezim",
    species = "nathrezim",
    zone = "Antecedent Isle, Zereth Mortis",
    source = "Sav'thul",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "Antecedent Isle, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sav'thul is a nathrezim found on Antecedent Isle in Zereth Mortis. She is corrupting the automa Antros.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 353573,
            name = "Carrion Swarm",
            text = [=[
                Inflicts 60 Shadow damage to enemies in front of the Dreadlord and reduces healing received by 75% for 16 sec.
            ]=],
        },
        {
            spellID = 240006,
            name = "Shadowbolt Volley",
            text = [=[Hurls a bolt of shadow at all enemies within 50 yds, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "The secrets... shall be... ours..."]=],
        },
    },
})
-- === END: 182863 ===

-- === ENTRY: sentient_overgrowth ===
-- generated: db7e529a3424
NS.RegisterNamedMob("sentient_overgrowth", {
    name = "Sentient Overgrowth",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Catalyst Gardens, Zereth Mortis",
    source = "Sentient Overgrowth",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Catalyst Gardens, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sentient Overgrowths are lashers located in and near the entrance of the Catalyst Gardens in Zereth Mortis.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158982,
            name = "Corrosive Bite",
            text = [=[Inflicts Nature damage, and decreases target armor by 10%.]=],
        },
        {
            spellID = 359945,
            name = "Overgrowth",
            text = [=[Immobilizes an enemy for up to 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Catamelon Seeds for Fruit of the Bloom.
                - They drop Energized Roots for Root of the Problem.
                - Herbal Remedies (Zereth Mortis)
            ]=],
        },
    },
})
-- === END: sentient_overgrowth ===

-- === ENTRY: 185506 ===
-- generated: 766246a6d9b8
NS.RegisterNamedMob(185506, {
    name = "Rift Mite",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Terrace of Formation, Zereth Mortis",
    source = "Rift Mite",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Terrace of Formation, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rift Mites are devourers that spawn when Devourer Fissures are closed at the Terrace of Formation in Zereth Mortis during Stomp It Now.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence, causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 185506 ===

-- === ENTRY: 181657 ===
-- generated: 59586aa0c9cb
NS.RegisterNamedMob(181657, {
    name = "Shadow Bulwark (Zereth Mortis)",
    subtitle = "Named Creature",
    zone = "Endless Sands, Zereth Mortis",
    source = "Shadow Bulwark (Zereth Mortis)",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Endless Sands, Zereth Mortis" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Shadow Bulwarks are found at the Endless Sands, close to the gateway of the Crypts of the Eternal in Zereth Mortis. They channel into the gateway, causing players to take high damage and be slowed if they enter. The bulwarks can not be reduced below 1 health normally. They can only be destroyed during Knocking On Death's Door by using Kbato's Twin Beams ability.
    ]=],
    sections = {
    },
})
-- === END: 181657 ===

-- === ENTRY: 182295 ===
-- generated: 7c90eb5237b8
NS.RegisterNamedMob(182295, {
    name = "Scarlet Proto Avian",
    subtitle = "Proto avian",
    aliasIDs = { 182294 },
    species = "proto_avian",
    zone = "Zereth Mortis",
    source = "Scarlet Proto Avian",
    facts = {
        { "Race", "Proto avian" },
        { "Creature Type", "Critter" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarlet Proto Avians are proto avians that sometimes spawn instead of Proto Avian Fledglings in Zereth Mortis.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The distinctive red coloration of scarlet proto avians makes it difficult for them to hide from predators, which ironically means they're very hard to find.
            ]=],
        },
    },
})
-- === END: 182295 ===

-- === ENTRY: 183516 ===
-- generated: 2dadf4efcb04
NS.RegisterNamedMob(183516, {
    name = "The Engulfer",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Genesis Fields, Zereth Mortis",
    source = "The Engulfer",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Genesis Fields, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Engulfer is a devourer located in the Genesis Fields in Zereth Mortis. It will appear after The Matriarch has been helped defeating enough waves of devourers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 368378,
            name = "Devoured Ground",
            text = [=[Inflicts 7 Arcane damage to an enemy every 1 sec for until canceled.]=],
        },
        {
            spellID = 368373,
            name = "Engulfing Hunger",
            text = [=[The caster begins to draw in energy around them, drawing players towards the caster in the process.]=],
        },
        {
            spellID = 335187,
            name = "Gluttonous Slam",
            text = [=[
                The caster slams the target, inflicting Physical damage and devours a portion of their essence, increasing the caster's haste by 25% for 10 sec.
            ]=],
        },
        {
            spellID = 368379,
            name = "Raging Stomp",
            text = [=[
                The caster stomps the ground with force, causing devourer magic to shoot out from their hands. Inflicting Arcane damage to players upon impact.
            ]=],
        },
        {
            spellID = 355822,
            name = "Smash",
            text = [=[Jump to target location, damaging and knocking back enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Anima-Siphoning Sword
                - Design: Devourer Essence Stone
                - Devourer's Insatiable Grips
                - Engulfer's Tightening Cinch
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Patterns Within Patterns
                - Adventurer of Zereth Mortis
            ]=],
        },
    },
})
-- === END: 183516 ===

-- === ENTRY: 184472 ===
-- generated: 5873a05941a8
NS.RegisterNamedMob(184472, {
    name = "Soaring Raptora",
    subtitle = "Raptora",
    species = "raptora",
    zone = "Zereth Mortis",
    source = "Soaring Raptora",
    facts = {
        { "Race", "Raptora" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Soaring Raptora are raptora located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359587,
            name = "Bloody Peck",
            text = [=[
                Pecks the player inflicting 5996 Physical damage on impact and an additional 1499 Physical damage every 2 sec for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 184472 ===

-- === ENTRY: 184767 ===
-- generated: af5b92bcec3b
NS.RegisterNamedMob(184767, {
    name = "Subjugated Colossus",
    subtitle = "Automa · Mawsworn",
    species = "automa",
    zone = "Road above the Endless Sands, Zereth Mortis",
    source = "Subjugated Colossus",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Road above the Endless Sands, Zereth Mortis" },
    },
    summary = [=[
        Subjugated Colossi are dominated automa colossi patrolling the road between the Endless Sands and Pilgrim's Grace in Zereth Mortis.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360228,
            name = "Cosmic Bolt",
            text = [=[Inflicts Cosmic damage to the target.]=],
        },
        {
            spellID = 360213,
            name = "Reverberating Stomp",
            text = [=[Inflicts Cosmic damage and stuns all enemies with 15 yards.]=],
        },
        {
            spellID = 367228,
            name = "Reverberating Torment",
            text = [=[Inflicts Shadow damage to nearby players every 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 184767 ===

-- === ENTRY: soul_conduit_zereth_mortis ===
-- generated: 24d0a1e51f87
NS.RegisterNamedMob("soul_conduit_zereth_mortis", {
    name = "Soul Conduit (Zereth Mortis)",
    subtitle = "Named Creature",
    zone = "Crypts of the Eternal, Zereth Mortis",
    source = "Soul Conduit (Zereth Mortis)",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Crypts of the Eternal, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        A Soul Conduit spawns during each "Unmake" phase during the battle with the Echo of Argus in Zereth Mortis' Crypts of the Eternal during Acquaintances Forgotten. Argus draws power from them, and they need to be destroyed in order to end each phase and allow one of the player's allies to join the battle against the titan.
    ]=],
    sections = {
    },
})
-- === END: soul_conduit_zereth_mortis ===

-- === ENTRY: 185266 ===
-- generated: 1f36c7442e19
NS.RegisterNamedMob(185266, {
    name = "Thieving Raptora",
    subtitle = "Raptora",
    species = "raptora",
    zone = "Zereth Mortis",
    source = "Thieving Raptora",
    facts = {
        { "Race", "Raptora" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thieving Raptora are raptora found with ill-gotten goods in their nests in Zereth Mortis. They've pilfered the Filched Artifact and the... They drop leather, even for non-skinners.
    ]=],
    sections = {
    },
})
-- === END: 185266 ===

-- === ENTRY: 184413 ===
-- generated: cdc6f4a98a66
NS.RegisterNamedMob(184413, {
    name = "Shifting Stargorger",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Zovaal's Grasp, Zereth Mortis",
    source = "Shifting Stargorger",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Zovaal's Grasp, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Shifting Stargorger is a devourer located at Zovaal's Grasp in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 365426,
            name = "Consume Vitality",
            text = [=[Consume 10 health from all nearby enemies every 2 for 10 sec.]=],
        },
        {
            spellID = 365400,
            name = "Devour Vitality",
            text = [=[
                Bite an enemy, dealing (200 * Mainhand weapon max base damage) damage and healing the caster for the damage dealt.
            ]=],
        },
        {
            spellID = 367110,
            name = "Mounting Hunger",
            text = [=[Increase damage by 5% per application.]=],
        },
        {
            spellID = 365384,
            name = "Shifting Instability",
            text = [=[Causes an enemy to take 10% increased Cosmic damage for until canceled.]=],
        },
        {
            spellID = 367108,
            name = "Unstable Eruption",
            text = [=[Deliver a surge of erupting energy beneath your enemies, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Design: Devourer Essence Stone
                - Gorger's Leggings of Famine
                - Mutated Devourer's Harness
                - Scorpid Soul
                - Voracious Diadem
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Patterns Within Patterns]=],
        },
    },
})
-- === END: 184413 ===

-- === ENTRY: 183722 ===
-- generated: a988e3204fe4
NS.RegisterNamedMob(183722, {
    name = "Sorranos",
    subtitle = "Vombata",
    species = "vombata",
    zone = "Zereth Mortis",
    source = "Sorranos",
    facts = {
        { "Race", "Vombata" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Sorranos is a vombata located just south of Haven in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 368034,
            name = "Crashing Charge",
            text = [=[
                Sorranos picks a target and charges at them full force, inflicting 30 Physical damage and knocking back all enemies caught in his path.
            ]=],
        },
        {
            spellID = 368085,
            name = "Fatiguing Roar",
            text = [=[Sorranos roars in anger, reducing the movement speed of all enemies within50 yds by 50% for 16 sec.]=],
        },
        {
            spellID = 368396,
            name = "Temper Tantrum",
            text = [=[
                Sorranos throws a tantrum, occasionally slamming the ground inflicting 10 Physical damage to nearby targets and Enraging, increasing his damage done by 5%. This effect stacks.
            ]=],
        },
        {
            spellID = 359629,
            name = "Withering Bash",
            text = [=[
                Inflicts Physical damage to an enemy, and reduces the effectiveness of any healing they receive by 10% for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Formula: Cosmic Protoweave
                - Immovable Stance of the Vombata
                - Symbol of the Vombata
                - Sorranos' Gleaming Pauldrons
                - Sublime Fur Mantle
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Patterns Within Patterns]=],
        },
    },
})
-- === END: 183722 ===

-- === ENTRY: 181249 ===
-- generated: 00c54e60377e
NS.RegisterNamedMob(181249, {
    name = "Tethos",
    subtitle = "Geomental",
    species = "geomental",
    zone = "Zereth Mortis",
    source = "Tethos",
    facts = {
        { "Race", "Geomental" },
        { "Creature Type", "Elemental" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Tethos is a geomental located southwest of the Untamed Verdure in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 367781,
            name = "Cosmic Formations",
            text = [=[Forms an army of Cosmic Formations to assist the summoner.]=],
        },
        {
            spellID = 363964,
            name = "Infused Quake",
            text = [=[
                Causes the earth to surge with energy, inflicting Nature damage to enemies within 10 yards every second for 4 seconds.
            ]=],
        },
        {
            spellID = 367798,
            name = "Raging Tempest",
            text = [=[Creates a Raging Tempest rushing towards the target. Inflicts Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Design: Aealic Harmonizing Stone
                - Singing Metal Wristbands
                - Centripetal Waistband
                - Hood of Star Topology
                - Coalescing Energy Implement
            ]=],
        },
    },
})
-- === END: 181249 ===

-- === ENTRY: 181687 ===
-- generated: 5cb267dee9b6
NS.RegisterNamedMob(181687, {
    name = "Tarachnid Hatchling",
    subtitle = "Tarachnid",
    species = "tarachnid",
    zone = "Zereth Mortis",
    source = "Tarachnid Hatchling",
    facts = {
        { "Race", "Tarachnid" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Tarachnid Hatchlings are tarachnids located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 361556,
            name = "Acrid Spit",
            text = [=[Spits at an enemy, inflicting Cosmic damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Piece of Goop for Feed the Annelids.]=],
        },
    },
})
-- === END: 181687 ===

-- === ENTRY: 181685 ===
-- generated: cede84a79ec8
NS.RegisterNamedMob(181685, {
    name = "Tarachnid",
    subtitle = "Tarachnid",
    species = "tarachnid",
    zone = "Zereth Mortis",
    source = "Tarachnid (mob)",
    facts = {
        { "Race", "Tarachnid" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Tarachnids are tarachnids located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 361556,
            name = "Acrid Spit",
            text = [=[Spits at an enemy, inflicting Cosmic damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Piece of Goop for Feed the Annelids.]=],
        },
    },
})
-- === END: 181685 ===

-- === ENTRY: 183925 ===
-- generated: d379fc7ca230
NS.RegisterNamedMob(183925, {
    name = "Tahkwitz",
    subtitle = "Raptora",
    species = "raptora",
    zone = "Fissured Breach, Zereth Mortis",
    source = "Tahkwitz",
    facts = {
        { "Race", "Raptora" },
        { "Creature Type", "Beast" },
        { "Location", "Fissured Breach, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Tahkwitz is a raptora located at the Fissured Breach in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359587,
            name = "Bloody Peck",
            text = [=[
                Pecks the player inflicting 8 Physical damage on impact and an additional 2 Physical damage every 1 sec for 12 sec.
            ]=],
        },
        {
            spellID = 366077,
            name = "Clutching Swoop",
            text = [=[Charges to an enemy, grabbing them with their claws and taking to the skies.]=],
        },
        {
            spellID = 366082,
            name = "Clutched",
            text = [=[Stuns a unit.]=],
        },
        {
            spellID = 367762,
            name = "Cosmic Buffet",
            text = [=[The caster flaps their wings, pushing players away and inflicting Cosmic damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Lustrous Sentinel's Sabatons
                - Schematic: Pure-Air Sail Extensions
                - Skyward Savior's Talon
                - Tahkwitz' Cloth Ribbon
                - Vigilant Raptora's Crest
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Patterns Within Patterns
                - Adventurer of Zereth Mortis
            ]=],
        },
    },
})
-- === END: 183925 ===

-- === ENTRY: 184198 ===
-- generated: cad4887892ba
NS.RegisterNamedMob(184198, {
    name = "Soul-Parched Gorger",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Zereth Mortis",
    source = "Soul-Parched Gorger",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Soul-Parched Gorgers are devourers located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence, causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
        {
            spellID = 335187,
            name = "Gluttonous Slam",
            text = [=[
                The caster slams the target, inflicting Physical damage and devours a portion of their essence, increasing the caster's haste by 25% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - An Automa-free Diet
                - Operation: Relocation
                - Reclaiming Provis Esper
                - They drop Neomote Residue and Solidified Neomote for Necessary Resourcing.
            ]=],
        },
    },
})
-- === END: 184198 ===

-- === ENTRY: 182474 ===
-- generated: d3a95a839fec
NS.RegisterNamedMob(182474, {
    name = "Tarachnid Ambusher",
    subtitle = "Tarachnid",
    aliasIDs = { 182473 },
    species = "tarachnid",
    zone = "Zereth Mortis",
    source = "Tarachnid Ambusher",
    facts = {
        { "Race", "Tarachnid" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
    },
    summary = [=[Tarachnid Ambushers are tarachnids found in northern Zereth Mortis.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[When prey wanders into this creature's reach, it rarely wanders out.]=],
        },
    },
})
-- === END: 182474 ===

-- === ENTRY: 181064 ===
-- generated: cda4134e448b
NS.RegisterNamedMob(181064, {
    name = "Stygian Behemoth",
    subtitle = "Charred behemoth · Mawsworn",
    aliasIDs = { 185741 },
    species = "charred_behemoth",
    zone = "Zereth Mortis",
    source = "Stygian Behemoth",
    facts = {
        { "Race", "Charred behemoth" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Stygian Behemoths are charred behemoths located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 335485,
            name = "Bellowing Roar",
            text = [=[Unleash a mighty roar, inflicting Shadow damage and interrupting spells.]=],
        },
        {
            spellID = 335505,
            name = "Smash",
            text = [=[Smashes an enemy inflicting Physical damage and reducing movement speed by 70% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Automa Ops
                - They drop Ancient Archive for Plundered Knowledge.
            ]=],
        },
    },
})
-- === END: 181064 ===

-- === ENTRY: 182438 ===
-- generated: 9c8663b97f98
NS.RegisterNamedMob(182438, {
    name = "Tarachnid Stalker",
    subtitle = "Tarachnid",
    aliasIDs = { 182437 },
    species = "tarachnid",
    zone = "Zereth Mortis",
    source = "Tarachnid Stalker",
    facts = {
        { "Race", "Tarachnid" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
    },
    summary = [=[Tarachnid Stalkers are tarachnids found in northeastern Zereth Mortis.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Some tarachnids prefer to lie in wait for their prey. These prefer to chase it, disable it, and devour it whole.
            ]=],
        },
    },
})
-- === END: 182438 ===

-- === ENTRY: 183399 ===
-- generated: c77015949955
NS.RegisterNamedMob(183399, {
    name = "Suppression Conduit",
    subtitle = "Totem",
    species = "totem",
    zone = "Zereth Mortis",
    source = "Suppression Conduit",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Zereth Mortis" },
        { "Status", "Destroyable" },
    },
    summary = [=[Suppression Conduits are totems summoned by Gaiagantic and Remnants of Creation in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 362336,
            name = "Tremor",
            text = [=[Reduces the movement speed of the target by 30%. Reduces haste by 25%.]=],
        },
    },
    sections = {
    },
})
-- === END: 183399 ===

-- === ENTRY: 182319 ===
-- generated: d5d4d1ca3ad5
NS.RegisterNamedMob(182319, {
    name = "Skittering Nibbler",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Genesis Fields, Zereth Mortis",
    source = "Skittering Nibbler",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Genesis Fields, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Skittering Nibblers are devourers located at the Genesis Fields in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355541,
            name = "Tenderize",
            text = [=[Tenderizes prey, inflicting 1 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Devourable]=],
        },
    },
})
-- === END: 182319 ===

-- === ENTRY: 182374 ===
-- generated: 315b2e0b3766
NS.RegisterNamedMob(182374, {
    name = "Time-Scarred Geomental",
    subtitle = "Geomental",
    species = "geomental",
    zone = "Ageless Shards, Zereth Mortis",
    source = "Time-Scarred Geomental",
    facts = {
        { "Race", "Geomental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ageless Shards, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Time-Scarred Geomentals are geomentals located in the Ageless Shards in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360577,
            name = "Earthquake",
            text = [=[
                Causes the earth to surge with energy, inflicting Nature damage to enemies within 10 yards every second for 4 seconds.
            ]=],
        },
        {
            spellID = 362333,
            name = "Geofused Strength",
            text = [=[Causes the caster to inflict 50% increased damage.]=],
        },
        {
            spellID = 360569,
            name = "Stone Bolt",
            text = [=[Fires a powerful Stone Bolt that inflicts Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Clearing the Ruins]=],
        },
    },
})
-- === END: 182374 ===

-- === ENTRY: 183461 ===
-- generated: df654eadd6d4
NS.RegisterNamedMob(183461, {
    name = "Stygian Hound",
    subtitle = "Shadehound · Mawsworn",
    species = "shadehound",
    zone = "Protoform Repository, Zereth Mortis",
    source = "Stygian Hound",
    facts = {
        { "Race", "Shadehound" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Protoform Repository, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stygian Hounds are shadehounds that spawn at the Protoform Repository in Zereth Mortis during The Final Song.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 336803,
            name = "Hollow Bite",
            text = [=[Bite the target, inflicting Physical damage and increasing Physical damage taken by 50% for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 183461 ===

-- === ENTRY: 183466 ===
-- generated: c1201acd47c7
NS.RegisterNamedMob(183466, {
    name = "Thieving Mawrat",
    subtitle = "Mawrat",
    species = "mawrat",
    zone = "Zereth Mortis",
    source = "Thieving Mawrat",
    facts = {
        { "Race", "Mawrat" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thieving Mawrats are mawrats found along the main road in southwestern Zereth Mortis during Fleet-Footed and Fastidious.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Fleet-Footed and Fastidious]=],
        },
    },
})
-- === END: 183466 ===

-- === ENTRY: 178158 ===
-- generated: 8a178151e673
NS.RegisterNamedMob(178158, {
    name = "Vespoid Worker",
    subtitle = "Vespoid",
    aliasIDs = { 183258 },
    species = "vespoid",
    zone = "Zereth Mortis",
    source = "Vespoid Worker",
    facts = {
        { "Race", "Vespoid" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Vespoid Workers are vespoids located throughout Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 363400,
            name = "Barbed Sting",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 141427,
            name = "Poison Squirt",
            text = [=[A squirt of poisonous sap inflicts weapon damage as Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Vespoid Honey for The Burrowed Bufonid.]=],
        },
    },
})
-- === END: 178158 ===

-- === ENTRY: 183265 ===
-- generated: 34500d75388a
NS.RegisterNamedMob(183265, {
    name = "Vespoid Hive Leader",
    subtitle = "Vespoid",
    species = "vespoid",
    zone = "Zereth Mortis",
    source = "Vespoid Hive Leader",
    facts = {
        { "Race", "Vespoid" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Vespoid Hive Leader is a vespoid located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265722,
            name = "Poison Fang",
            text = [=[Deals Nature damage and poisons the target for Nature damage every 5.2 sec.]=],
        },
        {
            spellID = 265780,
            name = "Skitter",
            text = [=[Skitters with all 8 legs, increasing movement speed by 50% and melee Haste by 100%.]=],
        },
    },
    sections = {
    },
})
-- === END: 183265 ===

-- === ENTRY: 181145 ===
-- generated: 24e33e98e0ac
NS.RegisterNamedMob(181145, {
    name = "The Unraveller",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Devourered Cache, Zereth Mortis",
    source = "The Unraveller",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Devourered Cache, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[The Unraveller is a devourer located in the Devourered Cache in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360721,
            name = "Cosmic Consumption",
            text = [=[Inflicts Cosmic damage to the current enemy every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 364811,
            name = "Essence Barrier",
            text = [=[Surrounds the caster with a shield that lasts 20 sec and can absorb up to 25 Physical damage.]=],
        },
        {
            spellID = 364808,
            name = "Overwhelming Effusion",
            text = [=[
                Stuns all enemies in front of the caster, rendering them unable to move or attack for 1.5 sec. Inflicts Shadow damage to all enemies in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- It drops Black Steel Fragment for Mawdified Behavior.]=],
        },
    },
})
-- === END: 181145 ===

-- === ENTRY: 178936 ===
-- generated: 4edb0b95d19b
NS.RegisterNamedMob(178936, {
    name = "Vombata Cub",
    subtitle = "Vombata",
    species = "vombata",
    zone = "Zereth Mortis",
    source = "Vombata Cub",
    facts = {
        { "Race", "Vombata" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Vombata Cubs are vombata located in the Great Veldt and Dimensional Falls in Zereth Mortis.]=],
    sections = {
    },
})
-- === END: 178936 ===

-- === ENTRY: 182728 ===
-- generated: 24aa5ea1c092
NS.RegisterNamedMob(182728, {
    name = "Twisted World Burster",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Zovaal's Grasp, Zereth Mortis",
    source = "Twisted World Burster",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Beast" },
        { "Location", "Zovaal's Grasp, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Twisted World Burster is a devourer located at Zovaal's Grasp in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360721,
            name = "Cosmic Consumption",
            text = [=[Inflicts Cosmic damage to the current enemy every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 362576,
            name = "Endless Hunger",
            text = [=[The caster's appetite is insatiable. Inflicting Cosmic damage every 1 seconds.]=],
        },
        {
            spellID = 362572,
            name = "Excessive Spittle",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 275927,
            name = "Jagged Whirlwind",
            text = [=[The caster whirls around, inflicting Physical damage to all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Researching the Solution]=],
        },
    },
})
-- === END: 182728 ===

-- === ENTRY: 182798 ===
-- generated: 4ed56408a10e
NS.RegisterNamedMob(182798, {
    name = "Twisted Warpcrafter",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Zovaal's Grasp, Zereth Mortis",
    source = "Twisted Warpcrafter",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Zovaal's Grasp, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Twisted Warpcrafter is a devourer located at Zovaal's Grasp in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355381,
            name = "Essence Link",
            text = [=[
                Bathes the caster and nearby allies within 15 yds in nutrient rich soil, increasing damage done by 15%. This effect stacks.
            ]=],
        },
        {
            spellID = 355355,
            name = "Essence Rift",
            text = [=[
                The caster tears open an essence rift, inflicting 7 Arcane damage to nearby players every 1.5 sec for6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Researching the Solution
                - It drops Warped Flesh (quest item) for Pound of Flesh (quest).
            ]=],
        },
    },
})
-- === END: 182798 ===

-- === ENTRY: 178935 ===
-- generated: b8593b8c1980
NS.RegisterNamedMob(178935, {
    name = "Vombata Matron",
    subtitle = "Vombata",
    species = "vombata",
    zone = "Zereth Mortis",
    source = "Vombata Matron",
    facts = {
        { "Race", "Vombata" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Vombata Matrons are vombata located at Genesis Fields and the Great Veldt in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359629,
            name = "Withering Bash",
            text = [=[
                Inflicts Physical damage to an enemy, and reduces the effectiveness of any healing they receive by 10% for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 178935 ===

-- === ENTRY: 182218 ===
-- generated: 9ced9de7d4e1
NS.RegisterNamedMob(182218, {
    name = "Vicious Leporid",
    subtitle = "Leporid",
    aliasIDs = { 182216 },
    species = "leporid",
    zone = "Zereth Mortis",
    source = "Vicious Leporid",
    facts = {
        { "Race", "Leporid" },
        { "Creature Type", "Critter" },
        { "Location", "Zereth Mortis" },
    },
    summary = [=[Vicious Leporids are leporids found across Zereth Mortis.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Some leporids are docile and cute. Others are... still cute.]=],
        },
    },
})
-- === END: 182218 ===

-- === ENTRY: 183747 ===
-- generated: bb10245ee6a0
NS.RegisterNamedMob(183747, {
    name = "Vitiane",
    subtitle = "Automa",
    species = "automa",
    zone = "Provis Terra, Zereth Mortis",
    source = "Vitiane",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Provis Terra, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Vitiane is an automa located at Provis Terra in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 363999,
            name = "Dreadful Pulse",
            text = [=[Vitiane channels maw magic at players, inflicting 30 Shadow damage every 1 sec for 5 sec.]=],
        },
        {
            spellID = 363879,
            name = "Echoing Slam",
            text = [=[
                Vitiane slams its fist into the ground, inflicting 20 Shadow damage to enemies within 40 yds. This slam echoes, sending Reverberating Detonation towards up to 5 nearby players.
            ]=],
        },
        {
            spellID = 363965,
            name = "Tainted Ground",
            text = [=[
                Vitiane slams the ground, creating a maw zone for 22 sec. Players caught within suffer 20 Shadow damage every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Cowl of Shameful Proliferation
                - Harrowing Hope Squashers
                - Vitiane's Defiled Vestment
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Patterns Within Patterns
                - Adventurer of Zereth Mortis
            ]=],
        },
    },
})
-- === END: 183747 ===

-- === ENTRY: 183287 ===
-- generated: d4c351b87ead
NS.RegisterNamedMob(183287, {
    name = "Vespoid Fighter",
    subtitle = "Vespoid",
    species = "vespoid",
    zone = "Zereth Mortis",
    source = "Vespoid Fighter",
    facts = {
        { "Race", "Vespoid" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Vespoid Fighters are vespoids located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 149416,
            name = "Poison Spray",
            text = [=[A spray of poisonous sap inflicts 500% weapon damage as Nature damage to all enemy targets.]=],
        },
        {
            spellID = 141427,
            name = "Poison Squirt",
            text = [=[A squirt of poisonous sap inflicts weapon damage as Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 183287 ===

-- === ENTRY: 182245 ===
-- generated: 11a59340e285
NS.RegisterNamedMob(182245, {
    name = "Timid Leporid",
    subtitle = "Leporid",
    aliasIDs = { 182234 },
    species = "leporid",
    zone = "Zereth Mortis",
    source = "Timid Leporid",
    facts = {
        { "Race", "Leporid" },
        { "Creature Type", "Critter" },
        { "Location", "Zereth Mortis" },
    },
    summary = [=[Timid Leporids are leporids located in Zereth Mortis.]=],
    sections = {
        {
            title = "Pet journal",
            text = [=[
                Some of the more timid leporids live deep underground. They emerge only to gather food before returning to their burrows.
            ]=],
        },
    },
})
-- === END: 182245 ===

-- === ENTRY: 182350 ===
-- generated: 2f57d956b9fc
NS.RegisterNamedMob(182350, {
    name = "Vine-Choked Protector",
    subtitle = "Automa",
    aliasIDs = { 185759 },
    species = "automa",
    zone = "Catalyst Gardens, Zereth Mortis",
    source = "Vine-Choked Protector",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Catalyst Gardens, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Vine-Choked Protectors are automa located in the Catalyst Gardens in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359313,
            name = "Charged Expulsion",
            text = [=[Inflicts Cosmic damage to the target and additional Cosmic damage every 1 sec for 6 sec.]=],
        },
        {
            spellID = 363042,
            name = "Tangled Ward",
            text = [=[Attackers are inflicted Nature damage for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bot-any]=],
        },
    },
})
-- === END: 182350 ===

-- === ENTRY: 183257 ===
-- generated: 9add9a558719
NS.RegisterNamedMob(183257, {
    name = "Vespoid Drone",
    subtitle = "Vespoid",
    aliasIDs = { 178159, 181846 },
    species = "vespoid",
    zone = "Zereth Mortis",
    source = "Vespoid Drone",
    facts = {
        { "Race", "Vespoid" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Vespoid Drones are vespoids located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 363400,
            name = "Barbed Sting",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 149416,
            name = "Poison Spray",
            text = [=[A spray of poisonous sap inflicts 500% weapon damage as Nature damage to all enemy targets.]=],
        },
        {
            spellID = 141427,
            name = "Poison Squirt",
            text = [=[A squirt of poisonous sap inflicts weapon damage as Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Vespoid Honey for The Burrowed Bufonid.]=],
        },
    },
})
-- === END: 183257 ===

-- === ENTRY: 181360 ===
-- generated: 97e08590a6ba
NS.RegisterNamedMob(181360, {
    name = "Vexis",
    subtitle = "Lupine",
    species = "lupine",
    zone = "Great Veldt, Zereth Mortis",
    source = "Vexis",
    facts = {
        { "Race", "Lupine" },
        { "Creature Type", "Beast" },
        { "Location", "Great Veldt, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vexis is a lupine located in the Great Veldt in Zereth Mortis. He summons Lupine Betas during combat to aid him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 364986,
            name = "Call For Help",
            text = [=[Vexis calls out for help to nearby allies.]=],
        },
        {
            spellID = 359668,
            name = "Frenzied Bite",
            text = [=[Increases the caster's attack speed by 20% for 15 sec. Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 359768,
            name = "Strength of the Pack",
            text = [=[Allies within have their damage increased by 15% for 15 sec seconds.]=],
        },
        {
            spellID = 364769,
            name = "Wolf Hunt",
            text = [=[Vexis calls for help, commanding 2 Lupine Animates to join the fight.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Vexis' Gentle Heartcloth
                - Legs of Graceful Landing
                - Vexis' Wisest Fang
                - The Lupine Prime's Might
                - Symbol of the Lupine
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Patterns Within Patterns
                - Adventurer of Zereth Mortis
            ]=],
        },
    },
})
-- === END: 181360 ===

-- === ENTRY: 183268 ===
-- generated: 57f08f359ffc
NS.RegisterNamedMob(183268, {
    name = "Vespoid Overseer",
    subtitle = "Vespoid",
    species = "vespoid",
    zone = "Zereth Mortis",
    source = "Vespoid Overseer",
    facts = {
        { "Race", "Vespoid" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Vespoid Overseers are vespoids located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258915,
            name = "Bite",
            text = [=[Bites the victim for Physical damage.]=],
        },
        {
            spellID = 158939,
            name = "Deathstrike Venom",
            text = [=[Poisons the target, inflicting Nature damage every 2 sec. for 8 sec. Stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 183268 ===

-- === ENTRY: 178558 ===
-- generated: 436bde8ad291
NS.RegisterNamedMob(178558, {
    name = "Unstable Geomental",
    subtitle = "Geomental",
    aliasIDs = { 184989, 181845 },
    species = "geomental",
    zone = "Zereth Mortis",
    source = "Unstable Geomental",
    facts = {
        { "Race", "Geomental" },
        { "Creature Type", "Elemental" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Unstable Geomentals are geomentals located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360577,
            name = "Earthquake",
            text = [=[
                Causes the earth to surge with energy, inflicting Nature damage to enemies within 10 yards every second for 4 seconds.
            ]=],
        },
        {
            spellID = 360569,
            name = "Stone Bolt",
            text = [=[Fires a powerful Stone Bolt that inflicts Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 178558 ===

-- === ENTRY: 184395 ===
-- generated: a611425a5fce
NS.RegisterNamedMob(184395, {
    name = "Toadious",
    subtitle = "Bufonid",
    species = "bufonid",
    zone = "Untamed Verdure, Zereth Mortis",
    source = "Toadious",
    facts = {
        { "Race", "Bufonid" },
        { "Creature Type", "Beast" },
        { "Location", "Untamed Verdure, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Toadious is a bufonid located in the Untamed Verdure in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 367214,
            name = "Hop!",
            text = [=[Inflicts Physical damage to all enemies within 5 yards.]=],
        },
        {
            spellID = 367215,
            name = "Hop!",
            text = [=[Hop to an enemies location, inflicting Physical damage to nearby players upon landing.]=],
        },
        {
            spellID = 360472,
            name = "Play Dead",
            text = [=[
                The bufonid begins to Play Dead to fool its attackers, recovering 5% of its health every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 360432,
            name = "Tongue Lash",
            text = [=[Inflicts Physical damage and increases Physical damage taken by 10% for 10 sec. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- It drops Compilation Nodule for Motes of Knowledge.]=],
        },
    },
})
-- === END: 184395 ===

-- === ENTRY: 183143 ===
-- generated: a6cd6241151f
NS.RegisterNamedMob(183143, {
    name = "Vombata Pup",
    subtitle = "Vombata",
    aliasIDs = { 183142 },
    species = "vombata",
    zone = "Zereth Mortis",
    source = "Vombata Pup",
    facts = {
        { "Race", "Vombata" },
        { "Creature Type", "Critter" },
        { "Location", "Zereth Mortis" },
    },
    summary = [=[Vombata Pups are vombata battle pets found in Zereth Mortis.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Despite its vulnerable appearance, predators will often avoid attacking a juvenile vombata. It's not known exactly why, but many believe it has to do with the vombata's cute little nose.
            ]=],
        },
    },
})
-- === END: 183143 ===

-- === ENTRY: 185505 ===
-- generated: 589f942a8cf6
NS.RegisterNamedMob(185505, {
    name = "Vespoid Hatchling",
    subtitle = "Vespoid",
    species = "vespoid",
    zone = "Zereth Mortis",
    source = "Vespoid Hatchling",
    facts = {
        { "Race", "Vespoid" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Vespoid Hatchlings are vespoids located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 368155,
            name = "Poison Chomp",
            text = [=[
                Bites the target inflicting Nature damage and poisoning them, inflicting Nature damage every 1 sec for 15 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 185505 ===

-- === ENTRY: 182016 ===
-- generated: f4d8e534d261
NS.RegisterNamedMob(182016, {
    name = "Venomous Bufonid",
    subtitle = "Bufonid",
    aliasIDs = { 182019 },
    species = "bufonid",
    zone = "Zereth Mortis",
    source = "Venomous Bufonid",
    facts = {
        { "Race", "Bufonid" },
        { "Creature Type", "Critter / Aquatic" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Venomous Bufonids are bufonids found near water in southern Zereth Mortis and outside of the Sepulcher of the First Ones.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Some of the more adventurous denizens of Zereth Mortis consider venomous bufonids to be a delicacy.]=],
        },
    },
})
-- === END: 182016 ===

-- === ENTRY: 181114 ===
-- generated: 0c3e71363efb
NS.RegisterNamedMob(181114, {
    name = "Warped Pack Hunter",
    subtitle = "Devourer",
    aliasIDs = { 181847 },
    species = "devourer",
    zone = "Zovaal's Grasp, Zereth Mortis",
    source = "Warped Pack Hunter",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Zovaal's Grasp, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warped Pack Hunters are mutated devourers roaming Zovaal's Grasp in Zereth Mortis in packs of three.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360719,
            name = "Unstable Infusion",
            text = [=[
                Attacks have a chance to apply additional Cosmic damage over time. Once weakened they may erupt, inflicting Cosmic damage to nearby enemies.
            ]=],
        },
        {
            spellID = 355392,
            name = "Nibble Flesh",
            text = [=[Nibbles the flesh, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Warped Anima Sample for Bad Samples.
                - They drop Warped Flesh (quest item) for Pound of Flesh (quest).
                - Researching the Solution
                - Corrupted Builders
            ]=],
        },
    },
})
-- === END: 181114 ===

-- === ENTRY: 180088 ===
-- generated: b0d9654c9d6f
NS.RegisterNamedMob(180088, {
    name = "Xy'anath",
    subtitle = "Broker · Cartel Xy",
    species = "broker",
    zone = "Great Veldt, Zereth Mortis",
    source = "Xy'anath",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartel Xy" },
        { "Location", "Great Veldt, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Xy'anath is one of the broker assassins sent by Cartel Xy to kill Firim in Zereth Mortis, seen during Unseen Agents. They are located in the northernmost part of the Great Veldt, near the border with the Terrace of Formation.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 364426,
            name = "Cartel Mark",
            text = [=[Causes an enemy to take 5% increased Physical damage for 20 sec.]=],
        },
        {
            spellID = 364422,
            name = "Hard Light Barrier",
            text = [=[The caster forms a Hard Light Barrier around themself, absorbing damage.]=],
        },
        {
            spellID = 361027,
            name = "Hyperlight Barrier",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "What secrets is Al'firim hiding?!"

                Death
                "His secrets... will be ours..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Unseen Agents]=],
        },
    },
})
-- === END: 180088 ===

-- === ENTRY: 183958 ===
-- generated: 1c4fec878d3e
NS.RegisterNamedMob(183958, {
    name = "Xy'azam",
    subtitle = "Broker · Cartel Xy",
    species = "broker",
    zone = "Circle of Thought, Zereth Mortis",
    source = "Xy'azam",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartel Xy" },
        { "Location", "Circle of Thought, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Xy'azam is a broker located at the Circle of Thought in Zereth Mortis. Together with Xy'kina, he is working on a Corrupted Architect. Aggroing the brokers will activate the architect.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 342317,
            name = "Tachyon Jump",
            text = [=[Instantly manifests into particles traveling faster than light, appearing near a player.]=],
        },
        {
            spellID = 361024,
            name = "Thief's Blade",
            text = [=[Inflicts Physical damage to an enemy every 1.5 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 183958 ===

-- === ENTRY: 183229 ===
-- generated: 2499139468cd
NS.RegisterNamedMob(183229, {
    name = "Xarenak the Soulstealer",
    subtitle = "Automa · Mawsworn",
    species = "automa",
    zone = "Provis Esper, Zereth Mortis",
    source = "Xarenak the Soulstealer",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Provis Esper, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Xarenak the Soulstealer is a Dominated automa roaming the southwestern edge of Provis Esper in Zereth Mortis, surrounded by dead uncorrupted automa and carrying a Conduction Remnant in its hand.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 362710,
            name = "Arcing Sweep",
            text = [=[Inflicts Physical damage to all enemies within 7 yards. Stuns enemies on impact for 1.5 sec.]=],
        },
        {
            spellID = 365847,
            name = "Artifact Blast",
            text = [=[Inflicts Cosmic damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                ""
                "The key must be protected."

                Death
                ""
                "The task... has failed..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Conduction Remnant for Remnants of the First Ones.]=],
        },
    },
})
-- === END: 183229 ===

-- === ENTRY: 180089 ===
-- generated: b9fdb1243064
NS.RegisterNamedMob(180089, {
    name = "Xy'bok",
    subtitle = "Broker · Cartel Xy",
    species = "broker",
    zone = "Great Veldt, Zereth Mortis",
    source = "Xy'bok",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartel Xy" },
        { "Location", "Great Veldt, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Xy'bok is one of the broker assassins sent by Cartel Xy to kill Firim in Zereth Mortis, seen during Unseen Agents. They are roaming an oblong area in the northeastern part of the Great Veldt.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 364445,
            name = "Disruption Grenade",
            text = [=[
                Hurls a Disruption Grenade at a location, upon detonation it inflicts Arcane damage to players within 4 yards and knocks them back.
            ]=],
        },
        {
            spellID = 364442,
            name = "Hyperlight Strike",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "We know he has the information we seek!"

                Death
                "Xy... will be... the first..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Unseen Agents]=],
        },
    },
})
-- === END: 180089 ===

-- === ENTRY: 181112 ===
-- generated: 0da6e93eb529
NS.RegisterNamedMob(181112, {
    name = "Warped Mastermind",
    subtitle = "Devourer",
    aliasIDs = { 181843 },
    species = "devourer",
    zone = "Zovaal's Grasp, Zereth Mortis",
    source = "Warped Mastermind",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Zovaal's Grasp, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Warped Masterminds are devourers located at Zovaal's Grasp in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360721,
            name = "Cosmic Consumption",
            text = [=[Inflicts Cosmic damage to the current enemy every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 355380,
            name = "Essence Link",
            text = [=[Forms a link with a friendly ally within 15 yds, increasing health by 10%. This effect stacks.]=],
        },
        {
            spellID = 355381,
            name = "Essence Link",
            text = [=[
                Bathes the caster and nearby allies within 15 yds in nutrient rich soil, increasing damage done by 15%. This effect stacks.
            ]=],
        },
        {
            spellID = 355349,
            name = "Essence Rift",
            text = [=[The caster tears open an essence rift, inflicting Arcane damage to nearby players.]=],
        },
        {
            spellID = 355355,
            name = "Essence Rift",
            text = [=[
                The caster tears open an essence rift, inflicting 7 Arcane damage to nearby players every 1.5 sec for6 sec.
            ]=],
        },
        {
            spellID = 360730,
            name = "Unstable Eruption",
            text = [=[Inflicts Cosmic damage to nearby enemies, killing the caster in the process.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Warped Anima Sample for Bad Samples.
                - They drop Warped Flesh (quest item) for Pound of Flesh (quest).
                - Researching the Solution
                - Defeat the World Eaters
            ]=],
        },
    },
})
-- === END: 181112 ===

-- === ENTRY: 183961 ===
-- generated: 94662f61f4fb
NS.RegisterNamedMob(183961, {
    name = "Xy'kina",
    subtitle = "Broker · Cartel Xy",
    species = "broker",
    zone = "Circle of Thought, Zereth Mortis",
    source = "Xy'kina",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartel Xy" },
        { "Location", "Circle of Thought, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Xy'kina is a broker located at the Circle of Thought in Zereth Mortis. Together with Xy'azam, he is working on a Corrupted Architect. Aggroing the brokers will activate the architect.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 361027,
            name = "Hyperlight Bolt",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 183961 ===

-- === ENTRY: 185037 ===
-- generated: ea87ef2537bf
NS.RegisterNamedMob(185037, {
    name = "Xelleth the Souldrinker",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Locrian Esper, Zereth Mortis",
    source = "Xelleth the Souldrinker",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Locrian Esper, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Xelleth the Souldrinker is a devourer located in Locrian Esper in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 364811,
            name = "Essence Barrier",
            text = [=[Surrounds the caster with a shield that lasts 20 sec and can absorb up to 25 Physical damage.]=],
        },
        {
            spellID = 368792,
            name = "Siphoned Power",
            text = [=[Causes the caster to inflict 25% increased Shadow damage.]=],
        },
        {
            spellID = 367656,
            name = "Unstable Rift",
            text = [=[The caster tears open an unstable rift, inflicting Arcane damage to those in its path.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - An Automa-free Diet
                - Restore the Flow
            ]=],
        },
    },
})
-- === END: 185037 ===

-- === ENTRY: 184324 ===
-- generated: 8100b9a3125a
NS.RegisterNamedMob(184324, {
    name = "Wiggling Annelid",
    subtitle = "Annelid",
    species = "annelid",
    zone = "Zereth Mortis",
    source = "Wiggling Annelid",
    facts = {
        { "Race", "Annelid" },
        { "Creature Type", "Beast" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Wiggling Annelids are annelids located in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360775,
            name = "Puncture",
            text = [=[
                Inflicts Physical damage to an enemy and causes them to bleed for 2 Physical damage every 2 sec for 12 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 184324 ===

-- === ENTRY: 181109 ===
-- generated: eeebebb2e2cb
NS.RegisterNamedMob(181109, {
    name = "Voracious Stalker",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Terrace of Formation, Zereth Mortis",
    source = "Voracious Stalker",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Terrace of Formation, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Voracious Stalkers are devourers located at the Terrace of Formation in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355392,
            name = "Nibble Flesh",
            text = [=[Nibbles the flesh, inflicting 3 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Jiro Guide to Not Being Eaten
                - They drop from Crescendal for Gut Check.
                - They drop Neomote Residue and Solidified Neomote for Necessary Resourcing.
            ]=],
        },
    },
})
-- === END: 181109 ===

-- === ENTRY: 181295 ===
-- generated: 6d9fb5c004b2
NS.RegisterNamedMob(181295, {
    name = "Runethief Xy'lora",
    subtitle = "Broker · Cartel Xy",
    species = "broker",
    zone = "Pilgrim's Grace, Zereth Mortis",
    source = "Runethief Xy'lora",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartel Xy" },
        { "Location", "Pilgrim's Grace, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Runethief Xy'lora is a broker located in Pilgrim's Grace in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272016,
            name = "Brackish Bolt",
            text = [=[Fires a bolt of foul water at the target inflicting Nature damage.]=],
        },
        {
            spellID = 86603,
            name = "Stealth",
            text = [=[Sneaking around.]=],
        },
    },
    sections = {
    },
})
-- === END: 181295 ===

-- === ENTRY: 181626 ===
-- generated: e672804252f3
NS.RegisterNamedMob(181626, {
    name = "Oracle Voraxxi",
    subtitle = "Automa · Mawsworn",
    aliasIDs = { 182182 },
    species = "automa",
    zone = "Endless Sands, Zereth Mortis",
    source = "Oracle Voraxxi",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Endless Sands, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Oracle Voraxxi is a Dominated automa oracle located on a platform overlooking the southern Endless Sands in Zereth Mortis. Along with Oracle Zoketh, she predicts the actions of the Maw Walkers and their allies on behalf of the Mawsworn, so Secutor Mevix wants her killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359688,
            name = "Destabilize",
            text = [=[Inflicts Cosmic damage. At 6 stacks, inflicts Cosmic damage to nearby targets and slows for 5 sec.]=],
        },
        {
            spellID = 359704,
            name = "Obliteration Wave",
            text = [=[Inflicts Cosmic damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 364482,
            name = "Tormented Chorus",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                On approach
                "Shackles and chains. The scryers will be sought."

                Aggro
                "You shall be silenced!"

                Death
                "Your cosmos... is forfeit..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Needs to be killed for Cleaving A Path.
                - Can drop Dominator's Key for Keys To Victory.
            ]=],
        },
    },
})
-- === END: 181626 ===

-- === ENTRY: 181146 ===
-- generated: 1ff3cb878156
NS.RegisterNamedMob(181146, {
    name = "Warped Goliath",
    subtitle = "Devourer",
    aliasIDs = { 183535 },
    species = "devourer",
    zone = "Devourered Cache, Zereth Mortis",
    source = "Warped Goliath",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Devourered Cache, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Warped Goliaths are devourers located in the Devourered Cache in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360721,
            name = "Cosmic Consumption",
            text = [=[Inflicts Cosmic damage to the current enemy every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 335187,
            name = "Gluttonous Slam",
            text = [=[
                The caster slams the target, inflicting Physical damage and devours a portion of their essence, increasing the caster's haste by 25% for 10 sec.
            ]=],
        },
        {
            spellID = 335233,
            name = "Gorging Smash",
            text = [=[Leeches 20 health from all players within 10 yards, transferring it to the caster.]=],
        },
        {
            spellID = 360730,
            name = "Unstable Eruption",
            text = [=[Inflicts Cosmic damage to nearby enemies, killing the caster in the process.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Jiro Guide to Not Being Eaten]=],
        },
    },
})
-- === END: 181146 ===

-- === ENTRY: 181874 ===
-- generated: ee1d7da3d591
NS.RegisterNamedMob(181874, {
    name = "Voracious Smasher",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Zereth Mortis",
    source = "Voracious Smasher",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Voracious Smashers are devourers located in Zereth Mortis.]=],
    sections = {
    },
})
-- === END: 181874 ===

-- === ENTRY: 183737 ===
-- generated: 7e074116a275
NS.RegisterNamedMob(183737, {
    name = "Xy'rath the Covetous",
    subtitle = "Broker · Cartel Xy",
    species = "broker",
    zone = "Ageless Shards, Zereth Mortis",
    source = "Xy'rath the Covetous",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartel Xy" },
        { "Location", "Ageless Shards, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Xy'rath the Covetous is a broker located next to three Misfortunate Pilgrims at the Ageless Shards in Zereth Mortis.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 364891,
            name = "Illusory Assault",
            text = [=[
                Creates images of the caster behind nearby enemy targets, inflicting Cosmic damage upon their expiration.
            ]=],
        },
        {
            spellID = 364900,
            name = "Stolen Knowledge",
            text = [=[Studies the powers of the First Ones, causing their attacks to inflict additional Cosmic damage.]=],
        },
        {
            spellID = 361024,
            name = "Thief's Blade",
            text = [=[Inflicts Physical damage to an enemy every 1.5 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Broker's Lucky Coin
                - Fleeting Broker's Strides
                - Multi-Faceted Belt
                - Recipe: Infusion: Corpse Purification
                - Xy'rath's Booby-Trapped Cache
                - Xy'rath's Letter Opener
                - Xy'rath's Signature Saber
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "The mysteries here will be ours!"
                - "Xy cannot be stopped!"
                - "You can not imagine how much profit is to be made here!"

                Death
                - "So much... potential..."
                - "We will find... the secrets..."
                - "Xy will have its... riches..."
            ]=],
        },
    },
})
-- === END: 183737 ===

-- === ENTRY: 180085 ===
-- generated: fc03a36f5a38
NS.RegisterNamedMob(180085, {
    name = "Xy'varek",
    subtitle = "Broker · Cartel Xy",
    species = "broker",
    zone = "Great Veldt, Zereth Mortis",
    source = "Xy'varek",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartel Xy" },
        { "Location", "Great Veldt, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Xy'varek is one of the broker assassins sent by Cartel Xy to kill Firim in Zereth Mortis, seen during Unseen Agents. They are located in the Great Veldt, interfering with one of Firim's Triggered Traps.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 364429,
            name = "Hyperlight Flash",
            text = [=[Disorients enemies within 5 yards of the caster for 3 sec.]=],
        },
        {
            spellID = 342317,
            name = "Tachyon Jump",
            text = [=[Instantly manifests into particles traveling faster than light, appearing near a player.]=],
        },
        {
            spellID = 361024,
            name = "Thief's Blade",
            text = [=[Inflicts Physical damage to an enemy every 1.5 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Where is Al'firim?"

                Death
                "Al'firim... will be... found..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Unseen Agents]=],
        },
    },
})
-- === END: 180085 ===

-- === ENTRY: 181113 ===
-- generated: 336825c4cee4
NS.RegisterNamedMob(181113, {
    name = "Warped Orb Smasher",
    subtitle = "Devourer",
    aliasIDs = { 181848 },
    species = "devourer",
    zone = "Zovaal's Grasp, Zereth Mortis",
    source = "Warped Orb Smasher",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Zovaal's Grasp, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Warped Orb Smashers are devourers located at Zovaal's Grasp in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360721,
            name = "Cosmic Consumption",
            text = [=[Inflicts Cosmic damage to the current enemy every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 335187,
            name = "Gluttonous Slam",
            text = [=[
                The caster slams the target, inflicting Physical damage and devours a portion of their essence, increasing the caster's haste by 25% for 10 sec.
            ]=],
        },
        {
            spellID = 335233,
            name = "Gorging Smash",
            text = [=[Leeches 20 health from all players within 10 yards, transferring it to the caster.]=],
        },
        {
            spellID = 360730,
            name = "Unstable Eruption",
            text = [=[Inflicts Cosmic damage to nearby enemies, killing the caster in the process.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Warped Anima Sample for Bad Samples.
                - They drop Warped Flesh (quest item) for Pound of Flesh (quest).
                - Researching the Solution
                - Corrupted Builders
            ]=],
        },
    },
})
-- === END: 181113 ===

-- === ENTRY: 181027 ===
-- generated: ad97b79321e4
NS.RegisterNamedMob(181027, {
    name = "Xy'kaz",
    subtitle = "Broker · Cartel Xy",
    aliasIDs = { 185777 },
    species = "broker",
    zone = "Slumbering Vault, Zereth Mortis",
    source = "Xy'kaz",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartel Xy" },
        { "Location", "Slumbering Vault, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Xy'kaz is a broker located in the Slumbering Vault in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 363126,
            name = "Disengage",
            text = [=[Leaps away from the current target.]=],
        },
        {
            spellID = 363124,
            name = "Hardlight Assassination",
            text = [=[Inflicts Physical damage and causes the target to bleed, does increased damage from behind.]=],
        },
        {
            spellID = 361088,
            name = "Hyperlight Haste",
            text = [=[Increases the caster's attack speed by 25% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Technical Difficulties]=],
        },
    },
})
-- === END: 181027 ===

-- === ENTRY: 179039 ===
-- generated: 4f91cede2c74
NS.RegisterNamedMob(179039, {
    name = "Wetlands Tarachnid",
    subtitle = "Tarachnid",
    species = "tarachnid",
    zone = "Untamed Verdure, Zereth Mortis",
    source = "Wetlands Tarachnid",
    facts = {
        { "Race", "Tarachnid" },
        { "Creature Type", "Critter" },
        { "Location", "Untamed Verdure, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Wetlands Tarachnids are tarachnids found at the Untamed Verdure in Zereth Mortis.]=],
    sections = {
    },
})
-- === END: 179039 ===

-- === ENTRY: 183378 ===
-- generated: 024fecaa4afe
NS.RegisterNamedMob(183378, {
    name = "Wild Poultrid",
    subtitle = "Poultrid",
    species = "poultrid",
    zone = "Zereth Mortis",
    source = "Wild Poultrid",
    facts = {
        { "Race", "Poultrid" },
        { "Creature Type", "Critter" },
        { "Location", "Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Poultrids are poultrids found in western and southern Zereth Mortis.]=],
    sections = {
    },
})
-- === END: 183378 ===

-- === ENTRY: 181625 ===
-- generated: fb3105af9a67
NS.RegisterNamedMob(181625, {
    name = "Oracle Zoketh",
    subtitle = "Automa · Mawsworn",
    species = "automa",
    zone = "Dread Portal, Zereth Mortis",
    source = "Oracle Zoketh",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Dread Portal, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Oracle Zoketh is a dominated automa oracle located just south of the Dread Portal in Zereth Mortis. Along with Oracle Voraxxi, she predicts the actions of the Maw Walkers and their allies on behalf of the Mawsworn, so Secutor Mevix wants her killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360270,
            name = "Channeled Obliteration",
            text = [=[Assaults nearby players with Cosmic magic.]=],
        },
        {
            spellID = 359688,
            name = "Destabilize",
            text = [=[Inflicts Cosmic damage. At 6 stacks, inflicts Cosmic damage to nearby targets and slows for 5 sec.]=],
        },
        {
            spellID = 364495,
            name = "Drain Hope",
            text = [=[Drains the hope of the target, reducing their damage done to the caster.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                On approach
                "Eyes alert, wits sharp... they will see the unseen."

                Aggro
                "Fall to dissonance!"

                Death
                "He will... reshape... reality..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Needs to be killed for Cleaving A Path.
                - Can drop Dominator's Key for Keys To Victory.
            ]=],
        },
    },
})
-- === END: 181625 ===

-- === ENTRY: 184860 ===
-- generated: 14128c3473e1
NS.RegisterNamedMob(184860, {
    name = "Yggdreth the Despoiler",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Genesis Repository, Zereth Mortis",
    source = "Yggdreth the Despoiler",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Genesis Repository, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Yggdreth the Despoiler is a Maw caster located at the bottom of the Genesis Repository in Zereth Mortis during A Mutual Exchange, trying to claim the Primordial Core. They are surrounded by untargetable automa corpses and most of their health is missing.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 365905,
            name = "Desecrate",
            text = [=[Inflicts shadow damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 365909,
            name = "Desecrated Ground",
            text = [=[Inflicts Shadow damage to an enemy every 1.5 sec for until canceled.]=],
        },
        {
            spellID = 365934,
            name = "Despoiled Power",
            text = [=[Causes the caster to inflict 15% increased Physical damage.]=],
        },
        {
            spellID = 335680,
            name = "Pain Spike",
            text = [=[Inflicts 125 Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Mutual Exchange]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Do not interfere, mortal."
            ]=],
        },
    },
})
-- === END: 184860 ===

-- === ENTRY: 182318 ===
-- generated: 211985b25993
NS.RegisterNamedMob(182318, {
    name = "General Zarathura",
    subtitle = "Nathrezim · Army of the Endless",
    species = "nathrezim",
    zone = "Dread Portal, Zereth Mortis",
    source = "General Zarathura",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Army of the Endless" },
        { "Location", "Dread Portal, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[General Zarathura is a nathrezim located at the Dread Portal in Zereth Mortis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 365026,
            name = "Army of Deceit",
            text = [=[Calls forth an army of deceit to attack nearby players.]=],
        },
        {
            spellID = 365070,
            name = "Calamity",
            text = [=[Inflicts X Shadow damage to an enemy every 1 sec for until canceled.]=],
        },
        {
            spellID = 353573,
            name = "Carrion Swarm",
            text = [=[
                Inflicts X Shadow damage to enemies in front of the Dreadlord and reduces healing received by 75% for 16 sec.
            ]=],
        },
        {
            spellID = 365044,
            name = "Commanding Stomp",
            text = [=[Inflicts X Shadow damage and stuns enemies within 15 yards.]=],
        },
        {
            spellID = 365067,
            name = "Sweeping Calamity",
            text = [=[Flies towards a target, inflicting Shadow damage to all enemies in their path.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Sandworn Relic
                - Deceiver's Illusionary Signet
                - Dreadlord General's Tunic
                - Kris of Intricate Secrets
                - Strangulating Chainlink Lasso
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Patterns Within Patterns]=],
        },
    },
})
-- === END: 182318 ===

-- === ENTRY: 183764 ===
-- generated: ec3619c6bd2b
NS.RegisterNamedMob(183764, {
    name = "Zatojin",
    subtitle = "Vespoid",
    species = "vespoid",
    zone = "Zovaal's Grasp, Zereth Mortis",
    source = "Zatojin",
    facts = {
        { "Race", "Vespoid" },
        { "Creature Type", "Beast" },
        { "Location", "Zovaal's Grasp, Zereth Mortis" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zatojin is a vespoid found flying above Zovaal's Grasp in Zereth Mortis. While not immediately attackable, a group of dead Scarabid Burrowers provide clues to how to coax this bug within range. Nearby Menacing Vespoid Workers are found to have a paralytic poison sting. With 20 stacks of their debuffs, the adventurer will be paralyzed for a few moments, and Zatojin will descend.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 368528,
            name = "Call Workers",
            text = [=[Zatojin calls for Menacing Vespoid Workers to incapacitate its prey.]=],
        },
        {
            spellID = 368802,
            name = "Paralytic Poison",
            text = [=[Upon reaching 20 stacks, become Paralyzed!]=],
        },
        {
            spellID = 368514,
            name = "Ravenous Bite",
            text = [=[
                Zatojin takes a Ravenous Bite out of its target inflicting 6 Physical damage. Inflicts 500% additional damage to targets that are Paralyzed!
            ]=],
        },
        {
            spellID = 368522,
            name = "Stinger Flurry",
            text = [=[
                Unleashes a flurry of attacks with its stinger, inflicting 9 Nature damage and applying 5 stacks of Paralytic Sting with each sting.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Recipe: Sustaining Armor Polish
                - Zatojin's Paralytic Grip
                - Extract of Prodigious Sands
                - Buzzing Predator's Legs
                - Hapless Traveler's Treads
            ]=],
        },
    },
})
-- === END: 183764 ===
