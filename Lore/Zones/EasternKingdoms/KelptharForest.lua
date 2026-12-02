-- Named Mob lore entries for Kelp'thar Forest (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 41016 ===
-- generated: e96754a7ee9d
NS.RegisterNamedMob(41016, {
    name = "Gilblin Hoarder",
    subtitle = "Gilgoblin",
    species = "gilgoblin",
    zone = "Gurboggle's Ledge, Kelp'thar Forest",
    source = "Gilblin Hoarder",
    facts = {
        { "Race", "Gilgoblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gurboggle's Ledge, Kelp'thar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Gilblin Hoarders are gilgoblins found at Gurboggle's Ledge in Kelp'thar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79379,
            name = "Cannonball Bash",
            text = [=[Deals 300% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "You got shiny?"
                - "What's it got in its pockets? Hmm?"
                - "What you bring us? Treasures from the surface?"
                - "We kill them and we take their stuffs..."
            ]=],
        },
    },
})
-- === END: 41016 ===

-- === ENTRY: 39964 ===
-- generated: d70beb719363
NS.RegisterNamedMob(39964, {
    name = "Akasha",
    subtitle = "Sea serpent",
    species = "sea_serpent",
    zone = "Gorrok's Lament, Kelp'thar Forest",
    source = "Akasha",
    facts = {
        { "Race", "Sea serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Gorrok's Lament, Kelp'thar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Akasha is a giant sea serpent that swims in the sea serpent swarm above Gorrok's Lament in the Kelp'thar Forest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79400,
            name = "Brinescale Venom",
            text = [=[Reduces Strength and Intellect by 21.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Horde Chest Key for the quest The Horde's Hoard.]=],
        },
    },
})
-- === END: 39964 ===

-- === ENTRY: 40282 ===
-- generated: 6a91319383ba
NS.RegisterNamedMob(40282, {
    name = "Kliklak",
    subtitle = "Makrura",
    species = "makrura",
    zone = "Kelp'thar Forest, Vashj'ir",
    source = "Kliklak",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Location", "Kelp'thar Forest, Vashj'ir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kliklak is a makrura who circles an area in Kelp'thar Forest in Vashj'ir, supposedly leading the Clacksnap group. Kliklak ate the owner of the Corroded Key that opens the Half-buried Footlocker at Shallow's End.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Kliklak's Craw]=],
        },
    },
})
-- === END: 40282 ===

-- === ENTRY: 39913 ===
-- generated: 414b7240157a
NS.RegisterNamedMob(39913, {
    name = "Frenzied Orca",
    subtitle = "Orca",
    aliasIDs = { 40932 },
    species = "orca",
    zone = "Kelp'thar Forest",
    source = "Frenzied Orca",
    facts = {
        { "Race", "Orca" },
        { "Creature Type", "Beast" },
        { "Location", "Kelp'thar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Frenzied Orcas are hostile orcas found in the seas of Kelp'thar Forest.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Rent Scrap Metal for Raw Materials.]=],
        },
        {
            title = "Skinning",
            text = [=[
                - 2-6 Savage Leather Scraps
                - 1-4 Savage Leather
                - 1-3 Deepsea Scale
                - Strange Bloated Stomach
            ]=],
        },
    },
})
-- === END: 39913 ===

-- === ENTRY: 41183 ===
-- generated: 848a8dee74c1
NS.RegisterNamedMob(41183, {
    name = "Gilblingle",
    subtitle = "Gilgoblin",
    species = "gilgoblin",
    zone = "Gurboggle's Ledge, Kelp'thar Forest",
    source = "Gilblingle",
    facts = {
        { "Race", "Gilgoblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gurboggle's Ledge, Kelp'thar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gilblingle is a gilgoblin found at Gurboggle's Ledge in Kelp'thar Forest. He is the cousin of the self-proclaimed gilgoblin king, King Gurboggle. Gurboggle threatened and harassed Gilblingle to no end in an attempt to obtain his family treasure, but ultimately Gilblingle couldn't take it anymore, and so decided to bury the treasure and feed the treasure map to Blackfin.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79413,
            name = "Secret Shiny",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                Killing Gilblingle was the objective of Shallow End of the Gene Pool during the Cataclysm beta, but the quest was removed before release.
            ]=],
        },
        {
            title = "Notable drops",
            text = [=[- Waterlogged Journal]=],
        },
    },
})
-- === END: 41183 ===

-- === ENTRY: 40466 ===
-- generated: f608bfec698f
NS.RegisterNamedMob(40466, {
    name = "Blackfin",
    subtitle = "Orca",
    species = "orca",
    zone = "Kelp'thar Forest",
    source = "Blackfin",
    facts = {
        { "Race", "Orca" },
        { "Creature Type", "Beast" },
        { "Location", "Kelp'thar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Blackfin is an orca located in the waters of Kelp'thar Forest.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Gilblingle's Map for Blackfin's Booty.]=],
        },
        {
            title = "Skinning",
            text = [=[
                - 1-6 Savage Leather Scraps
                - 1-3 Savage Leather
                - 1-4 Deepsea Scale
                - Strange Bloated Stomach
            ]=],
        },
    },
})
-- === END: 40466 ===

-- === ENTRY: 40987 ===
-- generated: 3223184a1676
NS.RegisterNamedMob(40987, {
    name = "Gnash",
    subtitle = "Sea giant",
    aliasIDs = { 40990 },
    species = "sea_giant",
    zone = "Kelp'thar Forest",
    source = "Gnash",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Location", "Kelp'thar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gnash is an elite sea giant that wanders Kelp'thar Forest. He can be killed to turn in his head, but only after you have completed the quest Ain't Too Proud to Beg.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81026,
            name = "Sea Splash",
            text = [=[Deals Frost damage to nearby enemies, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Gnash's Head (An Opened Can of Whoop Gnash )]=],
        },
        {
            title = "Objective of",
            text = [=[- He needed to be weakened with Enchanted Sea Snack and killed in A Bottle of Whoop Gnash!]=],
        },
    },
})
-- === END: 40987 ===

-- === ENTRY: 41098 ===
-- generated: d57429109d8c
NS.RegisterNamedMob(41098, {
    name = "Gnaws",
    subtitle = "Great white shark",
    species = "great_white_shark",
    zone = "Kelp'thar Forest",
    source = "Gnaws",
    facts = {
        { "Race", "Great white shark" },
        { "Creature Type", "Beast" },
        { "Location", "Kelp'thar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gnaws is an enormous great white shark found swimming in the Kelp'thar Forest guarding some treasure that Budd wants.

        After DUN-dun-DUN-dun-DUN-dun, Gnaws swims to his lair at Gnaws' Boneyard where he dies.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Dah, Nunt... Dah, Nunt...
                - DUN-dun-DUN-dun-DUN-dun
            ]=],
        },
    },
})
-- === END: 41098 ===

-- === ENTRY: 41042 ===
-- generated: 4daef0c2ad4d
NS.RegisterNamedMob(41042, {
    name = "Giant Sea Grub",
    subtitle = "Larva",
    species = "larva",
    zone = "Seafarer's Tomb, Kelp'thar Forest",
    source = "Giant Sea Grub",
    facts = {
        { "Race", "Larva" },
        { "Creature Type", "Beast" },
        { "Location", "Seafarer's Tomb, Kelp'thar Forest" },
    },
    summary = [=[
        Giant Sea Grubs are larvae that crawl on the sea floor at Gorrok's Lament in Kelp'thar Forest of Vashj'ir.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35201,
            name = "Paralytic Poison",
            text = [=[
                Deals nature damage and stuns an enemy after 15 sec, rendering it unable to move or attack for a short time.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Murglesnout
                - Deepsea Sagefish
                - Algaefin Rockfish
                - Fathom Eel
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- They dropped Grimy Grub Guts for Getting Your Hands Dirty (quest).]=],
        },
    },
})
-- === END: 41042 ===

-- === ENTRY: 40309 ===
-- generated: ce80e304714a
NS.RegisterNamedMob(40309, {
    name = "Glittergill Grouper",
    subtitle = "Grouper",
    species = "grouper",
    zone = "Kelp'thar Forest, Vashj'ir",
    source = "Glittergill Grouper",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "Kelp'thar Forest, Vashj'ir" },
        { "Status", "Killable" },
    },
    summary = [=[Glittergill Groupers are groupers found in Kelp'thar Forest in the underwater zone of Vashj'ir.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They dropped Grouper Liver Oil for A Bottle of Whoop Gnash!.]=],
        },
    },
})
-- === END: 40309 ===

-- === ENTRY: 40370 ===
-- generated: e2a4ddf6e04a
NS.RegisterNamedMob(40370, {
    name = "Frenzied Reef Shark",
    subtitle = "Shark",
    species = "shark",
    zone = "Kelp'thar Forest, Vashj'ir",
    source = "Frenzied Reef Shark",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Kelp'thar Forest, Vashj'ir" },
    },
    summary = [=[
        Frenzied Reef Shark is a shark at Kelp'thar Forest. He appears during Better Late Than Dead and eats your sea turtle mount.
    ]=],
    sections = {
    },
})
-- === END: 40370 ===

-- === ENTRY: 41018 ===
-- generated: 865939bc421f
NS.RegisterNamedMob(41018, {
    name = "King Gurboggle",
    subtitle = "Gilgoblin",
    species = "gilgoblin",
    zone = "Gurboggle's Ledge, Kelp'thar Forest",
    source = "King Gurboggle",
    facts = {
        { "Race", "Gilgoblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gurboggle's Ledge, Kelp'thar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        King Gurboggle is the self-proclaimed king of the gilgoblins found at Gurboggle's Ledge in Kelp'thar Forest.

        In an attempt to acquire his cousin Gilblingle's family fortune, Gurboggle threatened and harassed him to no end, until Gilblingle buried the treasure and fed the treasure map to Blackfin.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32064,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby friendly targets for 2 min.]=],
        },
        {
            spellID = 57846,
            name = "Heroic Strike",
            text = [=[A strong attack that increases melee damage by 10%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops The Pewter Pounder for the quest A Bone to Pick.]=],
        },
        {
            title = "Quests",
            text = [=[
                - Tenuous Negotiations
                - Shallow End of the Gene Pool
                - What? This Old Thing?
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "We kill them and we take their stuffs..."
                - "What you bring us? Treasures from the surface?"
                - "What's it got in its pockets? Hmm?"
                - "You got shiny?"
            ]=],
        },
    },
})
-- === END: 41018 ===

-- === ENTRY: 39948 ===
-- generated: 7d031d6b2fd1
NS.RegisterNamedMob(39948, {
    name = "Brinescale Serpent",
    subtitle = "Sea serpent",
    species = "sea_serpent",
    zone = "Seafarer's Tomb, Kelp'thar Forest",
    source = "Brinescale Serpent",
    facts = {
        { "Race", "Sea serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Seafarer's Tomb, Kelp'thar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Brinescale Serpents are sea serpents that swim around Seafarer's Tomb and Smuggler's Scar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79400,
            name = "Brinescale Venom",
            text = [=[Reduces Strength and Intellect by 21.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Snake Eye]=],
        },
        {
            title = "Objective of",
            text = [=[- Adarrah wants them killed in Ophidophobia because she's scared of them.]=],
        },
    },
})
-- === END: 39948 ===

-- === ENTRY: 41530 ===
-- generated: fc0bc36e652d
NS.RegisterNamedMob(41530, {
    name = "Warden Azjakir",
    subtitle = "Naga · Zin'jatar",
    species = "naga",
    zone = "The Clutch, Kelp'thar Forest",
    source = "Warden Azjakir",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zin'jatar" },
        { "Location", "The Clutch, Kelp'thar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warden Azjakir is the leader of the naga forces in the Clutch of Kelp'thar Forest, keeping watch over Alliance and Horde prisoners. Erunak Stonespeaker wants him dead.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86407,
            name = "Opalescent Prison",
            text = [=[Inflicts damage to an enemy and slows movement speed by 60%.]=],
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
            text = [=[- The Warden's Time]=],
        },
    },
})
-- === END: 41530 ===

-- === ENTRY: 41997 ===
-- generated: 203f1efd086d
NS.RegisterNamedMob(41997, {
    name = "Famished Great Shark",
    subtitle = "Shark",
    aliasIDs = { 41998 },
    species = "shark",
    zone = "Kelp'thar Forest",
    source = "Famished Great Shark",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Kelp'thar Forest" },
        { "Status", "Alive" },
    },
    summary = [=[Famished Great Sharks are sharks found at Kelp'thar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 69203,
            name = "Vicious Bite",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Can be dominated for the quest Wake of Destruction.]=],
        },
    },
})
-- === END: 41997 ===

-- === ENTRY: 41017 ===
-- generated: 6a580ff5b1e0
NS.RegisterNamedMob(41017, {
    name = "Gilblin Collector",
    subtitle = "Gilgoblin",
    species = "gilgoblin",
    zone = "Kelp'thar Forest",
    source = "Gilblin Collector",
    facts = {
        { "Race", "Gilgoblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Kelp'thar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Gilblin Collectors are gilgoblins found in Kelp'thar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79413,
            name = "Secret Shiny",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Medallion Fragment to create Lady La-La's Medallion for the quest Lady La-La's Medallion (quest).
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "What's it got in its pockets? Hmm?"
                - "We kill them and we take their stuffs..."
                - "You got shiny?"
                - "What you bring us? Treasures from the surface?"
            ]=],
        },
    },
})
-- === END: 41017 ===

-- === ENTRY: 39918 ===
-- generated: 23d43cf54b58
NS.RegisterNamedMob(39918, {
    name = "Clacksnap Pincer",
    subtitle = "Makrura",
    species = "makrura",
    zone = "Kelp'thar Forest",
    source = "Clacksnap Pincer",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Location", "Kelp'thar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Clacksnap Pincers are makrura located in central Kelp'thar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33661,
            name = "Crush Armor",
            text = [=[Reduces an enemy's armor by 10% for 20 sec. Effect stacks up to 5 times.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Clacksnap Tail
                - Tattered Treasure Map

                - Pincer Entrails
            ]=],
        },
    },
})
-- === END: 39918 ===

-- === ENTRY: 41746 ===
-- generated: 271d9be6b659
NS.RegisterNamedMob(41746, {
    name = "Gilblin Plunderer",
    subtitle = "Gilgoblin",
    species = "gilgoblin",
    zone = "Kelp'thar Forest",
    source = "Gilblin Plunderer",
    facts = {
        { "Race", "Gilgoblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Kelp'thar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Gilblin Plunderers are gilgoblins found in northwestern Kelp'thar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79379,
            name = "Cannonball Bash",
            text = [=[Deals 300% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Orgrimmar Axe (quest item), Orgrimmar Breastplate, and Orgrimmar Helm for Girding Our Loins.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "We kill them and we take their stuffs..."
                - "What you bring us? Treasures from the surface?"
                - "What's it got in its pockets? Hmm?"
                - "You got shiny?"
            ]=],
        },
    },
})
-- === END: 41746 ===

-- === ENTRY: 40677 ===
-- generated: 73ff30143ac7
NS.RegisterNamedMob(40677, {
    name = "Gilblin Scavenger",
    subtitle = "Gilgoblin",
    aliasIDs = { 40810, 40811 },
    species = "gilgoblin",
    zone = "Seafarer's Tomb, Kelp'thar Forest",
    source = "Gilblin Scavenger",
    facts = {
        { "Race", "Gilgoblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Seafarer's Tomb, Kelp'thar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Gilblin Scavengers are gilgoblins found around Seafarer's Tomb in Kelp'thar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79379,
            name = "Cannonball Bash",
            text = [=[Deals 300% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Stormwind Shields, Stormwind Spears, Stormwind Breastplates, and Stormwind Helms for To Arms! (quest).
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "We kill them and we take their stuffs..."
                - "What's it got in its pockets? Hmm?"
                - "What you bring us? Treasures from the surface?"
                - "You got shiny?"
            ]=],
        },
    },
})
-- === END: 40677 ===

-- === ENTRY: 40223 ===
-- generated: ab8e4b869831
NS.RegisterNamedMob(40223, {
    name = "Speckled Sea Turtle",
    subtitle = "Sea turtle",
    species = "sea_turtle",
    zone = "Kelp'thar Forest",
    source = "Speckled Sea Turtle",
    facts = {
        { "Race", "Sea turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Kelp'thar Forest" },
        { "Status", "Alive" },
    },
    summary = [=[Speckled Sea Turtles are sea turtles found in Kelp'thar Forest.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Better Late Than Dead (as a mount)]=],
        },
    },
})
-- === END: 40223 ===

-- === ENTRY: 41002 ===
-- generated: 01b205811545
NS.RegisterNamedMob(41002, {
    name = "Slickskin Eel",
    subtitle = "Eel",
    species = "eel",
    zone = "Kelp'thar Forest",
    source = "Slickskin Eel",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Kelp'thar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Slickskin Eels are eels that swims in the vicinity of Gorrok's Lament and among the Kelp'thar Forest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79356,
            name = "Slithering Slime",
            text = [=[
                Coats the target in mucus, causing them to move more quickly in water, but causes Nature damage every second.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Eel Fillet]=],
        },
        {
            title = "Objective of",
            text = [=[- Once More, With Eeling]=],
        },
    },
})
-- === END: 41002 ===

-- === ENTRY: 41549 ===
-- generated: 639f2379a953
NS.RegisterNamedMob(41549, {
    name = "Zin'jatar Overseer",
    subtitle = "Naga · Zin'jatar",
    species = "naga",
    zone = "Clutch, Kelp'thar Forest",
    source = "Zin'jatar Overseer",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zin'jatar" },
        { "Location", "Clutch, Kelp'thar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Zin'jatar Overseers are naga located in the Clutch in Kelp'thar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79583,
            name = "Impaling Pull",
            text = [=[
                Hurls your trident at a target and pulls them back to you, dealing X Physical damage and taunting the target.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Wiggleweed Sprout for What? What? In My Gut...?
                - Come Hell or High Water
            ]=],
        },
    },
})
-- === END: 41549 ===

-- === ENTRY: 40855 ===
-- generated: ad65095bc34c
NS.RegisterNamedMob(40855, {
    name = "Slitherfin Eel",
    subtitle = "Eel",
    species = "eel",
    zone = "Kelp'thar Forest",
    source = "Slitherfin Eel",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Kelp'thar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Slitherfin Eels are eels found in Kelp'thar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79356,
            name = "Slithering Slime",
            text = [=[
                Coats the target in mucus, causing them to move more quickly in water, but causes Nature damage every second.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Once More, With Eeling]=],
        },
    },
})
-- === END: 40855 ===

-- === ENTRY: 40276 ===
-- generated: 7093dda765b2
NS.RegisterNamedMob(40276, {
    name = "Sabreclaw Skitterer",
    subtitle = "Crab",
    species = "crab",
    zone = "Kelp'thar Forest",
    source = "Sabreclaw Skitterer",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Kelp'thar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Sabreclaw Skitterers are crabs found in Kelp'thar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49978,
            name = "Claw Grasp",
            text = [=[Immobilizes an enemy and inflicts Physical damage every 1 sec for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Crumpled Treasure Map which starts Kliklak's Craw

                - Dropped Sharpened Crab Claw for Pressure is Mounting
            ]=],
        },
    },
})
-- === END: 40276 ===

-- === ENTRY: 49913 ===
-- generated: 955a49dbca72
NS.RegisterNamedMob(49913, {
    name = "Lady La-La",
    subtitle = "Naga",
    species = "naga",
    zone = "Clutch, Kelp'thar Forest",
    source = "Lady La-La",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Clutch, Kelp'thar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Lady La-La is a rare naga sea witch that spawns in southern Kelp'thar Forest, around the Clutch.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 92895,
            name = "Briny Romance",
            text = [=[
                55 yd range. 2.5 sec cast. Catch the enemy in a briny romance. Deals Frost damage every 3 sec. for 15 sec.
            ]=],
        },
        {
            spellID = 92888,
            name = "Siren's Song",
            text = [=[Unlimited range. Instant. Cause all nearby enemies to just dance!]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Lady La-La's Singing Shell]=],
        },
    },
})
-- === END: 49913 ===

-- === ENTRY: zinjatar_raider ===
-- generated: 8bcf145564dd
NS.RegisterNamedMob("zinjatar_raider", {
    name = "Zin'jatar Raider",
    subtitle = "Naga · Zin'jatar",
    species = "naga",
    zone = "Kelp'thar Forest",
    source = "Zin'jatar Raider",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zin'jatar" },
        { "Location", "Kelp'thar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zin'jatar Raiders are naga located in Kelp'thar Forest. They attacked the Alliance vessel nearing Vashj'ir. Some of them have already been slain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 76892,
            name = "Serpentine Charge",
            text = [=[Charge an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Buy Us Some Time

                - A Test of Wills
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A healthy one! My Lady will be mosst pleased..."
                - "Come, sssoftsskin. We have work for you to do!"
                - "None essscape!"
                - "Sshe will find you...."
                - "You cannot hide, breather!"
                - "You shall sssserve the Lady for the resst of your daysss!"
                - "You ssserve or you die, sssoftsskin!"
                - "Your laborss sshall be an offering to the Lady..."
            ]=],
        },
    },
})
-- === END: zinjatar_raider ===

-- === ENTRY: 40219 ===
-- generated: ed6c8d9deaef
NS.RegisterNamedMob(40219, {
    name = "Ravenous Thresher",
    subtitle = "Thresher shark",
    species = "thresher_shark",
    zone = "Kelp'thar Forest",
    source = "Ravenous Thresher",
    facts = {
        { "Race", "Thresher shark" },
        { "Creature Type", "Beast" },
        { "Location", "Kelp'thar Forest" },
    },
    summary = [=[Ravenous Thresher are thresher sharks swimming among the Kelp'thar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 69203,
            name = "Vicious Bite",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Dropped Shark Sinew for Pressure is Mounting]=],
        },
    },
})
-- === END: 40219 ===

-- === ENTRY: 41477 ===
-- generated: 5f61e8de13d0
NS.RegisterNamedMob(41477, {
    name = "Zin'jatar Pearlbinder",
    subtitle = "Naga · Zin'jatar",
    species = "naga",
    zone = "Clutch, Kelp'thar Forest",
    source = "Zin'jatar Pearlbinder",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zin'jatar" },
        { "Location", "Clutch, Kelp'thar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Zin'jatar Pearlbinders are naga located in the Clutch in Kelp'thar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79411,
            name = "Foul Waters",
            text = [=[Corrupts the water around the target, dealing Shadow damage every second for 15 sec.]=],
        },
        {
            spellID = 79409,
            name = "Pearlbinding",
            text = [=[Deals Arcane damage every second. Binds the target in a pearl if the attack is not interrupted.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Wiggleweed Sprout for What? What? In My Gut...?
                - Come Hell or High Water
            ]=],
        },
    },
})
-- === END: 41477 ===

-- === ENTRY: 40685 ===
-- generated: 1b692a796be1
NS.RegisterNamedMob(40685, {
    name = "Splitclaw Skitterer",
    subtitle = "Crab",
    species = "crab",
    zone = "Kelp'thar Forest",
    source = "Splitclaw Skitterer",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Kelp'thar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Splitclaw Skitterers are crabs found in Legion's Fate and Seafarer's Tomb in Kelp'thar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49978,
            name = "Claw Grasp",
            text = [=[Immobilizes an enemy and inflicts Physical damage every 1 sec for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Succulent Crab Meats for Traveling on Our Stomachs.]=],
        },
    },
})
-- === END: 40685 ===

-- === ENTRY: 46474 ===
-- generated: 99b7ada1ef05
NS.RegisterNamedMob(46474, {
    name = "Shimmerspine Harvester",
    subtitle = "Murloc",
    species = "murloc",
    zone = "Kelp'thar Forest",
    source = "Shimmerspine Harvester",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Kelp'thar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Shimmerspine Harvesters are murlocs located in Kelp'thar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80522,
            name = "Demoralizing Mmmrrrggglll",
            text = [=[
                Reduces the melee attack power of nearby enemies by 10% for 10 sec. Magical damage dealt is reduced by 10% for 10 sec.
            ]=],
        },
        {
            spellID = 6533,
            name = "Net",
            text = [=[Immobilizes an enemy for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Wiggleweed Sprout for What? What? In My Gut...?]=],
        },
    },
})
-- === END: 46474 ===

-- === ENTRY: 41481 ===
-- generated: 0374472780be
NS.RegisterNamedMob(41481, {
    name = "Zin'jatar Guardian",
    subtitle = "Naga · Zin'jatar",
    aliasIDs = { 41996 },
    species = "naga",
    zone = "Kelp'thar Forest",
    source = "Zin'jatar Guardian",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zin'jatar" },
        { "Location", "Kelp'thar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Zin'jatar Guardians are naga located in Kelp'thar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13445,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 76892,
            name = "Serpentine Lunge",
            text = [=[Charge an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Come Hell or High Water]=],
        },
    },
})
-- === END: 41481 ===

-- === ENTRY: 41037 ===
-- generated: 926786d61128
NS.RegisterNamedMob(41037, {
    name = "Salty Dog (Kelp'thar Forest)",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Skeletal Reef, Kelp'thar Forest",
    source = "Salty Dog (Kelp'thar Forest)",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Skeletal Reef, Kelp'thar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Salty Dogs are skeletons that can be found at the Skeletal Reef in the Kelp'thar Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79414,
            name = "Brittle Touch",
            text = [=[No armor.]=],
        },
        {
            spellID = 75361,
            name = "Swashbuckling Slice",
            text = [=[A strong attack that increases melee damage by 10%.]=],
        },
    },
    sections = {
    },
})
-- === END: 41037 ===

-- === ENTRY: 41038 ===
-- generated: a4cfd814f6bc
NS.RegisterNamedMob(41038, {
    name = "Undead Officer",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Skeletal Reef, Kelp'thar Forest",
    source = "Undead Officer",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Skeletal Reef, Kelp'thar Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Undead Officers are skeletons that can be found at the Skeletal Reef in the Kelp'thar Forest.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They dropped Gold Necklace, 3 of which were required for Good News, Bad News.]=],
        },
    },
})
-- === END: 41038 ===
