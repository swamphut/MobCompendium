-- Named Mob lore entries for Silithus (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 12199 ===
-- generated: 1b916685462f
NS.RegisterNamedMob(12199, {
    name = "Shade of Ambermoon",
    subtitle = "Ghost",
    species = "ghost",
    zone = "Southwind Village, Silithus",
    source = "Shade of Ambermoon",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Southwind Village, Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shade of Ambermoon is a night elf ghost found in Southwind Village in Silithus. She leads the tortured spirits of fallen druids and Sentinels.
    ]=],
    sections = {
    },
})
-- === END: 12199 ===

-- === ENTRY: 50746 ===
-- generated: f908198fd74e
NS.RegisterNamedMob(50746, {
    name = "Bornix the Burrower",
    subtitle = "Silithid colossus",
    species = "silithid_colossus",
    zone = "Hive'Regal, Silithus",
    source = "Bornix the Burrower",
    facts = {
        { "Race", "Silithid colossus" },
        { "Creature Type", "Beast" },
        { "Location", "Hive'Regal, Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bornix the Burrower is a rare silithid colossus found in the southern part of the tunnel system of Hive'Regal in Silithus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12097,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 75% for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 50746 ===

-- === ENTRY: 14479 ===
-- generated: e89b033b5059
NS.RegisterNamedMob(14479, {
    name = "Twilight Lord Everun",
    subtitle = "Human · Twilight's Hammer, Twilight Council",
    species = "human",
    zone = "Silithus",
    source = "Twilight Lord Everun",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer, Twilight Council" },
        { "Location", "Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Lord Everun is a rare mob human found in Silithus. He has a high respawn rate and can spawn at any of the 3 Twilight camps. Furthermore he is also one of the writers of the Twilight's Hammer newspaper, the True Believer. He's a member of the Twilight Council. According to one article of the True Believer, he seems to be leading the efforts to apprehend Hermit Ortell.

        During the Call of the Scarab micro-holiday, he scales with the player from level 60 up to max level.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 19816,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 17439,
            name = "Shadow Shock",
            text = [=[Instantly lashes an enemy with dark magic, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[- Twilight Cultist Ring of Lordship]=],
        },
        {
            title = "Reputation",
            text = [=[Killing Everun will grant 10 Cenarion Circle reputation.]=],
        },
    },
})
-- === END: 14479 ===

-- === ENTRY: 15196 ===
-- generated: 5909ac5ea48e
NS.RegisterNamedMob(15196, {
    name = "Deathclasp",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Silithus",
    source = "Deathclasp",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Silithus" },
        { "Status", "Deceased (lore); Killable (WoW)" },
    },
    summary = [=[
        Deathclasp is a large scorpid found in Silithus. Deathclasp used to be guarded by two other scorpids until Patch 4.0.3a.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18670,
            name = "Knock Away",
            text = [=[Inflicts normal damage to an enemy and knocks it back.]=],
        },
        {
            spellID = 13298,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Lore",
            text = [=[
                The terrible Scorpid, Deathclasp, was believed to have retreated to the southern mountain ranges of Silithus in the presence of increased silithid activity. She presented a great threat to patrols and expeditions in the southern regions of Silithus. She blocked the southern mountain ranges which the Cenarion Circle would like to use as a strategic path to circumvent the silithid hives. She was killed by the Forsaken warrior and adventurer Barnabas Grell, who turned in her pincer as proof at Cenarion Hold.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Deathclasp's Pincer for the quest Wanted - Deathclasp, Terror of the Sands.]=],
        },
    },
})
-- === END: 15196 ===

-- === ENTRY: 14477 ===
-- generated: 6aafb5c5e468
NS.RegisterNamedMob(14477, {
    name = "Grubthor",
    subtitle = "Rock borer",
    species = "rock_borer",
    zone = "Silithus",
    source = "Grubthor",
    facts = {
        { "Race", "Rock borer" },
        { "Creature Type", "Beast" },
        { "Location", "Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[Grubthor is a rare rock borer found in Silithus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5568,
            name = "Trample",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 14477 ===

-- === ENTRY: 11740 ===
-- generated: cf80c34e45be
NS.RegisterNamedMob(11740, {
    name = "Dredge Striker",
    subtitle = "Rock borer",
    species = "rock_borer",
    zone = "Silithus",
    source = "Dredge Striker",
    facts = {
        { "Race", "Rock borer" },
        { "Creature Type", "Beast" },
        { "Location", "Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[Dredge Strikers are rock borers found in northeastern Silithus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 66954,
            name = "Acidic Strike",
            text = [=[Inflicts Nature damage to an enemy, increasing Physical damage taken by 10% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Securing the Supply Lines]=],
        },
        {
            title = "Drops",
            text = [=[- Sandworm Meat]=],
        },
    },
})
-- === END: 11740 ===

-- === ENTRY: 11741 ===
-- generated: 6ec11f5da41d
NS.RegisterNamedMob(11741, {
    name = "Dredge Crusher",
    subtitle = "Rock borer",
    species = "rock_borer",
    zone = "Silithus",
    source = "Dredge Crusher",
    facts = {
        { "Race", "Rock borer" },
        { "Creature Type", "Beast" },
        { "Location", "Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[Dredge Crushers are rock borers found all over the central parts of Silithus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33126,
            name = "Dropped Weapon",
            text = [=[The target drops their weapon, disarming them for 5 sec.]=],
        },
        {
            spellID = 6607,
            name = "Lash",
            text = [=[Knocks down an enemy and has a chance to disarm.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Sandworm Meat]=],
        },
        {
            title = "Objective of",
            text = [=[- Stepping Up Security]=],
        },
    },
})
-- === END: 11741 ===

-- === ENTRY: 11747 ===
-- generated: dbe2c50e0e6c
NS.RegisterNamedMob(11747, {
    name = "Desert Rager",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Silithus",
    source = "Desert Rager",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[Desert Ragers are earth elementals found in Silithus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13728,
            name = "Earth Shock",
            text = [=[
                Shocks an enemy with concussive force, inflicting Nature damage and interrupting the spell being cast for 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 11747 ===

-- === ENTRY: 14472 ===
-- generated: 254b6a7e8f5d
NS.RegisterNamedMob(14472, {
    name = "Gretheer",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Silithus",
    source = "Gretheer",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Silithus" },
    },
    summary = [=[Gretheer is a rare tarantula found in Silithus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 21787,
            name = "Deadly Poison",
            text = [=[Inflicts 358 Nature damage to an enemy every 3 sec. for 15 sec.]=],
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
-- === END: 14472 ===

-- === ENTRY: 11746 ===
-- generated: 3f0ebac7d890
NS.RegisterNamedMob(11746, {
    name = "Desert Rumbler",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Silithus",
    source = "Desert Rumbler",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[Desert Rumblers are earth elementals found in northwestern Silithus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5568,
            name = "Trample",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Stormers and Rumblers]=],
        },
    },
})
-- === END: 11746 ===

-- === ENTRY: 50737 ===
-- generated: 91d1d572ad1a
NS.RegisterNamedMob(50737, {
    name = "Acroniss",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "Twilight's Run, Silithus",
    source = "Acroniss",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Twilight's Run, Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[Acroniss is a rare mana wyrm found deep inside Twilight's Run in Silithus, next to Vyral the Vile.]=],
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
-- === END: 50737 ===

-- === ENTRY: 50897 ===
-- generated: 16d24785b881
NS.RegisterNamedMob(50897, {
    name = "Ffexk the Dunestalker",
    subtitle = "Silithid wasp",
    species = "silithid_wasp",
    zone = "Hive'Zora, Silithus",
    source = "Ffexk the Dunestalker",
    facts = {
        { "Race", "Silithid wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Hive'Zora, Silithus" },
    },
    summary = [=[Ffexk the Dunestalker is a rare silithid wasp found in Hive'Zora in Silithus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 50897 ===

-- === ENTRY: 329 ===
-- generated: f0e0e17ce485
NS.RegisterNamedMob(329, {
    name = "Earth Elemental (Silithus)",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Silithus",
    source = "Earth Elemental (Silithus)",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Silithus" },
    },
    summary = [=[Earth Elementals are earth elementals summoned by Twilight Stonecallers in Silithus.]=],
    sections = {
    },
})
-- === END: 329 ===

-- === ENTRY: 11803 ===
-- generated: fb58ea2f54c4
NS.RegisterNamedMob(11803, {
    name = "Twilight Keeper Exeter",
    subtitle = "Human · Twilight's Hammer",
    species = "human",
    zone = "Camp in the southwest portion of North Silithus",
    source = "Twilight Keeper Exeter",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Camp in the southwest portion of North Silithus" },
        { "Status", "Unknown (presumed deceased)" },
    },
    summary = [=[
        Twilight Keeper Exeter is a human.

        Some of the Twilight's Hammer Cult cultists carry around little papers with gibberish written on them. To decipher them, a the book is used by their scribes to encode secret messages: the Twilight Lexicon. It's such an important tool that they keep its three chapters in different locations. The officers entrusted with the Lexicon are known as Twilight Keepers. He is guarding the second chapter of the book in the camp in the southwest of North Silithus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22427,
            name = "Concussion Blow",
            text = [=[A brutal strike that deals weapon damage and stuns the opponent for 5 sec.]=],
        },
        {
            spellID = 16856,
            name = "Mortal Strike",
            text = [=[
                Inflicts 200% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Twilight Lexicon - Chapter 2 for The Twilight Lexicon.]=],
        },
    },
})
-- === END: 11803 ===

-- === ENTRY: 11744 ===
-- generated: 7870b4dd6f5d
NS.RegisterNamedMob(11744, {
    name = "Dust Stormer",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Crystal Vale, Silithus",
    source = "Dust Stormer",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Crystal Vale, Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dust Stormers are air elementals found in the Crystal Vale in Silithus. They give 5 reputation per kill for the Hydraxian Waterlords.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 19513,
            name = "Lightning Cloud",
            text = [=[
                Creates a cloud of lightning that lasts 15 sec., blasting all enemies in a selected area for 1 Nature damage and inflicting 2 additional damage every 5 sec.
            ]=],
        },
        {
            spellID = 19514,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates. The shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 11744 ===

-- === ENTRY: 26215 ===
-- generated: d9834b70cbf9
NS.RegisterNamedMob(26215, {
    name = "Glacial Lieutenant",
    subtitle = "Ice giant",
    species = "ice_giant",
    zone = "Silithus",
    source = "Glacial Lieutenant",
    facts = {
        { "Race", "Ice giant" },
        { "Creature Type", "Elemental" },
        { "Location", "Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Glacial Lieutenant is a summoned ice giant in Silithus. He can be summoned by touching an Ice Stone as part of the Midsummer Fire Festival. As an ice giant, it is intrinsically immune to spells in the frost school.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14907,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
        {
            spellID = 15089,
            name = "Frost Shock",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Striking Back (Silithus)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "You will not stop the Frost Lord from entering this world, mortal. The Tidehunter's might will crush that of Ragnaros once and for all, leaving your land a frozen paradise!"
            ]=],
        },
    },
})
-- === END: 26215 ===

-- === ENTRY: 11745 ===
-- generated: c68a43495d65
NS.RegisterNamedMob(11745, {
    name = "Cyclone Warrior",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Silithus",
    source = "Cyclone Warrior",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Silithus" },
    },
    summary = [=[Cyclone Warriors are air elementals found in Silithus.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Enveloping Winds
                - Shock
            ]=],
        },
    },
})
-- === END: 11745 ===

-- === ENTRY: 11724 ===
-- generated: 824b0fe05f09
NS.RegisterNamedMob(11724, {
    name = "Hive'Ashi Swarmer",
    subtitle = "Silithid wasp",
    species = "silithid_wasp",
    zone = "Hive'Ashi, Silithus",
    source = "Hive'Ashi Swarmer",
    facts = {
        { "Race", "Silithid wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Hive'Ashi, Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[Hive'Ashi Swarmers are silithid wasps found in Hive'Ashi in Silithus.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Brann Bronzebeard's Lost Letter, starting Brann Bronzebeard's Lost Letter (quest)]=],
        },
    },
})
-- === END: 11724 ===

-- === ENTRY: 11804 ===
-- generated: 7ad14af90ac8
NS.RegisterNamedMob(11804, {
    name = "Twilight Keeper Havunth",
    subtitle = "Orc · Twilight's Hammer",
    species = "orc",
    zone = "Silithus",
    source = "Twilight Keeper Havunth",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Silithus" },
        { "Status", "Unknown (presumed deceased)" },
    },
    summary = [=[
        Twilight Keeper Havunth is an orc located in Silithus.

        Some of the Twilight's Hammer cultists carry around little papers with gibberish written on them. To decipher them, a the book is used by their scribes to encode secret messages: the Twilight Lexicon. It's such an important tool that they keep its three chapters in different locations. The officers entrusted with the Lexicon are known as Twilight Keepers. He is guarding the third chapter of the Twilight Lexicon in the Twilight main base just southwest of Cenarion Hold. He wrote one of the articles of the True Believer deciphered by Hermit Ortell.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13339,
            name = "Fire Blast",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 17366,
            name = "Fire Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Twilight Lexicon - Chapter 3 for The Twilight Lexicon.]=],
        },
    },
})
-- === END: 11804 ===

-- === ENTRY: 11698 ===
-- generated: e344d265e13e
NS.RegisterNamedMob(11698, {
    name = "Hive'Ashi Stinger",
    subtitle = "Silithid wasp",
    species = "silithid_wasp",
    zone = "Hive'Ashi, Silithus",
    source = "Hive'Ashi Stinger",
    facts = {
        { "Race", "Silithid wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Hive'Ashi, Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[Hive'Ashi Stingers are silithid wasps found in Hive'Ashi in Silithus.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Brann Bronzebeard's Lost Letter, starting Brann Bronzebeard's Lost Letter (quest)]=],
        },
    },
})
-- === END: 11698 ===

-- === ENTRY: 11728 ===
-- generated: fede8fff745c
NS.RegisterNamedMob(11728, {
    name = "Hive'Zora Reaver",
    subtitle = "Silithid reaver",
    aliasIDs = { 128102 },
    species = "silithid_reaver",
    zone = "Hive'Zora, Silithus",
    source = "Hive'Zora Reaver",
    facts = {
        { "Race", "Silithid reaver" },
        { "Creature Type", "Beast" },
        { "Location", "Hive'Zora, Silithus" },
        { "Status", "Alive;, Deceased" },
    },
    summary = [=[
        Hive'Zora Reavers are silithid reavers found in Hive'Zora in Silithus. They are ubiquitous, and easily found around the perimeter of the hive.

        Corpses of Hive'Zora Reavers can be seen at the ruins of the hive after Sargeras stabs Azeroth through Silithus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40504,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 16790,
            name = "Knockdown",
            text = [=[
                Inflicts 120 damage to an enemy and its nearest allies, stunning them for 2 sec. Affects up to 3 targets.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Brann Bronzebeard's Lost Letter, starting Brann Bronzebeard's Lost Letter (quest)]=],
        },
    },
})
-- === END: 11728 ===

-- === ENTRY: 11725 ===
-- generated: 0c5574e3d825
NS.RegisterNamedMob(11725, {
    name = "Hive'Zora Waywatcher",
    subtitle = "Silithid worker",
    species = "silithid_worker",
    zone = "Hive'Zora, Silithus",
    source = "Hive'Zora Waywatcher",
    facts = {
        { "Race", "Silithid worker" },
        { "Creature Type", "Beast" },
        { "Location", "Hive'Zora, Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[Hive'Zora Waywatchers are silithid workers located in Hive'Zora in Silithus.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Brann Bronzebeard's Lost Letter, starting Brann Bronzebeard's Lost Letter (quest)]=],
        },
    },
})
-- === END: 11725 ===

-- === ENTRY: 11729 ===
-- generated: 8f217d0faa61
NS.RegisterNamedMob(11729, {
    name = "Hive'Zora Hive Sister",
    subtitle = "Silithid worker",
    species = "silithid_worker",
    zone = "Silithus",
    source = "Hive'Zora Hive Sister",
    facts = {
        { "Race", "Silithid worker" },
        { "Creature Type", "Beast" },
        { "Location", "Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[Hive'Zora Hive Sisters are silithid worker found in Silithus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7951,
            name = "Toxic Spit",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Target: Hive'Zora Hive Sisters]=],
        },
        {
            title = "Drops",
            text = [=[- Brann Bronzebeard's Lost Letter]=],
        },
    },
})
-- === END: 11729 ===

-- === ENTRY: 11723 ===
-- generated: d98f1f9a4b59
NS.RegisterNamedMob(11723, {
    name = "Hive'Ashi Sandstalker",
    subtitle = "Silithid reaver",
    species = "silithid_reaver",
    zone = "Hive'Ashi, Silithus",
    source = "Hive'Ashi Sandstalker",
    facts = {
        { "Race", "Silithid reaver" },
        { "Creature Type", "Beast" },
        { "Location", "Hive'Ashi, Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[Hive'Ashi Sandstalkers are silithid reavers found in Hive'Ashi in Silithus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22766,
            name = "Sneak",
            text = [=[Puts the caster in stealth mode, but slows its movement by 50%. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Brann Bronzebeard's Lost Letter, starting Brann Bronzebeard's Lost Letter (quest)

                - Target: Hive'Ashi Sandstalkers
            ]=],
        },
    },
})
-- === END: 11723 ===

-- === ENTRY: 11731 ===
-- generated: 6db40e51bf7b
NS.RegisterNamedMob(11731, {
    name = "Hive'Regal Burrower",
    subtitle = "Silithid scarab",
    species = "silithid_scarab",
    zone = "Hive'Regal, Silithus",
    source = "Hive'Regal Burrower",
    facts = {
        { "Race", "Silithid scarab" },
        { "Creature Type", "Beast" },
        { "Location", "Hive'Regal, Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hive'Regal Burrowers are silithid scarabs that live in Hive'Regal in Silithus. These bugs are neutral and will not attack unless attacked themselves or if they patrol by a mob you are engaging. They do not spawn in as many areas as the other types of bugs, but have a much shorter spawn timer, and have long patrol routes inside and outside found around the perimeter of the hive.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Hive'Regal Silithid Brain for Breaking the Code.
                - Drop Brann Bronzebeard's Lost Letter, starting Brann Bronzebeard's Lost Letter (quest).
            ]=],
        },
    },
})
-- === END: 11731 ===

-- === ENTRY: 11722 ===
-- generated: f7c1d81d4186
NS.RegisterNamedMob(11722, {
    name = "Hive'Ashi Defender",
    subtitle = "Silithid worker",
    species = "silithid_worker",
    zone = "Hive'Ashi, Silithus",
    source = "Hive'Ashi Defender",
    facts = {
        { "Race", "Silithid worker" },
        { "Creature Type", "Beast" },
        { "Location", "Hive'Ashi, Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[Hive'Ashi Defenders are silithid workers found into the Hive'Ashi in Silithus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11443,
            name = "Cripple",
            text = [=[
                Increases the time between an enemies attacks by 100% and slows its movement by 50%, in addition to reducing its Strength by 50%. Lasts 8 sec.
            ]=],
        },
        {
            spellID = 6713,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[- Drops Brann Bronzebeard's Lost Letter to start the quest Brann Bronzebeard's Lost Letter (quest)]=],
        },
    },
})
-- === END: 11722 ===

-- === ENTRY: 13136 ===
-- generated: 6fdf63771a79
NS.RegisterNamedMob(13136, {
    name = "Hive'Ashi Drone",
    subtitle = "Silithid wasp",
    species = "silithid_wasp",
    zone = "Southwind Village, Silithus",
    source = "Hive'Ashi Drone",
    facts = {
        { "Race", "Silithid wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Southwind Village, Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hive'Ashi Drones are silithid wasps located in Southwind Village in Silithus. They spawn after Tortured Druids and Tortured Sentinels are killed.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[
                - They drop Brann Bronzebeard's Lost Letter to start the quest Brann Bronzebeard's Lost Letter (quest)
            ]=],
        },
    },
})
-- === END: 13136 ===

-- === ENTRY: 50370 ===
-- generated: c63a023ffb22
NS.RegisterNamedMob(50370, {
    name = "Karapax",
    subtitle = "Ravager",
    species = "ravager",
    zone = "Silithus",
    source = "Karapax",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "Silithus" },
    },
    summary = [=[Karapax is a rare ravager found near the hills in northern Silithus.]=],
    sections = {
    },
})
-- === END: 50370 ===

-- === ENTRY: 11732 ===
-- generated: cb2879d96d74
NS.RegisterNamedMob(11732, {
    name = "Hive'Regal Spitfire",
    subtitle = "Silithid wasp",
    species = "silithid_wasp",
    zone = "Hive'Regal, Silithus",
    source = "Hive'Regal Spitfire",
    facts = {
        { "Race", "Silithid wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Hive'Regal, Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[Hive'Regal Spitfires are silithid wasps found in Hive'Regal in Silithus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 21047,
            name = "Corrosive Acid Spit",
            text = [=[Inflicts Nature damage to an enemy and reduces its armor for 10 sec.]=],
        },
        {
            spellID = 5708,
            name = "Swoop",
            text = [=[Inflicts physical damage to enemies in a cone in front of the caster, stunning them for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Hive'Regal Silithid Brain for Breaking the Code
                - Drop Brann Bronzebeard's Lost Letter, starting Brann Bronzebeard's Lost Letter (quest)
            ]=],
        },
    },
})
-- === END: 11732 ===

-- === ENTRY: 11734 ===
-- generated: 69ad8eeac82e
NS.RegisterNamedMob(11734, {
    name = "Hive'Regal Hive Lord",
    subtitle = "Silithid reaver",
    species = "silithid_reaver",
    zone = "Hive'Regal, Silithus",
    source = "Hive'Regal Hive Lord",
    facts = {
        { "Race", "Silithid reaver" },
        { "Creature Type", "Beast" },
        { "Location", "Hive'Regal, Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[Hive'Regal Hive Lords are silithid reavers found in Hive'Regal in Silithus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 19471,
            name = "Berserker Charge",
            text = [=[Charges at an enemy, knocking it back and inflicting normal damage plus 100%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Hive'Regal Silithid Brain for Breaking the Code
                - Drop Brann Bronzebeard's Lost Letter, starting Brann Bronzebeard's Lost Letter (quest)
            ]=],
        },
    },
})
-- === END: 11734 ===

-- === ENTRY: 11726 ===
-- generated: 3158b7dc6d69
NS.RegisterNamedMob(11726, {
    name = "Hive'Zora Tunneler",
    subtitle = "Silithid scarab",
    species = "silithid_scarab",
    zone = "Hive'Zora, Silithus",
    source = "Hive'Zora Tunneler",
    facts = {
        { "Race", "Silithid scarab" },
        { "Creature Type", "Beast" },
        { "Location", "Hive'Zora, Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hive'Zora Tunnelers are silithid scarabs that live in Hive'Zora in Silithus. These bugs are neutral and will not attack unless attacked themselves or if they patrol by a mob you are engaging. They are fairly uncommon, and have long patrol routes inside and outside found around the perimeter of the hive.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Brann Bronzebeard's Lost Letter, starting Brann Bronzebeard's Lost Letter (quest)]=],
        },
    },
})
-- === END: 11726 ===

-- === ENTRY: 14478 ===
-- generated: c6ea437c18d5
NS.RegisterNamedMob(14478, {
    name = "Huricanian",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Silithus",
    source = "Huricanian",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Silithus" },
    },
    summary = [=[
        Huricanian is a rare mob air elemental found patrolling the mountain just southeast of the Crystal Vale in Silithus. Killing it grants 25 reputation with the Hydraxian Waterlords.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15659,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, causing Nature damage to each.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Calm Air Band]=],
        },
    },
})
-- === END: 14478 ===

-- === ENTRY: 11733 ===
-- generated: cd386535d609
NS.RegisterNamedMob(11733, {
    name = "Hive'Regal Slavemaker",
    subtitle = "Silithid worker",
    species = "silithid_worker",
    zone = "Hive'Regal, Silithus",
    source = "Hive'Regal Slavemaker",
    facts = {
        { "Race", "Silithid worker" },
        { "Creature Type", "Beast" },
        { "Location", "Hive'Regal, Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[Hive'Regal Slavemakers are silithid workers found in Hive'Regal in Silithus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 19469,
            name = "Poison Mind",
            text = [=[Takes control of an enemy up to level 85 and inflicts Nature damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 3584,
            name = "Volatile Infection",
            text = [=[Infects an enemy for 2 min., causing it to inflict Nature damage to its nearby allies every 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Hive'Regal Silithid Brain for Breaking the Code
                - Drop Brann Bronzebeard's Lost Letter, starting Brann Bronzebeard's Lost Letter (quest)
            ]=],
        },
    },
})
-- === END: 11733 ===

-- === ENTRY: 11730 ===
-- generated: dd20c1922ae5
NS.RegisterNamedMob(11730, {
    name = "Hive'Regal Ambusher",
    subtitle = "Silithid reaver",
    species = "silithid_reaver",
    zone = "Hive'Regal, Silithus",
    source = "Hive'Regal Ambusher",
    facts = {
        { "Race", "Silithid reaver" },
        { "Creature Type", "Beast" },
        { "Location", "Hive'Regal, Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hive'Regal Ambushers are silithid reavers found in Hive'Regal in Silithus. They are ubiquitous, and easily found around the perimeter of the hive.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 22766,
            name = "Sneak",
            text = [=[Puts the caster in stealth mode, but slows its movement by 50%. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Hive'Regal Silithid Brain for Breaking the Code.
                - Drop Brann Bronzebeard's Lost Letter, starting Brann Bronzebeard's Lost Letter (quest).
            ]=],
        },
    },
})
-- === END: 11730 ===

-- === ENTRY: 11721 ===
-- generated: f67e95b7e6d3
NS.RegisterNamedMob(11721, {
    name = "Hive'Ashi Worker",
    subtitle = "Silithid scarab",
    species = "silithid_scarab",
    zone = "Hive'Ashi, Silithus",
    source = "Hive'Ashi Worker",
    facts = {
        { "Race", "Silithid scarab" },
        { "Creature Type", "Beast" },
        { "Location", "Hive'Ashi, Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hive'Ashi Workers are silithid scarabs that live in Hive'Ashi in Silithus. These bugs are neutral and will not attack unless attacked themselves or if they patrol by a mob you are engaging. They are fairly uncommon, and have long patrol routes inside and outside found around the perimeter of the hive.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Brann Bronzebeard's Lost Letter, starting Brann Bronzebeard's Lost Letter (quest)]=],
        },
    },
})
-- === END: 11721 ===

-- === ENTRY: 11727 ===
-- generated: f35aeb737efe
NS.RegisterNamedMob(11727, {
    name = "Hive'Zora Wasp",
    subtitle = "Silithid wasp",
    species = "silithid_wasp",
    zone = "Hive'Zora, Silithus",
    source = "Hive'Zora Wasp",
    facts = {
        { "Race", "Silithid wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Hive'Zora, Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[Hive'Zora Wasps are silithid wasps found in Hive'Zora in Silithus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 19448,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Brann Bronzebeard's Lost Letter, starting Brann Bronzebeard's Lost Letter (quest)]=],
        },
    },
})
-- === END: 11727 ===

-- === ENTRY: 15541 ===
-- generated: cda502ed6741
NS.RegisterNamedMob(15541, {
    name = "Twilight Marauder Morna",
    subtitle = "Human",
    species = "human",
    zone = "Silithus",
    source = "Twilight Marauder Morna",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Marauder Morna is a human found in Silithus. She is surrounded by her Twilight Marauder peers.

        Windcaller Proudhorn wants Morna killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16856,
            name = "Mortal Strike",
            text = [=[
                Inflicts 200% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
        {
            spellID = 23600,
            name = "Piercing Howl",
            text = [=[Causes all enemies near the warrior to be dazed for 6 sec.]=],
        },
        {
            spellID = 15572,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, increasing Physical damage taken per stack of Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Twilight Marauders]=],
        },
    },
})
-- === END: 15541 ===

-- === ENTRY: 50742 ===
-- generated: 01d31753ad99
NS.RegisterNamedMob(50742, {
    name = "Qem",
    subtitle = "Silithid colossus",
    species = "silithid_colossus",
    zone = "Hive'Ashi, Silithus",
    source = "Qem",
    facts = {
        { "Race", "Silithid colossus" },
        { "Creature Type", "Beast" },
        { "Location", "Hive'Ashi, Silithus" },
    },
    summary = [=[
        Qem is a rare silithid colossus found in the northwestern part of the tunnel system of Hive'Ashi in Silithus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13445,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 50742 ===

-- === ENTRY: qiraji_guardling ===
-- generated: 61cb79795113
NS.RegisterNamedMob("qiraji_guardling", {
    name = "Qiraji Guardling",
    subtitle = "Qiraji battleguard",
    species = "qiraji_battleguard",
    zone = "Silithus",
    source = "Qiraji Guardling",
    facts = {
        { "Race", "Qiraji battleguard" },
        { "Creature Type", "Critter" },
        { "Location", "Silithus" },
    },
    summary = [=[Qiraji Guardling are qiraji battleguard critters found in Silithus.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The squeaks used by these tiny insectoids may sound cute, but they're actually screaming for your death.
            ]=],
        },
    },
})
-- === END: qiraji_guardling ===

-- === ENTRY: 15200 ===
-- generated: 411be1405643
NS.RegisterNamedMob(15200, {
    name = "Twilight Keeper Mayna",
    subtitle = "Human · Twilight's Hammer",
    species = "human",
    zone = "Silithus",
    source = "Twilight Keeper Mayna",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Silithus" },
        { "Status", "Unknown (presumed deceased)" },
    },
    summary = [=[
        Twilight Keeper Mayna is a human.

        Some of the Twilight's Hammer cultists carry around little papers with gibberish written on them. To decipher them, a the book is used by their scribes to encode secret messages: the Twilight Lexicon. It's such an important tool that they keep its three chapters in different locations. The officers entrusted with the Lexicon are known as Twilight Keepers. She is guarding the first chapter of the book in the camp in the far west of Silithus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17165,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy and reduces its movement speed for 3 sec.]=],
        },
        {
            spellID = 22884,
            name = "Psychic Scream",
            text = [=[Lets out a psychic scream, causing up to 5 nearby enemies to flee for 4 sec.]=],
        },
        {
            spellID = 15654,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Twilight Lexicon - Chapter 1 for the quest The Twilight Lexicon.]=],
        },
    },
})
-- === END: 15200 ===

-- === ENTRY: 50743 ===
-- generated: 910440416ab8
NS.RegisterNamedMob(50743, {
    name = "Manax",
    subtitle = "Silithid colossus",
    species = "silithid_colossus",
    zone = "Hive'Regal, Silithus",
    source = "Manax",
    facts = {
        { "Race", "Silithid colossus" },
        { "Creature Type", "Beast" },
        { "Location", "Hive'Regal, Silithus" },
    },
    summary = [=[
        Manax is a rare silithid colossus found in the eastern part of the tunnel system of Hive'Regal in Silithus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13445,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 6605,
            name = "Terrifying Screech",
            text = [=[Causes nearby enemies to flee in fear for 4 sec and reduces their movement speed.]=],
        },
    },
    sections = {
    },
})
-- === END: 50743 ===

-- === ENTRY: 14475 ===
-- generated: acfc9597be93
NS.RegisterNamedMob(14475, {
    name = "Rex Ashil",
    subtitle = "Silithid wasp",
    species = "silithid_wasp",
    zone = "Silithus",
    source = "Rex Ashil",
    facts = {
        { "Race", "Silithid wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[Rex Ashil is a rare mob silithid wasp found in Hive'Ashi in Silithus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12097,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 75% for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 14475 ===

-- === ENTRY: 50745 ===
-- generated: 073f4991d70a
NS.RegisterNamedMob(50745, {
    name = "Losaj",
    subtitle = "Silithid colossus",
    species = "silithid_colossus",
    zone = "Hive'Zora, Silithus",
    source = "Losaj",
    facts = {
        { "Race", "Silithid colossus" },
        { "Creature Type", "Beast" },
        { "Location", "Hive'Zora, Silithus" },
    },
    summary = [=[
        Losaj is a rare silithid colossus found in the eastern part of the tunnel system of Hive'Zora in Silithus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 66954,
            name = "Acidic Strike",
            text = [=[Inflicts Nature damage to an enemy, increasing Physical damage taken by 10% for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 50745 ===

-- === ENTRY: 15215 ===
-- generated: 9ba9a6158774
NS.RegisterNamedMob(15215, {
    name = "Natalia Mar'alith",
    subtitle = "Night elf · Old Gods' forces\n C'Thun\n Qiraji",
    species = "night_elf",
    zone = "Hive'Regal, Silithus",
    source = "Natalia Mar'alith",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Old Gods' forces, C'Thun, Qiraji" },
        { "Location", "Hive'Regal, Silithus" },
        { "Status", "Unknown (presumed deceased)" },
    },
    summary = [=[
        Mistress Natalia Mar'alith is a night elf priestess found in Hive'Regal in Silithus.

        Natalia is the wife of Commander Mar'alith, and like him, was a member of the Cenarion Circle expedition to Silithus. She ventured with Brann Bronzebeard, Rutgar Glyphshaper and Frankal Stonebridge to Hive'Regal, where they stumbled upon a silithid crystal covered in glyphs of Qiraji origin. As she inspected the crystal closer, its power ultimately brainwashed her into servitude of C'Thun. Now, she resides at the hive, guarding the crystal from intruders. Rutgar and Frankal at the Bronzebeard Encampment recount the tale of their venture and Natalia's corruption.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 44415,
            name = "Blackout",
            text = [=[The powers of shadow overwhelm the target's mind, stunning them for 3 sec.]=],
        },
        {
            spellID = 35096,
            name = "Greater Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 16568,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy and reduces its movement speed for 3 sec.]=],
        },
        {
            spellID = 13704,
            name = "Psychic Scream",
            text = [=[Lets out a psychic scream, causing up to 5 nearby enemies to flee for 4 sec.]=],
        },
        {
            spellID = 11639,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Tactic",
            text = [=[
                She frequently use Psychic Scream, as well as using a version of Greater Heal that uses less than 100 mana. Thus, she is able to heal herself indefinitely. It is extremely difficult to solo her unless there are multiple spell interrupts available to your class or a very high burst DPS.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Into The Maw of Madness]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You will make a fitting sacrifice!" (Only in Classic)
                "C'Thun will retake this world!"
            ]=],
        },
    },
})
-- === END: 15215 ===

-- === ENTRY: 14473 ===
-- generated: 631d662ed074
NS.RegisterNamedMob(14473, {
    name = "Lapress",
    subtitle = "Silithid",
    species = "silithid",
    zone = "Hive'Regal, Silithus",
    source = "Lapress",
    facts = {
        { "Race", "Silithid" },
        { "Creature Type", "Beast" },
        { "Location", "Hive'Regal, Silithus" },
    },
    summary = [=[Lapress is a rare mob Silithid located in Hive'Regal in Silithus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13445,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Unleashed Swarm]=],
        },
    },
})
-- === END: 14473 ===

-- === ENTRY: 131896 ===
-- generated: 277419b3a45a
NS.RegisterNamedMob(131896, {
    name = "Scorpid Skitterer",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Silithus",
    source = "Scorpid Skitterer",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Critter" },
        { "Location", "Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[Scorpid Skitterers are scorpids located in Silithus.]=],
    sections = {
    },
})
-- === END: 131896 ===

-- === ENTRY: 14476 ===
-- generated: f66461d4d323
NS.RegisterNamedMob(14476, {
    name = "Krellack",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Silithus",
    source = "Krellack",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Silithus" },
    },
    summary = [=[Krellack is a rare mob scorpid in Silithus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17170,
            name = "Fatal Sting",
            text = [=[
                Stings an enemy and inflicts additional Nature damage every 2 sec. for 12 sec. Caster must be very badly wounded in order to cast this spell.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 14476 ===

-- === ENTRY: 11739 ===
-- generated: 69e903b06aa1
NS.RegisterNamedMob(11739, {
    name = "Rock Stalker",
    subtitle = "Spider",
    species = "spider",
    zone = "Silithus",
    source = "Rock Stalker",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Silithus" },
    },
    summary = [=[Rock Stalkers are spiders found in Silithus.]=],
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
            title = "Drops",
            text = [=[- They drop Rock Stalker Fang for Noggle's Last Hope.]=],
        },
    },
})
-- === END: 11739 ===

-- === ENTRY: 50744 ===
-- generated: 4d5b5a9454c5
NS.RegisterNamedMob(50744, {
    name = "Qu'rik",
    subtitle = "Silithid colossus",
    species = "silithid_colossus",
    zone = "Hive'Ashi, Silithus",
    source = "Qu'rik",
    facts = {
        { "Race", "Silithid colossus" },
        { "Creature Type", "Beast" },
        { "Location", "Hive'Ashi, Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Qu'rik is a rare silithid colossus found in the southeastern part of the tunnel system of Hive'Ashi in Silithus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
        {
            spellID = 5416,
            name = "Venom Sting",
            text = [=[
                Inflicts Nature damage to an enemy, then additional Nature damage every 5 sec. for 10 sec. Stacks up to 3 times.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 50744 ===

-- === ENTRY: 14471 ===
-- generated: 8a5cf55e26bf
NS.RegisterNamedMob(14471, {
    name = "Setis",
    subtitle = "Anubisath",
    species = "anubisath",
    zone = "Scarab Wall, Silithus",
    source = "Setis",
    facts = {
        { "Race", "Anubisath" },
        { "Creature Type", "Humanoid" },
        { "Location", "Scarab Wall, Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[Setis is a rare mob anubisath who spawns every 24–36 hours, at the Scarab Wall in Silithus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 10887,
            name = "Crowd Pummel",
            text = [=[Pummels nearby enemies for normal damage plus 100 and interrupts any spell being cast for 4 sec.]=],
        },
        {
            spellID = 16727,
            name = "War Stomp",
            text = [=[Inflicts normal damage plus 150 to nearby enemies, stunning them for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                Setis is easily downed with only two players and his melee-based attacks makes for easy pulling and kiting.
            ]=],
        },
    },
})
-- === END: 14471 ===

-- === ENTRY: 11738 ===
-- generated: 03a81d034d24
NS.RegisterNamedMob(11738, {
    name = "Sand Skitterer",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Silithus",
    source = "Sand Skitterer",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[Sand Skitterers are tarantulas found in northern Silithus.]=],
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
            title = "Objective of",
            text = [=[- They drop Sand Skitterer Fang for Deadly Desert Venom.]=],
        },
    },
})
-- === END: 11738 ===

-- === ENTRY: 11735 ===
-- generated: d5ec9d314925
NS.RegisterNamedMob(11735, {
    name = "Stonelash Scorpid",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Silithus",
    source = "Stonelash Scorpid",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[Stonelash Scorpids are scorpids found in Silithus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5416,
            name = "Venom Sting",
            text = [=[
                Inflicts Nature damage to an enemy, then additional Nature damage every 5 sec. for 10 sec. Stacks up to 3 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Stonelash Scorpid Stinger for Deadly Desert Venom.]=],
        },
    },
})
-- === END: 11735 ===

-- === ENTRY: 51004 ===
-- generated: ca6aac717569
NS.RegisterNamedMob(51004, {
    name = "Toxx",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Silithus",
    source = "Toxx",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[Toxx is a rare scorpid found to the northwest of Hive'Ashi in Silithus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79607,
            name = "Venom Splash",
            text = [=[Deals Nature damage to all enemies within the venom. Lasts 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 51004 ===

-- === ENTRY: 11737 ===
-- generated: cff51fd267f5
NS.RegisterNamedMob(11737, {
    name = "Stonelash Flayer",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Silithus",
    source = "Stonelash Flayer",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[Stonelash Flayers are scorpids found in Silithus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
        {
            spellID = 5416,
            name = "Venom Sting",
            text = [=[
                Inflicts Nature damage to an enemy, then additional Nature damage every 5 sec. for 10 sec. Stacks up to 3 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Stonelash Flayer Stinger for Noggle's Last Hope.]=],
        },
    },
})
-- === END: 11737 ===

-- === ENTRY: 11881 ===
-- generated: ebeda819af47
NS.RegisterNamedMob(11881, {
    name = "Twilight Geolord",
    subtitle = "Twilight's Hammer",
    aliasIDs = { 128094 },
    zone = "Silithus",
    source = "Twilight Geolord",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Silithus" },
    },
    summary = [=[
        Twilight Geolords can be found at the Twilight camps in Silithus. During the Call of the Scarab, they can drop pieces of the Twilight set, which are used during the event to summon bosses.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9483,
            name = "Boulder",
            text = [=[Hurls a boulder at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 13728,
            name = "Earth Shock",
            text = [=[
                Shocks an enemy with concussive force, inflicting Nature damage and interrupting the spell being cast for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Twilight Geolords]=],
        },
        {
            title = "Drops",
            text = [=[
                - Encrypted Twilight Text
                - Twilight Cultist Cowl (Call of the Scarab)
                - Twilight Cultist Mantle (Call of the Scarab)
                - Twilight Cultist Robe (Call of the Scarab)
            ]=],
        },
    },
})
-- === END: 11881 ===

-- === ENTRY: 15308 ===
-- generated: 4c163aa40d3f
NS.RegisterNamedMob(15308, {
    name = "Twilight Prophet (Silithus)",
    subtitle = "Human · Twilight's Hammer",
    species = "human",
    zone = "Silithus",
    source = "Twilight Prophet (Silithus)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Twilight Prophet is a human found in Silithus. The Prophet has an escort of 2 or 4 Twilight Avengers.

        Commander Mar'alith wants the battle orders carried by the Prophet. The Prophet also always carries a large number of Encrypted Twilight Text, usually 7 or 8.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15305,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 5 targets, inflicting greater Nature damage to each successive target.
            ]=],
        },
        {
            spellID = 17366,
            name = "Fire Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 15531,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
        {
            spellID = 22884,
            name = "Psychic Scream",
            text = [=[Lets out a psychic scream, causing up to 5 nearby enemies to flee for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Encrypted Twilight Text]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Twilight Battle Orders for Twilight Battle Orders (quest).]=],
        },
    },
})
-- === END: 15308 ===

-- === ENTRY: 15542 ===
-- generated: a61f74488c8b
NS.RegisterNamedMob(15542, {
    name = "Twilight Marauder",
    subtitle = "Human",
    species = "human",
    zone = "Silithus",
    source = "Twilight Marauder",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Marauders are humans found in Silithus. They ride around protecting Twilight Marauder Morna wherever she goes.

        Killing them will result in +1 reputation with Cenarion Circle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 23600,
            name = "Piercing Howl",
            text = [=[Causes all enemies near the warrior to be dazed for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Twilight Marauders]=],
        },
    },
})
-- === END: 15542 ===

-- === ENTRY: 11883 ===
-- generated: f45e488deaa2
NS.RegisterNamedMob(11883, {
    name = "Twilight Master",
    subtitle = "Twilight's Hammer",
    zone = "Twilight Outpost, Silithus",
    source = "Twilight Master",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Outpost, Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Masters are Twilight mobs located at the Twilight Outpost in southwestern in Silithus. During the Call of the Scarab, they can drop pieces of the Twilight set, which are used during the event to summon bosses.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12058,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, inflicting less Nature damage to each successive target.
            ]=],
        },
        {
            spellID = 13339,
            name = "Fire Blast",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 11831,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 6 sec.]=],
        },
        {
            spellID = 9672,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Encrypted Twilight Text
                - Twilight Cultist Cowl (Call of the Scarab)
                - Twilight Cultist Mantle (Call of the Scarab)
                - Twilight Cultist Robe (Call of the Scarab)
            ]=],
        },
    },
})
-- === END: 11883 ===

-- === ENTRY: 15201 ===
-- generated: 180939db0c65
NS.RegisterNamedMob(15201, {
    name = "Twilight Flamereaver",
    subtitle = "Twilight's Hammer",
    zone = "Twilight's Run, Silithus",
    source = "Twilight Flamereaver",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight's Run, Silithus" },
    },
    summary = [=[Twilight Flamereavers are Twilight mobs located in Twilight's Run in northeastern Silithus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15732,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Encrypted Twilight Text
                - Twilight Cultist Robe (Call of the Scarab)
                - Twilight Cultist Cowl (Call of the Scarab)
                - Twilight Cultist Mantle (Call of the Scarab)
            ]=],
        },
    },
})
-- === END: 15201 ===

-- === ENTRY: 12178 ===
-- generated: ebded36d8ba2
NS.RegisterNamedMob(12178, {
    name = "Tortured Druid",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Southwind Village, Silithus",
    source = "Tortured Druid",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "Southwind Village, Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[Tortured Druids are night elf ghosts found in Southwind Village in Silithus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 23381,
            name = "Healing Touch",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 23380,
            name = "Moonfire",
            text = [=[Burns the enemy for Arcane damage and inflicts additional damage over 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pattern: Earthenweave Cuffs]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Spirits of Southwind
                - Drop Scorched Ectoplasm for Hunting for Ectoplasm.
            ]=],
        },
    },
})
-- === END: 12178 ===

-- === ENTRY: 11880 ===
-- generated: d4b094e50a69
NS.RegisterNamedMob(11880, {
    name = "Twilight Avenger",
    subtitle = "Twilight's Hammer",
    zone = "Silithus",
    source = "Twilight Avenger",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Avengers are Twilight mobs located in Silithus. During the Call of the Scarab, they can drop pieces of the Twilight set, which are used during the event to summon bosses.

        Some of them escorted the Twilight Prophet.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 8602,
            name = "Vengeance",
            text = [=[Causes the caster to inflict 100% increased Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Encrypted Twilight Text
                - Twilight Cultist Cowl (Call of the Scarab)
                - Twilight Cultist Mantle (Call of the Scarab)
                - Twilight Cultist Robe (Call of the Scarab)
            ]=],
        },
    },
})
-- === END: 11880 ===

-- === ENTRY: thunderaan ===
-- generated: 9532958bb05e
NS.RegisterNamedMob("thunderaan", {
    name = "Thunderaan",
    subtitle = "Air elemental · Skywall, Elemental Lords",
    species = "air_elemental",
    zone = "Various",
    source = "Thunderaan",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Skywall, Elemental Lords" },
        { "Location", "Various" },
        { "Status", "Alive" },
    },
    summary = [=[
        Thunderaan ( ) is the Elemental Lord of air and the current master of Skywall. Formerly known as the Prince of Air, Thunderaan became the new Windlord following the death of Al'Akir during the Cataclysm.
    ]=],
    sections = {
        {
            title = "Elemental Sundering",
            text = [=[
                During the Elemental Sundering, a 5,000-year-long battle fought between the elemental forces of fire and air at the core of Azeroth, the Firelord Ragnaros sought to consume Thunderaan. The Prince was betrayed by Ragnaros's lieutenants, Baron Geddon and Garr, and struck down by the legendary hammer Sulfuras. When Thunderaan fell, utterly defeated, the Firelord feasted upon his essence but was unable to consume him entirely. What little remained of Thunderaan's essence was stored within a talisman of elemental binding, which Ragnaros shattered the talisman in two flawless pieces and assigned it to his two lieutenants.
            ]=],
        },
        {
            title = "World of Warcraft",
            text = [=[
                In Year 25 ADP, a group of adventurers infiltrated the Molten Core beneath Blackrock Mountain, struck down Garr and Baron Geddon, and reclaimed the Bindings of Thunderaan. Working with Highlord Demitrian of the Twilight's Hammer, they were able to successfully summon the Prince of Air, only to strike him down. Among them, the dwarven warrior Wray claimed his sword, Thunderfury, for himself.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            text = [=[
                The Memory of Thunderaan was one of the apparitions summoned by Argent Confessor Paletress during the Trial of the Champion.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                During the third invasion of the Burning Legion in 32 ADP, the Earthen Ring sought to gather the four Elemental Lords to stand against the Burning Legion, and so decided to resurrect Thunderaan to replace the fallen Al'Akir. A shaman adventurer gathered Thunderfury from Wray, who had been killed in Azsuna, and brought the blade to the Vortex Pinnacle. Without its Windlord, Skywall had been in turmoil and so after arriving there the shaman empowered Thunderfury with the Heart of Skywall taken from Vortos, Duke of the East Winds. With the heart, Thunderaan was reborn from the power of Thunderfury and became the new Windlord, then promised that his armies of Skywall would support the mortal races against the Legion. He later sent Consular Celestos to represent him at the Heart of Azeroth.

                When the rogue adventurer obtained a pair of bindings similar to those Ragnaros had once used to contain Thunderaan, they sought to use them as leverage to bargain with the new Windlord. Although Thunderaan was not pleased, as the last time mortals held such bindings they had freed him only to strike him down and steal his weapon, he ultimately agreed to bless the rogue's weapons with his power in exchange for the bindings, intending to use them against the minions of the new Firelord. As he departed, Thunderaan warned the rogue never to call on him again.

                When the Conclave of Wind rejected his rule, declaring that Prince Sarsarun was the true heir of Al'Akir, Thunderaan tasked the Farseer of the Earthen Ring with defeating the Conclave to regain their allegiance. Impressed by the mortal champion's prowess, the powerful djinn swore their allegiance to the new Windlord. As a gesture of appreciation, Thunderaan gifted the Farseer with an elemental mount: The Farseer's Raging Tempest.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - Return of the Windlord
                - Oath of the Windlord
                - Audience with the Windlord
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Despite being intended as a 40-player raid encounter, Thunderaan had relatively low health and could be defeated by a well-equipped group of significantly fewer players. His abilities included a knockback that reset aggro, a chain lightning effect, and an area-of-effect lightning attack that most ranged attackers and healers could avoid by keeping their distance. Tanks with high nature resistance could greatly reduce the damage they received.
            ]=],
        },
        {
            title = "World Boss",
            text = [=["Prince Thunderaan"]=],
        },
        {
            title = "Legion",
            text = [=[
                Greeting
                - I am everywhere.
                - The wind is at your back.
                - You stand in the presence of greatness.
                - What is it?

                Pissed
                - Speak quickly!
                - I am the Windseeker!
                - What do you seek?!
                - Your actions are discombobulating!
                - I pity the fool who is foolish enough to fool around with the Windlord.
                - You stand in the presence of my greatness!

                Farewell
                - Do not oppose me.
                - Behold my power.
                - You shall return.
            ]=],
        },
        {
            title = "Speech to the Conclave of Wind",
            text = [=[
                I see the Farseer has edified your allegiance to my direction. Good. Let me clear away any lingering doubts still polluting your minds. I am the Windlord now, and all of you bluster about within my domain. But let us not leave this council with a whiff of foul air. Divided, we are scattered to winds. But united, we are a cyclone of power. Let this council never dissipate again.
            ]=],
        },
    },
})
-- === END: thunderaan ===

-- === ENTRY: 11882 ===
-- generated: 68bd0f641cbe
NS.RegisterNamedMob(11882, {
    name = "Twilight Stonecaller",
    subtitle = "Human · Twilight's Hammer",
    species = "human",
    zone = "Silithus",
    source = "Twilight Stonecaller",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Silithus" },
    },
    summary = [=[
        Twilight Stonecaller are Twilight mobs located in Silithus. During the Call of the Scarab, they can drop pieces of the Twilight set, which are used during the event to summon bosses.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 11020,
            name = "Petrify",
            text = [=[Stuns an enemy, but increases its armor by 30% for 3 sec.]=],
        },
        {
            spellID = 242563,
            name = "Summon Earth Elemental",
            text = [=[Summons 1 Earth Elemental to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Encrypted Twilight Text
                - Twilight Cultist Cowl (Call of the Scarab)
                - Twilight Cultist Mantle (Call of the Scarab)
                - Twilight Cultist Robe (Call of the Scarab)
            ]=],
        },
    },
})
-- === END: 11882 ===

-- === ENTRY: 15202 ===
-- generated: 5f8345bc4e08
NS.RegisterNamedMob(15202, {
    name = "Vyral the Vile",
    subtitle = "Human · Twilight's Hammer",
    species = "human",
    zone = "Twilight's Run, Silithus",
    source = "Vyral the Vile",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight's Run, Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vyral the Vile is a human found at Twilight's Run in Silithus. He leads the Twilight's Hammer in Silithus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 19816,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 17439,
            name = "Shadow Shock",
            text = [=[Instantly lashes an enemy with dark magic, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Vyral's Signet Ring for Vyral the Vile (quest).]=],
        },
    },
})
-- === END: 15202 ===

-- === ENTRY: 14474 ===
-- generated: d5f9f519c383
NS.RegisterNamedMob(14474, {
    name = "Zora",
    subtitle = "Silithid wasp",
    species = "silithid_wasp",
    zone = "Hive'Zora, Silithus",
    source = "Zora",
    facts = {
        { "Race", "Silithid wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Hive'Zora, Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zora is a rare silithid wasp found in Hive'Zora in Silithus. She is likely the queen of the hive, as evidenced by her name.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Silithid Queen's Husk]=],
        },
    },
})
-- === END: 14474 ===

-- === ENTRY: 11736 ===
-- generated: 65418f9958e5
NS.RegisterNamedMob(11736, {
    name = "Stonelash Pincer",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Silithus",
    source = "Stonelash Pincer",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[Stonelash Pincers are scorpids found in Silithus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3604,
            name = "Tendon Rip",
            text = [=[Reduces an enemy's movement speed for 5 sec.]=],
        },
        {
            spellID = 5416,
            name = "Venom Sting",
            text = [=[
                Inflicts Nature damage to an enemy, then additional Nature damage every 5 sec. for 10 sec. Stacks up to 3 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Stonelash Pincer Stinger for Noggle's Last Hope.]=],
        },
    },
})
-- === END: 11736 ===

-- === ENTRY: 12179 ===
-- generated: 10b1ba62c546
NS.RegisterNamedMob(12179, {
    name = "Tortured Sentinel",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Southwind, Silithus",
    source = "Tortured Sentinel",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "Southwind, Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tortured Sentinels are night elf ghosts in the ruined village of Southwind in Silithus. When one is killed, a Hive'Ashi Drone may pop up from its corpse.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Spirits of Southwind
                - Drop Scorched Ectoplasm for Hunting for Ectoplasm.
            ]=],
        },
    },
})
-- === END: 12179 ===

-- === ENTRY: 15213 ===
-- generated: 101f3054a452
NS.RegisterNamedMob(15213, {
    name = "Twilight Overlord",
    subtitle = "Twilight's Hammer",
    zone = "Twilight's Run, Silithus",
    source = "Twilight Overlord",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight's Run, Silithus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Overlords are Twilight mobs located at Staghelm Point and Twilight's Run in northeastern Silithus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12058,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, inflicting less Nature damage to each successive target.
            ]=],
        },
        {
            spellID = 13339,
            name = "Fire Blast",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 11831,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 6 sec.]=],
        },
        {
            spellID = 9672,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Encrypted Twilight Text
                - Twilight Cultist Robe (Call of the Scarab)
                - Twilight Cultist Cowl (Call of the Scarab)
                - Twilight Cultist Mantle (Call of the Scarab)
            ]=],
        },
    },
})
-- === END: 15213 ===

-- === ENTRY: 137904 ===
-- generated: 106fa057758d
NS.RegisterNamedMob(137904, {
    name = "Minor Azerite Infused Elemental (Silithus)",
    subtitle = "Azerite elemental",
    species = "azerite_elemental",
    zone = "Silithus: The Wound",
    source = "Minor Azerite Infused Elemental (Silithus)",
    facts = {
        { "Race", "Azerite elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Silithus: The Wound" },
        { "Status", "Killable" },
    },
    summary = [=[Minor Azerite Infused Elementals are Azerite elemental oozelings located in Silithus: The Wound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270513,
            name = "Azerite Effusion",
            text = [=[Inflicts Arcane damage to the target.]=],
        },
        {
            spellID = 286840,
            name = "Resonant Pulse",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Azerite Madness (Silithus)]=],
        },
    },
})
-- === END: 137904 ===

-- === ENTRY: 131903 ===
-- generated: 2832b2537cc5
NS.RegisterNamedMob(131903, {
    name = "Silithid Broodling",
    subtitle = "Silithid larva",
    species = "silithid_larva",
    zone = "Silithus: The Wound",
    source = "Silithid Broodling",
    facts = {
        { "Race", "Silithid larva" },
        { "Creature Type", "Beast" },
        { "Location", "Silithus: The Wound" },
        { "Status", "Killable" },
    },
    summary = [=[Silithid Broodlings are silithid larvae located in Silithus: The Wound.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Silithid Broodling (item) for Larvae By The Dozen.]=],
        },
    },
})
-- === END: 131903 ===

-- === ENTRY: 161812 ===
-- generated: b85865aafb6e
NS.RegisterNamedMob(161812, {
    name = "Faceless Ruiner",
    subtitle = "N'raqi · Black Empire",
    species = "nraqi",
    zone = "Chamber of Heart",
    source = "Faceless Ruiner",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Chamber of Heart" },
        { "Status", "Killable" },
    },
    summary = [=[Faceless Ruiners are n'raqi located in the Chamber of Heart.]=],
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
                Fires a missile towards an enemy at range. When this missile lands, it deals 30 Shadow damage to all enemies within 3 yards of that location and 30 Shadow damage to enemies within the area every 1 sec for 40 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Whispers in the Dark (quest)]=],
        },
    },
})
-- === END: 161812 ===

-- === ENTRY: 131895 ===
-- generated: 6fed1a354e83
NS.RegisterNamedMob(131895, {
    name = "Silithid Spitfire",
    subtitle = "Silithid wasp",
    species = "silithid_wasp",
    zone = "Silithus: The Wound",
    source = "Silithid Spitfire",
    facts = {
        { "Race", "Silithid wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Silithus: The Wound" },
        { "Status", "Killable" },
    },
    summary = [=[Silithid Spitfires are silithid wasps located in Silithus: The Wound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261921,
            name = "Debilitating Poison",
            text = [=[
                The caster fires a bolt of poison at the target, inflicting Nature damage and reducing movement speed by 30% for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Silithid Brain for The Source of Power.]=],
        },
    },
})
-- === END: 131895 ===

-- === ENTRY: 137905 ===
-- generated: e4c924ef9169
NS.RegisterNamedMob(137905, {
    name = "Azerite-Infused Elemental (Silithus)",
    subtitle = "Azerite elemental",
    species = "azerite_elemental",
    zone = "Silithus: The Wound",
    source = "Azerite-Infused Elemental (Silithus)",
    facts = {
        { "Race", "Azerite elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Silithus: The Wound" },
        { "Status", "Killable" },
    },
    summary = [=[Azerite-Infused Elementals are Azerite elementals located in Silithus: The Wound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270515,
            name = "Azerite Barrage",
            text = [=[Launches bolts of energy at the target inflicting Holy damage every 1 sec for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Azerite Madness (Silithus)]=],
        },
    },
})
-- === END: 137905 ===

-- === ENTRY: 132526 ===
-- generated: c8c6435449a3
NS.RegisterNamedMob(132526, {
    name = "Fleshripper Vulture (Silithus)",
    subtitle = "Condor",
    species = "condor",
    zone = "Silithus: The Wound",
    source = "Fleshripper Vulture (Silithus)",
    facts = {
        { "Race", "Condor" },
        { "Creature Type", "Beast" },
        { "Location", "Silithus: The Wound" },
        { "Status", "Killable" },
    },
    summary = [=[Fleshripper Vultures are condors located in Silithus: The Wound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173299,
            name = "Rip",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 132526 ===

-- === ENTRY: 161813 ===
-- generated: 2a9f23d38e90
NS.RegisterNamedMob(161813, {
    name = "K'thir Assassin",
    subtitle = "K'thir",
    aliasIDs = { 162686 },
    species = "kthir",
    zone = "Chamber of Heart",
    source = "K'thir Assassin",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Aberration" },
        { "Location", "Chamber of Heart" },
        { "Status", "Killable" },
    },
    summary = [=[K'thir Assassins are k'thir located in the Chamber of Heart.]=],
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
            spellID = 312845,
            name = "Shadowstrike",
            text = [=[Strikes at an enemy, inflicting 5 Shadow damage. The victim is afflicted with Hysteria.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Whispers in the Dark (quest)]=],
        },
    },
})
-- === END: 161813 ===

-- === ENTRY: 137906 ===
-- generated: 3793a7854afb
NS.RegisterNamedMob(137906, {
    name = "Infused Bedrock (Silithus)",
    subtitle = "Azerite elemental",
    species = "azerite_elemental",
    zone = "Silithus: The Wound",
    source = "Infused Bedrock (Silithus)",
    facts = {
        { "Race", "Azerite elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Silithus: The Wound" },
        { "Status", "Killable" },
    },
    summary = [=[Infused Bedrocks are Azerite elementals located in Silithus: The Wound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270513,
            name = "Azerite Effusion",
            text = [=[Inflicts Arcane damage to the target.]=],
        },
        {
            spellID = 271713,
            name = "Elemental Slam",
            text = [=[
                Sends a pulse of elemental magic into the ground, inflicting Magic damage and knocking back enemies within 15 yards.
            ]=],
        },
        {
            spellID = 271716,
            name = "Volatile Expulsion",
            text = [=[Spews out elemental energy in a frontal cone, inflicting Holy damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Azerite Madness (Silithus)]=],
        },
    },
})
-- === END: 137906 ===

-- === ENTRY: 131893 ===
-- generated: 9a024a78cae0
NS.RegisterNamedMob(131893, {
    name = "Silithid Drone",
    subtitle = "Silithid worker",
    species = "silithid_worker",
    zone = "Silithus: The Wound",
    source = "Silithid Drone",
    facts = {
        { "Race", "Silithid worker" },
        { "Creature Type", "Beast" },
        { "Location", "Silithus: The Wound" },
        { "Status", "Killable" },
    },
    summary = [=[Silithid Drones are silithid workers located in Silithus: The Wound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261892,
            name = "Thrash",
            text = [=[Slams into an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Silithid Brain for The Source of Power.]=],
        },
    },
})
-- === END: 131893 ===

-- === ENTRY: 131906 ===
-- generated: 146cbe03035a
NS.RegisterNamedMob(131906, {
    name = "Sand Stormer",
    subtitle = "Sand elemental",
    species = "sand_elemental",
    zone = "Silithus: The Wound",
    source = "Sand Stormer",
    facts = {
        { "Race", "Sand elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Silithus: The Wound" },
        { "Status", "Killable" },
    },
    summary = [=[Sand Stormers are sand elementals located in Silithus: The Wound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181157,
            name = "Sand Eruption",
            text = [=[
                Splashes the area with sand, inflicting Nature damage to enemies within 5 yds. and reducing movement speed by 10% for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 131906 ===

-- === ENTRY: 132580 ===
-- generated: 45d0583d056f
NS.RegisterNamedMob(132580, {
    name = "Ssinkrix",
    subtitle = "Silithid reaver",
    species = "silithid_reaver",
    zone = "Hive'Regal, Silithus: The Wound",
    source = "Ssinkrix",
    facts = {
        { "Race", "Silithid reaver" },
        { "Creature Type", "Beast" },
        { "Location", "Hive'Regal, Silithus: The Wound" },
        { "Status", "Killable" },
    },
    summary = [=[Ssinkrix is a rare silithid reaver located at the ruins of Hive'Regal in Silithus: The Wound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261976,
            name = "Jagged Mandible",
            text = [=[Bites at the target, inflicting Physical damage and causing the victim to bleed over 12 sec.]=],
        },
        {
            spellID = 261904,
            name = "Reinforce Carapace",
            text = [=[The caster hardens its carapace, absorbing all incoming damage.]=],
        },
        {
            spellID = 261984,
            name = "Tremor",
            text = [=[
                The caster shakes the earth in front of them, inflicting Nature damage to enemies hit and knocking them into the air.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Silithid Brain for The Source of Power.]=],
        },
        {
            title = "Drops",
            text = [=[- Silithid Mini-Tank]=],
        },
    },
})
-- === END: 132580 ===

-- === ENTRY: 131890 ===
-- generated: 5dfeb155b729
NS.RegisterNamedMob(131890, {
    name = "Rock Stalker (The Wound)",
    subtitle = "Spider",
    species = "spider",
    zone = "Silithus: The Wound",
    source = "Rock Stalker (The Wound)",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Silithus: The Wound" },
        { "Status", "Killable" },
    },
    summary = [=[Rock Stalkers are spiders found in Silithus: The Wound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165658,
            name = "Ambush",
            text = [=[Ambush an enemy, appearing behind the target.]=],
        },
        {
            spellID = 165776,
            name = "Venom-Laced Web",
            text = [=[Encases an enemy in venomous webs, inflicting Nature damage every 5 sec and rooting them for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 131890 ===

-- === ENTRY: 132591 ===
-- generated: 1ecafd78d863
NS.RegisterNamedMob(132591, {
    name = "Ogmot the Mad",
    subtitle = "Ogre · Twilight's Hammer",
    species = "ogre",
    zone = "Twilight Outpost, Silithus: The Wound",
    source = "Ogmot the Mad",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Outpost, Silithus: The Wound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ogmot the Mad (also known as Ogmot the Steadfast) is an ogre located in the Twilight Outpost of the post-sword version of Silithus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12471,
            name = "Shadowfall",
            text = [=[Inflicts Shadow damage to all enemies in the impact area.]=],
        },
        {
            spellID = 262002,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                In his early days, Ogmot was just a mere ogre boy fighting at some war camp when the Masters blessed him with their visions. Since then he has kept a diary, writing the visions the Masters showed him. Eventually, he went to the destroyed Silithus seeking wonders beyond imagining.
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Ogmot's Dream Journal]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Twilight Silk for A Wee Bit O' Cloth.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Ogmot gonna eat your soul! HAHAHA!"
            ]=],
        },
    },
})
-- === END: 132591 ===

-- === ENTRY: 132578 ===
-- generated: 88329aa25222
NS.RegisterNamedMob(132578, {
    name = "Qroshekx",
    subtitle = "Silithid reaver",
    species = "silithid_reaver",
    zone = "Hive'Ashi, Silithus: The Wound",
    source = "Qroshekx",
    facts = {
        { "Race", "Silithid reaver" },
        { "Creature Type", "Beast" },
        { "Location", "Hive'Ashi, Silithus: The Wound" },
        { "Status", "Killable" },
    },
    summary = [=[Qroshekx is a rare silithid reaver located at ruins of Hive'Ashi in Silithus: The Wound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261976,
            name = "Jagged Mandible",
            text = [=[Bites at the target, inflicting Physical damage and causing the victim to bleed over 12 sec.]=],
        },
        {
            spellID = 261950,
            name = "Silithid Charge",
            text = [=[
                The caster charges toward a target, dealing Physical damage and knocking back all enemies in their path.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Silithid Brain for The Source of Power.]=],
        },
        {
            title = "Drops",
            text = [=[- Silithid Mini-Tank]=],
        },
    },
})
-- === END: 132578 ===

-- === ENTRY: 161815 ===
-- generated: 64129543f0f1
NS.RegisterNamedMob(161815, {
    name = "K'thir Voidcaller",
    subtitle = "K'thir",
    species = "kthir",
    zone = "Chamber of Heart",
    source = "K'thir Voidcaller",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Aberration" },
        { "Location", "Chamber of Heart" },
        { "Status", "Killable" },
    },
    summary = [=[K'thir Voidcallers are k'thir located in the Chamber of Heart.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314033,
            name = "Abyssal Portal",
            text = [=[Opens a portal to the void that summons 3 Abyssal Spawn.]=],
        },
        {
            spellID = 312677,
            name = "Hysteria",
            text = [=[If the victim reaches 20 applications of Hysteria they will go insane for 4 sec.]=],
        },
        {
            spellID = 317301,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting 15 Shadow damage over 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Whispers in the Dark (quest)]=],
        },
    },
})
-- === END: 161815 ===

-- === ENTRY: 131897 ===
-- generated: cc34555b72fb
NS.RegisterNamedMob(131897, {
    name = "Stonelash Pincer (The Wound)",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Silithus: The Wound",
    source = "Stonelash Pincer (The Wound)",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Silithus: The Wound" },
        { "Status", "Killable" },
    },
    summary = [=[Stonelash Pincers are scorpids found in Silithus: The Wound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261886,
            name = "Sting",
            text = [=[Sting the target, inflicting Nature damage and Nature damage over time. This effect stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 131897 ===

-- === ENTRY: 137907 ===
-- generated: 6d53e3e9ae92
NS.RegisterNamedMob(137907, {
    name = "Infused Crag (Silithus)",
    subtitle = "Azerite elemental",
    species = "azerite_elemental",
    zone = "Silithus: The Wound",
    source = "Infused Crag (Silithus)",
    facts = {
        { "Race", "Azerite elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Silithus: The Wound" },
        { "Status", "Killable" },
    },
    summary = [=[Infused Crags are Azerite elementals located in Silithus: The Wound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270513,
            name = "Azerite Effusion",
            text = [=[Inflicts Arcane damage to the target.]=],
        },
        {
            spellID = 277511,
            name = "Volatile Discharge",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Titan's Blood]=],
        },
        {
            title = "Objective of",
            text = [=[- Azerite Madness (Silithus)]=],
        },
    },
})
-- === END: 137907 ===

-- === ENTRY: 149903 ===
-- generated: 05503594442c
NS.RegisterNamedMob(149903, {
    name = "Essence of Hati (Silithus)",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Silithus: The Wound",
    source = "Essence of Hati (Silithus)",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Silithus: The Wound" },
        { "Status", "Active" },
    },
    summary = [=[
        The Essence of Hati is one part of the scattered essence of Thorim's pet wolf, Hati. It was eventually absorbed into the Thunderspark.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294373,
            name = "Broken Bond",
            text = [=[Hati does not recognize you, pouncing at an exposed weak point, killing you instantly.]=],
        },
        {
            spellID = 293666,
            name = "Encroaching Spark",
            text = [=[
                Creates an orb of pure electricity that fixates on a player. As it moves, it emits waves of lightning, inflicting Nature damage to all nearby enemies.
            ]=],
        },
        {
            spellID = 293657,
            name = "Lightning Tether",
            text = [=[
                Tethers the enemy to the ground with lightning tendrils, rooting them and inflicting Nature damage every 0.3 sec for 20 sec.
            ]=],
        },
        {
            spellID = 293613,
            name = "Titan's Spark",
            text = [=[Discharges of lightning at all enemies, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Paid in Blood]=],
        },
    },
})
-- === END: 149903 ===

-- === ENTRY: 131892 ===
-- generated: 1dee8cdfaebe
NS.RegisterNamedMob(131892, {
    name = "Silithid Sentinel",
    subtitle = "Silithid reaver",
    species = "silithid_reaver",
    zone = "Silithus: The Wound",
    source = "Silithid Sentinel",
    facts = {
        { "Race", "Silithid reaver" },
        { "Creature Type", "Beast" },
        { "Location", "Silithus: The Wound" },
        { "Status", "Killable" },
    },
    summary = [=[Silithid Sentinels are silithid reavers located in Silithus: The Wound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261904,
            name = "Reinforce Carapace",
            text = [=[The caster hardens its carapace, absorbing all incoming damage.]=],
        },
        {
            spellID = 261892,
            name = "Thrash",
            text = [=[Slams into an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Silithid Brain for The Source of Power.]=],
        },
    },
})
-- === END: 131892 ===

-- === ENTRY: 131907 ===
-- generated: 19b21c73265f
NS.RegisterNamedMob(131907, {
    name = "Twilight Ritualist",
    subtitle = "Twilight's Hammer",
    aliasIDs = { 136375 },
    zone = "Twilight Outpost, Silithus: The Wound",
    source = "Twilight Ritualist",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Outpost, Silithus: The Wound" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Ritualists are humans and blood elves located in Silithus: The Wound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 91997,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 261629,
            name = "Twilight's Grasp",
            text = [=[Inflicts Shadow damage to an enemy every 2 sec and reduces movement speed by 30% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Twilight Silk for A Wee Bit O' Cloth.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Cry for help... none shall answer you!"
                - "I am your destruction!"
                - "None shall oppose the Twilight's Hammer!"
                - "None shall withstand the power of our master!"
                - "The twilight is upon you!"
                - "There are no heroes in oblivion!"
                - "We are the harbingers of destruction!"
                - "You will kneel before our master!"
            ]=],
        },
    },
})
-- === END: 131907 ===

-- === ENTRY: 132584 ===
-- generated: 77e69b9cd42d
NS.RegisterNamedMob(132584, {
    name = "Xaarshej",
    subtitle = "Silithid reaver",
    species = "silithid_reaver",
    zone = "Hive'Zora, Silithus: The Wound",
    source = "Xaarshej",
    facts = {
        { "Race", "Silithid reaver" },
        { "Creature Type", "Beast" },
        { "Location", "Hive'Zora, Silithus: The Wound" },
        { "Status", "Killable" },
    },
    summary = [=[Xaarshej is a rare silithid reaver located at the ruins of Hive'Zora in the Silithus: The Wound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261976,
            name = "Jagged Mandible",
            text = [=[Bites at the target, inflicting Physical damage and causing the victim to bleed over 12 sec.]=],
        },
        {
            spellID = 261950,
            name = "Silithid Charge",
            text = [=[
                The caster charges toward a target, dealing Physical damage and knocking back all enemies in their path.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Silithid Mini-Tank]=],
        },
    },
})
-- === END: 132584 ===

-- === ENTRY: 131908 ===
-- generated: 00d718b77799
NS.RegisterNamedMob(131908, {
    name = "Twilight Survivor",
    subtitle = "Twilight's Hammer",
    aliasIDs = { 136376 },
    zone = "Twilight Outpost, Silithus: The Wound",
    source = "Twilight Survivor",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Outpost, Silithus: The Wound" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Survivors are Twilight's Hammer members located in Twilight Outpost in Silithus: The Wound.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261659,
            name = "Shadowforce",
            text = [=[
                Empowers the caster's weapon with Shadow energy, inflicting additional Shadow damage with each attack.
            ]=],
        },
        {
            spellID = 261646,
            name = "Sundering Blow",
            text = [=[The caster sweeps their weapon, inflicting Physical damage to all enemies in front of them.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Twilight Silk for A Wee Bit O' Cloth.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Cry for help... none shall answer you!"
                - "I am your destruction!"
                - "None shall oppose the Twilight's Hammer!"
                - "None shall withstand the power of our master!"
                - "The twilight is upon you!"
                - "There are no heroes in oblivion!"
                - "We are the harbingers of destruction!"
                - "You will kneel before our master!"
            ]=],
        },
    },
})
-- === END: 131908 ===

-- === ENTRY: 132199 ===
-- generated: fd63b3384d97
NS.RegisterNamedMob(132199, {
    name = "Twilight Earthbreaker",
    subtitle = "Ogre · Twilight's Hammer",
    aliasIDs = { 136377 },
    species = "ogre",
    zone = "Twilight Outpost, Silithus: The Wound",
    source = "Twilight Earthbreaker",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Outpost, Silithus: The Wound" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Earthbreakers are ogres located in Silithus: The Wound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261677,
            name = "Earthshatter",
            text = [=[
                The caster smashes the earth, inflicting Physical damage to targets in a line in front of the caster and knocking them away.
            ]=],
        },
        {
            spellID = 261673,
            name = "Ground Spike",
            text = [=[The caster summons a pillar of earth beneath the target, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Twilight Silk for A Wee Bit O' Cloth.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "BWAHAHA! I needed a few more scars on my face!"
                - "I gonna break you, like I break your friend!"
                - "I gonna seperate your HEAD from your BODY! BWAHAHA!"
                - "I gonna stomp you REAL good!"
                - "It the end of the world... and I feel fine! HAHA!"
                - "Me gonna crush you so hard!"
                - "You are next!"
                - "You gonna stop the hammer? I don't think so!"
            ]=],
        },
    },
})
-- === END: 132199 ===

-- === ENTRY: 132203 ===
-- generated: cb9839c180d1
NS.RegisterNamedMob(132203, {
    name = "Michiel Voidstrider",
    subtitle = "Human · Twilight's Hammer",
    species = "human",
    zone = "Twilight Outpost, Silithus: The Wound",
    source = "Michiel Voidstrider",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Outpost, Silithus: The Wound" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Michiel Voidstrider (real name Percival Humperdunk) is a human located in Silithus: The Wound. When Sargeras destroyed Silithus in a last-ditch attempt to kill Azeroth, most of the local Twilight's Hammer cultists were killed in the attack. However, a few still survived and were led by Michiel. Michiel was killed by adventurers before he could rally the cult into action.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261646,
            name = "Sundering Blow",
            text = [=[The caster sweeps their weapon, inflicting Physical damage to all enemies in front of them.]=],
        },
        {
            spellID = 171342,
            name = "Twist Reality",
            text = [=[
                Twist the fabric of reality, inflicting Shadow damage to enemies in front of the caster. Enemies struck also have their movement speed reduced by 20% and suffer additional Shadow damage every 1 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Michiel Voidstrider's Head for The Twilight Survivor.]=],
        },
        {
            title = "Quotes",
            text = [=[- "The reckoning has come early for you!"]=],
        },
    },
})
-- === END: 132203 ===

-- === ENTRY: 131909 ===
-- generated: 5b41ba2c96bf
NS.RegisterNamedMob(131909, {
    name = "Wasteland Crusher",
    subtitle = "Unbound earth elemental",
    species = "unbound_earth_elemental",
    zone = "Silithus: The Wound",
    source = "Wasteland Crusher",
    facts = {
        { "Race", "Unbound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Silithus: The Wound" },
        { "Status", "Killable" },
    },
    summary = [=[Wasteland Crushers are unbound earth elementals located in Silithus: The Wound.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194220,
            name = "Piercing Shard",
            text = [=[Hurls a shard at an enemy, inflicting 400 Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 131909 ===
