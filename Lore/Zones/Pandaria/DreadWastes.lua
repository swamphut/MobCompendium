-- Named Mob lore entries for Dread Wastes (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 63348 ===
-- generated: 36356bb5b180
NS.RegisterNamedMob(63348, {
    name = "Briny Clacker",
    subtitle = "Makrura",
    species = "makrura",
    zone = "Muckscale Shallows, Dread Wastes",
    source = "Briny Clacker",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Location", "Muckscale Shallows, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Briny Clackers are makrura located at the Muckscale Shallows in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 117380,
            name = "Scuttle!",
            text = [=[Attack and movement speed are increased by 50% for 5 sec.]=],
        },
        {
            spellID = 120468,
            name = "Pinch",
            text = [=[Pinches an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Clacker Tail for Fine Dining.]=],
        },
    },
})
-- === END: 63348 ===

-- === ENTRY: 63018 ===
-- generated: 893822a4a389
NS.RegisterNamedMob(63018, {
    name = "Brinyfin Trumpeter",
    subtitle = "Seahorse",
    species = "seahorse",
    zone = "Dread Wastes",
    source = "Brinyfin Trumpeter",
    facts = {
        { "Race", "Seahorse" },
        { "Creature Type", "Beast" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Brinyfin Trumpeter is a seahorse located in Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128085,
            name = "Lash",
            text = [=[Lash out at target enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 63018 ===

-- === ENTRY: 66188 ===
-- generated: cdb6dc2d3394
NS.RegisterNamedMob(66188, {
    name = "Amberscale Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Dread Wastes",
    source = "Amberscale Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Amberscale Basilisks are basilisks located in the Dread Wastes.]=],
    sections = {
    },
})
-- === END: 66188 ===

-- === ENTRY: 63638 ===
-- generated: 7a595cf1cf50
NS.RegisterNamedMob(63638, {
    name = "Amber Rocktunneler",
    subtitle = "Gyreworm",
    species = "gyreworm",
    zone = "Fear Clutch, Dread Wastes",
    source = "Amber Rocktunneler",
    facts = {
        { "Race", "Gyreworm" },
        { "Creature Type", "Beast" },
        { "Location", "Fear Clutch, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Amber Rocktunneler is a gyreworm located in Fear Clutch in the Dread Wastes during Dark Skies (quest).
    ]=],
    sections = {
    },
})
-- === END: 63638 ===

-- === ENTRY: 62765 ===
-- generated: 22aac3eee40d
NS.RegisterNamedMob(62765, {
    name = "Ahgunoss",
    subtitle = "Mistlurker",
    species = "mistlurker",
    zone = "Rikkilea, Dread Wastes",
    source = "Ahgunoss",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Elemental" },
        { "Location", "Rikkilea, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Ahgunoss is a mistlurker found at Rikkilea in the Dread Wastes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Incantations Fae and Primal]=],
        },
    },
})
-- === END: 62765 ===

-- === ENTRY: 65386 ===
-- generated: ecda2de23cf6
NS.RegisterNamedMob(65386, {
    name = "Brinyfin Patriarch",
    subtitle = "Seahorse",
    species = "seahorse",
    zone = "Dread Wastes",
    source = "Brinyfin Patriarch",
    facts = {
        { "Race", "Seahorse" },
        { "Creature Type", "Beast" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Brinyfin Patriarch is a seahorse located in Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128085,
            name = "Lash",
            text = [=[Lash out at target enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 128189,
            name = "Summon Darter",
            text = [=[Summon a Brinyfin Darter.]=],
        },
    },
    sections = {
    },
})
-- === END: 65386 ===

-- === ENTRY: 64983 ===
-- generated: 9c8e47ef313a
NS.RegisterNamedMob(64983, {
    name = "Amber-Fed Hatchling",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Dread Wastes",
    source = "Amber-Fed Hatchling",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Dread Wastes" },
    },
    summary = [=[Amber-Fed Hatchlings are scorpids found in Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128103,
            name = "Venomous Toxin",
            text = [=[Inject a toxic venom into the enemy, increasing Nature damage taken.]=],
        },
    },
    sections = {
    },
})
-- === END: 64983 ===

-- === ENTRY: 65370 ===
-- generated: 8a64b72a666d
NS.RegisterNamedMob(65370, {
    name = "Bog Lash",
    subtitle = "Vine",
    species = "vine",
    zone = "Dread Wastes",
    source = "Bog Lash",
    facts = {
        { "Race", "Vine" },
        { "Creature Type", "Elemental" },
        { "Location", "Dread Wastes" },
    },
    summary = [=[Bog Lashes are vines located in the Dread Wastes. They are summoned by Fen Stalkers.]=],
    sections = {
    },
})
-- === END: 65370 ===

-- === ENTRY: 63725 ===
-- generated: 0421d537a341
NS.RegisterNamedMob(63725, {
    name = "Bonedust Moth",
    subtitle = "Moth",
    species = "moth",
    zone = "Lake of Stars, Dread Wastes",
    source = "Bonedust Moth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Beast" },
        { "Location", "Lake of Stars, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Bonedust Moths are moths located at the Lake of Stars in the Dread Wastes.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Blinding Dust
                - Infected
            ]=],
        },
    },
})
-- === END: 63725 ===

-- === ENTRY: 65450 ===
-- generated: 90440caf75ae
NS.RegisterNamedMob(65450, {
    name = "Ancient Guardian (Dread Wastes)",
    subtitle = "Quilen",
    species = "quilen",
    zone = "Dread Wastes",
    source = "Ancient Guardian (Dread Wastes)",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Beast" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Guardians are quilen located in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 127157,
            name = "Crush Armor",
            text = [=[Crushes an enemy, reducing their armor by 10% for 8 sec. This effect stacks.]=],
        },
        {
            spellID = 128449,
            name = "Gurthan's Watchdog",
            text = [=[Asleep. Will be disturbed by the sound of combat within 18 yds.]=],
        },
        {
            spellID = 126793,
            name = "Stone Claw",
            text = [=[Claws an enemy with stone paws, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 65450 ===

-- === ENTRY: 63347 ===
-- generated: a389cb4bb5da
NS.RegisterNamedMob(63347, {
    name = "Bitterwater Crab",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Muckscale Shallows, Dread Wastes",
    source = "Bitterwater Crab",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Muckscale Shallows, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Bitterwater Crabs are deepsea crabs located in the Muckscale Shallows in the Dread Wastes.]=],
    sections = {
    },
})
-- === END: 63347 ===

-- === ENTRY: 66605 ===
-- generated: 73fcc5de50e5
NS.RegisterNamedMob(66605, {
    name = "Ancient Stag",
    subtitle = "Stag",
    species = "stag",
    zone = "Dread Wastes",
    source = "Ancient Stag",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Stags are stags located in Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131139,
            name = "Trample",
            text = [=[Tramples an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 66605 ===

-- === ENTRY: 66783 ===
-- generated: 49e68356613d
NS.RegisterNamedMob(66783, {
    name = "Akkolon",
    subtitle = "Kunchong",
    species = "kunchong",
    zone = "Heart of Fear, Dread Wastes",
    source = "Akkolon",
    facts = {
        { "Race", "Kunchong" },
        { "Creature Type", "Beast" },
        { "Location", "Heart of Fear, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Akkolon is a kunchong located outside the Heart of Fear in Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128022,
            name = "Dread Slash",
            text = [=[
                The caster winds up for a brief period, then slashes violently in front of them. Enemies in the area in front of the caster suffer 23 Physical damage.
            ]=],
        },
        {
            spellID = 131386,
            name = "Shower of Pheromones",
            text = [=[Periodically places geysers of flame at target's location.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Wrath of Shek'zeer]=],
        },
    },
})
-- === END: 66783 ===

-- === ENTRY: 63619 ===
-- generated: aa1b78a21b2c
NS.RegisterNamedMob(63619, {
    name = "Amber Venomlancer",
    subtitle = "Amber scorpion",
    species = "amber_scorpion",
    zone = "Dread Wastes",
    source = "Amber Venomlancer",
    facts = {
        { "Race", "Amber scorpion" },
        { "Creature Type", "Beast" },
        { "Location", "Dread Wastes" },
    },
    summary = [=[The Amber Venomlancer is an amber scorpion located in the Dread Wastes.]=],
    sections = {
    },
})
-- === END: 63619 ===

-- === ENTRY: 63980 ===
-- generated: eee6f6d64498
NS.RegisterNamedMob(63980, {
    name = "Amber Moth",
    subtitle = "Moth",
    aliasIDs = { 65187 },
    species = "moth",
    zone = "Dread Wastes, Townlong Steppes",
    source = "Amber Moth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Critter" },
        { "Location", "Dread Wastes, Townlong Steppes" },
    },
    summary = [=[Amber Moths are moths that can be found around Townlong Steppes and upper Dread Wastes.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Known to flourish in the rainy season, this insect is drawn to lightning storms.]=],
        },
    },
})
-- === END: 63980 ===

-- === ENTRY: 63981 ===
-- generated: 71a46cf9fbbb
NS.RegisterNamedMob(63981, {
    name = "Brineshell Snapper",
    subtitle = "Dragon turtle",
    aliasIDs = { 63116 },
    species = "dragon_turtle",
    zone = "Briny Muck, Dread Wastes",
    source = "Brineshell Snapper",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Briny Muck, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Brineshell Snappers are dragon turtles located in the Briny Muck in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83488,
            name = "Shell Shield",
            text = [=[The turtle partially withdraws into its shell, reducing damage taken by 25% for 5 sec.]=],
        },
        {
            spellID = 87471,
            name = "Snapjaw",
            text = [=[A heavy attack, dealing phyiscal damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Succulent Turtle Filet for Feed or Be Eaten.]=],
        },
    },
})
-- === END: 63981 ===

-- === ENTRY: 63729 ===
-- generated: 70b44e673380
NS.RegisterNamedMob(63729, {
    name = "Bluehide Mushan",
    subtitle = "Mushan",
    species = "mushan",
    zone = "Lake of Stars, Dread Wastes",
    source = "Bluehide Mushan",
    facts = {
        { "Race", "Mushan" },
        { "Creature Type", "Beast" },
        { "Location", "Lake of Stars, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Bluehide Mushan are mushan located near Lake of Stars in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 117586,
            name = "Bludgeon",
            text = [=[Bludgeons the enemy target inflicting Physical damage and reducing armor by 10% for 10 sec.]=],
        },
        {
            spellID = 117913,
            name = "Ground Stomp",
            text = [=[Stomps the ground, inflicting Physical damage to all enemies within 10 yards.]=],
        },
        {
            spellID = 124696,
            name = "Infected",
            text = [=[Infected with mantid mutagens.]=],
        },
    },
    sections = {
    },
})
-- === END: 63729 ===

-- === ENTRY: 63019 ===
-- generated: 15bc3e9f53a2
NS.RegisterNamedMob(63019, {
    name = "Brinyfin Darter",
    subtitle = "Seahorse",
    species = "seahorse",
    zone = "Dread Wastes",
    source = "Brinyfin Darter",
    facts = {
        { "Race", "Seahorse" },
        { "Creature Type", "Beast" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Brinyfin Darter is a seahorse located in Dread Wastes. They are summoned by Brinyfin Patriarchs.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128085,
            name = "Lash",
            text = [=[Lash out at target enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 63019 ===

-- === ENTRY: 63865 ===
-- generated: 77e8267bdaf3
NS.RegisterNamedMob(63865, {
    name = "Amber Parasite (Dread Wastes)",
    subtitle = "Larva",
    species = "larva",
    zone = "Dread Wastes",
    source = "Amber Parasite (Dread Wastes)",
    facts = {
        { "Race", "Larva" },
        { "Creature Type", "Beast" },
        { "Location", "Dread Wastes" },
    },
    summary = [=[
        Amber Parasites are larvae located in the south-eastern region of the Dread Wastes. It spawns from infected wildlife while on the quest Infection.
    ]=],
    sections = {
    },
})
-- === END: 63865 ===

-- === ENTRY: 65456 ===
-- generated: 8070e24e9dc4
NS.RegisterNamedMob(65456, {
    name = "Amber Earthshaker",
    subtitle = "Colossus",
    species = "colossus",
    zone = "Dread Wastes",
    source = "Amber Earthshaker",
    facts = {
        { "Race", "Colossus" },
        { "Creature Type", "Giant" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Amber Earthshaker is a colossus located in the Dread Wastes during Dark Skies (quest).]=],
    sections = {
    },
})
-- === END: 65456 ===

-- === ENTRY: 66184 ===
-- generated: 3af436b46c13
NS.RegisterNamedMob(66184, {
    name = "Dread Stalker",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Writhingwood, Dread Wastes",
    source = "Dread Stalker",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Writhingwood, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Dread Stalkers are tigers located in the Writhingwood in the Dread Wastes.]=],
    sections = {
    },
})
-- === END: 66184 ===

-- === ENTRY: 62008 ===
-- generated: ca1ddd538d75
NS.RegisterNamedMob(62008, {
    name = "Coldbite Matriarch",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Coldbite Burrow, Dread Wastes",
    source = "Coldbite Matriarch",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Coldbite Burrow, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Coldbite Matriarch is a crocolisk located in Coldbite Burrow under Kypari Zar in the Dread Wastes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 124840,
            name = "Enrage Hatchling",
            text = [=[Decreases the time between your attacks by 50% for 30 sec. Damage done increased by 50%.]=],
        },
        {
            spellID = 49861,
            name = "Infected Bite",
            text = [=[
                Inflicts Nature damage to an enemy every 2 sec. and increases the Physical damage it takes by 10% for 8 sec.
            ]=],
        },
        {
            spellID = 124835,
            name = "Snapjaw",
            text = [=[A heavy attack, dealing phyiscal damage.]=],
        },
        {
            spellID = 124846,
            name = "Summon Coldbite Hatchlings",
            text = [=[Summons 5 Coldbite Hatchlings.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Root of the Problem]=],
        },
    },
})
-- === END: 62008 ===

-- === ENTRY: 65389 ===
-- generated: d129101eac22
NS.RegisterNamedMob(65389, {
    name = "Colossal Seacarp",
    subtitle = "Carp",
    species = "carp",
    zone = "Dread Wastes",
    source = "Colossal Seacarp",
    facts = {
        { "Race", "Carp" },
        { "Creature Type", "Beast" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Colossal Seacarp is a carp located in Dread Wastes. Appears when Gokk'lok is at 10% health.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78742,
            name = "Bubblebeam",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
        {
            spellID = 79442,
            name = "Snapjaw",
            text = [=[A heavy attack, dealing 300% damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 65389 ===

-- === ENTRY: 64803 ===
-- generated: d478c0442fa2
NS.RegisterNamedMob(64803, {
    name = "Clouded Hedgehog",
    subtitle = "Hedgehog",
    aliasIDs = { 64242 },
    species = "hedgehog",
    zone = "Dread Wastes",
    source = "Clouded Hedgehog",
    facts = {
        { "Race", "Hedgehog" },
        { "Creature Type", "Critter" },
        { "Location", "Dread Wastes" },
    },
    summary = [=[Clouded Hedgehogs are hedgehogs found in Dread Wastes.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Hedgehogs are not at all fond of croquet nor flamingos.]=],
        },
    },
})
-- === END: 64803 ===

-- === ENTRY: 50334 ===
-- generated: 6028d89273fe
NS.RegisterNamedMob(50334, {
    name = "Dak the Breaker",
    subtitle = "Yaungol",
    species = "yaungol",
    zone = "Dread Wastes",
    source = "Dak the Breaker",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dak the Breaker is a yaungol rare mob found in Dread Wastes. Dak the Breaker is a Pandarian champion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 127373,
            name = "Unstable Serum",
            text = [=[Stuns nearby enemies for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "DAK WILL BREAK YOU!"
            ]=],
        },
        {
            title = "Loot",
            text = [=[- Yaungol Wind Chime]=],
        },
    },
})
-- === END: 50334 ===

-- === ENTRY: 64717 ===
-- generated: 3299b1da82cd
NS.RegisterNamedMob(64717, {
    name = "Dread Kunchong",
    subtitle = "Kunchong",
    species = "kunchong",
    zone = "Dread Wastes",
    source = "Dread Kunchong",
    facts = {
        { "Race", "Kunchong" },
        { "Creature Type", "Beast" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Dread Kunchong are kunchong located in Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dread Slash",
            text = [=[
                The caster winds up for a brief period, then slashes violently in front of them. Enemies in the area in front of the caster suffer 10200 Physical damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sonic Disruption]=],
        },
    },
})
-- === END: 64717 ===

-- === ENTRY: 63375 ===
-- generated: 3e2cc2f50aa4
NS.RegisterNamedMob(63375, {
    name = "Dreadmaw Grouper",
    subtitle = "Grouper",
    species = "grouper",
    zone = "Lonesome Cove, Dread Wastes",
    source = "Dreadmaw Grouper",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "Lonesome Cove, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadmaw Groupers are groupers swimming around Lonesome Cove in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128075,
            name = "Dread Bile",
            text = [=[
                The caster sprays a continuous stream of bile in front of them, inflicting Shadow damage to all targets in the area of effect every second for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 63375 ===

-- === ENTRY: 63353 ===
-- generated: 426c342f4c81
NS.RegisterNamedMob(63353, {
    name = "Dread Remora",
    subtitle = "Giant remora",
    species = "giant_remora",
    zone = "Muckscale Shallows, Dread Wastes",
    source = "Dread Remora",
    facts = {
        { "Race", "Giant remora" },
        { "Creature Type", "Beast" },
        { "Location", "Muckscale Shallows, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Dread Remoras are giant remoras found in the Muckscale Shallows in the Dread Wastes.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Symbiotic Subsistence]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Volatile Blood for A Bloody Delight.]=],
        },
    },
})
-- === END: 63353 ===

-- === ENTRY: 62228 ===
-- generated: 1a3b8ac3ee53
NS.RegisterNamedMob(62228, {
    name = "Coldbite Spawn",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Dread Wastes",
    source = "Coldbite Spawn",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Coldbite Spawn are baby crocolisks located in Dread Wastes. They spawn when the player steps on the pink eggs in Coldbite Burrow, beneath Kypari Zar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 124832,
            name = "Ankle Bite",
            text = [=[Bites an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 62228 ===

-- === ENTRY: 62023 ===
-- generated: c408672a4404
NS.RegisterNamedMob(62023, {
    name = "Coldbite Crocolisk",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Lake of Stars, Dread Wastes",
    source = "Coldbite Crocolisk",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Lake of Stars, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Coldbite Crocolisks are crocolisks located at the Lake of Stars in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48287,
            name = "Powerful Bite",
            text = [=[Inflicts 100% of normal damage, and reduces the armor of an enemy by 20% for 5 sec.]=],
        },
        {
            spellID = 87228,
            name = "Thick Hide",
            text = [=[Increases armor by 25% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Feeding the Beast

                - Drop Pound of Crocolisk Meat.
            ]=],
        },
    },
})
-- === END: 62023 ===

-- === ENTRY: 66187 ===
-- generated: 491ed01279f6
NS.RegisterNamedMob(66187, {
    name = "Dread Matriarch",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Dread Wastes",
    source = "Dread Matriarch",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Dread Wastes" },
    },
    summary = [=[Dread Matriarchs are tigers located in Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 119578,
            name = "Pounce",
            text = [=[Pounce target enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 119579,
            name = "Pounce",
            text = [=[Pounce target enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 119580,
            name = "Ravage",
            text = [=[Inflicts 150% weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 66187 ===

-- === ENTRY: 155560 ===
-- generated: afa70272483b
NS.RegisterNamedMob(155560, {
    name = "Corrupted Amber",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Kor'vess, Dread Wastes",
    source = "Corrupted Amber",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Kor'vess, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Corrupted Ambers are oozelings located in Kor'vess in Dread Wastes during the Assaults storyline.]=],
    sections = {
    },
})
-- === END: 155560 ===

-- === ENTRY: 66935 ===
-- generated: 8363706a6142
NS.RegisterNamedMob(66935, {
    name = "Clamstok",
    subtitle = "Makrura",
    species = "makrura",
    zone = "Dread Wastes",
    source = "Clamstok",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Clamstok is a makrura located in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 90325,
            name = "Slam",
            text = [=[Slams the opponent, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                - Clamstok's Clamshell
                - Troubles From Without
            ]=],
        },
    },
})
-- === END: 66935 ===

-- === ENTRY: 63587 ===
-- generated: 47c78fa57430
NS.RegisterNamedMob(63587, {
    name = "Dread Scarab",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Venomous Ledge, Dread Wastes",
    source = "Dread Scarab",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Venomous Ledge, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Dread Scarabs are beetles located at Venomous Ledge in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128072,
            name = "Acid Spray",
            text = [=[Inflicts 150 Nature damage to the target.]=],
        },
        {
            spellID = 128034,
            name = "Burrow",
            text = [=[
                The caster burrows into the ground and moves forward quickly. All enemies caught in the caster's path suffer 5 Physical damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Scarab Wing for Dark Wings, Dark Things.]=],
        },
    },
})
-- === END: 63587 ===

-- === ENTRY: 62751 ===
-- generated: f87bd306b3b0
NS.RegisterNamedMob(62751, {
    name = "Dread Lurker",
    subtitle = "Sha",
    aliasIDs = { 166537 },
    species = "sha",
    zone = "Horrid March, Dread Wastes",
    source = "Dread Lurker",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Horrid March, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dread Lurkers are sha on the northern side of the Horrid March in the Dread Wastes. They fight with the nearby fear-driven mantid.

        One is held captured by brokers in a containment field in the Challenger's Promenade in Maldraxxus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128026,
            name = "Dread Claw",
            text = [=[
                The caster winds up and swings at any enemies in front of them, inflicting 166 Shadow damage to all who remain in the area.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bound With Shade]=],
        },
    },
})
-- === END: 62751 ===

-- === ENTRY: 62160 ===
-- generated: eaafd68c371a
NS.RegisterNamedMob(62160, {
    name = "Chillwater Turtle",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Lake of Stars, Dread Wastes",
    source = "Chillwater Turtle",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Lake of Stars, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Chillwater Turtles are dragon turtles located at the Lake of Stars in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131084,
            name = "Chill Breath",
            text = [=[
                The caster exhales icy breath in cone directly in front of them. Enemies caught in the area of effect suffer Frost damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Meaty Turtle Haunch for Kunchong Treats.]=],
        },
    },
})
-- === END: 62160 ===

-- === ENTRY: 65435 ===
-- generated: 6c7a76b8c692
NS.RegisterNamedMob(65435, {
    name = "Dread Ambercrusher",
    subtitle = "Colossus",
    species = "colossus",
    zone = "Fear Clutch, Dread Wastes",
    source = "Dread Ambercrusher",
    facts = {
        { "Race", "Colossus" },
        { "Creature Type", "Giant" },
        { "Location", "Fear Clutch, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Dread Ambercrusher is a colossus located in the Dread Wastes during Dark Skies (quest).]=],
    sections = {
    },
})
-- === END: 65435 ===

-- === ENTRY: 65496 ===
-- generated: abcb423ce8db
NS.RegisterNamedMob(65496, {
    name = "Dread Fearbringer",
    subtitle = "Colossus",
    species = "colossus",
    zone = "Dread Wastes",
    source = "Dread Fearbringer",
    facts = {
        { "Race", "Colossus" },
        { "Creature Type", "Giant" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Dread Fearbringer is a colossus located in the Dread Wastes during Dark Skies (quest).]=],
    sections = {
    },
})
-- === END: 65496 ===

-- === ENTRY: 63928 ===
-- generated: a6c71b1f86e2
NS.RegisterNamedMob(63928, {
    name = "Coldbite Hatchling",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Coldbite Burrow, Dread Wastes",
    source = "Coldbite Hatchling",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Coldbite Burrow, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Coldbite Hatchlings are baby crocolisks spawned by the Coldbite Matriarch inside the Coldbite Burrow in the Dread Wastes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 124832,
            name = "Ankle Bite",
            text = [=[Bites an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 63928 ===

-- === ENTRY: 65513 ===
-- generated: 2c179129ef3c
NS.RegisterNamedMob(65513, {
    name = "Dread Behemoth",
    subtitle = "Colossus",
    aliasIDs = { 67039 },
    species = "colossus",
    zone = "Dread Wastes",
    source = "Dread Behemoth",
    facts = {
        { "Race", "Colossus" },
        { "Creature Type", "Giant" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Dread Behemoths are colossi found in the Dread Wastes during various quests.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Dark_Skies (quest)
                - Rampage Against the Machine
                - The Poisoned Mind (quest)
            ]=],
        },
    },
})
-- === END: 65513 ===

-- === ENTRY: 5409 ===
-- generated: 6e8bca26bad9
NS.RegisterNamedMob(5409, {
    name = "Enslaved Harvester",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Dread Wastes",
    source = "Enslaved Harvester",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Enslaved Harvesters are beetles summoned by Adjunct Tzikzi in the Dread Wastes.]=],
    sections = {
    },
})
-- === END: 5409 ===

-- === ENTRY: 66852 ===
-- generated: 57e7ecfa98e1
NS.RegisterNamedMob(66852, {
    name = "Giant Stingray",
    subtitle = "Ray",
    species = "ray",
    zone = "Dread Wastes",
    source = "Giant Stingray",
    facts = {
        { "Race", "Ray" },
        { "Creature Type", "Beast" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Giant Stingrays are rays located in the Dread Wastes.]=],
    sections = {
    },
})
-- === END: 66852 ===

-- === ENTRY: 61981 ===
-- generated: e00d9736962a
NS.RegisterNamedMob(61981, {
    name = "Dreadspinner Tender",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Terrace of Gurthan, Dread Wastes",
    source = "Dreadspinner Tender",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Terrace of Gurthan, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadspinner Tenders are bone spiders located at the Terrace of Gurthan in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128079,
            name = "Dread Webbing",
            text = [=[
                The caster launches a volley of shadowy web fibers in front of them, inflicting X Shadow damage to all enemies in the area of effect.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Nope
                - Dreadspinner Extermination
            ]=],
        },
    },
})
-- === END: 61981 ===

-- === ENTRY: 65391 ===
-- generated: a99fc5e608e4
NS.RegisterNamedMob(65391, {
    name = "Elder Spindlegrin",
    subtitle = "Giant remora",
    species = "giant_remora",
    zone = "Dread Wastes",
    source = "Elder Spindlegrin",
    facts = {
        { "Race", "Giant remora" },
        { "Creature Type", "Beast" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Elder Spindlegrin is a giant remora located in Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32323,
            name = "Charge",
            text = [=[Charges an enemy, inflicting damage and stunning the opponent for 2 sec.]=],
        },
        {
            spellID = 127905,
            name = "Monstrous Underbite",
            text = [=[Bite down hard, inflicting 200% of normal damage to an enemy.]=],
        },
        {
            spellID = 13445,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 65391 ===

-- === ENTRY: 62767 ===
-- generated: d7053577726e
NS.RegisterNamedMob(62767, {
    name = "Gokk'lok",
    subtitle = "Clam",
    species = "clam",
    zone = "Gokk'lok's Grotto, Dread Wastes",
    source = "Gokk'lok",
    facts = {
        { "Race", "Clam" },
        { "Creature Type", "Beast" },
        { "Location", "Gokk'lok's Grotto, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gokk'lok is an enormous clam located in the sea at Gokk'lok's Grotto in the middle of Gokk'lok Shallows of the Dread Wastes. After the clam has been defeated, Promises of Gold will begin automatically.
    ]=],
    sections = {
        {
            title = "Mobs",
            text = [=[
                - Overgrown Seacarp
                - Spindlegrin Hatchling
                - Spindlegrin Remora
                - Colossal Seacarp
                - Elder Spindlegrin
                - Seacarp
                - Brinyfin Darter
                - Brinyfin Trumpeter
                - Brinyfin Patriarch
            ]=],
        },
    },
})
-- === END: 62767 ===

-- === ENTRY: 50739 ===
-- generated: 06bc1a7f8143
NS.RegisterNamedMob(50739, {
    name = "Gar'lok",
    subtitle = "Mantid",
    species = "mantid",
    zone = "Dread Wastes",
    source = "Gar'lok",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Gar'lok is a rare mantid found in the Dread Wastes. He is a Pandarian champion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 127373,
            name = "Unstable Serum",
            text = [=[Stuns nearby enemies for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[- Eternal Warrior's Sigil]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The hatchlings will dine on your corpse!"
            ]=],
        },
    },
})
-- === END: 50739 ===

-- === ENTRY: 62073 ===
-- generated: 5ccf32b90356
NS.RegisterNamedMob(62073, {
    name = "Adjunct Ek'vem",
    subtitle = "Mantid",
    species = "mantid",
    zone = "Heart of Fear, Dread Wastes",
    source = "Adjunct Ek'vem",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Location", "Heart of Fear, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Adjunct Ek'vem is a mantid located outside the Heart of Fear in Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 124955,
            name = "Venom Bolt",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 126227,
            name = "Venom Splash",
            text = [=[Deals Nature damage to all enemies within the venom. Lasts 10 sec.]=],
        },
        {
            spellID = 124954,
            name = "Venom Sting",
            text = [=[Inflicts Nature damage to an enemy, then additional Nature damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Beneath the Heart of Fear]=],
        },
    },
})
-- === END: 62073 ===

-- === ENTRY: 62000 ===
-- generated: 41f453b8c55a
NS.RegisterNamedMob(62000, {
    name = "Dreadspinner",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Terrace of Gurthan, Dread Wastes",
    source = "Dreadspinner",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Terrace of Gurthan, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dreadspinners are bone spiders found at the Terrace of Gurthan in the Dread Wastes. They drop no loot.
    ]=],
    sections = {
    },
})
-- === END: 62000 ===

-- === ENTRY: 62760 ===
-- generated: 294220265203
NS.RegisterNamedMob(62760, {
    name = "Frightened Mushan",
    subtitle = "Mushan",
    species = "mushan",
    zone = "Horrid March, Dread Wastes",
    source = "Frightened Mushan",
    facts = {
        { "Race", "Mushan" },
        { "Creature Type", "Beast" },
        { "Location", "Horrid March, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Frightened Mushan are mushan located in the Horrid March in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131169,
            name = "Chomp",
            text = [=[Bites an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Large Mushan Tooth for Daggers of the Great Ones.]=],
        },
    },
})
-- === END: 62760 ===

-- === ENTRY: 65487 ===
-- generated: 301d28ec92c9
NS.RegisterNamedMob(65487, {
    name = "Essence of Fear",
    subtitle = "Sha",
    species = "sha",
    zone = "Dread Wastes",
    source = "Essence of Fear",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Dread Wastes" },
    },
    summary = [=[Essence of Fear is a sha located in Dread Wastes. It is visible during Dark Skies (quest).]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Over Their Heads]=],
        },
    },
})
-- === END: 65487 ===

-- === ENTRY: 62143 ===
-- generated: bc9b8cdbf1fd
NS.RegisterNamedMob(62143, {
    name = "Dreadspinner Hatchling",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Dread Wastes",
    source = "Dreadspinner Hatchling",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Critter" },
        { "Location", "Dread Wastes" },
    },
    summary = [=[Dreadspinner Hatchlings are bone spiders found in Dread Wastes.]=],
    sections = {
    },
})
-- === END: 62143 ===

-- === ENTRY: 63103 ===
-- generated: 0cd0bb22b5ce
NS.RegisterNamedMob(63103, {
    name = "Adjunct G'kkal",
    subtitle = "Mantid",
    species = "mantid",
    zone = "Amber Hibernal, Dread Wastes",
    source = "Adjunct G'kkal",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Location", "Amber Hibernal, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Adjunct G'kkal is a mantid found at the Amber Hibernal in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128031,
            name = "Imperial Strike",
            text = [=[Strikes an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 128046,
            name = "Rapid Strikes",
            text = [=[Rapid strikes enemies in front of the caster, inflicting Physical damage every 0.5 sec. for 5 sec.]=],
        },
        {
            spellID = 127373,
            name = "Unstable Serum",
            text = [=[Stuns nearby enemies for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Fires and Fears of Old]=],
        },
    },
})
-- === END: 63103 ===

-- === ENTRY: 63329 ===
-- generated: 247359b46ad8
NS.RegisterNamedMob(63329, {
    name = "Emperor Crab",
    subtitle = "Crab",
    aliasIDs = { 65203 },
    species = "crab",
    zone = "Briny Muck Shelf of Mazu & Soggy's Gamble, Dread Wastes",
    source = "Emperor Crab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Critter" },
        { "Location", "Briny Muck Shelf of Mazu & Soggy's Gamble, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Emperor Crabs are crabs found along the southern coast of the Dread Wastes.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The emperor crab was named for its regal appearance: the ridges of its shell and its raised claws eerily resembling a crown. One that would pinch your eyes out if you tried to wear it.
            ]=],
        },
    },
})
-- === END: 63329 ===

-- === ENTRY: 64641 ===
-- generated: d792e0778130
NS.RegisterNamedMob(64641, {
    name = "Fen Stalker",
    subtitle = "Mistlurker",
    species = "mistlurker",
    zone = "Duskroot Fen, Dread Wastes",
    source = "Fen Stalker",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Elemental" },
        { "Location", "Duskroot Fen, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Fen Stalkers are mistlurkers located in Duskroot Fen in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bog Gas",
            text = [=[]=],
        },
        {
            name = "Bog Lash",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 64641 ===

-- === ENTRY: 65491 ===
-- generated: ab5b3c4ec921
NS.RegisterNamedMob(65491, {
    name = "Essence of Dread",
    subtitle = "Sha",
    species = "sha",
    zone = "Dread Wastes",
    source = "Essence of Dread",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Dread Wastes" },
    },
    summary = [=[Essence of Dread is a sha located in Dread Wastes. It is visible during Dark Skies (quest).]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Over Their Heads]=],
        },
    },
})
-- === END: 65491 ===

-- === ENTRY: 65490 ===
-- generated: 0e21f999d9dc
NS.RegisterNamedMob(65490, {
    name = "Essence of Horror",
    subtitle = "Sha",
    species = "sha",
    zone = "Dread Wastes",
    source = "Essence of Horror",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Dread Wastes" },
    },
    summary = [=[Essence of Horror is a sha located in Dread Wastes. It is visible during Dark Skies (quest).]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Over Their Heads]=],
        },
    },
})
-- === END: 65490 ===

-- === ENTRY: 65488 ===
-- generated: 0e89b2f9b480
NS.RegisterNamedMob(65488, {
    name = "Essence of Terror",
    subtitle = "Sha",
    species = "sha",
    zone = "Dread Wastes",
    source = "Essence of Terror (mob)",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Dread Wastes" },
    },
    summary = [=[Essence of Terror is a sha located in Dread Wastes. It is visible during Dark Skies (quest).]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Over Their Heads]=],
        },
    },
})
-- === END: 65488 ===

-- === ENTRY: 65489 ===
-- generated: 260f740d6276
NS.RegisterNamedMob(65489, {
    name = "Essence of Panic",
    subtitle = "Sha",
    species = "sha",
    zone = "Dread Wastes",
    source = "Essence of Panic",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Dread Wastes" },
    },
    summary = [=[Essence of Panic is a sha located in Dread Wastes. It is visible during Dark Skies (quest).]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Over Their Heads]=],
        },
    },
})
-- === END: 65489 ===

-- === ENTRY: 62029 ===
-- generated: 86ce4fd599e4
NS.RegisterNamedMob(62029, {
    name = "Greatback Mushan",
    subtitle = "Mushan",
    species = "mushan",
    zone = "Thundering Run, Dread Wastes",
    source = "Greatback Mushan",
    facts = {
        { "Race", "Mushan" },
        { "Creature Type", "Beast" },
        { "Location", "Thundering Run, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Greatback Mushan are mushan found at the Thundering Run in the Dread Wastes. A dead one can also be found at the southern end of the Lake of Stars.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128119,
            name = "Mushan Charge",
            text = [=[
                The caster charges to the location of their current target. Enemies at the target destination suffer X Physical damage and are stunned for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Mushan Tongue, 4 of which are required for Brain Food.]=],
        },
    },
})
-- === END: 62029 ===

-- === ENTRY: 66599 ===
-- generated: 9a396b471b52
NS.RegisterNamedMob(66599, {
    name = "Greatback Calf",
    subtitle = "Mushan",
    species = "mushan",
    zone = "Thundering Run, Dread Wastes",
    source = "Greatback Calf",
    facts = {
        { "Race", "Mushan" },
        { "Creature Type", "Beast" },
        { "Location", "Thundering Run, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Greatback Calves are mushan found at the Thundering Run in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131172,
            name = "Headbutt",
            text = [=[Headbutts an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Mushan Tongue, 4 of which are required for Brain Food.]=],
        },
    },
})
-- === END: 66599 ===

-- === ENTRY: 62162 ===
-- generated: 2372aa16ec12
NS.RegisterNamedMob(62162, {
    name = "Horrorscale Scorpid",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Lake of Stars & Kypari Zar, Dread Wastes",
    source = "Horrorscale Scorpid",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Lake of Stars & Kypari Zar, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Horrorscale Scorpids are scorpids located at the Lake of Stars and Kypari Zar in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128268,
            name = "Terror",
            text = [=[Tainted by some nearby sha corruption.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Fight Against Fear]=],
        },
    },
})
-- === END: 62162 ===

-- === ENTRY: 62686 ===
-- generated: ed680b76defb
NS.RegisterNamedMob(62686, {
    name = "Hulking Kor'thik Fleshrender",
    subtitle = "Mantid · Kor'thik",
    species = "mantid",
    zone = "Dread Wastes",
    source = "Hulking Kor'thik Fleshrender",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'thik" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hulking Kor'thik Fleshrender is a mantid located in the Dread Wastes. One appears as the final encounter during The Taking of Dusklight Bridge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 124800,
            name = "Pinch Limb",
            text = [=[Inflicts Physical damage and causes the current enemy target to bleed.]=],
        },
        {
            spellID = 124296,
            name = "Vicious Strikes",
            text = [=[Inflicts Physical damage every 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Taking of Dusklight Bridge]=],
        },
    },
})
-- === END: 62686 ===

-- === ENTRY: 64831 ===
-- generated: 0546311d6263
NS.RegisterNamedMob(64831, {
    name = "Ik'thik Swarmborn",
    subtitle = "Mantid · Ik'thik",
    species = "mantid",
    zone = "Dread Wastes",
    source = "Ik'thik Swarmborn",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ik'thik" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Ik'thik Swarmborn are mantid located in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131203,
            name = "Serrated Slash",
            text = [=[Slashes an enemy, inflicting Physical damage every second for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective",
            text = [=[- They drop Venom-Coated Mandible for Extracting Answers.]=],
        },
    },
})
-- === END: 64831 ===

-- === ENTRY: 63998 ===
-- generated: 18d683be6e70
NS.RegisterNamedMob(63998, {
    name = "Oracle Hiss'ir",
    subtitle = "Saurok · Muckscale tribe",
    species = "saurok",
    zone = "Briny Muck, Dread Wastes",
    source = "Oracle Hiss'ir",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Muckscale tribe" },
        { "Location", "Briny Muck, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Oracle Hiss'ir is a saurok located in the Briny Muck in the Dread Wastes.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Chain Lightning
                - Cry of the Sky
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Kunchong Whisperer]=],
        },
    },
})
-- === END: 63998 ===

-- === ENTRY: 65685 ===
-- generated: 38c8ddb8d8cd
NS.RegisterNamedMob(65685, {
    name = "Ik'thik Raider",
    subtitle = "Mantid · Ik'thik",
    species = "mantid",
    zone = "Dread Wastes",
    source = "Ik'thik Raider",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ik'thik" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Ik'thik Raiders are mantid located in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131190,
            name = "Pillage",
            text = [=[
                Pillages an enemy's belongings, inflicting Physical damage and increasing all damage taken by 10% for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 65685 ===

-- === ENTRY: 65584 ===
-- generated: 14a73f9d23a8
NS.RegisterNamedMob(65584, {
    name = "Ik'thik Slayer",
    subtitle = "Mantid · Ik'thik",
    species = "mantid",
    zone = "Horrid March, Dread Wastes",
    source = "Ik'thik Slayer",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ik'thik" },
        { "Location", "Horrid March, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Ik'thik Slayers are mantid located in Dread Wastes.]=],
    sections = {
    },
})
-- === END: 65584 ===

-- === ENTRY: 63176 ===
-- generated: 570d507ab4ca
NS.RegisterNamedMob(63176, {
    name = "Ik'thik Egg-Drone",
    subtitle = "Mantid · Ik'thik",
    species = "mantid",
    zone = "Dread Wastes",
    source = "Ik'thik Egg-Drone",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ik'thik" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Ik'thik Egg-Drones are mantid located in Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77558,
            name = "Bloody Strike",
            text = [=[
                An instant attack that deals 110% weapon damage. Increases attack damage by 5%, but reduces chance to hit by 5%. Lasts 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Strange Relic]=],
        },
        {
            title = "Objective of",
            text = [=[- Bad Genes]=],
        },
    },
})
-- === END: 63176 ===

-- === ENTRY: 65582 ===
-- generated: 6cea5b5290b4
NS.RegisterNamedMob(65582, {
    name = "Ik'thik Kunchong",
    subtitle = "Kunchong · Ik'thik",
    species = "kunchong",
    zone = "Horrid March, Dread Wastes",
    source = "Ik'thik Kunchong",
    facts = {
        { "Race", "Kunchong" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Ik'thik" },
        { "Location", "Horrid March, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Ik'thik Kunchong are kunchong located in Dread Wastes.]=],
    sections = {
    },
})
-- === END: 65582 ===

-- === ENTRY: 63728 ===
-- generated: 95baf12f80ee
NS.RegisterNamedMob(63728, {
    name = "Ik'thik Amberstinger",
    subtitle = "Amber scorpion · Ik'thik",
    species = "amber_scorpion",
    zone = "Dread Wastes",
    source = "Ik'thik Amberstinger",
    facts = {
        { "Race", "Amber scorpion" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Ik'thik" },
        { "Location", "Dread Wastes" },
    },
    summary = [=[Ik'thik Amberstingers are amber scorpions located in the Dread Wastes.]=],
    sections = {
    },
})
-- === END: 63728 ===

-- === ENTRY: 65646 ===
-- generated: 0c7722422555
NS.RegisterNamedMob(65646, {
    name = "Ik'thik Fear-Shaper",
    subtitle = "Mantid · Ik'thik",
    species = "mantid",
    zone = "Dread Wastes",
    source = "Ik'thik Fear-Shaper",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ik'thik" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Ik'thik Fear-Shapers are mantid located in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 122034,
            name = "Sha Blast",
            text = [=[Blasts the target for 9 Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 65646 ===

-- === ENTRY: 63294 ===
-- generated: 8772cba496c3
NS.RegisterNamedMob(63294, {
    name = "Ik'thik Towerguard",
    subtitle = "Mantid · Ik'thik",
    species = "mantid",
    zone = "Kypari Zar, Dread Wastes",
    source = "Ik'thik Towerguard",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ik'thik" },
        { "Location", "Kypari Zar, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ik'thik Towerguards are mantid located at Kypari Zar in the Dread Wastes. They appear in waves during Kypari Zar (quest) while defending Korven the Prime.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Kypari Zar (quest)]=],
        },
    },
})
-- === END: 63294 ===

-- === ENTRY: 65502 ===
-- generated: abe089c465bf
NS.RegisterNamedMob(65502, {
    name = "Warlord Gurthan",
    subtitle = "Mogu · Gurthan clan",
    species = "mogu",
    zone = "Terrace of Gurthan, Dread Wastes",
    source = "Warlord Gurthan",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Gurthan clan" },
        { "Location", "Terrace of Gurthan, Dread Wastes" },
        { "Status", "Deceased (lore), Killable (WoW, as a spirit)" },
    },
    summary = [=[
        Warlord Gurthan is a mogu spirit that can be summoned at the Terrace of Gurthan in the Dread Wastes. Summoning is designed to require two players, and is only possible on days the Klaxxi offer daily quests at the Terrace of Gurthan. The Ashes of his corpse start the "hidden" daily quest for additional Klaxxi reputation. Any combatants receive credit and loot for killing Gurthan, regardless of group status.

        In life, Warlord Gurthan was a beast tamer and leader of the mogu. As an in-game opponent, he has a typical mogu mix of melee attacks and shadow spells.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Crushing Shadows",
            text = [=[Blasts an enemy with dark energy, inflicting Shadow damage.]=],
        },
        {
            name = "Rune of Shadows",
            text = [=[
                Summons a rune under the caster, causing all melee attacks to inflict Shadow damage while standing on the rune.
            ]=],
        },
        {
            name = "Shadow Power",
            text = [=[Empowered by a Rune of Shadows, causing attacks to cause Shadow damage.]=],
        },
        {
            name = "Unstable Serum",
            text = [=[Stuns nearby enemies for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Death From Above",
            text = [=[
                Warlord Gurthan was a tamer of beasts and leader of the mogu defenses on the Serpent's Spine. When Hixin used a parchment that Gurthan had written, but never issued, to trick Taskmaster Xuexing into using the huatang in battle, thus ensuring the latter's death, Gurthan revealed that he had become aware of the plot. As such, when Hixen tried to plead his case, the Warlord did not hesitate to order his quilen to kill his former adviser.

                When Fulmin suggested using a relic in their possession to beat back the swarm and invade mantid lands, as the huatang was meant to do, an unconvinced Gurthan remarked that the relic was not a weapon. However, Fulmin was able to convince the Warlord to let him use the relic in battle, though Gurthan warned Fulmin that he was risking his life with the unstable relic. With the relic successfully cutting off the Empress' connection to the rest of the Mantid, Gurthan was noted to have smiled at the panic and pain shown by the mantid swarm.

                Fulmin, once again, came to his master and showed him a way to house the Queen's remains after conquering the mantid. However, Gurthan was surprised to learn Fulmin had devised that through an arcane spell, the Mogu could trap the Mantid queen's spirit in an urn, which could then be called forth to show the other Mogu tribes Gurthan's success against the Mantid. A pleased Gurthan remarked that Fulmin would receive more responsibilities in the future and then ordered him to teach him the spell, as he intended to crush the mantid that day.

                When the Mantid Empress was moved, as part of a plan by The Klaxxi, Gurthan ordered his warriors to attack the mantid while he guarded the relic. As the Klaxxi and Kil'ruk the Wind-Reaver decimated the Mogu that remained, the Warlord ordered Fulmin to leave and safeguard the artifact in order to keep the mantid swarm docile. With his guards dead and Ninil'ko the Bloodcaller and the Wind-Reaver before him, Gurthan decided to use the spell Fulmin taught him on himself to ensure that the mantid could not kill him. With his spirit forever trapped in the urn, if ever damaged he would merely return to the urn instead of being destroyed.
            ]=],
        },
        {
            title = "Summoning",
            text = [=[
                Warlord Gurthan can only be summoned if the Klaxxi dailies for the day are in the Terrace of Gurthan, including Dreadspinner Extermination and Nope Nope Nope.

                To summon Warlord Gurthan, one player must lay (using the /lay emote) in the Rune of the Earth and another must kneel (by using the /kneel emote) in the Rune of the Sun. Both the ruins are located next to each other at the terrace in front of Warlord Gurthan's Urn and Gurthan's Epitaph. Players do not need to be grouped together to perform the summoning, and all present can share the tap and claim the Ashes of Warlord Gurthan.

                It has been reported that solo players may be able to summon him by doing one emote, quickly logging out and back in, and doing the other emote.
            ]=],
        },
        {
            title = "Notable loot",
            text = [=[- Ashes of Warlord Gurthan]=],
        },
        {
            title = "Quotes",
            text = [=[- "You wish to pay me tribute? Then pay it in blood!"]=],
        },
    },
})
-- === END: 65502 ===

-- === ENTRY: 66465 ===
-- generated: 279485d85215
NS.RegisterNamedMob(66465, {
    name = "Ik'thik Clutch-Guard",
    subtitle = "Mantid · Ik'thik",
    species = "mantid",
    zone = "Dread Wastes",
    source = "Ik'thik Clutch-Guard",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ik'thik" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Ik'thik Clutch-Guards are mantid located in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131174,
            name = "Dread Strength",
            text = [=[Empowered by sha, increasing all damage done by 15% for 10 sec.]=],
        },
        {
            spellID = 131177,
            name = "Sever",
            text = [=[Slashes an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 66465 ===

-- === ENTRY: 50805 ===
-- generated: 8e42c748c5ba
NS.RegisterNamedMob(50805, {
    name = "Omnis Grinlok",
    subtitle = "Saurok · Muckscale tribe",
    species = "saurok",
    zone = "Briny Muck, Dread Wastes (approximate)",
    source = "Omnis Grinlok",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Muckscale tribe" },
        { "Location", "Briny Muck, Dread Wastes (approximate)" },
        { "Status", "Killable" },
    },
    summary = [=[
        Omnis Grinlok is a rare saurok found in the Briny Muck of the Dread Wastes, guarded by a Muckscale Slayer, Muckscale Shaman, Muckscale Ripper, Muckscale Flesh-Hunter, and Trained Brineshell Snapper. Omnis Grinlok is a Pandarian champion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 127373,
            name = "Unstable Serum",
            text = [=[Stuns nearby enemies for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "No! My gold!!"
            ]=],
        },
        {
            title = "Loot",
            text = [=[- Golden Fleece]=],
        },
    },
})
-- === END: 50805 ===

-- === ENTRY: 50960 ===
-- generated: dba340fd048a
NS.RegisterNamedMob(50960, {
    name = "Hexapos",
    subtitle = "Spore Walker",
    species = "spore_walker",
    zone = "Dread Wastes",
    source = "Hexapos",
    facts = {
        { "Race", "Spore Walker" },
        { "Creature Type", "Beast" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Hexapos is a spore walker located around the Dread Wastes.]=],
    sections = {
    },
})
-- === END: 50960 ===

-- === ENTRY: 65632 ===
-- generated: 8b68f4e95284
NS.RegisterNamedMob(65632, {
    name = "Ik'thik Terrorclaw",
    subtitle = "Amber scorpion · Ik'thik",
    species = "amber_scorpion",
    zone = "Dread Wastes",
    source = "Ik'thik Terrorclaw",
    facts = {
        { "Race", "Amber scorpion" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Ik'thik" },
        { "Location", "Dread Wastes" },
    },
    summary = [=[Ik'thik Terrorclaws are amber scorpions located in the Dread Wastes.]=],
    sections = {
    },
})
-- === END: 65632 ===

-- === ENTRY: 63257 ===
-- generated: 5af0c0e9f807
NS.RegisterNamedMob(63257, {
    name = "Ik'thik Genemancer",
    subtitle = "Mantid · Ik'thik",
    species = "mantid",
    zone = "Dread Wastes",
    source = "Ik'thik Genemancer",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ik'thik" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Ik'thik Genemancers are mantid located in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128276,
            name = "Mutate",
            text = [=[Mutates a target.]=],
        },
        {
            spellID = 37950,
            name = "Mutated Blood",
            text = [=[
                Inflicts Physical damage to an enemy every 3 sec and increases damage inflicted by the target by 10%. Lasts 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bad Genes]=],
        },
    },
})
-- === END: 63257 ===

-- === ENTRY: 64622 ===
-- generated: ec4d2f0952eb
NS.RegisterNamedMob(64622, {
    name = "Ik'thik Whisperer",
    subtitle = "Mantid · Ik'thik",
    species = "mantid",
    zone = "Dread Wastes",
    source = "Ik'thik Whisperer",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ik'thik" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Ik'thik Whisperers are mantid located in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131640,
            name = "Rain of Sha",
            text = [=[Calls down dark magic that inflicts Shadow damage on impact.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Damage Control (quest)]=],
        },
    },
})
-- === END: 64622 ===

-- === ENTRY: 63206 ===
-- generated: 54d1b4dbc4d8
NS.RegisterNamedMob(63206, {
    name = "Ik'thik Harvester",
    subtitle = "Mantid · Ik'thik",
    species = "mantid",
    zone = "Dread Wastes",
    source = "Ik'thik Harvester",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ik'thik" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Ik'thik Harvesters are mantid located in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131085,
            name = "Amber Corrosion",
            text = [=[Covers an enemy in corrosive amber, inflicting 2 Nature damage every second for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Crime and Punishment]=],
        },
    },
})
-- === END: 63206 ===

-- === ENTRY: 65251 ===
-- generated: c476aa760584
NS.RegisterNamedMob(65251, {
    name = "Haunt of Fear",
    subtitle = "Sha",
    species = "sha",
    zone = "Briny Muck & Zan'vess, Dread Wastes",
    source = "Haunt of Fear",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Briny Muck & Zan'vess, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Haunts of Fear are sha that sometimes spawn upon interacting with Dreadspore Bulbs at the Briny Muck and Zan'vess in the Dread Wastes. They drop no loot.
    ]=],
    sections = {
    },
})
-- === END: 65251 ===

-- === ENTRY: 67041 ===
-- generated: 9c99785f849e
NS.RegisterNamedMob(67041, {
    name = "Jiao",
    subtitle = "Kraken",
    aliasIDs = { 63330 },
    species = "kraken",
    zone = "Soggy's Gamble, Dread Wastes",
    source = "Jiao",
    facts = {
        { "Race", "Kraken" },
        { "Creature Type", "Beast" },
        { "Location", "Soggy's Gamble, Dread Wastes" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Jiao is an enormous kraken that appears just off Soggy's Gamble in the Dread Wastes during Reeltime Strategy and The Mariner's Revenge. Accompanied by its numerous spawn and a large flock of Mistfeather Gulls, Jiao first appears to kidnap Master Angler Ju Lien, and adventurers must work with Captain "Soggy" Su-Dao on the Mist-Hopper Jr. to drive it off the coast with harpoons.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Mariner's Revenge]=],
        },
    },
})
-- === END: 67041 ===

-- === ENTRY: 62843 ===
-- generated: c76bf98c17f3
NS.RegisterNamedMob(62843, {
    name = "Azzix K'tai",
    subtitle = "Mantid",
    species = "mantid",
    zone = "Amber Vault, Dread Wastes",
    source = "Azzix K'tai",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Location", "Amber Vault, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Azzix K'tai is a mantid located in the Amber Vault in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 127947,
            name = "Wind Blast",
            text = [=[Blast target enemy with wind, inflicting 18,000 to 22,000 Nature damage.]=],
        },
        {
            spellID = 127948,
            name = "Gale Torrent",
            text = [=[
                Summons gale winds, inflicting 9,000 to 11,000 Nature damage every 1 sec to all enemies within 12 yards for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Heavens Hum With War]=],
        },
    },
})
-- === END: 62843 ===

-- === ENTRY: 62833 ===
-- generated: ebf598f8161d
NS.RegisterNamedMob(62833, {
    name = "Ilikkax",
    subtitle = "Mantid",
    species = "mantid",
    zone = "Fear Clutch, Dread Wastes",
    source = "Ilikkax",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Location", "Fear Clutch, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Ilikkax is a mantid located at the Fear Clutch in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128134,
            name = "Burst of Air",
            text = [=[Inflicts 37,000 to 43,000 Nature Damage to the target.]=],
        },
        {
            spellID = 128137,
            name = "Gale Force",
            text = [=[
                Inflicts 28,500 Nature damage to all targets within 10 yards of the caster and knocks them back. Victims of this effect move 30% slower for 5 sec.
            ]=],
        },
        {
            name = "Wind Shear",
            text = [=[Counters an enemy's spell, preventing the enemy from casting that spell again for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops the Blade of Ilikkax for Rending Daggers.]=],
        },
    },
})
-- === END: 62833 ===

-- === ENTRY: 62680 ===
-- generated: 5b9bf5604edd
NS.RegisterNamedMob(62680, {
    name = "Kor'thik Bloodletter",
    subtitle = "Mantid · Kor'thik",
    species = "mantid",
    zone = "Dread Wastes",
    source = "Kor'thik Bloodletter",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'thik" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kor'thik Bloodletters are mantid located in Dread Wastes. They appear in waves during The Taking of Dusklight Bridge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 124800,
            name = "Pinch Limb",
            text = [=[Inflicts Physical damage and causes the current enemy target to bleed.]=],
        },
        {
            spellID = 124296,
            name = "Vicious Strikes",
            text = [=[Inflicts Physical damage every 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Taking of Dusklight Bridge]=],
        },
    },
})
-- === END: 62680 ===

-- === ENTRY: 50836 ===
-- generated: 2a48a59418d0
NS.RegisterNamedMob(50836, {
    name = "Ik-Ik the Nimble",
    subtitle = "Hozen",
    species = "hozen",
    zone = "Dread Wastes",
    source = "Ik-Ik the Nimble",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Ik-Ik the Nimble is a rare hozen found in a burrow in the Dread Wastes. He is a Pandarian champion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 127373,
            name = "Unstable Serum",
            text = [=[Stuns nearby enemies for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[- Hozen Beach Ball]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Ha ha, you no touch Ik-Ik!"
            ]=],
        },
    },
})
-- === END: 50836 ===

-- === ENTRY: 62755 ===
-- generated: d182f7ff2824
NS.RegisterNamedMob(62755, {
    name = "Kor'thik Resonator",
    subtitle = "Mantid · Kor'thik",
    species = "mantid",
    zone = "Amber Vault, Dread Wastes",
    source = "Kor'thik Resonator",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'thik" },
        { "Location", "Amber Vault, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Kor'thik Resonators are mantid located in the Amber Vault in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128381,
            name = "Sonic Field",
            text = [=[Creates a field of sonic energy, inflicting Physical damage every second.]=],
        },
    },
    sections = {
    },
})
-- === END: 62755 ===

-- === ENTRY: 65551 ===
-- generated: 4f44661fa6dd
NS.RegisterNamedMob(65551, {
    name = "Kor'thik Siegesmith",
    subtitle = "Mantid · Kor'thik",
    species = "mantid",
    zone = "Horrid March, Dread Wastes",
    source = "Kor'thik Siegesmith",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'thik" },
        { "Location", "Horrid March, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Kor'thik Siegesmiths are mantid located in the Horrid March in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131614,
            name = "Amber Eruption",
            text = [=[Summons a pool of amber that explodes, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 65551 ===

-- === ENTRY: 62754 ===
-- generated: 5b94b7822975
NS.RegisterNamedMob(62754, {
    name = "Kor'thik Warcaller",
    subtitle = "Mantid · Kor'thik",
    species = "mantid",
    zone = "Amber Vault, Dread Wastes",
    source = "Kor'thik Warcaller",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'thik" },
        { "Location", "Amber Vault, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Kor'thik Warcallers are mantid found in the Amber Vault in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 127811,
            name = "Master of Puppets",
            text = [=[Dominate the target's mind, causing it to fight for you.]=],
        },
        {
            spellID = 128360,
            name = "War Cry",
            text = [=[Unleashes a war cry, increasing all damage done by 25% for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 62754 ===

-- === ENTRY: 155555 ===
-- generated: 97d7c71953e2
NS.RegisterNamedMob(155555, {
    name = "Kor'thik Deepblade",
    subtitle = "Mantid · Kor'thik",
    species = "mantid",
    zone = "Kor'vess, Dread Wastes",
    source = "Kor'thik Deepblade",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'thik" },
        { "Location", "Kor'vess, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Kor'thik Deepblades are mantid located at Kor'vess in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312413,
            name = "Gushing Wound",
            text = [=[Successful attacks cause the victim to bleed for X Physical damage over 6 sec.]=],
        },
        {
            spellID = 312415,
            name = "Sharp Blade",
            text = [=[Successful attacks cause the victim to bleed for X Physical damage over 6 sec.]=],
        },
        {
            spellID = 127373,
            name = "Unstable Serum",
            text = [=[Stuns nearby enemies for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Crippling the Hive]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "All belong to the Deep One!"
                - "Face the swarm!"
                - "For the empress!"
                - "You are but a distraction!"

                Death
                - "Empress... forgive me..."
                - "My failure... means nothing..."
                - "The swarm... is... endless..."
                - "We will... fill... the skies..."
            ]=],
        },
    },
})
-- === END: 155555 ===

-- === ENTRY: 155557 ===
-- generated: a45433a12551
NS.RegisterNamedMob(155557, {
    name = "Kor'thik Ravager",
    subtitle = "Wasp · Kor'thik",
    species = "wasp",
    zone = "Kor'vess, Dread Wastes",
    source = "Kor'thik Ravager",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Kor'thik" },
        { "Location", "Kor'vess, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Kor'thik Ravagers are wasps located at Kor'vess in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 177576,
            name = "Blood Toxin",
            text = [=[
                Stings an enemy, inflicting X Nature damge and afflicting them with Blood Toxin. If Blood Toxin reaches 5 stacks, the target is stunned for 4 sec.
            ]=],
        },
        {
            spellID = 177575,
            name = "Noxious Sting",
            text = [=[
                Stings an enemy, inflicting X Nature damge and afflicting them with Blood Toxin. If Blood Toxin reaches 5 stacks, the target is stunned for 4 sec.
            ]=],
        },
        {
            spellID = 127373,
            name = "Unstable Serum",
            text = [=[Stuns nearby enemies for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 155557 ===

-- === ENTRY: 50347 ===
-- generated: 90cf034dc5ae
NS.RegisterNamedMob(50347, {
    name = "Karr the Darkener",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Dread Wastes",
    source = "Karr the Darkener",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Karr the Darkener is a mogu located at the Terrace of Gurthan in the Dread Wastes. Karr is a Pandarian champion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 127373,
            name = "Unstable Serum",
            text = [=[Stuns nearby enemies for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[- Imbued Jade Fragment]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The darkness comes."
            ]=],
        },
    },
})
-- === END: 50347 ===

-- === ENTRY: 155556 ===
-- generated: af6872270fa2
NS.RegisterNamedMob(155556, {
    name = "Kor'thik Saptender",
    subtitle = "Mantid · Kor'thik",
    species = "mantid",
    zone = "Kor'vess, Dread Wastes",
    source = "Kor'thik Saptender",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'thik" },
        { "Location", "Kor'vess, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Kor'thik Saptenders are mantid located at Kor'vess in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312091,
            name = "Regeneration",
            text = [=[Heals a friendly target for 5% of their maximum health every 1 sec. for 10 sec.]=],
        },
        {
            spellID = 312262,
            name = "Sonic Scream",
            text = [=[Inflicts Physical damage and interrupts all enemies in a frontal cone.]=],
        },
        {
            spellID = 127373,
            name = "Unstable Serum",
            text = [=[Stuns nearby enemies for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Crippling the Hive]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "All belong to the Deep One!"
                - "Face the swarm!"
                - "For the empress!"
                - "You are but a distraction!"

                Death
                - "Empress... forgive me..."
                - "My failure... means nothing..."
                - "The swarm... is... endless..."
                - "We will... fill... the skies..."
            ]=],
        },
    },
})
-- === END: 155556 ===

-- === ENTRY: 62756 ===
-- generated: a43807a4bcf0
NS.RegisterNamedMob(62756, {
    name = "Kor'thik Chitinel",
    subtitle = "Mantid · Kor'thik",
    species = "mantid",
    zone = "Kor'vess, Dread Wastes",
    source = "Kor'thik Chitinel",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'thik" },
        { "Location", "Kor'vess, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Kor'thik Chitinel are mantid located at Kor'vess in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 127171,
            name = "Vicious Rend",
            text = [=[Viciously attacks an enemy, inflicting Physical damage every 1 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Kor'thik Aggression]=],
        },
    },
})
-- === END: 62756 ===

-- === ENTRY: 155554 ===
-- generated: ff37f1591f03
NS.RegisterNamedMob(155554, {
    name = "Kor'thik Wingguard",
    subtitle = "Mantid · Kor'thik",
    species = "mantid",
    zone = "Kor'vess, Dread Wastes",
    source = "Kor'thik Wingguard",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'thik" },
        { "Location", "Kor'vess, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Kor'thik Wingguards are mantid located at Kor'vess in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258908,
            name = "Blade Flurry",
            text = [=[
                Increases the melee attack speed of the caster by 30% for 8 sec. All melee attacks chain to up to one other target within 5 yards.
            ]=],
        },
        {
            spellID = 127373,
            name = "Unstable Serum",
            text = [=[Stuns nearby enemies for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Crippling the Hive]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "All belong to the Deep One!"
                - "Face the swarm!"
                - "For the empress!"
                - "You are but a distraction!"

                Death
                - "Empress... forgive me..."
                - "My failure... means nothing..."
                - "The swarm... is... endless..."
                - "We will... fill... the skies..."
            ]=],
        },
    },
})
-- === END: 155554 ===

-- === ENTRY: 62759 ===
-- generated: 6d95af1e5f3e
NS.RegisterNamedMob(62759, {
    name = "Kor'thik Scorpid",
    subtitle = "Amber scorpion · Kor'thik",
    species = "amber_scorpion",
    zone = "Kor'vess, Dread Wastes",
    source = "Kor'thik Scorpid",
    facts = {
        { "Race", "Amber scorpion" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Kor'thik" },
        { "Location", "Kor'vess, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Kor'thik Scorpids are amber scorpions located near Kor'vess in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 127938,
            name = "Envenom",
            text = [=[Stings an enemy, inflicting Nature damage every 3 sec. for 9 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 62759 ===

-- === ENTRY: 62757 ===
-- generated: d1dec6048eb3
NS.RegisterNamedMob(62757, {
    name = "Kor'thik Havoc",
    subtitle = "Mantid · Kor'thik",
    species = "mantid",
    zone = "Kor'vess, Dread Wastes",
    source = "Kor'thik Havoc",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'thik" },
        { "Location", "Kor'vess, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Kor'thik Havocs are mantid located at Kor'vess in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 126946,
            name = "Lethal Strikes",
            text = [=[Melee attacks increase movement and attack speed.]=],
        },
        {
            spellID = 126947,
            name = "Lethal Strikes",
            text = [=[Increases movement and attack speed by 2%. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Kor'thik Aggression]=],
        },
    },
})
-- === END: 62757 ===

-- === ENTRY: 64273 ===
-- generated: 5869e32de0d0
NS.RegisterNamedMob(64273, {
    name = "Jiao Spawn",
    subtitle = "Merciless one",
    aliasIDs = { 64349, 64404 },
    species = "merciless_one",
    zone = "Soggy's Gamble, Dread Wastes",
    source = "Jiao Spawn",
    facts = {
        { "Race", "Merciless one" },
        { "Creature Type", "Beast" },
        { "Location", "Soggy's Gamble, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jiao Spawn are merciless ones that appear at Soggy's Gamble in the Dread Wastes. These offspring of Jiao are initially fished out of the water during Reeltime Strategy, but after Jiao itself appears off the coast, they begin swarming Soggy's Gamble en masse. They disappear after Jiao's defeat during The Mariner's Revenge.

        Master Angler Ju Lien has strung up a group of them on his fishing rack.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 127954,
            name = "Jiao Corruption",
            text = [=[Blasts an enemy with corruption, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Reeltime Strategy]=],
        },
    },
})
-- === END: 64273 ===

-- === ENTRY: 62758 ===
-- generated: 8404400f06ed
NS.RegisterNamedMob(62758, {
    name = "Kor'thik Battlesinger",
    subtitle = "Mantid · Kor'thik",
    species = "mantid",
    zone = "Kor'vess, Dread Wastes",
    source = "Kor'thik Battlesinger",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'thik" },
        { "Location", "Kor'vess, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Kor'thik Battlesingers are mantid located at Kor'vess in the Dread Wastes.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Sonic Blast]=],
        },
        {
            title = "Objective of",
            text = [=[- Kor'thik Aggression]=],
        },
    },
})
-- === END: 62758 ===

-- === ENTRY: 64724 ===
-- generated: e982de9c0cbc
NS.RegisterNamedMob(64724, {
    name = "Karanosh",
    subtitle = "Kunchong · Shek'zeer",
    species = "kunchong",
    zone = "Heart of Fear, Dread Wastes",
    source = "Karanosh",
    facts = {
        { "Race", "Kunchong" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Shek'zeer" },
        { "Location", "Heart of Fear, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Karanosh is a kunchong located outside the Heart of Fear in Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128425,
            name = "Corrosive Resin",
            text = [=[Spits a bolt of resin at an enemy, creating a pool that inflicts Nature damage every second.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Enormous Kunchong Mandibles (The Matriarch's Maw )]=],
        },
    },
})
-- === END: 64724 ===

-- === ENTRY: 66789 ===
-- generated: 9f04129e45d0
NS.RegisterNamedMob(66789, {
    name = "Krik'thik Subjugate",
    subtitle = "Mantid · Krik'thik",
    species = "mantid",
    zone = "Dread Wastes",
    source = "Krik'thik Subjugate",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Krik'thik" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Krik'thik Subjugates are mantid located in the Dread Wastes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Wrath of Shek'zeer]=],
        },
    },
})
-- === END: 66789 ===

-- === ENTRY: 63007 ===
-- generated: 163d94b94399
NS.RegisterNamedMob(63007, {
    name = "Kyparite",
    subtitle = "Gyreworm",
    species = "gyreworm",
    zone = "Rikkilea, Dread Wastes",
    source = "Kyparite (mob)",
    facts = {
        { "Race", "Gyreworm" },
        { "Creature Type", "Beast" },
        { "Location", "Rikkilea, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kyparites are gyreworms located in Rikkilea in the Dread Wastes. They will occasionally hunt Rikkilea Striders.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128050,
            name = "Rumble",
            text = [=[
                Create many tiny vibrations, causing nearby earth to move and shake, inflicting Physical damage to all nearby enemies.
            ]=],
        },
        {
            spellID = 128055,
            name = "Shaken",
            text = [=[
                After rumbling, the creature is a bit uneasy and off-balance, increasing damage taken by 25% for 10 sec.
            ]=],
        },
        {
            spellID = 128057,
            name = "Stoned",
            text = [=[
                Crush the enemy target with stone, inflicting Physical damage and slowing movement speed by 20% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Horror Comes A-Rising]=],
        },
    },
})
-- === END: 63007 ===

-- === ENTRY: 63615 ===
-- generated: f3f5de63d053
NS.RegisterNamedMob(63615, {
    name = "Krik'thik Wingleader",
    subtitle = "Mantid · Krik'thik",
    aliasIDs = { 67037 },
    species = "mantid",
    zone = "Dread Wastes",
    source = "Krik'thik Wingleader",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Krik'thik" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Krik'thik Wingleaders are mantid located in the Dread Wastes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Dark Skies (quest)
                - The Poisoned Mind (quest)
                - Rampage Against the Machine
            ]=],
        },
    },
})
-- === END: 63615 ===

-- === ENTRY: 50356 ===
-- generated: 387f8d22f77a
NS.RegisterNamedMob(50356, {
    name = "Krol the Blade",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Dread Wastes",
    source = "Krol the Blade",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Krol the Blade is a rare mogu found in the Dread Wastes. He is a Pandarian champion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 127373,
            name = "Unstable Serum",
            text = [=[Stuns nearby enemies for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Elixir of Ancient Knowledge (removed in patch 7.0.3)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "More skulls for the pile..."
            ]=],
        },
    },
})
-- === END: 50356 ===

-- === ENTRY: 61970 ===
-- generated: 7a81a2c76923
NS.RegisterNamedMob(61970, {
    name = "Mistblade Ripper",
    subtitle = "Saurok",
    species = "saurok",
    zone = "Lake of Stars, Dread Wastes",
    source = "Mistblade Ripper",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lake of Stars, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Mistblade Rippers are saurok that live in Lake of Stars located in Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy. It will spawn behind you.]=],
        },
        {
            name = "Slowing Poison",
            text = [=[
                Increases the time between an enemy's attacks and slows their movement for 10 sec. It will color you, green.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Strange Relic
                - Dread Amber Shards
            ]=],
        },
        {
            title = "Pickpocket",
            text = [=[
                - Nail Pick
                - Vine-Cracked Junkbox
                - Well-Oiled Shamanic Talisman
                - Lucky Ball of Pitch
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Amber Is Life
                - Mistblade Destruction
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Blood for my blade!"
                - "Flesh for the Scale-Lord!"
                - "Gut it!"
                - "New tasty creature!"
                - "Rip it apart!"
                - "We will give you a swift death!"
            ]=],
        },
    },
})
-- === END: 61970 ===

-- === ENTRY: 65229 ===
-- generated: 2dcd6caaa658
NS.RegisterNamedMob(65229, {
    name = "Kypa'rak",
    subtitle = "Kyparite worm",
    species = "kyparite_worm",
    zone = "Briny Muck, Dread Wastes",
    source = "Kypa'rak",
    facts = {
        { "Race", "Kyparite worm" },
        { "Creature Type", "Beast" },
        { "Location", "Briny Muck, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Kypa'rak is a gyreworm located at the Briny Muck in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128104,
            name = "Burrow",
            text = [=[Burrow into the ground, reducing damage taken by 75% and becoming immune to stuns.]=],
        },
        {
            spellID = 128135,
            name = "Cracking Stone",
            text = [=[
                Breaking through the ground is tough, causing damage taken to be increased by 25%. This effect stacks.
            ]=],
        },
        {
            spellID = 128107,
            name = "Raise Earth",
            text = [=[
                While burrowed, causes the nearby ground to rumble, creating impaling chunks of rock that inflict 26 Physical damage and knock back all nearby enemies.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Massive Kyparite Core (Kypa'rak's Core )]=],
        },
    },
})
-- === END: 65229 ===

-- === ENTRY: 63972 ===
-- generated: e6ee86f40da3
NS.RegisterNamedMob(63972, {
    name = "Krik'thik Hiveling",
    subtitle = "Mantid · Krik'thik",
    species = "mantid",
    zone = "Horrid March, Dread Wastes",
    source = "Krik'thik Hiveling",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Krik'thik" },
        { "Location", "Horrid March, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Krik'thik Hivelings are mantid located at the Horrid Marchin the Dread Wastes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Enemy at the Gates
                - Mantid Under Fire
            ]=],
        },
    },
})
-- === END: 63972 ===

-- === ENTRY: 65231 ===
-- generated: 6788548bb53f
NS.RegisterNamedMob(65231, {
    name = "Kypari Crawler",
    subtitle = "Kyparite worm",
    species = "kyparite_worm",
    zone = "Briny Muck, Dread Wastes",
    source = "Kypari Crawler",
    facts = {
        { "Race", "Kyparite worm" },
        { "Creature Type", "Beast" },
        { "Location", "Briny Muck, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Kypari Crawlers are Kyparite worms located in the Briny Muck in Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131182,
            name = "Amber Shards",
            text = [=[Channels a volley of Amber Shards at an enemies location, inflicting Physical damage periodically.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Kyparite Shards for Specimen Request.]=],
        },
    },
})
-- === END: 65231 ===

-- === ENTRY: 65432 ===
-- generated: bfffea207e3e
NS.RegisterNamedMob(65432, {
    name = "Kyparite Pulverizer",
    subtitle = "Colossus",
    species = "colossus",
    zone = "Briny Muck, Dread Wastes",
    source = "Kyparite Pulverizer",
    facts = {
        { "Race", "Colossus" },
        { "Creature Type", "Giant" },
        { "Location", "Briny Muck, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Kyparite Pulverizers are colossi located in the Briny Muck in the Dread Wastes.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Ground Stomp]=],
        },
    },
})
-- === END: 65432 ===

-- === ENTRY: 63613 ===
-- generated: 8ffa8a535175
NS.RegisterNamedMob(63613, {
    name = "Krik'thik Wingguard",
    subtitle = "Mantid · Krik'thik",
    aliasIDs = { 65455, 67030 },
    species = "mantid",
    zone = "Dread Wastes",
    source = "Krik'thik Wingguard",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Krik'thik" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Krik'thik Wingguards are mantid located in the Dread Wastes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Dark Skies (quest)
                - The Poisoned Mind (quest)
                - Rampage Against the Machine
            ]=],
        },
    },
})
-- === END: 63613 ===

-- === ENTRY: 62832 ===
-- generated: 495d5d9e3a5a
NS.RegisterNamedMob(62832, {
    name = "Kz'Kzik",
    subtitle = "Mantid",
    species = "mantid",
    zone = "Horrid March, Dread Wastes",
    source = "Kz'Kzik",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Location", "Horrid March, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Kz'Kzik is a mantid located at the Horrid March in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128086,
            name = "Alchemical Proximity Bomb",
            text = [=[Throws a proximity triggered bomb near the enemy.]=],
        },
        {
            spellID = 126737,
            name = "Detonate All Bombs",
            text = [=[Detonates all active bombs within 60 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Blade of Kz'Kzik for Rending Daggers.]=],
        },
    },
})
-- === END: 62832 ===

-- === ENTRY: 62301 ===
-- generated: 83ff2e1c1871
NS.RegisterNamedMob(62301, {
    name = "Adjunct Kree'zot",
    subtitle = "Mantid",
    species = "mantid",
    zone = "Terrace of Gurthan, Dread Wastes",
    source = "Adjunct Kree'zot",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Location", "Terrace of Gurthan, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Adjunct Kree'zot is a mantid found facing down Klaxxi'va Tik at the Terrace of Gurthan in the Dread Wastes.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Psycho Mantid]=],
        },
    },
})
-- === END: 62301 ===

-- === ENTRY: 64274 ===
-- generated: 195c6adf7b2f
NS.RegisterNamedMob(64274, {
    name = "Krik'thik War Wagon",
    subtitle = "War wagon · Krik'thik",
    species = "war_wagon",
    zone = "Horrid March, Dread Wastes",
    source = "Krik'thik War Wagon",
    facts = {
        { "Race", "War wagon" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Krik'thik" },
        { "Location", "Horrid March, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Krik'thik War Wagons are war wagons located at the Horrid March in the Dread Wastes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Enemy at the Gates]=],
        },
    },
})
-- === END: 64274 ===

-- === ENTRY: 63625 ===
-- generated: 645fe442c67f
NS.RegisterNamedMob(63625, {
    name = "Krik'thik Battletank",
    subtitle = "Kunchong · Krik'thik",
    aliasIDs = { 67033 },
    species = "kunchong",
    zone = "Dread Wastes",
    source = "Krik'thik Battletank",
    facts = {
        { "Race", "Kunchong" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Krik'thik" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Krik'thik Battletanks are kunchong located in the Dread Wastes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Dark Skies (quest)
                - The Poisoned Mind (quest)
                - Rampage Against the Machine
            ]=],
        },
    },
})
-- === END: 63625 ===

-- === ENTRY: 63944 ===
-- generated: 1c74a8a3cbd0
NS.RegisterNamedMob(63944, {
    name = "Longfin Thresher",
    subtitle = "Shark",
    species = "shark",
    zone = "Shelf of Mazu, Dread Wastes",
    source = "Longfin Thresher",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Shelf of Mazu, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Longfin Threshers are sharks located on the Shelf of Mazu in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 127987,
            name = "Bleeding Bite",
            text = [=[Bite the enemy, inflcting Physical damage and periodic Physical damage over 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Thresher Jaw containing Thresher Teeth for Shark Week.]=],
        },
    },
})
-- === END: 63944 ===

-- === ENTRY: 63731 ===
-- generated: e47c0625ab62
NS.RegisterNamedMob(63731, {
    name = "Mire Beast",
    subtitle = "Mistlurker",
    species = "mistlurker",
    zone = "Forgotten Mire, Dread Wastes",
    source = "Mire Beast",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Elemental" },
        { "Location", "Forgotten Mire, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Mire Beasts are mistlurkers located in the Forgotten Mire in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128124,
            name = "Mire",
            text = [=[Inflicts Shadow damage to all targets in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Pristine Mire Beast Eyes for Putting An Eye Out.]=],
        },
    },
})
-- === END: 63731 ===

-- === ENTRY: 70323 ===
-- generated: d7611d46d22b
NS.RegisterNamedMob(70323, {
    name = "Krakkanon",
    subtitle = "Kraken",
    species = "kraken",
    zone = "Pandaria",
    source = "Krakkanon",
    facts = {
        { "Race", "Kraken" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Pandaria" },
        { "Status", "Killable" },
    },
    summary = [=[
        Krakkanon is a rare elite kraken found all over Pandaria. The kraken appears in the locations that have an abundance of fishing pools, which can be found out by talking to Ben of the Booming Voice at Halfhill in the Valley of the Four Winds.

        The fishing pool has a roughly three hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 139525,
            name = "Gurrggggle",
            text = [=[Gurrggggle schwwwwwshhhhhhhh...]=],
        },
        {
            spellID = 139526,
            name = "Gurrggggle",
            text = [=[Gurrggggle schwwwwwshhhhhhhh...]=],
        },
        {
            spellID = 139529,
            name = "Shpshhh",
            text = [=[Hurls a watery bolt at an enemy, inflicting X Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                Like the shared tap rare mobs on Isle of Thunder and Timeless Isle, anyone on the kraken's aggro table will receive loot.

                Krakkanon drops:
                - A stack of 20 Pandaria fish (whichever is in the pool)
                - Flying Tiger Gourami or Mimic Octopus or Spinefish Alpha (as appropriate for the area)
                - Nat's Fishing Journal (rare)
            ]=],
        },
    },
})
-- === END: 70323 ===

-- === ENTRY: 64275 ===
-- generated: a9b435d61160
NS.RegisterNamedMob(64275, {
    name = "Krik'thik Catapult",
    subtitle = "Catapult · Krik'thik",
    species = "catapult",
    zone = "Horrid March, Dread Wastes",
    source = "Krik'thik Catapult",
    facts = {
        { "Race", "Catapult" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Krik'thik" },
        { "Location", "Horrid March, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Krik'thik Catapults are catapults located at the Horrid March in the Dread Wastes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Enemy at the Gates]=],
        },
    },
})
-- === END: 64275 ===

-- === ENTRY: 66880 ===
-- generated: a7cb2199a4af
NS.RegisterNamedMob(66880, {
    name = "Lake Strider",
    subtitle = "Water strider",
    species = "water_strider",
    zone = "Dread Wastes",
    source = "Lake Strider",
    facts = {
        { "Race", "Water strider" },
        { "Creature Type", "Beast" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Lake Striders are water striders located in the Dread Wastes.]=],
    sections = {
    },
})
-- === END: 66880 ===

-- === ENTRY: 66785 ===
-- generated: 7672dadb7ec0
NS.RegisterNamedMob(66785, {
    name = "Manifestation of Terror",
    subtitle = "Sha",
    species = "sha",
    zone = "Clutches of Shek'zeer, Dread Wastes",
    source = "Manifestation of Terror",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Beast" },
        { "Location", "Clutches of Shek'zeer, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[The Manifestation of Terror is a sha located outside the Heart of Fear in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128026,
            name = "Dread Claw",
            text = [=[
                The caster winds up and swings at any enemies in front of them, inflicting X Shadow damage to all who remain in the area.
            ]=],
        },
        {
            spellID = 131375,
            name = "Lash Out In Fear",
            text = [=[Pull in all enemies between 30 and 50 yards away.]=],
        },
        {
            spellID = 131376,
            name = "Sha Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Wrath of Shek'zeer]=],
        },
    },
})
-- === END: 66785 ===

-- === ENTRY: 64195 ===
-- generated: 4feaa52729ef
NS.RegisterNamedMob(64195, {
    name = "Muckscale Shaman",
    subtitle = "Saurok · Muckscale tribe",
    aliasIDs = { 64008 },
    species = "saurok",
    zone = "Briny Muck, Dread Wastes",
    source = "Muckscale Shaman",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Muckscale tribe" },
        { "Location", "Briny Muck, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Muckscale Shaman are saurok located in the Briny Muck in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 127945,
            name = "Healing Tide Totem",
            text = [=[
                Summons a Water Totem with 10% of the caster's health at the feet of the caster for 10 sec. The Healing Tide Totem pulses every 5.2 sec, healing the 5 most injured party or raid members within 40 yards for (175% of Spell Power).
            ]=],
        },
        {
            spellID = 56326,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 127373,
            name = "Unstable Serum",
            text = [=[Stuns nearby enemies for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Reunited (Dread Wastes)
                - The Kunchong Whisperer
            ]=],
        },
    },
})
-- === END: 64195 ===

-- === ENTRY: 64196 ===
-- generated: 62b67a281ea7
NS.RegisterNamedMob(64196, {
    name = "Muckscale Slayer",
    subtitle = "Saurok · Muckscale tribe",
    aliasIDs = { 63999 },
    species = "saurok",
    zone = "Briny Muck, Dread Wastes",
    source = "Muckscale Slayer",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Muckscale tribe" },
        { "Location", "Briny Muck, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Muckscale Slayers are saurok located in the Briny Muck in the Dread Wastes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Reunited (Dread Wastes)
                - The Kunchong Whisperer
            ]=],
        },
    },
})
-- === END: 64196 ===

-- === ENTRY: 64890 ===
-- generated: 1207b9d0983e
NS.RegisterNamedMob(64890, {
    name = "Vess-Guard Na'kal",
    subtitle = "Mantid · Shek'zeer",
    species = "mantid",
    zone = "Clutches of Shek'zeer, Dread Wastes",
    source = "Vess-Guard Na'kal",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shek'zeer" },
        { "Location", "Clutches of Shek'zeer, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vess-Guard Na'kal is a mantid found at the Clutches of Shek'zeer in the Dread Wastes. He is a champion of the mantid loyal to the empress, but his strength comes not from talent or experience, but rather genetic modifications, an honor normally reserved for veteran soldiers.

        Rik'kal the Dissector asks that adventurers end him
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 90783,
            name = "Deadly Throw",
            text = [=[
                Throws a dagger at an enemy target, dealing 24 to 29% weapon damage. It also interrupts spellcasting and prevents any spell in that school from being cast for 3 sec.
            ]=],
        },
        {
            spellID = 128044,
            name = "Fan of Knives",
            text = [=[Deals Physical damage.]=],
        },
        {
            spellID = 41176,
            name = "Shadowstep",
            text = [=[Teleports the caster behind the target. Also frees the caster from any bonds.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Shortcut to Ruin]=],
        },
    },
})
-- === END: 64890 ===

-- === ENTRY: 63997 ===
-- generated: a0aa74cc604c
NS.RegisterNamedMob(63997, {
    name = "Muckscale Flesh-Hunter",
    subtitle = "Saurok · Muckscale tribe",
    species = "saurok",
    zone = "Briny Muck, Dread Wastes",
    source = "Muckscale Flesh-Hunter",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Muckscale tribe" },
        { "Location", "Briny Muck, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Muckscale Flesh-Hunters are saurok found in Briny Muck, Dread Wastes. They are hunter-types and use Trained Brineshell Snappers as pets.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Kunchong Whisperer]=],
        },
    },
})
-- === END: 63997 ===

-- === ENTRY: 62766 ===
-- generated: cf7d7b873829
NS.RegisterNamedMob(62766, {
    name = "Mygoness",
    subtitle = "Mistlurker",
    species = "mistlurker",
    zone = "Rikkilea, Dread Wastes",
    source = "Mygoness",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Beast" },
        { "Location", "Rikkilea, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Mygoness is a mistlurker located at Rikkilea in the Dread Wastes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Incantations Fae and Primal]=],
        },
    },
})
-- === END: 62766 ===

-- === ENTRY: 64197 ===
-- generated: 6af5abdd78a5
NS.RegisterNamedMob(64197, {
    name = "Muckscale Ripper",
    subtitle = "Saurok · Muckscale tribe",
    aliasIDs = { 63993 },
    species = "saurok",
    zone = "Briny Muck, Dread Wastes",
    source = "Muckscale Ripper",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Muckscale tribe" },
        { "Location", "Briny Muck, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Muckscale Rippers are saurok located in the Briny Muck in the Dread Wastes. They are seen picking up Muck Sifters, carrying them off.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15583,
            name = "Rupture",
            text = [=[Inflicts Physical damage to an enemy every 2 sec. for 10 sec.]=],
        },
        {
            spellID = 66060,
            name = "Sprint",
            text = [=[Increases movement speed by 120% for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Reunited (Dread Wastes)
                - The Kunchong Whisperer
            ]=],
        },
    },
})
-- === END: 64197 ===

-- === ENTRY: 63102 ===
-- generated: 781213bb3c92
NS.RegisterNamedMob(63102, {
    name = "Adjunct Okzyk",
    subtitle = "Mantid",
    species = "mantid",
    zone = "Amber Hibernal, Dread Wastes",
    source = "Adjunct Okzyk",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Location", "Amber Hibernal, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Adjunct Okzyk is a mantid located in the Amber Hibernal in the Dread Wastes.]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Fires and Fears of Old]=],
        },
    },
})
-- === END: 63102 ===

-- === ENTRY: 63104 ===
-- generated: b88576ffdde1
NS.RegisterNamedMob(63104, {
    name = "Adjunct Pivvika",
    subtitle = "Mantid",
    species = "mantid",
    zone = "Amber Hibernal, Dread Wastes",
    source = "Adjunct Pivvika",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Location", "Amber Hibernal, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Adjunct Pivvika is a mantid located in the Amber Hibernal in the Dread Wastes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Fires and Fears of Old]=],
        },
    },
})
-- === END: 63104 ===

-- === ENTRY: 65118 ===
-- generated: a917a1db3c3b
NS.RegisterNamedMob(65118, {
    name = "Needleback Porcupine",
    subtitle = "Porcupine",
    species = "porcupine",
    zone = "Dread Wastes",
    source = "Needleback Porcupine",
    facts = {
        { "Race", "Porcupine" },
        { "Creature Type", "Beast" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Needleback Porcupines are porcupines located in Dread Wastes.]=],
    sections = {
    },
})
-- === END: 65118 ===

-- === ENTRY: 63339 ===
-- generated: 867dece8a2e0
NS.RegisterNamedMob(63339, {
    name = "Muckscale Skinflayer",
    subtitle = "Saurok · Muckscale tribe",
    species = "saurok",
    zone = "Muckscale Grotto, Dread Wastes",
    source = "Muckscale Skinflayer",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Muckscale tribe" },
        { "Location", "Muckscale Grotto, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Muckscale Skinflayers are saurok located in Muckscale Grotto in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15583,
            name = "Rupture",
            text = [=[Inflicts Physical damage to an enemy every 2 sec. for 10 sec.]=],
        },
        {
            spellID = 66060,
            name = "Sprint",
            text = [=[Increases movement speed by 120% for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Scent of Blood]=],
        },
    },
})
-- === END: 63339 ===

-- === ENTRY: 63726 ===
-- generated: ad38d5e7b53d
NS.RegisterNamedMob(63726, {
    name = "Mutating Scorpid",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Dread Wastes",
    source = "Mutating Scorpid",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Mutating Scorpids are scorpids located in Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128035,
            name = "Amber Mutation",
            text = [=[Mutating will cause the caster to temporarily gain a damage bonus.]=],
        },
        {
            spellID = 124696,
            name = "Infected",
            text = [=[Infected with mantid mutagens.]=],
        },
        {
            spellID = 128032,
            name = "Resin Spit",
            text = [=[Spits sticky amber resin at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 63726 ===

-- === ENTRY: 63179 ===
-- generated: 2d29fc201fc5
NS.RegisterNamedMob(63179, {
    name = "Mistblade Scale-Lord",
    subtitle = "Saurok",
    species = "saurok",
    zone = "Mistblade Den, Dread Wastes",
    source = "Mistblade Scale-Lord",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Location", "Mistblade Den, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Mistblade Scale-Lord is a saurok located in Mistblade Den at the Lake of Stars in the Dread Wastes.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Call Lightning
                - Shockwave
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Amber Is Life
                - Mistblade Destruction
                - The Scale-Lord
            ]=],
        },
    },
})
-- === END: 63179 ===

-- === ENTRY: 65790 ===
-- generated: 0a1d17ab6bc7
NS.RegisterNamedMob(65790, {
    name = "Muck Sifter",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Briny Muck, Dread Wastes",
    source = "Muck Sifter",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Briny Muck, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Muck Sifters are deepsea crabs located in the Briny Muck in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 129427,
            name = "Rage of Elders",
            text = [=[Calls upon vast experience, increasing their damage by 10% for 10 sec.]=],
        },
        {
            spellID = 117380,
            name = "Scuttle!",
            text = [=[Attack and movement speed are increased by 50% for 5 sec.]=],
        },
        {
            spellID = 117372,
            name = "Vise Claw",
            text = [=[Roots the enemy in place and inflicts Physical damage every 1 sec for 4 secs.]=],
        },
    },
    sections = {
    },
})
-- === END: 65790 ===

-- === ENTRY: 62768 ===
-- generated: dd6d580dc44b
NS.RegisterNamedMob(62768, {
    name = "Overgrown Seacarp",
    subtitle = "Carp",
    aliasIDs = { 65394 },
    species = "carp",
    zone = "Gokk'lok's Grotto, Dread Wastes",
    source = "Overgrown Seacarp",
    facts = {
        { "Race", "Carp" },
        { "Creature Type", "Beast" },
        { "Location", "Gokk'lok's Grotto, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Overgrown Seacarp is a carp located in Gokk'lok's Grotto in Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79442,
            name = "Snapjaw",
            text = [=[A heavy attack, dealing 300% damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 62768 ===

-- === ENTRY: 63586 ===
-- generated: 057f4bb79931
NS.RegisterNamedMob(63586, {
    name = "Onyx Venomtail",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Venomous Ledge, Dread Wastes",
    source = "Onyx Venomtail",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Venomous Ledge, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Onyx Venomtails are scorpids located in Venomous Ledge in Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 88876,
            name = "Paralytic Venom",
            text = [=[Coats the enemy with a debilitating toxin, inflicting 108 damage and slowing actions by 30%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Venomous Stingers for Venomous Intent.]=],
        },
    },
})
-- === END: 63586 ===

-- === ENTRY: 65996 ===
-- generated: c4d9c60e3eae
NS.RegisterNamedMob(65996, {
    name = "Nagging Dreadling",
    subtitle = "Sha",
    species = "sha",
    zone = "Horrid March, Dread Wastes",
    source = "Nagging Dreadling",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Horrid March, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Nagging Dreadlings are sha located at the Horrid March in the Dread Wastes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Bound With Shade]=],
        },
    },
})
-- === END: 65996 ===

-- === ENTRY: 63466 ===
-- generated: befed4737dbd
NS.RegisterNamedMob(63466, {
    name = "Muckscale Serpentus",
    subtitle = "Saurok · Muckscale tribe",
    aliasIDs = { 64000 },
    species = "saurok",
    zone = "Muckscale Grotto, Dread Wastes",
    source = "Muckscale Serpentus",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Muckscale tribe" },
        { "Location", "Muckscale Grotto, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Muckscale Serpentus is a saurok located in Muckscale Grotto in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 125062,
            name = "Flame Shock",
            text = [=[Instantly burns an enemy, then inflicts additional Fire damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 79085,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 83004,
            name = "Storm Cloud",
            text = [=[Summons a Storm Cloud around the caster and inflicts Nature damage when attacked.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Scent of Blood
                - The Kunchong Whisperer
            ]=],
        },
    },
})
-- === END: 63466 ===

-- === ENTRY: 66587 ===
-- generated: 6bf711c4d4c4
NS.RegisterNamedMob(66587, {
    name = "Pengsong",
    subtitle = "Yak",
    species = "yak",
    zone = "Mazu's Overlook, Dread Wastes",
    source = "Pengsong",
    facts = {
        { "Race", "Yak" },
        { "Creature Type", "Beast" },
        { "Location", "Mazu's Overlook, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Pengsong is a yak found at Mazu's Overlook in Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Unbruised Yak Haunch for Beastmaster's Hunt: The Tiger.]=],
        },
        {
            title = "Drops",
            text = [=[- Tuft of Yak Fur]=],
        },
    },
})
-- === END: 66587 ===

-- === ENTRY: 64400 ===
-- generated: 0c62e92a4ce7
NS.RegisterNamedMob(64400, {
    name = "Mistfeather Gull",
    subtitle = "Seagull",
    species = "seagull",
    zone = "Soggy's Gamble, Dread Wastes",
    source = "Mistfeather Gull",
    facts = {
        { "Race", "Seagull" },
        { "Creature Type", "Critter" },
        { "Location", "Soggy's Gamble, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        A large flock of Mistfeather Gulls can be seen circling around Jiao off the coast of Soggy's Gamble in the Dread Wastes during Reeltime Strategy and The Mariner's Revenge.
    ]=],
    sections = {
    },
})
-- === END: 64400 ===

-- === ENTRY: 63465 ===
-- generated: a320ac713bc9
NS.RegisterNamedMob(63465, {
    name = "Muckscale Flesheater",
    subtitle = "Saurok · Muckscale tribe",
    species = "saurok",
    zone = "Muckscale Grotto, Dread Wastes",
    source = "Muckscale Flesheater",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Muckscale tribe" },
        { "Location", "Muckscale Grotto, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Muckscale Flesheaters are saurok that spawn inside the Muckscale Grotto in the Dread Wastes during The Scent of Blood.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 127872,
            name = "Consume Flesh",
            text = [=[
                Bite and wound the target, inflicting Physical damage and inflicting periodic Physical damage over 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Scent of Blood]=],
        },
    },
})
-- === END: 63465 ===

-- === ENTRY: 62761 ===
-- generated: 5bb4eef8fd28
NS.RegisterNamedMob(62761, {
    name = "Sha-Haunted Rodent",
    subtitle = "Beaver",
    species = "beaver",
    zone = "Horrid March, Dread Wastes",
    source = "Sha-Haunted Rodent",
    facts = {
        { "Race", "Beaver" },
        { "Creature Type", "Critter" },
        { "Location", "Horrid March, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Sha-Haunted Rodents are beavers located at the Horrid March in the Dread Wastes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Bound With Shade]=],
        },
    },
})
-- === END: 62761 ===

-- === ENTRY: 64806 ===
-- generated: c0dbb63a7a91
NS.RegisterNamedMob(64806, {
    name = "Rapana Whelk",
    subtitle = "Snail",
    aliasIDs = { 64352 },
    species = "snail",
    zone = "Briny Muck & Soggy's Gamble, Dread Wastes",
    source = "Rapana Whelk",
    facts = {
        { "Race", "Snail" },
        { "Creature Type", "Critter" },
        { "Location", "Briny Muck & Soggy's Gamble, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Rapana Whelks are snails located in the Briny Muck and Soggy's Gamble in the Dread Wastes.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Has been spotted fighting other whelks for prime food sources.]=],
        },
    },
})
-- === END: 64806 ===

-- === ENTRY: 69773 ===
-- generated: 2ff831a95dc2
NS.RegisterNamedMob(69773, {
    name = "Scarab (Pandaria)",
    subtitle = "Scarab",
    species = "scarab",
    zone = "Pandaria",
    source = "Scarab (Pandaria)",
    facts = {
        { "Race", "Scarab" },
        { "Creature Type", "Beast" },
        { "Location", "Pandaria" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarabs are beetles summoned by the following Zandalari trolls on Pandaria:
        - Zandalari Warscout
        - Zandalari Warbringer
        - War-God Dokah
        - Molthor
    ]=],
    sections = {
    },
})
-- === END: 69773 ===

-- === ENTRY: 63588 ===
-- generated: 2497c8cea4ae
NS.RegisterNamedMob(63588, {
    name = "Ruby Venomtail",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Venomous Ledge, Dread Wastes",
    source = "Ruby Venomtail",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Venomous Ledge, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Ruby Venomtails are scorpids located in Venomous Ledge in Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128064,
            name = "Stinging Venom",
            text = [=[Sears the enemy with a stinging toxin.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Venomous Stingers for Venomous Intent.]=],
        },
    },
})
-- === END: 63588 ===

-- === ENTRY: 63470 ===
-- generated: 155d4fa5aea4
NS.RegisterNamedMob(63470, {
    name = "Sea Monarch",
    subtitle = "Carp",
    species = "carp",
    zone = "Lonesome Cove, Dread Wastes",
    source = "Sea Monarch",
    facts = {
        { "Race", "Carp" },
        { "Creature Type", "Beast" },
        { "Location", "Lonesome Cove, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Sea Monarchs are giant carp swimming around Lonesome Cove in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131626,
            name = "Tail Slap",
            text = [=[Slaps an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Sea Monarch Chunks for Fresh Pots.]=],
        },
    },
})
-- === END: 63470 ===

-- === ENTRY: 64559 ===
-- generated: 99c292c61be2
NS.RegisterNamedMob(64559, {
    name = "Shek'zeer Clutch-Keeper",
    subtitle = "Mantid · Shek'zeer",
    species = "mantid",
    zone = "Clutches of Shek'zeer, Dread Wastes",
    source = "Shek'zeer Clutch-Keeper",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shek'zeer" },
        { "Location", "Clutches of Shek'zeer, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Shek'zeer Clutch-Keepers are mantid located in the Clutches of Shek'zeer in the Dread Wastes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Dread Clutches]=],
        },
    },
})
-- === END: 64559 ===

-- === ENTRY: 64014 ===
-- generated: c1fc4378b054
NS.RegisterNamedMob(64014, {
    name = "Quilen Stonemaw",
    subtitle = "Quilen",
    species = "quilen",
    zone = "Pandaria",
    source = "Quilen Stonemaw",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Beast" },
        { "Location", "Pandaria" },
        { "Status", "Killable" },
    },
    summary = [=[
        Quilen Stonemaw are quilen summoned by Shan'ze Beastmasters and the Mogu Warrior Pandarian champions.
    ]=],
    sections = {
    },
})
-- === END: 64014 ===

-- === ENTRY: 64995 ===
-- generated: b2941c16051a
NS.RegisterNamedMob(64995, {
    name = "Adjunct Sek'ot",
    subtitle = "Mantid · Zan'thik",
    species = "mantid",
    zone = "Zan'vess, Dread Wastes",
    source = "Adjunct Sek'ot",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zan'thik" },
        { "Location", "Zan'vess, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Adjunct Sek'ot is a mantid found at Zan'vess of Dread Wastes. He maintains communication with the empress at the Whispering Stones.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 127922,
            name = "Concussive Wave",
            text = [=[
                Hurl a sonic projectile at target enemy, inflicting Physical damage and stunning the target for 2 sec.
            ]=],
        },
        {
            spellID = 129419,
            name = "Dread Resonance",
            text = [=[
                Broadcasting messages to the Mantid Empress. Invulnerable. Disrupting the Zan'thik Resonating Crystal will remove this effect.
            ]=],
        },
        {
            spellID = 127908,
            name = "Voice of the Empress",
            text = [=[Strikes enemies with a sonic wave, inflicting Physical damage to all enemies within 20 yards.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "You will not disrupt the tuning!"]=],
        },
        {
            title = "Objective of",
            text = [=[- Sek'ot must be slain in the quest Quiet Now.]=],
        },
    },
})
-- === END: 64995 ===

-- === ENTRY: 62763 ===
-- generated: 46a071d76911
NS.RegisterNamedMob(62763, {
    name = "Rikkilea Strider",
    subtitle = "Gazelle",
    species = "gazelle",
    zone = "Rikkitun Village, Dread Wastes",
    source = "Rikkilea Strider",
    facts = {
        { "Race", "Gazelle" },
        { "Creature Type", "Beast" },
        { "Location", "Rikkitun Village, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rikkilea Striders are gazelles located at Rikkitun Village in the Dread Wastes. They are occasionally hunted by nearby Kyparites.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29577,
            name = "Hoof Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 62763 ===

-- === ENTRY: 63369 ===
-- generated: 63f21787b80e
NS.RegisterNamedMob(63369, {
    name = "Rockshell Snapclaw",
    subtitle = "Makrura · Rockshell",
    aliasIDs = { 64055 },
    species = "makrura",
    zone = "Shelf of Mazu, Dread Wastes",
    source = "Rockshell Snapclaw",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Rockshell" },
        { "Location", "Shelf of Mazu, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rockshell Snapclaws are makrura located on the Shelf of Mazu in the Dread Wastes. Some are accompanied by Rockshell Clackers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 88859,
            name = "Pincer Pierce",
            text = [=[Inflicts 100% of weapon damage to an enemy.]=],
        },
        {
            spellID = 86405,
            name = "Shell Shock",
            text = [=[Launches a shell at an enemy target, dealing 147 damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Dog Food]=],
        },
    },
})
-- === END: 63369 ===

-- === ENTRY: 155551 ===
-- generated: 07a9bc925108
NS.RegisterNamedMob(155551, {
    name = "Shal'xik the Nameless",
    subtitle = "N'raqi · Black Empire",
    species = "nraqi",
    zone = "Morrowchamber, Dread Wastes",
    source = "Shal'xik the Nameless",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Morrowchamber, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shal'xik the Nameless is a n'raqi located in the Morrowchamber in the Dread Wastes during Rotten at the Roots.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312884,
            name = "Heaving Blow",
            text = [=[Inflicts 19 Physical damage and stuns all players in a cone in front of the Templar for 4 sec.]=],
        },
        {
            spellID = 312677,
            name = "Hysteria",
            text = [=[
                Increases all casting and attack speeds by 10% while increasing the cost of all abilities by 3%. If the victim reaches 20 applications of Hysteria they will go insane for 4 sec.
            ]=],
        },
        {
            spellID = 312687,
            name = "Shadow Crash",
            text = [=[
                Fires a missile towards an enemy at range. When this missile lands, it deals 30 Shadow damage to all enemies within 3 yards of that location and 30 Shadow damage to enemies within the area every 1 sec for 40 sec.
            ]=],
        },
        {
            spellID = 127373,
            name = "Unstable Serum",
            text = [=[Stuns nearby enemies for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rotten at the Roots]=],
        },
    },
})
-- === END: 155551 ===

-- === ENTRY: 155550 ===
-- generated: 58012d50b20d
NS.RegisterNamedMob(155550, {
    name = "Ri'lij the Dreamer",
    subtitle = "N'raqi · Black Empire",
    species = "nraqi",
    zone = "Morrowchamber, Dread Wastes",
    source = "Ri'lij the Dreamer",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Morrowchamber, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Ri'lij the Dreamer is a n'raqi located in the Morrowchamber in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312680,
            name = "Horrifying Bolt",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
        {
            spellID = 312677,
            name = "Hysteria",
            text = [=[
                Increases all casting and attack speeds by 10% while increasing the cost of all abilities by 3%. If the victim reaches 20 applications of Hysteria they will go insane for 4 sec.
            ]=],
        },
        {
            spellID = 127373,
            name = "Unstable Serum",
            text = [=[Stuns nearby enemies for 5 sec.]=],
        },
        {
            spellID = 312720,
            name = "Void Tentacle",
            text = [=[Summons a void tentacle at a nearby location that will attack any players nearby for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rotten at the Roots]=],
        },
    },
})
-- === END: 155550 ===

-- === ENTRY: 65388 ===
-- generated: 4229398c896f
NS.RegisterNamedMob(65388, {
    name = "Seacarp",
    subtitle = "Carp",
    species = "carp",
    zone = "Dread Wastes",
    source = "Seacarp",
    facts = {
        { "Race", "Carp" },
        { "Creature Type", "Beast" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Seacarp is a carp located in Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80362,
            name = "Crushing Bite",
            text = [=[Bites at an enemy's armor, reducing it by 10% for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 65388 ===

-- === ENTRY: 62386 ===
-- generated: f881906ca974
NS.RegisterNamedMob(62386, {
    name = "Sapfly",
    subtitle = "Firefly",
    species = "firefly",
    zone = "Terrace of Gurthan, Dread Wastes",
    source = "Sapfly",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Beast" },
        { "Location", "Terrace of Gurthan, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Sapflies are fireflies located at the Terrace of Gurthan in the Dread Wastes.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Sapfly Bite]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Sapfly Bits for Wakening Sickness.]=],
        },
    },
})
-- === END: 62386 ===

-- === ENTRY: 63368 ===
-- generated: 3c198a84539a
NS.RegisterNamedMob(63368, {
    name = "Rockshell Clacker",
    subtitle = "Makrura · Rockshell",
    species = "makrura",
    zone = "Shelf of Mazu, Dread Wastes",
    source = "Rockshell Clacker",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Rockshell" },
        { "Location", "Shelf of Mazu, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rockshell Clackers are small makrura seen accompanying Rockshell Snapclaws on the Shelf of Mazu in the Dread Wastes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128087,
            name = "Fierce Nibble",
            text = [=[Nibbles fiercely on the target's toes.]=],
        },
    },
    sections = {
    },
})
-- === END: 63368 ===

-- === ENTRY: 62563 ===
-- generated: a3d82e8dc340
NS.RegisterNamedMob(62563, {
    name = "Shek'zeer Bladesworn",
    subtitle = "Mantid · Shek'zeer",
    species = "mantid",
    zone = "Clutches of Shek'zeer, Dread Wastes",
    source = "Shek'zeer Bladesworn",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shek'zeer" },
        { "Location", "Clutches of Shek'zeer, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shek'zeer Bladesworn are mantid warriors of the Shek'zeer found at the Clutches of Shek'zeer in the Dread Wastes. They are sometimes seen patrolling on amber scorpids. Their Amber Blades are some of the finest weapons of the empire, and they carry them with pride.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bladestorm",
            text = [=[
                Instantly Whirlwind all nearby targets and for the next 6 sec you will perform a whirlwind attack every 1 sec. While under the effects of Bladestorm, you can move but cannot perform any other abilities.
            ]=],
        },
        {
            name = "Bladestorm",
            text = [=[
                In a whirlwind of steel you attack all enemies within melee range, causing 50% weapon damage to each enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ambersmith Zikk tasks players with collecting six of their Amber Arms]=],
        },
    },
})
-- === END: 62563 ===

-- === ENTRY: 62863 ===
-- generated: 8758e2669d29
NS.RegisterNamedMob(62863, {
    name = "Qi'tar the Deathcaller",
    subtitle = "Mantid",
    species = "mantid",
    zone = "Kypari Vor, Dread Wastes",
    source = "Qi'tar the Deathcaller",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Location", "Kypari Vor, Dread Wastes" },
        { "Status", "Deceased (lore) / Killable (WoW)" },
    },
    summary = [=[
        Qi'tar the Deathcaller is a mantid located at Kypari Vor. He is a Klaxxi Paragon corrupted by the power of the Sha of Fear.

        In his time, he was known as a legendary hero.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128865,
            name = "Call of Death",
            text = [=[Fills the target with visions of their own demise, gripping them in Horror.]=],
        },
        {
            spellID = 128869,
            name = "Call of Death",
            text = [=[
                Fills the target with visions of their own demise, gripping them in horror and dealing shadow damage every second for 4 sec.
            ]=],
        },
        {
            spellID = 128872,
            name = "Sha Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Cry From Darkness]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Stop this nightmare!"
                - "Face your demise!"
                - "Gaze into the inevitable!"
                - "I will not be controlled!"
                - "Tremble!"
            ]=],
        },
    },
})
-- === END: 62863 ===

-- === ENTRY: 66868 ===
-- generated: e5f4bea46bd6
NS.RegisterNamedMob(66868, {
    name = "Playful Seahorse",
    subtitle = "Seahorse",
    species = "seahorse",
    zone = "Dread Wastes",
    source = "Playful Seahorse",
    facts = {
        { "Race", "Seahorse" },
        { "Creature Type", "Beast" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Playful Seahorses are seahorses located in the Dread Wastes.]=],
    sections = {
    },
})
-- === END: 66868 ===

-- === ENTRY: 63871 ===
-- generated: 2e7db78d5a7f
NS.RegisterNamedMob(63871, {
    name = "Ringtail Bandit",
    subtitle = "Raccoon",
    species = "raccoon",
    zone = "Stinging Trail, Dread Wastes",
    source = "Ringtail Bandit",
    facts = {
        { "Race", "Raccoon" },
        { "Creature Type", "Critter" },
        { "Location", "Stinging Trail, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ringtail Bandits are raccoons found on some of the trees that contain Amber Collectors at the Stinging Trail in the Dread Wastes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 124735,
            name = "Stealin' Some Honey!",
            text = [=[Yoink!]=],
        },
    },
    sections = {
    },
})
-- === END: 63871 ===

-- === ENTRY: 69815 ===
-- generated: af7f70e17fc1
NS.RegisterNamedMob(69815, {
    name = "Silentstrike Pterrorwing",
    subtitle = "Skyscreamer",
    species = "skyscreamer",
    zone = "Various on Pandaria",
    source = "Silentstrike Pterrorwing",
    facts = {
        { "Race", "Skyscreamer" },
        { "Creature Type", "Beast" },
        { "Location", "Various on Pandaria" },
        { "Status", "Killable" },
    },
    summary = [=[
        Silentstrike Pterrorwings are skyscreamers tamed by the Zandalari/Mogu armies of Lei Shen, the Thunder King. They accompany Zandalari Warbringers onto the shores of Pandaria.
    ]=],
    sections = {
    },
})
-- === END: 69815 ===

-- === ENTRY: 62075 ===
-- generated: c6db60135240
NS.RegisterNamedMob(62075, {
    name = "Adjunct Suruz",
    subtitle = "Mantid",
    species = "mantid",
    zone = "Heart of Fear, Dread Wastes",
    source = "Adjunct Suruz",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Location", "Heart of Fear, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Adjunct Suruz is a mantid located outside the Heart of Fear in the Dread Wastes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Beneath the Heart of Fear]=],
        },
    },
})
-- === END: 62075 ===

-- === ENTRY: 65390 ===
-- generated: 99fa490cfbf0
NS.RegisterNamedMob(65390, {
    name = "Spindlegrin Hatchling",
    subtitle = "Giant remora",
    species = "giant_remora",
    zone = "Dread Wastes",
    source = "Spindlegrin Hatchling",
    facts = {
        { "Race", "Giant remora" },
        { "Creature Type", "Beast" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Spindlegrin Hatchling is a giant remora located in Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
    },
    sections = {
    },
})
-- === END: 65390 ===

-- === ENTRY: 65486 ===
-- generated: 03721d8a3b52
NS.RegisterNamedMob(65486, {
    name = "Shek'zeer Wingblade",
    subtitle = "Mantid · Shek'zeer",
    species = "mantid",
    zone = "Dread Wastes",
    source = "Shek'zeer Wingblade",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shek'zeer" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Shek'zeer Wingblades are mantid located in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131061,
            name = "Hemorrhage",
            text = [=[Inflicts Physical damage to an enemy and increases all damage taken by 10% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Not Fit to Swarm]=],
        },
    },
})
-- === END: 65486 ===

-- === ENTRY: 66988 ===
-- generated: 653f4fbeaccf
NS.RegisterNamedMob(66988, {
    name = "Spectral Guardian",
    subtitle = "Quilen",
    species = "quilen",
    zone = "Dread Wastes",
    source = "Spectral Guardian",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Undead" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Spectral Guardian is a quilen located in the Dread Wastes.]=],
    sections = {
    },
})
-- === END: 66988 ===

-- === ENTRY: 63755 ===
-- generated: 91282311d97f
NS.RegisterNamedMob(63755, {
    name = "Swamp Strider",
    subtitle = "Water strider",
    species = "water_strider",
    zone = "Forgotten Mire & Terrace of Gurthan, Dread Wastes",
    source = "Swamp Strider",
    facts = {
        { "Race", "Water strider" },
        { "Creature Type", "Beast" },
        { "Location", "Forgotten Mire & Terrace of Gurthan, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Swamp Striders are water striders located in the Forgotten Mire and at the Terrace of Gurthan in the Dread Wastes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 127907,
            name = "Phosphorescence",
            text = [=[
                Alters the caster's chemistry, causing them to glow with a faint light and preventing the use of stealth or invisibility for 5 min. The glow from also reveals hidden and invisible enemies within 8 yds.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 63755 ===

-- === ENTRY: 62076 ===
-- generated: 61a4f11c5b4e
NS.RegisterNamedMob(62076, {
    name = "Adjunct Tzikzi",
    subtitle = "Mantid",
    species = "mantid",
    zone = "Heart of Fear, Dread Wastes",
    source = "Adjunct Tzikzi",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Location", "Heart of Fear, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Adjunct Tzikzi is a mantid located outside the Heart of Fear in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 125010,
            name = "Insect Swarm",
            text = [=[
                The enemy target is swarmed by insects, decreasing their chance to hit with melee and ranged attacks by 5% and causing Nature damage over 12 sec.
            ]=],
        },
        {
            spellID = 125002,
            name = "Summon Enslaved Harvesters",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Beneath the Heart of Fear]=],
        },
    },
})
-- === END: 62076 ===

-- === ENTRY: 64970 ===
-- generated: 5230f5a60453
NS.RegisterNamedMob(64970, {
    name = "Thought-Bound Miner",
    subtitle = "Yaungol · Zan'thik",
    species = "yaungol",
    zone = "Zan'vess; Dread Wastes",
    source = "Thought-Bound Miner",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zan'thik" },
        { "Location", "Zan'vess; Dread Wastes" },
    },
    summary = [=[Thought-Bound Miners are yaungol found at Zan'vess of Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16172,
            name = "Head Crack",
            text = [=[Reduces an enemy's Stamina for 15 sec.]=],
        },
        {
            spellID = 127811,
            name = "Master of Puppets",
            text = [=[Dominate the target's mind, causing it to fight for you.]=],
        },
        {
            spellID = 58461,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it 10% per Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
        {
            spellID = 127373,
            name = "Unstable Serum",
            text = [=[Stuns nearby enemies for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 64970 ===

-- === ENTRY: 62748 ===
-- generated: 1ab363e1f909
NS.RegisterNamedMob(62748, {
    name = "Shek'zeer Swarmborn",
    subtitle = "Mantid · Shek'zeer",
    species = "mantid",
    zone = "Clutches of Shek'zeer, Dread Wastes",
    source = "Shek'zeer Swarmborn",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shek'zeer" },
        { "Location", "Clutches of Shek'zeer, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shek'zeer Swarmborn are the newly hatched of the mantid empire, found at the Clutches of Shek'zeer in the Dread Wastes, being tended to by the Shek'zeer Clutch-Keepers. Normally, they would begin devouring each other when born until only the strongest remained, but these ones are imbued with fear from the sha energy they've been saturated in. Instead, their births are rushed so that they can swarm the Serpent's Spine as soon as possible, and they are driven by terror, rather than instinct. The Klaxxi see this as an abomination.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- 30 of these newborns must be slain, as they are Not Fit to Swarm]=],
        },
    },
})
-- === END: 62748 ===

-- === ENTRY: 65404 ===
-- generated: 90447c3eda49
NS.RegisterNamedMob(65404, {
    name = "Shuffling Mistlurker",
    subtitle = "Mistlurker",
    species = "mistlurker",
    zone = "Rikkitun Village & Rikkilea, Dread Wastes",
    source = "Shuffling Mistlurker",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Elemental" },
        { "Location", "Rikkitun Village & Rikkilea, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Shuffling Mistlurker are mistlurkers located in Rikkitun Village and Rikkilea in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128283,
            name = "Consume Sprite",
            text = [=[Eat a sprite.]=],
        },
        {
            spellID = 131193,
            name = "Smash",
            text = [=[Smashes an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Horror Comes A-Rising]=],
        },
    },
})
-- === END: 65404 ===

-- === ENTRY: 50821 ===
-- generated: a948bc0b2268
NS.RegisterNamedMob(50821, {
    name = "Ai-Li Skymirror",
    subtitle = "Pandaren",
    species = "pandaren",
    zone = "Rikkilea, Dread Wastes",
    source = "Ai-Li Skymirror",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Rikkilea, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ai-Li Skymirrior is a rare pandaren monk found at Rikkilea in the Dread Wastes. Ai-Li is a Pandarian champion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 127373,
            name = "Unstable Serum",
            text = [=[Stuns nearby enemies for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[- Ai-Li's Skymirror]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "My training was for nothing, because of you!"
            ]=],
        },
        {
            title = "Relatives",
            text = [=[Possibly related to Li-An Skymirror.]=],
        },
    },
})
-- === END: 50821 ===

-- === ENTRY: 65330 ===
-- generated: 82b3a75e112e
NS.RegisterNamedMob(65330, {
    name = "Trained Brineshell Snapper",
    subtitle = "Dragon Turtle",
    species = "dragon_turtle",
    zone = "Briny Muck, Dread Wastes",
    source = "Trained Brineshell Snapper",
    facts = {
        { "Race", "Dragon Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Briny Muck, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Trained Brineshell Snappers are the turtle pets of Muckscale Flesh-Hunters, found in the Briny Muck of Dread Wastes.
    ]=],
    sections = {
    },
})
-- === END: 65330 ===

-- === ENTRY: 63020 ===
-- generated: 1fc25c892ff2
NS.RegisterNamedMob(63020, {
    name = "Spindlegrin Remora",
    subtitle = "Giant remora",
    species = "giant_remora",
    zone = "Dread Wastes",
    source = "Spindlegrin Remora",
    facts = {
        { "Race", "Giant remora" },
        { "Creature Type", "Beast" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Spindlegrin Remora is a giant remora located in Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 127905,
            name = "Monstrous Underbite",
            text = [=[Bite down hard, inflicting 200% of normal damage to an enemy.]=],
        },
        {
            spellID = 13445,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 63020 ===

-- === ENTRY: 64720 ===
-- generated: 997cdb5f4b5d
NS.RegisterNamedMob(64720, {
    name = "Shek'zeer Manipulator",
    subtitle = "Mantid · Shek'zeer",
    species = "mantid",
    zone = "Dread Wastes",
    source = "Shek'zeer Manipulator",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shek'zeer" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Shek'zeer Manipulators are mantid located in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128172,
            name = "Kunchong Trap",
            text = [=[
                A trap locks onto the first enemy that approaches, rooting them and causing 2% of the target's maximum health as Physical damage per 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 127840,
            name = "Sonic Hook",
            text = [=[Hook an enemy, drawing them toward the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Culling the Swarm
                - Sonic Disruption
            ]=],
        },
    },
})
-- === END: 64720 ===

-- === ENTRY: 66784 ===
-- generated: 6358568ec896
NS.RegisterNamedMob(66784, {
    name = "Shox'tik",
    subtitle = "Mantid",
    species = "mantid",
    zone = "Heart of Fear, Dread Wastes",
    source = "Shox'tik",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Location", "Heart of Fear, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Shox'tik is a mantid located outside the Heart of Fear in the Dread Wastes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Wrath of Shek'zeer]=],
        },
    },
})
-- === END: 66784 ===

-- === ENTRY: 64714 ===
-- generated: f83cc591641d
NS.RegisterNamedMob(64714, {
    name = "Shek'zeer Needler",
    subtitle = "Mantid · Shek'zeer",
    species = "mantid",
    zone = "Dread Wastes",
    source = "Shek'zeer Needler",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shek'zeer" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Shek'zeer Needlers are mantid located in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Multi-Shot",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Needler Wings]=],
        },
        {
            title = "Objective of",
            text = [=[- Culling the Swarm]=],
        },
    },
})
-- === END: 64714 ===

-- === ENTRY: silent_hedgehog ===
-- generated: 5dab2b9933a6
NS.RegisterNamedMob("silent_hedgehog", {
    name = "Silent Hedgehog",
    subtitle = "Hedgehog",
    species = "hedgehog",
    zone = "Dread Wastes",
    source = "Silent Hedgehog",
    facts = {
        { "Race", "Hedgehog" },
        { "Creature Type", "Critter" },
        { "Location", "Dread Wastes" },
    },
    summary = [=[Silent Hedgehogs are hedgehogs located in the Dread Wastes.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                These hedgehogs may be silent, but often are heard the cries of those that foolishly step upon their quills.
            ]=],
        },
    },
})
-- === END: silent_hedgehog ===

-- === ENTRY: 66788 ===
-- generated: 5413c08b7f64
NS.RegisterNamedMob(66788, {
    name = "Sra'thik Subjugate",
    subtitle = "Mantid · Sra'thik",
    species = "mantid",
    zone = "Clutches of Shek'zeer, Dread Wastes",
    source = "Sra'thik Subjugate",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sra'thik" },
        { "Location", "Clutches of Shek'zeer, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sra'thik Subjugates are mantid found at the Clutches of Shek'zeer in the Dread Wastes during The Wrath of Shek'zeer.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Wrath of Shek'zeer]=],
        },
    },
})
-- === END: 66788 ===

-- === ENTRY: 70172 ===
-- generated: 88aaa6a1eccb
NS.RegisterNamedMob(70172, {
    name = "Shrimp Stuffed Seagull",
    subtitle = "Seagull",
    species = "seagull",
    zone = "Gokk'lok Shallows, Dread Wastes",
    source = "Shrimp Stuffed Seagull",
    facts = {
        { "Race", "Seagull" },
        { "Creature Type", "Beast" },
        { "Location", "Gokk'lok Shallows, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shrimp Stuffed Seagulls are seagulls found at the Gokk'lok Shallows in the Dread Wastes when Tangled Mantis Shrimp Clusters are up. They will occasionally consume these fishing pools, causing them to disappear.
    ]=],
    sections = {
    },
})
-- === END: 70172 ===

-- === ENTRY: 70136 ===
-- generated: eb1e2fb0031a
NS.RegisterNamedMob(70136, {
    name = "Shrimp Stuffed Shark",
    subtitle = "Shark",
    species = "shark",
    zone = "Gokk'lok Shallows, Dread Wastes",
    source = "Shrimp Stuffed Shark",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Gokk'lok Shallows, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shrimp Stuffed Sharks are sharks found at the Gokk'lok Shallows in the Dread Wastes when Tangled Mantis Shrimp Clusters are up. They will occasionally consume these fishing pools, causing them to disappear.
    ]=],
    sections = {
        {
            title = "Loot",
            text = [=[
                - Giant Mantis Shrimp
                - Sealed Crate (Pandaria)
            ]=],
        },
    },
})
-- === END: 70136 ===

-- === ENTRY: 66867 ===
-- generated: 076e60026725
NS.RegisterNamedMob(66867, {
    name = "Wild Seahorse",
    subtitle = "Seahorse",
    species = "seahorse",
    zone = "Dread Wastes",
    source = "Wild Seahorse",
    facts = {
        { "Race", "Seahorse" },
        { "Creature Type", "Beast" },
        { "Location", "Dread Wastes" },
    },
    summary = [=[Wild Seahorses are seahorses located in Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bubble Charge",
            text = [=[Charge the target in a shower of bubbles, dealing Frost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 66867 ===

-- === ENTRY: 64626 ===
-- generated: e9665eb21d8a
NS.RegisterNamedMob(64626, {
    name = "Wake of Horror",
    subtitle = "Sha",
    species = "sha",
    zone = "Kypari Vor, Dread Wastes",
    source = "Wake of Horror",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Kypari Vor, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[The Wake of Horror is a sha located in Kypari Vor in Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128099,
            name = "Sha Corruption",
            text = [=[
                Inflicts 5% of the target's maximum health in Shadow damage every 1 sec. to all enemies in a 3.5 yard radius.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Concentrated Fear]=],
        },
    },
})
-- === END: 64626 ===

-- === ENTRY: 64979 ===
-- generated: 23e49b721924
NS.RegisterNamedMob(64979, {
    name = "Vess-Guard Vik'az",
    subtitle = "Mantid · Zan'thik",
    species = "mantid",
    zone = "Zan'vess, Dread Wastes",
    source = "Vess-Guard Vik'az",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zan'thik" },
        { "Location", "Zan'vess, Dread Wastes" },
    },
    summary = [=[
        Vess-Guard Vik'az is a mantid found at Zan'vess in the Dread Wastes. He co-ordinates the defenses at Zan'vess, and is said to be worth ten mantid in battle, inspiring his fellow soldiers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128025,
            name = "Fire Blast",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 127941,
            name = "Whirling Blade",
            text = [=[
                Throws your weapon at an enemy target's location. The weapon will whirl around for 10 sec, attacking any enemy players within range.
            ]=],
        },
        {
            spellID = 33500,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that lasts 2 sec. and inflicts additional damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Vik'az must be slain by adventurers on Vess-Guard Duty.]=],
        },
    },
})
-- === END: 64979 ===

-- === ENTRY: 50776 ===
-- generated: e3a7648bafa2
NS.RegisterNamedMob(50776, {
    name = "Nalash Verdantis",
    subtitle = "Jinyu",
    species = "jinyu",
    zone = "Lake of Stars, Dread Wastes",
    source = "Nalash Verdantis",
    facts = {
        { "Race", "Jinyu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lake of Stars, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nalash Verdantis is a rare jinyu found in the center of the Lake of Stars in the Dread Wastes. He is notable for dropping Hollow Reed, source of the Aqua Strider companion. Nalash is a pandarian champion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 127373,
            name = "Unstable Serum",
            text = [=[Stuns nearby enemies for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[- Hollow Reed]=],
        },
        {
            title = "Quotes",
            text = [=["The waves tremble at your approach..."]=],
        },
    },
})
-- === END: 50776 ===

-- === ENTRY: 66817 ===
-- generated: b8c717782a35
NS.RegisterNamedMob(66817, {
    name = "Whale Shark (Pandaria)",
    subtitle = "Whale shark",
    species = "whale_shark",
    zone = "Dread Wastes",
    source = "Whale Shark (Pandaria)",
    facts = {
        { "Race", "Whale shark" },
        { "Creature Type", "Beast" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Whale Shark is a whale shark located west of the Dread Wastes.]=],
    sections = {
    },
})
-- === END: 66817 ===

-- === ENTRY: 65575 ===
-- generated: 7ab3bb2c87ba
NS.RegisterNamedMob(65575, {
    name = "Vor'thik Swarmborn",
    subtitle = "Mantid · Vor'thik",
    species = "mantid",
    zone = "Dread Wastes",
    source = "Vor'thik Swarmborn",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vor'thik" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Vor'thik Swarmborn are mantid located in the Dread Wastes.]=],
    sections = {
    },
})
-- === END: 65575 ===

-- === ENTRY: 64982 ===
-- generated: 4afde406cdc5
NS.RegisterNamedMob(64982, {
    name = "Zan'thik Amberhusk",
    subtitle = "Amber scorpion · Zan'thik",
    species = "amber_scorpion",
    zone = "Zan'vess; Dread Wastes",
    source = "Zan'thik Amberhusk",
    facts = {
        { "Race", "Amber scorpion" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Zan'thik" },
        { "Location", "Zan'vess; Dread Wastes" },
    },
    summary = [=[
        Zan'thik Amberhusks are level 90 amber scorpions found at Zan'vess of Dread Wastes. They are fed sap when they are young, causing Kyparite to fuse with their natural armor.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 127500,
            name = "Kyparite Plating",
            text = [=[Protected by thick amber plating. All damage taken reduced by 50%.]=],
        },
        {
            spellID = 79607,
            name = "Venom Splash",
            text = [=[Deals Nature damage to all enemies within the venom. Lasts 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Six Amberhusks must be slain for the quest Meltdown.]=],
        },
    },
})
-- === END: 64982 ===

-- === ENTRY: 69806 ===
-- generated: 8915eb398306
NS.RegisterNamedMob(69806, {
    name = "Vengeful Spirit (Pandaria)",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Pandaria",
    source = "Vengeful Spirit (Pandaria)",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Undead" },
        { "Location", "Pandaria" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vengeful Spirits are mogu ghosts summoned by the following Zandalari trolls on Pandaria:
        - Zandalari Warscout
        - Zandalari Warbringer
        - War-God Dokah
        - Mumta
    ]=],
    sections = {
    },
})
-- === END: 69806 ===

-- === ENTRY: 66549 ===
-- generated: 387ab59c6590
NS.RegisterNamedMob(66549, {
    name = "Wasteland Yak",
    subtitle = "Yak",
    species = "yak",
    zone = "Mazu's Overlook & Stinging Trail, Dread Wastes",
    source = "Wasteland Yak",
    facts = {
        { "Race", "Yak" },
        { "Creature Type", "Beast" },
        { "Location", "Mazu's Overlook & Stinging Trail, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Wasteland Yaks are yaks located at Mazu's Overlook and Stinging Trail in Dread Wastes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Unbruised Yak Haunch for Beastmaster's Hunt: The Tiger.]=],
        },
    },
})
-- === END: 66549 ===

-- === ENTRY: 68117 ===
-- generated: b252ce29d704
NS.RegisterNamedMob(68117, {
    name = "Untamed Ambertail",
    subtitle = "Amber scorpion",
    species = "amber_scorpion",
    zone = "Chittering Coast, Dread Wastes",
    source = "Untamed Ambertail",
    facts = {
        { "Race", "Amber scorpion" },
        { "Creature Type", "Beast" },
        { "Location", "Chittering Coast, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Untamed Ambertail is an amber scorpion located at the Chittering Coast in the Dread Wastes. It appears after the Untamed Amber object has been interacted with.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 85625,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 127935,
            name = "Tail Strike",
            text = [=[
                Stabs target enemy with its' tail injecting it with toxin, inflicting Physical damage and reducing the targets movement speed by 10% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Untamed Amber for the quest The First Riddle: Mercy.]=],
        },
    },
})
-- === END: 68117 ===

-- === ENTRY: 62813 ===
-- generated: 4d770199abfc
NS.RegisterNamedMob(62813, {
    name = "Vor'thik Dreadsworn",
    subtitle = "Mantid · Vor'thik",
    species = "mantid",
    zone = "Kypari Vor, Dread Wastes",
    source = "Vor'thik Dreadsworn",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vor'thik" },
        { "Location", "Kypari Vor, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Vor'thik Dreadsworn are mantid located at Kypari Vor in the Dread Wastes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Concentrated Fear]=],
        },
    },
})
-- === END: 62813 ===

-- === ENTRY: 155471 ===
-- generated: 19ab3eb81ab1
NS.RegisterNamedMob(155471, {
    name = "Watcher Vl'thax",
    subtitle = "N'raqi · Black Empire",
    aliasIDs = { 162199 },
    species = "nraqi",
    zone = "Dread Wastes",
    source = "Watcher Vl'thax",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Watcher Vl'thax is a n'raqi located in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312934,
            name = "Entropy",
            text = [=[Inflicts 100 Shadow damage to all enemies within 60 yards.]=],
        },
        {
            spellID = 312677,
            name = "Hysteria",
            text = [=[
                Increases all casting and attack speeds by 10% while increasing the cost of all abilities by 3%. If the victim reaches 20 applications of Hysteria they will go insane for 4 sec.
            ]=],
        },
        {
            spellID = 127373,
            name = "Unstable Serum",
            text = [=[Stuns nearby enemies for 5 sec.]=],
        },
        {
            spellID = 312597,
            name = "Void Beam",
            text = [=[Inflicts 20 Shadow damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 312933,
            name = "Void's Embrace",
            text = [=[Makes the caster immune to all damage for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Old Faces, New Problems]=],
        },
    },
})
-- === END: 155471 ===

-- === ENTRY: 65452 ===
-- generated: 446d0acb7923
NS.RegisterNamedMob(65452, {
    name = "Vengeful Gurthani Spirit",
    subtitle = "Ghost · Gurthan clan",
    species = "ghost",
    zone = "Terrace of Gurthan, Dread Wastes",
    source = "Vengeful Gurthani Spirit",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Gurthan clan" },
        { "Location", "Terrace of Gurthan, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Vengeful Gurthani Spirits are ghosts located at Terrace of Gurthan of Dread Wastes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Ancient Vengeance]=],
        },
    },
})
-- === END: 65452 ===

-- === ENTRY: 62814 ===
-- generated: 410afc149a72
NS.RegisterNamedMob(62814, {
    name = "Vor'thik Fear-Shaper",
    subtitle = "Mantid · Vor'thik",
    species = "mantid",
    zone = "Kypari Vor, Dread Wastes",
    source = "Vor'thik Fear-Shaper",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vor'thik" },
        { "Location", "Kypari Vor, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Vor'thik Fear-Shapers are mantid located at Kypari Vor in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128098,
            name = "Fear",
            text = [=[Strikes fear in an enemy, causing it to flee in terror for 4 sec.]=],
        },
        {
            spellID = 131653,
            name = "Focused Corruption",
            text = [=[Blasts an enemy with sha energy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Dread Amber Focus for Concentrated Fear.]=],
        },
    },
})
-- === END: 62814 ===

-- === ENTRY: 64802 ===
-- generated: f0004ebd9178
NS.RegisterNamedMob(64802, {
    name = "Yakrat",
    subtitle = "Rat",
    aliasIDs = { 63957 },
    species = "rat",
    zone = "Townlong Steppes, Dread Wastes",
    source = "Yakrat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Townlong Steppes, Dread Wastes" },
    },
    summary = [=[Yakrats are rats located in Townlong Steppes and the Dread Wastes.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The bond between yak and rat is a strange one, and what the rat gains out of the symbiotic relationship is a mystery.
            ]=],
        },
    },
})
-- === END: 64802 ===

-- === ENTRY: 66818 ===
-- generated: c6ca2bca8063
NS.RegisterNamedMob(66818, {
    name = "Vicious Puffer",
    subtitle = "Puffer fish",
    species = "puffer_fish",
    zone = "Dread Wastes",
    source = "Vicious Puffer",
    facts = {
        { "Race", "Puffer fish" },
        { "Creature Type", "Beast" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Vicious Puffers are puffer fish located in Dread Wastes.]=],
    sections = {
    },
})
-- === END: 66818 ===

-- === ENTRY: 66595 ===
-- generated: 65ee61f258aa
NS.RegisterNamedMob(66595, {
    name = "Wasteland Calf",
    subtitle = "Yak",
    species = "yak",
    zone = "Mazu's Overlook & Stinging Trail, Dread Wastes",
    source = "Wasteland Calf",
    facts = {
        { "Race", "Yak" },
        { "Creature Type", "Beast" },
        { "Location", "Mazu's Overlook & Stinging Trail, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Wasteland Calves are yaks located at Mazu's Overlook and Stinging Trail in Dread Wastes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Unbruised Yak Haunch for Beastmaster's Hunt: The Tiger.]=],
        },
    },
})
-- === END: 66595 ===

-- === ENTRY: 155548 ===
-- generated: 0dc9c63ab5cb
NS.RegisterNamedMob(155548, {
    name = "Caller Vzj'ax",
    subtitle = "N'raqi · Black Empire",
    species = "nraqi",
    zone = "Morrowchamber, Dread Wastes",
    source = "Caller Vzj'ax",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Morrowchamber, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Caller Vzj'ax is a n'raqi located in the Morrowchamber in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312677,
            name = "Hysteria",
            text = [=[
                Increases all casting and attack speeds by 10% while increasing the cost of all abilities by 3%. If the victim reaches 20 applications of Hysteria they will go insane for 4 sec.
            ]=],
        },
        {
            spellID = 312687,
            name = "Shadow Crash",
            text = [=[
                Fires a missile towards an enemy at range. When this missile lands, it deals X Shadow damage to all enemies within 3 yards of that location and X Shadow damage to enemies within the area every 1 sec for 40 sec.
            ]=],
        },
        {
            spellID = 127373,
            name = "Unstable Serum",
            text = [=[Stuns nearby enemies for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rotten at the Roots]=],
        },
    },
})
-- === END: 155548 ===

-- === ENTRY: 63827 ===
-- generated: 1b509405f809
NS.RegisterNamedMob(63827, {
    name = "Young Bluehide Mushan",
    subtitle = "Mushan",
    species = "mushan",
    zone = "Dread Wastes",
    source = "Young Bluehide Mushan",
    facts = {
        { "Race", "Mushan" },
        { "Creature Type", "Beast" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Young Bluehide Mushan are mushan located in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80362,
            name = "Crushing Bite",
            text = [=[Bites at an enemy's armor, reducing it by 10% for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 63827 ===

-- === ENTRY: 66194 ===
-- generated: 2a45d36c1aaf
NS.RegisterNamedMob(66194, {
    name = "Waste Scavenger",
    subtitle = "Firefly",
    species = "firefly",
    zone = "Dread Wastes; Shallowstep Pass, Townlong Steppes",
    source = "Waste Scavenger",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Beast" },
        { "Location", "Dread Wastes; Shallowstep Pass, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Waste Scavengers are small fireflies found in groups of 8 in the Dread Wastes and the Shallowstep Pass in the Townlong Steppes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131589,
            name = "Sting",
            text = [=[Stings an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 66194 ===

-- === ENTRY: 155542 ===
-- generated: 31b66d1b4eac
NS.RegisterNamedMob(155542, {
    name = "Zara'thik Ambersinger",
    subtitle = "Mantid · Zara'thik",
    species = "mantid",
    zone = "Morrowchamber, Dread Wastes",
    source = "Zara'thik Ambersinger",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zara'thik" },
        { "Location", "Morrowchamber, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Zara'thik Ambersingers are mantid located in the Morrowchamber in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312680,
            name = "Horrifying Bolt",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
        {
            spellID = 312677,
            name = "Hysteria",
            text = [=[
                Increases all casting and attack speeds by 10% while increasing the cost of all abilities by 3%. If the victim reaches 20 applications of Hysteria they will go insane for 4 sec.
            ]=],
        },
        {
            spellID = 312091,
            name = "Regeneration",
            text = [=[Heals a friendly target for 5% of their maximum health every 1 sec. for 10 sec.]=],
        },
        {
            spellID = 312262,
            name = "Sonic Scream",
            text = [=[Inflicts Physical damage and interrupts all enemies in a frontal cone.]=],
        },
        {
            spellID = 127373,
            name = "Unstable Serum",
            text = [=[Stuns nearby enemies for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Corrupted Amber Chunk for Amber Secrets.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "All belong to the Deep One!"
                - "Face the swarm!"
                - "For the empress!"
                - "You are but a distraction!"

                Death
                - "Empress... forgive me..."
                - "My failure... means nothing..."
                - "The swarm... is... endless..."
                - "We will... fill... the skies..."
            ]=],
        },
    },
})
-- === END: 155542 ===

-- === ENTRY: 65273 ===
-- generated: ea3a5f8e0a26
NS.RegisterNamedMob(65273, {
    name = "Zan'thik Impaler",
    subtitle = "Mantid · Zan'thik",
    species = "mantid",
    zone = "Zan'vess, Dread Wastes",
    source = "Zan'thik Impaler",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zan'thik" },
        { "Location", "Zan'vess, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Zan'thik Impalers are mantid found at Zan'vess in the Dread Wastes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Dissector Wakens]=],
        },
    },
})
-- === END: 65273 ===

-- === ENTRY: 155544 ===
-- generated: 99e19be4c007
NS.RegisterNamedMob(155544, {
    name = "Zara'thik Rootguard",
    subtitle = "Mantid · Zara'thik",
    species = "mantid",
    zone = "Morrowchamber, Dread Wastes",
    source = "Zara'thik Rootguard",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zara'thik" },
        { "Location", "Morrowchamber, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Zara'thik Rootguards are mantid located in the Morrowchamber in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312413,
            name = "Gushing Wound",
            text = [=[Successful attacks cause the victim to bleed for X Physical damage over 6 sec.]=],
        },
        {
            spellID = 312415,
            name = "Sharp Blade",
            text = [=[Successful attacks cause the victim to bleed for X Physical damage over 6 sec.]=],
        },
        {
            spellID = 312872,
            name = "Shield Blast",
            text = [=[
                Unleashes a blast of void energy, inflicting X Shadow damage to all enemies in front of the caster. Victims caught by the blast are knocked back.
            ]=],
        },
        {
            spellID = 127373,
            name = "Unstable Serum",
            text = [=[Stuns nearby enemies for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Corrupted Amber Chunk for Amber Secrets.]=],
        },
    },
})
-- === END: 155544 ===

-- === ENTRY: 65274 ===
-- generated: c52e1ce94271
NS.RegisterNamedMob(65274, {
    name = "Zan'thik Manipulator",
    subtitle = "Mantid · Zan'thik",
    species = "mantid",
    zone = "Zan'vess, Dread Wastes",
    source = "Zan'thik Manipulator",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zan'thik" },
        { "Location", "Zan'vess, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Zan'thik Manipulators are mantid found at Zan'vess in the Dread Wastes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Dissector Wakens]=],
        },
    },
})
-- === END: 65274 ===

-- === ENTRY: 155852 ===
-- generated: f4e3a785623b
NS.RegisterNamedMob(155852, {
    name = "Zara'thik Swarmling",
    subtitle = "Mantid · Zara'thik",
    species = "mantid",
    zone = "Dread Wastes",
    source = "Zara'thik Swarmling",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zara'thik" },
        { "Location", "Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zara'thik Swarmlings are mantid encountered in the Dread Wastes while flying on the Shado-Pan Kite during Heart of the Swarm. They can be blasted with fireworks, killing them instantly, although they pose no real danger.
    ]=],
    sections = {
    },
})
-- === END: 155852 ===

-- === ENTRY: 155545 ===
-- generated: 2ee4e8004c07
NS.RegisterNamedMob(155545, {
    name = "Zara'thik Havoc",
    subtitle = "Mantid · Zara'thik",
    species = "mantid",
    zone = "Morrowchamber, Dread Wastes",
    source = "Zara'thik Havoc",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zara'thik" },
        { "Location", "Morrowchamber, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Zara'thik Havocs are mantid located in the Morrowchamber in the Dread Wastes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 127373,
            name = "Unstable Serum",
            text = [=[Stuns nearby enemies for 5 sec.]=],
        },
        {
            spellID = 312677,
            name = "Hysteria",
            text = [=[
                Increases all casting and attack speeds by 10% while increasing the cost of all abilities by 3%. If the victim reaches 20 applications of Hysteria they will go insane for 4 sec.
            ]=],
        },
        {
            spellID = 312845,
            name = "Shadowstrike",
            text = [=[Strikes at an enemy, inflicting X Shadow damage. The victim is afflicted with Hysteria.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Corrupted Amber Chunk for Amber Secrets.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "All belong to the Deep One!"
                - "Face the swarm!"
                - "For the empress!"
                - "You are but a distraction!"

                Death
                - "Empress... forgive me..."
                - "My failure... means nothing..."
                - "The swarm... is... endless..."
                - "We will... fill... the skies..."
            ]=],
        },
    },
})
-- === END: 155545 ===

-- === ENTRY: 69768 ===
-- generated: 612220a0f037
NS.RegisterNamedMob(69768, {
    name = "Zandalari Warscout",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Various on Pandaria",
    source = "Zandalari Warscout",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Various on Pandaria" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zandalari Warscouts are scouts of Lei Shen's army. They travel ahead of the main invasion force, spying inland for key points to attack.

        Zandalari Warscouts appear in the Woods of the Lost in the Jade Forest on a Silentstrike Pterrorwing. The Pterrorwing approaches the cliff to allow the scout to dismount.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138040,
            name = "Horrific Visage",
            text = [=[Strikes fear in an enemy, causing it to flee in terror for 8 sec.]=],
        },
        {
            spellID = 138042,
            name = "Meteor Shower",
            text = [=[Summons a shower of meteors, dealing Fire damage at the impact locations.]=],
        },
        {
            spellID = 138036,
            name = "Scarab Swarm",
            text = [=[Summons a bevy of scarabs to attack the enemy.]=],
        },
        {
            spellID = 138044,
            name = "Thunder Crush",
            text = [=[Crush enemies in a cone in front of the caster for 250,000 Nature damage.]=],
        },
        {
            spellID = 138043,
            name = "Vengeful Spirit",
            text = [=[Summons a vengeful spirit to assist the caster.]=],
        },
    },
    sections = {
        {
            title = "Tactics",
            text = [=[
                Scouts will have three of the five listed abilities.

                The scouts can be stunned, snared, and rooted, but not polymorphed. Take advantage of the susceptibility to stuns to interrupt Meteor Shower. Interrupt Horrific Visage the regular way, and group up on the warbringer when it winds up a Scarab Swarm cast to take them all out with area of effect spells. Thunder Crush is a standard 45-degree frontal cone ability that should be side-stepped out of, and whoever is targeted by the Vengeful Spirit should just kite it around.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Zul'Again]=],
        },
    },
})
-- === END: 69768 ===

-- === ENTRY: 155547 ===
-- generated: 23b5a6193781
NS.RegisterNamedMob(155547, {
    name = "Binder Zz'jalix",
    subtitle = "N'raqi · Black Empire",
    species = "nraqi",
    zone = "Morrowchamber, Dread Wastes",
    source = "Binder Zz'jalix",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Morrowchamber, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Binder Zz'jalix is a n'raqi located in the Morrowchamber in the Dread Wastes during Rotten at the Roots.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312908,
            name = "Shadow Lash",
            text = [=[Inflicts 4 Shadow damage and an additional 15 Shadow damage over 10 sec.]=],
        },
        {
            spellID = 127373,
            name = "Unstable Serum",
            text = [=[Stuns nearby enemies for 5 sec.]=],
        },
        {
            spellID = 312720,
            name = "Void Tentacle",
            text = [=[Summons a void tentacle at a nearby location that will attack any players nearby for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rotten at the Roots]=],
        },
    },
})
-- === END: 155547 ===

-- === ENTRY: 67774 ===
-- generated: ecad19782280
NS.RegisterNamedMob(67774, {
    name = "Zan'thik Resonator",
    subtitle = "Mantid · Zan'thik",
    species = "mantid",
    zone = "Zan'vess, Dread Wastes",
    source = "Zan'thik Resonator",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zan'thik" },
        { "Location", "Zan'vess, Dread Wastes" },
    },
    summary = [=[Zan'thik Resonators are mantid found at Zan'vess in the Dread Wastes.]=],
    sections = {
    },
})
-- === END: 67774 ===

-- === ENTRY: 65478 ===
-- generated: b600a1cdc3a6
NS.RegisterNamedMob(65478, {
    name = "Adjunct Zet'uk",
    subtitle = "Mantid",
    species = "mantid",
    zone = "Kypari Ik, Dread Wastes",
    source = "Adjunct Zet'uk",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Location", "Kypari Ik, Dread Wastes" },
        { "Status", "Killable" },
    },
    summary = [=[Adjunct Zet'uk is a mantid located at Kypari Ik in the Dread Wastes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Extending Our Coverage]=],
        },
    },
})
-- === END: 65478 ===

-- === ENTRY: 69769 ===
-- generated: 9857b6386dde
NS.RegisterNamedMob(69769, {
    name = "Zandalari Warbringer",
    subtitle = "Zandalari troll",
    aliasIDs = { 69841, 69842 },
    species = "zandalari_troll",
    zone = "Various on Pandaria",
    source = "Zandalari Warbringer",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Various on Pandaria" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zandalari Warbringers are members of the Zandalari/Mogu armies of Lei Shen, the Thunder King. They lead brigades of Zandalari trolls onto the shores of Pandaria to begin the invasion. They are accompanied by Silentstrike Pterrorwings.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138040,
            name = "Horrific Visage",
            text = [=[Strikes fear in an enemy, causing it to flee in terror for 8 sec.]=],
        },
        {
            spellID = 138042,
            name = "Meteor Shower",
            text = [=[Summons a shower of meteors, dealing Fire damage at the impact locations.]=],
        },
        {
            spellID = 138036,
            name = "Scarab Swarm",
            text = [=[Summons a bevy of scarabs to attack the enemy.]=],
        },
        {
            spellID = 138044,
            name = "Thunder Crush",
            text = [=[Crush enemies in a cone in front of the caster for 250,000 Nature damage.]=],
        },
        {
            spellID = 138043,
            name = "Vengeful Spirit",
            text = [=[Summons a vengeful spirit to assist the caster.]=],
        },
    },
    sections = {
        {
            title = "Tactics",
            text = [=[
                Warbringers cannot be crowd controlled, and will have four of these five abilities. Run around to avoid Meteor Shower. Horrific Visage can't be interrupted either. Group up on the warbringer when it winds up a Scarab Swarm cast to take them all out with area of effect spells. Thunder Crush is a standard 45-degree frontal cone ability that should be side-stepped out of, and whoever is targeted by the Vengeful Spirit should just kite it around.
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                The Primordial Direhorn mounts will only drop from direhorns with a corresponding eye color: for example, the Slate Primordial Direhorn only drops from direhorns with blue eyes. The mounts have a drop rate of about 5%.

                It should also be noted that the Amber Warbringer and the Jade Warbringer will never spawn in Krasarang Wilds.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Zul'Again]=],
        },
    },
})
-- === END: 69769 ===
