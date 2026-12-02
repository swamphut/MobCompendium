-- Named Mob lore entries for Dustwallow Marsh (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 114992 ===
-- generated: 6d2e691a9ac1
NS.RegisterNamedMob(114992, {
    name = "Copper Arachnodrone",
    subtitle = "Mechanical spider",
    species = "mechanical_spider",
    zone = "Alcaz Island, Dustwallow Marsh",
    source = "Copper Arachnodrone",
    facts = {
        { "Race", "Mechanical spider" },
        { "Creature Type", "Mechanical" },
        { "Location", "Alcaz Island, Dustwallow Marsh" },
    },
    summary = [=[
        The Copper Arachnodrone is a mechanical spider found on Alcaz Island in Dustwallow Marsh. Hunters may tame it, after using an Electrified Key and bringing it below 30% hp.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 229769,
            name = "Flawed Programming",
            text = [=[Built with flawed programming, exposing one or more weaknesses.]=],
        },
        {
            spellID = 229877,
            name = "Maximum Repair",
            text = [=[Heals the caster to full health.]=],
        },
        {
            spellID = 229826,
            name = "Multi Shot",
            text = [=[]=],
        },
        {
            spellID = 229822,
            name = "Savage Willpower",
            text = [=[A strong will prevents taming. This ability is removed if the caster falls below 30% health.]=],
        },
    },
    sections = {
    },
})
-- === END: 114992 ===

-- === ENTRY: 2937 ===
-- generated: 6fa4f96085a6
NS.RegisterNamedMob(2937, {
    name = "Dagun the Ravenous",
    subtitle = "Sea giant",
    species = "sea_giant",
    zone = "Dustwallow Marsh",
    source = "Dagun the Ravenous",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dagun the Ravenous is a sea giant summoned in Dustwallow Marsh. Although Dagun is a sea giant, he is classified as a humanoid.

        Dagun can be summoned by using Enchanted Sea Kelp at the Seaworn Altar. Both Gerrig Bonegrip and Keeper Bel'dugur wanted the Hand of Dagun.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[Drops Hand of Dagun for The Star, the Hand and the Heart.]=],
        },
    },
})
-- === END: 2937 ===

-- === ENTRY: 4357 ===
-- generated: 54ff99140c88
NS.RegisterNamedMob(4357, {
    name = "Bloodfen Lashtail",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Dustwallow Marsh",
    source = "Bloodfen Lashtail",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodfen Lashtail can be found in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dropped Weapon",
            text = [=[]=],
        },
        {
            name = "Lash",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Recipe: Raptor Rouladen]=],
        },
    },
})
-- === END: 4357 ===

-- === ENTRY: 5046 ===
-- generated: 3fcf1d7ebfcc
NS.RegisterNamedMob(5046, {
    name = "Lieutenant Caldwell",
    subtitle = "Human · Theramore Guard",
    species = "human",
    zone = "Dustwallow Marsh",
    source = "Lieutenant Caldwell",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Theramore Guard" },
        { "Location", "Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Lieutenant Caldwell is a human found in Dustwallow Marsh.]=],
    sections = {
        {
            title = "Background",
            text = [=[
                Lieutenant Caldwell was the leader of the group of Theramore Isle soldiers in Dustwallow Marsh who was sent by Captain Garran Vimes to deal with the deserters at Lost Point and to find Paval Reethe. Accompanied by Private Hallan and Theramore Skirmishers, upon witnessing Reethe with the presence of the Horde, Caldwell ordered the deaths of all.
            ]=],
        },
    },
})
-- === END: 5046 ===

-- === ENTRY: 4414 ===
-- generated: a4f648fb4e42
NS.RegisterNamedMob(4414, {
    name = "Darkfang Venomspitter",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Dustwallow Marsh",
    source = "Darkfang Venomspitter",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Dustwallow Marsh" },
    },
    summary = [=[Darkfang Venomspitters are tarantulas found in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7951,
            name = "Toxic Spit",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 4414 ===

-- === ENTRY: 4394 ===
-- generated: 16b3f706ce57
NS.RegisterNamedMob(4394, {
    name = "Bubbling Swamp Ooze",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Beezil's Wreck, Dustwallow Marsh",
    source = "Bubbling Swamp Ooze",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Beezil's Wreck, Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Bubbling Swamp Oozes are oozes located at Beezil's Wreck in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43135,
            name = "Bubbling Ooze",
            text = [=[Deals Nature damage to your target every 2 seconds.]=],
        },
    },
    sections = {
    },
})
-- === END: 4394 ===

-- === ENTRY: 45227 ===
-- generated: 0b148b41da14
NS.RegisterNamedMob(45227, {
    name = "Darkmist Broodqueen",
    subtitle = "Spider",
    species = "spider",
    zone = "Dustwallow Marsh",
    source = "Darkmist Broodqueen",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Darkmist Broodqueen is a giant spider located in the Darkmist Cavern of Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 69964,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Broodqueen Pedipalp for SMASH BROODQUEEN.]=],
        },
    },
})
-- === END: 45227 ===

-- === ENTRY: 50784 ===
-- generated: 393a96d34567
NS.RegisterNamedMob(50784, {
    name = "Anith",
    subtitle = "Wind serpent",
    species = "wind_serpent",
    zone = "Dustwallow Marsh",
    source = "Anith",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Dustwallow Marsh" },
    },
    summary = [=[
        Anith is a rare wind serpent that can be found just to the west of Brackenwall Village in Dustwallow Marsh.
    ]=],
    sections = {
    },
})
-- === END: 50784 ===

-- === ENTRY: 38006 ===
-- generated: fc7c5bcd59d7
NS.RegisterNamedMob(38006, {
    name = "Crown Hoodlum",
    subtitle = "Forsaken · Crown Chemical Company",
    species = "forsaken",
    zone = "Dustwallow Marsh",
    source = "Crown Hoodlum",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crown Chemical Company" },
        { "Location", "Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crown Hoodlums are Forsaken of the Crown Chemical Company found northeast of Theramore Isle and just east of Sentry Point in Dustwallow Marsh. They were originally guarding the Chemical Wagons nearby.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 70074,
            name = "Spray Chemical",
            text = [=[Shoots at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Crushing the Crown (Dustwallow Marsh)]=],
        },
    },
})
-- === END: 38006 ===

-- === ENTRY: 4412 ===
-- generated: 3fb0001e272d
NS.RegisterNamedMob(4412, {
    name = "Darkfang Creeper",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Dustwallow Marsh",
    source = "Darkfang Creeper",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Dustwallow Marsh" },
    },
    summary = [=[Darkfang Creepers are tarantulas found in Dustwallow Marsh.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Reagent Thief
                Collect 6 vials of Marsh Venom from Darkfang Creepers or Noxious Shredders.
                - Marsh Venom (6)
            ]=],
        },
    },
})
-- === END: 4412 ===

-- === ENTRY: 50735 ===
-- generated: 579b38e0bce7
NS.RegisterNamedMob(50735, {
    name = "Blinkeye the Rattler",
    subtitle = "Snake",
    species = "snake",
    zone = "Dustwallow Marsh",
    source = "Blinkeye the Rattler",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blinkeye the Rattler is a rare snake found to the northwest of Swamplight Manor in Dustwallow Marsh.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7992,
            name = "Slowing Poison",
            text = [=[Increases the time between an enemy's attacks and slows their movement for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 50735 ===

-- === ENTRY: 4356 ===
-- generated: ef8e5f6088f4
NS.RegisterNamedMob(4356, {
    name = "Bloodfen Razormaw",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Dustwallow Marsh",
    source = "Bloodfen Razormaw",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Dustwallow Marsh" },
    },
    summary = [=[Bloodfen Razormaws are raptors found in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Infected Wound",
            text = [=[Increases the Physical damage taken by an enemy for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 4356 ===

-- === ENTRY: 4352 ===
-- generated: 9fbdc626ae0e
NS.RegisterNamedMob(4352, {
    name = "Bloodfen Screecher",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Dustwallow Marsh",
    source = "Bloodfen Screecher",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Dustwallow Marsh" },
    },
    summary = [=[Bloodfen Screecher can be found in Dustwallow Marsh.]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Raptor Captor - requires the capture of 6 Raptors using the Sturdy Rope provided.]=],
        },
    },
})
-- === END: 4352 ===

-- === ENTRY: 14230 ===
-- generated: ca0c9d70d978
NS.RegisterNamedMob(14230, {
    name = "Burgle Eye",
    subtitle = "Murloc · Mirefin tribe",
    species = "murloc",
    zone = "Dustwallow Marsh",
    source = "Burgle Eye",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mirefin tribe" },
        { "Location", "Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Burgle Eye is a rare murloc found in Dustwallow Marsh. He is part of the Mirefin tribe.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Twitching Eye]=],
        },
    },
})
-- === END: 14230 ===

-- === ENTRY: 14236 ===
-- generated: 421505e7c9f1
NS.RegisterNamedMob(14236, {
    name = "Lord Angler",
    subtitle = "Makrura · Muckshell",
    species = "makrura",
    zone = "Tidefury Cove, Dustwallow Marsh",
    source = "Lord Angler",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Muckshell" },
        { "Location", "Tidefury Cove, Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Lord Angler can be found in Tidefury Cove in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13496,
            name = "Dazed",
            text = [=[Slows the target's movement by 50% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ravaged Fishing Pole]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Jeweled Pendant for Marg Speaks.]=],
        },
    },
})
-- === END: 14236 ===

-- === ENTRY: 4339 ===
-- generated: fc3593d6273f
NS.RegisterNamedMob(4339, {
    name = "Brimgore",
    subtitle = "Black drake · Black dragonflight",
    species = "black_drake",
    zone = "Dragonmurk, Dustwallow Marsh",
    source = "Brimgore",
    facts = {
        { "Race", "Black drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Dragonmurk, Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Brimgore is a rare black drake found in the Dragonmurk in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8873,
            name = "Flame Breath",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Black Brood Battleguards]=],
        },
    },
})
-- === END: 4339 ===

-- === ENTRY: 4341 ===
-- generated: f735a5d9a2e3
NS.RegisterNamedMob(4341, {
    name = "Drywallow Crocolisk",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Dustwallow Marsh",
    source = "Drywallow Crocolisk",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Drywallow Crocolisks are crocolisks found in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3604,
            name = "Tendon Rip",
            text = [=[Reduces an enemy's movement speed for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 4341 ===

-- === ENTRY: 115477 ===
-- generated: 72f2b8df30ee
NS.RegisterNamedMob(115477, {
    name = "Drudge Supervisor",
    subtitle = "Gnome",
    species = "gnome",
    zone = "Alcaz Island, Dustwallow Marsh",
    source = "Drudge Supervisor",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Undead" },
        { "Location", "Alcaz Island, Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Drudge Supervisors are gnomes found on Alcaz Island in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 229809,
            name = "Drudge Bolt",
            text = [=[Deals Nature damage to an enemy and coats them with drudge sludge.]=],
        },
    },
    sections = {
    },
})
-- === END: 115477 ===

-- === ENTRY: 4376 ===
-- generated: 1035aa3f7b9b
NS.RegisterNamedMob(4376, {
    name = "Darkmist Spider",
    subtitle = "Spider",
    species = "spider",
    zone = "Dustwallow Marsh",
    source = "Darkmist Spider",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Darkmist Spiders are spiders found in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 69964,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Unpopped Darkmist Eyes for Jarl Needs Eyes.
                - They drop Acidic Venom Sac for The Black Shield.
            ]=],
        },
    },
})
-- === END: 4376 ===

-- === ENTRY: 23590 ===
-- generated: e46e6b5197b3
NS.RegisterNamedMob(23590, {
    name = "Defias Conjuror",
    subtitle = "Human · Defias Brotherhood",
    species = "human",
    zone = "Dustwallow Marsh",
    source = "Defias Conjuror",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Defias Conjurors are humans located in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 23590 ===

-- === ENTRY: 14232 ===
-- generated: 932501c55088
NS.RegisterNamedMob(14232, {
    name = "Dart",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Dustwallow Marsh",
    source = "Dart",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Dart is a rare raptor located in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3147,
            name = "Rend Flesh",
            text = [=[Inflicts damage to an enemy every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Serrated Raptor Teeth]=],
        },
    },
})
-- === END: 14232 ===

-- === ENTRY: 4379 ===
-- generated: 57ca3883fa8b
NS.RegisterNamedMob(4379, {
    name = "Darkmist Silkspinner",
    subtitle = "Spider",
    species = "spider",
    zone = "Dustwallow Marsh",
    source = "Darkmist Silkspinner",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Dustwallow Marsh" },
    },
    summary = [=[Darkmist Silkspinners are spiders found in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 745,
            name = "Web",
            text = [=[Casts a web over an enemy, immobilizing it for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Unpopped Darkmist Eyes for Jarl Needs Eyes.
                - They drop Acidic Venom Sacs for The Black Shield.
            ]=],
        },
    },
})
-- === END: 4379 ===

-- === ENTRY: 4343 ===
-- generated: a01af65d5f48
NS.RegisterNamedMob(4343, {
    name = "Drywallow Snapper",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Dustwallow Marsh",
    source = "Drywallow Snapper",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Dustwallow Marsh" },
    },
    summary = [=[Drywallow Snappers are crocolisks found in Dustwallow Marsh.]=],
    sections = {
    },
})
-- === END: 4343 ===

-- === ENTRY: 23591 ===
-- generated: 43572154d46c
NS.RegisterNamedMob(23591, {
    name = "Defias Diver",
    subtitle = "Human · Defias Brotherhood",
    species = "human",
    zone = "Dustwallow Marsh",
    source = "Defias Diver",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Defias Diver is found swimming underwater between Alcaz Island and Dreadmurk Shore of Dustwallow Marsh, but can also fight on land.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Spear Throw",
            text = [=[
                Throws a poisoned spear at an enemy, inflicting Nature damage plus an additional 5 Nature damage every 3 seconds for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 23591 ===

-- === ENTRY: 4390 ===
-- generated: 62ce80ca9082
NS.RegisterNamedMob(4390, {
    name = "Elder Murk Thresher",
    subtitle = "Threshadon",
    species = "threshadon",
    zone = "Dustwallow Marsh",
    source = "Elder Murk Thresher",
    facts = {
        { "Race", "Threshadon" },
        { "Creature Type", "Beast" },
        { "Location", "Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Elder Murk Threshers are threshadons found in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6016,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 50% for 10 sec.]=],
        },
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 4390 ===

-- === ENTRY: 4378 ===
-- generated: 6918b33dc1b5
NS.RegisterNamedMob(4378, {
    name = "Darkmist Recluse",
    subtitle = "Spider",
    species = "spider",
    zone = "Dustwallow Marsh",
    source = "Darkmist Recluse",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Darkmist Recluses are spiders found in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43133,
            name = "Debilitating Poison",
            text = [=[Reduces an enemy's physical damage and Inflicts Nature damage to every 5 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Unpopped Darkmist Eyes for Jarl Needs Eyes.
                - They drop Acidic Venom Sac for The Black Shield.
            ]=],
        },
    },
})
-- === END: 4378 ===

-- === ENTRY: 10321 ===
-- generated: 7ce09f665cd3
NS.RegisterNamedMob(10321, {
    name = "Emberstrife",
    subtitle = "Black drake · Black dragonflight",
    species = "black_drake",
    zone = "Emberstrife's Den, Dustwallow Marsh",
    source = "Emberstrife",
    facts = {
        { "Race", "Black drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Emberstrife's Den, Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Emberstrife is an ancient black drake located in Emberstrife's Den in the Wyrmbog in Dustwallow Marsh. He is a gatekeeper of Nefarian, burdened with the duty to test those dragonspawn that would ascend to the rank of elite guard to Onyxia.

        Only a few dragonspawn pass his tests and only the strongest of them are allowed entry into the lair of the brood mother. Many trials must be passed and the key to enter ceremoniously enchanted by General Drakkisath himself.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40504,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 9573,
            name = "Flame Breath",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 8269,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 60% for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - Emberstrife (quest)
                - The Test of Skulls, Scryer
                - The Test of Skulls, Somnus
                - The Test of Skulls, Chronalis
                - The Test of Skulls, Axtroz
                - Ascension...

                Emberstrife was also required to create the key to Upper Blackrock Spire; players must battle him, weaken his will, and take control of his mind long enough for his flames to forge the unfired key.
            ]=],
        },
    },
})
-- === END: 10321 ===

-- === ENTRY: 4345 ===
-- generated: db8b955c51a8
NS.RegisterNamedMob(4345, {
    name = "Drywallow Daggermaw",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Dustwallow Marsh",
    source = "Drywallow Daggermaw",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Drywallow Daggermaws are crocolisks found in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6016,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 50% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 4345 ===

-- === ENTRY: 4331 ===
-- generated: d34b19d7fd18
NS.RegisterNamedMob(4331, {
    name = "Firemane Ash Tail",
    subtitle = "Black dragonspawn · Firemane",
    species = "black_dragonspawn",
    zone = "Dustwallow Marsh",
    source = "Firemane Ash Tail",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Firemane" },
        { "Location", "Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Firemane Ash Tails are black dragonspawn found in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11969,
            name = "Fire Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 18968,
            name = "Fire Shield",
            text = [=[
                Surrounds an ally with a shield of flame that inflicts Fire damage to nearby enemies every 3 sec. Lasts 10 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Army of the Black Dragon]=],
        },
    },
})
-- === END: 4331 ===

-- === ENTRY: 115459 ===
-- generated: d112b25458fe
NS.RegisterNamedMob(115459, {
    name = "Festering Assistant",
    subtitle = "Gnome",
    species = "gnome",
    zone = "Alcaz Island, Dustwallow Marsh",
    source = "Festering Assistant",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Undead" },
        { "Location", "Alcaz Island, Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Festering Assistants are gnomes found on Alcaz Island in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 229802,
            name = "Drudge Expulsion",
            text = [=[
                Deals Nature damage to nearby enemies and coats them with drudge sludge. This ability kills the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 115459 ===

-- === ENTRY: 4841 ===
-- generated: f3099be80cd0
NS.RegisterNamedMob(4841, {
    name = "Deadmire",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Dustwallow Marsh",
    source = "Deadmire",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deadmire is a crocolisk found roaming a limited area to the east of Tabetha's Farm in southern Dustwallow Marsh. Melor Stonehoof in Thunder Bluff wants Deadmire killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13445,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 3604,
            name = "Tendon Rip",
            text = [=[Reduces an enemy's movement speed for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Deadmire's Tooth for Deadmire (quest).]=],
        },
    },
})
-- === END: 4841 ===

-- === ENTRY: 4334 ===
-- generated: 24a11a09a0c3
NS.RegisterNamedMob(4334, {
    name = "Firemane Flamecaller",
    subtitle = "Black dragonspawn · Firemane",
    species = "black_dragonspawn",
    zone = "Dustwallow Marsh",
    source = "Firemane Flamecaller",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Firemane" },
        { "Location", "Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Firemane Flamecallers are black dragonspawn found in Dustwallow Marsh, notably around Onyxia's Lair entrance.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18968,
            name = "Fire Shield",
            text = [=[
                Surrounds an ally with a shield of flame that inflicts Fire damage to nearby enemies every 3 sec. Lasts 10 min.
            ]=],
        },
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 11990,
            name = "Rain of Fire",
            text = [=[
                Calls down a molten rain, burning all enemies in a selected area, dealing Fire damage every 3 sec. for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pattern: Stormcloth Headband]=],
        },
    },
})
-- === END: 4334 ===

-- === ENTRY: 4380 ===
-- generated: 3159113271bb
NS.RegisterNamedMob(4380, {
    name = "Darkmist Widow",
    subtitle = "Spider",
    species = "spider",
    zone = "Dustwallow Marsh",
    source = "Darkmist Widow",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Darkmist Widow is a rare spider in Dustwallow Marsh, found outside the Darkmist Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Darkmist Dirk]=],
        },
    },
})
-- === END: 4380 ===

-- === ENTRY: 23589 ===
-- generated: 3aee76d8146e
NS.RegisterNamedMob(23589, {
    name = "Defias Rummager",
    subtitle = "Defias Brotherhood",
    zone = "Dustwallow Marsh",
    source = "Defias Rummager",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Defias Rummagers are humans and goblins located in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38557,
            name = "Throw",
            text = [=[Throws your weapon, inflicting 150% weapon damage on the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 23589 ===

-- === ENTRY: 23637 ===
-- generated: f7a76dcc254a
NS.RegisterNamedMob(23637, {
    name = "Deserter Lieutenant",
    subtitle = "Human",
    species = "human",
    zone = "Dustwallow Marsh",
    source = "Deserter Lieutenant",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dustwallow Marsh" },
    },
    summary = [=[
        Theramore Deserter is a human that was once a lieutenant within the Theramore Guard. They deserted their positions and attack anyone they see fit.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11972,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting 10% weapon damage and interrupting the spell being cast.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 23637 ===

-- === ENTRY: 14231 ===
-- generated: 4d5d735c903e
NS.RegisterNamedMob(14231, {
    name = "Drogoth the Roamer",
    subtitle = "Bog beast",
    species = "bog_beast",
    zone = "Bluefen, Dustwallow Marsh",
    source = "Drogoth the Roamer",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Bluefen, Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Drogoth the Roamer is a rare bog beast found in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81146,
            name = "War Stomp",
            text = [=[Deals Nature damage and knocks nearby enemies back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Swamp Roamer's Band]=],
        },
    },
})
-- === END: 14231 ===

-- === ENTRY: 14234 ===
-- generated: d365be931d18
NS.RegisterNamedMob(14234, {
    name = "Hayoc",
    subtitle = "Wind serpent",
    species = "wind_serpent",
    zone = "Quagmire, Dustwallow Marsh",
    source = "Hayoc",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Quagmire, Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Hayoc is a rare wind serpent found at the Quagmire in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 21059,
            name = "Acid Spit",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 79085,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 14234 ===

-- === ENTRY: 4329 ===
-- generated: b3393b3daccc
NS.RegisterNamedMob(4329, {
    name = "Firemane Scout",
    subtitle = "Black dragonspawn · Firemane",
    species = "black_dragonspawn",
    zone = "Dustwallow Marsh",
    source = "Firemane Scout",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Firemane" },
        { "Location", "Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Firemane Scouts are black dragonspawn found in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18968,
            name = "Fire Shield",
            text = [=[
                Surrounds an ally with a shield of flame that inflicts Fire damage to nearby enemies every 3 sec. Lasts 10 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Formula: Enchant 2H Weapon - Lesser Agility]=],
        },
        {
            title = "Objective of",
            text = [=[- Army of the Black Dragon]=],
        },
    },
})
-- === END: 4329 ===

-- === ENTRY: 4328 ===
-- generated: f9ba7404f49a
NS.RegisterNamedMob(4328, {
    name = "Firemane Scalebane",
    subtitle = "Black dragonspawn · Firemane, Black dragonflight",
    species = "black_dragonspawn",
    zone = "Dustwallow Marsh and Onyxia's Lair",
    source = "Firemane Scalebane",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Firemane, Black dragonflight" },
        { "Location", "Dustwallow Marsh and Onyxia's Lair" },
        { "Status", "Killable" },
    },
    summary = [=[
        Firemane Scalebanes are black dragonspawn found in Dustwallow Marsh and at the entrance of Onyxia's Lair.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18968,
            name = "Fire Shield",
            text = [=[
                Surrounds an ally with a shield of flame that inflicts Fire damage to nearby enemies every 3 sec. Lasts 10 min.
            ]=],
        },
        {
            spellID = 11972,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting 10% weapon damage and interrupting the spell being cast.
            ]=],
        },
        {
            spellID = 11971,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it per application of Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Army of the Black Dragon]=],
        },
    },
})
-- === END: 4328 ===

-- === ENTRY: 23941 ===
-- generated: 11048e8317fa
NS.RegisterNamedMob(23941, {
    name = "Gavis Greyshield",
    subtitle = "Human",
    species = "human",
    zone = "Unknown (Lore); Dustwallow Marsh",
    source = "Gavis Greyshield",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Unknown (Lore); Dustwallow Marsh" },
        { "Status", "Unknown" },
    },
    summary = [=[
        Gavis Greyshield is a human found in Dustwallow Marsh. He is a former lieutenant of the Theramore militia.

        Upon being defeated, he surrendered. His status afterwards is unknown.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The End of the Deserters]=],
        },
    },
})
-- === END: 23941 ===

-- === ENTRY: 23979 ===
-- generated: 075b502cebb3
NS.RegisterNamedMob(23979, {
    name = "Giant Marsh Frog",
    subtitle = "Frog",
    species = "frog",
    zone = "Swamplight Manor, Dustwallow Marsh",
    source = "Giant Marsh Frog",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Location", "Swamplight Manor, Dustwallow Marsh" },
    },
    summary = [=[Giant Marsh Frogs are frog critters found around Swamplight Manor in Dustwallow Marsh.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Marsh Frog Legs for Marsh Frog Legs.]=],
        },
    },
})
-- === END: 23979 ===

-- === ENTRY: 15591 ===
-- generated: a34d5fb2d947
NS.RegisterNamedMob(15591, {
    name = "Hardened Defense Turret",
    subtitle = "Cannon",
    species = "cannon",
    zone = "Alcaz Island, Dustwallow Marsh",
    source = "Hardened Defense Turret",
    facts = {
        { "Race", "Cannon" },
        { "Creature Type", "Beast" },
        { "Location", "Alcaz Island, Dustwallow Marsh" },
    },
    summary = [=[Hardened Defense Turret are cannons found on Alcaz Island in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 229701,
            name = "Suppressing Fire",
            text = [=[Blasts the target with Fire, dealing 15% of maximum health.]=],
        },
    },
    sections = {
    },
})
-- === END: 15591 ===

-- === ENTRY: 50957 ===
-- generated: efb86a7fdb87
NS.RegisterNamedMob(50957, {
    name = "Hugeclaw",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Dustwallow Bay, Dustwallow Marsh",
    source = "Hugeclaw",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Dustwallow Bay, Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Hugeclaw is a rare deepsea crab found on one of the islands in Dustwallow Bay in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79175,
            name = "Slap & Chop",
            text = [=[Chops, dices and minces your enemy in 5 sec]=],
        },
        {
            spellID = 79176,
            name = "Slap & Chop",
            text = [=[Chops, dices and minces your enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 50957 ===

-- === ENTRY: 115478 ===
-- generated: 2ed76ee75b4d
NS.RegisterNamedMob(115478, {
    name = "Former Intern",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Alcaz Island, Dustwallow Marsh",
    source = "Former Intern",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Alcaz Island, Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Former Interns are oozelings found on Alcaz Island in Dustwallow Marsh.]=],
    sections = {
    },
})
-- === END: 115478 ===

-- === ENTRY: 24133 ===
-- generated: 04c359d58ea1
NS.RegisterNamedMob(24133, {
    name = "Grimtotem Spirit Wolf",
    subtitle = "Spirit wolf · Grimtotem tribe",
    aliasIDs = { 26111 },
    species = "spirit_wolf",
    zone = "Dustwallow Marsh",
    source = "Grimtotem Spirit Wolf",
    facts = {
        { "Race", "Spirit wolf" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Grimtotem tribe" },
        { "Location", "Dustwallow Marsh" },
    },
    summary = [=[
        The Grimtotem Spirit Wolf, previously known as Grimtotem Spirit Guide, is a mob which was introduced in patch 2.3. It is summoned by Grimtotem Spirit-Shifters in Dustwallow Marsh.
    ]=],
    sections = {
        {
            title = "Taming",
            text = [=[
                They despawn 7.5 seconds after they appear, so it's impossible to tame without special items/abilities, as taming lasts 20.0 seconds. Some items and abilities that can help you tame this elusive wolf are:

                - Mystical Skyfire Diamond: Cuts the next spell cast time in half. This is a must for reducing the cast time from 20 seconds to 10 seconds. Note that this can be procced by repeatedly changing aspects.
                - Heroism or Bloodlust: Increases casting speed by 30%.
                - Mind Control: Using a priest to mind control the shaman allows you to spawn the wolf when you are ready.
                - Drums of Battle: Increases melee, ranged and spell haste rating on nearby party members by 80.
            ]=],
        },
    },
})
-- === END: 24133 ===

-- === ENTRY: 23714 ===
-- generated: 52e490d9319a
NS.RegisterNamedMob(23714, {
    name = "Grimtotem Elder",
    subtitle = "Tauren · Shaman",
    species = "tauren",
    zone = "Blackhoof Village, Dustwallow Marsh",
    source = "Grimtotem Elder",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shaman" },
        { "Location", "Blackhoof Village, Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Grimtotem Elders are tauren found in Blackhoof Village in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11986,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Grimtotem Plot
                - Confirming the Suspicion
            ]=],
        },
    },
})
-- === END: 23714 ===

-- === ENTRY: 114991 ===
-- generated: 7690dfc56a41
NS.RegisterNamedMob(114991, {
    name = "Golden Arachnodrone",
    subtitle = "Mechanical spider",
    species = "mechanical_spider",
    zone = "Alcaz Island, Dustwallow Marsh",
    source = "Golden Arachnodrone",
    facts = {
        { "Race", "Mechanical spider" },
        { "Creature Type", "Mechanical" },
        { "Location", "Alcaz Island, Dustwallow Marsh" },
    },
    summary = [=[
        The Golden Arachnodrone is a mechanical spider found on Alcaz Island in Dustwallow Marsh. Hunters may tame it, after using an Electrified Key and bringing it below 30% hp.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 229770,
            name = "Flawed Programming",
            text = [=[Built with flawed programming, exposing one or more weaknesses.]=],
        },
        {
            spellID = 229877,
            name = "Maximum Repair",
            text = [=[Heals the caster to full health.]=],
        },
        {
            spellID = 229826,
            name = "Multi Shot",
            text = [=[]=],
        },
        {
            spellID = 229822,
            name = "Savage Willpower",
            text = [=[A strong will prevents taming. This ability is removed if the caster falls below 30% health.]=],
        },
    },
    sections = {
    },
})
-- === END: 114991 ===

-- === ENTRY: 5045 ===
-- generated: 36b501cd8421
NS.RegisterNamedMob(5045, {
    name = "Private Hallan",
    subtitle = "Human · Theramore Guard",
    species = "human",
    zone = "Dustwallow Marsh",
    source = "Private Hallan",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Theramore Guard" },
        { "Location", "Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Private Hallan is a human who accompanied Lieutenant Caldwell to deal with Paval Reethe. She shot him but in turn, the whole Theramore group was killed by the Horde adventurer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7105,
            name = "Fake Shot",
            text = [=[Fire at the target with a ranged weapon.]=],
        },
    },
    sections = {
    },
})
-- === END: 5045 ===

-- === ENTRY: 199740 ===
-- generated: a0de16712666
NS.RegisterNamedMob(199740, {
    name = "Turi Flickerflame",
    subtitle = "Gnome · Sullied Banner, Kirin Tor",
    aliasIDs = { 201318, 227416 },
    species = "gnome",
    zone = "Various",
    source = "Turi Flickerflame",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sullied Banner, Kirin Tor" },
        { "Location", "Various" },
        { "Status", "Alive" },
    },
    summary = [=[
        Turi Flickerflame is a gnome located in Theramore Isle in Dustwallow Marsh. Turi is a former apprentice of the late Rhonin and the leader of the Sullied Banner, a rogue mage sect, that wanted to create mana bombs. She also wanted to give closure to her followers after the destruction of Theramore and the death of Rhonin. As she was working on three mobs at once, an adventurer sent by Surigosa and Kalecgos defeated her. Instead of killing her, she was taken back to the dragons for examination. She then spoke with Kalec and expressed disappointment and sadness over the loss of Theramore and its circumstances. Kalec wanted to speak with her further about the future she wanted to build for her fellow mages.

        After Dalaran was destroyed, Turi answered Aethas Sunreaver's call for aid in cleansing its ruins. However, the arcane energy emitted from city's ruins interfered with long-range teleportation, causing her to be trapped within her portal. She was eventually freed by an adventurer, after which she moved to Aethas' camp.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 382143,
            name = "Arcane Barrier",
            text = [=[Surrounds the caster with a shield that lasts 10 sec and can absorb up to 14 of all damage.]=],
        },
        {
            spellID = 371313,
            name = "Fireball",
            text = [=[
                Throw a fiery ball that deals X Fire damage. Afterwards, the target burns for an additional X Fire damage over 9 sec.
            ]=],
        },
        {
            spellID = 378886,
            name = "Freeze Over",
            text = [=[
                Stuns all enemies within 6 yards of the impact, rendering them unable to move or attack for 3 sec. Inflicts X Frost damage to enemies within 6 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- She needs to be defeated in Breaking the Cycle.]=],
        },
        {
            title = "Quotes",
            text = [=[Dialogue]=],
        },
        {
            title = "On-click",
            text = [=[
                Greetings
                - Hey there.
                - Need a hand?
                - The Kirin Tor needed me, so here I am.

                Farewell
                - Be seeing ya.
                - For Dalaran!
                - Oh, what a mess.

                Angry
                - Heey, haven't I been through enough? Sheesh, some people.
            ]=],
        },
    },
})
-- === END: 199740 ===

-- === ENTRY: 23593 ===
-- generated: 4cda81fb6fb7
NS.RegisterNamedMob(23593, {
    name = "Grimtotem Spirit-Shifter",
    subtitle = "Tauren · Grimtotem tribe",
    species = "tauren",
    zone = "Dustwallow Marsh",
    source = "Grimtotem Spirit-Shifter",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grimtotem tribe" },
        { "Location", "Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Grimtotem Spirit-Shifters are tauren located in Dustwallow Marsh. They summon spirit wolves.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11824,
            name = "Shock",
            text = [=[Instantly throws a bolt of lightning at an enemy, inflicting Nature damage.]=],
        },
        {
            spellID = 43110,
            name = "Summon Spirit Wolf",
            text = [=[Summons a ghostly spirit wolf to assist the caster for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 23593 ===

-- === ENTRY: 23873 ===
-- generated: 6d30aed5677f
NS.RegisterNamedMob(23873, {
    name = "Goreclaw the Ravenous",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Dustwallow Marsh",
    source = "Goreclaw the Ravenous",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Goreclaw the Ravenous is a raptor in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32019,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
        {
            spellID = 54487,
            name = "Jump Attack",
            text = [=[Jumps at the target, inflicting 120% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: Goreclaw the Ravenous]=],
        },
    },
})
-- === END: 23873 ===

-- === ENTRY: 23595 ===
-- generated: 4e8a0a39649b
NS.RegisterNamedMob(23595, {
    name = "Grimtotem Earthbinder",
    subtitle = "Tauren · Grimtotem tribe",
    species = "tauren",
    zone = "Dustwallow Marsh",
    source = "Grimtotem Earthbinder",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grimtotem tribe" },
        { "Location", "Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Grimtotem Earthbinders are tauren located in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15786,
            name = "Earthbind Totem",
            text = [=[
                Summons an Earthbind Totem that lasts 45 sec. and periodically reduces the movement speed of nearby enemies to 50% of normal.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Direhorn Raiders]=],
        },
    },
})
-- === END: 23595 ===

-- === ENTRY: 4415 ===
-- generated: 9d1c13c3b8bc
NS.RegisterNamedMob(4415, {
    name = "Giant Darkfang Spider",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Dustwallow Marsh",
    source = "Giant Darkfang Spider",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Dustwallow Marsh" },
    },
    summary = [=[Giant Darkfang Spiders are tarantulas found in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 30 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 4415 ===

-- === ENTRY: 23592 ===
-- generated: eb9b930a3a91
NS.RegisterNamedMob(23592, {
    name = "Grimtotem Breaker",
    subtitle = "Tauren · Grimtotem tribe",
    species = "tauren",
    zone = "Dustwallow Marsh",
    source = "Grimtotem Breaker",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grimtotem tribe" },
        { "Location", "Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Grimtotem Breakers are tauren of the Grimtotem tribe found in northern Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bone Breaker",
            text = [=[Stomps the ground, inflicting normal damage to nearby enemies and knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Grimtotem Key]=],
        },
    },
})
-- === END: 23592 ===

-- === ENTRY: 23594 ===
-- generated: 20563e173319
NS.RegisterNamedMob(23594, {
    name = "Grimtotem Destroyer",
    subtitle = "Tauren · Grimtotem tribe",
    species = "tauren",
    zone = "Dustwallow Marsh",
    source = "Grimtotem Destroyer",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grimtotem tribe" },
        { "Location", "Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Grimtotem Destroyers are tauren fighting Theramore Highway Guards in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11876,
            name = "War Stomp",
            text = [=[Inflicts damage to nearby enemies and stuns them for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Direhorn Raiders]=],
        },
    },
})
-- === END: 23594 ===

-- === ENTRY: 50342 ===
-- generated: feb5e23f4e55
NS.RegisterNamedMob(50342, {
    name = "Heronis",
    subtitle = "Eagle",
    species = "eagle",
    zone = "Dustwallow Marsh",
    source = "Heronis",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Beast" },
        { "Location", "Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Heronis is a rare eagle found just to the east of Brackenwall Village in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 30285,
            name = "Eagle Claw",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 55079,
            name = "Swoop",
            text = [=[Inflicts 125% weapon damage every 1.5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 50342 ===

-- === ENTRY: 4346 ===
-- generated: b04f4b6bd463
NS.RegisterNamedMob(4346, {
    name = "Noxious Flayer",
    subtitle = "Wind serpent",
    species = "wind_serpent",
    zone = "Dustwallow Marsh",
    source = "Noxious Flayer",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Noxious Flayers are wind serpents located in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43132,
            name = "Poison Burst",
            text = [=[
                Shoots poison at an enemy, inflicting Nature damage, then additional damage every 5 sec. for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 4346 ===

-- === ENTRY: 23679 ===
-- generated: b003795a916b
NS.RegisterNamedMob(23679, {
    name = "Garn Mathers",
    subtitle = "Human · Defias Brotherhood",
    species = "human",
    zone = "Dreadmurk Shore, Dustwallow Marsh",
    source = "Garn Mathers",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Dreadmurk Shore, Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Garn Mathers is a human located on an island at Dreadmurk Shore in Dustwallow Marsh. He is a member of the Defias Brotherhood.

        He is the current leader of the Defias in Dustwallow Marsh. He and his gang reside on a large island just off the coast to the northeast of Sentry Point near a fairly large shipwreck. Killing him will retrieve any important documents containing information as to why the Defias are in the area.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Defias Orders for Defias in Dustwallow?]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Jason Mathers and Wendel Mathers.]=],
        },
    },
})
-- === END: 23679 ===

-- === ENTRY: 23701 ===
-- generated: 5850b9c8f877
NS.RegisterNamedMob(23701, {
    name = "Mirefin Ambusher",
    subtitle = "Murloc · Mirefin tribe",
    species = "murloc",
    zone = "Dreadmurk Shore, Dustwallow Marsh",
    source = "Mirefin Ambusher",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mirefin tribe" },
        { "Location", "Dreadmurk Shore, Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mirefin Ambusher are murlocs found in northeastern Dustwallow Marsh during the quest Recover the Cargo!. They are part of the Mirefin tribe.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9462,
            name = "Mirefin Fungus",
            text = [=[Reduces an enemy's movement speed by 50% for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 23701 ===

-- === ENTRY: 4404 ===
-- generated: a3f404816864
NS.RegisterNamedMob(4404, {
    name = "Muckshell Scrabbler",
    subtitle = "Makrura · Muckshell",
    species = "makrura",
    zone = "Tidefury Cove, Dustwallow Marsh",
    source = "Muckshell Scrabbler",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Muckshell" },
        { "Location", "Tidefury Cove, Dustwallow Marsh" },
    },
    summary = [=[Muckshell Scrabblers are makrura found in Tidefury Cove in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8005,
            name = "Healing Wave",
            text = [=[Heals a friendly target for 740 to 854.]=],
        },
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Drop Jeweled Pendant for Marg Speaks.]=],
        },
    },
})
-- === END: 4404 ===

-- === ENTRY: 4363 ===
-- generated: 013a90b7e112
NS.RegisterNamedMob(4363, {
    name = "Mirefin Oracle",
    subtitle = "Murloc · Mirefin tribe",
    species = "murloc",
    zone = "Dustwallow Marsh",
    source = "Mirefin Oracle",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mirefin tribe" },
        { "Location", "Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mirefin Oracles are murlocs found in northeastern Dustwallow Marsh. They are part of the Mirefin tribe.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12550,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates.The shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
        {
            spellID = 9739,
            name = "Wrath",
            text = [=[Causes Nature damage to the target.]=],
        },
        {
            spellID = 959,
            name = "Healing Wave",
            text = [=[Heals a friendly target for 552 to 639.]=],
        },
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 9462,
            name = "Mirefin Fungus",
            text = [=[Movement speed reduced by 50%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Mirefin Head for Hungry as an Ogre!

                - Drop Mirefin Head for Hungry!.
                - Drop Enchanted Sea Kelp for The Star, the Hand and the Heart.
            ]=],
        },
    },
})
-- === END: 4363 ===

-- === ENTRY: 4361 ===
-- generated: 457dcde0028c
NS.RegisterNamedMob(4361, {
    name = "Mirefin Muckdweller",
    subtitle = "Murloc · Mirefin tribe",
    species = "murloc",
    zone = "Dustwallow Marsh",
    source = "Mirefin Muckdweller",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mirefin tribe" },
        { "Location", "Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mirefin Muckdwellers are murlocs found in northeastern Dustwallow Marsh. They are part of the Mirefin tribe.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6278,
            name = "Creeping Mold",
            text = [=[Inflicts Nature damage to an enemy every 5 sec. for 15 sec.]=],
        },
        {
            spellID = 9462,
            name = "Mirefin Fungus",
            text = [=[Reduces an enemy's movement speed by 50% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Has a chance to drop Mirefin Head for the quest Hungry!.]=],
        },
    },
})
-- === END: 4361 ===

-- === ENTRY: 4389 ===
-- generated: 5a5c7af8e0e4
NS.RegisterNamedMob(4389, {
    name = "Murk Thresher",
    subtitle = "Threshadon",
    species = "threshadon",
    zone = "Dustwallow Marsh",
    source = "Murk Thresher",
    facts = {
        { "Race", "Threshadon" },
        { "Creature Type", "Beast" },
        { "Location", "Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Murk Threshers are threshadons found in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 4389 ===

-- === ENTRY: 115479 ===
-- generated: 3bd2dbf3c7ee
NS.RegisterNamedMob(115479, {
    name = "Model GU-4RD-3R",
    subtitle = "Mechanical wolf",
    species = "mechanical_wolf",
    zone = "Alcaz Island, Dustwallow Marsh",
    source = "Model GU-4RD-3R",
    facts = {
        { "Race", "Mechanical wolf" },
        { "Creature Type", "Mechanical" },
        { "Location", "Alcaz Island, Dustwallow Marsh" },
    },
    summary = [=[The Model GU-4RD-3R is a mechanical wolf found on Alcaz Island in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 229821,
            name = "Flawed Programming",
            text = [=[Built with flawed programming, exposing one or more weaknesses.]=],
        },
        {
            spellID = 229822,
            name = "Savage Willpower",
            text = [=[A strong will prevents taming. This ability is removed if the caster falls below 30% health.]=],
        },
    },
    sections = {
    },
})
-- === END: 115479 ===

-- === ENTRY: 4344 ===
-- generated: 53412d93ebd3
NS.RegisterNamedMob(4344, {
    name = "Mottled Drywallow Crocolisk",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Dustwallow Marsh",
    source = "Mottled Drywallow Crocolisk",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Dustwallow Marsh" },
    },
    summary = [=[Mottled Drywallow Crocolisks can be found in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Jagged Tooth Snap",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 4344 ===

-- === ENTRY: 4397 ===
-- generated: 664570fbf64f
NS.RegisterNamedMob(4397, {
    name = "Mudrock Spikeshell",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Dreadmurk Shore, Dustwallow Marsh",
    source = "Mudrock Spikeshell",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Dreadmurk Shore, Dustwallow Marsh" },
    },
    summary = [=[Mudrock Spikeshells are turtles located in Dreadmurk Shore in Dustwallow Marsh]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Mudrock Soup and Bugs - from Morgan Stern in Theramore
                Objective: Collect 8 Forked Mudrock Tongue
            ]=],
        },
    },
})
-- === END: 4397 ===

-- === ENTRY: 199739 ===
-- generated: 735777b817e6
NS.RegisterNamedMob(199739, {
    name = "Militant Arcanist",
    subtitle = "Human · Sullied Banner",
    species = "human",
    zone = "Theramore Isle, Dustwallow Marsh",
    source = "Militant Arcanist",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sullied Banner" },
        { "Location", "Theramore Isle, Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Militant Arcanists are human mages located in Theramore Isle in Dustwallow Marsh. After being pacified, they become captured.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389583,
            name = "Mana Bolt",
            text = [=[Launch several missiles of Arcane energy at the target, inflicting 100 Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They need to be pacified in Creative Solutions.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Come to finish the job, eh?"
                - "Do not let them pass! She is nearly done!"
                - "For those we have lost!"
                - "In Rhonin's Name!"
                - "Theramore will be avenged!"
                - "We will avenge Theramore!"

                Pacified
                - "But we just... Oh, Rhonin..."
                - "Curse you, dragon's lapdog!"
                - "Flee, my friends! The dragons have come...!"
                - "P-Please, spare me!"
            ]=],
        },
    },
})
-- === END: 199739 ===

-- === ENTRY: 4362 ===
-- generated: a313ef1fb152
NS.RegisterNamedMob(4362, {
    name = "Mirefin Coastrunner",
    subtitle = "Murloc · Mirefin tribe",
    species = "murloc",
    zone = "Dustwallow Marsh",
    source = "Mirefin Coastrunner",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mirefin tribe" },
        { "Location", "Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mirefin Coastrunners are murlocs found in northeastern Dustwallow Marsh. They are part of the Mirefin tribe.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37998,
            name = "Piercing Strike",
            text = [=[
                Pierces through an enemy's armor, dealing weapon damage plus 100 and increasing Physical damage taken by 10% for 4 sec.
            ]=],
        },
        {
            spellID = 9462,
            name = "Mirefin Fungus",
            text = [=[Movement speed reduced by 50%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Plans: Mithril Shortsword]=],
        },
        {
            title = "Objective of",
            text = [=[Has a chance to drop Mirefin Head for the quest Hungry!.]=],
        },
    },
})
-- === END: 4362 ===

-- === ENTRY: 4401 ===
-- generated: dcfd02ce035c
NS.RegisterNamedMob(4401, {
    name = "Muckshell Clacker",
    subtitle = "Makrura · Muckshell",
    species = "makrura",
    zone = "Tidefury Cove, Dustwallow Marsh",
    source = "Muckshell Clacker",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Muckshell" },
        { "Location", "Tidefury Cove, Dustwallow Marsh" },
    },
    summary = [=[Muckshell Clackers can be found in Tidefury Cove in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3604,
            name = "Tendon Rip",
            text = [=[Reduces an enemy's movement speed by 25% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Jeweled Pendant for Marg Speaks.]=],
        },
    },
})
-- === END: 4401 ===

-- === ENTRY: 4347 ===
-- generated: ee07845c6ee7
NS.RegisterNamedMob(4347, {
    name = "Noxious Reaver",
    subtitle = "Wind serpent",
    species = "wind_serpent",
    zone = "Dustwallow Marsh",
    source = "Noxious Reaver",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Noxious Reavers are wind serpents located in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 5708,
            name = "Swoop",
            text = [=[Inflicts physical damage to enemies in a cone in front of the caster, stunning them for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 4347 ===

-- === ENTRY: 4348 ===
-- generated: e178d7a293e5
NS.RegisterNamedMob(4348, {
    name = "Noxious Shredder",
    subtitle = "Wind serpent",
    species = "wind_serpent",
    zone = "Dustwallow Marsh",
    source = "Noxious Shredder",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Noxious Shredders are wind serpents found in central Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Marsh Venom for The Reagent Thief.]=],
        },
    },
})
-- === END: 4348 ===

-- === ENTRY: 4402 ===
-- generated: 90dbb0dc0450
NS.RegisterNamedMob(4402, {
    name = "Muckshell Snapclaw",
    subtitle = "Makrura · Muckshell",
    species = "makrura",
    zone = "Tidefury Cove, Dustwallow Marsh",
    source = "Muckshell Snapclaw",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Muckshell" },
        { "Location", "Tidefury Cove, Dustwallow Marsh" },
    },
    summary = [=[Muckshell Snapclaws are makrura found in Tidefury Cove in Dustwallow Marsh.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Jeweled Pendant]=],
        },
    },
})
-- === END: 4402 ===

-- === ENTRY: 4359 ===
-- generated: da0069eeb630
NS.RegisterNamedMob(4359, {
    name = "Mirefin Murloc",
    subtitle = "Murloc · Mirefin tribe",
    species = "murloc",
    zone = "Dustwallow Marsh",
    source = "Mirefin Murloc",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mirefin tribe" },
        { "Location", "Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mirefin Murlocs are murlocs found in northeastern Dustwallow Marsh. They are part of the Mirefin tribe.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8656,
            name = "Summon Crawler",
            text = [=[Summons 1 Crawler to accompany the caster until dismissed.]=],
        },
        {
            spellID = 10277,
            name = "Throw",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 9462,
            name = "Mirefin Fungus",
            text = [=[Movement speed reduced by 50%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pattern: Earthen Silk Cuffs]=],
        },
        {
            title = "Objective of",
            text = [=[Has a chance to drop Mirefin Head for the quest Hungry!]=],
        },
    },
})
-- === END: 4359 ===

-- === ENTRY: 23928 ===
-- generated: 7a3ea8c4456d
NS.RegisterNamedMob(23928, {
    name = "Lurking Shark",
    subtitle = "Shark",
    species = "shark",
    zone = "Dustwallow Marsh",
    source = "Lurking Shark",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Lurking Sharks are sharks that spawn during Nat's Bargain in the Dustwallow Marsh.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[The player must be bitten by them for Nat's Bargain.]=],
        },
    },
})
-- === END: 23928 ===

-- === ENTRY: 4403 ===
-- generated: 28c37054fca0
NS.RegisterNamedMob(4403, {
    name = "Muckshell Pincer",
    subtitle = "Makrura · Muckshell",
    species = "makrura",
    zone = "Tidefury Cove, Dustwallow Marsh",
    source = "Muckshell Pincer",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Muckshell" },
        { "Location", "Tidefury Cove, Dustwallow Marsh" },
    },
    summary = [=[Muckshell Pincers can be found in Tidefury Cove in Dustwallow Marsh.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Pinch]=],
        },
        {
            title = "Drops",
            text = [=[- Jeweled Pendant]=],
        },
    },
})
-- === END: 4403 ===

-- === ENTRY: 4324 ===
-- generated: e127d18d27ad
NS.RegisterNamedMob(4324, {
    name = "Searing Whelp",
    subtitle = "Black whelp · Black dragonflight",
    species = "black_whelp",
    zone = "Dustwallow Marsh",
    source = "Searing Whelp",
    facts = {
        { "Race", "Black whelp" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Searing Whelps are black whelps found in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11021,
            name = "Flamespit",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Dark Whelpling]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Searing Tongue and Searing Heart for Identifying the Brood.]=],
        },
    },
})
-- === END: 4324 ===

-- === ENTRY: 14235 ===
-- generated: df18f923b557
NS.RegisterNamedMob(14235, {
    name = "The Rot",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Beezil's Wreck, Dustwallow Marsh",
    source = "The Rot",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Beezil's Wreck, Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[The Rot is a rare ooze found at Beezil's Wreck in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 21067,
            name = "Poison Bolt",
            text = [=[
                Shoots poison at an enemy, inflicting Nature damage, then additional damage every 5 sec. for 10 sec.
            ]=],
        },
        {
            spellID = 22595,
            name = "Poison Shock",
            text = [=[Deals Nature damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Rot-Fused Greaves]=],
        },
    },
})
-- === END: 14235 ===

-- === ENTRY: 15553 ===
-- generated: 5ec8e5b5d7e9
NS.RegisterNamedMob(15553, {
    name = "Security Bot",
    subtitle = "Steam armor",
    species = "steam_armor",
    zone = "Alcaz Island, Dustwallow Marsh",
    source = "Security Bot",
    facts = {
        { "Race", "Steam armor" },
        { "Creature Type", "Mechanical" },
        { "Location", "Alcaz Island, Dustwallow Marsh" },
    },
    summary = [=[Security Bots are steam armors found on Alcaz Island in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 229770,
            name = "Flawed Programming",
            text = [=[Built with flawed programming, exposing one or more weaknesses.]=],
        },
        {
            spellID = 229766,
            name = "Pound",
            text = [=[Smack the target for Physical damage and knock them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 15553 ===

-- === ENTRY: 23555 ===
-- generated: 01d6f9c91322
NS.RegisterNamedMob(23555, {
    name = "Risen Husk",
    subtitle = "Zombie",
    species = "zombie",
    zone = "Witch Hill, Dustwallow Marsh",
    source = "Risen Husk",
    facts = {
        { "Race", "Zombie" },
        { "Creature Type", "Undead" },
        { "Location", "Witch Hill, Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Risen Husks are zombies that can be found at Witch Hill in Dustwallow Marsh. Upon being killed, a Restless Apparition will spawn for a couple of seconds before disappearing.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37933,
            name = "Consume Flesh",
            text = [=[Drains health from an enemy every 1 sec., transferring it to the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - 10 of either these or Risen Spirits have to be killed to spawn Restless Apparitions for the quest What's Haunting Witch Hill?.
            ]=],
        },
    },
})
-- === END: 23555 ===

-- === ENTRY: 14233 ===
-- generated: e66cd3b8d210
NS.RegisterNamedMob(14233, {
    name = "Ripscale",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Dustwallow Marsh",
    source = "Ripscale",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Ripscale is a rare crocolisk in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7367,
            name = "Infected Bite",
            text = [=[
                Inflicts Nature damage to an enemy every 3 sec. and increases the Physical damage it takes for 15 sec.
            ]=],
        },
        {
            spellID = 33912,
            name = "Rip",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 14233 ===

-- === ENTRY: 23789 ===
-- generated: 798d30b08f5d
NS.RegisterNamedMob(23789, {
    name = "Smolderwing",
    subtitle = "Black drake · Black dragonflight",
    species = "black_drake",
    zone = "Dustwallow Marsh",
    source = "Smolderwing",
    facts = {
        { "Race", "Black drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Dustwallow Marsh" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Smolderwing is a black drake, Brogg wish adventurers to slay the drake because of revenge due the slaughter the black dragonflight done to the Stonemaul clan. He comes forth when the adventurer places the Stonemaul Banner down in front of Onyxia's Lair.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 42433,
            name = "Smolderwing Fire Breath",
            text = [=[Cosmetic fire breath spell.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Challenge to the Black Flight]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Pitiful mortal, Onyxia answers to no one!"
                "Your pathetic challenge has not gone unnoticed. I shall enjoy toying with you before you die."
            ]=],
        },
    },
})
-- === END: 23789 ===

-- === ENTRY: 50945 ===
-- generated: 13e046ca1aa1
NS.RegisterNamedMob(50945, {
    name = "Scruff",
    subtitle = "Boar",
    species = "boar",
    zone = "Dustwallow Marsh",
    source = "Scruff",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Dustwallow Marsh" },
    },
    summary = [=[Scruff is a rare boar found wandering just north of Shady Rest Inn in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 44530,
            name = "Boar Charge",
            text = [=[Increases movement speed by 60% for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 50945 ===

-- === ENTRY: 4323 ===
-- generated: b0d1a3672046
NS.RegisterNamedMob(4323, {
    name = "Searing Hatchling",
    subtitle = "Black whelp · Black dragonflight",
    species = "black_whelp",
    zone = "Dustwallow Marsh",
    source = "Searing Hatchling",
    facts = {
        { "Race", "Black whelp" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Searing Hatchlings are black whelps found in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11985,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Dark Whelpling]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Searing Tongue and Searing Heart for Identifying the Brood.]=],
        },
    },
})
-- === END: 4323 ===

-- === ENTRY: 50764 ===
-- generated: b61a8aa026f0
NS.RegisterNamedMob(50764, {
    name = "Paraliss",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Dustwallow Marsh",
    source = "Paraliss",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Paraliss is a rare bone spider found just to the west of Mudsprocket in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 745,
            name = "Web",
            text = [=[Casts a web over an enemy, immobilizing it for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 50764 ===

-- === ENTRY: 51069 ===
-- generated: d9964bc8c8f2
NS.RegisterNamedMob(51069, {
    name = "Scintillex",
    subtitle = "Shale Spider",
    species = "shale_spider",
    zone = "Emberstrife's Den, Dustwallow Marsh",
    source = "Scintillex",
    facts = {
        { "Race", "Shale Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Emberstrife's Den, Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Scintillex is a rare shale spider found inside Emberstrife's Den in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86570,
            name = "Shale Flurry",
            text = [=[Bashes rapidly at the enemy, dealing 15% weapon damage.]=],
        },
        {
            spellID = 86571,
            name = "Shale Flurry",
            text = [=[Bashes rapidly at the enemy for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 51069 ===

-- === ENTRY: 114993 ===
-- generated: 0addff423604
NS.RegisterNamedMob(114993, {
    name = "Silver Arachnodrone",
    subtitle = "Mechanical spider",
    species = "mechanical_spider",
    zone = "Alcaz Island, Dustwallow Marsh",
    source = "Silver Arachnodrone",
    facts = {
        { "Race", "Mechanical spider" },
        { "Creature Type", "Mechanical" },
        { "Location", "Alcaz Island, Dustwallow Marsh" },
    },
    summary = [=[
        The Silver Arachnodrone is a mechanical spider found on Alcaz Island in Dustwallow Marsh. Hunters may tame it, after using an Electrified Key and bringing it below 30% hp.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 229768,
            name = "Flawed Programming",
            text = [=[Built with flawed programming, exposing one or more weaknesses.]=],
        },
        {
            spellID = 229822,
            name = "Savage Willpower",
            text = [=[A strong will prevents taming. This ability is removed if the caster falls below 30% health.]=],
        },
    },
    sections = {
    },
})
-- === END: 114993 ===

-- === ENTRY: 23687 ===
-- generated: 5ac24a601760
NS.RegisterNamedMob(23687, {
    name = "Scorchscale Drake",
    subtitle = "Black drake",
    species = "black_drake",
    zone = "Wyrmbog, Dustwallow Marsh",
    source = "Scorchscale Drake",
    facts = {
        { "Race", "Black drake" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Wyrmbog, Dustwallow Marsh" },
    },
    summary = [=[
        These drakes fly around Onyxia's Lair in southern Dustwallow Marsh. While attackable, not every class may be able to reach them from the ground.
    ]=],
    sections = {
    },
})
-- === END: 23687 ===

-- === ENTRY: 14237 ===
-- generated: 3214a61b22c8
NS.RegisterNamedMob(14237, {
    name = "Oozeworm",
    subtitle = "Rock borer",
    species = "rock_borer",
    zone = "Dustwallow Marsh",
    source = "Oozeworm",
    facts = {
        { "Race", "Rock borer" },
        { "Creature Type", "Beast" },
        { "Location", "Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Oozeworm is a rare rock borer found in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 66954,
            name = "Acidic Strike",
            text = [=[Inflicts Nature damage to an enemy, increasing Physical damage taken by 10% for 6 sec.]=],
        },
        {
            spellID = 22911,
            name = "Charge",
            text = [=[Charges an enemy, inflicting damage and stunning the opponent for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ooze Dripping Robes]=],
        },
    },
})
-- === END: 14237 ===

-- === ENTRY: 23841 ===
-- generated: f828344ef90f
NS.RegisterNamedMob(23841, {
    name = "Razorspine",
    subtitle = "Murloc · Mirefin tribe",
    species = "murloc",
    zone = "Dustwallow Marsh",
    source = "Razorspine",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mirefin tribe" },
        { "Location", "Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Razorspine is a murloc found in Dustwallow Marsh. Razorspine's respawn time is about 2 minutes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - He drops Razorspine's Sword for Jarl Needs a Blade.
                - He drops Mirefin Head for Hungry as an Ogre!
            ]=],
        },
    },
})
-- === END: 23841 ===

-- === ENTRY: 51061 ===
-- generated: 1366a1c7971c
NS.RegisterNamedMob(51061, {
    name = "Roth-Salam",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Wyrmbog, Dustwallow Marsh",
    source = "Roth-Salam",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Wyrmbog, Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Roth-Salam is a rare beetle found in the southwest part of the Wyrmbog in Dustwallow Marsh.]=],
    sections = {
    },
})
-- === END: 51061 ===

-- === ENTRY: 50875 ===
-- generated: 25ac22628bc6
NS.RegisterNamedMob(50875, {
    name = "Nychus",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Dragonmurk, Dustwallow Marsh",
    source = "Nychus",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Dragonmurk, Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Nychus is a rare raptor found in the Dragonmurk in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
    },
    sections = {
    },
})
-- === END: 50875 ===

-- === ENTRY: 23554 ===
-- generated: 2a4c870bb94b
NS.RegisterNamedMob(23554, {
    name = "Risen Spirit (Dustwallow Marsh)",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Witch Hill, Dustwallow Marsh",
    source = "Risen Spirit (Dustwallow Marsh)",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Witch Hill, Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Risen Spirits are wraiths that can be found at Witch Hill in Dustwallow Marsh. Upon being killed, a Restless Apparition will spawn for a couple of seconds before disappearing.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43127,
            name = "Intangible Presence",
            text = [=[Reduces an enemy's chance to hit by 15%. Reduces an enemy's chance to hit with spells by 15%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - 10 of either these or Risen Husks have to be killed to spawn Restless Apparitions for the quest What's Haunting Witch Hill?.
            ]=],
        },
    },
})
-- === END: 23554 ===

-- === ENTRY: 23620 ===
-- generated: 2e5d4949477e
NS.RegisterNamedMob(23620, {
    name = "Privateer",
    subtitle = "Named Creature",
    zone = "Theramore Isle",
    source = "Privateer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Theramore Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Privateers are humans and Dark Iron dwarves who can be found on board of one of the ships docked at Theramore Isle in Dustwallow Marsh. They protect the Deserter Propaganda for Propaganda War.
    ]=],
    sections = {
    },
})
-- === END: 23620 ===

-- === ENTRY: 115539 ===
-- generated: 60be5ab3bde5
NS.RegisterNamedMob(115539, {
    name = "Swarming Junkbot",
    subtitle = "Crowd pummeler",
    species = "crowd_pummeler",
    zone = "Alcaz Island, Dustwallow Marsh",
    source = "Swarming Junkbot",
    facts = {
        { "Race", "Crowd pummeler" },
        { "Creature Type", "Mechanical" },
        { "Location", "Alcaz Island, Dustwallow Marsh" },
    },
    summary = [=[Swarming Junkbots are crowd pummelers found on Alcaz Island in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 229769,
            name = "Flawed Programming",
            text = [=[Built with flawed programming, exposing one or more weaknesses.]=],
        },
    },
    sections = {
    },
})
-- === END: 115539 ===

-- === ENTRY: 44390 ===
-- generated: c69468c469c5
NS.RegisterNamedMob(44390, {
    name = "Spiny Rock Crab",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Dustwallow Marsh, Theramore",
    source = "Spiny Rock Crab",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Dustwallow Marsh, Theramore" },
        { "Status", "Killable" },
    },
    summary = [=[Spiny Rock Crabs are deepsea crabs found at the coast of Theramore in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3604,
            name = "Tendon Rip",
            text = [=[Reduces an enemy's movement speed for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Pristine Crawler Leg for ... and Bugs.]=],
        },
        {
            title = "Notable loot",
            text = [=[- Plans: Runic Breastplate]=],
        },
    },
})
-- === END: 44390 ===

-- === ENTRY: 23899 ===
-- generated: a1d7224fcf30
NS.RegisterNamedMob(23899, {
    name = "Tethyr",
    subtitle = "Kraken",
    species = "kraken",
    zone = "Theramore Isle",
    source = "Tethyr",
    facts = {
        { "Race", "Kraken" },
        { "Creature Type", "Beast" },
        { "Location", "Theramore Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Tethyr is an elite kraken who is part of the Take Down Tethyr! questline.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 42574,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting 12 Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Tethyr used to attack Theramore whenever the lighthouse was turned on, forcing the people of Theramore to only turn it on for short periods of time, but the attacks became too frequent and the lighthouse was turned off "for good". Years later however, Tethyr hadn't attacked as the lighthouse wasn't turned on, so the people of Theramore wanted to see what would happen if the lighthouse was turned on. Tethyr attacked again, but cannons had been stationed and were used to finally slay the Kraken after all of those years.
            ]=],
        },
        {
            title = "Tactics",
            text = [=[
                Use the three mortars on the docks to do massive amounts of damage to Tethyr. Using the mortars will cause Tethyr to Spout along that side of the dock. The Spout causes a knockback but otherwise does no damage. Getting knocked too far away from the dock will cause the quest to fail. Kill Tethyr before he kills all of the bowmen on the docks.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Take Down Tethyr!]=],
        },
    },
})
-- === END: 23899 ===

-- === ENTRY: 4385 ===
-- generated: b4b0fe61137e
NS.RegisterNamedMob(4385, {
    name = "Withervine Rager",
    subtitle = "Bog beast",
    species = "bog_beast",
    zone = "Bluefen, Dustwallow Marsh",
    source = "Withervine Rager",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Bluefen, Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Withervine Ragers are bog beasts located in Bluefen in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Shambling Threat]=],
        },
    },
})
-- === END: 4385 ===

-- === ENTRY: 4374 ===
-- generated: 889d2c42660b
NS.RegisterNamedMob(4374, {
    name = "Strashaz Hydra",
    subtitle = "Hydra · Strashaz",
    species = "hydra",
    zone = "Alcaz Island, Dustwallow Marsh",
    source = "Strashaz Hydra",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Strashaz" },
        { "Location", "Alcaz Island, Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Strashaz Hydras are hydras that inhabit the waters around Alcaz Island in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16128,
            name = "Infected Bite",
            text = [=[
                Inflicts Nature damage to an enemy every 3 seconds and increases the Physical damage it takes for 15 sec.
            ]=],
        },
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 4374 ===

-- === ENTRY: 5044 ===
-- generated: 6f3b90e9ef58
NS.RegisterNamedMob(5044, {
    name = "Theramore Skirmisher",
    subtitle = "Human · Theramore Guard",
    species = "human",
    zone = "Dustwallow Marsh",
    source = "Theramore Skirmisher",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Theramore Guard" },
        { "Location", "Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Theramore Skirmishers are humans located in Dustwallow Marsh. They accompanied Lieutenant Caldwell to deal with Paval Reethe and were killed by the Horde adventurers.
    ]=],
    sections = {
    },
})
-- === END: 5044 ===

-- === ENTRY: 4382 ===
-- generated: 76443578e705
NS.RegisterNamedMob(4382, {
    name = "Withervine Creeper",
    subtitle = "Bog beast",
    species = "bog_beast",
    zone = "Bluefen, Dustwallow Marsh",
    source = "Withervine Creeper",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Bluefen, Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Withervine Creepers are bog beasts located in Bluefen in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43130,
            name = "Creeping Vines",
            text = [=[
                Coats an enemy in roots, damaging them and rooting them. This effect will transform into a snare when removed.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Shambling Threat]=],
        },
    },
})
-- === END: 4382 ===

-- === ENTRY: 23786 ===
-- generated: 4d94c5cf54c7
NS.RegisterNamedMob(23786, {
    name = "Stonemaul Spirit",
    subtitle = "Ogre · Stonemaul clan",
    species = "ogre",
    zone = "Stonemaul Ruins, Dustwallow Marsh",
    source = "Stonemaul Spirit",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Stonemaul clan" },
        { "Location", "Stonemaul Ruins, Dustwallow Marsh" },
    },
    summary = [=[
        Stonemaul Spirits are Stonemaul ogre ghosts summoned by using the Energized Totem on Ogre Remains in the Stonemaul Ruins in Dustwallow Marsh.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[These spirits need to be laid to rest in Spirits of Stonemaul Hold.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'll crush you!"
                - "Me crush puny friend of dragons!"
                - "Me smash! You die!"
                - "Why you wake ghost? Where other Stonemauls?!"
                - "You leave Stonemaul lands now!"
            ]=],
        },
    },
})
-- === END: 23786 ===

-- === ENTRY: 15552 ===
-- generated: 91c232819d79
NS.RegisterNamedMob(15552, {
    name = "Doctor Weavil",
    subtitle = "Gnome",
    species = "gnome",
    zone = "Alcaz Island, Dustwallow Marsh",
    source = "Doctor Weavil",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Undead" },
        { "Location", "Alcaz Island, Dustwallow Marsh" },
    },
    summary = [=[
        Doctor Weavil is an elite undead gnome located on Alcaz Island in Dustwallow Marsh. He was previously a part of the The Scepter of the Shifting Sands quest chain.

        He has several Minions of Weavil scattered around his compound, all of which apparently are being mind-controlled by him. He is located at the top of the largest house in the compound.

        Doctor Weavil returned for Return to Alcaz Isle, a world event, now tuned for players.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Mind Shatter",
            text = [=[Shatters the minds of nearby enemies, dealing Shadow damage and stunning them for 3 sec.]=],
        },
        {
            name = "Drudge Bolt Volley",
            text = [=[Deals Nature damage to all enemies and coats then with drudge sludge.]=],
        },
        {
            name = "Drudge Sludge",
            text = [=[
                Infect the target with the strange drudge infection, increasing Nature damage taken and instantly killing at 10 stacks.
            ]=],
        },
        {
            name = "Mind Control",
            text = [=[
                Non-dispellable mind control on the first person on the Doctor's aggro list. The mind controlled player will have greatly enhanced attack power and spell damage. Only one person will be mind controlled at a time.
            ]=],
        },
        {
            name = "Mind Shatter",
            text = [=[963-1237 Shadow damage AoE to everyone in line of sight. 30 yd range. Also stuns for 2 seconds.]=],
        },
    },
    sections = {
        {
            title = "Gates of Ahn'Qiraj",
            text = [=[
                Weavil was an old acquaintance of Narain Soothfancy, both of them formerly being students at the "Gnomeregan Institute of Tinkering". Apparently, Narain caused Weavil to fail out of school by destroying the curves on Weavil's exams. For this, Weavil has a grudge against him.

                During the opening of Ahn'Qiraj, the player was asked to recover the Blue Scepter Shard in order to reforge The Scepter of the Shifting Sands to open the gates of Ahn'Qiraj. The adventurer was sent by Anachronos to Azuregos in Azshara who was supposed to hold the shard. Azuregos had however hidden the shard away on a "very special minnow", but explained that the player has to make an Arcanite Buoy in order to catch it. Azuregos supplied the player with his Magical Ledger which described how to make the buoy, and sent the player to Narain (an old acquaintance of him as well) to "make sense of it all". Unfortunately, the book was written in draconic.

                In order to read it, Narain required his own book, Draconic For Dummies: Volume II which was hidden away on Land's End Beach where Narain crashed his gyrocopter. Weavil somehow discovered and stole the book, demanding a sum of money as ransom. Unknowing that Weavil is the thief, Narain sent the player to Winterspring (where the money was to be handed over) to trick and defeat the "booknappers". When Weavil showed up, he went into a rage after discovering the setup and ordered Number Two to kill the player before Weavil made his escape in his flying machine. Tearing the book apart, he dropped it's pages all over Azeroth. He eventually returned to Alcaz Island, which Narain used his soothsaying abilities to discover.

                The adventurer engaged Weavil there, killing him, and acquired one of the pages along with Weavil's diary which conveniently listed the location of the other pages.
            ]=],
        },
        {
            title = "Return to Alcaz Isle",
            text = [=[
                When he died, the second that Dr. Weavil's heart stopped, his ultimate plan was put into motion. After adventurers looted his body, a viscous, yellow fluid slowly filled his veins, and jumper cables were implanted to shock him back to... life. Was this undeath? Alchemical engineering? No one is quite sure, but it left him sallow-skinned and over four times as evil as before.

                What's worse, he started an internship program.
            ]=],
        },
        {
            title = "Getting there",
            text = [=[
                Alcaz Island is found northeast of Theramore Isle in Dustwallow Marsh. Players that have completed the Theramore's Fall/Theramore's Fall scenario should find and speak with Zidormi at on the road that exits Theramore Isle to the west to change phases of the zone to the pre-destruction phase.

                Alcaz is well-protected by anti-air turrets and will blast unwary players out of the sky. The only access to the island is near the dock on the west side of the isle, where the Spirit Healer can also be found. The Hardened Defense Turrets lining the path to the interior pack a punch, so move carefully or bring healers! Additionally, there are a lot of Proximity Mines hidden in the ground that deal massive damage.

                Consider corpse-hopping along the path, taking the right (eastern) fork in the road at to reach Weavil's main camp.

                At Weavil's camp, look for the two-story house on the northeast side. Weavil is found on the top floor of the house, protected by his drudges and the Model GU-4RD-3R guard dog. He respawns every 7-10 minutes and can be looted indefinitely.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Weavil no longer has his mind-control ability, so he can be safely soloed. Try to interrupt the Mind Shatter, as it is unlikely players will get to 10 stacks of Drudge Sludge from the Drudge Bolt Volley.
            ]=],
        },
        {
            title = "Notable loot",
            text = [=[
                - Big Red Raygun
                - Drudge Fluid
                - Machine Fluid
                - Handful of Gizmos
                - Electrified Key (hunter-only)
            ]=],
        },
        {
            title = "Level 60 information",
            text = [=[
                At level 60, he required 10 people or less to defeat. At level 70, he could be defeated with only a Hunter/Warlock and a Healer. Pet tanks Weavil at a corner, allowing the Healer to stand outside LoS and heal the pet. Hunter/Warlock stands in LoS and DPS. He was soloable by some classes (if not all) at level 80, and is likely soloable by all at level 85.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                The line of sight aspect of this fight is similar to Chromaggus or Instructor Razuvious.
                - Tank him at the corner of a house so that your healers are out of the Doctor's sight but the tanks can be healed.
                - Sheep the mind-controlled person immediately. He will cast first MC after 15sec and second after 2 mins.
                - If a damage dealer loses too much health go to a safe spot and bandage.

                At level 80, this fight is easy. He can be killed by two DPS in heroic level gear, one of which is a paladin. The paladin pulls and the second damage dealer attacks to get on the Doctors aggro list. Once the paladin is mind controlled, he bubbles out of it and then you have either 1 minute and 45 seconds or 2 minutes (depending on if the second mind control occurs 2 minutes after the pull or two minutes after the first mind control) to dps him down before the second mind control occurs. The second damage dealer can be a shaman for Heroism. It is estimated that roughly 2k dps is needed by each in order to avoid the second mind control. When in doubt, bring a second paladin to taunt at the marker for the second mind control and bubble out of it as well.

                Note that he cannot be soloed by any class without a combat pet, and the only classes able to get away from an endless loop of mind control are: Hunter, Warlock, Paladin, and Mage, as Weavil will reset and return to full health when all opponents are dead or mind controlled. (See Tips for methods to escape).

                An exception to this is for the Paladin to attack him, then bubble when he casts mind control, and dps him down before the next mind control. He has been successfully soloed in this way by a well-geared Paladin.

                Warlocks and Hunters can solo, using judicial use of threat management and pet tanking.

                His respawn timer is relatively short, so if someone loots your quest item, just hang around a few minutes and kill him again.
            ]=],
        },
        {
            title = "Tips",
            text = [=[
                - There are several ways to make the mind control a non-factor in your fight. Hunter and warlock pets cannot be mind controlled at all, so they can tank the entire fight or tank at the time marker for the mind control.
                - To escape chain Mind Control, players have the following options:
                - Paladins can use bubble and hearth to escape a chain Mind Control.
                - Mages can Ice Block and Polymorph, then hearth out of it or use Invisibility to break combat.
                - Warlocks can use Demonic Circle: Teleport as soon as the charm wears off to prevent entering combat with Weavil again.
                - Hunters can Freezing Trap and/or Feign Death out of it.
                If you fail to hearth away within 15 seconds, you will be Mind Controlled again.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Only Prescription]=],
        },
        {
            title = "Loot",
            text = [=[
                - Diary of Weavil
                - Draconic for Dummies (1)
            ]=],
        },
        {
            title = "Minions",
            text = [=[
                Named
                - Number Two
                - Clint

                Units
                - Minions of Weavil
                - Drudge Supervisors
                - Festering Assistants
                  - Former Interns

                Technology
                - Doctor Weavil's Flying Machine
                - Hardened Defense Turrets
                - Security Bots
                - Swarming Junkbots
                - Spider Tank Scouts
                - Model GU-4RD-3R
                - Silver Arachnodrone
            ]=],
        },
    },
})
-- === END: 15552 ===

-- === ENTRY: spawn_of_onyxia ===
-- generated: 689da9a298c6
NS.RegisterNamedMob("spawn_of_onyxia", {
    name = "Spawn of Onyxia",
    subtitle = "Dragon whelp",
    species = "dragon_whelp",
    zone = "Wyrmbog, Dustwallow Marsh",
    source = "Spawn of Onyxia",
    facts = {
        { "Race", "Dragon whelp" },
        { "Creature Type", "Critter" },
        { "Location", "Wyrmbog, Dustwallow Marsh" },
    },
    summary = [=[Spawn of Onyxia are black whelps located in the Wyrmbog in Dustwallow Marsh.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                "These vicious fire-breathing whelps escaped Onyxia's Lair and fled into the surrounding region. Handle with extreme caution."
            ]=],
        },
    },
})
-- === END: spawn_of_onyxia ===

-- === ENTRY: 4388 ===
-- generated: 859df4115a17
NS.RegisterNamedMob(4388, {
    name = "Young Murk Thresher",
    subtitle = "Threshadon",
    species = "threshadon",
    zone = "Dustwallow Marsh",
    source = "Young Murk Thresher",
    facts = {
        { "Race", "Threshadon" },
        { "Creature Type", "Beast" },
        { "Location", "Dustwallow Marsh" },
    },
    summary = [=[Young Murk Threshers are threshadons found in Dustwallow Marsh.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Thresher Oil for Thresher Oil (quest).]=],
        },
    },
})
-- === END: 4388 ===

-- === ENTRY: 5057 ===
-- generated: 0380558fe28e
NS.RegisterNamedMob(5057, {
    name = "Theramore Deserter",
    subtitle = "Human",
    species = "human",
    zone = "Lost Point, Dustwallow Marsh",
    source = "Theramore Deserter",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lost Point, Dustwallow Marsh" },
    },
    summary = [=[
        Theramore Deserters are humans that were once members within Theramore Guard. They deserted their positions and attack anyone they see fit.
    ]=],
    sections = {
    },
})
-- === END: 5057 ===

-- === ENTRY: 115538 ===
-- generated: 7c7699a34b1c
NS.RegisterNamedMob(115538, {
    name = "Spider Tank Scout",
    subtitle = "Mechano-tank",
    species = "mechano_tank",
    zone = "Alcaz Island, Dustwallow Marsh",
    source = "Spider Tank Scout",
    facts = {
        { "Race", "Mechano-tank" },
        { "Creature Type", "Mechanical" },
        { "Location", "Alcaz Island, Dustwallow Marsh" },
    },
    summary = [=[Spider Tank Scouts are mechano-tanks found on Alcaz Island in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 229768,
            name = "Flawed Programming",
            text = [=[Built with flawed programming, exposing one or more weaknesses.]=],
        },
        {
            spellID = 229826,
            name = "Multi Shot",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 115538 ===

-- === ENTRY: 23864 ===
-- generated: 262cc1f2db88
NS.RegisterNamedMob(23864, {
    name = "Zelfrax",
    subtitle = "Unknown",
    zone = "Dustwallow Marsh",
    source = "Zelfrax",
    facts = {
        { "Race", "Unknown" },
        { "Creature Type", "Demon" },
        { "Location", "Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zelfrax is a demon resembling a gargoyle that has taken over Witch Hill in Dustwallow Marsh, has risen the dead, and is driving <"Swamp Eye" Jarl> mad.

        Its death is the objective of Cleansing Witch Hill.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                When summoned:

                "This land was mine long before your wretched kind set foot here."
                "All who venture here belong to me, including you!"
            ]=],
        },
    },
})
-- === END: 23864 ===

-- === ENTRY: 50901 ===
-- generated: c3dad26ed199
NS.RegisterNamedMob(50901, {
    name = "Teromak",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Quagmire, Dustwallow Marsh",
    source = "Teromak",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Quagmire, Dustwallow Marsh" },
        { "Status", "Killable" },
    },
    summary = [=[Teromak is a rare wasp found northwest of Direhorn Post in Dustwallow Marsh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32330,
            name = "Poison Spit",
            text = [=[
                Shoots poison at an enemy, inflicting Nature damage, then additional damage every 5 sec. for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 50901 ===
