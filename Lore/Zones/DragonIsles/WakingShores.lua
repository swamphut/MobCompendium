-- Named Mob lore entries for Waking Shores (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 187111 ===
-- generated: 28c949ca7729
NS.RegisterNamedMob(187111, {
    name = "Ancient Hornswog",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Wild Coast, Waking Shores",
    source = "Ancient Hornswog",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Wild Coast, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[The Ancient Hornswog is a hornswog found in a cave at the Wild Coast in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 382749,
            name = "Goopy Lash",
            text = [=[
                Reduces the movement speed of the target by 30% for 12 sec. Inflicts 18 Physical damage to an enemy.
            ]=],
        },
        {
            spellID = 392660,
            name = "Devastating Hop",
            text = [=[
                Slams the ground beneath the caster inflicting 22 Physical damage and knocking away enemies within 12 yards.
            ]=],
        },
        {
            spellID = 392087,
            name = "Quaking Leap",
            text = [=[
                Leap at an enemy and crush them with your body, dealing 25 Physical damage and knocking enemies back.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Cliffside Wylderdrake: Heavy Horns
                - Renewed Proto-Drake: Club Tail
                - Aegis of Scales
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Ancient Hornswog (bonus objective)
                - It drops Pungent Gem for Hornswog Hoarders.
            ]=],
        },
    },
})
-- === END: 187111 ===

-- === ENTRY: 193132 ===
-- generated: 2753bda15882
NS.RegisterNamedMob(193132, {
    name = "Amethyzar the Glittering",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Waking Shores",
    source = "Amethyzar the Glittering",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Amethyzar the Glittering is an earth elemental located in a cave in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384065,
            name = "Crushing Quartz",
            text = [=[Reduces the movement speed of the target by 50% for 6 sec. Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 384079,
            name = "Crystal Smash",
            text = [=[Inflicts 25 Physical damage and knocks away enemies within 18 yards.]=],
        },
        {
            spellID = 364694,
            name = "Earth Orb",
            text = [=[Explode on impact, damaging and stunning the enemy for 2 sec.]=],
        },
        {
            spellID = 384032,
            name = "Expel Shards",
            text = [=[
                Caster expels shards from their body, inflicting 5 Nature damage to enemies within 30 yards, and leaving behind a shard. Picking up a shard makes the player Outrageous.
            ]=],
        },
        {
            spellID = 384049,
            name = "Outrageous",
            text = [=[Infused with a Shard from Amethyzar, increasing damage dealt by 50%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Amethyzarite Geode
                - Enchanted Muckstompers
                - Lost Delving Lamp
                - Legguards of the Deep Strata
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Amethyzar the Glittering (bonus objective)
                - Adventurer of The Waking Shores
                - It drops Spark of Life (quest item) for Sparks of Life: The Waking Shores
            ]=],
        },
    },
})
-- === END: 193132 ===

-- === ENTRY: apex_proto_dragon ===
-- generated: e183d8c48f7b
NS.RegisterNamedMob("apex_proto_dragon", {
    name = "Apex Proto-Dragon",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Wild Preserve, Waking Shores",
    source = "Apex Proto-Dragon",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Wild Preserve, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Apex Proto-Dragons are proto-dragons located in the Wild Preserve in the Waking Shores. They can be found sleeping on perches, feeding on dead threshadons, or flying around the area, and individuals may cycle between these behaviors.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 397112,
            name = "Primal Devastation",
            text = [=[Inflicts X Physical damage to an enemy every 2 sec for 20 sec.]=],
        },
        {
            spellID = 396432,
            name = "Primal Flames",
            text = [=[Inflicts X Fire damage to an enemy every 1.5 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Pruning the Preserve
                - They drop Impressive Dragon Skull for Tarjin's Tales
                - They drop Fresh Proto-Dragon Wings for To Fly a Kite
            ]=],
        },
    },
})
-- === END: apex_proto_dragon ===

-- === ENTRY: 192126 ===
-- generated: 00d8aaeb6b37
NS.RegisterNamedMob(192126, {
    name = "Ancient Hydra (Waking Shores)",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Waking Shores",
    source = "Ancient Hydra (Waking Shores)",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Hydras are hydras located along the south-eastern shores of the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388696,
            name = "Frost Breath",
            text = [=[
                Stuns all enemies in front of the caster, rendering them unable to move or attack for 3 sec. Inflicts 30 Frost damage to all enemies in front of the caster.
            ]=],
        },
        {
            spellID = 396751,
            name = "Glacial Fangs",
            text = [=[
                Inflict 24 Frost damage to 3 enemies. Targets affected have their movement speed reduced by 30% for 12 sec. If there are not 3 enemies in range, this attack will re-target the same enemy.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 192126 ===

-- === ENTRY: 189811 ===
-- generated: 05e32fccb574
NS.RegisterNamedMob(189811, {
    name = "Agitated Keystone",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Obsidian Citadel, Waking Shores",
    source = "Agitated Keystone",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Obsidian Citadel, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Agitated Keystones are earth elementals located at the Obsidian Citadel in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381570,
            name = "Erode",
            text = [=[Causes an enemy to take 25% increased Physical damage for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 189811 ===

-- === ENTRY: 189875 ===
-- generated: 7dc61864372f
NS.RegisterNamedMob(189875, {
    name = "Animated Cindershards",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Waking Shores",
    source = "Animated Cindershards",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Animated Cindershards are earth elementals located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381535,
            name = "Heavy Impacts",
            text = [=[Harden your fists, giving your melee attacks 4 additional Physical damage for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Cindershard Coal for Forging a New Future and Feeding the Fire.]=],
        },
    },
})
-- === END: 189875 ===

-- === ENTRY: 187617 ===
-- generated: 453b1e213367
NS.RegisterNamedMob(187617, {
    name = "Acequian",
    subtitle = "Water elemental",
    aliasIDs = { 195325 },
    species = "water_elemental",
    zone = "Waking Shores",
    source = "Acequian",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Acequian is a water elemental located in a cave east of the Life Vault Ruins in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394530,
            name = "Rushing Stream",
            text = [=[
                Channels a blast of water into the target, dealing 1 Frost damage every 1 sec and increasing damage dealt by 2% and damage taken by 3% for 15 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 394959,
            name = "Water Bolt",
            text = [=[Launches a watery bolt at the target, inflicting Frost damage.]=],
        },
        {
            spellID = 394439,
            name = "Whirlpool",
            text = [=[Creates a whirlpool, pulling in all players within 15 yards for 6 sec and dealing Frost damage.]=],
        },
        {
            spellID = 394475,
            name = "Whirlpool",
            text = [=[The Whirlpool inflicts 5 Frost damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- It drops the Orb of Primal Waves for Distilled Effort.]=],
        },
    },
})
-- === END: 187617 ===

-- === ENTRY: ancient_proto_dragon ===
-- generated: f37300980f90
NS.RegisterNamedMob("ancient_proto_dragon", {
    name = "Ancient Proto-Dragon",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Waking Shores; Steelcliff Passage, Thaldraszus",
    source = "Ancient Proto-Dragon",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Waking Shores; Steelcliff Passage, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ancient Proto-Dragons are proto-dragons located in the Waking Shores. One is also found at the Steelcliff Passage in Thaldraszus during Cataloging Thaldraszus (Algeth'era Court).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396423,
            name = "Crashing Thunder",
            text = [=[
                Stuns all enemies within 10 yards of the impact, rendering them unable to move or attack for 3 sec. Inflicts 21 Nature damage to enemies within 10 yards of the impact.
            ]=],
        },
        {
            spellID = 396415,
            name = "Hurricane Blast",
            text = [=[Inflicts 36 Nature damage to an enemy. Interrupts casting. Knocks an enemy back.]=],
        },
        {
            spellID = 397112,
            name = "Primal Devastation",
            text = [=[Inflicts 4 Physical damage to an enemy every 2 sec for 20 sec.]=],
        },
        {
            spellID = 396432,
            name = "Primal Flames",
            text = [=[Inflicts 1 Fire damage to an enemy every 1.5 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Marmoni in Distress
                - They drop Fresh Proto-Dragon Wings for To Fly a Kite.
                - They drop Impressive Dragon Skull for Tarjin's Tales.
            ]=],
        },
    },
})
-- === END: ancient_proto_dragon ===

-- === ENTRY: 191304 ===
-- generated: 90f4b4621635
NS.RegisterNamedMob(191304, {
    name = "Aizir the Inflamed",
    subtitle = "Black drakonid · Worldbreakers",
    aliasIDs = { 191306 },
    species = "black_drakonid",
    zone = "Slagmire, Waking Shores",
    source = "Aizir the Inflamed",
    facts = {
        { "Race", "Black drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Worldbreakers" },
        { "Location", "Slagmire, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aizir the Inflamed is a black drakonid located at the Slagmire in the Waking Shores. He can be seen carrying a bomb.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393886,
            name = "Enflamed Desperation",
            text = [=[
                Increases the caster's attack speed by 45% and maximum health by 10% for until canceled. Upon death, the flames cause the caster to explode inflicting 20 Fire damage to enemies within 0 yards.
            ]=],
        },
        {
            spellID = 387398,
            name = "Shattering Blow",
            text = [=[Inflict 18 Fire damage to an enemy and remove 10 beneficial magical effect.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[- Same as the Old Boss]=],
        },
        {
            title = "Objective of",
            text = [=[- Same as the Old Boss]=],
        },
    },
})
-- === END: 191304 ===

-- === ENTRY: 190694 ===
-- generated: 979723daded9
NS.RegisterNamedMob(190694, {
    name = "Angered Steam",
    subtitle = "Steam elemental",
    species = "steam_elemental",
    zone = "Overflowing Rapids, Waking Shores",
    source = "Angered Steam",
    facts = {
        { "Race", "Steam elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Overflowing Rapids, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Angered Steams are steam elementals located at the Overflowing Rapids in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381438,
            name = "Scalding Strike",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 190694 ===

-- === ENTRY: 197582 ===
-- generated: a78c84999da9
NS.RegisterNamedMob(197582, {
    name = "Adventurous Argali",
    subtitle = "Argali",
    species = "argali",
    zone = "Waking Shores",
    source = "Adventurous Argali",
    facts = {
        { "Race", "Argali" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Adventurous Argali are argali that can be found on the cliffs just below the Skytop Observatory as well as around the Obsidian Observatory in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375945,
            name = "Butting Charge",
            text = [=[Charge your target, knocking them down for 3 sec and inflicting 5 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 197582 ===

-- === ENTRY: 187945 ===
-- generated: 80036c0030c8
NS.RegisterNamedMob(187945, {
    name = "Anhydros the Tidetaker",
    subtitle = "Bound water elemental",
    species = "bound_water_elemental",
    zone = "Waking Shores",
    source = "Anhydros the Tidetaker",
    facts = {
        { "Race", "Bound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Anhydros the Tidetaker is a bound water elemental located in a pool on a cliff southwest of Scalecracker Keep in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393115,
            name = "Flood",
            text = [=[Anhydros douses the area in liquid inflicting 10 Frost damage to players in a frontal cone.]=],
        },
        {
            spellID = 393006,
            name = "Tiderush",
            text = [=[
                Anhydros stirs up the surrounding water and propels it at the target, inflicting 15 Frost damage on impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Leviathan Lure
                - Rod of Glacial Force
                - Torrent Caller's Shell
                - Cliffside Wylderdrake: Finned Cheek
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of The Waking Shores]=],
        },
    },
})
-- === END: 187945 ===

-- === ENTRY: 188334 ===
-- generated: 15cec8331bd5
NS.RegisterNamedMob(188334, {
    name = "Agitated Snapper",
    subtitle = "Crab",
    species = "crab",
    zone = "Uktulut Backwater, Waking Shores",
    source = "Agitated Snapper",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Uktulut Backwater, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Agitated Snappers are crabs located Uktulut Backwater in the Waking Shores.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Dry Snapper Meat
                - Scorched Snapper Meat
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Net Income
                - They drop Succulent Snapper Meat for Troubled Waters.
            ]=],
        },
    },
})
-- === END: 188334 ===

-- === ENTRY: 186859 ===
-- generated: 22f82739970c
NS.RegisterNamedMob(186859, {
    name = "Worldcarver A'tir",
    subtitle = "Lava worm",
    species = "lava_worm",
    zone = "Waking Shores",
    source = "Worldcarver A'tir",
    facts = {
        { "Race", "Lava worm" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Worldcarver A'tir is a lava worm located in Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359996,
            name = "Emerge",
            text = [=[Emerge from the lava, knocking back nearby enemies.]=],
        },
        {
            spellID = 403593,
            name = "Fiery Spit",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 395214,
            name = "Lava Flood",
            text = [=[
                Worldcarver A'tir creates waves of lava that inflict 10 Fire damage every 0.5 sec to players while inside the wave.
            ]=],
        },
        {
            spellID = 396689,
            name = "Magma Nova",
            text = [=[Inflicts 40 Fire damage to enemies within 30 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Greatest of Threats
                - Securing Our Legacy
                - Worldcarver A'tir (bonus objective)
                - Adventurer of The Waking Shores
            ]=],
        },
    },
})
-- === END: 186859 ===

-- === ENTRY: 187949 ===
-- generated: a2a13a4641f9
NS.RegisterNamedMob(187949, {
    name = "Ancient Dreadsquall",
    subtitle = "Dread raven · Qalashi tribe",
    aliasIDs = { 193642, 191923 },
    species = "dread_raven",
    zone = "Scalecracker Keep, Waking Shores",
    source = "Ancient Dreadsquall",
    facts = {
        { "Race", "Dread raven" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Qalashi tribe" },
        { "Location", "Scalecracker Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ancient Dreadsqualls are dread ravens that can be seen flying above Scalecracker Keep in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369942,
            name = "Amplify Flames",
            text = [=[Causes all enemies within 40 yards to take 20% increased Fire damage for 20 sec.]=],
        },
        {
            spellID = 369925,
            name = "Beak Burn",
            text = [=[Inflicts 10 Fire damage to an enemy over 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 187949 ===

-- === ENTRY: 208141 ===
-- generated: 7a06c7de47f5
NS.RegisterNamedMob(208141, {
    name = "Agitated Dreadsquall",
    subtitle = "Dread raven",
    species = "dread_raven",
    zone = "Concord Observatory, Waking Shores",
    source = "Agitated Dreadsquall",
    facts = {
        { "Race", "Dread raven" },
        { "Creature Type", "Beast" },
        { "Location", "Concord Observatory, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Agitated Dreadsqualls are dread ravens that spawn when Dreadsquall Nests are searched at the Concord Observatory in the Waking Shores during A Window into the Future.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388374,
            name = "Horrifying Screech",
            text = [=[
                Fears enemies within 15 yards of the caster for 2 sec. Reduces the movement speed of all enemies within 15 yards by 50% for 2 sec.
            ]=],
        },
        {
            spellID = 388377,
            name = "Rending Slash",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 208141 ===

-- === ENTRY: 193994 ===
-- generated: 03a257a84159
NS.RegisterNamedMob(193994, {
    name = "Agitated Weedling",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Ruby Lifeshrine, Waking Shores",
    source = "Agitated Weedling",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Ruby Lifeshrine, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Agitated Weedlings are lashers found at the Ruby Lifeshrine in the Waking Shores during Many Whelps, Handle It and Training Wings.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Many Whelps, Handle It
                - Training Wings
            ]=],
        },
    },
})
-- === END: 193994 ===

-- === ENTRY: 191697 ===
-- generated: 8517c7205280
NS.RegisterNamedMob(191697, {
    name = "Ancient Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Waking Shores",
    source = "Ancient Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Basilisks are basilisks found at various locations in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374719,
            name = "Petrifying Gaze",
            text = [=[
                Curse an enemy with a petrifying stare, dealing X Shadow damage. Does not affect enemies facing away from you. Petrified enemies are stunned for 3 sec.
            ]=],
        },
        {
            spellID = 396614,
            name = "Stone Venom",
            text = [=[
                Reduces the movement speed of the target by 30% for 10 sec. Causes an enemy to inflict 20% decreased Nature damage. Inflicts X Nature damage to an enemy every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 191697 ===

-- === ENTRY: 190719 ===
-- generated: 5187852a1115
NS.RegisterNamedMob(190719, {
    name = "Primalist Arlin",
    subtitle = "Draenei · Primalists",
    species = "draenei",
    zone = "Waking Shores",
    source = "Primalist Arlin",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Primalist Arlin is a draenei located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391821,
            name = "Frostbolt",
            text = [=[Throw an icy bolt that deals 12 Frost damage and slows movement speed by 30% for 3 sec.]=],
        },
        {
            spellID = 389477,
            name = "Frozen Deluge",
            text = [=[
                Caster channels a torrent of water at the player, inflicting 7 Frost damage every 1.5 sec over 4.5 sec.
            ]=],
        },
        {
            spellID = 387683,
            name = "Snow Crash",
            text = [=[Inflicts 40 Frost damage to enemies within 5 yards of the impact.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Serve me!"]=],
        },
    },
})
-- === END: 190719 ===

-- === ENTRY: 186622 ===
-- generated: c9b0cf8cc2a7
NS.RegisterNamedMob(186622, {
    name = "Basalt Shell",
    subtitle = "Magma snail",
    aliasIDs = { 193139 },
    species = "magma_snail",
    zone = "Dragonbane Keep, Waking Shores",
    source = "Basalt Shell",
    facts = {
        { "Race", "Magma snail" },
        { "Creature Type", "Beast" },
        { "Location", "Dragonbane Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Basalt Shells are magma snails located in Dragonbane Keep in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377512,
            name = "Molten Slime",
            text = [=[
                Reduces the movement speed of the target by 20% for 10 sec. Inflicts 1 Fire damage to an enemy every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 186622 ===

-- === ENTRY: 191554 ===
-- generated: 32f76c1b5eb5
NS.RegisterNamedMob(191554, {
    name = "Argali Lamb",
    subtitle = "Argali",
    aliasIDs = { 196882 },
    species = "argali",
    zone = "Waking Shores; Ohn'ahran Plains",
    source = "Argali Lamb",
    facts = {
        { "Race", "Argali" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores; Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Argali Lambs are argali located in the Waking Shores and Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 191554 ===

-- === ENTRY: 192274 ===
-- generated: 583a47b83e3d
NS.RegisterNamedMob(192274, {
    name = "Baron Ashflow",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Wingrest Embassy, Waking Shores",
    source = "Baron Ashflow",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Wingrest Embassy, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Baron Ashflow is a fire elemental located in the mountains in the eastern part of Wingrest Embassy in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394645,
            name = "Burning Nova",
            text = [=[
                Surrounds the caster with an inferno that periodically inflicts Fire damage to nearby players for 8 sec.
            ]=],
        },
        {
            spellID = 391998,
            name = "Lava Bolt",
            text = [=[Hurl Molten Lava at an enemy, dealing 13 Fire damage.]=],
        },
        {
            spellID = 383864,
            name = "Summon Droplet",
            text = [=[Create a Magna Droplet that assists you in combat for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops Primal Molten Core for Always Be Crafting.]=],
        },
    },
})
-- === END: 192274 ===

-- === ENTRY: 193535 ===
-- generated: bcbad7aee918
NS.RegisterNamedMob(193535, {
    name = "Basrikron",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Flashfrost Enclave, Waking Shores",
    source = "Basrikron",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Flashfrost Enclave, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Basrikron is a proto-dragon world boss located above the Flashfrost Enclave in the Waking Shores.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Basrikron is significantly heavier than his kin, and as such prefers life on the ground do soaring through the air. Basrikron's surroundings are his to conquer, and allow him to perfect his craft. He speaks and the ground obeys, allowing him to bring to bear the full might of the earth upon those foolish enough to face him.
            ]=],
        },
        {
            title = "Abilities",
            text = [=[
                - Sundering Crash
                - Awaken Crag
                - Fracturing Tremor
                - Shale Breath
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Earthspeaker's Brooch
                - Hardened Shale Breastplate
                - Petrified Bracelets
                - Belt of Living Earth
                - Stony Cragwalkers
            ]=],
        },
        {
            title = "Quotes",
            text = [=["The earth belongs to the Aspects no longer!"]=],
        },
        {
            title = "Objective of",
            text = [=[- Basrikron (quest)]=],
        },
    },
})
-- === END: 193535 ===

-- === ENTRY: 190528 ===
-- generated: 98d36492b8bb
NS.RegisterNamedMob(190528, {
    name = "Ashen Spark",
    subtitle = "Fire elemental · Primalists",
    species = "fire_elemental",
    zone = "Hornswog Hollow, Waking Shores",
    source = "Ashen Spark",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Hornswog Hollow, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Ashen Sparks are fire elementals located at Hornswog Hollow in the Waking Shores.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Primal Flame Fragment]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Fiery Spirit for A Gift for Miguel.]=],
        },
    },
})
-- === END: 190528 ===

-- === ENTRY: 193135 ===
-- generated: b2121919b7a9
NS.RegisterNamedMob(193135, {
    name = "Azra's Prized Peony",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Ruby Life Pools, Waking Shores",
    source = "Azra's Prized Peony",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Ruby Life Pools, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Azra's Prized Peony is a lasher located in the Ruby Life Pools in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394798,
            name = "Cultivate",
            text = [=[Caster summons additional lashers nearby every 2 sec for 12 sec.]=],
        },
        {
            spellID = 389251,
            name = "Serrated Petals",
            text = [=[Inflicts Physical damage to an enemy every 0.8 sec for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                Unique
                - Slightly Digested Leggings

                Shared
                - Forest Dweller's Shield
                - Reinforced Garden Tenders
                - Highland Drake: Tan Horns
                - Renewed Proto-Drake: Snub Snout
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Azra's Prized Peony (bonus objective)
                - Adventurer of The Waking Shores
            ]=],
        },
    },
})
-- === END: 193135 ===

-- === ENTRY: 196772 ===
-- generated: 5ff8fa00c3d5
NS.RegisterNamedMob(196772, {
    name = "Battleseared Magmatusk",
    subtitle = "Magmammoth",
    species = "magmammoth",
    zone = "Obsidian Citadel, Waking Shores",
    source = "Battleseared Magmatusk",
    facts = {
        { "Race", "Magmammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Obsidian Citadel, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Battleseared Magmatusks are magmammoths located at Obsidian Citadel in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 370054,
            name = "Magma Gout",
            text = [=[Spray a volley of magma, inflicting X Fire damage to enemies in the area.]=],
        },
        {
            spellID = 394833,
            name = "Stomp",
            text = [=[
                Knocks all enemies within 15 yards of the caster back. Inflicts Physical damage to all enemies within 15 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Forging the Answer
                - Surge Breaker
            ]=],
        },
    },
})
-- === END: 196772 ===

-- === ENTRY: 193177 ===
-- generated: dd7a552e9b61
NS.RegisterNamedMob(193177, {
    name = "Beakers",
    subtitle = "Hornstrider",
    species = "hornstrider",
    zone = "Apex Canopy, Waking Shores",
    source = "Beakers",
    facts = {
        { "Race", "Hornstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Apex Canopy, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Beakers is a hornstrider located in Apex Canopy in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396675,
            name = "Hemorrhaging Rend",
            text = [=[
                Reduces the movement speed of the target by 20% for 15 sec. Inflicts Physical damage to an enemy every 3 sec for 15 sec.
            ]=],
        },
        {
            spellID = 375216,
            name = "Screeching Cry",
            text = [=[Let out a screeching cry, reducing the haste of enemies within 10 yards by 50% for 20 sec.]=],
        },
        {
            spellID = 37587,
            name = "Wild Wrath",
            text = [=[
                Go into a rage, becoming immune to most mechanics, increasing speed, and allowing the user to cast Fatal Bite.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 193177 ===

-- === ENTRY: 192457 ===
-- generated: cfbfcd33b9c2
NS.RegisterNamedMob(192457, {
    name = "Augmented Flood",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Overflowing Spring, Waking Shores",
    source = "Augmented Flood",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Overflowing Spring, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Augmented Floods are water elementals found at the Overflowing Spring in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396075,
            name = "Living Whirl",
            text = [=[
                Conjure a water tornado at target enemy's location. The tornado fixates the target, inflicting X Frost damage to any enemy that enters.
            ]=],
        },
        {
            spellID = 372862,
            name = "Suffocating Bubble",
            text = [=[Inflicts Frost damage to an enemy every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cascading Conflict]=],
        },
    },
})
-- === END: 192457 ===

-- === ENTRY: 195243 ===
-- generated: 84b4b20827b7
NS.RegisterNamedMob(195243, {
    name = "Awakened Crag",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Flashfrost Enclave, Waking Shores",
    source = "Awakened Crag",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Flashfrost Enclave, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Awakened Crags are earth elementals summoned by Basrikron at the Flashfrost Enclave in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385652,
            name = "Earth Bolt",
            text = [=[Inflicts X Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 195243 ===

-- === ENTRY: 192153 ===
-- generated: bc672a085208
NS.RegisterNamedMob(192153, {
    name = "Baby Octopus (Waking Shores)",
    subtitle = "Octopus",
    species = "octopus",
    zone = "Waking Shores",
    source = "Baby Octopus (Waking Shores)",
    facts = {
        { "Race", "Octopus" },
        { "Creature Type", "Critter" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Baby Octopi are octopi found in the waters surrounding the Waking Shores.]=],
    sections = {
    },
})
-- === END: 192153 ===

-- === ENTRY: 186628 ===
-- generated: a5f310134d44
NS.RegisterNamedMob(186628, {
    name = "Bound Pebbles",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Dragonbane Keep, Waking Shores",
    source = "Bound Pebbles",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Dragonbane Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Bound Pebbles are earth elementals located in Dragonbane Keep in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381535,
            name = "Heavy Impacts",
            text = [=[Harden your fists, giving your melee attacks 4 additional Physical damage for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Earthen Sample for Rock and Stone.]=],
        },
    },
})
-- === END: 186628 ===

-- === ENTRY: 186783 ===
-- generated: 608d56cb477e
NS.RegisterNamedMob(186783, {
    name = "Cauldronbearer Blakor",
    subtitle = "Djaradin",
    species = "djaradin",
    zone = "Waking Shores",
    source = "Cauldronbearer Blakor",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Cauldronbearer Blakor is a djaradin located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 368980,
            name = "Magma Bolt",
            text = [=[Reduce an enemy's movement speed by 30% and inflict 7 Volcanic damage over 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bar Their Efforts
                - Greatest of Threats
                - Securing Our Legacy
                - Talon Strike
                - Adventurer of The Waking Shores
            ]=],
        },
    },
})
-- === END: 186783 ===

-- === ENTRY: 186627 ===
-- generated: b5be8a73da51
NS.RegisterNamedMob(186627, {
    name = "Bound Inferno (Waking Shores)",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Dragonbane Keep, Waking Shores",
    source = "Bound Inferno (Waking Shores)",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Dragonbane Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Bound Infernos are fire elementals located in Dragonbane Keep in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 390987,
            name = "Detonate",
            text = [=[Consume your fiery essence and explode, dealing 30 Fire damage to all nearby enemies.]=],
        },
        {
            spellID = 396078,
            name = "Explosive Blast",
            text = [=[
                Calls down a meteor, inflicting 15 Fire damage to enemies struck. This additionally disorients targets and inflicts 5 Fire damage every 1 sec for 3 sec.
            ]=],
        },
        {
            spellID = 369813,
            name = "Vengeful Flames",
            text = [=[Wreathe nearby allies in flames. Attackers suffer 2 Fire damage on hit.]=],
        },
    },
    sections = {
    },
})
-- === END: 186627 ===

-- === ENTRY: 197086 ===
-- generated: eb9a544773a1
NS.RegisterNamedMob(197086, {
    name = "Berserk Proto-Drake",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Apex Canopy, Waking Shores",
    source = "Berserk Proto-Drake",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Apex Canopy, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Berserk Proto-Drakes are proto-dragons that spawn at the Apex Canopy on the Waking Shores during Grand Hunts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 386991,
            name = "Spew Magma",
            text = [=[Inflicts X Volcanic damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 197086 ===

-- === ENTRY: 195448 ===
-- generated: 6cbc5d19f5e6
NS.RegisterNamedMob(195448, {
    name = "Blazing Firesquall",
    subtitle = "Molten phoenix",
    species = "molten_phoenix",
    zone = "Dragonbane Keep, Waking Shores",
    source = "Blazing Firesquall",
    facts = {
        { "Race", "Molten phoenix" },
        { "Creature Type", "Beast" },
        { "Location", "Dragonbane Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Blazing Firesqualls are molten phoenixes located in Dragonbane Keep in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369921,
            name = "Burning Down",
            text = [=[Hurl flames inflicting 8 Fire damage at enemies within 30 yards every 1 sec. for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Magma Core for Fuel for the Forge.]=],
        },
    },
})
-- === END: 195448 ===

-- === ENTRY: 190998 ===
-- generated: b5e9368702ac
NS.RegisterNamedMob(190998, {
    name = "Bossy Hornswog",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Hornswog Hollow, Waking Shores",
    source = "Bossy Hornswog",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Hornswog Hollow, Waking Shores" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Bossy Hornswogs are hornswogs located at Hornswog Hollow in the Waking Shores. They are found chasing Bullied Frogs. Defeating them will humble them into a Cowardly Hornswog who will quickly leave and despawn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 382749,
            name = "Goopy Lash",
            text = [=[
                Strike an enemy for 18 Physical damage. Coat the enemy in sticky saliva, reducing their movement speed by 30%.
            ]=],
        },
        {
            spellID = 392087,
            name = "Quaking Leap",
            text = [=[
                Leap at an enemy and crush them with your body, dealing 25 Physical damage and knocking enemies back.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Hornswog Hogwash]=],
        },
    },
})
-- === END: 190998 ===

-- === ENTRY: 193896 ===
-- generated: 4434dfb749e5
NS.RegisterNamedMob(193896, {
    name = "Borzgas",
    subtitle = "Algan",
    species = "algan",
    zone = "Waking Shores",
    source = "Borzgas",
    facts = {
        { "Race", "Algan" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Borzgas is an algan located in the Waking Shores during Grand Hunts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391414,
            name = "Sea's Grasp",
            text = [=[
                Inflicts 80 Nature damage to enemies within 15 yards. Immobilizes all enemies within 15 yards of the caster for 5 sec.
            ]=],
        },
        {
            spellID = 391449,
            name = "Wrath of the Sea",
            text = [=[Summons waves of ocean water that deal 75 Nature damage and slow targets by 30%.]=],
        },
    },
    sections = {
    },
})
-- === END: 193896 ===

-- === ENTRY: 190543 ===
-- generated: a7aaa58c5be2
NS.RegisterNamedMob(190543, {
    name = "Bothersome Bee",
    subtitle = "Bee",
    species = "bee",
    zone = "Ruby Life Pools, Waking Shores",
    source = "Bothersome Bee",
    facts = {
        { "Race", "Bee" },
        { "Creature Type", "Beast" },
        { "Location", "Ruby Life Pools, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Bothersome Bees are bees located at the Ruby Life Pools in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 267545,
            name = "Sting",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 190543 ===

-- === ENTRY: 186336 ===
-- generated: d228e0fa5d2b
NS.RegisterNamedMob(186336, {
    name = "Blazing Manifestation",
    subtitle = "Fire elemental",
    aliasIDs = { 188649 },
    species = "fire_elemental",
    zone = "Waking Shores",
    source = "Blazing Manifestation",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Blazing Manifestations are fire elementals located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 371313,
            name = "Fireball",
            text = [=[
                Throw a fiery ball that deals 100 Fire damage. Afterwards, the target burns for an additional 30 Fire damage over 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Island In A Storm
                - Wash Over Them
                - They drop Molten Binding Rings for Rings To Bind Them.
            ]=],
        },
    },
})
-- === END: 186336 ===

-- === ENTRY: 191509 ===
-- generated: 9bc5420af79f
NS.RegisterNamedMob(191509, {
    name = "Blazing Dreadsquall",
    subtitle = "Dread raven · Qalashi tribe",
    aliasIDs = { 191901 },
    species = "dread_raven",
    zone = "Scalecracker Keep, Waking Shores",
    source = "Blazing Dreadsquall",
    facts = {
        { "Race", "Dread raven" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Qalashi tribe" },
        { "Location", "Scalecracker Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blazing Dreadsqualls are dread ravens that can be seen flying above Scalecracker Keep in the Waking Shores. They were Captured Ravens before being transformed by the Qalashi Flamemasters.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369942,
            name = "Amplify Flames",
            text = [=[Causes all enemies within 40 yards to take 20% increased Fire damage for 20 sec.]=],
        },
        {
            spellID = 369925,
            name = "Beak Burn",
            text = [=[Inflicts 10 Fire damage to an enemy over 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 191509 ===

-- === ENTRY: 189688 ===
-- generated: 92c736c43f4d
NS.RegisterNamedMob(189688, {
    name = "Bemused Axebeak",
    subtitle = "Axebeak",
    species = "axebeak",
    zone = "Restless Wetlands, Waking Shores",
    source = "Bemused Axebeak",
    facts = {
        { "Race", "Axebeak" },
        { "Creature Type", "Beast" },
        { "Location", "Restless Wetlands, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Bemused Axebeaks are axebeaks found at the Restless Wetlands in the Waking Shores.]=],
    sections = {
    },
})
-- === END: 189688 ===

-- === ENTRY: 196398 ===
-- generated: ca4321a5cb33
NS.RegisterNamedMob(196398, {
    name = "Blind Hornspike",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Dragonbane Keep, Waking Shores",
    source = "Blind Hornspike",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Dragonbane Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Blind Hornspikes are hornswogs found just southwest of Dragonbane Keep in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 382749,
            name = "Goopy Lash",
            text = [=[Reduces the movement speed of the target by 30% for 12 sec. Inflicts X Physical damage to an enemy.]=],
        },
        {
            spellID = 392087,
            name = "Quaking Leap",
            text = [=[
                Leap at an enemy and crush them with your body, dealing X Physical damage and knocking enemies back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 196398 ===

-- === ENTRY: 188043 ===
-- generated: 2dc8960eed62
NS.RegisterNamedMob(188043, {
    name = "Bloatbelly Croaker",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Apex Canopy, Waking Shores",
    source = "Bloatbelly Croaker",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Apex Canopy, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Bloatbelly Croakers are hornswogs found at the Apex Canopy in the Waking Shores.]=],
    sections = {
    },
})
-- === END: 188043 ===

-- === ENTRY: 186626 ===
-- generated: 74ed548ea5b3
NS.RegisterNamedMob(186626, {
    name = "Bound Flame",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Dragonbane Keep, Waking Shores",
    source = "Bound Flame",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Dragonbane Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Bound Flames are fire elementals found at Dragonbane Keep in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 370013,
            name = "Lava Clap",
            text = [=[Call two magma orbs that crash together and inflict X Fire damage to enemies struck.]=],
        },
        {
            spellID = 377923,
            name = "Lava Floes",
            text = [=[Reduce an enemy's movement speed by 30% and inflict X Fire damage over 12 sec.]=],
        },
        {
            spellID = 370042,
            name = "Lava Pool",
            text = [=[
                On death, leave behind a pool of lava for 10 sec. Enemies suffer X Fire damage and magmatic allies heal for Y every 2 seconds.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 186626 ===

-- === ENTRY: 190991 ===
-- generated: 7d4323eb80ae
NS.RegisterNamedMob(190991, {
    name = "Char",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Slagmire, Waking Shores",
    source = "Char",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Slagmire, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Char is a large earth elemental located at the Slagmire in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378397,
            name = "Slam",
            text = [=[Inflicts X Physical damage to enemies in front of the caster, stunning them for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Adventurer of The Waking Shores]=],
        },
    },
})
-- === END: 190991 ===

-- === ENTRY: 196767 ===
-- generated: 206ea7a887b8
NS.RegisterNamedMob(196767, {
    name = "Chadenoth",
    subtitle = "Black drakonid · Black dragonflight; Worldbreakers",
    species = "black_drakonid",
    zone = "Smoldering Perch, Waking Shores",
    source = "Chadenoth",
    facts = {
        { "Race", "Black drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight; Worldbreakers" },
        { "Location", "Smoldering Perch, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chadenoth is a black drakonid located in a cave at the Smoldering Perch in the Waking Shores. Using Worldbreaker Membership will turn him neutral to the player.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387398,
            name = "Shattering Blow",
            text = [=[Inflict 125 Fire damage to an enemy and remove 20 beneficial magical effect.]=],
        },
        {
            spellID = 378454,
            name = "Sundering Earth",
            text = [=[
                Release a torrent of earth in a cone, dealing 51200 Physical damage. Struck enemies have their defenses sundered, receiving 20% extra damage from all sources for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Punching Up]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Accept the coming of the end!"
                - "All things must end..."
                - "Earth-Warder... shelter us..."
                - "Look to... the sky."
                - "Neltharion guides me!"
                - "That weapon belongs to us true believers!"
                - "The Earth-Warder's gaze is upon me!"
                - "The sky darkens..."
                - "Those weapons are ours!"
                - "You steal our weapons?"
                - "You trespass, outsider!"
            ]=],
        },
    },
})
-- === END: 196767 ===

-- === ENTRY: 188044 ===
-- generated: 5140345740a2
NS.RegisterNamedMob(188044, {
    name = "Cindershard Hulk",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Cindershard Seam, Waking Shores",
    source = "Cindershard Hulk",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Cindershard Seam, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Cindershard Hulks are earth elementals located in the Cindershard Seam in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378397,
            name = "Slam",
            text = [=[Inflicts 21 Physical damage to enemies in front of the caster, stunning them for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Cindershard Coal for Feeding the Fire.]=],
        },
    },
})
-- === END: 188044 ===

-- === ENTRY: 187140 ===
-- generated: 09d699bab886
NS.RegisterNamedMob(187140, {
    name = "Cantankerous Hornswog",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Wild Coast, Waking Shores",
    source = "Cantankerous Hornswog",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Wild Coast, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cantankerous Hornswogs are large hornswogs found at the Wild Coast in the Waking Shores. They are often found near Fussy Swoglets.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 382749,
            name = "Goopy Lash",
            text = [=[
                Reduces the movement speed of the target by 30% for 12 sec. Inflicts 18 Physical damage to an enemy.
            ]=],
        },
        {
            spellID = 392087,
            name = "Quaking Leap",
            text = [=[
                Leap at an enemy and crush them with your body, dealing 25 Physical damage and knocking enemies back.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Pungent Gem for Hornswog Hoarders.]=],
        },
    },
})
-- === END: 187140 ===

-- === ENTRY: 189812 ===
-- generated: d543cf7979e8
NS.RegisterNamedMob(189812, {
    name = "Cliffdrip Snapstrider",
    subtitle = "Gorloc · Cliffdrip",
    species = "gorloc",
    zone = "Cliffdrip Camp, Waking Shores",
    source = "Cliffdrip Snapstrider",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cliffdrip" },
        { "Location", "Cliffdrip Camp, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Cliffdrip Snapstriders are gorlocs located in Cliffdrip Camp in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387054,
            name = "Crab Dinner",
            text = [=[
                Consume your crabby friend, inflicting 50 Physical damage to the crab and healing the caster for 50.
            ]=],
        },
        {
            spellID = 361043,
            name = "Summon Crab",
            text = [=[Summons a crab pet to assist the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Crabtender's Quandry
                - They drop Gorloc Mucus for Elixir Experiment.
            ]=],
        },
    },
})
-- === END: 189812 ===

-- === ENTRY: 186630 ===
-- generated: 0fc411140710
NS.RegisterNamedMob(186630, {
    name = "Bound Stones",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Waking Shores",
    source = "Bound Stones",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Bound Stones are earth elementals located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381570,
            name = "Erode",
            text = [=[Causes an enemy to take 25% increased Physical damage for 15 sec.]=],
        },
        {
            spellID = 381535,
            name = "Heavy Impacts",
            text = [=[Harden your fists, giving your melee attacks 4 additional Physical damage for 10 sec.]=],
        },
        {
            spellID = 381430,
            name = "Split Apart",
            text = [=[Crumble apart, then reform into lesser earth elementals.]=],
        },
    },
    sections = {
    },
})
-- === END: 186630 ===

-- === ENTRY: 186624 ===
-- generated: b658d4aacdc6
NS.RegisterNamedMob(186624, {
    name = "Bound Spark",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Dragonbane Keep, Waking Shores",
    source = "Bound Spark",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Dragonbane Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Bound Sparks are fire elementals located in Dragonbane Keep in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 390983,
            name = "Fireball",
            text = [=[
                Throw a fiery ball that deals Fire damage. Afterwards, the target burns for additional Fire damage over 9 sec.
            ]=],
        },
        {
            spellID = 377923,
            name = "Lava Floes",
            text = [=[Reduce an enemy's movement speed by 30% and inflict 12 Fire damage over 12 sec.]=],
        },
        {
            spellID = 370042,
            name = "Lava Pool",
            text = [=[
                On death, leave behind a pool of lava for 10 sec. Enemies suffer 5 Fire damage and magmatic allies heal for 10 every 2 seconds.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 186624 ===

-- === ENTRY: 191479 ===
-- generated: a70bf4bc9b89
NS.RegisterNamedMob(191479, {
    name = "Charred Hornspike",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Hornspike Nest, Waking Shores",
    source = "Charred Hornspike",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Hornspike Nest, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Charred Hornspikes are hornswogs located at Hornspike Nest and Burning Ascent in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 382749,
            name = "Goopy Lash",
            text = [=[
                Reduces the movement speed of the target by 30% for 12 sec. Inflicts 18 Physical damage to an enemy.
            ]=],
        },
        {
            spellID = 382749,
            name = "Quaking Leap",
            text = [=[
                Leap at an enemy and crush them with your body, dealing 25 Physical damage and knocking enemies back.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Pungent Gem for Hornswog Hoarders.
                - They drop Magma Core for Fuel for the Forge.
            ]=],
        },
    },
})
-- === END: 191479 ===

-- === ENTRY: 189815 ===
-- generated: 3e08df4db112
NS.RegisterNamedMob(189815, {
    name = "Cliffdrip Fallstriker",
    subtitle = "Gorloc · Cliffdrip",
    species = "gorloc",
    zone = "Cliffdrip Camp, Waking Shores",
    source = "Cliffdrip Fallstriker",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cliffdrip" },
        { "Location", "Cliffdrip Camp, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Cliffdrip Fallstrikers are gorlocs located in Cliffdrip Camp in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377502,
            name = "Mrgglrllgglr!",
            text = [=[The caster shouts, increasing Haste by 40% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Crabtender's Quandry
                - They drop Gorloc Mucus for Elixir Experiment.
            ]=],
        },
    },
})
-- === END: 189815 ===

-- === ENTRY: 189814 ===
-- generated: 37350b2ac4c4
NS.RegisterNamedMob(189814, {
    name = "Cliffdrip Wavemender",
    subtitle = "Gorloc · Cliffdrip",
    species = "gorloc",
    zone = "Cliffdrip Camp, Waking Shores",
    source = "Cliffdrip Wavemender",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cliffdrip" },
        { "Location", "Cliffdrip Camp, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Cliffdrip Wavemenders are gorlocs located in Cliffdrip Camp in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377270,
            name = "Refreshing Tide",
            text = [=[Heal allies within 10 yards for 5 every 2 sec for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Crabtender's Quandry
                - They drop Gorloc Mucus for Elixir Experiment.
            ]=],
        },
    },
})
-- === END: 189814 ===

-- === ENTRY: 190660 ===
-- generated: acb174e1c44b
NS.RegisterNamedMob(190660, {
    name = "Cautious Duck",
    subtitle = "Duck",
    aliasIDs = { 191037 },
    species = "duck",
    zone = "Uktulut Backwater, Waking Shores",
    source = "Cautious Duck",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Beast" },
        { "Location", "Uktulut Backwater, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Cautious Ducks are ducks located at Uktulut Backwater in the Waking Shores.]=],
    sections = {
    },
})
-- === END: 190660 ===

-- === ENTRY: carrion_phoenix ===
-- generated: f24825e70c0c
NS.RegisterNamedMob("carrion_phoenix", {
    name = "Carrion Phoenix",
    subtitle = "Molten phoenix",
    species = "molten_phoenix",
    zone = "Waking Shores",
    source = "Carrion Phoenix",
    facts = {
        { "Race", "Molten phoenix" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Carrion Phoenixes are molten phoenixes located north of Uktulut Backwater in the Waking Shores. Some pick on Mutilated Ottuks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 373111,
            name = "Slag Talons",
            text = [=[
                The caster slashes with its fiery claws, dealing 1% Physical damage and preventing movement for 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: carrion_phoenix ===

-- === ENTRY: 186592 ===
-- generated: 7da43393fd68
NS.RegisterNamedMob(186592, {
    name = "Champion Choruk",
    subtitle = "Djaradin",
    species = "djaradin",
    zone = "Waking Shores",
    source = "Champion Choruk",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Champion Choruk is a djaradin located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393546,
            name = "Path of Fire",
            text = [=[
                Caster charges toward an enemy, knocking down any enemies in its path, inflicting Physical damage and stunning them for 2 sec. The caster's charge leaves behind a trail of fire for 10 sec, inflicting Fire damage every 2 sec to enemies entering the area.
            ]=],
        },
        {
            spellID = 393735,
            name = "Searing Hammer",
            text = [=[
                Caster conjures searing lava through its hammer and flings them towards an enemy, inflicting Fire damage to any enemy within 5 yards of impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Taking the Walls]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Come face me, weak one!"
                - "More... will follow..."
                - "Your efforts will be buried under our advance!"
            ]=],
        },
    },
})
-- === END: 186592 ===

-- === ENTRY: 187919 ===
-- generated: fdb39c9cb9e5
NS.RegisterNamedMob(187919, {
    name = "Caldera Stomper",
    subtitle = "Molten giant",
    species = "molten_giant",
    zone = "Slagmire, Waking Shores",
    source = "Caldera Stomper",
    facts = {
        { "Race", "Molten giant" },
        { "Creature Type", "Giant" },
        { "Location", "Slagmire, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Caldera Stompers are molten giants located at the Slagmire in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387960,
            name = "Molten Spew",
            text = [=[Effect0: Inflicts 10 Fire damage to an enemy. Effect1: Reduces Armor of enemies in 0 by 40%.]=],
        },
        {
            spellID = 387950,
            name = "Lava Spout",
            text = [=[
                Inflicts 37 Fire damage to enemies within 0 yards. Knocks all enemies within 0 yards of the caster back. Interrupts casting.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Forging the Answer
                - Surge Breaker
            ]=],
        },
    },
})
-- === END: 187919 ===

-- === ENTRY: 190193 ===
-- generated: 4b8c17b0f25c
NS.RegisterNamedMob(190193, {
    name = "Bound Shoresnapper",
    subtitle = "Snapdragon · Windyfin",
    species = "snapdragon",
    zone = "Restless Wetlands, Waking Shores",
    source = "Bound Shoresnapper",
    facts = {
        { "Race", "Snapdragon" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Windyfin" },
        { "Location", "Restless Wetlands, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Bound Shoresnappers are snapdragons located at the Restless Wetlands in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 373477,
            name = "Poison Spit",
            text = [=[
                Spit a glob of poison at an enemy, inflicting 7 Nature damage and slowing enemy movement speed by 2% for 8 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 190193 ===

-- === ENTRY: 191508 ===
-- generated: e24cdef3fa2e
NS.RegisterNamedMob(191508, {
    name = "Captured Raven",
    subtitle = "Dread raven",
    aliasIDs = { 191513 },
    species = "dread_raven",
    zone = "Scalecracker Keep, Waking Shores",
    source = "Captured Raven",
    facts = {
        { "Race", "Dread raven" },
        { "Creature Type", "Beast" },
        { "Location", "Scalecracker Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captured Ravens are dread ravens located at Scalecracker Keep in the Waking Shores. They are being held captive by the Qalashi djaradin. One is chained and being beaten by two Qalashi Ragetamers while three other ravens stand nearby. Every so often, another Ragetamer comes and takes one, bringing it over to a nearby Qalashi Flamemaster who then transforms it into a Blazing Dreadsquall.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388374,
            name = "Horrifying Screech",
            text = [=[
                Fears enemies within 15 yards of the caster for 5 sec. Reduces the movement speed of all enemies within 15 yards by 50% for 5 sec.
            ]=],
        },
        {
            spellID = 388377,
            name = "Rending Slash",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 191508 ===

-- === ENTRY: 192738 ===
-- generated: a9478da311c4
NS.RegisterNamedMob(192738, {
    name = "Brundin the Dragonbane",
    subtitle = "Djaradin · Qalashi",
    species = "djaradin",
    zone = "Waking Shores",
    source = "Brundin the Dragonbane",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Qalashi" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Brundin the Dragonbane is a djaradin located in the Waking Shores. He is part of a Qalashi war party seemingly heading for the Ruby Life Pools. Also part of this party are: Flamebreaker Grella, Scalemelter Dorbane, Stonefist Rejara, and a Qalashi War Mammoth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369788,
            name = "Battle Cry",
            text = [=[
                Allies within 30 yards have their movement speed increased by 30% and their damage increased by 25% for 10 sec.
            ]=],
        },
        {
            spellID = 395811,
            name = "Boneshattering Blow",
            text = [=[Deal X Physical damage and stun enemies for until canceled.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Finally, a foe worth fighting!"
                - "Glorious battle awaits the Qalashi, for today we hunt dragons!"
            ]=],
        },
    },
})
-- === END: 192738 ===

-- === ENTRY: 198484 ===
-- generated: 4adebadafbbb
NS.RegisterNamedMob(198484, {
    name = "Cave Beetle",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Apex Canopy, Waking Shores",
    source = "Cave Beetle",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Critter" },
        { "Location", "Apex Canopy, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cave Beetles are beetles found in caves at the southern end of the Apex Canopy in the Waking Shores.
    ]=],
    sections = {
    },
})
-- === END: 198484 ===

-- === ENTRY: 198382 ===
-- generated: d45357e79d7a
NS.RegisterNamedMob(198382, {
    name = "Cindershard Igniter",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Cindershard Seam, Waking Shores",
    source = "Cindershard Igniter",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Cindershard Seam, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cindershard Igniters are fire elementals summoned by Char at the Cindershard Seam in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393582,
            name = "Flame Igniter",
            text = [=[Fresh Magma seals the cracks, healing 2% health every 3 sec for 30 sec.]=],
        },
        {
            spellID = 371618,
            name = "Lava Bolt",
            text = [=[Inflicts Volcanic damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 198382 ===

-- === ENTRY: 191812 ===
-- generated: 8928888e8c37
NS.RegisterNamedMob(191812, {
    name = "Crumbling Pebbles",
    subtitle = "Earth elemental",
    aliasIDs = { 182795 },
    species = "earth_elemental",
    zone = "Crumbling Cliffs, Waking Shores",
    source = "Crumbling Pebbles",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Critter" },
        { "Location", "Crumbling Cliffs, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Crumbling Pebbles are earth elementals found all over the Waking Shores.]=],
    sections = {
    },
})
-- === END: 191812 ===

-- === ENTRY: 194517 ===
-- generated: d202dfd8d69e
NS.RegisterNamedMob(194517, {
    name = "Crushing Elemental",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Crumbling Cliffs, Waking Shores",
    source = "Crushing Elemental",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Crumbling Cliffs, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Crushing Elementals are earth elementals found at the Crumbling Cliffs in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381535,
            name = "Heavy Impacts",
            text = [=[Harden your fists, giving your melee attacks 4 additional Physical damage for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Building Materials for A Two for One Deal.
                - They drop Earthen Sample for Rock and Stone.
            ]=],
        },
    },
})
-- === END: 194517 ===

-- === ENTRY: 187079 ===
-- generated: a46b27b6d557
NS.RegisterNamedMob(187079, {
    name = "Convoked Tremor",
    subtitle = "Earth elemental · Primalists",
    species = "earth_elemental",
    zone = "Flashfrost Assault, Waking Shores",
    source = "Convoked Tremor",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Flashfrost Assault, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Convoked Tremors are earth elementals located in Flashfrost Assault in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375850,
            name = "Erupting Emergence",
            text = [=[Charge forward, increasing your movement speed and knocking back enemies you run through.]=],
        },
        {
            spellID = 381535,
            name = "Heavy Impacts",
            text = [=[Harden your fists, giving your melee attacks 4 additional Physical damage for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Clear the Battlefield
                - Hold the Shrine
                - They drop Earthen Sample for Rock and Stone.
            ]=],
        },
    },
})
-- === END: 187079 ===

-- === ENTRY: 190985 ===
-- generated: cfcff54a859c
NS.RegisterNamedMob(190985, {
    name = "Death's Shadow",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Obsidian Citadel, Waking Shores",
    source = "Death's Shadow",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Beast" },
        { "Location", "Obsidian Citadel, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Death's Shadow is a flame imbued Primalist proto-dragon that is summoned when Sabellian receives 20 Restored Obsidian Keys. It flies around the Obsidian Citadel and Slagmire until it is pulled down and killed. Killing it rewards 250 reputation with Sabellian's faction.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394344,
            name = "Lava Blast",
            text = [=[
                Searing lava bursts out from the caster's body, inflicting Fire damage to enemies within 2 yards of impact.
            ]=],
        },
        {
            spellID = 394487,
            name = "Searing Devastation",
            text = [=[
                Unleashes waves of burning magma at random locations, inflicting Fire damage to enemies within 0 and summons a Ranging Magma.
            ]=],
        },
        {
            spellID = 394563,
            name = "Violent Roar",
            text = [=[Caster lets out a violent roar, increasing the Haste of all allies within 50 yards for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Blaze Ring]=],
        },
        {
            title = "Objective of",
            text = [=[- Death's Shadow (bonus objective)]=],
        },
    },
})
-- === END: 190985 ===

-- === ENTRY: 185660 ===
-- generated: 66aa0d90df52
NS.RegisterNamedMob(185660, {
    name = "Cygenoth",
    subtitle = "Ogre · Twilight's Hammer, Worldbreakers",
    aliasIDs = { 186118, 186138 },
    species = "ogre",
    zone = "Smoldering Perch, Waking Shores",
    source = "Cygenoth",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Twilight's Hammer, Worldbreakers" },
        { "Location", "Smoldering Perch, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cygenoth is an ogre disguised as a black dragonspawn, found in the Smoldering Perch in the Waking Shores. A member of the Twilight's Hammer, Cygenoth corrupted the Worldbreakers. Ayasanth worked with dissidents and adventurers to end him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394275,
            name = "Crimson Flame",
            text = [=[Hurl earth at an enemy dealing 14 Physical damage.]=],
        },
        {
            spellID = 394167,
            name = "Mind Flay",
            text = [=[
                Reduces the movement speed of the target by 50% for 5 sec. Inflicts 6 Shadow damage to an enemy every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 394262,
            name = "Worldbreaker's Wrath",
            text = [=[
                Conjures bolts of Shadow magic and launches them in an area around the caster. Enemies hit by the bolts suffer 40 Shadow Damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Needs to be killed for the quest The Shadow of His Wings]=],
        },
    },
})
-- === END: 185660 ===

-- === ENTRY: 192266 ===
-- generated: a63f3672c9a0
NS.RegisterNamedMob(192266, {
    name = "Baron Crustcore",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Quaking Cavern, Waking Shores",
    source = "Baron Crustcore",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Quaking Cavern, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Baron Crustcore is an earth elemental located in the Quaking Cavern in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 370259,
            name = "Piercing Stalagmite",
            text = [=[Inflicts 15 Nature damage to an enemy, knocking them into the air.]=],
        },
        {
            spellID = 395121,
            name = "Rumbling Quake",
            text = [=[
                Baron Crustcore sends tremors through the earth, periodically inflicting Nature damage to players for 6 sec.
            ]=],
        },
        {
            spellID = 378397,
            name = "Slam",
            text = [=[Inflicts 21 Physical damage enemies in front of the caster, stunning them for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- It drops Primal Earthen Core for Always Be Crafting.]=],
        },
    },
})
-- === END: 192266 ===

-- === ENTRY: 191653 ===
-- generated: bcb1ed09e63a
NS.RegisterNamedMob(191653, {
    name = "Coastal Salamanther",
    subtitle = "Salamanther",
    species = "salamanther",
    zone = "Overflowing Rapids, Waking Shores",
    source = "Coastal Salamanther",
    facts = {
        { "Race", "Salamanther" },
        { "Creature Type", "Beast" },
        { "Location", "Overflowing Rapids, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Coastal Salamanther are salamanthers located around the Overflowing Rapids in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385023,
            name = "Foul Bite",
            text = [=[
                Bites the target, inflicting 10 Physical damage. The bite wound becomes infected, reducing the target's Stamina by 10% for 15 min.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 191653 ===

-- === ENTRY: 190133 ===
-- generated: 744f75e5e4b6
NS.RegisterNamedMob(190133, {
    name = "Conscripted Crab",
    subtitle = "Crab · Soggymaw",
    species = "crab",
    zone = "Restless Wetlands, Waking Shores",
    source = "Conscripted Crab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Soggymaw" },
        { "Location", "Restless Wetlands, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Conscripted Crabs are crabs located at the Restless Wetlands in the Waking Shores.]=],
    sections = {
    },
})
-- === END: 190133 ===

-- === ENTRY: 189313 ===
-- generated: c9b1428f721f
NS.RegisterNamedMob(189313, {
    name = "Coastal Crab",
    subtitle = "Crab",
    species = "crab",
    zone = "Waking Shores",
    source = "Coastal Crab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Coastal Crabs are crabs located on the southeast coast of the Waking Shores.]=],
    sections = {
    },
})
-- === END: 189313 ===

-- === ENTRY: 188672 ===
-- generated: 4b07a6d89d8f
NS.RegisterNamedMob(188672, {
    name = "Consuming Upswell",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Melting Knoll, Waking Shores",
    source = "Consuming Upswell",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Melting Knoll, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Consuming Upswells are fire elementals found at the Melting Knoll in the Waking Shores during Wash Over Them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396078,
            name = "Explosive Blast",
            text = [=[
                Disorients enemies within 3 yards of the impact for 3 sec. Inflicts X Fire damage to enemies within 3 yards of the impact. Inflicts Y Fire damage to all enemies within 3 yards of the impact every 1 sec for 3 sec.
            ]=],
        },
        {
            spellID = 369813,
            name = "Vengeful Flames",
            text = [=[Wreathe nearby allies in flames. Attackers suffer X Fire damage on hit.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Wash Over Them]=],
        },
    },
})
-- === END: 188672 ===

-- === ENTRY: 198350 ===
-- generated: d0578bf1bc95
NS.RegisterNamedMob(198350, {
    name = "Crumbling Boulder",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Obsidian Citadel, Waking Shores",
    source = "Crumbling Boulder",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Obsidian Citadel, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crumbling Boulders are earth elementals summoned by Penumbrus at the Obsidian Citadel in the Waking Shores.
    ]=],
    sections = {
    },
})
-- === END: 198350 ===

-- === ENTRY: 199207 ===
-- generated: ccfc68ebbe12
NS.RegisterNamedMob(199207, {
    name = "Crust Gorger",
    subtitle = "Lava worm",
    species = "lava_worm",
    zone = "Emberflow, Waking Shores",
    source = "Crust Gorger",
    facts = {
        { "Race", "Lava worm" },
        { "Creature Type", "Beast" },
        { "Location", "Emberflow, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crust Gorgers are lava worms that appear when using Gulchak's Pointer on small black dust clouds on the ground at the Emberflow in the Waking Shores during Wyrm Food.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396180,
            name = "Lava Eruption",
            text = [=[Raise a lava eruption beneath enemies inflicting X Volcanic damage.]=],
        },
        {
            spellID = 396159,
            name = "Magma Spit",
            text = [=[Inflict X Volcanic damage and slow an enemy by 30% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Lava-Charred Flesh for Wyrm Food.]=],
        },
    },
})
-- === END: 199207 ===

-- === ENTRY: 192626 ===
-- generated: 614eda0945ce
NS.RegisterNamedMob(192626, {
    name = "Crust Lurker",
    subtitle = "Lava worm",
    species = "lava_worm",
    zone = "Emberflow, Waking Shores",
    source = "Crust Lurker",
    facts = {
        { "Race", "Lava worm" },
        { "Creature Type", "Beast" },
        { "Location", "Emberflow, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crust Lurkers are lava worms that appear when using Gulchak's Pointer on small black dust clouds on the ground at the Emberflow in the Waking Shores during Wyrm Food.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 403593,
            name = "Fiery Spit",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 388296,
            name = "Lava Spray",
            text = [=[Spit flames at enemies in front of you, inflicting X Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Lava-Charred Flesh for Wyrm Food.]=],
        },
    },
})
-- === END: 192626 ===

-- === ENTRY: 188048 ===
-- generated: 2e75e4559da5
NS.RegisterNamedMob(188048, {
    name = "Crystalized Steelshard",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Cindershard Seam, Waking Shores",
    source = "Crystalized Steelshard",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Cindershard Seam, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Crystalized Steelshard is an earth elemental found at the Cindershard Seam in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381570,
            name = "Erode",
            text = [=[Causes an enemy to take 25% increased Physical damage for 15 sec.]=],
        },
        {
            spellID = 370259,
            name = "Piercing Stalagmite",
            text = [=[Knocks an enemy back. Inflicts X Nature damage to an enemy.]=],
        },
        {
            spellID = 378397,
            name = "Slam",
            text = [=[
                Stuns all enemies within 7 yards of the impact, rendering them unable to move or attack for 3 sec. Inflicts X Physical damage to enemies within 7 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Cindershard Coal for Feeding the Fire.
                - Drops Crystalized Draconium for A Head for Metal.
            ]=],
        },
    },
})
-- === END: 188048 ===

-- === ENTRY: 189637 ===
-- generated: 4a3ff429dc9c
NS.RegisterNamedMob(189637, {
    name = "Curious Duckling",
    subtitle = "Duck",
    species = "duck",
    zone = "Waking Shores",
    source = "Curious Duckling",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Critter" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Curious Ducklings are ducks found inside one of the wagons at the Life Vault Ruins, and at an abandoned camp along the river further north in the Waking Shores.
    ]=],
    sections = {
    },
})
-- === END: 189637 ===

-- === ENTRY: 187948 ===
-- generated: 910fc6055454
NS.RegisterNamedMob(187948, {
    name = "Diverted Stream",
    subtitle = "Water elemental",
    aliasIDs = { 193810 },
    species = "water_elemental",
    zone = "Waking Shores",
    source = "Diverted Stream",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Diverted Streams are water elementals located just north of Hornswog Hollow in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372862,
            name = "Suffocating Bubble",
            text = [=[Inflicts Frost damage to an enemy every 1 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 187948 ===

-- === ENTRY: 187745 ===
-- generated: d4e2d78ceb1d
NS.RegisterNamedMob(187745, {
    name = "Disoriented Watcher",
    subtitle = "Titanic watcher",
    aliasIDs = { 195800 },
    species = "titanic_watcher",
    zone = "Life Vault Ruins, Waking Shores",
    source = "Disoriented Watcher",
    facts = {
        { "Race", "Titanic watcher" },
        { "Creature Type", "Elemental" },
        { "Location", "Life Vault Ruins, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Disoriented Watchers are titanic watchers located at the Life Vault Ruins in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387740,
            name = "Bulwark of Order",
            text = [=[Become immune to crowd-control effects, and absorb 20 damage from all sources.]=],
        },
        {
            spellID = 387708,
            name = "Tyr's Wrath",
            text = [=[
                Conjure bolts of Holy magic and launch them in an area around you. Enemies hit by the bolts suffer 40 Holy Damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Strange Clockwork Gladius
                - Dreamweaver Acolyte's Staff
                - Breastplate of Storied Antiquity
                - Highland Drake: Crested Brow
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- She drops Watcher's Golden Girdle for Wanted: Watcher's Golden Girdle.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Cannot recall standard patrol route. Rerouting..."
                - "Cannot record new organism in database. Attempting to save local file."
                - "Nearby obstacle on route. Warning. Elimination process begun."
                - "Unable to identify organisms. Maintaining observation."
                - "Unknown exception... failing to... record to database..."
            ]=],
        },
    },
})
-- === END: 187745 ===

-- === ENTRY: djaradin_crustshaper ===
-- generated: a2803f799eea
NS.RegisterNamedMob("djaradin_crustshaper", {
    name = "Djaradin Crustshaper",
    subtitle = "Djaradin",
    species = "djaradin",
    zone = "Waking Shores",
    source = "Djaradin Crustshaper",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Djaradin Crustshapers are djaradin located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369193,
            name = "Earth's Mending",
            text = [=[Heal an ally for 42.]=],
        },
        {
            spellID = 369055,
            name = "Hurl Stone",
            text = [=[
                Hurl stone at an enemy dealing 13 Physical damage and causing their next attack to have a 50% chance to miss.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: djaradin_crustshaper ===

-- === ENTRY: 187393 ===
-- generated: 8fb659f92ec8
NS.RegisterNamedMob(187393, {
    name = "Displaced Earth",
    subtitle = "Earth elemental",
    aliasIDs = { 193329 },
    species = "earth_elemental",
    zone = "Life Vault Ruins, Waking Shores",
    source = "Displaced Earth",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Life Vault Ruins, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Displaced Earths are earth elementals located at the Life Vault Ruins in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378420,
            name = "Harden",
            text = [=[The caster hardens, receiving 25% less damage from the next 1 sources for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Orb of Primal Stone (A Key Element )]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Excavation Emergency
                - Unearthed Troublemakers
                - They drop Earthen Sample for Rock and Stone.
            ]=],
        },
    },
})
-- === END: 187393 ===

-- === ENTRY: 194251 ===
-- generated: 0489b0bf2931
NS.RegisterNamedMob(194251, {
    name = "Degmakh",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Wild Preserve, Waking Shores",
    source = "Degmakh",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Wild Preserve, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Degmakh is a riverbeast that spawns at the Wild Preserve on the Waking Shores during Grand Hunts. It spawns by landing on top of the Overcharged Proto-Drake, which will explode under the weight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392841,
            name = "Hungry Chomp",
            text = [=[
                Inflicts X Physical damage to all enemies in front of the caster. Inflicts Y Physical damage to all enemies in front of the caster every 1.5 sec for 15 sec.
            ]=],
        },
        {
            spellID = 392832,
            name = "Mud Bath",
            text = [=[
                Inflicts X Nature damage to enemies within 15 yards. Reduces the movement speed of all enemies within 15 yards by 30% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 194251 ===

-- === ENTRY: 189149 ===
-- generated: 3f0ac9685b40
NS.RegisterNamedMob(189149, {
    name = "Discordant Watcher",
    subtitle = "Titanic watcher",
    species = "titanic_watcher",
    zone = "Life Vault Ruins, Waking Shores",
    source = "Discordant Watcher",
    facts = {
        { "Race", "Titanic watcher" },
        { "Creature Type", "Giant" },
        { "Location", "Life Vault Ruins, Waking Shores" },
        { "Status", "Alive" },
    },
    summary = [=[The Discordant Watcher is a titanic watcher located at the Life Vault Ruins in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393998,
            name = "Circuit Crash",
            text = [=[
                The caster sends a wave of overloaded force in a frontal cone, inflicting 20 Holy damage and stunning all players within 10 yards for 3 sec.
            ]=],
        },
        {
            spellID = 393937,
            name = "Malfunctioning Barrier",
            text = [=[Become immune to interrupts and absorb 20 damage from all sources.]=],
        },
        {
            spellID = 393907,
            name = "Titanic Fragmentation",
            text = [=[
                The caster unleashes barrages of Holy magic every 5.2 sec for until canceled that impact the ground nearby, inflicting 40 Holy damage to enemies within 4 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Beyond the Barrier]=],
        },
    },
})
-- === END: 189149 ===

-- === ENTRY: 186606 ===
-- generated: a1ad64ee9a71
NS.RegisterNamedMob(186606, {
    name = "Dragonbane Cauldron Keeper",
    subtitle = "Djaradin",
    species = "djaradin",
    zone = "Dragonbane Keep, Waking Shores",
    source = "Dragonbane Cauldron Keeper",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dragonbane Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonbane Cauldron Keepers are djaradin located in Dragonbane Keep in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395756,
            name = "Magma Bolt Volley",
            text = [=[
                Hurl a volley of magma at all nearby enemies, inflicting 8 Volcanic damage, slowing enemies by 30%, and inflicting 7 Volcanic damage over 10 sec.
            ]=],
        },
        {
            spellID = 395760,
            name = "Magma Bolt Volley",
            text = [=[Reduce an enemy's movement speed by 30% and inflict 9 Volcanic damage over 10 sec.]=],
        },
        {
            spellID = 395763,
            name = "Molten Reforge",
            text = [=[
                Ignite an ally. If the target dies while affected by Molten Reforge, they explode inflicting 26 Fire damage to all enemies within 5 yards. If Molten Reforge expires, the target is heal for 85.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Fireproof Gear (item) for Fireproof Gear.
                - They drop Large Tool for Tremendous Tools.
                - They drop 'Mundane' Gem for Mundane Gems, I Think Not!.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Good fight!"
                - "Hold the field!"
                - "I've fought bigger."
                - "Igira see me..."
                - "Magma always... rises."
                - "This one's mine!"
                - "You can break me but not the mountains..."
                - "You're no dragon."
            ]=],
        },
    },
})
-- === END: 186606 ===

-- === ENTRY: 192132 ===
-- generated: 4a3a8b2febe5
NS.RegisterNamedMob(192132, {
    name = "Depths Eel",
    subtitle = "Eel",
    aliasIDs = { 198659, 198781 },
    species = "eel",
    zone = "Waking Shores",
    source = "Depths Eel",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Depths Eels are eels located off the southeast coast of the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388349,
            name = "Corrosive Bile",
            text = [=[Inflicts 3 Nature damage to an enemy every 3 sec for 15 sec.]=],
        },
        {
            spellID = 389572,
            name = "Crunch",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 192132 ===

-- === ENTRY: 195187 ===
-- generated: 53341bbd94a3
NS.RegisterNamedMob(195187, {
    name = "Djaradin Flametamer",
    subtitle = "Djaradin",
    species = "djaradin",
    zone = "Obsidian Citadel, Waking Shores",
    source = "Djaradin Flametamer",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Obsidian Citadel, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Djaradin Flametamers are djaradin located in Obsidian Citadel in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 368980,
            name = "Magma Bolt",
            text = [=[Reduce an enemy's movement speed by 30% and inflict 7 Volcanic damage over 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Forging the Answer
                - The Courage of One's Convictions
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Accept your defeat!"
                - "Dragons fear us... so will you."
                - "Good fight!"
                - "I've fought bigger."
                - "It is... not over."
                - "Others will... avenge me."
                - "This one's mine!"
                - "You can break me but not the mountains..."
                - "You're no challenge!"
                - "You're no dragon."
                - "Your world belongs to us now."
            ]=],
        },
    },
})
-- === END: 195187 ===

-- === ENTRY: 186163 ===
-- generated: d98954bba85b
NS.RegisterNamedMob(186163, {
    name = "Doventhal the Chosen",
    subtitle = "Ogre · Worldbreakers, Twilight's Hammer",
    aliasIDs = { 191310, 196615 },
    species = "ogre",
    zone = "Smoldering Perch, Waking Shores",
    source = "Doventhal the Chosen",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Worldbreakers, Twilight's Hammer" },
        { "Location", "Smoldering Perch, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Doventhal the Chosen is a an ogre in disguise of a black drake located in a cave at the Smoldering Perch in the Waking Shores. He is one of the rotating 'leaders' for the Worldbreakers, alongside Aizir the Inflamed and Vyzos the Prophet, who are slain rotationally weekly as they have failed to bring the Hour of Twilight as the Worldbreakers desired.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392279,
            name = "Spit Fire",
            text = [=[Spit flames at enemies in front of you, inflicting 20 Fire damage.]=],
        },
        {
            spellID = 384366,
            name = "Talon Rake",
            text = [=[Rakes the enemy with sharp claws, inflicting Physical damage and causing them to bleed for 5 sec.]=],
        },
        {
            spellID = 394294,
            name = "Transform",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[- Same as the Old Boss]=],
        },
        {
            title = "Objective of",
            text = [=[- Same as the Old Boss]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "To confront me is to face the wrath of Deathwing!"

                Death
                "I was chosen... I cannot... lose..."
            ]=],
        },
    },
})
-- === END: 186163 ===

-- === ENTRY: 186608 ===
-- generated: 89aa5795052c
NS.RegisterNamedMob(186608, {
    name = "Dragonbane Earth Warden",
    subtitle = "Djaradin",
    species = "djaradin",
    zone = "Dragonbane Keep, Waking Shores",
    source = "Dragonbane Earth Warden",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dragonbane Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonbane Earth Wardens are djaradin located in Dragonbane Keep in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395871,
            name = "Stone Bulwark",
            text = [=[Form a stone barrier, absorbing 32 damage and preventing interrupts for 10 sec.]=],
        },
        {
            spellID = 395857,
            name = "Stonefall",
            text = [=[Hurl stones at an enemy, inflicting 49 Physical damage in the area.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Good fight!"
                - "I've fought bigger."
                - "Magma always... rises."
                - "This one's mine!"
                - "You're no dragon."
            ]=],
        },
    },
})
-- === END: 186608 ===

-- === ENTRY: 192168 ===
-- generated: 106218f862a0
NS.RegisterNamedMob(192168, {
    name = "Docile Slyvern",
    subtitle = "Slyvern",
    species = "slyvern",
    zone = "Overflowing Rapids, Waking Shores",
    source = "Docile Slyvern",
    facts = {
        { "Race", "Slyvern" },
        { "Creature Type", "Beast" },
        { "Location", "Overflowing Rapids, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Docile Slyverns are slyverns located at the Overflowing Rapids in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375988,
            name = "Sure Swipe",
            text = [=[Attack an enemy with deadly accuracy, dealing 125 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 192168 ===

-- === ENTRY: 188174 ===
-- generated: c2aa86aabbcc
NS.RegisterNamedMob(188174, {
    name = "Destructive Flames",
    subtitle = "Fire elemental · Primalists",
    species = "fire_elemental",
    zone = "Hornswog Hollow, Waking Shores",
    source = "Destructive Flames",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Hornswog Hollow, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Destructive Flames are fire elementals located at Hornswog Hollow in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 371313,
            name = "Fireball",
            text = [=[
                Throw a fiery ball that deals 100 Fire damage. Afterwards, the target burns for an additional 30 Fire damage over 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Primal Flame Fragment]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Fiery Spirit for A Gift for Miguel.]=],
        },
    },
})
-- === END: 188174 ===

-- === ENTRY: 193550 ===
-- generated: 3ac163879f34
NS.RegisterNamedMob(193550, {
    name = "Dograc The Burning",
    subtitle = "Magmammoth · Qalashi tribe",
    species = "magmammoth",
    zone = "Emberflow, Waking Shores",
    source = "Dograc The Burning",
    facts = {
        { "Race", "Magmammoth" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Qalashi tribe" },
        { "Location", "Emberflow, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Dograc The Burning is a magmammoth located at Emberflow in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 370054,
            name = "Magma Gout",
            text = [=[Spray a volley of magma, inflicting 30 Fire damage to enemies in the area.]=],
        },
        {
            spellID = 369073,
            name = "Trample",
            text = [=[
                The caster charges an enemy, inflicting 25 Physical damage and knocking down all enemies in its path.
            ]=],
        },
        {
            spellID = 412700,
            name = "Deafening Roar",
            text = [=[Inflicts Physical damage and interrupts spellcasting of enemies within 50 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- It drops Tusk Marrow for Mammoth Marrow.]=],
        },
    },
})
-- === END: 193550 ===

-- === ENTRY: 192744 ===
-- generated: ba783db67778
NS.RegisterNamedMob(192744, {
    name = "Scalemelter Dorbane",
    subtitle = "Djaradin · Qalashi",
    species = "djaradin",
    zone = "Waking Shores",
    source = "Scalemelter Dorbane",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Qalashi" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scalemelter Dorbane is a djaradin located in the Waking Shores. He is part of a Qalashi war party seemingly heading for the Ruby Life Pools. Also part of this party are: Flamebreaker Grella, Brundin the Dragonbane, Stonefist Rejara and a Qalashi War Mammoth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395756,
            name = "Magma Bolt Volley",
            text = [=[
                Hurl a volley of magma at all nearby enemies, inflicting X Volcanic damage, slowing enemies by 30%, and inflicting X Volcanic damage over 10 sec.
            ]=],
        },
        {
            spellID = 395763,
            name = "Molten Reforge",
            text = [=[
                Ignite an ally. If the target dies while affected by Molten Reforge, they explode inflicting X Fire damage to all enemies within 5 yards. If Molten Reforge expires, the target is heal for 85.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "I was saving this lava for Alexstrasza, but I can spare a few drops for you!"]=],
        },
    },
})
-- === END: 192744 ===

-- === ENTRY: djaradin_magmathrower ===
-- generated: a2ccc8cdeb5d
NS.RegisterNamedMob("djaradin_magmathrower", {
    name = "Djaradin Magmathrower",
    subtitle = "Djaradin",
    species = "djaradin",
    zone = "Obsidian Citadel, Waking Shores",
    source = "Djaradin Magmathrower",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Obsidian Citadel, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Djaradin Magmathrowers are djaradin located in Obsidian Citadel in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395756,
            name = "Magma Bolt Volley",
            text = [=[
                Hurl a volley of magma at all nearby enemies, inflicting X Volcanic damage, slowing enemies by 30%, and inflicting X Volcanic damage over 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Courage of One's Convictions]=],
        },
    },
})
-- === END: djaradin_magmathrower ===

-- === ENTRY: 193756 ===
-- generated: 2ee8a40d4408
NS.RegisterNamedMob(193756, {
    name = "Docile Kit",
    subtitle = "Slyvern",
    species = "slyvern",
    zone = "Waking Shores",
    source = "Docile Kit",
    facts = {
        { "Race", "Slyvern" },
        { "Creature Type", "Critter" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Docile Kits are small slyverns found at various locations in south-central Waking Shores.]=],
    sections = {
    },
})
-- === END: 193756 ===

-- === ENTRY: 194179 ===
-- generated: 5ffde78bcb0f
NS.RegisterNamedMob(194179, {
    name = "Destructive Fire Elemental",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Waking Shores",
    source = "Destructive Fire Elemental",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Destructive Fire Elementals are fire elementals that spawn at on the Waking Shores during Grand Hunts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372093,
            name = "Detonate",
            text = [=[Consume your fiery essence and explode, dealing Fire damage to all nearby enemies.]=],
        },
        {
            spellID = 383846,
            name = "Fan the Flames",
            text = [=[
                Emit a blistering heat, causing enemies within range to suffer X Fire damage every 3 sec for 15 sec. Stacks 5 times.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 194179 ===

-- === ENTRY: 194178 ===
-- generated: bab205fce5e5
NS.RegisterNamedMob(194178, {
    name = "Destructive Lava",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Waking Shores",
    source = "Destructive Lava",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Destructive Lavas are oozes that spawn at on the Waking Shores during Grand Hunts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 370042,
            name = "Lava Pool",
            text = [=[
                On death, leave behind a pool of lava for 10 sec. Enemies suffer X Fire damage and magmatic allies heal for Y every 2 seconds.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 194178 ===

-- === ENTRY: 186602 ===
-- generated: 02adbb9e0277
NS.RegisterNamedMob(186602, {
    name = "Dragonbane Mender",
    subtitle = "Djaradin",
    aliasIDs = { 186596 },
    species = "djaradin",
    zone = "Waking Shores",
    source = "Dragonbane Mender",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonbane Menders are djaradin located in Dragonbane Keep in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369193,
            name = "Earth's Mending",
            text = [=[Heal an ally for 42.]=],
        },
        {
            spellID = 369055,
            name = "Hurl Stone",
            text = [=[
                Hurl stone at an enemy dealing 13 Physical damage and causing their next attack to have a 50% chance to miss.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Good fight!"
                - "Hold the field!"
                - "I've fought bigger."
                - "Igira see me..."
                - "Magma always... rises."
                - "This one's mine!"
                - "You can break me but not the mountains..."
                - "You're no dragon."
            ]=],
        },
    },
})
-- === END: 186602 ===

-- === ENTRY: 193967 ===
-- generated: 0ae488931b2c
NS.RegisterNamedMob(193967, {
    name = "Dragonbane Wingshredder",
    subtitle = "Djaradin",
    species = "djaradin",
    zone = "Waking Shores",
    source = "Dragonbane Wingshredder",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonbane Wingshredders are djaradin located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377963,
            name = "Magma Vortex",
            text = [=[A swirling magma vortex inflicts 10 Fire damage and pulls up to 3 enemies towards it for 6 sec.]=],
        },
        {
            spellID = 395816,
            name = "Magmatic Core",
            text = [=[Increase an ally's haste by 15% and reduce damage taken by 10% for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Good fight!"
                - "Hold the field!"
                - "I've fought bigger."
                - "This one's mine!"
                - "You're no dragon."
            ]=],
        },
    },
})
-- === END: 193967 ===

-- === ENTRY: 187173 ===
-- generated: add7bd547563
NS.RegisterNamedMob(187173, {
    name = "Earthshatter Primalist",
    subtitle = "Primalists",
    zone = "Flashfrost Enclave, Waking Shores",
    source = "Earthshatter Primalist",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Flashfrost Enclave, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Earthshatter Primalists are dwarves, orcs, and night elves located in the Flashfrost Enclave in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378143,
            name = "Fist of Stone",
            text = [=[
                Reduces the movement speed of the target by 30% for 5 sec. Inflicts 21094 Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Clear the Battlefield
                - Hold the Shrine
                - They drop Primal Ritual for Enemy Engineering.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I forge my own destiny!"
                - "This world will be made anew!"
                - "You are impure!"

                Death
                - "I die... free..."
                - "The Titans... pollute you..."
                - "You are... worthy..."
            ]=],
        },
    },
})
-- === END: 187173 ===

-- === ENTRY: 193217 ===
-- generated: d106b5209b2a
NS.RegisterNamedMob(193217, {
    name = "Drakewing",
    subtitle = "Duck",
    species = "duck",
    zone = "Waking Shores",
    source = "Drakewing",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Drakewing is a duck flying in the central river of the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375249,
            name = "Drench",
            text = [=[Causes an enemy to inflict 20% decreased Frost damage. Inflicts X Frost damage to an enemy.]=],
        },
        {
            spellID = 394831,
            name = "Let's Get Dangerous!",
            text = [=[Increases the caster's damage done by 75% and haste by 20% for 20 sec.]=],
        },
        {
            spellID = 375250,
            name = "Waterfall",
            text = [=[Splash a volley of freezing water, inflicting X Frost damage in the area.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Dangerous Drapery]=],
        },
    },
})
-- === END: 193217 ===

-- === ENTRY: 198034 ===
-- generated: 7d90a935483c
NS.RegisterNamedMob(198034, {
    name = "Dripclaw",
    subtitle = "Crab · Cliffdrip",
    species = "crab",
    zone = "Cliffdrip Cave, Waking Shores",
    source = "Dripclaw",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Cliffdrip" },
        { "Location", "Cliffdrip Cave, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dripclaw is a crab located in Cliffdrip Cave in the Waking Shores. Gurblbrblr the Invader is standing on its back.
    ]=],
    sections = {
    },
})
-- === END: 198034 ===

-- === ENTRY: 186594 ===
-- generated: b1d2bab66330
NS.RegisterNamedMob(186594, {
    name = "Dragonbane Protector",
    subtitle = "Djaradin",
    aliasIDs = { 186600 },
    species = "djaradin",
    zone = "Dragonbane Keep, Waking Shores",
    source = "Dragonbane Protector",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dragonbane Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonbane Protectors are djaradin located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 370104,
            name = "Augment Armaments",
            text = [=[Increase an ally's auto attack damage by 40% and reduce damage taken by 20% for 20 sec.]=],
        },
        {
            spellID = 390330,
            name = "Summon Magmammoth",
            text = [=[Summons a lava mammoth pet to assist the caster.]=],
        },
        {
            spellID = 377963,
            name = "Magma Vortex",
            text = [=[A swirling magma vortex inflicts 10 Fire damage and pulls up to 3 enemies towards it for 6 sec.]=],
        },
        {
            spellID = 370208,
            name = "Magma Vortex",
            text = [=[Inflicts 10 Fire damage to an enemy every 1 sec for until canceled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Fireproof Gear (item) for Fireproof Gear.
                - They drop Large Tool for Tremendous Tools.
                - They drop 'Mundane' Gem for Mundane Gems, I Think Not!.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Good fight!"
                - "Hold the field!"
                - "I've fought bigger."
                - "Igira see me..."
                - "Magma always... rises."
                - "This one's mine!"
                - "You can break me but not the mountains..."
                - "You're no dragon."
            ]=],
        },
    },
})
-- === END: 186594 ===

-- === ENTRY: 192567 ===
-- generated: 00806afdbd22
NS.RegisterNamedMob(192567, {
    name = "Earth Elemental (Waking Shores)",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Waking Shores",
    source = "Earth Elemental (Waking Shores)",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Earth Elementals are earth elementals located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381535,
            name = "Heavy Impacts",
            text = [=[Harden your fists, giving your melee attacks 4 additional Physical damage for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 192567 ===

-- === ENTRY: dragonbane_soldier ===
-- generated: a7900a34021f
NS.RegisterNamedMob("dragonbane_soldier", {
    name = "Dragonbane Soldier",
    subtitle = "Djaradin · Qalashi tribe",
    species = "djaradin",
    zone = "Dragonbane Keep, Waking Shores",
    source = "Dragonbane Soldier",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Qalashi tribe" },
        { "Location", "Dragonbane Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonbane Soldiers are djaradin located in Dragonbane Keep in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369788,
            name = "Battle Cry",
            text = [=[
                Allies within 30 yards have their movement speed increased by 30% and their damage increased by 25% for 10 sec.
            ]=],
        },
        {
            spellID = 369751,
            name = "Overhead Smash",
            text = [=[Deal 7 Physical damage and stun enemies for 3 sec.]=],
        },
        {
            spellID = 377900,
            name = "Sundering Strike",
            text = [=[Deal 6 Physical damage and stun enemies for 12 sec.]=],
        },
        {
            spellID = 395811,
            name = "Boneshattering Blow",
            text = [=[Deal 18 Physical damage and stun enemies for 3 sec.]=],
        },
        {
            spellID = 390337,
            name = "Summon Fire Raven",
            text = [=[Summons a fire raven pet to assist the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Fireproof Gear (item) for Fireproof Gear.
                - They drop Large Tool for Tremendous Tools.
                - They drop 'Mundane' Gem for Mundane Gems, I Think Not!.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Good fight!"
                - "Hold the field!"
                - "I've fought bigger."
                - "Igira see me..."
                - "Magma always... rises."
                - "This one's mine!"
                - "You can break me but not the mountains..."
                - "You're no dragon."
            ]=],
        },
    },
})
-- === END: dragonbane_soldier ===

-- === ENTRY: 186605 ===
-- generated: c534f27b644b
NS.RegisterNamedMob(186605, {
    name = "Dragonbane Firebinder",
    subtitle = "Djaradin",
    aliasIDs = { 186599 },
    species = "djaradin",
    zone = "Dragonbane Keep, Waking Shores",
    source = "Dragonbane Firebinder",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dragonbane Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonbane Firebinders are djaradin located in Dragonbane Keep in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 368980,
            name = "Magma Bolt",
            text = [=[Reduce an enemy's movement speed by 30% and inflict 7 Volcanic damage over 10 sec.]=],
        },
        {
            spellID = 369197,
            name = "Soul Ignition",
            text = [=[
                Ignite an ally, inflicting 50 Fire damage over 10 sec. If the target dies while affected by Soul Ignition, they explode inflicting 20 Fire damage to all enemies within 5 yards.
            ]=],
        },
        {
            spellID = 361549,
            name = "Summon Lava Elemental",
            text = [=[Summons a lava elemental pet to assist the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Fireproof Gear (item) for Fireproof Gear.
                - They drop Large Tool for Tremendous Tools.
                - They drop 'Mundane' Gem for Mundane Gems, I Think Not!.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Good fight!"
                - "Hold the field!"
                - "I've fought bigger."
                - "Igira see me..."
                - "Magma always... rises."
                - "This one's mine!"
                - "You can break me but not the mountains..."
                - "You're no dragon."
            ]=],
        },
    },
})
-- === END: 186605 ===

-- === ENTRY: 186609 ===
-- generated: 8ff4c29176bc
NS.RegisterNamedMob(186609, {
    name = "Dragonbane Shieldcracker",
    subtitle = "Djaradin",
    species = "djaradin",
    zone = "Dragonbane Keep, Waking Shores",
    source = "Dragonbane Shieldcracker",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dragonbane Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonbane Shieldcrackers are djaradin located in Dragonbane Keep in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377963,
            name = "Magma Vortex",
            text = [=[A swirling magma vortex inflicts 10 Fire damage and pulls up to 3 enemies towards it for 6 sec.]=],
        },
        {
            spellID = 370208,
            name = "Magma Vortex",
            text = [=[Inflicts 10 Fire damage to an enemy every 1 sec for until canceled.]=],
        },
        {
            spellID = 395816,
            name = "Magmatic Core",
            text = [=[Increase an ally's haste by 15% and reduce damage taken by 10% for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Fireproof Gear (item) for Fireproof Gear.
                - They drop Large Tool for Tremendous Tools.
                - They drop 'Mundane' Gem for Mundane Gems, I Think Not!.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Good fight!"
                - "Hold the field!"
                - "I've fought bigger."
                - "Igira see me..."
                - "Magma always... rises."
                - "This one's mine!"
                - "You can break me but not the mountains..."
                - "You're no dragon."
            ]=],
        },
    },
})
-- === END: 186609 ===

-- === ENTRY: 196109 ===
-- generated: afe51a99899a
NS.RegisterNamedMob(196109, {
    name = "Elder Proto-Dragon",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Waking Shores",
    source = "Elder Proto-Dragon",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Elder Proto-Dragons are proto-dragons located throughout Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 397112,
            name = "Primal Devastation",
            text = [=[Inflicts 4 Physical damage to an enemy every 2 sec for 20 sec.]=],
        },
        {
            spellID = 396432,
            name = "Primal Flames",
            text = [=[Inflicts 1 Fire damage to an enemy every 1.5 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Impressive Dragon Skull for Tarjin's Tales.
                - They drop Fresh Proto-Dragon Wings To Fly a Kite.
            ]=],
        },
    },
})
-- === END: 196109 ===

-- === ENTRY: 193795 ===
-- generated: 26805b8b5095
NS.RegisterNamedMob(193795, {
    name = "Earthbound Primalist",
    subtitle = "Furbolg · Primalists",
    species = "furbolg",
    zone = "Wild Preserve, Waking Shores",
    source = "Earthbound Primalist",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Wild Preserve, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Earthbound Primalists are earth-infused furbolgs located the Wild Preserve in the Waking Shores. They can be seen attempting to corrupt Captured Proto-Whelps.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387657,
            name = "Earthen Hold",
            text = [=[Immobilizes an enemy for up to 3 sec. Inflicts Physical damage to an enemy every 1 sec for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Preserving the Wilds]=],
        },
    },
})
-- === END: 193795 ===

-- === ENTRY: 193926 ===
-- generated: 33fab3946a84
NS.RegisterNamedMob(193926, {
    name = "Elder Obsidian Hornswog",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Scalecracker Keep, Waking Shores",
    source = "Elder Obsidian Hornswog",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Scalecracker Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Elder Obsidian Hornswogs are hornswogs located at Scalecracker Keep in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396739,
            name = "Colossal Leap",
            text = [=[
                Leap at an enemy and crush them with your body, dealing 57 Physical damage and knocking enemies back.
            ]=],
        },
        {
            spellID = 395855,
            name = "Gunky Lash",
            text = [=[
                Reduces the movement speed of the target by 30% for 12 sec. Inflicts 25 Physical damage to an enemy.
            ]=],
        },
        {
            spellID = 395860,
            name = "Saliva Salvo",
            text = [=[Fires a salvo of saliva at nearby targets.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Pungent Gem for Hornswog Hoarders.]=],
        },
    },
})
-- === END: 193926 ===

-- === ENTRY: 185489 ===
-- generated: d51f2bb78223
NS.RegisterNamedMob(185489, {
    name = "King Drippy",
    subtitle = "Gorloc",
    species = "gorloc",
    zone = "Crumbling Life Archway, Waking Shores",
    source = "King Drippy",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Crumbling Life Archway, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        King Drippy is a gorloc located in the Crumbling Life Archway in the Waking Shores. He is floating inside an Entranced Water Elemental.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396084,
            name = "Elemental Edema",
            text = [=[
                Reduces the movement speed of the target by 25% for 6 sec. Inflicts X Frost damage to an enemy every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 384327,
            name = "Living Whirl",
            text = [=[
                Conjure a water tornado at target enemy's location. The tornado fixates the target, inflicting X Frost damage to any enemy that enters.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 185489 ===

-- === ENTRY: 191830 ===
-- generated: 33892fdcee7f
NS.RegisterNamedMob(191830, {
    name = "Dreadsquall Hatchling",
    subtitle = "Dread raven",
    aliasIDs = { 200255, 201409 },
    species = "dread_raven",
    zone = "Waking Shores; Little Scales Daycare, Valdrakken",
    source = "Dreadsquall Hatchling",
    facts = {
        { "Race", "Dread raven" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores; Little Scales Daycare, Valdrakken" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dreadsquall Hatchlings are dread ravens found in the Waking Shores, mainly at the Concord Observatory. They also attack the Little Scales Daycare in Valdrakken during A Nurturing Environment and Appetizing Aftermath, those need to be scared away by going near them.
    ]=],
    sections = {
    },
})
-- === END: 191830 ===

-- === ENTRY: 188698 ===
-- generated: 9df901132483
NS.RegisterNamedMob(188698, {
    name = "Dreadsquall Feaster",
    subtitle = "Dread raven",
    species = "dread_raven",
    zone = "Waking Shores",
    source = "Dreadsquall Feaster",
    facts = {
        { "Race", "Dread raven" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dreadsquall Feasters are dread ravens found directly east of the Uktulut Backwater in the Waking Shores.
    ]=],
    sections = {
    },
})
-- === END: 188698 ===

-- === ENTRY: 191621 ===
-- generated: d15e064a4559
NS.RegisterNamedMob(191621, {
    name = "Elder Hornswog",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Waking Shores",
    source = "Elder Hornswog",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elder Hornswogs are hornswogs found at the Overflowing Rapids and inside a cave with entrance at in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396739,
            name = "Colossal Leap",
            text = [=[
                Leap at an enemy and crush them with your body, dealing X Physical damage and knocking enemies back.
            ]=],
        },
        {
            spellID = 395855,
            name = "Gunky Lash",
            text = [=[Reduces the movement speed of the target by 30% for 12 sec. Inflicts X Physical damage to an enemy.]=],
        },
        {
            spellID = 395860,
            name = "Saliva Salvo",
            text = [=[Fires a salvo of saliva at nearby targets.]=],
        },
        {
            spellID = 395862,
            name = "Saliva Salvo",
            text = [=[Inflicts X Nature damage to enemies within 5 yards of the impact.]=],
        },
    },
    sections = {
    },
})
-- === END: 191621 ===

-- === ENTRY: 193860 ===
-- generated: 227e2c62c810
NS.RegisterNamedMob(193860, {
    name = "Elusive Lava Phoenix",
    subtitle = "Molten phoenix",
    species = "molten_phoenix",
    zone = "Waking Shores",
    source = "Elusive Lava Phoenix",
    facts = {
        { "Race", "Molten phoenix" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Elusive Lava Phoenix is a molten phoenix summoned by Elusive Creature Bait in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385048,
            name = "Infused With Decay",
            text = [=[This creature is infused with the essence of Decay.]=],
        },
        {
            spellID = 385004,
            name = "Infused With Earth",
            text = [=[This creature is infused with the elemental essence of Earth.]=],
        },
        {
            spellID = 385001,
            name = "Infused With Frost",
            text = [=[This creature is infused with the elemental essence of Frost.]=],
        },
        {
            spellID = 385049,
            name = "Infused with Titan Energies",
            text = [=[This creature is infused with the essence of Order.]=],
        },
    },
    sections = {
    },
})
-- === END: 193860 ===

-- === ENTRY: 193752 ===
-- generated: a9e151ac5599
NS.RegisterNamedMob(193752, {
    name = "Elegant Vorquin",
    subtitle = "Vorquin",
    species = "vorquin",
    zone = "Ruby Life Pools, Waking Shores",
    source = "Elegant Vorquin",
    facts = {
        { "Race", "Vorquin" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Ruby Life Pools, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Elegant Vorquin are vorquin located at the Ruby Life Pools in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392957,
            name = "Defiant Kick",
            text = [=[Knocks an enemy back. Inflicts X Physical damage to an enemy.]=],
        },
        {
            spellID = 377661,
            name = "Land-Touched Strikes",
            text = [=[Draw magic from the land, giving your attacks a chance to inflict X additional Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 193752 ===

-- === ENTRY: 193026 ===
-- generated: 1d1afde3acfb
NS.RegisterNamedMob(193026, {
    name = "Emberling",
    subtitle = "Ooze",
    aliasIDs = { 193024 },
    species = "ooze",
    zone = "Waking Shores",
    source = "Emberling",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Critter" },
        { "Location", "Waking Shores" },
        { "Status", "Capturable" },
    },
    summary = [=[Emberlings are oozes found in the Waking Shores.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The core temperature of an Emberling is hot enough to dissolve anything organic, so make sure to wear gloves if you want to pet it.
            ]=],
        },
    },
})
-- === END: 193026 ===

-- === ENTRY: 193195 ===
-- generated: 3627a3179ef1
NS.RegisterNamedMob(193195, {
    name = "Encroaching Bud",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Ruby Life Pools, Waking Shores",
    source = "Encroaching Bud",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Ruby Life Pools, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Encroaching Buds are lashers summoned by Azra's Prized Peony in the Ruby Life Pools in the Waking Shores.
    ]=],
    sections = {
    },
})
-- === END: 193195 ===

-- === ENTRY: 194060 ===
-- generated: 19979622c793
NS.RegisterNamedMob(194060, {
    name = "Elusive Magmammoth Bull",
    subtitle = "Magmammoth",
    species = "magmammoth",
    zone = "Waking Shores; Zaralek Cavern",
    source = "Elusive Magmammoth Bull",
    facts = {
        { "Race", "Magmammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores; Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elusive Magmammoth Bulls are magmammoths summoned by Elusive Creature Bait in the Waking Shores and Zaralek Cavern.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385048,
            name = "Infused With Decay",
            text = [=[This creature is infused with the essence of Decay.]=],
        },
        {
            spellID = 385004,
            name = "Infused With Earth",
            text = [=[This creature is infused with the elemental essence of Earth.]=],
        },
        {
            spellID = 385001,
            name = "Infused With Frost",
            text = [=[This creature is infused with the elemental essence of Frost.]=],
        },
        {
            spellID = 385049,
            name = "Infused with Titan Energies",
            text = [=[This creature is infused with the essence of Order.]=],
        },
        {
            spellID = 370054,
            name = "Magma Gout",
            text = [=[Spray a volley of magma, inflicting X Fire damage to enemies in the area.]=],
        },
        {
            spellID = 394833,
            name = "Stomp",
            text = [=[
                Knocks all enemies within 15 yards of the caster back. Inflicts Physical damage to all enemies within 15 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Elusive Beasts of the Dragon Isles]=],
        },
    },
})
-- === END: 194060 ===

-- === ENTRY: 193861 ===
-- generated: 6c0d9143a331
NS.RegisterNamedMob(193861, {
    name = "Elusive Magmammoth",
    subtitle = "Magmammoth",
    species = "magmammoth",
    zone = "Waking Shores; Zaralek Cavern",
    source = "Elusive Magmammoth",
    facts = {
        { "Race", "Magmammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores; Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Elusive Magmammoths are magmammoths located in the Waking Shores and Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385048,
            name = "Infused With Decay",
            text = [=[This creature is infused with the essence of Decay.]=],
        },
        {
            spellID = 385001,
            name = "Infused With Frost",
            text = [=[This creature is infused with the elemental essence of Frost.]=],
        },
        {
            spellID = 385049,
            name = "Infused with Titan Energies",
            text = [=[This creature is infused with the essence of Order.]=],
        },
        {
            spellID = 370054,
            name = "Magma Gout",
            text = [=[Spray a volley of magma, inflicting X Fire damage to enemies in the area.]=],
        },
        {
            spellID = 369073,
            name = "Trample",
            text = [=[
                The caster charges an enemy, inflicting X Physical damage and knocking down all enemies in its path.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Elusive Beasts of the Dragon Isles]=],
        },
    },
})
-- === END: 193861 ===

-- === ENTRY: 195492 ===
-- generated: cccfe170aed4
NS.RegisterNamedMob(195492, {
    name = "Elusive Deepwater Salamanther",
    subtitle = "Saurolisk",
    species = "saurolisk",
    zone = "Waking Shores",
    source = "Elusive Deepwater Salamanther",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elusive Deepwater Salamanthers are salamanthers summoned by Elusive Creature Bait in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388974,
            name = "Call For Family",
            text = [=[Summons several salamanthers to assist their family.]=],
        },
        {
            spellID = 388975,
            name = "Call Salamander",
            text = [=[Summons a salamander pet to assist the caster.]=],
        },
        {
            spellID = 388977,
            name = "Call Salamanther",
            text = [=[Summons a salamanther pet to assist the caster.]=],
        },
        {
            spellID = 385048,
            name = "Infused With Decay",
            text = [=[This creature is infused with the essence of Decay.]=],
        },
        {
            spellID = 385049,
            name = "Infused with Titan Energies",
            text = [=[This creature is infused with the essence of Order.]=],
        },
        {
            spellID = 388963,
            name = "Oozing Wound",
            text = [=[
                Bites the target, inflicting X Physical damage. The bite wound becomes infected, reducing the target's stamina by 10% for 15 min.
            ]=],
        },
        {
            spellID = 396629,
            name = "Putrid Chomp",
            text = [=[
                Bites the target, inflicting X Physical damage. The bite wound becomes infected, reducing the target's stamina by 10% for 15 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Elusive Legends of the Dragon Isles]=],
        },
    },
})
-- === END: 195492 ===

-- === ENTRY: 193753 ===
-- generated: 278c40f23253
NS.RegisterNamedMob(193753, {
    name = "Elegant Foal",
    subtitle = "Vorquin",
    species = "vorquin",
    zone = "Ruby Life Pools, Waking Shores",
    source = "Elegant Foal",
    facts = {
        { "Race", "Vorquin" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Ruby Life Pools, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Elegant Foals are small vorquin found just north of the Ruby Life Pools in the Waking Shores.]=],
    sections = {
    },
})
-- === END: 193753 ===

-- === ENTRY: 193862 ===
-- generated: 57f992fe502b
NS.RegisterNamedMob(193862, {
    name = "Elusive Fiery Dreadsquall",
    subtitle = "Dread raven",
    species = "dread_raven",
    zone = "Waking Shores",
    source = "Elusive Fiery Dreadsquall",
    facts = {
        { "Race", "Dread raven" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elusive Fiery Dreadsqualls are dread ravens that have a chance to spawn when using Elusive Creature Bait in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369925,
            name = "Beak Burn",
            text = [=[Inflicts X Fire damage to an enemy over 15 sec.]=],
        },
        {
            spellID = 385004,
            name = "Infused With Earth",
            text = [=[This creature is infused with the elemental essence of Earth.]=],
        },
    },
    sections = {
    },
})
-- === END: 193862 ===

-- === ENTRY: 195509 ===
-- generated: dad5db29c0bb
NS.RegisterNamedMob(195509, {
    name = "Elusive Proto Skyterror",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Waking Shores",
    source = "Elusive Proto Skyterror",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Elusive Proto Skyterror is a proto-dragon spawned when using Elusive Creature Bait just north of the Dragonscale Basecamp in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385049,
            name = "Infused with Titan Energies",
            text = [=[This creature is infused with the essence of Order.]=],
        },
        {
            spellID = 397112,
            name = "Primal Devastation",
            text = [=[Inflicts X Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
        {
            spellID = 396432,
            name = "Primal Flames",
            text = [=[Inflicts X Fire damage to an enemy. Inflicts Y Fire damage to an enemy every 1.5 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 195509 ===

-- === ENTRY: 188691 ===
-- generated: 8ec6dc07b586
NS.RegisterNamedMob(188691, {
    name = "Empowered Water Fury",
    subtitle = "Water fury",
    species = "water_fury",
    zone = "Genesis Falls, Waking Shores",
    source = "Empowered Water Fury",
    facts = {
        { "Race", "Water fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Genesis Falls, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[The Empowered Water Fury is a water fury found at the Genesis Falls on the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378413,
            name = "Deluge",
            text = [=[Caster channels a torrent of water at the player, inflicting X Frost damage every 1 sec over 3 sec.]=],
        },
        {
            spellID = 391793,
            name = "Water Barrier",
            text = [=[
                Envelops the caster in protective waters, absorbing X damage from all sources. While the barrier holds, the caster cannot be interrupted.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 188691 ===

-- === ENTRY: 193950 ===
-- generated: 5df5f7c1140b
NS.RegisterNamedMob(193950, {
    name = "Expelled Rubble",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Waking Shores",
    source = "Expelled Rubble",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Expelled Rubbles are earth elementals that spawn at around on the Waking Shores during Grand Hunts.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Excavation Emergency
                - Unearthed Troublemakers
            ]=],
        },
    },
})
-- === END: 193950 ===

-- === ENTRY: 187078 ===
-- generated: 0f246d6bdf5a
NS.RegisterNamedMob(187078, {
    name = "Enraged Shards",
    subtitle = "Earth elemental · Primalists",
    aliasIDs = { 187075 },
    species = "earth_elemental",
    zone = "Flashfrost Assault, Waking Shores",
    source = "Enraged Shards",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Flashfrost Assault, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Enraged Shards are earth elementals located in the Flashfrost Assault in the Waking Shores.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Clear the Battlefield
                - Hold the Shrine
                - They drop Earthen Sample for Rock and Stone.
            ]=],
        },
    },
})
-- === END: 187078 ===

-- === ENTRY: 187326 ===
-- generated: 814eb9119444
NS.RegisterNamedMob(187326, {
    name = "Encroaching Lava",
    subtitle = "Ooze",
    aliasIDs = { 192227, 184866 },
    species = "ooze",
    zone = "Waking Shores",
    source = "Encroaching Lava",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Encroaching Lava are fire oozes located near Wingrest Embassy in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 370042,
            name = "Lava Pool",
            text = [=[
                On death, leave behind a pool of lava for 10 sec. Enemies suffer X Fire damage and magmatic allies heal for 10 every 2 seconds.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Encroaching Elementals]=],
        },
    },
})
-- === END: 187326 ===

-- === ENTRY: 187090 ===
-- generated: 9f2eeef921f8
NS.RegisterNamedMob(187090, {
    name = "Enraged Cliff",
    subtitle = "Earth elemental · Primalists",
    species = "earth_elemental",
    zone = "Flashfrost Assault, Waking Shores",
    source = "Enraged Cliff",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Flashfrost Assault, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Enraged Cliffs are earth elementals located in Flashfrost Assault in the Waking Shores. Upon reaching 50% health, it turns into 2 Enraged Shards
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396069,
            name = "Earthen Spikes",
            text = [=[
                Knocks all enemies within 50 yards of the caster back. Inflicts 11 Physical damage to enemies within 50 yards.
            ]=],
        },
        {
            spellID = 396859,
            name = "Seismic Spike",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 3 sec. Inflicts 15 Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Basalt Assault
                - Clear the Battlefield
                - Hold the Shrine
                - They drop Earthen Sample for Rock and Stone.
            ]=],
        },
    },
})
-- === END: 187090 ===

-- === ENTRY: 193949 ===
-- generated: 41a9a70da4e8
NS.RegisterNamedMob(193949, {
    name = "Expelled Earth Elemental",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Waking Shores",
    source = "Expelled Earth Elemental",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Expelled Earth Elementals are earth elementals that spawn at around on the Waking Shores during Grand Hunts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 420125,
            name = "Earthen Strike",
            text = [=[Inflicts X Nature damage to the current target.]=],
        },
        {
            spellID = 378420,
            name = "Harden",
            text = [=[The caster hardens, receiving 50% less damage from the next 1 sources for 10 sec.]=],
        },
        {
            spellID = 378454,
            name = "Sundering Earth",
            text = [=[
                Release a torrent of earth in a cone, dealing X Physical damage. Struck enemies have their defenses sundered, receiving 20% extra damage from all sources for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 193949 ===

-- === ENTRY: 195915 ===
-- generated: 27dfda2dffac
NS.RegisterNamedMob(195915, {
    name = "Firava the Rekindler",
    subtitle = "Fire revenant",
    species = "fire_revenant",
    zone = "Life-Binder Conservatory, Waking Shores",
    source = "Firava the Rekindler",
    facts = {
        { "Race", "Fire revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Life-Binder Conservatory, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Firava the Rekindler is a fire revenant located in Life-Binder Conservatory in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396856,
            name = "Blazing Whirl",
            text = [=[Inflicts X Fire damage in a 15 radius.]=],
        },
        {
            spellID = 396975,
            name = "Flaming Pitch",
            text = [=[Inflicts 2 Fire damage to an enemy every 1.5 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Firava the Rekindler (bonus objective)
                - Red in Tooth and Claw
                - It drops Everblazing Fireheart for Wanted: Everblazing Fireheart.
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Highland Drake: Toothy Mouth
                - Renewed Proto-Drake: Impaler Horns
                - Integrated Primal Fire
                - Blazing Essence
            ]=],
        },
    },
})
-- === END: 195915 ===

-- === ENTRY: 192356 ===
-- generated: 30dd9921ab01
NS.RegisterNamedMob(192356, {
    name = "Enraged Embers",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Waking Shores",
    source = "Enraged Embers",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Enraged Embers are earth elementals located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381535,
            name = "Heavy Impacts",
            text = [=[Harden your fists, giving your melee attacks 4 additional Physical damage for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 192356 ===

-- === ENTRY: 191328 ===
-- generated: e508ff25c472
NS.RegisterNamedMob(191328, {
    name = "Ensnaring Current",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Overflowing Rapids, Waking Shores",
    source = "Ensnaring Current",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Overflowing Rapids, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ensnaring Currents are water elementals located at the Overflowing Rapids in the Waking Shores. They are killing Injured Hornstriders and Vengeful Hornstriders.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372495,
            name = "Water Nova",
            text = [=[Inflicts 26 Frost damage to enemies within 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Deluge Dilemma]=],
        },
    },
})
-- === END: 191328 ===

-- === ENTRY: 191324 ===
-- generated: 4dbd74ae38fe
NS.RegisterNamedMob(191324, {
    name = "Encroaching Downpour",
    subtitle = "Water revenant",
    species = "water_revenant",
    zone = "Overflowing Rapids, Waking Shores",
    source = "Encroaching Downpour",
    facts = {
        { "Race", "Water revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Overflowing Rapids, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Encroaching Downpours are water revenants located at the Overflowing Rapids in the Waking Shores. They are killing Injured Hornstriders and Vengeful Hornstriders.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381649,
            name = "Bulwark",
            text = [=[Raise a shield, deflecting all incoming damage from the front for 3 sec.]=],
        },
        {
            spellID = 381521,
            name = "Wave Crash",
            text = [=[Inflicts 15 Frost damage to enemies within 15 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Deluge Dilemma]=],
        },
    },
})
-- === END: 191324 ===

-- === ENTRY: 191917 ===
-- generated: 99bbb42bfec8
NS.RegisterNamedMob(191917, {
    name = "Erupting Magma",
    subtitle = "Lava elemental",
    species = "lava_elemental",
    zone = "Erupting Cavern, Waking Shores",
    source = "Erupting Magma",
    facts = {
        { "Race", "Lava elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Erupting Cavern, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Erupting Magmas are lava elementals located at the Erupting Cavern in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 371618,
            name = "Lava Bolt",
            text = [=[Inflicts Volcanic damage to an enemy.]=],
        },
        {
            spellID = 383864,
            name = "Summon Droplet",
            text = [=[Create a Magma Droplet that assists you in combat for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Fighting Fire with... Water]=],
        },
    },
})
-- === END: 191917 ===

-- === ENTRY: 191983 ===
-- generated: fcbf8cd0ee34
NS.RegisterNamedMob(191983, {
    name = "Erupting Droplet",
    subtitle = "Lava elemental",
    aliasIDs = { 191517 },
    species = "lava_elemental",
    zone = "Erupting Cavern, Waking Shores",
    source = "Erupting Droplet",
    facts = {
        { "Race", "Lava elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Erupting Cavern, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Erupting Droplets are lava elementals located at the Erupting Cavern in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 376754,
            name = "Blazing Trail",
            text = [=[Charge forward, increasing your movement speed and burning enemies you collide with.]=],
        },
        {
            spellID = 370042,
            name = "Lava Pool",
            text = [=[
                On death, leave behind a pool of lava for 10 sec. Enemies suffer 5 Fire damage and magmatic allies heal for 10 every 2 seconds.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Fighting Fire with... Water]=],
        },
    },
})
-- === END: 191983 ===

-- === ENTRY: 193134 ===
-- generated: 6b82ebc78d73
NS.RegisterNamedMob(193134, {
    name = "Enkine the Voracious",
    subtitle = "Lava worm",
    species = "lava_worm",
    zone = "Dragonbane Keep, Waking Shores",
    source = "Enkine the Voracious",
    facts = {
        { "Race", "Lava worm" },
        { "Creature Type", "Beast" },
        { "Location", "Dragonbane Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Enkine the Voracious is a lava worm located in Waking Shores. It is summoned using Lava Spices, dropped from Lavaslurpers and Restless Lava, and fishing it from lava near an Obsidian Angler.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395240,
            name = "Enkine's Fever",
            text = [=[
                Enkine roars in a burst of feverish heat, inflicting X Fire damage to all players within 80 yards every 1 sec for 15 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Regurgitated Stone Handaxe]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Enkine the Voracious (bonus objective)
                - Adventurer of The Waking Shores
            ]=],
        },
    },
})
-- === END: 193134 ===

-- === ENTRY: 194164 ===
-- generated: 00592ceda77f
NS.RegisterNamedMob(194164, {
    name = "Excited Thunder Lizard Calf",
    subtitle = "Thunder lizard",
    species = "thunder_lizard",
    zone = "Waking Shores",
    source = "Excited Thunder Lizard Calf",
    facts = {
        { "Race", "Thunder lizard" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Excited Thunder Lizard Calves are small thunder lizards that spawn at on the Waking Shores during Grand Hunts.
    ]=],
    sections = {
    },
})
-- === END: 194164 ===

-- === ENTRY: 185490 ===
-- generated: fe5d9b7bf498
NS.RegisterNamedMob(185490, {
    name = "Entranced Water Elemental",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Crumbling Life Archway, Waking Shores",
    source = "Entranced Water Elemental",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Crumbling Life Archway, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Entranced Water Elemental is a water elemental found at the Crumbling Life Archway on the Waking Shores. King Drippy is floating inside it.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396084,
            name = "Elemental Edema",
            text = [=[
                Reduces the movement speed of the target by 25% for 6 sec. Inflicts X Frost damage to an enemy every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 396075,
            name = "Living Whirl",
            text = [=[
                Conjure a water tornado at target enemy's location. The tornado fixates the target, inflicting X Frost damage to any enemy that enters.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 185490 ===

-- === ENTRY: 191944 ===
-- generated: 794cd0d0bc4a
NS.RegisterNamedMob(191944, {
    name = "Erupting Lasher",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Erupting Cavern, Waking Shores",
    source = "Erupting Lasher",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Erupting Cavern, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Erupting Lashers are fire elementals found in the Erupting Cavern on the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 383237,
            name = "Molten Gash",
            text = [=[Inflicts X Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Fighting Fire with... Water]=],
        },
    },
})
-- === END: 191944 ===

-- === ENTRY: 188280 ===
-- generated: ccd164bb4b7f
NS.RegisterNamedMob(188280, {
    name = "Excited Vorquin",
    subtitle = "Vorquin",
    species = "vorquin",
    zone = "Ruby Lifeshrine, Waking Shores",
    source = "Excited Vorquin",
    facts = {
        { "Race", "Vorquin" },
        { "Creature Type", "Critter" },
        { "Location", "Ruby Lifeshrine, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Excited Vorquin is a small vorquin found near Tionistrasz at the Ruby Lifeshrine on the Waking Shores.
    ]=],
    sections = {
    },
})
-- === END: 188280 ===

-- === ENTRY: 187203 ===
-- generated: 0b7541a40cdd
NS.RegisterNamedMob(187203, {
    name = "Frozen Revenant",
    subtitle = "Ice revenant · Primalists",
    species = "ice_revenant",
    zone = "Flashfrost Enclave, Waking Shores",
    source = "Frozen Revenant",
    facts = {
        { "Race", "Ice revenant" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Flashfrost Enclave, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Frozen Revenants are ice revenants located in the Flashfrost Enclave in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387655,
            name = "Frost Barrage",
            text = [=[
                Inflicts Frost damage to an enemy target. Reduces the movement speed of the target by 10% for 5 sec, stacking up to 5 times.
            ]=],
        },
        {
            spellID = 387683,
            name = "Snow Crash",
            text = [=[Inflicts 40 Frost damage to enemies within 5 yards of the impact.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Clear the Battlefield
                - Hold the Shrine
            ]=],
        },
    },
})
-- === END: 187203 ===

-- === ENTRY: 196380 ===
-- generated: fdf7aa33cc64
NS.RegisterNamedMob(196380, {
    name = "Frizkon the Ancient",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Wild Preserve, Waking Shores",
    source = "Frizkon the Ancient",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Wild Preserve, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Frizkon the Ancient is a proto-dragon located at the Wild Preserve in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 397112,
            name = "Primal Devastation",
            text = [=[Inflicts 4 Physical damage to an enemy every 2 sec for 20 sec.]=],
        },
        {
            spellID = 396432,
            name = "Primal Flames",
            text = [=[Inflicts 1 Fire damage to an enemy every 1.5 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ancient Protodragons
                - It drops Impressive Dragon Skull for Tarjin's Tales.
                - It drops Fresh Proto-Dragon Wings for To Fly a Kite.
            ]=],
        },
    },
})
-- === END: 196380 ===

-- === ENTRY: 186509 ===
-- generated: 89a35af92a74
NS.RegisterNamedMob(186509, {
    name = "Modak Flamespit",
    subtitle = "Djaradin · Qalashi tribe",
    species = "djaradin",
    zone = "Burning Ascent, Waking Shores",
    source = "Modak Flamespit",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Qalashi tribe" },
        { "Location", "Burning Ascent, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Modak Flamespit is a djaradin located at the Burning Ascent in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 368980,
            name = "Magma Bolt",
            text = [=[
                Hurl magma at an enemy, inflicting Volcanic damage, slowing enemies by 30%, and inflicting Volcanic damage over 10 sec.
            ]=],
        },
        {
            spellID = 369129,
            name = "Summon Lava Fury",
            text = [=[Summon a Lava Fury under the command of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bar Their Efforts
                - No Time for Heroes
                - Talon Strike
                - He drops Fireproof Gear (item) for Fireproof Gear.
                - He drops Large Tool for Tremendous Tools.
                - He drops 'Mundane' Gem for Mundane Gems, I Think Not!.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I will crush you to embers!"

                Death
                "My flame... flickers... on..."
            ]=],
        },
    },
})
-- === END: 186509 ===

-- === ENTRY: 187598 ===
-- generated: 01b0fafce67d
NS.RegisterNamedMob(187598, {
    name = "Rohzor Forgesmash",
    subtitle = "Djaradin · Qalashi",
    species = "djaradin",
    zone = "Obsidian Citadel, Waking Shores",
    source = "Rohzor Forgesmash",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Qalashi" },
        { "Location", "Obsidian Citadel, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Rohzor Forgesmash is a djaradin located in the Obsidian Citadel in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394423,
            name = "Enraged Roar",
            text = [=[
                Let loose an enraged roar, inflicting Shadow damage to enemies within 15 yds and causing them to flee in fear for 3.5 sec.
            ]=],
        },
        {
            spellID = 376472,
            name = "Overhead Smash",
            text = [=[Deal X Physical damage and stun enemies for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Plans: Black Dragon Touched Hammer]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Greatest of Threats
                - Securing Our Legacy
                - Adventurer of The Waking Shores
            ]=],
        },
    },
})
-- === END: 187598 ===

-- === ENTRY: 187089 ===
-- generated: 43d1a46183c4
NS.RegisterNamedMob(187089, {
    name = "Flashfrost Tarasek",
    subtitle = "Tarasek · Primalists",
    species = "tarasek",
    zone = "Flashfrost Assault, Waking Shores",
    source = "Flashfrost Tarasek",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Flashfrost Assault, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Flashfrost Tarasek are tarasek located in Flashfrost Assault in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 390223,
            name = "Freezing Claws",
            text = [=[Reduces the movement speed of the target by 30% for 10 sec. Inflicts 13 Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Clear the Battlefield
                - Hold the Shrine
                - They drop Draconic Scroll for Tarasek Intentions.
            ]=],
        },
    },
})
-- === END: 187089 ===

-- === ENTRY: 193154 ===
-- generated: bea3933fb9f4
NS.RegisterNamedMob(193154, {
    name = "Forgotten Gryphon",
    subtitle = "Gryphon",
    species = "gryphon",
    zone = "Waking Shores",
    source = "Forgotten Gryphon",
    facts = {
        { "Race", "Gryphon" },
        { "Creature Type", "Undead" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Forgotten Gryphon is a gryphon ghost located on a rise southwest of the Dragonscale Basecamp in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387205,
            name = "Beak Rend",
            text = [=[Inflicts 3 Physical damage to an enemy every 2 sec for 6 sec.]=],
        },
        {
            spellID = 258768,
            name = "Splitting Slash",
            text = [=[Swipes at enemies in a frontal 10 yard cone, bleeding them for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Plume of the Forgotten
                - Cliffside Wylderdrake: Horned Jaw
                - Renewed Proto-Drake: White Horns
                - Darkmaul Soul Horn
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Forgotten Gryphon (bonus objective)
                - Adventurer of The Waking Shores
                - That's Pretty Neat!
                - It drops Spark of Life (quest item) for Sparks of Life: The Waking Shores
            ]=],
        },
    },
})
-- === END: 193154 ===

-- === ENTRY: 191364 ===
-- generated: a4948f7f8597
NS.RegisterNamedMob(191364, {
    name = "Frenzied Ripple",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Overflowing Rapids, Waking Shores",
    source = "Frenzied Ripple",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Overflowing Rapids, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Frenzied Ripples are water elementals located at the Overflowing Rapids in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 376426,
            name = "Water Dart",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Deluge Dilemma]=],
        },
    },
})
-- === END: 191364 ===

-- === ENTRY: 190144 ===
-- generated: 512d0412adef
NS.RegisterNamedMob(190144, {
    name = "Fretful Riverbeast Elder",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Restless Wetlands, Waking Shores",
    source = "Fretful Riverbeast Elder",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Restless Wetlands, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Fretful Riverbeast Elder is a riverbeast located at the Restless Wetlands in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395936,
            name = "Heavy Stomp",
            text = [=[Inflicts 23 Physical damage to an enemy.]=],
        },
        {
            spellID = 395941,
            name = "Mud Bath",
            text = [=[The caster covers themselves in a protective layer of mud, absorbing 20 damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 190144 ===

-- === ENTRY: 186800 ===
-- generated: 132ce30c7ab2
NS.RegisterNamedMob(186800, {
    name = "Seera Flametamed",
    subtitle = "Djaradin",
    species = "djaradin",
    zone = "Waking Shores",
    source = "Seera Flametamed",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Seera Flametamed is a djaradin located in Scalecracker Keep in the Waking Shores.]=],
    sections = {
    },
})
-- === END: 186800 ===

-- === ENTRY: 192136 ===
-- generated: a932cdcf238a
NS.RegisterNamedMob(192136, {
    name = "Flame Flick",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Waking Shores",
    source = "Flame Flick",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Critter" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Flame Flicks are small fire elementals found at various areas in central Waking Shores.]=],
    sections = {
    },
})
-- === END: 192136 ===

-- === ENTRY: 186736 ===
-- generated: 4596d8abc806
NS.RegisterNamedMob(186736, {
    name = "Flame Sentry",
    subtitle = "Fire fury",
    species = "fire_fury",
    zone = "Dragonbane Keep, Waking Shores",
    source = "Flame Sentry",
    facts = {
        { "Race", "Fire fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Dragonbane Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Flame Sentry is a fire fury found alongside the Grand Flame during stage 4 of the Siege on Dragonbane Keep on the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377923,
            name = "Lava Floes",
            text = [=[Reduce an enemy's movement speed by 30% and inflict X Fire damage over 12 sec.]=],
        },
        {
            spellID = 370042,
            name = "Lava Pool",
            text = [=[
                On death, leave behind a pool of lava for 10 sec. Enemies suffer X Fire damage and magmatic allies heal for Y every 2 seconds.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 186736 ===

-- === ENTRY: 196826 ===
-- generated: 6d8c29195cff
NS.RegisterNamedMob(196826, {
    name = "Fragment of Cruelty",
    subtitle = "Black drakonid",
    species = "black_drakonid",
    zone = "Obsidian Observatory, Waking Shores",
    source = "Fragment of Cruelty",
    facts = {
        { "Race", "Black drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Obsidian Observatory, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Fragment of Cruelty is a black drakonid that spawns at the Obsidian Observatory on the Waking Shores during Runs in the Family.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391470,
            name = "Shattering Blow",
            text = [=[Inflict X Fire damage to an enemy and remove 20 beneficial magical effect.]=],
        },
        {
            spellID = 378454,
            name = "Sundering Earth",
            text = [=[
                Release a torrent of earth in a cone, dealing X Physical damage. Struck enemies have their defenses sundered, receiving 20% extra damage from all sources for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Runs in the Family]=],
        },
    },
})
-- === END: 196826 ===

-- === ENTRY: 196447 ===
-- generated: ed67ce68a310
NS.RegisterNamedMob(196447, {
    name = "Fragment of Despair",
    subtitle = "Black whelp",
    aliasIDs = { 196920 },
    species = "black_whelp",
    zone = "Obsidian Observatory, Waking Shores",
    source = "Fragment of Despair",
    facts = {
        { "Race", "Black whelp" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Obsidian Observatory, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fragments of Despair are black whelps that spawn at the Obsidian Observatory on the Waking Shores during Runs in the Family.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Runs in the Family]=],
        },
    },
})
-- === END: 196447 ===

-- === ENTRY: 196825 ===
-- generated: a6e0d0407468
NS.RegisterNamedMob(196825, {
    name = "Fragment of Disloyalty",
    subtitle = "Black dragonspawn",
    species = "black_dragonspawn",
    zone = "Obsidian Observatory, Waking Shores",
    source = "Fragment of Disloyalty",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Obsidian Observatory, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Fragment of Disloyalty is a black dragonspawn that spawns at the Obsidian Observatory on the Waking Shores during Runs in the Family.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377609,
            name = "Dragon Rend",
            text = [=[
                Inflicts X Physical damage to an enemy. Inflicts Y Physical damage to an enemy every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Runs in the Family]=],
        },
    },
})
-- === END: 196825 ===

-- === ENTRY: 196829 ===
-- generated: 10bd958ae43f
NS.RegisterNamedMob(196829, {
    name = "Fragment of Insanity",
    subtitle = "Black dragonspawn",
    species = "black_dragonspawn",
    zone = "Obsidian Observatory, Waking Shores",
    source = "Fragment of Insanity",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Obsidian Observatory, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Fragment of Insanity is a black dragonspawn that spawns at the Obsidian Observatory on the Waking Shores during Runs in the Family.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369193,
            name = "Earth's Mending",
            text = [=[Heal an ally for X.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Runs in the Family]=],
        },
    },
})
-- === END: 196829 ===

-- === ENTRY: 196442 ===
-- generated: 194f0d0e1f0e
NS.RegisterNamedMob(196442, {
    name = "Fragment of Jealousy",
    subtitle = "Black dragonspawn",
    species = "black_dragonspawn",
    zone = "Obsidian Observatory, Waking Shores",
    source = "Fragment of Jealousy",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Obsidian Observatory, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Fragment of Jealousy is a black dragonspawn that spawns at the Obsidian Observatory on the Waking Shores during Runs in the Family.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387388,
            name = "Molten Stone",
            text = [=[Inflicts Volcanic damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Runs in the Family]=],
        },
    },
})
-- === END: 196442 ===

-- === ENTRY: 194240 ===
-- generated: 84795b880ccb
NS.RegisterNamedMob(194240, {
    name = "Gamgus",
    subtitle = "Magma snail",
    species = "magma_snail",
    zone = "Waking Shores",
    source = "Gamgus",
    facts = {
        { "Race", "Magma snail" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gamgus is a magma snail that spawns at on the Waking Shores during Grand Hunts. Initially it is not attackable and surrounded by Dancing Lavas. Approaching it will cause it to emerge from its shell, knocking away the Dancing Lavas, and becoming attackable.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392230,
            name = "Lava Volley",
            text = [=[
                Inflicts X Fire damage to enemies within 5 yards of the impact. Inflicts Y Fire damage to all enemies within 5 of the impact every 1.5 sec for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 194240 ===

-- === ENTRY: galestrike_primalist ===
-- generated: 732c9d4c18e1
NS.RegisterNamedMob("galestrike_primalist", {
    name = "Galestrike Primalist",
    subtitle = "Primalists",
    zone = "Flashfrost Enclave & Flashfrost Assault, Waking Shores",
    source = "Galestrike Primalist",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Flashfrost Enclave & Flashfrost Assault, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Galestrike Primalists are tauren night elves, jungle trolls, and vulpera located in the Flashfrost Enclave and Flashfrost Assault in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377765,
            name = "Charged Gust",
            text = [=[Inflicts 7 Nature damage to an enemy, then grants the caster a 15% Haste buff for 6 sec.]=],
        },
        {
            spellID = 377771,
            name = "Mark of Storm",
            text = [=[
                The caster is imbued with Storm energy, causing melee attacks to inflict an additional 4 Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Clear the Battlefield
                - Hold the Shrine
                - They drop Primal Ritual for Enemy Engineering.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I forge my own destiny!"
                - "This world will be made anew!"
                - "You are impure!"

                Death
                - "I die... free..."
                - "The Titans... pollute you..."
                - "You are... worthy..."
            ]=],
        },
    },
})
-- === END: galestrike_primalist ===

-- === ENTRY: 188009 ===
-- generated: d174f12deb93
NS.RegisterNamedMob(188009, {
    name = "Grand Flame",
    subtitle = "Djaradin",
    species = "djaradin",
    zone = "Dragonbane Keep, Waking Shores",
    source = "Grand Flame",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dragonbane Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grand Flame was a djaradin located in Dragonbane Keep in the Waking Shores. They were presumably the djaradin in charge of the keep and were killed during its siege by the Obsidian Outcasts and their allies.

        Grand Flame kept a journal where they wrote about binding a molten giant to the fort, though it was difficult to control. The giants' attempts to assault its captors with molten rocks, only served to amuse Grand Flame who then used those rocks to bind a large lava elemental, which was more manageable. They hoped that with practice they would eventually be able to control the giants as easily as the smaller elementals.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 368984,
            name = "Magma Bolt",
            text = [=[
                Hurl magma at an enemy, inflicting X Volcanic damage, slowing enemies by 30%, and inflicting X Volcanic damage over 10 sec.
            ]=],
        },
        {
            spellID = 369197,
            name = "Soul Ignition",
            text = [=[
                Ignite an ally, inflicting X Fire damage over 10 sec. If the target dies while affected by Soul Ignition, they explode inflicting X Fire damage to all enemies within 5 yards.
            ]=],
        },
        {
            spellID = 390955,
            name = "Splashing Magma",
            text = [=[
                The caster flings magma at the locations of random players, which splashes to three more locations on impact, inflicting X Fire damage to any players hit, and stunning them for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 188009 ===

-- === ENTRY: 187211 ===
-- generated: f4c943829045
NS.RegisterNamedMob(187211, {
    name = "Galestrike Proto-Dragon",
    subtitle = "Proto-dragon · Primalists",
    aliasIDs = { 190061 },
    species = "proto_dragon",
    zone = "Flashfrost Enclave, Waking Shores",
    source = "Galestrike Proto-Dragon",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Flashfrost Enclave, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Galestrike Proto-Dragons are proto-dragons located in the Flashfrost Enclave in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396423,
            name = "Crashing Thunder",
            text = [=[
                Stuns all enemies within 10 yards of the impact, rendering them unable to move or attack for 3 sec. Inflicts 21 Nature damage to enemies within 10 yards of the impact.
            ]=],
        },
        {
            spellID = 396415,
            name = "Hurricane Blast",
            text = [=[Inflicts 36 Nature damage to an enemy. Interrupts casting. Knocks an enemy back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Clear the Battlefield
                - Hold the Shrine
                - Proto-Fight
                - They drop Impressive Dragon Skull for Tarjin's Tales.
            ]=],
        },
    },
})
-- === END: 187211 ===

-- === ENTRY: 193853 ===
-- generated: f974241f23c5
NS.RegisterNamedMob(193853, {
    name = "Galnmor",
    subtitle = "Lava worm",
    species = "lava_worm",
    zone = "Hornswog Hollow, Waking Shores",
    source = "Galnmor",
    facts = {
        { "Race", "Lava worm" },
        { "Creature Type", "Beast" },
        { "Location", "Hornswog Hollow, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Galnmor is a lava worm that spawns at the Hornswog Hollow on the Waking Shores during Grand Hunts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392472,
            name = "Lava Slam",
            text = [=[
                Inflicts X Fire damage and an additional Y Fire damage to all enemies within 30 yards of the impact every 1.5 for 15 sec.
            ]=],
        },
        {
            spellID = 392480,
            name = "Lava Spin",
            text = [=[
                Inflicts X Fire damage to enemies within 15 yards. Knocks all enemies within 15 yards of the caster back.
            ]=],
        },
        {
            spellID = 392471,
            name = "Lava Spit",
            text = [=[Spits molten lava at the target, dealing X Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 193853 ===

-- === ENTRY: 184867 ===
-- generated: c3a3d5057826
NS.RegisterNamedMob(184867, {
    name = "Fussy Swoglet",
    subtitle = "Hornswog",
    aliasIDs = { 191060 },
    species = "hornswog",
    zone = "Wild Coast, Waking Shores",
    source = "Fussy Swoglet",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Wild Coast, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fussy Swoglets are small hornswogs found at the Wild Coast in the Waking Shores. They are often found near Cantankerous Hornswogs.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Pungent Gem for Hornswog Hoarders.]=],
        },
    },
})
-- === END: 184867 ===

-- === ENTRY: 186511 ===
-- generated: ffdf87b638ef
NS.RegisterNamedMob(186511, {
    name = "Piercer Gigra",
    subtitle = "Djaradin",
    species = "djaradin",
    zone = "Burning Ascent, Waking Shores",
    source = "Piercer Gigra",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Burning Ascent, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Piercer Gigra is a djaradin located at the Burning Ascent in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 370104,
            name = "Augment Armaments",
            text = [=[Increase an ally's auto attack damage by 40% and reduce damage taken by 20% for 20 sec.]=],
        },
        {
            spellID = 394464,
            name = "Burning Roar",
            text = [=[
                Knocks all enemies within 10 yards of the caster back. Interrupts spell casting of all enemies within 10 yards for 3 sec. Inflicts 20 Fire damage to enemies within 10 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bar Their Efforts
                - No Time for Heroes
                - Talon Strike
                - They drop Fireproof Gear (item) for Fireproof Gear.
                - They drop Large Tool for Tremendous Tools.
                - They drop 'Mundane' Gem for Mundane Gems, I Think Not!.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Choke on smoke and ash!"

                Death
                "Your end comes... soon..."
            ]=],
        },
    },
})
-- === END: 186511 ===

-- === ENTRY: 192178 ===
-- generated: 286e283e7023
NS.RegisterNamedMob(192178, {
    name = "Grazing Hornstrider",
    subtitle = "Hornstrider",
    species = "hornstrider",
    zone = "Overflowing Rapids, Waking Shores",
    source = "Grazing Hornstrider",
    facts = {
        { "Race", "Hornstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Overflowing Rapids, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Grazing Hornstrider are hornstriders located at the Overflowing Rapids in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375094,
            name = "Rip Tendon",
            text = [=[Reduces the movement speed of the target by 30% for 12 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 192178 ===

-- === ENTRY: 191507 ===
-- generated: 07d4bc004eff
NS.RegisterNamedMob(191507, {
    name = "Gragza the Dragon-Breaker",
    subtitle = "Djaradin · Qalashi",
    species = "djaradin",
    zone = "Scalecracker Keep, Waking Shores",
    source = "Gragza the Dragon-Breaker",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Qalashi" },
        { "Location", "Scalecracker Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Gragza the Dragon-Breaker is a djaradin located in Scalecracker Keep in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393876,
            name = "Crashing Stomp",
            text = [=[Inflicts Physical damage to all enemies within 100 yards and knocking them back.]=],
        },
        {
            spellID = 393830,
            name = "Molten Slash",
            text = [=[Inflicts Fire damage to all enemies 40 yards in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Break the Breaker
                - She drops Large Tool for Tremendous Tools.
                - She drops Fireproof Gear (item) for Fireproof Gear.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Perhaps... you were... worthy..."
                - "You dishonor me with your weakness!"
            ]=],
        },
    },
})
-- === END: 191507 ===

-- === ENTRY: 193226 ===
-- generated: fb99261f2787
NS.RegisterNamedMob(193226, {
    name = "Gorjo the Crab Shackler",
    subtitle = "Gorloc · Soggymaw",
    species = "gorloc",
    zone = "Restless Wetlands, Waking Shores",
    source = "Gorjo the Crab Shackler",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Soggymaw" },
        { "Location", "Restless Wetlands, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Gorjo the Crab Shackler is a gorloc located in the Restless Wetlands in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388869,
            name = "Chains of Mrgrlation",
            text = [=[
                Reduces the movement speed of the target by 75% for 6 sec. Inflicts X Physical damage to an enemy every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 388730,
            name = "Gorloc \"Treat\"",
            text = [=[Gorjo expels a "treat" For Snappy, enraging him and increasing his Physical damage done by 50%.]=],
        },
        {
            spellID = 388835,
            name = "Grieving Wail",
            text = [=[]=],
        },
        {
            spellID = 388690,
            name = "Mush",
            text = [=[Gorjo mushes Snappy, increasing his Haste by 50%.]=],
        },
        {
            spellID = 388875,
            name = "Shell Cracker",
            text = [=[Inflicts 14 Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                Unique
                - Gorjo's Riding Crop

                Shared
                - Windborne Velocidrake: Large Head Fin
                - Cliffside Wylderdrake: Finned Neck
                - Seamist Blade
                - Abyssal Ward
                - Brackish Breeches
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Gorjo the Crab Shackler (bonus objective)]=],
        },
    },
})
-- === END: 193226 ===

-- === ENTRY: 192741 ===
-- generated: 2f03e17ccd5a
NS.RegisterNamedMob(192741, {
    name = "Flamebreaker Grella",
    subtitle = "Djaradin · Qalashi",
    species = "djaradin",
    zone = "Waking Shores",
    source = "Flamebreaker Grella",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Qalashi" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flamebreaker Grella is a djaradin located in the Waking Shores. She was part of a Qalashi war party seemingly heading for the Ruby Life Pools. Also part of this party were: Brundin the Dragonbane, Scalemelter Dorbane, Stonefist Rejara and a Qalashi War Mammoth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 370212,
            name = "Magma Vortex",
            text = [=[A swirling magma vortex inflicts X Volcanic damage and pulls up to 3 enemies towards it for 6 sec.]=],
        },
        {
            spellID = 395816,
            name = "Magmatic Core",
            text = [=[Increase an ally's haste by 15% and reduce damage taken by 10% for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "I'll deal with these pests. Stay course for the dragons!"]=],
        },
    },
})
-- === END: 192741 ===

-- === ENTRY: 197534 ===
-- generated: c88265e34700
NS.RegisterNamedMob(197534, {
    name = "Gigantic Lava Thresher",
    subtitle = "Shark",
    species = "shark",
    zone = "Burning Ascent, Waking Shores",
    source = "Gigantic Lava Thresher",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Burning Ascent, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Gigantic Lava Thresher is a shark located in Burning Ascent in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377971,
            name = "Going Deep...",
            text = [=[The creature is trying to flee!]=],
        },
    },
    sections = {
    },
})
-- === END: 197534 ===

-- === ENTRY: 189439 ===
-- generated: 095c9ed5eaf9
NS.RegisterNamedMob(189439, {
    name = "Golden Skitterbug",
    subtitle = "Skitterfly",
    species = "skitterfly",
    zone = "Ruby Life Pools, Waking Shores",
    source = "Golden Skitterbug",
    facts = {
        { "Race", "Skitterfly" },
        { "Creature Type", "Critter" },
        { "Location", "Ruby Life Pools, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Golden Skitterbugs are skitterflies found at the Ruby Life Pools on the Waking Shores.]=],
    sections = {
    },
})
-- === END: 189439 ===

-- === ENTRY: 189983 ===
-- generated: 2e9d79218c28
NS.RegisterNamedMob(189983, {
    name = "Grateful Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Restless Wetlands, Waking Shores",
    source = "Grateful Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Restless Wetlands, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grateful Basilisks are basilisks found feeding on a Tragically Deceased Riverbeast and Tragically Deceased Waterfowl at the Restless Wetlands on the Waking Shores after completing Wildlife Rescue.
    ]=],
    sections = {
    },
})
-- === END: 189983 ===

-- === ENTRY: 189984 ===
-- generated: 7983ba7111f1
NS.RegisterNamedMob(189984, {
    name = "Grateful Gull",
    subtitle = "Seagull",
    species = "seagull",
    zone = "Restless Wetlands, Waking Shores",
    source = "Grateful Gull",
    facts = {
        { "Race", "Seagull" },
        { "Creature Type", "Critter" },
        { "Location", "Restless Wetlands, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grateful Gulls are seagulls found feeding on Tragically Deceased Crabs at the Restless Wetlands on the Waking Shores after completing Wildlife Rescue.
    ]=],
    sections = {
    },
})
-- === END: 189984 ===

-- === ENTRY: 197211 ===
-- generated: d7c54a3a5713
NS.RegisterNamedMob(197211, {
    name = "Gurblbrblr the Invader",
    subtitle = "Gorloc · Cliffdrip",
    species = "gorloc",
    zone = "Cliffdrip Cave, Waking Shores",
    source = "Gurblbrblr the Invader",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cliffdrip" },
        { "Location", "Cliffdrip Cave, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gurblbrblr the Invader is a gorloc located in Cliffdrip Cave in the Waking Shores. He is standing on the back of a crab named Dripclaw.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394291,
            name = "Marked for Dgrlrggrth",
            text = [=[Marks the target, increasing all Physical damage taken by 5% for 5 min.]=],
        },
        {
            spellID = 394261,
            name = "Throw Crab Trap",
            text = [=[Gurblbrblr throws a crab trap at a random location.]=],
        },
        {
            spellID = 394288,
            name = "Watery Skewer",
            text = [=[Inflicts 10% weapon damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Gills with Gall
                - They drop Gorloc Mucus for Elixir Experiment.
            ]=],
        },
    },
})
-- === END: 197211 ===

-- === ENTRY: 196770 ===
-- generated: 08f6d7ecc714
NS.RegisterNamedMob(196770, {
    name = "Hotenoth",
    subtitle = "Black dragonspawn · Black dragonflight; Worldbreakers",
    species = "black_dragonspawn",
    zone = "Smoldering Perch, Waking Shores",
    source = "Hotenoth",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight; Worldbreakers" },
        { "Location", "Smoldering Perch, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hotenoth is a black dragonspawn located in a cave at the Smoldering Perch in the Waking Shores. Using Worldbreaker Membership will turn her neutral to the player.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387398,
            name = "Shattering Blow",
            text = [=[Inflict 125 Fire damage to an enemy and remove 20 beneficial magical effect.]=],
        },
        {
            spellID = 378454,
            name = "Sundering Earth",
            text = [=[
                Release a torrent of earth in a cone, dealing 51200 Physical damage. Struck enemies have their defenses sundered, receiving 20% extra damage from all sources for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Punching Up]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Accept the coming of the end!"
                - "All things must end..."
                - "Earth-Warder... shelter us..."
                - "Look to... the sky."
                - "Neltharion guides me!"
                - "That weapon belongs to us true believers!"
                - "The Earth-Warder's gaze is upon me!"
                - "The sky darkens..."
                - "Those weapons are ours!"
                - "You steal our weapons?"
                - "You trespass, outsider!"
            ]=],
        },
    },
})
-- === END: 196770 ===

-- === ENTRY: 186201 ===
-- generated: ab0c9f45024e
NS.RegisterNamedMob(186201, {
    name = "Groth",
    subtitle = "Orc · Grymstone's bounty-hunter team",
    species = "orc",
    zone = "Waking Shores",
    source = "Groth",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grymstone's bounty-hunter team" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Groth is the only orc in Harkyn Grymstone's bounty-hunter team. Although not skilled with guns (unlike his two troll companions and his boss) he is an excellent tracker and a powerful warrior. His two-handed axe saved the group countless of times whilst fighting the Scourge. He and Harkyn are shown to be partners and the group's planners. It is believed this orc is Harkyn's second in command.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369454,
            name = "Battle Linked",
            text = [=[Linked together in battle, no one shall fall alone.]=],
        },
        {
            spellID = 395386,
            name = "Whirling Doom",
            text = [=[
                Caster violently spins his weapon, pulling enemies towards him. Inflicting Physical damage to all enemies within 10 yards every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "The Sunwell Trilogy",
            text = [=[He was hired by Dar'Khan Drathir to hunt Kalecgos.]=],
        },
        {
            title = "Dragonflight",
            text = [=[He can be found with his companions south-west of Uktulut Pier in the Waking Shores.]=],
        },
    },
})
-- === END: 186201 ===

-- === ENTRY: 194994 ===
-- generated: 956c4b6fa5f2
NS.RegisterNamedMob(194994, {
    name = "Ol' Hestorath",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Apex Canopy, Waking Shores",
    source = "Ol' Hestorath",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Apex Canopy, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Ol' Hestorath is a proto-dragon located at the top of a tower in Apex Canopy in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 397112,
            name = "Primal Devastation",
            text = [=[Inflicts 4 Physical damage to an enemy every 2 sec for 20 sec.]=],
        },
        {
            spellID = 396432,
            name = "Primal Flames",
            text = [=[Inflicts 1 Fire damage to an enemy every 1.5 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 194994 ===

-- === ENTRY: 193704 ===
-- generated: 7c1412a57a66
NS.RegisterNamedMob(193704, {
    name = "Honmor",
    subtitle = "Mountain giant",
    species = "mountain_giant",
    zone = "Waking Shores",
    source = "Honmor",
    facts = {
        { "Race", "Mountain giant" },
        { "Creature Type", "Giant" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Honmor is a mountain giant that spawns inside a cave at on the Waking Shores during Grand Hunts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391326,
            name = "Seismic Volley",
            text = [=[
                Inflicts X Physical damage to enemies within 15 yards. Stuns all enemies within 15 yards, rendering them unable to move or attack for 3 sec.
            ]=],
        },
        {
            spellID = 391333,
            name = "Seismic Volley",
            text = [=[
                Inflicts X Physical damage to enemies within 5 yards of the impact. Stuns all enemies within 5 yards of the impact, rendering them unable to move or attack for 3 sec.
            ]=],
        },
        {
            spellID = 391666,
            name = "The Boulder",
            text = [=[
                Summons a Boulder that devastates enemies in its wake. Inflicts X Nature damage to an enemy. Knocks an enemy back.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Highland Drake: Club Tail
                - Windborne Velocidrake: Gray Horns
                - Emerald Tailbone
                - Repurposed Giant's Thimble
            ]=],
        },
    },
})
-- === END: 193704 ===

-- === ENTRY: 192402 ===
-- generated: c24cec35d926
NS.RegisterNamedMob(192402, {
    name = "Hornspike Swoglet",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Hornspike Nest, Waking Shores",
    source = "Hornspike Swoglet",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Hornspike Nest, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Hornspike Swoglets are hornswogs located in Hornspike Nest in the Waking Shores.]=],
    sections = {
    },
})
-- === END: 192402 ===

-- === ENTRY: 187204 ===
-- generated: 72e115d30179
NS.RegisterNamedMob(187204, {
    name = "Grounded Primalist",
    subtitle = "Furbolg",
    species = "furbolg",
    zone = "Flashfrost Enclave, Waking Shores",
    source = "Grounded Primalist",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Flashfrost Enclave, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Grounded Primalists are furbolgs located in the Flashfrost Enclave in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391915,
            name = "Restorative Ward",
            text = [=[Call upon the earth to protect a friendly target, healing them for 10 when attacked.]=],
        },
        {
            spellID = 386801,
            name = "Strength Of Mountains",
            text = [=[
                You and allies within range are infused with mountainous strength, increasing damage dealt by 20% for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Clear the Battlefield
                - Hold the Shrine
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I forge my own destiny!"
                - "This world will be made anew!"
                - "You are impure!"

                Death
                - "I die... free..."
                - "The Titans... pollute you..."
            ]=],
        },
    },
})
-- === END: 187204 ===

-- === ENTRY: 186200 ===
-- generated: d7a98db63f47
NS.RegisterNamedMob(186200, {
    name = "Harkyn Grymstone",
    subtitle = "Dwarf · Grymstone's bounty-hunter team",
    species = "dwarf",
    zone = "Waking Shores",
    source = "Harkyn Grymstone",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grymstone's bounty-hunter team" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Harkyn Grymstone is a determined dwarven dragon hunter. He's sought revenge against all dragons, regardless of their nature. Harkyn Grymstone has three odd companions in his team of fellow bounty hunters, Groth, Voll, and Snee.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369454,
            name = "Battle Linked",
            text = [=[Linked together in battle, no one shall fall alone.]=],
        },
        {
            spellID = 395449,
            name = "Crippling Blow",
            text = [=[Inflicts Physical damage to all enemies and reduce their movement speed by 40% for 8 sec.]=],
        },
        {
            spellID = 395407,
            name = "Crushing Stomp",
            text = [=[Inflicts Physical damage to all enemies within 8 yards of the impact.]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "The Sunwell Trilogy",
            text = [=[
                At some point, he and his family were attacked by a black dragon. While his family was slain, Harkyn's body was torn to ribbons, left to die, but he survived and swore to hunt any dragons, becoming twisted and bitter.

                Harkyn's grudge against dragons is why he took a particular pleasure in his latest bounty: Kalecgos. Dar'Khan Drathir, disguised as a human prince, hired Harkyn and his crew to hunt the blue dragon some time after the Third War. Drathir also gave Harkyn a magical orb. In the Hillsbrad Foothills of Lordaeron, Harkyn and his group managed to catch Kalecgos in a net, but Anveena Teague found him in his visage form and brought him to safety. When the dragon hunters got to the net, they found it empty, finding a blood trail and using his benefactor's orb, they soon arrived at a small cottage that belonged to Anveena and her family. The dwarf demanded to know where the dragon had gone, but Kalec and Anveena escaped. The bounty hunters noticed they escaped and followed them. Kalecgos transformed into his dragon form and tried to get away, but Harkyn shot and injured him.

                Harkyn and his group then traveled to Tarren Mill and found Kalecgos once again, but at the same time the Scourge invaded the town as well. Harkyn found out that he was merely being used by Dar'Khan to hunt down Kalecgos. He turned on Dar'Khan and helped defend Tarren Mill. He then apologized and advised Kalec and his group to find his cousin Loggi near Aerie Peak.
            ]=],
        },
        {
            title = "Dragonflight",
            text = [=[
                He can be found with his companions south-west of Uktulut Pier in the Waking Shores. Next to them is a corpse of a blue dragon.
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Grymheart Blade
                - Highland Drake: Hairy Cheek
                - Repurposed Anvil
                - Titanic Scholar's Finery
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Harkyn Grymstone (bonus objective)
                - He drops Weak Resonating Vestigial for Temporal Gossamer.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Idle
                - "I see ya over there... afraid to come say hello?"
                - "What ya waiting on?"
                - "Think ya brought enough friends wit ya?"
                - "Don't trust any of them, they be working wit dragons!"
                - "These fools are looking for trouble!"
                - "Ya done messed up my beard!"

                Aggro
                "These dragon lovers don't stand a chance, if ye aim true!"
            ]=],
        },
    },
})
-- === END: 186200 ===

-- === ENTRY: 191315 ===
-- generated: dfa2722a977b
NS.RegisterNamedMob(191315, {
    name = "Herald of Frost",
    subtitle = "Ice elemental · Primalists",
    species = "ice_elemental",
    zone = "Flashfrost Assault, Waking Shores",
    source = "Herald of Frost",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Flashfrost Assault, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Herald of Frost are ice elementals located in Flashfrost Assault in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375617,
            name = "Frozen Focus",
            text = [=[Stuns the caster, rendering it unable to move or attack for 20 sec.]=],
        },
        {
            spellID = 375599,
            name = "Heavy Blizzard",
            text = [=[Summon a blizzard at current location, slowing and limiting vision of nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Clear the Battlefield
                - Hold the Shrine
            ]=],
        },
    },
})
-- === END: 191315 ===

-- === ENTRY: 196385 ===
-- generated: a03b1517d1a2
NS.RegisterNamedMob(196385, {
    name = "Grod the Ancient",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Wild Preserve, Waking Shores",
    source = "Grod the Ancient",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Wild Preserve, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Grod the Ancient is a proto-dragon located at the Wild Preserve in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 397112,
            name = "Primal Devastation",
            text = [=[Inflicts 4 Physical damage to an enemy every 2 sec for 20 sec.]=],
        },
        {
            spellID = 396432,
            name = "Primal Flames",
            text = [=[Inflicts 1 Fire damage to an enemy every 1.5 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ancient Protodragons
                - It drops Impressive Dragon Skull for Tarjin's Tales.
                - It drops Fresh Proto-Dragon Wings for To Fly a Kite.
            ]=],
        },
    },
})
-- === END: 196385 ===

-- === ENTRY: 192176 ===
-- generated: a58e8ee87af1
NS.RegisterNamedMob(192176, {
    name = "Hornstrider Hatchling",
    subtitle = "Hornstrider",
    species = "hornstrider",
    zone = "Waking Shores, Ohn'ahran Plains",
    source = "Hornstrider Hatchling",
    facts = {
        { "Race", "Hornstrider" },
        { "Creature Type", "Beasr" },
        { "Location", "Waking Shores, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Hornstrider Hatchlings are hornstriders located in the Ohn'ahran Plains and the Waking Shores.]=],
    sections = {
    },
})
-- === END: 192176 ===

-- === ENTRY: 191005 ===
-- generated: 95e7f5e7de87
NS.RegisterNamedMob(191005, {
    name = "Hornswog Matriarch",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Overflowing Rapids, Waking Shores",
    source = "Hornswog Matriarch",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Overflowing Rapids, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Hornswog Matriarch is a hornswog located at the Overflowing Rapids in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 382749,
            name = "Goopy Lash",
            text = [=[
                Reduces the movement speed of the target by 30% for 12 sec. Inflicts 18 Physical damage to an enemy.
            ]=],
        },
        {
            spellID = 392087,
            name = "Quaking Leap",
            text = [=[
                Leap at an enemy and crush them with your body, dealing 25 Physical damage and knocking enemies back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 191005 ===

-- === ENTRY: 191476 ===
-- generated: 429633daf5a5
NS.RegisterNamedMob(191476, {
    name = "Searing Flame Harchek",
    subtitle = "Djaradin · Qalashi tribe",
    species = "djaradin",
    zone = "Dragonbane Keep, Waking Shores",
    source = "Searing Flame Harchek",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Qalashi tribe" },
        { "Location", "Dragonbane Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Searing Flame Harchek is a djaradin located at Dragonbane Keep in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369788,
            name = "Battle Cry",
            text = [=[
                Allies within 30 yards have their movement speed increased by 30% and their damage increased by 25% for 10 sec.
            ]=],
        },
        {
            spellID = 369241,
            name = "Death Rage",
            text = [=[Increases the movement speed of the caster by 30% for until canceled.]=],
        },
        {
            spellID = 376472,
            name = "Overhead Smash",
            text = [=[Deal 7 Physical damage and stun enemies for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bar Their Efforts
                - Talon Strike
                - He drops Fireproof Gear (item) for Fireproof Gear.
                - He drops Large Tool for Tremendous Tools.
                - He drops 'Mundane' Gem for Mundane Gems, I Think Not!.
                - He drops Obsidian Crafting Fork for Becca Black and the Seven Gnomes.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "This food is mine, but you'll be food next!"

                Death
                "Find your own... meat."
            ]=],
        },
    },
})
-- === END: 191476 ===

-- === ENTRY: 196056 ===
-- generated: b2a8de04a79a
NS.RegisterNamedMob(196056, {
    name = "Gushgut the Beaksinker",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Overflowing Rapids, Waking Shores",
    source = "Gushgut the Beaksinker",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Overflowing Rapids, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Gushgut the Beaksinker is a water elemental located in the Overflowing Rapids in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396084,
            name = "Elemental Edema",
            text = [=[
                Reduces the movement speed of the target by 25% for 6 sec. Inflicts X Frost damage to an enemy every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 381701,
            name = "Living Whirl",
            text = [=[
                Conjure a water tornado at target enemy's location. The tornado fixates the target, inflicting X Frost damage to any enemy that enters.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Leviathan Lure
                - Iceloop
                - Rod of Glacial Force
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of The Waking Shores]=],
        },
    },
})
-- === END: 196056 ===

-- === ENTRY: 187120 ===
-- generated: bd3484adc858
NS.RegisterNamedMob(187120, {
    name = "Hungry Proto-Dragon",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Wild Coast, Waking Shores",
    source = "Hungry Proto-Dragon",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Wild Coast, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Hungry Proto-Dragons are proto-dragons located in the Wild Coast in the Waking Shores.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Marmoni in Distress]=],
        },
    },
})
-- === END: 187120 ===

-- === ENTRY: 192405 ===
-- generated: acca380023fc
NS.RegisterNamedMob(192405, {
    name = "Hornspike Spawnlings",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Hornspike Nest, Waking Shores",
    source = "Hornspike Spawnlings",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Hornspike Nest, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Hornspike Spawnlings are hornswogs that spawn at the Hornspike Nest on the Waking Shores.]=],
    sections = {
    },
})
-- === END: 192405 ===

-- === ENTRY: 186828 ===
-- generated: 836175518597
NS.RegisterNamedMob(186828, {
    name = "Hornswog",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Life-Binder Conservatory, Waking Shores",
    source = "Hornswog (mob)",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Life-Binder Conservatory, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Hornswogs are two hornswogs found in the lava at the Life-Binder Conservatory on the Waking Shores.]=],
    sections = {
    },
})
-- === END: 186828 ===

-- === ENTRY: 194878 ===
-- generated: 13eda609670f
NS.RegisterNamedMob(194878, {
    name = "Hungry Hungry Lava",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Burning Ascent, Waking Shores",
    source = "Hungry Hungry Lava",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Burning Ascent, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Hungry Hungry Lava is an ooze that spawns after a blacksmith throws three Appetizing Ingots into the lava at the Burning Ascent on the Waking Shores. After killing it, a Singed Chest will spawn containing a Molten Ingot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396107,
            name = "Hungering Flames",
            text = [=[Inflicts X Fire damage to all enemies within 50 yards of the caster every 1 sec for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 194878 ===

-- === ENTRY: 186822 ===
-- generated: b0d1449ba24a
NS.RegisterNamedMob(186822, {
    name = "Infused Ruby Whelpling",
    subtitle = "Red whelp · Primalists",
    aliasIDs = { 191883 },
    species = "red_whelp",
    zone = "Life-Binder Conservatory, Waking Shores",
    source = "Infused Ruby Whelpling",
    facts = {
        { "Race", "Red whelp" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Life-Binder Conservatory, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infused Ruby Whelplings are red whelps located in the Life-Binder Conservatory in the Waking Shores.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Future of the Flights

                - Smoldering Reinforcement
            ]=],
        },
    },
})
-- === END: 186822 ===

-- === ENTRY: 195160 ===
-- generated: ad248eafa5da
NS.RegisterNamedMob(195160, {
    name = "Igneous Wanderer",
    subtitle = "Stone giant",
    species = "stone_giant",
    zone = "Waking Shores",
    source = "Igneous Wanderer",
    facts = {
        { "Race", "Stone giant" },
        { "Creature Type", "Giant" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Igneous Wanderers are stone giants located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387950,
            name = "Lava Spout",
            text = [=[
                Inflicts 37 Fire damage to enemies within 10 yards. Knocks all enemies within 10 yards of the caster back. Interrupts casting.
            ]=],
        },
        {
            spellID = 387960,
            name = "Molten Spew",
            text = [=[Effect0: Inflicts 10 Fire damage to an enemy. Effect1: Reduces Armor of enemies in 0 by 40%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- It drops Giant Core for Heart of a Giant.]=],
        },
    },
})
-- === END: 195160 ===

-- === ENTRY: 188447 ===
-- generated: d052f260ceb5
NS.RegisterNamedMob(188447, {
    name = "Jadzigeth",
    subtitle = "Proto-dragon · Primalists",
    aliasIDs = { 189071 },
    species = "proto_dragon",
    zone = "Flashfrost Enclave, Waking Shores",
    source = "Jadzigeth",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Flashfrost Enclave, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Jadzigeth is a proto-dragon located in the Flashfrost Enclave in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392724,
            name = "Frigid Spit",
            text = [=[Causes an enemy to take 5% increased Frost damage for 8 sec. Inflicts 8 Frost damage to an enemy.]=],
        },
        {
            spellID = 372310,
            name = "Glacier Crush",
            text = [=[Inflicts 40 Frost damage to enemies within 4 yards of the impact.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Clear the Battlefield
                - Cut Off the Head
                - She drops Impressive Dragon Skull for Tarjin's Tales
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "The elements will sing within the hearts of your young!"
                - "We will reclaim what is ours!"
                - "Your remains will be the soil for our new future!"

                Death
                - "I call upon... the storm..."
                - "You cannot... stop us..."
            ]=],
        },
    },
})
-- === END: 188447 ===

-- === ENTRY: hungry_proto_drake ===
-- generated: af1de2a7c3d3
NS.RegisterNamedMob("hungry_proto_drake", {
    name = "Hungry Proto-Drake",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Waking Shores",
    source = "Hungry Proto-Drake",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Hungry Proto-Drakes are proto-dragons located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387049,
            name = "Shredding Bite",
            text = [=[Inflicts 2 Physical damage to an enemy every 2 sec for 20 sec.]=],
        },
        {
            spellID = 392283,
            name = "Spew Magma",
            text = [=[Inflicts 20 Volcanic damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: hungry_proto_drake ===

-- === ENTRY: 189515 ===
-- generated: 9a4a38e9c119
NS.RegisterNamedMob(189515, {
    name = "Infused Proto-Drake",
    subtitle = "Proto-dragon",
    aliasIDs = { 194200 },
    species = "proto_dragon",
    zone = "Wild Preserve, Waking Shores",
    source = "Infused Proto-Drake",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Wild Preserve, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infused Proto-Drakes are air-infused proto-dragons located at the Wild Preserve in the Waking Shores. They also spawn there during Grand Hunts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369506,
            name = "Gale Breath",
            text = [=[
                Stuns all enemies within 40 yards, rendering them unable to move or attack for 3 sec. Knocks all enemies within 40 yards of the caster back. Inflicts X Nature damage to enemies within 40 yards.
            ]=],
        },
        {
            spellID = 369442,
            name = "Primal Lightning",
            text = [=[Inflicts X Nature damage to enemies within 40 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Competitive Protography
                - They drop Fresh Proto-Dragon Wings for To Fly a Kite.
            ]=],
        },
    },
})
-- === END: 189515 ===

-- === ENTRY: 188226 ===
-- generated: 7f5d911984d6
NS.RegisterNamedMob(188226, {
    name = "Melter Igneous",
    subtitle = "Lava worm",
    aliasIDs = { 198650 },
    species = "lava_worm",
    zone = "Waking Shores",
    source = "Melter Igneous",
    facts = {
        { "Race", "Lava worm" },
        { "Creature Type", "Elemental" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Melter Igneous is a lava worm located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385277,
            name = "Lava Spit",
            text = [=[Spits molten lava at the target, dealing 13 Fire damage.]=],
        },
        {
            spellID = 396386,
            name = "Magma Spray",
            text = [=[Spit flames at enemies in front of you, inflicting 25 Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Island In A Storm]=],
        },
    },
})
-- === END: 188226 ===

-- === ENTRY: 191611 ===
-- generated: 4f99eed1d596
NS.RegisterNamedMob(191611, {
    name = "Dragonhunter Igordan",
    subtitle = "Djaradin · Qalashi",
    species = "djaradin",
    zone = "Scalecracker Keep, Waking Shores",
    source = "Dragonhunter Igordan",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Qalashi" },
        { "Location", "Scalecracker Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonhunter Igordan is a djaradin located in Scalecracker Keep in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369946,
            name = "Lava Trap",
            text = [=[Hurl a net at an enemy, rooting them for 10 sec and inflicting 10 Fire damage.]=],
        },
        {
            spellID = 369865,
            name = "Throw Spear",
            text = [=[Throw your spear at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Cliffside Wylderdrake: Horned Nose
                - Cliffside Wylderdrake: Blunt Spiked Tail
                - Protector's Molten Cudgel
                - Qalashi War-Helm
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Djaradin Djustice (15%)
                - Dragonhunter Igordan (bonus objective)
                - He drops Large Tool for Tremendous Tools.
                - He drops Fireproof Gear (item) for Fireproof Gear.
                - He drops 'Mundane' Gem for Mundane Gems, I Think Not!.
            ]=],
        },
    },
})
-- === END: 191611 ===

-- === ENTRY: 191731 ===
-- generated: 2b14c33a31f5
NS.RegisterNamedMob(191731, {
    name = "Invasive Droplet",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Overflowing Rapids, Waking Shores",
    source = "Invasive Droplet",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Overflowing Rapids, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Invasive Droplets are oozes located at the Overflowing Rapids in the Waking Shores. Some can be seen chasing Anxious Hornstriders.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Deluge Dilemma]=],
        },
    },
})
-- === END: 191731 ===

-- === ENTRY: 186735 ===
-- generated: 4913537fadf5
NS.RegisterNamedMob(186735, {
    name = "Inferna the Bound",
    subtitle = "Molten giant",
    species = "molten_giant",
    zone = "Waking Shores",
    source = "Inferna the Bound",
    facts = {
        { "Race", "Molten giant" },
        { "Creature Type", "Giant" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Inferna the Bound is a molten giant located in Dragonbane Keep in the Waking Shores. It was bound to the fort by the djaradin there and attempted to kill its captors with molten rocks which did not faze the djaradin. Some of those molten rocks were then used by Grand Flame to bind a large lava elemental to their will who was more manageable though they hoped that with practice they would able to control the giant as well. Inferna was later defeated by the Obsidian Outcasts and their allies when Dragonbane Keep was besieged by them in order retake it from the djaradin.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378453,
            name = "Eruption",
            text = [=[]=],
        },
        {
            spellID = 390554,
            name = "Tremors",
            text = [=[Inferna stomps the ground, dropping rocks from the sky.]=],
        },
    },
    sections = {
    },
})
-- === END: 186735 ===

-- === ENTRY: 194142 ===
-- generated: 37d8b54f7d5a
NS.RegisterNamedMob(194142, {
    name = "Intrusive Pupstinger",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Ruby Lifeshrine, Waking Shores",
    source = "Intrusive Pupstinger",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Ruby Lifeshrine, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Intrusive Pupstingers are wasps found at the Ruby Lifeshrine in the Waking Shores during Many Whelps, Handle It and Training Wings.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Many Whelps, Handle It
                - Training Wings
            ]=],
        },
    },
})
-- === END: 194142 ===

-- === ENTRY: 193747 ===
-- generated: 4466d1ea8362
NS.RegisterNamedMob(193747, {
    name = "Intrusive Swoglet",
    subtitle = "Hornswog",
    aliasIDs = { 193763 },
    species = "hornswog",
    zone = "Apex Canopy; Waking Shores",
    source = "Intrusive Swoglet",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Apex Canopy; Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Intrusive Swoglets are hornswogs that spawn at the Apex Canopy on the Waking Shores during Grand Hunts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378113,
            name = "Frosty Leap",
            text = [=[
                Leap at an opponent and crush them with your body, dealing X Frost damage. Enemies hit by the leap are slowed by 30%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 193747 ===

-- === ENTRY: 193764 ===
-- generated: d04a515acede
NS.RegisterNamedMob(193764, {
    name = "Intrusive Hornswog",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Apex Canopy; Waking Shores",
    source = "Intrusive Hornswog",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Apex Canopy; Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Intrusive Hornswogs are hornswogs that spawn at the Apex Canopy on the Waking Shores during Grand Hunts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 382749,
            name = "Goopy Lash",
            text = [=[Reduces the movement speed of the target by 30% for 12 sec. Inflicts X Physical damage to an enemy.]=],
        },
        {
            spellID = 392087,
            name = "Quaking Leap",
            text = [=[
                Leap at an enemy and crush them with your body, dealing X Physical damage and knocking enemies back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 193764 ===

-- === ENTRY: 196014 ===
-- generated: 158bbe00419f
NS.RegisterNamedMob(196014, {
    name = "Hungry Proto-Whelp",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Wild Hatchery, Waking Shores",
    source = "Hungry Proto-Whelp",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Wild Hatchery, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hungry Proto-Whelps are small proto-dragons found at the Wild Hatchery on the Waking Shores during Grand Hunts. Frightened Riverbeast Calves have to be saved by killing these.
    ]=],
    sections = {
    },
})
-- === END: 196014 ===

-- === ENTRY: 197501 ===
-- generated: 29d2c1217e56
NS.RegisterNamedMob(197501, {
    name = "Krolkoth the Mountain",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Flayscale Camp, Waking Shores",
    source = "Krolkoth the Mountain",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Flayscale Camp, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Krolkoth the Mountain is a proto-dragon found at the Flayscale Camp on the Waking Shores during Overcoming A Mountain: Krolkoth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393411,
            name = "Crushing Bite",
            text = [=[
                The proto-drake crushes their primary target with their jaws, inflicting X Physical damage and increasing Physical damage taken by 30% for 15 sec.
            ]=],
        },
        {
            spellID = 393817,
            name = "Hardened Shards",
            text = [=[
                Shards of rock from Krolkoth's scales cut players who attack, causing them to bleed for X Physical damage every 1.5 sec. for 15 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 393266,
            name = "Rock Breath",
            text = [=[
                Krolkoth exhales a wave of rocks, inflicting X Nature damage and an additional Y Nature damage every 1.5 sec. for 30 sec to all players in front of them. This effect stacks.
            ]=],
        },
        {
            spellID = 393748,
            name = "Spawns of the Mountain",
            text = [=[
                Krolkoth tears two elementals from beneath the earth, inflicting X Physical damage and knocking all players within 12 yards back.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Overcoming A Mountain: Krolkoth
                - A Champion's Pursuit
            ]=],
        },
    },
})
-- === END: 197501 ===

-- === ENTRY: 187923 ===
-- generated: 878fc9b33a35
NS.RegisterNamedMob(187923, {
    name = "Lava Hatchling",
    subtitle = "Molten phoenix",
    species = "molten_phoenix",
    zone = "Slagmire, Waking Shores",
    source = "Lava Hatchling",
    facts = {
        { "Race", "Molten phoenix" },
        { "Creature Type", "Beast" },
        { "Location", "Slagmire, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Lava Hatchlings are molten phoenixes located in the Slagmire in the Waking Shores.]=],
    sections = {
    },
})
-- === END: 187923 ===

-- === ENTRY: 188693 ===
-- generated: 8da3020b4835
NS.RegisterNamedMob(188693, {
    name = "Boneshaper Jardak",
    subtitle = "Djaradin",
    species = "djaradin",
    zone = "Waking Shores",
    source = "Boneshaper Jardak",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Boneshaper Jardak is a djaradin located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394869,
            name = "Bone Crusher",
            text = [=[
                Stuns all enemies within 3 yards of the impact, rendering them unable to move or attack for 3 sec. Inflicts Physical damage to all enemies within 4 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops Horn of Scorxia for Honor Our Fallen.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Yes, come here... I shall twist your bones into a fine souvenir."

                Death
                "A fine trophy... I will... make."
            ]=],
        },
    },
})
-- === END: 188693 ===

-- === ENTRY: 193001 ===
-- generated: 182b0dd3f228
NS.RegisterNamedMob(193001, {
    name = "Kindlet",
    subtitle = "Fire elemental",
    aliasIDs = { 193000 },
    species = "fire_elemental",
    zone = "Life-Binder Conservatory, Waking Shores",
    source = "Kindlet",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Critter" },
        { "Location", "Life-Binder Conservatory, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Kindlets are fire elementals located all over the Waking Shores.]=],
    sections = {
        {
            title = "Pet journal",
            text = [=[
                A troublesome mage named McGwire decided to start a small fire. He summoned a flame which caused him to exclaim: 'This is much more alive than required!
            ]=],
        },
    },
})
-- === END: 193001 ===

-- === ENTRY: 197873 ===
-- generated: 75a53e27f3b9
NS.RegisterNamedMob(197873, {
    name = "Lava Fury (Waking Shores)",
    subtitle = "Fire elemental",
    aliasIDs = { 186161 },
    species = "fire_elemental",
    zone = "Flayscale Camp, Waking Shores",
    source = "Lava Fury (Waking Shores)",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Flayscale Camp, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Lava Furies are fire elementals located at the Flayscale Camp in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 370013,
            name = "Lava Clap",
            text = [=[Call two magma orbs that crash together and inflict 25 Fire damage to enemies struck.]=],
        },
        {
            spellID = 391849,
            name = "Lava Floes",
            text = [=[Reduce an enemy's movement speed by 30% and inflict 18 Fire damage over 12 sec.]=],
        },
        {
            spellID = 370042,
            name = "Lava Pool",
            text = [=[
                On death, leave behind a pool of lava for 10 sec. Enemies suffer 5 Fire damage and magmatic allies heal for 10 every 2 seconds.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 197873 ===

-- === ENTRY: 191663 ===
-- generated: e27e7faf1dde
NS.RegisterNamedMob(191663, {
    name = "Lava Burster (Waking Shores)",
    subtitle = "Lava worm",
    aliasIDs = { 186836 },
    species = "lava_worm",
    zone = "Waking Shores",
    source = "Lava Burster (Waking Shores)",
    facts = {
        { "Race", "Lava worm" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lava Bursters are lava worms found in the Waking Shores. Elite versions are present in the Life-Binder Conservatory, while the non-elite version can be found south of Scalecracker Keep.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 403593,
            name = "Fiery Spit",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 388296,
            name = "Lava Spray",
            text = [=[Spit flames at enemies in front of you, inflicting 25 Fire damage.]=],
        },
        {
            spellID = 359996,
            name = "Emerge",
            text = [=[Emerge from the lava, knocking back nearby enemies.]=],
        },
        {
            spellID = 396180,
            name = "Lava Eruption",
            text = [=[Raise a lava eruption beneath enemies inflicting X Volcanic damage.]=],
        },
        {
            spellID = 396159,
            name = "Magma Spit",
            text = [=[Inflict X Volcanic damage and slow an enemy by 30% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Smoldering Reinforcement (Elite version only)]=],
        },
    },
})
-- === END: 191663 ===

-- === ENTRY: 196379 ===
-- generated: 6cfa039bc233
NS.RegisterNamedMob(196379, {
    name = "Khakad the Ancient",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Wild Preserve, Waking Shores",
    source = "Khakad the Ancient",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Wild Preserve, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Khakad the Ancient is a proto-dragon located at the Wild Preserve in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396423,
            name = "Crashing Thunder",
            text = [=[
                Stuns all enemies within 10 yards of the impact, rendering them unable to move or attack for 3 sec. Inflicts 21 Nature damage to enemies within 10 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ancient Protodragons
                - It drops Impressive Dragon Skull for Tarjin's Tales.
                - It drops Fresh Proto-Dragon Wings for To Fly a Kite.
            ]=],
        },
    },
})
-- === END: 196379 ===

-- === ENTRY: 186620 ===
-- generated: a0711ef7d0ff
NS.RegisterNamedMob(186620, {
    name = "Lava Crawler",
    subtitle = "Lava worm",
    species = "lava_worm",
    zone = "Dragonbane Keep, Waking Shores",
    source = "Lava Crawler",
    facts = {
        { "Race", "Lava worm" },
        { "Creature Type", "Beast" },
        { "Location", "Dragonbane Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Lava Crawlers are lava worms located in Dragonbane Keep in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396159,
            name = "Magma Spit",
            text = [=[Inflict 18 Volcanic damage and slow an enemy by 30% for 10 sec.]=],
        },
        {
            spellID = 359996,
            name = "Emerge",
            text = [=[Emerge from the lava, knocking back nearby enemies.]=],
        },
        {
            spellID = 396180,
            name = "Lava Eruption",
            text = [=[Raise a lava eruption beneath enemies inflicting 48 Volcanic damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Magma Core for Fuel for the Forge.]=],
        },
    },
})
-- === END: 186620 ===

-- === ENTRY: 187209 ===
-- generated: 0a4c9675dc00
NS.RegisterNamedMob(187209, {
    name = "Klozicc the Ascended",
    subtitle = "Furbolg · Primalists",
    species = "furbolg",
    zone = "Flashfrost Enclave, Waking Shores",
    source = "Klozicc the Ascended",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Flashfrost Enclave, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Klozicc the Ascended is a furbolg located in the Flashfrost Enclave in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396775,
            name = "Earthen Brutality",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 3 sec. Inflicts 25 Physical damage to an enemy.
            ]=],
        },
        {
            spellID = 396774,
            name = "Seismic Shield",
            text = [=[Surrounds the caster with a shield that lasts 10 sec and can absorb up to 20 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Clear the Battlefield
                - Klozicc the Ascended (bonus objective)
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Cliffside Wylderdrake: Maned Neck
                - Snowspring Incanter's Knife
                - Windborne Velocidrake: Club Tail
                - Totemic Cinch
            ]=],
        },
    },
})
-- === END: 187209 ===

-- === ENTRY: 182789 ===
-- generated: 02100ff47eb2
NS.RegisterNamedMob(182789, {
    name = "Lava Flick",
    subtitle = "Fire elemental",
    aliasIDs = { 192137 },
    species = "fire_elemental",
    zone = "Crumbling Cliffs, Waking Shores",
    source = "Lava Flick",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Critter" },
        { "Location", "Crumbling Cliffs, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Lava Flicks are fire elementals found throughout in the Waking Shores.]=],
    sections = {
    },
})
-- === END: 182789 ===

-- === ENTRY: 189210 ===
-- generated: 176b76d32d5f
NS.RegisterNamedMob(189210, {
    name = "Juvenile Proto-Drake",
    subtitle = "Proto-dragon",
    aliasIDs = { 196062 },
    species = "proto_dragon",
    zone = "Wild Preserve, Waking Shores; Steelcliff Passage, Thaldraszus",
    source = "Juvenile Proto-Drake",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Wild Preserve, Waking Shores; Steelcliff Passage, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Juvenile Proto-Drakes are proto-dragons located at the Wild Preserve in the Waking Shores. They are also found at the Steelcliff Passage in Thaldraszus during Cataloging Thaldraszus (Algeth'era Court).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 386991,
            name = "Spew Magma",
            text = [=[Inflicts X Volcanic damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 189210 ===

-- === ENTRY: 189581 ===
-- generated: 1da7eb424afb
NS.RegisterNamedMob(189581, {
    name = "Lava Fledgling",
    subtitle = "Molten phoenix",
    species = "molten_phoenix",
    zone = "Burning Ascent, Waking Shores",
    source = "Lava Fledgling",
    facts = {
        { "Race", "Molten phoenix" },
        { "Creature Type", "Beast" },
        { "Location", "Burning Ascent, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lava Fledglings are molten phoenixes found at the Burning Ascent in the Waking Shores. After killing them, they leave behind a Smoldering Feather that resurrects the phoenix into a Risen Phoenix if not destroyed.
    ]=],
    sections = {
    },
})
-- === END: 189581 ===

-- === ENTRY: 192185 ===
-- generated: ed12026e596b
NS.RegisterNamedMob(192185, {
    name = "Kakapo",
    subtitle = "Kakapo",
    aliasIDs = { 226014 },
    species = "kakapo",
    zone = "Below Concord Observatory, Waking Shores",
    source = "Kakapo (critter)",
    facts = {
        { "Race", "Kakapo" },
        { "Creature Type", "Critter" },
        { "Location", "Below Concord Observatory, Waking Shores" },
    },
    summary = [=[
        A single Kakapo is perched on the starting platform for the Uktulut Coaster on the northwestern side of the Concord Observatory in the Waking Shores.

        Others are found around Skolzgal Mill on the Isle of Dorn.
    ]=],
    sections = {
    },
})
-- === END: 192185 ===

-- === ENTRY: 193198 ===
-- generated: 1ab8b75a1382
NS.RegisterNamedMob(193198, {
    name = "Captain Lancer",
    subtitle = "Djaradin",
    species = "djaradin",
    zone = "Dragonbane Keep, Waking Shores",
    source = "Captain Lancer",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dragonbane Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Lancer is a djaradin located on the southern tip of the Dragonbane Keep just near Apex Canopy in the Waking Shores. She always spawns immediately after the conclusion of the Siege on Dragonbane Keep.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394623,
            name = "Erupting Lava",
            text = [=[Inflicts Fire damage to all enemies within 0 yards of the impact.]=],
        },
        {
            spellID = 375547,
            name = "Molten Eruption",
            text = [=[
                Inflicts Fire damage to enemies. Being struck sets targets ablaze, inflicting additional Fire damage every 2 sec for 12 sec.
            ]=],
        },
        {
            spellID = 394593,
            name = "Wide Slash",
            text = [=[Inflicts Fire damage to all enemies within 0 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Dragonbane Lance]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Captain Lancer (bonus objective)
                - Adventurer of The Waking Shores
            ]=],
        },
    },
})
-- === END: 193198 ===

-- === ENTRY: 193729 ===
-- generated: 814b0160030e
NS.RegisterNamedMob(193729, {
    name = "Jubilant Cricket",
    subtitle = "Cricket",
    species = "cricket",
    zone = "Ruby Life Pools, Waking Shores",
    source = "Jubilant Cricket",
    facts = {
        { "Race", "Cricket" },
        { "Creature Type", "Beast" },
        { "Location", "Ruby Life Pools, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Jubilant Crickets are crickets located at the Ruby Life Pools in the Waking Shores.]=],
    sections = {
    },
})
-- === END: 193729 ===

-- === ENTRY: 207567 ===
-- generated: e7383b53d607
NS.RegisterNamedMob(207567, {
    name = "Juicy Beetle",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Ruby Life Pools, Waking Shores",
    source = "Juicy Beetle",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Ruby Life Pools, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Juicy Beetles are beetles located at the Ruby Life Pools in the Waking Shores.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Juicy Beetle Bits for Delectable Delicacies.]=],
        },
    },
})
-- === END: 207567 ===

-- === ENTRY: 193025 ===
-- generated: b3aef90c7dfe
NS.RegisterNamedMob(193025, {
    name = "Lago the Drowned",
    subtitle = "Skeletal orc",
    species = "skeletal_orc",
    zone = "Waking Shores",
    source = "Lago the Drowned",
    facts = {
        { "Race", "Skeletal orc" },
        { "Creature Type", "Undead" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lago the Drowned is a skeletal orc guarding Riptide Brew in a cave south of Ruby Life Pools in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258162,
            name = "Bane Strike",
            text = [=[Causes an enemy to take 25% increased Shadow damage for 6 sec. Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 193025 ===

-- === ENTRY: 189737 ===
-- generated: cc998a986d71
NS.RegisterNamedMob(189737, {
    name = "Kelp Nibbler",
    subtitle = "Sea slug",
    species = "sea_slug",
    zone = "Restless Wetlands, Waking Shores",
    source = "Kelp Nibbler",
    facts = {
        { "Race", "Sea slug" },
        { "Creature Type", "Critter" },
        { "Location", "Restless Wetlands, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Kelp Nibblers are sea slugs found at the Restless Wetlands on the Waking Shores.]=],
    sections = {
    },
})
-- === END: 189737 ===

-- === ENTRY: 186570 ===
-- generated: d457252d07e2
NS.RegisterNamedMob(186570, {
    name = "Lava Elemental (Waking Shores)",
    subtitle = "Fire fury",
    aliasIDs = { 197902 },
    species = "fire_fury",
    zone = "Scalecracker Keep, Waking Shores",
    source = "Lava Elemental (Waking Shores)",
    facts = {
        { "Race", "Fire fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Scalecracker Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Lava Elementals are fire furies found at Scalecracker Keep on the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377923,
            name = "Lava Floes",
            text = [=[Reduce an enemy's movement speed by 30% and inflict X Fire damage over 12 sec.]=],
        },
        {
            spellID = 370042,
            name = "Lava Pool",
            text = [=[
                On death, leave behind a pool of lava for 10 sec. Enemies suffer X Fire damage and magmatic allies heal for Y every 2 seconds.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 186570 ===

-- === ENTRY: 193670 ===
-- generated: 0bca496c9cc3
NS.RegisterNamedMob(193670, {
    name = "Lively Bloom",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Ruby Life Pools, Waking Shores",
    source = "Lively Bloom",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Ruby Life Pools, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Lively Blooms are lashers located at the Ruby Life Pools in the Waking Shores.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Helpful Harvest]=],
        },
    },
})
-- === END: 193670 ===

-- === ENTRY: 193138 ===
-- generated: dc4dc3a5a015
NS.RegisterNamedMob(193138, {
    name = "Lavaslurper",
    subtitle = "Magma slug",
    aliasIDs = { 186623 },
    species = "magma_slug",
    zone = "Dragonbane Keep, Waking Shores",
    source = "Lavaslurper",
    facts = {
        { "Race", "Magma slug" },
        { "Creature Type", "Beast" },
        { "Location", "Dragonbane Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Lavaslurpers are magma slugs located in Dragonbane Keep in the Waking Shores.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Lava Spices
                - Empty Magma Shell
            ]=],
        },
    },
})
-- === END: 193138 ===

-- === ENTRY: 186823 ===
-- generated: ec4706ef4225
NS.RegisterNamedMob(186823, {
    name = "Lavacaller Primalist",
    subtitle = "Primalists",
    zone = "Life-Binder Conservatory, Waking Shores",
    source = "Lavacaller Primalist",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Life-Binder Conservatory, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Lavacaller Primalists are found at the Life-Binder Conservatory in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378012,
            name = "Primal Fire",
            text = [=[Inflicts 3195 Fire damage to an enemy every 2 sec for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Red in Tooth and Claw
                - Smoldering Reinforcement
                - They drop Primal Ritual for Enemy Engineering.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "As it was before, so it will be again!"
                - "Elements take you!"
                - "First the eggs, then the Aspects!"
                - "I will answer Kyrakka's call!"
                - "This world will be remade."
                - "Twisted by the Titan's lies!"
                - "We shall return this world to its origins!"
                - "You're too late. The eggs are ours."

                Death
                - "Kyrakka... cannot be... stopped..."
                - "The eggs... are ours..."
                - "The Titans ... lied..."
                - "The whelplings... are freed..."
                - "The world... is... wrong..."
                - "The... elements..."
                - "We will... retake... Azeroth..."
            ]=],
        },
    },
})
-- === END: 186823 ===

-- === ENTRY: 196680 ===
-- generated: f49474157dd3
NS.RegisterNamedMob(196680, {
    name = "Liftenoth",
    subtitle = "Black dragonspawn · Black dragonflight; Worldbreakers",
    species = "black_dragonspawn",
    zone = "Smoldering Perch, Waking Shores",
    source = "Liftenoth",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight; Worldbreakers" },
        { "Location", "Smoldering Perch, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Liftenoth is a black dragonspawn located in a cave at the Smoldering Perch in the Waking Shores. Using Worldbreaker Membership will turn her neutral to the player.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387398,
            name = "Shattering Blow",
            text = [=[Inflict 125 Fire damage to an enemy and remove 20 beneficial magical effect.]=],
        },
        {
            spellID = 378454,
            name = "Sundering Earth",
            text = [=[
                Release a torrent of earth in a cone, dealing 51200 Physical damage. Struck enemies have their defenses sundered, receiving 20% extra damage from all sources for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Punching Up]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Accept the coming of the end!"
                - "All things must end..."
                - "Earth-Warder... shelter us..."
                - "Look to... the sky."
                - "Neltharion guides me!"
                - "That weapon belongs to us true believers!"
                - "The Earth-Warder's gaze is upon me!"
                - "The sky darkens..."
                - "Those weapons are ours!"
                - "You steal our weapons?"
                - "You trespass, outsider!"
            ]=],
        },
    },
})
-- === END: 196680 ===

-- === ENTRY: 197260 ===
-- generated: 1205248086cf
NS.RegisterNamedMob(197260, {
    name = "Flameshaper Lorak",
    subtitle = "Djaradin",
    species = "djaradin",
    zone = "Scalecracker Keep, Waking Shores",
    source = "Flameshaper Lorak",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Scalecracker Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flameshaper Lorak is a djaradin located in Scalecracker Keep in the Waking Shores. He leads an attack on the Uktulut tuskarr, and Guard Hakota asks adventurers to kill him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 368980,
            name = "Magma Bolt",
            text = [=[Reduce an enemy's movement speed by 30% and inflict 7 Volcanic damage over 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops Qalashi Trophy for Pressing Matters.]=],
        },
    },
})
-- === END: 197260 ===

-- === ENTRY: lava_phoenix ===
-- generated: 7828f0a995ae
NS.RegisterNamedMob("lava_phoenix", {
    name = "Lava Phoenix",
    subtitle = "Molten phoenix",
    species = "molten_phoenix",
    zone = "Waking Shores; Zaralek Cavern",
    source = "Lava Phoenix",
    facts = {
        { "Race", "Molten phoenix" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores; Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Lava Phoenixes are molten phoenixes located in the Waking Shores and Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369921,
            name = "Burning Down",
            text = [=[Hurl flames inflicting 8 Fire damage at enemies within 0! yards every 1 for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Quenching the Flame]=],
        },
    },
})
-- === END: lava_phoenix ===

-- === ENTRY: 192930 ===
-- generated: 34499480a285
NS.RegisterNamedMob(192930, {
    name = "Lava Thresher",
    subtitle = "Thresher shark",
    species = "thresher_shark",
    zone = "Burning Ascent, Waking Shores",
    source = "Lava Thresher",
    facts = {
        { "Race", "Thresher shark" },
        { "Creature Type", "Beast" },
        { "Location", "Burning Ascent, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Lava Threshers are thresher sharks located in the lava at the Burning Ascent in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377971,
            name = "Going Deep...",
            text = [=[The creature is trying to flee!]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Cooked Caviar for Fishing Frenzy! (Burning Ascent).]=],
        },
    },
})
-- === END: 192930 ===

-- === ENTRY: 191629 ===
-- generated: e2ae710f9c13
NS.RegisterNamedMob(191629, {
    name = "Lava Slug",
    subtitle = "Magma slug",
    aliasIDs = { 184768, 176205 },
    species = "magma_slug",
    zone = "Waking Shores",
    source = "Lava Slug",
    facts = {
        { "Race", "Magma slug" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Lava Slugs are magma slugs located in lava areas of the Waking Shores.]=],
    sections = {
    },
})
-- === END: 191629 ===

-- === ENTRY: 189756 ===
-- generated: f4d11ab4e2ba
NS.RegisterNamedMob(189756, {
    name = "Lazy Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Restless Wetlands, Waking Shores",
    source = "Lazy Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Restless Wetlands, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Lazy Basilisks are basilisks located at the Restless Wetlands in the Waking Shores.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Rigid Basilisk Hide for Basilisk Bucklers.]=],
        },
    },
})
-- === END: 189756 ===

-- === ENTRY: 191672 ===
-- generated: 150f07de02b3
NS.RegisterNamedMob(191672, {
    name = "Lava Tarantula",
    subtitle = "Tarantula",
    aliasIDs = { 188460, 183403 },
    species = "tarantula",
    zone = "Scalecracker Keep, Waking Shores",
    source = "Lava Tarantula",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Scalecracker Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Lava Tarantulas are tarantulas located at Scalecracker Keep in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384471,
            name = "Molten Bristles",
            text = [=[
                The caster flares their bristles, pulsing with molten flames. Inflicts X Fire damage to nearby enemies every 2 for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Magma Core for Fuel for the Forge.]=],
        },
    },
})
-- === END: 191672 ===

-- === ENTRY: 191880 ===
-- generated: 5b1da14b410e
NS.RegisterNamedMob(191880, {
    name = "Lounging Hornswog",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Waking Shores",
    source = "Lounging Hornswog",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Lounging Hornswogs are hornswogs located south of Hornswog Hollow in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377140,
            name = "Superheated Spray",
            text = [=[
                Spray boiling water at enemies in a cone, inflicting 18 Fire damage. Enemies hit by the spray are disoriented for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Pungent Gem for Hornswog Hoarders]=],
        },
    },
})
-- === END: 191880 ===

-- === ENTRY: 193266 ===
-- generated: d0d6d2734c0b
NS.RegisterNamedMob(193266, {
    name = "Lepidoralia the Resplendent",
    subtitle = "Butterfly",
    species = "butterfly",
    zone = "Fluttering Cavern, Waking Shores",
    source = "Lepidoralia the Resplendent",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Beast" },
        { "Location", "Fluttering Cavern, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lepidoralia the Resplendent is a butterflies located in the Fluttering Cavern in the Waking Shores. It is spawned by assisting Collector Zik catch Reveling Shimmerwings.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173608,
            name = "Glimmer Shot",
            text = [=[Inflicts Physical damage in a cone in front of the caster every 1 sec for 5 sec.]=],
        },
        {
            spellID = 173581,
            name = "Pacifying Dust",
            text = [=[
                Creates a cloud of dust that pacifies an enemy, rendering it unable to attack or cast spells while within the area.
            ]=],
        },
        {
            spellID = 385170,
            name = "Wind Burst",
            text = [=[Knocks an enemy back. Inflicts 15 Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Lepidoralia the Resplendent (bonus objective)
                - Adventurer of The Waking Shores
            ]=],
        },
    },
})
-- === END: 193266 ===

-- === ENTRY: 193378 ===
-- generated: 31e67232f594
NS.RegisterNamedMob(193378, {
    name = "Leapmaize Ambusher",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Hornswog Hollow, Waking Shores",
    source = "Leapmaize Ambusher",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Hornswog Hollow, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Leapmaize Ambushers are hornswogs that sometimes spawn upon interacting with a Wild Leapmaize at the Hornswog Hollow on the Waking Shores during Navigating the Leapmaize.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 382749,
            name = "Goopy Lash",
            text = [=[Reduces the movement speed of the target by 30% for 12 sec. Inflicts X Physical damage to an enemy.]=],
        },
        {
            spellID = 392087,
            name = "Quaking Leap",
            text = [=[
                Leap at an enemy and crush them with your body, dealing X Physical damage and knocking enemies back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 193378 ===

-- === ENTRY: 192175 ===
-- generated: cb2119909670
NS.RegisterNamedMob(192175, {
    name = "Lively Marmoni",
    subtitle = "Marmoni",
    species = "marmoni",
    zone = "Waking Shores",
    source = "Lively Marmoni",
    facts = {
        { "Race", "Marmoni" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lively Marmoni are marmoni found at several locations in south and southwestern Waking Shores. They will throw fruit at nearby players.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377443,
            name = "Throw Dragonfruit",
            text = [=[Throw a piece of fruit at target chump.]=],
        },
        {
            spellID = 377442,
            name = "Covered in Fruit",
            text = [=[Covered in delicious dragonfruit. Watch out, it stains!]=],
        },
    },
    sections = {
    },
})
-- === END: 192175 ===

-- === ENTRY: 198483 ===
-- generated: bab0161aa5f8
NS.RegisterNamedMob(198483, {
    name = "Lushmeadow Foal",
    subtitle = "Vorquin",
    species = "vorquin",
    zone = "Apex Canopy, Waking Shores",
    source = "Lushmeadow Foal",
    facts = {
        { "Race", "Vorquin" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Apex Canopy, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lushmeadow Foals are small vorquin found inside a cave (entrance at ) at the Apex Canopy on the Waking Shores.
    ]=],
    sections = {
    },
})
-- === END: 198483 ===

-- === ENTRY: 188294 ===
-- generated: 2a023a73e46a
NS.RegisterNamedMob(188294, {
    name = "Lushmeadow Grazer",
    subtitle = "Vorquin",
    aliasIDs = { 193576 },
    species = "vorquin",
    zone = "Apex Canopy & Genesis Falls, Waking Shores",
    source = "Lushmeadow Grazer",
    facts = {
        { "Race", "Vorquin" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Apex Canopy & Genesis Falls, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Lushmeadow Grazers are vorquin found at the Apex Canopy and Genesis Falls on the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392957,
            name = "Defiant Kick",
            text = [=[Knocks an enemy back. Inflicts X Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 188294 ===

-- === ENTRY: 188524 ===
-- generated: ab1be183eb06
NS.RegisterNamedMob(188524, {
    name = "Lushmeadow Stag",
    subtitle = "Vorquin",
    aliasIDs = { 193577 },
    species = "vorquin",
    zone = "Apex Canopy & Genesis Falls, Waking Shores",
    source = "Lushmeadow Stag",
    facts = {
        { "Race", "Vorquin" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Apex Canopy & Genesis Falls, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Lushmeadow Stags are vorquin found at the Apex Canopy and Genesis Falls on the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392957,
            name = "Defiant Kick",
            text = [=[Knocks an enemy back. Inflicts X Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 188524 ===

-- === ENTRY: 193152 ===
-- generated: b6e10fcf5ec2
NS.RegisterNamedMob(193152, {
    name = "Massive Magmashell",
    subtitle = "Chitterspine",
    species = "chitterspine",
    zone = "Dragonbane Keep, Waking Shores",
    source = "Massive Magmashell",
    facts = {
        { "Race", "Chitterspine" },
        { "Creature Type", "Beast" },
        { "Location", "Dragonbane Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Massive Magmashell is a rare elite chitterspine located south of Dragonbane Keep in the Waking Shores. This rare is on the 14-hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395177,
            name = "Burning Pinch",
            text = [=[
                Charges towards an enemy, inflicting Fire damage to any enemy caught in the path and reducing their movement speed by 30% for 4 sec.
            ]=],
        },
        {
            spellID = 395016,
            name = "Lava Dispersion",
            text = [=[Inflicts Fire damage to all enemies in the area.]=],
        },
        {
            spellID = 395017,
            name = "Lava Dispersion",
            text = [=[Leaves behind a pool of lava that inflicts Fire damage every 1 sec to enemies in it.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Handheld Geyser
                - Seamist Blade
                - Cliffside Wylderdrake: Finned Neck
                - Windborne Velocidrake: Large Head Fin
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Massive Magmashell (bonus objective)
                - Adventurer of The Waking Shores
            ]=],
        },
    },
})
-- === END: 193152 ===

-- === ENTRY: 191678 ===
-- generated: a7b6a61da4c6
NS.RegisterNamedMob(191678, {
    name = "Magmammoth Crusher",
    subtitle = "Magmammoth",
    species = "magmammoth",
    zone = "Waking Shores",
    source = "Magmammoth Crusher",
    facts = {
        { "Race", "Magmammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Magmammoth Crushers are magmammoths located in Scalecracker Keep, Emberflow, and Burning Ascent in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 370054,
            name = "Magma Gout",
            text = [=[Spray a volley of magma, inflicting 30 Fire damage to enemies in the area.]=],
        },
        {
            spellID = 369072,
            name = "Trample",
            text = [=[Charge at an enemy, inflicting 20 Physical damage and knocking down all enemies in its path.]=],
        },
    },
    sections = {
    },
})
-- === END: 191678 ===

-- === ENTRY: 193290 ===
-- generated: 5577d87d4b3a
NS.RegisterNamedMob(193290, {
    name = "Magma Bubble",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Dragonbane Keep, Waking Shores",
    source = "Magma Bubble",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Dragonbane Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Magma Bubbles are oozes located in Dragonbane Keep in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 370042,
            name = "Lava Pool",
            text = [=[
                On death, leave behind a pool of lava for 10 sec. Enemies suffer 5 Fire damage and magmatic allies heal for 10 every 2 seconds.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 193290 ===

-- === ENTRY: 196758 ===
-- generated: 9a7755536a0a
NS.RegisterNamedMob(196758, {
    name = "Magma Skitter",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Obsidian Citadel, Waking Shores",
    source = "Magma Skitter",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Obsidian Citadel, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Magma Skitters are lava tarantulas located at the Obsidian Citadel in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384471,
            name = "Molten Bristles",
            text = [=[
                The caster flares their bristles, pulsing with molten flames. Inflicts X Fire damage to nearby enemies every 2 for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Surge Breaker]=],
        },
    },
})
-- === END: 196758 ===

-- === ENTRY: 191820 ===
-- generated: 13d6ee1dfd58
NS.RegisterNamedMob(191820, {
    name = "Massive Proto-Dragon",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Waking Shores",
    source = "Massive Proto-Dragon",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Massive Proto-Dragons are proto-dragons located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396432,
            name = "Primal Flames",
            text = [=[Inflicts 1 Fire damage to an enemy every 1.5 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 191820 ===

-- === ENTRY: 191696 ===
-- generated: 364c8176f644
NS.RegisterNamedMob(191696, {
    name = "Mature Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Waking Shores",
    source = "Mature Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Mature Basilisks are basilisks located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374192,
            name = "Stone Breath",
            text = [=[
                Reduces the movement speed of all enemies within 15 yards by 30% for 15 sec. Inflicts 25 Physical damage to enemies within 20 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Rigid Basilisk Hide for Basilisk Bucklers.]=],
        },
    },
})
-- === END: 191696 ===

-- === ENTRY: 194912 ===
-- generated: 56c0ef8ca5fc
NS.RegisterNamedMob(194912, {
    name = "Magmammoth Breaker",
    subtitle = "Magmammoth",
    species = "magmammoth",
    zone = "Dragonbane Keep, Waking Shores",
    source = "Magmammoth Breaker",
    facts = {
        { "Race", "Magmammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Dragonbane Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Magmammoth Breaker is a magmammoth located in Dragonbane Keep in the Waking Shores. It is ridden by a djaradin.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 370054,
            name = "Magma Gout",
            text = [=[Spray a volley of magma, inflicting 30 Fire damage to enemies in the area.]=],
        },
        {
            spellID = 394833,
            name = "Stomp",
            text = [=[Inflicts Nature damage to enemies within 0 yds, knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 194912 ===

-- === ENTRY: magmammoth_bull ===
-- generated: c2a2ed9b9184
NS.RegisterNamedMob("magmammoth_bull", {
    name = "Magmammoth Bull",
    subtitle = "Magmammoth · Qalashi tribe",
    species = "magmammoth",
    zone = "Waking Shores",
    source = "Magmammoth Bull",
    facts = {
        { "Race", "Magmammoth" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Qalashi tribe" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Magmammoth Bulls are magmammoths located in the Waking Shores. They can be found at Scalecracker Keep, Emberflow, and the Burning Ascent.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 370054,
            name = "Magma Gout",
            text = [=[Spray a volley of magma, inflicting 30 Fire damage to enemies in the area.]=],
        },
        {
            spellID = 394833,
            name = "Stomp",
            text = [=[
                Knocks all enemies within 20 yards of the caster back. Inflicts Physical damage to all enemies within 20 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Quenching the Flame
                - They drop Tusk Marrow for Mammoth Marrow.
                - They drop Magma Core for Fuel for the Forge.
            ]=],
        },
    },
})
-- === END: magmammoth_bull ===

-- === ENTRY: magmammoth_calf ===
-- generated: 0e0774838701
NS.RegisterNamedMob("magmammoth_calf", {
    name = "Magmammoth Calf",
    subtitle = "Magmammoth · Qalashi tribe",
    species = "magmammoth",
    zone = "Scalecracker Keep, Waking Shores",
    source = "Magmammoth Calf",
    facts = {
        { "Race", "Magmammoth" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Qalashi tribe" },
        { "Location", "Scalecracker Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Magmammoth Calves are magmammoths located at Scalecracker Keep in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374892,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Quenching the Flame
                - They drop Tusk Marrow for Mammoth Marrow.
                - They drop Magma Core for Fuel for the Forge.
            ]=],
        },
    },
})
-- === END: magmammoth_calf ===

-- === ENTRY: 193923 ===
-- generated: 4a9553de691e
NS.RegisterNamedMob(193923, {
    name = "Mature Obsidian Hornswog",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Scalecracker Keep, Waking Shores",
    source = "Mature Obsidian Hornswog",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Scalecracker Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Elder Obsidian Hornswogs are hornswogs located at Scalecracker Keep in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 382749,
            name = "Goopy Lash",
            text = [=[
                Reduces the movement speed of the target by 30% for 12 sec. Inflicts 18 Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Pungent Gem for Hornswog Hoarders.]=],
        },
    },
})
-- === END: 193923 ===

-- === ENTRY: mature_riverbeast ===
-- generated: 809b0ee798d4
NS.RegisterNamedMob("mature_riverbeast", {
    name = "Mature Riverbeast",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Wild Feeding Pits, Waking Shores",
    source = "Mature Riverbeast",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Wild Feeding Pits, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Mature Riverbeasts are riverbeasts located at the Wild Feeding Pits in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385363,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
        {
            spellID = 385157,
            name = "Stomp",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Waterproof Hide for Soaked in Success.]=],
        },
    },
})
-- === END: mature_riverbeast ===

-- === ENTRY: 186827 ===
-- generated: 0f3164c7e630
NS.RegisterNamedMob(186827, {
    name = "Magmaton",
    subtitle = "Molten giant",
    species = "molten_giant",
    zone = "Burning Ascent, Waking Shores",
    source = "Magmaton",
    facts = {
        { "Race", "Molten giant" },
        { "Creature Type", "Giant" },
        { "Location", "Burning Ascent, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Magmaton is a molten giant located at the Burning Ascent in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394494,
            name = "Eruptive Stomp",
            text = [=[
                Slams down on a nearby location inflicting 26 Fire damage to all enemies within 6 yards and causes magma to burst out inflicting an additional 15 Fire damage to enemies hit.
            ]=],
        },
        {
            spellID = 394688,
            name = "Molten Wave",
            text = [=[Waves of molten lava flow away from the caster inflicting 18 Volcanic damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Emerald Tailbone
                - Highland Drake: Club Tail
                - Repurposed Giant's Thimble
                - Windborne Velocidrake: Gray Horns
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Magmaton (bonus objective)
                - Adventurer of The Waking Shores
                - It drops Spark of Life (quest item) for Sparks of Life: The Waking Shores.
                - It drops Giant Core for Heart of a Giant.
            ]=],
        },
    },
})
-- === END: 186827 ===

-- === ENTRY: 191619 ===
-- generated: 13d882aac9ae
NS.RegisterNamedMob(191619, {
    name = "Mature Hornswog",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Waking Shores",
    source = "Mature Hornswog",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Mature Hornswogs are hornswogs located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 382749,
            name = "Goopy Lash",
            text = [=[
                Reduces the movement speed of the target by 30% for 12 sec. Inflicts 18 Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Pungent Gem for Hornswog Hoarders]=],
        },
    },
})
-- === END: 191619 ===

-- === ENTRY: 191826 ===
-- generated: c386bc3bde4a
NS.RegisterNamedMob(191826, {
    name = "Mature Thunder Lizard",
    subtitle = "Thunder lizard",
    species = "thunder_lizard",
    zone = "Waking Shores",
    source = "Mature Thunder Lizard",
    facts = {
        { "Race", "Thunder lizard" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Mature Thunder Lizards are thunder lizards located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392665,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to up to 3 nearby enemies inflicting Nature damage.
            ]=],
        },
        {
            spellID = 377532,
            name = "Crackling Sphere",
            text = [=[Conjure a ball of lightning and toss it at an enemy, inflicting 26 Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 191826 ===

-- === ENTRY: 192169 ===
-- generated: a36a31cd7155
NS.RegisterNamedMob(192169, {
    name = "Mature Slyvern",
    subtitle = "Slyvern",
    species = "slyvern",
    zone = "Waking Shores",
    source = "Mature Slyvern",
    facts = {
        { "Race", "Slyvern" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Mature Slyverns are slyverns found in central and southwestern Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377421,
            name = "Fearsome Snarl",
            text = [=[Fears enemies within 15 yards of the caster for 3 sec.]=],
        },
        {
            spellID = 375988,
            name = "Sure Swipe",
            text = [=[Attack an enemy with deadly accuracy, dealing X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 192169 ===

-- === ENTRY: 181875 ===
-- generated: f8d400f47d0b
NS.RegisterNamedMob(181875, {
    name = "Olphis the Molten",
    subtitle = "Magmammoth",
    species = "magmammoth",
    zone = "Burning Ascent, Waking Shores",
    source = "Olphis the Molten",
    facts = {
        { "Race", "Magmammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Burning Ascent, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Olphis the Molten is a magmammoth located in the Burning Ascent in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 412700,
            name = "Deafening Roar",
            text = [=[Inflicts Physical damage and interrupts spellcasting of enemies within 50 yards.]=],
        },
        {
            spellID = 370054,
            name = "Magma Gout",
            text = [=[Spray a volley of magma, inflicting 30 Fire damage to enemies in the area.]=],
        },
        {
            spellID = 369072,
            name = "Trample",
            text = [=[Charge at an enemy, inflicting 20 Physical damage and knocking down all enemies in its path.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bar Their Efforts
                - No Time for Heroes
                - Talon Strike
                - It drops Neltharus Forge Crystal for Becca Black and the Seven Gnomes.
                - It drops Tusk Marrow for Mammoth Marrow.
                - It drops Magma Core for Fuel for the Forge.
            ]=],
        },
    },
})
-- === END: 181875 ===

-- === ENTRY: 186777 ===
-- generated: e3ab773cc652
NS.RegisterNamedMob(186777, {
    name = "Meatgrinder Sotok",
    subtitle = "Djaradin",
    species = "djaradin",
    zone = "Scalecracker Keep, Waking Shores",
    source = "Meatgrinder Sotok",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Scalecracker Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Meatgrinder Sotok is a djaradin located in Scalecracker Keep in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392594,
            name = "Inflame Armaments",
            text = [=[
                Infuses the caster's weapon with magma, increasing auto attack damage by 20% and inflicting an additional 8 Fire damage on melee attacks for 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Qalashi Plans (The Obsidian Citadel )]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Djaradin Djustice
                - Killjoy
                - She drops Large Tool for Tremendous Tools.
                - She drops Fireproof Gear (item) for Fireproof Gear.
                - She drops 'Mundane' Gem for Mundane Gems, I Think Not!.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Earth crush you!"
                - "I hope you're a good challenge!"
                - "Roast in agony!"

                Death
                - "Earth... bury... me..."
                - "Elders... take me...."
                - "Magma... take... you..."
                - "You dare enter... our home?"
            ]=],
        },
    },
})
-- === END: 186777 ===

-- === ENTRY: 196381 ===
-- generated: eea5d4af8b6d
NS.RegisterNamedMob(196381, {
    name = "Mellg the Ancient",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Waking Shores",
    source = "Mellg the Ancient",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Mellg the Ancient is a proto-dragon located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396475,
            name = "Poison Blast",
            text = [=[Inflicts 2 Nature damage to an enemy every 1 sec for 10 sec.]=],
        },
        {
            spellID = 397112,
            name = "Primal Devastation",
            text = [=[Inflicts 4 Physical damage to an enemy every 2 sec for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ancient Protodragons
                - They drop Impressive Dragon Skull for Tarjin's Tales
                - They drop Fresh Proto-Dragon Wings for To Fly a Kite
            ]=],
        },
    },
})
-- === END: 196381 ===

-- === ENTRY: 198864 ===
-- generated: b5321f76c822
NS.RegisterNamedMob(198864, {
    name = "Observant Rat",
    subtitle = "Rat",
    species = "rat",
    zone = "Obsidian Throne, Waking Shores",
    source = "Observant Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Beast" },
        { "Location", "Obsidian Throne, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Observant Rat is a rat located in Obsidian Throne in the Waking Shores.]=],
    sections = {
    },
})
-- === END: 198864 ===

-- === ENTRY: 193256 ===
-- generated: 6e2f953a09bf
NS.RegisterNamedMob(193256, {
    name = "Nulltheria the Void Gazer",
    subtitle = "Dragon",
    species = "dragon",
    zone = "Concord Observatory, Waking Shores",
    source = "Nulltheria the Void Gazer",
    facts = {
        { "Race", "Dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Concord Observatory, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Nulltheria the Void Gazer is a dragon located at the Concord Observatory in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 383851,
            name = "Corrupted Quasar",
            text = [=[
                Caster calls a star down on the player, leaving behind a void zone that silences and inflicts 10 Shadow damage to the players within 3 yards every 1.5 sec.
            ]=],
        },
        {
            spellID = 383900,
            name = "Void Empowerment",
            text = [=[Causes the caster to inflict 30% increased Shadow damage.]=],
        },
        {
            spellID = 383896,
            name = "Void Spike",
            text = [=[Inflicts 9 Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Memory of Nulltheria
                - Cliffside Wylderdrake: Heavy Horns
                - Cliffside Wylderdrake: Horned Jaw
                - Renewed Proto-Drake: Club Tail
                - Renewed Proto-Drake: White Horns
            ]=],
        },
    },
})
-- === END: 193256 ===

-- === ENTRY: 193443 ===
-- generated: 0e2b40383359
NS.RegisterNamedMob(193443, {
    name = "Molka The Grinder",
    subtitle = "Djaradin",
    species = "djaradin",
    zone = "Waking Shores",
    source = "Molka The Grinder",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Molka The Grinder is a djaradin located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395061,
            name = "Earth Link",
            text = [=[Surrounds the caster with a shield that lasts 1 min and can absorb up to 45 Physical damage.]=],
        },
        {
            spellID = 364694,
            name = "Earth Orb",
            text = [=[Explode on impact, damaging and stunning the enemy for 2 sec.]=],
        },
        {
            spellID = 369055,
            name = "Hurl Stone",
            text = [=[
                Hurl stone at an enemy dealing 13 Physical damage and causing their next attack to have a 50% chance to miss.
            ]=],
        },
        {
            spellID = 394795,
            name = "Stone Shatter",
            text = [=[Inflicts 25 Nature damage to enemies within 16 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Shaking Our Foundations]=],
        },
    },
})
-- === END: 193443 ===

-- === ENTRY: 194225 ===
-- generated: c0947eb94e00
NS.RegisterNamedMob(194225, {
    name = "Muugurv",
    subtitle = "Salamanther",
    species = "salamanther",
    zone = "Waking Shores",
    source = "Muugurv",
    facts = {
        { "Race", "Salamanther" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Muugurv is a salamanther that spawns at on the Waking Shores during Grand Hunts. It will spawn after petting the Tired Riverbeast Calf, becoming attackable after it kills the calf.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392132,
            name = "Vile Chomp",
            text = [=[
                Inflicts X Nature damage to all enemies in front of the caster. Inflicts Y Nature damage to all enemies in front of the caster every 1.5 sec for 15 sec. Reduces the movement speed of all enemies in front of the caster by 25% for 15 sec.
            ]=],
        },
        {
            spellID = 390916,
            name = "Vile Volley",
            text = [=[
                Fires a volley of missiles at nearby targets, of questionable origin... Inflicts X Nature damage to enemies within 8 yards. Inflicts Y Nature damage to all enemies within 8 yards of the caster every 1.5 sec for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 194225 ===

-- === ENTRY: molten_primalist ===
-- generated: 52c937909eae
NS.RegisterNamedMob("molten_primalist", {
    name = "Molten Primalist",
    subtitle = "Primalists",
    zone = "Life-Binder Conservatory, Waking Shores",
    source = "Molten Primalist",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Life-Binder Conservatory, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Molten Primalists are found at the Life-Binder Conservatory in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378150,
            name = "Inferno Cloak",
            text = [=[
                Caster engulfs themselves in flame, inflicting 20 Fire damage back at targets when struck with harmful spells or abilities.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Red in Tooth and Claw
                - Smoldering Reinforcement
                - They drop Primal Ritual for Enemy Engineering.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "As it was before, so it will be again!"
                - "Elements take you!"
                - "First the eggs, then the Aspects!"
                - "I will answer Kyrakka's call!"
                - "This world will be remade."
                - "Twisted by the Titan's lies!"
                - "We shall return this world to its origins!"
                - "You're too late. The eggs are ours."

                Death
                - "Kyrakka... cannot be... stopped..."
                - "The eggs... are ours..."
                - "The Titans ... lied..."
                - "The whelplings... are freed..."
                - "The world... is... wrong..."
                - "The... elements..."
                - "We will... retake... Azeroth..."
            ]=],
        },
    },
})
-- === END: molten_primalist ===

-- === ENTRY: 187868 ===
-- generated: 1d472f3a7280
NS.RegisterNamedMob(187868, {
    name = "Molten Uprising",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Obsidian Citadel, Waking Shores",
    source = "Molten Uprising",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Obsidian Citadel, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Molten Uprisings are fire elementals located at the Obsidian Citadel in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391849,
            name = "Lava Floes",
            text = [=[Reduce an enemy's movement speed by 30% and inflict 18 Fire damage over 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 187868 ===

-- === ENTRY: 193687 ===
-- generated: b3de03cb1375
NS.RegisterNamedMob(193687, {
    name = "Mawgor",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Waking Shores",
    source = "Mawgor",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Mawgor is a proto-dragon located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 397112,
            name = "Primal Devastation",
            text = [=[Inflicts 4 Physical damage to an enemy every 2 sec for 20 sec.]=],
        },
        {
            spellID = 396432,
            name = "Primal Flames",
            text = [=[Inflicts 1 Fire damage to an enemy every 1.5 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 193687 ===

-- === ENTRY: 193925 ===
-- generated: eacb172abea5
NS.RegisterNamedMob(193925, {
    name = "Obsidian Swoglet",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Scalecracker Keep, Waking Shores",
    source = "Obsidian Swoglet",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Scalecracker Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Obsidian Swoglets are hornswogs located at Scalecracker Keep in the Waking Shores.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Pungent Gem for Hornswog Hoarders.]=],
        },
    },
})
-- === END: 193925 ===

-- === ENTRY: 193263 ===
-- generated: 856e1bb431c3
NS.RegisterNamedMob(193263, {
    name = "Helmet Missingway",
    subtitle = "Monkey",
    species = "monkey",
    zone = "Waking Shores",
    source = "Helmet Missingway",
    facts = {
        { "Race", "Monkey" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Helmet Missingway is a monkey located north of Dragonscale Basecamp in the Waking Shores. After being defeated, he turns , runs away, and leaves behind a chest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 386325,
            name = "\"Aimed\" Shot",
            text = [=[Discharge an oversized firearm with more enthusiasm than skill.]=],
        },
        {
            spellID = 395612,
            name = "Berserk Barrage",
            text = [=[
                The caster leaps to location near a target and unleashes a gun blast, inflicting X Fire damage to all players in front of her.
            ]=],
        },
        {
            spellID = 283509,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Adventurer of The Waking Shores]=],
        },
    },
})
-- === END: 193263 ===

-- === ENTRY: 190718 ===
-- generated: 5bdc76597c1c
NS.RegisterNamedMob(190718, {
    name = "Monsoo, The Boiling Rage",
    subtitle = "Water revenant",
    species = "water_revenant",
    zone = "Overflowing Rapids, Waking Shores",
    source = "Monsoo, The Boiling Rage",
    facts = {
        { "Race", "Water revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Overflowing Rapids, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Monsoo, The Boiling Rage is a water revenant found at the Overflowing Rapids on the Waking Shores. Initially frozen and unattackable, Primalist Arlin has to be killed in order to unfreeze and attack it.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375385,
            name = "Crushing Wave",
            text = [=[
                Reduces the movement speed of all enemies in front of the caster by 30% for 10 sec. Inflicts X Physical damage to all enemies in front of the caster.
            ]=],
        },
        {
            spellID = 375770,
            name = "Raging Twister",
            text = [=[Summons 8 Raging Twisters for 30 sec, inflicting Frost damage and knock back enemies.]=],
        },
        {
            spellID = 376218,
            name = "Steam Bolt Volley",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                After killing Primalist Arlin
                - "You have freed me."
                - "Now drown!"
            ]=],
        },
    },
})
-- === END: 190718 ===

-- === ENTRY: 190698 ===
-- generated: d0f70f8734ab
NS.RegisterNamedMob(190698, {
    name = "Nascent Steam",
    subtitle = "Steam elemental",
    species = "steam_elemental",
    zone = "Overflowing Rapids, Waking Shores",
    source = "Nascent Steam",
    facts = {
        { "Race", "Steam elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Overflowing Rapids, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Nascent Steams are steam elementals found at the Overflowing Rapids on the Waking Shores.]=],
    sections = {
    },
})
-- === END: 190698 ===

-- === ENTRY: 188039 ===
-- generated: 5bed53f0a53b
NS.RegisterNamedMob(188039, {
    name = "Muckjaw Basilisk",
    subtitle = "Basilisk",
    aliasIDs = { 193579 },
    species = "basilisk",
    zone = "Apex Canopy, Waking Shores",
    source = "Muckjaw Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Apex Canopy, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Muckjaw Basilisks are basilisks found at the Apex Canopy on the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374719,
            name = "Petrifying Gaze",
            text = [=[
                Curse an enemy with a petrifying stare, dealing X Shadow damage. Does not affect enemies facing away from you. Petrified enemies are stunned for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 188039 ===

-- === ENTRY: 185496 ===
-- generated: 439bd595133b
NS.RegisterNamedMob(185496, {
    name = "Primal Dropling",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Waking Shores",
    source = "Primal Dropling",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Droplings are water elementals located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 376426,
            name = "Water Dart",
            text = [=[Hurls a watery dart at an enemy, inflicting X Frost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 185496 ===

-- === ENTRY: 189289 ===
-- generated: 19e45ac0f5df
NS.RegisterNamedMob(189289, {
    name = "Penumbrus",
    subtitle = "Earth fury",
    species = "earth_fury",
    zone = "Obsidian Throne, Waking Shores",
    source = "Penumbrus",
    facts = {
        { "Race", "Earth fury" },
        { "Creature Type", "Giant" },
        { "Location", "Obsidian Throne, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Penumbrus is a earth fury located in the halls below the Obsidian Throne in the Waking Shores. An Ancient Stone is found nearby.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393478,
            name = "Bulldoze",
            text = [=[Inflicts X Physical damage to enemies within 30 yards of the impact.]=],
        },
        {
            spellID = 393419,
            name = "Quaking Slam",
            text = [=[
                Penumbrus jumps up and slams the ground, inflicting X Physical damage to all enemies, and causing all Crumbling Boulders to explode, inflicting X Physical damage to all enemies within 5 yards of impact.
            ]=],
        },
        {
            spellID = 393336,
            name = "Rockslide",
            text = [=[
                Boulders erupt from Penumbrus's back, inflicting X Physical damage to enemies within 5 yards of impact and summons 2 Crumbling Boulders.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Band of the Unscalable]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Greatest of Threats
                - Penumbrus (bonus objective)
                - Securing Our Legacy
            ]=],
        },
    },
})
-- === END: 189289 ===

-- === ENTRY: 188014 ===
-- generated: 9975cfde1262
NS.RegisterNamedMob(188014, {
    name = "Pitchstone Rumbler",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Cindershard Seam, Waking Shores",
    source = "Pitchstone Rumbler",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Cindershard Seam, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Pitchstone Rumblers are earth elementals located in the Cindershard Seam in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381570,
            name = "Erode",
            text = [=[Causes an enemy to take 25% increased Physical damage for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Cindershard Coals for Feeding the Fire.]=],
        },
    },
})
-- === END: 188014 ===

-- === ENTRY: 187321 ===
-- generated: 0ebf893491c2
NS.RegisterNamedMob(187321, {
    name = "Primal Lava Elemental",
    subtitle = "Lava elemental",
    species = "lava_elemental",
    zone = "Waking Shores",
    source = "Primal Lava Elemental",
    facts = {
        { "Race", "Lava elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Lava Elementals are lava elementals located near Wingrest Embassy in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 383237,
            name = "Molten Gash",
            text = [=[Assail an enemy with claws of lava, inflicting 8 Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Encroaching Elementals
                - They drop Jeb's Supply Pack for Opportunities Abound.
            ]=],
        },
    },
})
-- === END: 187321 ===

-- === ENTRY: 190741 ===
-- generated: 4b0a947eefaf
NS.RegisterNamedMob(190741, {
    name = "Primal Proto-Dragon",
    subtitle = "Proto-dragon",
    aliasIDs = { 190073 },
    species = "proto_dragon",
    zone = "Wild Coast, Waking Shores",
    source = "Primal Proto-Dragon",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Wild Coast, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Proto-Dragons are proto-dragons located in the Waking Shores.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Primal Pests]=],
        },
    },
})
-- === END: 190741 ===

-- === ENTRY: 186512 ===
-- generated: 001f606f3cee
NS.RegisterNamedMob(186512, {
    name = "Pirdan The Blinder",
    subtitle = "Djaradin",
    species = "djaradin",
    zone = "Waking Shores",
    source = "Pirdan The Blinder",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Pirdan The Blinder is a djaradin located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 368980,
            name = "Magma Bolt",
            text = [=[Reduce an enemy's movement speed by 30% and inflict 7 Volcanic damage over 10 sec.]=],
        },
        {
            spellID = 368984,
            name = "Magma Bolt",
            text = [=[
                Hurl magma at an enemy, inflicting 13 Volcanic damage, slowing enemies by 30%, and inflicting 7 Volcanic damage over 10 sec.
            ]=],
        },
        {
            spellID = 395058,
            name = "Obsidian Stone-Blind",
            text = [=[
                Throws hardening magma at the target's face, inflicting 10 Physical damage and rendering them blind for 2 sec.
            ]=],
        },
        {
            spellID = 361549,
            name = "Summon Lava Elemental",
            text = [=[Summons a lava elemental pet to assist the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Talon Strike
                - Drops Dragonforged Poker for Becca Black and the Seven Gnomes.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Burn in the flames of my hatred!"

                Death
                "I hate you... even more."
            ]=],
        },
    },
})
-- === END: 186512 ===

-- === ENTRY: 188041 ===
-- generated: 7215e8a9bac7
NS.RegisterNamedMob(188041, {
    name = "Pitchstone Fragment",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Cindershard Seam, Waking Shores",
    source = "Pitchstone Fragment",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Cindershard Seam, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Pitchstone Fragments are earth elementals located in the Cindershard Seam in the Waking Shores.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Cindershard Coal for Feeding the Fire.]=],
        },
    },
})
-- === END: 188041 ===

-- === ENTRY: primal_earth_elemental_waking_shores ===
-- generated: c9bb66a14e92
NS.RegisterNamedMob("primal_earth_elemental_waking_shores", {
    name = "Primal Earth Elemental (Waking Shores)",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Quaking Cavern, Waking Shores",
    source = "Primal Earth Elemental (Waking Shores)",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Quaking Cavern, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Earth Elementals are earth elementals located in the Quaking Cavern in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378397,
            name = "Slam",
            text = [=[Inflicts X Physical damage enemies in front of the caster, stunning them for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Encroaching Elementals]=],
        },
    },
})
-- === END: primal_earth_elemental_waking_shores ===

-- === ENTRY: primal_avalanche ===
-- generated: f283075d0aa4
NS.RegisterNamedMob("primal_avalanche", {
    name = "Primal Avalanche",
    subtitle = "Earth elemental · Primalists",
    species = "earth_elemental",
    zone = "Flashfrost Assault, Waking Shores",
    source = "Primal Avalanche",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Flashfrost Assault, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Avalanches are earth elementals located in Flashfrost Assault in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375820,
            name = "Avalanche",
            text = [=[Charge forward, increasing your movement speed and knocking back enemies you run through.]=],
        },
        {
            spellID = 375830,
            name = "Erupting Emergence",
            text = [=[Charge forward, increasing your movement speed and knocking back enemies you run through.]=],
        },
        {
            spellID = 381535,
            name = "Heavy Impacts",
            text = [=[Harden your fists, giving your melee attacks 4 additional Physical damage for 10 sec.]=],
        },
        {
            spellID = 378454,
            name = "Sundering Earth",
            text = [=[
                Release a torrent of earth in a cone, dealing 25 Physical damage. Enemies hit have their defenses sundered, receiving 20% extra damage from all sources.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Clear the Battlefield
                - Hold the Shrine
                - Red in Tooth and Claw
            ]=],
        },
    },
})
-- === END: primal_avalanche ===

-- === ENTRY: 196495 ===
-- generated: 0d1ed245802d
NS.RegisterNamedMob(196495, {
    name = "Over-Pollinated Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Ruby Life Pools; Waking Shores",
    source = "Over-Pollinated Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Ruby Life Pools; Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Over-Pollinated Lashers are lashers that spawn after pruning Overgrown Shrubs at the Ruby Life Pools on the Waking Shores during Just a Trim.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389251,
            name = "Serrated Petals",
            text = [=[Inflicts Physical damage to an enemy every 0.8 sec for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 196495 ===

-- === ENTRY: 191099 ===
-- generated: a723088d76a0
NS.RegisterNamedMob(191099, {
    name = "Overzealous Bloom",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Ruby Life Pools, Waking Shores",
    source = "Overzealous Bloom",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Ruby Life Pools, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Overzealous Blooms are lashers that spawn when interacting with Fragrant Dragonflowers at the Ruby Life Pools on the Waking Shores during Helpful Harvest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389251,
            name = "Serrated Petals",
            text = [=[Inflicts Physical damage to an enemy every 0.8 sec for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Helpful Harvest]=],
        },
    },
})
-- === END: 191099 ===

-- === ENTRY: 188372 ===
-- generated: 6cbef4cc53fd
NS.RegisterNamedMob(188372, {
    name = "Primal Tarasek",
    subtitle = "Tarasek · Primalists",
    aliasIDs = { 183828 },
    species = "tarasek",
    zone = "Life-Binder Conservatory, Waking Shores",
    source = "Primal Tarasek",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Life-Binder Conservatory, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Tarasek are tarasek located in the Life-Binder Conservatory in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369157,
            name = "Savage Claws",
            text = [=[
                Strike at an enemy with a flurry of attacks, inflicting Physical damage to enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Red in Tooth and Claw
                - Smoldering Reinforcement
                - They drop Draconic Scroll for Tarasek Intentions.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Death to the dragonflights!"
                - "Everything will burn!"
                - "For Kyrakka!"
                - "For the Incarnates!"
                - "No pity. Only pain!"
                - "You will know pain!"

                Death
                - "Failure... awaits you..."
                - "Kyrakka's flames... consume you..."
                - "Kyrakka... avenge me..."
                - "Kyrakka... will devour you..."
                - "The Aspects... will fall..."
                - "Your death... comes..."
            ]=],
        },
    },
})
-- === END: 188372 ===

-- === ENTRY: 191104 ===
-- generated: eb60bfb97b56
NS.RegisterNamedMob(191104, {
    name = "Primal Scythid",
    subtitle = "Scythid",
    aliasIDs = { 188185 },
    species = "scythid",
    zone = "Waking Shores",
    source = "Primal Scythid",
    facts = {
        { "Race", "Scythid" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Scythid are scythid located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375919,
            name = "Severing Slice",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Pointy Pincer for Pincers and Needles.]=],
        },
    },
})
-- === END: 191104 ===

-- === ENTRY: 190840 ===
-- generated: 52b8c18659f3
NS.RegisterNamedMob(190840, {
    name = "Primalist Overseer",
    subtitle = "Tauren · Primalists",
    species = "tauren",
    zone = "Overflowing Rapids, Waking Shores",
    source = "Primalist Overseer",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Overflowing Rapids, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Primalist Overseers are tauren located at the Overflowing Rapids in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391825,
            name = "Frozen Beam",
            text = [=[Inflicts 8 Frost damage to an enemy every 1 sec for 6 sec.]=],
        },
        {
            spellID = 375671,
            name = "Ice Shackle",
            text = [=[Immobilizes an enemy for up to 3 sec. Inflicts 15 Frost damage to an enemy.]=],
        },
        {
            spellID = 375388,
            name = "Pulsating Stream",
            text = [=[Inflict 13 Nature damage every 2 sec for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Hmm.. you are less of a disappointment than I expected."
                - "These elementals will be a great force against the Aspects!"
            ]=],
        },
    },
})
-- === END: 190840 ===

-- === ENTRY: 191373 ===
-- generated: b70e62e2b659
NS.RegisterNamedMob(191373, {
    name = "Primal Rumbler",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Waking Shores",
    source = "Primal Rumbler",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Rumblers are earth elementals located west of Flashfrost Enclave in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378428,
            name = "Harden",
            text = [=[The caster hardens, receiving 50% less damage from the next 1 sources for 10 sec.]=],
        },
        {
            spellID = 378454,
            name = "Sundering Earth",
            text = [=[
                Release a torrent of earth in a cone, dealing 51200 Physical damage. Struck enemies have their defenses sundered, receiving 20% extra damage from all sources for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 191373 ===

-- === ENTRY: 184853 ===
-- generated: a5f9eb401550
NS.RegisterNamedMob(184853, {
    name = "Primal Scythid Queen",
    subtitle = "Scythid",
    species = "scythid",
    zone = "Wild Coast, Waking Shores",
    source = "Primal Scythid Queen",
    facts = {
        { "Race", "Scythid" },
        { "Creature Type", "Beast" },
        { "Location", "Wild Coast, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Scythid Queen is a scythid located in a cave in the Wild Coast in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392854,
            name = "Deadly Lunge",
            text = [=[Charges to an enemy, inflicting Physical damage to all enemies caught in its path.]=],
        },
        {
            spellID = 377029,
            name = "Severing Slice",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 377154,
            name = "Clawed Counter",
            text = [=[Raise your claws, deflecting all attacks from the front and inflicting 10 damage to attackers.]=],
        },
        {
            spellID = 377033,
            name = "Deadly Impalement",
            text = [=[Inflicts 42 Physical damage to enemies within 3 yards of the impact.]=],
        },
        {
            spellID = 377040,
            name = "Deadly Impalement",
            text = [=[Immobilizes an enemy for up to 3.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Lucky Hunting Charm
                - Thunderscale Legguards
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Primal Scythid Queen (bonus objective)
                - It drops Pointy Pincer for Pincers and Needles
            ]=],
        },
    },
})
-- === END: 184853 ===

-- === ENTRY: 195917 ===
-- generated: 58505e19498d
NS.RegisterNamedMob(195917, {
    name = "Primal Revenant",
    subtitle = "Fire revenant · Primalists",
    species = "fire_revenant",
    zone = "Life-Binder Conservatory, Waking Shores",
    source = "Primal Revenant",
    facts = {
        { "Race", "Fire revenant" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Life-Binder Conservatory, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Revenants are fire revenants located in the Life-Binder Conservatory in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387037,
            name = "Burning Spin",
            text = [=[Inflicts X Fire damage in a 10 radius.]=],
        },
        {
            spellID = 387277,
            name = "Molten Bash",
            text = [=[Inflicts 30720 Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Red in Tooth and Claw
                - Smoldering Reinforcement
            ]=],
        },
    },
})
-- === END: 195917 ===

-- === ENTRY: 190716 ===
-- generated: 46a73be64a14
NS.RegisterNamedMob(190716, {
    name = "Primalist Acolyte",
    subtitle = "Primalists",
    zone = "Waking Shores",
    source = "Primalist Acolyte",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Primalist Acolytes are night elves and jungle trolls located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375579,
            name = "Boiling Steam",
            text = [=[Inflicts 13 Fire damage to an enemy.]=],
        },
        {
            spellID = 376469,
            name = "Irate Stream",
            text = [=[Reduces the movement speed of the target by 30% for 3 sec. Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 375587,
            name = "Steam Ward",
            text = [=[
                Applies a ward to nearby friendly units within 15 yards. Reducing damage taken by 20% and inflicting 2 Fire damage to attackers.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 190716 ===

-- === ENTRY: primal_proto_drake ===
-- generated: c32da07102e7
NS.RegisterNamedMob("primal_proto_drake", {
    name = "Primal Proto-Drake",
    subtitle = "Proto-drake",
    species = "proto_drake",
    zone = "Wild Coast, Waking Shores",
    source = "Primal Proto-Drake",
    facts = {
        { "Race", "Proto-drake" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Wild Coast, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Proto-Drakes are proto-drakes located at the Wild Coast in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 386991,
            name = "Spew Magma",
            text = [=[Inflicts X Volcanic damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Dragon Isles Supply Bag (Dragon Isles Supplies (quest) )]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Marmoni in Distress
                - Primal Pests
                - They drop Fresh Proto-Dragon Wings for To Fly a Kite.
            ]=],
        },
    },
})
-- === END: primal_proto_drake ===

-- === ENTRY: 192456 ===
-- generated: f305d6ca3581
NS.RegisterNamedMob(192456, {
    name = "Primalist Springfeeder",
    subtitle = "Primalists",
    zone = "Waking Shores",
    source = "Primalist Springfeeder",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Primalist Springfeeders are jungle trolls and night elves located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 383084,
            name = "Water Surge",
            text = [=[Inflicts 6 Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cascading Conflict]=],
        },
    },
})
-- === END: 192456 ===

-- === ENTRY: 190186 ===
-- generated: 0d1bf872d14a
NS.RegisterNamedMob(190186, {
    name = "Primalist Magmashaper",
    subtitle = "Primalists",
    zone = "Hornswog Hollow, Waking Shores",
    source = "Primalist Magmashaper",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Hornswog Hollow, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primalist Magmashapers are Dark Iron dwarves, jungle trolls, and tauren located at Hornswog Hollow in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 364041,
            name = "Fire Pillar",
            text = [=[Summon a pillar of fire to damage nearby enemies.]=],
        },
        {
            spellID = 378150,
            name = "Inferno Cloak",
            text = [=[Caster engulfs themselves in flame, inflicting Fire damage to melee attackers for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Primal Flame Fragment]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Primal Ritual for Enemy Engineering.]=],
        },
    },
})
-- === END: 190186 ===

-- === ENTRY: primal_proto_whelp ===
-- generated: 83a320b38b79
NS.RegisterNamedMob("primal_proto_whelp", {
    name = "Primal Proto-Whelp",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Waking Shores",
    source = "Primal Proto-Whelp",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Proto-Whelps are proto-dragon whelps located in the Waking Shores.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Primal Proto-Whelp Scale for Practice Materials.
                - Marmoni in Distress
            ]=],
        },
    },
})
-- === END: primal_proto_whelp ===

-- === ENTRY: 190986 ===
-- generated: 07cf0742d853
NS.RegisterNamedMob(190986, {
    name = "Battlehorn Pyrhus",
    subtitle = "Magmammoth",
    species = "magmammoth",
    zone = "Waking Shores",
    source = "Battlehorn Pyrhus",
    facts = {
        { "Race", "Magmammoth" },
        { "Creature Type", "Humanoid" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Battlehorn Pyrhus is a magmammoth located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393454,
            name = "Molten Belch",
            text = [=[
                The caster hurls forth a glob of lava that inflicts 16 Volcanic damage and an additional 2 Volcanic damage every 1 sec for 5 sec to players in a cone in front of her, knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Forging the Answer
                - Greatest of Threats
                - Securing Our Legacy
                - Surge Breaker
                - Adventurer of The Waking Shores
            ]=],
        },
    },
})
-- === END: 190986 ===

-- === ENTRY: 192371 ===
-- generated: 354ce1db81f5
NS.RegisterNamedMob(192371, {
    name = "Qalashi Dusttwister",
    subtitle = "Djaradin",
    species = "djaradin",
    zone = "Obsidian Citadel, Waking Shores",
    source = "Qalashi Dusttwister",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Obsidian Citadel, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Qalashi Dusttwisters are djaradin located in the Obsidian Citadel in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 364694,
            name = "Earth Orb",
            text = [=[Explode on impact, damaging and stunning the enemy for 2 sec.]=],
        },
        {
            spellID = 369193,
            name = "Earth's Mending",
            text = [=[Heal an ally for 42.]=],
        },
        {
            spellID = 369055,
            name = "Hurl Stone",
            text = [=[
                Hurl stone at an enemy dealing 13 Physical damage and causing their next attack to have a 50% chance to miss.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Surge Breaker]=],
        },
    },
})
-- === END: 192371 ===

-- === ENTRY: 189768 ===
-- generated: 86a082d85a7e
NS.RegisterNamedMob(189768, {
    name = "Qalashi Flamelobber",
    subtitle = "Djaradin · Qalashi",
    species = "djaradin",
    zone = "Waking Shores",
    source = "Qalashi Flamelobber",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Qalashi" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Qalashi Flamelobbers are djaradin located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 368980,
            name = "Magma Bolt",
            text = [=[Reduce an enemy's movement speed by 30% and inflict 7 Volcanic damage over 10 sec.]=],
        },
        {
            spellID = 368984,
            name = "Magma Bolt",
            text = [=[
                Hurl magma at an enemy, inflicting 13 Volcanic damage, slowing enemies by 30%, and inflicting 7 Volcanic damage over 10 sec.
            ]=],
        },
        {
            spellID = 369197,
            name = "Soul Ignition",
            text = [=[
                Ignite an ally, inflicting 50 Fire damage over 10 sec. If the target dies while affected by Soul Ignition, they explode inflicting 20 Fire damage to all enemies within 0 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Forging the Answer
                - The Courage of One's Convictions
            ]=],
        },
    },
})
-- === END: 189768 ===

-- === ENTRY: 197788 ===
-- generated: 648dc530c735
NS.RegisterNamedMob(197788, {
    name = "Qalashi Drakehunter",
    subtitle = "Djaradin · Qalashi",
    species = "djaradin",
    zone = "Flayscale Camp, Waking Shores",
    source = "Qalashi Drakehunter",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Qalashi" },
        { "Location", "Flayscale Camp, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Qalashi Drakehunters are djaradin located in Flayscale Camp in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369788,
            name = "Battle Cry",
            text = [=[
                Allies within 30 yards have their movement speed increased by 30% and their damage increased by 25% for 10 sec.
            ]=],
        },
        {
            spellID = 369751,
            name = "Overhead Smash",
            text = [=[Deal 7 Physical damage and stun enemies for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Fireproof Gear (item) for Fireproof Gear.
                - They drop Large Tool for Tremendous Tools.
                - They drop 'Mundane' Gem for Mundane Gems, I Think Not!.
            ]=],
        },
    },
})
-- === END: 197788 ===

-- === ENTRY: 192341 ===
-- generated: 9a3a987dce4f
NS.RegisterNamedMob(192341, {
    name = "Qalashi Drakeflayer",
    subtitle = "Djaradin · Qalashi",
    species = "djaradin",
    zone = "Scalecracker Keep, Waking Shores",
    source = "Qalashi Drakeflayer",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Qalashi" },
        { "Location", "Scalecracker Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Qalashi Drakeflayers are djaradin located in Scalecracker Keep in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 376472,
            name = "Overhead Smash",
            text = [=[Deal 7 Physical damage and stun enemies for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Break the Breaker
                - They drop Large Tool for Tremendous Tools.
                - They drop Fireproof Gear (item) for Fireproof Gear.
                - They drop 'Mundane' Gem for Mundane Gems, I Think Not!.
            ]=],
        },
    },
})
-- === END: 192341 ===

-- === ENTRY: proud_dragonhunter ===
-- generated: 6389a2539211
NS.RegisterNamedMob("proud_dragonhunter", {
    name = "Proud Dragonhunter",
    subtitle = "Djaradin",
    species = "djaradin",
    zone = "Waking Shores",
    source = "Proud Dragonhunter",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Proud Dragonhunters are djaradin found in groups of two or three at several locations across the Waking Shores. They can be seen at:
        - Hornswog Hollow, resting their feet in lava.
        - Emberflow, at a camp alongside Mammoth-Tamer Tavok and Dograc The Burning.
        - Wild Preserve, inside a cave standing over a dead Apex Proto-Dragon.
        - Crumbling Cliffs, sitting around a campfire near the river.
        They are initially non-hostile, viewing the adventurer as beneath them and inferior to the dragons and proto-dragons they hunt, but will retaliate if attacked.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369788,
            name = "Battle Cry",
            text = [=[
                Allies within 30 yards have their movement speed increased by 30% and their damage increased by 25% for 10 sec.
            ]=],
        },
        {
            spellID = 395811,
            name = "Boneshattering Blow",
            text = [=[Deal 18 Physical damage and stun enemies for 3 sec.]=],
        },
        {
            spellID = 395819,
            name = "Deathless Rage",
            text = [=[
                Increase attack speed by 125%, increase movement speed by 30%, and become immune to damage for 5 sec. Autoattacks refresh the duration.
            ]=],
        },
        {
            spellID = 369750,
            name = "Demoralizing Howl",
            text = [=[
                Demoralize enemies within 10 yards, reducing their movement speed by 30% and damage by 50% for 10 sec.
            ]=],
        },
        {
            spellID = 395832,
            name = "Jagged Cuts",
            text = [=[This creature's autoattacks apply Jagged Cuts, inflicting 0 damage every 1 sec. This effect stacks.]=],
        },
        {
            spellID = 395756,
            name = "Magma Bolt Volley",
            text = [=[
                Hurl a volley of magma at all nearby enemies, inflicting 10 Volcanic damage, slowing enemies by 30%, and inflicting 7 Volcanic damage over 10 sec.
            ]=],
        },
        {
            spellID = 395760,
            name = "Magma Bolt Volley",
            text = [=[Reduce an enemy's movement speed by 30% and inflict 10 Volcanic damage over 10 sec.]=],
        },
        {
            spellID = 395763,
            name = "Molten Reforge",
            text = [=[
                Ignite an ally. If the target dies while affected by Molten Reforge, they explode inflicting 26 Fire damage to all enemies within 5 yards. If Molten Reforge expires, the target is heal for 85.
            ]=],
        },
        {
            spellID = 370208,
            name = "Magma Vortex",
            text = [=[A swirling magma vortex inflicts 10 Volcanic damage and pulls up to 3 enemies towards it for 6 sec.]=],
        },
        {
            spellID = 395816,
            name = "Magmatic Core",
            text = [=[Increase an ally's haste by 15% and reduce damage taken by 10% for 20 sec.]=],
        },
        {
            spellID = 395871,
            name = "Stone Bulwark",
            text = [=[Form a stone barrier, absorbing 20 damage and preventing interrupts for 10 sec.]=],
        },
        {
            spellID = 395857,
            name = "Stonefall",
            text = [=[Hurl stones at an enemy, inflicting 49 Physical damage in the area.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Hornswog Hollow
                - "Rest your feet in the lava vent, if you're strong enough, little one."
                - "But we both know you are not. That is why you hunt those weaker than you."
                - "A coward's calling."

                Emberflow
                - "Move along, little one. We seek worthy foes, who may yet challenge us."
                - "Go fight your coward's battle, where victory is equally assured and meaningless."

                Wild Preserve
                - "You come to scavenge the leftovers of your betters?"
                - "Pathetic. Go find a whelpling your own size to fight."

                Crumbling Cliffs
                - "Fear not, little one. You are not the prey we seek."
                - "We hunt the only worthy foe in these isles: dragons!"

                Aggro
                - "Combat never lies. Let us see who is stronger."
                - "I wished to save my strength for the dragons. Luckily, this shouldn't take much."
                - "You would challenge a foe mightier than yourself? I respect that."
                - "We do not hunt you, little one. Run while you still can."

                Death
                - "The weak... are forgotten..."
                - "My strength is... now yours..."
                - "Only the strongest endure..."
                - "I return to the earth... defeated... but unbroken..."
            ]=],
        },
    },
})
-- === END: proud_dragonhunter ===

-- === ENTRY: qalashi_djaradin ===
-- generated: 27749a3eabde
NS.RegisterNamedMob("qalashi_djaradin", {
    name = "Qalashi Djaradin",
    subtitle = "Djaradin · Qalashi",
    species = "djaradin",
    zone = "Dragonheart Outpost, Waking Shores",
    source = "Qalashi Djaradin",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Qalashi" },
        { "Location", "Dragonheart Outpost, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Qalashi Djaradin are djaradin located at Dragonheart Outpost in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 376472,
            name = "Overhead Smash",
            text = [=[Deal 7 Physical damage and stun enemies for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Invader Djaradin
                - They drop Large Tool for Tremendous Tools.
                - They drop Fireproof Gear (item) for Fireproof Gear.
                - They drop 'Mundane' Gem for Mundane Gems, I Think Not!.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Someone find me a worthier opponent to butcher!"

                Aggro
                - "Another gnat to swat!"
                - "Another weakling to crush underfoot!"
                - "Are you worthy?"
                - "Give me a challenge!"
                - "I will crush you!"
                - "It feels good to be cutting scale again!"
                - "We rise, unstoppable!"
                - "Weakling!"

                Death
                - "A mighty... opponent..."
                - "Even an ember... ignites..."
                - "My flame... still burns..."
                - "My will... is still... strong..."
                - "Not... like... this..."
                - "Stronger... than... you look..."
                - "We will... incinerate..."
                - "You cannot stop... our rise..."
            ]=],
        },
    },
})
-- === END: qalashi_djaradin ===

-- === ENTRY: 199150 ===
-- generated: 58e8043aa281
NS.RegisterNamedMob(199150, {
    name = "Protective Proto-Drake",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Waking Shores",
    source = "Protective Proto-Drake",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Protective Proto-Drakes are proto-dragons located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 376399,
            name = "Spit Fire",
            text = [=[Spit flames at enemies in front of you, inflicting 18 Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Pruning the Preserve]=],
        },
    },
})
-- === END: 199150 ===

-- === ENTRY: 196336 ===
-- generated: 34bb5df0641e
NS.RegisterNamedMob(196336, {
    name = "Qalashi Flameslinger",
    subtitle = "Djaradin · Qalashi",
    species = "djaradin",
    zone = "Obsidian Citadel & Slagmire, Waking Shores",
    source = "Qalashi Flameslinger",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Qalashi" },
        { "Location", "Obsidian Citadel & Slagmire, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Qalashi Flameslingers are djaradin located at the Obsidian Citadel and Slagmire in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395760,
            name = "Magma Bolt Volley",
            text = [=[Reduce an enemy's movement speed by 30% and inflict 9 Volcanic damage over 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Forging the Answer
                - Surge Breaker
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Burn!"
                - "Earth crush you!"
                - "Flames take you!"
                - "Lava boil your blood!"
                - "Magma's might will end you!"
                - "Roast in agony!"
                - "Your end lies in fire!"

                Death
                - "Eternal power..."
                - "I only... wanted... power..."
                - "Storm-Eater... take you..."
                - "The Titans ... lied..."
                - "The world... is... wrong..."
                - "The... elements..."
                - "We will... retake... Azeroth..."
            ]=],
        },
    },
})
-- === END: 196336 ===

-- === ENTRY: 191659 ===
-- generated: 4f6d1db5f4a5
NS.RegisterNamedMob(191659, {
    name = "Prime Salamanther",
    subtitle = "Salamanther",
    species = "salamanther",
    zone = "Hornswog Hollow, Waking Shores",
    source = "Prime Salamanther",
    facts = {
        { "Race", "Salamanther" },
        { "Creature Type", "Beast" },
        { "Location", "Hornswog Hollow, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Prime Salamanthers are salamanthers located at Hornswog Hollow in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388963,
            name = "Oozing Wound",
            text = [=[
                Bites the target, inflicting 35 Physical damage. The bite wound becomes infected, reducing the target's stamina by 10% for 15 min.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 191659 ===

-- === ENTRY: 189734 ===
-- generated: fc0ccb7a90d5
NS.RegisterNamedMob(189734, {
    name = "Qalashi Boltthrower",
    subtitle = "Djaradin · Qalashi",
    aliasIDs = { 190079, 189557 },
    species = "djaradin",
    zone = "Waking Shores",
    source = "Qalashi Boltthrower",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Qalashi" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Qalashi Boltthrowers are djaradin located at the Burning Ascent, Obsidian Citadel, and Slagmire in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377900,
            name = "Sundering Strike",
            text = [=[Deal 100 Physical damage and stun enemies for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bar Their Efforts
                - Forging the Answer
                - The Courage of One's Convictions
                - Talon Strike
                - They drop 'Mundane' Gem for Mundane Gems, I Think Not!.
                - They drop Fireproof Gear (item) for Fireproof Gear.
                - They drop Large Tool for Tremendous Tools.
                - They drop Dragonclaw Punch for The Tools of One's Trade.
                - They drop Earth-Warder's Flame Blade for Honor Our Fallen.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Dragons fear us... so will you."

                Death
                - "It is... not over."
                - "Good fight!"
                - "Others will... avenge me."
                - "You can break me but not the mountains..."
            ]=],
        },
    },
})
-- === END: 189734 ===

-- === ENTRY: qalashi_bonebreaker ===
-- generated: 847e849ba0e9
NS.RegisterNamedMob("qalashi_bonebreaker", {
    name = "Qalashi Bonebreaker",
    subtitle = "Djaradin · Qalashi tribe",
    species = "djaradin",
    zone = "Obsidian Citadel & Slagmire, Waking Shores",
    source = "Qalashi Bonebreaker",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Qalashi tribe" },
        { "Location", "Obsidian Citadel & Slagmire, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Qalashi Bonebreakers are djaradin located in the Obsidian Citadel and Slagmire in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369788,
            name = "Battle Cry",
            text = [=[
                Allies within 30 yards have their movement speed increased by 30% and their damage increased by 25% for 10 sec.
            ]=],
        },
        {
            spellID = 395811,
            name = "Boneshattering Blow",
            text = [=[Deal 18 Physical damage and stun enemies for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Flamecarved Bone (item) (Flamecarved Bone )
                - Gold-Banded Dragon Tooth (Gold-Banded Dragon Tooth (quest) )
                - Forgotten Dragon Crest (Forgotten Dragon Crest (quest) )
                - Lost Battlepack (item) (Lost Battlepack )
                - Ancient Obsidian Charm (item) (Ancient Obsidian Charm )
                - Ancient Horn Ring (item) (Ancient Horn Ring )
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Forging the Answer
                - Surge Breaker
                - They drop Dragonclaw Punch for The Tools of One's Trade.
                - They drop Earth-Warder's Flame Blade for Honor Our Fallen.
                - They drop Obsidian Bickern for The Tools of One's Trade.
                - They drop Precision Scale Hammer for The Tools of One's Trade.
                - They drop Fireproof Gear (item) for Fireproof Gear.
                - They drop Large Tool for Tremendous Tools.
                - They drop 'Mundane' Gem for Mundane Gems, I Think Not!.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Accept your defeat!"
                - "Dragons fear us... so will you."
                - "This one's mine!"
                - "You are no dragon...what you are made of?"
                - "You're no challenge!"
                - "Your bones will make a fine necklace."
                - "Your world belongs to us now."

                Death
                - "Good fight!"
                - "It is... not over."
                - "Others will... avenge me."
                - "You can break me but not the mountains..."
            ]=],
        },
    },
})
-- === END: qalashi_bonebreaker ===

-- === ENTRY: qalashi_crustshaper ===
-- generated: 3b4148f1ec39
NS.RegisterNamedMob("qalashi_crustshaper", {
    name = "Qalashi Crustshaper",
    subtitle = "Djaradin · Qalashi",
    species = "djaradin",
    zone = "Waking Shores",
    source = "Qalashi Crustshaper",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Qalashi" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Qalashi Crustshapers are djaradin located at the Burning Ascent, Obsidian Citadel, and Slagmire in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369193,
            name = "Earth's Mending",
            text = [=[Heal an ally for 42.]=],
        },
        {
            spellID = 369055,
            name = "Hurl Stone",
            text = [=[
                Hurl stone at an enemy dealing 13 Physical damage and causing their next attack to have a 50% chance to miss.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Djaradin Djustice
                - Forging the Answer
                - The Courage of One's Convictions
                - Talon Strike
                - They drop Large Tool for Tremendous Tools.
                - They drop 'Mundane' Gem for Mundane Gems, I Think Not!.
                - They drop Fireproof Gear (item) for Fireproof Gear.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Accept your defeat!"
                - "Dragons fear us... so will you."
                - "I've fought bigger."
                - "This one's mine!"
                - "You're no dragon."
                - "Your world belongs to us now."

                Death
                - "It is... not over."
                - "Good fight!"
                - "Others will... avenge me."
                - "You can break me but not the mountains..."
            ]=],
        },
    },
})
-- === END: qalashi_crustshaper ===

-- === ENTRY: 186724 ===
-- generated: af4db99f18e2
NS.RegisterNamedMob(186724, {
    name = "Qalashi Flamemaster",
    subtitle = "Djaradin · Qalashi",
    species = "djaradin",
    zone = "Scalecracker Keep, Waking Shores",
    source = "Qalashi Flamemaster",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Qalashi" },
        { "Location", "Scalecracker Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Qalashi Flamemasters are djaradin located at Scalecracker Keep in the Waking Shores. When a Captured Raven is brought before them by a Qalashi Ragetamer, they will transform it into a Blazing Dreadsquall.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395756,
            name = "Magma Bolt Volley",
            text = [=[
                Hurl a volley of magma at all nearby enemies, inflicting 10 Volcanic damage, slowing enemies by 30%, and inflicting 10 Volcanic damage over 10 sec.
            ]=],
        },
        {
            spellID = 395763,
            name = "Molten Reforge",
            text = [=[
                Ignite an ally. If the target dies while affected by Molten Reforge, they explode inflicting 26 Fire damage to all enemies within 5 yards. If Molten Reforge expires, the target is heal for 85.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Djaradin's Trophy Mask]=],
        },
        {
            title = "Objective of",
            text = [=[
                - They drop Large Tool for Tremendous Tools.
                - They drop Fireproof Gear (item) for Fireproof Gear.
                - They drop 'Mundane' Gem for Mundane Gems, I Think Not!.
            ]=],
        },
    },
})
-- === END: 186724 ===

-- === ENTRY: 194222 ===
-- generated: fbc48ef533da
NS.RegisterNamedMob(194222, {
    name = "Qalashi Flamemuzzler",
    subtitle = "Djaradin · Qalashi",
    species = "djaradin",
    zone = "Waking Shores",
    source = "Qalashi Flamemuzzler",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Qalashi" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Qalashi Flamemuzzlers are djaradin located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395756,
            name = "Magma Bolt Volley",
            text = [=[
                Hurl a volley of magma at all nearby enemies, inflicting 10 Volcanic damage, slowing enemies by 30%, and inflicting 10 Volcanic damage over 10 sec.
            ]=],
        },
        {
            spellID = 395763,
            name = "Molten Reforge",
            text = [=[
                Ignite an ally. If the target dies while affected by Molten Reforge, they explode inflicting 26 Fire damage to all enemies within 5 yards. If Molten Reforge expires, the target is heal for 85.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Djaradin Djustice]=],
        },
    },
})
-- === END: 194222 ===

-- === ENTRY: 191136 ===
-- generated: c438b670b58c
NS.RegisterNamedMob(191136, {
    name = "Qalashi Flameshatter",
    subtitle = "Djaradin · Qalashi",
    species = "djaradin",
    zone = "Waking Shores",
    source = "Qalashi Flameshatter",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Qalashi" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Qalashi Flameshatters are djaradin located at Scalecracker Keep in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 368984,
            name = "Magma Bolt",
            text = [=[
                Hurl magma at an enemy, inflicting Volcanic damage, slowing enemies by 30%, and inflicting Volcanic damage over 10 sec.
            ]=],
        },
        {
            spellID = 369197,
            name = "Soul Ignition",
            text = [=[
                Ignite an ally, inflicting 50 Fire damage over 10 sec. If the target dies while affected by Soul Ignition, they explode inflicting 20 Fire damage to all enemies within 5 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Djaradin Djustice
                - They drop Large Tool for Tremendous Tools.
                - They drop Fireproof Gear (item) for Fireproof Gear.
                - They drop 'Mundane' Gem for Mundane Gems, I Think Not!.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Elements... betray me..."
                - "I burn... bright..."
            ]=],
        },
    },
})
-- === END: 191136 ===

-- === ENTRY: 186915 ===
-- generated: 2c3a2ef51312
NS.RegisterNamedMob(186915, {
    name = "Qalashi Gatecrasher",
    subtitle = "Djaradin · Qalashi",
    species = "djaradin",
    zone = "Waking Shores",
    source = "Qalashi Gatecrasher",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Qalashi" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Qalashi Gatecrashers are djaradin located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 370208,
            name = "Magma Vortex",
            text = [=[A swirling magma vortex inflicts 10 Volcanic damage and pulls up to 3 enemies towards it for 6 sec.]=],
        },
        {
            spellID = 377963,
            name = "Magma Vortex",
            text = [=[A swirling magma vortex inflicts 10 Volcanic damage and pulls up to 3 enemies towards it for 6 sec.]=],
        },
        {
            spellID = 395816,
            name = "Magmatic Core",
            text = [=[Increase an ally's haste by 15% and reduce damage taken by 10% for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Forging the Answer
                - The Courage of One's Convictions
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Accept your defeat!"
                - "Good fight!"
                - "I've fought bigger."
                - "You're no dragon."

                Death
                - "Dragons fear us... so will you."
                - "It is... not over."
                - "Others will... avenge me."
                - "You can break me but not the mountains..."
            ]=],
        },
    },
})
-- === END: 186915 ===

-- === ENTRY: 196017 ===
-- generated: b54f3a2b60ae
NS.RegisterNamedMob(196017, {
    name = "Pudgy Riverbeast",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Waking Shores",
    source = "Pudgy Riverbeast",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pudgy Riverbeasts are riverbeasts located along the river near the Wild Hatchery in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385363,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Waterproof Hide for Soaked in Success.
                - They drop Extra-Delicious Riverbeast Meat for Scientific Meat-thod.
            ]=],
        },
    },
})
-- === END: 196017 ===

-- === ENTRY: 188697 ===
-- generated: 560bf62ca047
NS.RegisterNamedMob(188697, {
    name = "Provoking Flame",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Overflowing Rapids, Waking Shores",
    source = "Provoking Flame",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Overflowing Rapids, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Provoking Flames are fire elementals located at the Overflowing Rapids in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 383237,
            name = "Molten Gash",
            text = [=[Inflicts 8 Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Boiling Over]=],
        },
    },
})
-- === END: 188697 ===

-- === ENTRY: 191824 ===
-- generated: a53d5cbd39c1
NS.RegisterNamedMob(191824, {
    name = "Proto-Whelp (Waking Shores)",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Crumbling Cliffs, Waking Shores",
    source = "Proto-Whelp (Waking Shores)",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Crumbling Cliffs, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Proto-Whelps are proto-dragon whelps found on the plateaus of the Crumbling Cliffs in the Waking Shores. They appear alongside Vicious Proto-Drakes, both in nests and around piles of bones.
    ]=],
    sections = {
    },
})
-- === END: 191824 ===

-- === ENTRY: 190116 ===
-- generated: 89b990e26639
NS.RegisterNamedMob(190116, {
    name = "Qalashi Skullhauler",
    subtitle = "Djaradin · Qalashi",
    aliasIDs = { 186239, 199298 },
    species = "djaradin",
    zone = "Obsidian Citadel & Slagmire, Waking Shores",
    source = "Qalashi Skullhauler",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Qalashi" },
        { "Location", "Obsidian Citadel & Slagmire, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Qalashi Skullhaulers are djaradin located in the Obsidian Citadel and Slagmire in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377900,
            name = "Sundering Strike",
            text = [=[Deal 6 Physical damage and stun enemies for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Flamecarved Bone (item) (Flamecarved Bone )
                - Gold-Banded Dragon Tooth (Gold-Banded Dragon Tooth (quest) )
                - Forgotten Dragon Crest (Forgotten Dragon Crest (quest) )
                - Lost Battlepack (item) (Lost Battlepack )
                - Ancient Obsidian Charm (item) (Ancient Obsidian Charm )
                - Ancient Horn Ring (item) (Ancient Horn Ring )
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Forging the Answer
                - Surge Breaker
                - The Courage of One's Convictions
                - Talon Strike
                - They drop Dragonclaw Punch for The Tools of One's Trade.
                - They drop Earth-Warder's Flame Blade for Honor Our Fallen.
                - They drop Obsidian Bickern for The Tools of One's Trade.
                - They drop Precision Scale Hammer for The Tools of One's Trade.
                - They drop Fireproof Gear (item) for Fireproof Gear.
                - They drop Large Tool for Tremendous Tools.
                - They drop 'Mundane' Gem for Mundane Gems, I Think Not!.
            ]=],
        },
    },
})
-- === END: 190116 ===

-- === ENTRY: 187867 ===
-- generated: 5cea007c4a7e
NS.RegisterNamedMob(187867, {
    name = "Qalashi Magmacrafter",
    subtitle = "Djaradin · Qalashi tribe",
    species = "djaradin",
    zone = "Obsidian Citadel & Slagmire, Waking Shores",
    source = "Qalashi Magmacrafter",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Qalashi tribe" },
        { "Location", "Obsidian Citadel & Slagmire, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Qalashi Magmacrafters are djaradin located in the Obsidian Citadel and Slagmire in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395760,
            name = "Magma Bolt Volley",
            text = [=[Reduce an enemy's movement speed by 30% and inflict 10 Volcanic damage over 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Flamecarved Bone (item) (Flamecarved Bone )
                - Gold-Banded Dragon Tooth (Gold-Banded Dragon Tooth (quest) )
                - Forgotten Dragon Crest (Forgotten Dragon Crest (quest) )
                - Lost Battlepack (item) (Lost Battlepack )
                - Ancient Obsidian Charm (item) (Ancient Obsidian Charm )
                - Ancient Horn Ring (item) (Ancient Horn Ring )
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Forging the Answer
                - Surge Breaker
                - They drop Dragonclaw Punch for The Tools of One's Trade.
                - They drop Earth-Warder's Flame Blade for Honor Our Fallen.
                - They drop Obsidian Bickern for The Tools of One's Trade.
                - They drop Precision Scale Hammer for The Tools of One's Trade.
                - They drop Fireproof Gear (item) for Fireproof Gear.
                - They drop Large Tool for Tremendous Tools.
                - They drop 'Mundane' Gem for Mundane Gems, I Think Not!.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Burn!"
                - "Flames take you!"
                - "Lava boil your blood!"
                - "Magma's might will end you!"
                - "Roast in agony!"
                - "Your end lies in fire!"

                Death
                - "Eternal power..."
                - "I only... wanted... power..."
                - "Storm-Eater... take you..."
                - "The Titans ... lied..."
                - "The world... is... wrong..."
                - "The... elements..."
                - "We will... retake... Azeroth..."
            ]=],
        },
    },
})
-- === END: 187867 ===

-- === ENTRY: 186483 ===
-- generated: e4885d4b77fd
NS.RegisterNamedMob(186483, {
    name = "Qalashi Steelcrafter",
    subtitle = "Djaradin · Qalashi",
    species = "djaradin",
    zone = "Burning Ascent, Waking Shores",
    source = "Qalashi Steelcrafter",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Qalashi" },
        { "Location", "Burning Ascent, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Qalashi Steelcrafters are djaradin located at the Burning Ascent in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377900,
            name = "Sundering Strike",
            text = [=[Deal 100 Physical damage and stun enemies for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bar Their Efforts
                - Talon Strike
                - They drop Large Tool for Tremendous Tools.
                - They drop Warmed Coal for Warmth and Comfort.
                - They drop 'Mundane' Gem for Mundane Gems, I Think Not!.
                - They drop Fireproof Gear (item) for Fireproof Gear.
            ]=],
        },
    },
})
-- === END: 186483 ===

-- === ENTRY: 187600 ===
-- generated: a35f920fe4ad
NS.RegisterNamedMob(187600, {
    name = "Qalashi Stonemender",
    subtitle = "Djaradin · Qalashi tribe",
    species = "djaradin",
    zone = "Obsidian Citadel & Slagmire, Waking Shores",
    source = "Qalashi Stonemender",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Qalashi tribe" },
        { "Location", "Obsidian Citadel & Slagmire, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Qalashi Stonemenders are djaradin located in the Obsidian Citadel and Slagmire in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395871,
            name = "Stone Bulwark",
            text = [=[Form a stone barrier, absorbing 20 damage and preventing interrupts for 10 sec.]=],
        },
        {
            spellID = 395857,
            name = "Stonefall",
            text = [=[Hurl stones at an enemy, inflicting 49 Physical damage in the area.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Forging the Answer
                - Surge Breaker
                - They drop Dragonclaw Punch for The Tools of One's Trade.
                - They drop Earth-Warder's Flame Blade for Honor Our Fallen.
                - They drop Fireproof Gear (item) for Fireproof Gear.
                - They drop Large Tool for Tremendous Tools.
                - They drop 'Mundane' Gem for Mundane Gems, I Think Not!.
                - They drop Obsidian Bickern for The Tools of One's Trade.
                - They drop Precision Scale Hammer for The Tools of One's Trade.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Accept your defeat!"
                - "Dragons fear us... so will you."
                - "Good fight!"
                - "I've fought bigger."
                - "It is... not over."
                - "Others will... avenge me."
                - "This one's mine!"
                - "You can break me but not the mountains..."
                - "You're no challenge!"
                - "You're no dragon."
                - "Your world belongs to us now."
            ]=],
        },
    },
})
-- === END: 187600 ===

-- === ENTRY: 190983 ===
-- generated: fee747dab356
NS.RegisterNamedMob(190983, {
    name = "Qalashi Pillager",
    subtitle = "Djaradin · Qalashi tribe",
    aliasIDs = { 190115 },
    species = "djaradin",
    zone = "Obsidian Citadel, Waking Shores",
    source = "Qalashi Pillager",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Qalashi tribe" },
        { "Location", "Obsidian Citadel, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Qalashi Pillagers are djaradin located in Obsidian Citadel in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395810,
            name = "Boneshattering Blow",
            text = [=[Deal 18 Physical damage and stun enemies for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Forging the Answer
                - The Courage of One's Convictions
                - They drop Fireproof Gear (item) for Fireproof Gear.
                - They drop 'Mundane' Gem for Mundane Gems, I Think Not!.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Another gnat to swat!"
                - "Are you worthy?"
                - "Give me a challenge!"
                - "I will crush you!"
                - "Waste of my time!"
                - "Weakling!"
                - "Your end is here!"

                Death
                - "A mighty... opponent..."
                - "I die... in shame..."
                - "Magma... take... you..."
                - "My flame... still burns..."
                - "My will... is still... strong..."
                - "Not... like... this..."
                - "Stronger... than... you look..."
            ]=],
        },
    },
})
-- === END: 190983 ===

-- === ENTRY: 186109 ===
-- generated: 3f6c59dbe93f
NS.RegisterNamedMob(186109, {
    name = "Qalashi Necksnapper",
    subtitle = "Djaradin · Qalashi tribe",
    aliasIDs = { 186892, 191940 },
    species = "djaradin",
    zone = "Burning Ascent & Emberflow, Waking Shores",
    source = "Qalashi Necksnapper",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Qalashi tribe" },
        { "Location", "Burning Ascent & Emberflow, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Qalashi Necksnappers are djaradin located at Burning Ascent, Emberflow, and the Obsidian Citadel in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369788,
            name = "Battle Cry",
            text = [=[
                Allies within 30 yards have their movement speed increased by 30% and their damage increased by 25% for 10 sec.
            ]=],
        },
        {
            spellID = 376472,
            name = "Overhead Smash",
            text = [=[Deal 7 Physical damage and stun enemies for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bar Their Efforts
                - Forging the Answer
                - Talon Strike
                - The Courage of One's Convictions
                - They drop Large Tool for Tremendous Tools.
                - They drop 'Mundane' Gem for Mundane Gems, I Think Not!.
                - They drop Fireproof Gear (item) for Fireproof Gear.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Accept your defeat!"
                - "Dragons fear us... so will you."
                - "I've fought bigger."
                - "This one's mine!"
                - "You're no challenge!"
                - "You're no dragon."
                - "Your world belongs to us now."

                Death
                - "It is... not over."
                - "Good fight!"
                - "Others will... avenge me."
                - "You can break me but not the mountains..."
            ]=],
        },
    },
})
-- === END: 186109 ===

-- === ENTRY: 187602 ===
-- generated: 73bacf8d310d
NS.RegisterNamedMob(187602, {
    name = "Qalashi Scaleripper",
    subtitle = "Djaradin · Qalashi",
    aliasIDs = { 187908, 194619 },
    species = "djaradin",
    zone = "Obsidian Citadel, Waking Shores",
    source = "Qalashi Scaleripper",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Qalashi" },
        { "Location", "Obsidian Citadel, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Qalashi Scalerippers are djaradin located in the Obsidian Citadel in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369232,
            name = "Demoralizing Howl",
            text = [=[
                Demoralize enemies within 0 yards, reducing their movement speed by 30% and damage by 50% for 10 sec.
            ]=],
        },
        {
            spellID = 395832,
            name = "Jagged Cuts",
            text = [=[This creature's autoattacks apply Jagged Cuts, inflicting 0 damage every 1 sec. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Forging the Answer
                - Surge Breaker
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Accept your defeat!"
                - "Dragons fear us... so will you."
                - "Good fight!"
                - "I've fought bigger."
                - "It is... not over."
                - "Others will... avenge me."
                - "This one's mine!"
                - "You are no dragon...what you are made of?"
                - "You can break me but not the mountains..."
                - "You're no challenge!"
                - "You're no dragon."
                - "Your bones will make a fine necklace."
                - "Your world belongs to us now."
            ]=],
        },
    },
})
-- === END: 187602 ===

-- === ENTRY: 191524 ===
-- generated: 537a94a71d53
NS.RegisterNamedMob(191524, {
    name = "Qalashi Ironskin",
    subtitle = "Djaradin · Qalashi",
    species = "djaradin",
    zone = "Burning Ascent & Slagmire, Waking Shores",
    source = "Qalashi Ironskin",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Qalashi" },
        { "Location", "Burning Ascent & Slagmire, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Qalashi Ironskins are djaradin located at the Burning Ascent and Slagmire in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377963,
            name = "Magma Vortex",
            text = [=[A swirling magma vortex inflicts 10 Fire damage and pulls up to 3 enemies towards it for 6 sec.]=],
        },
        {
            spellID = 395816,
            name = "Magmatic Core",
            text = [=[Increase an ally's haste by 15% and reduce damage taken by 10% for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bar Their Efforts
                - Talon Strike
                - They drop Large Tool for Tremendous Tools.
                - They drop Warmed Coal for Warmth and Comfort.
                - They drop 'Mundane' Gem for Mundane Gems, I Think Not!.
                - They drop Fireproof Gear (item) for Fireproof Gear.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Accept your defeat!"
                - "Dragons fear us... so will you."
                - "I've fought bigger."
                - "This one's mine!"
                - "You're no dragon."
                - "Your world belongs to us now."

                Death
                - "It is... not over."
                - "Good fight!"
                - "Others will... avenge me."
                - "You can break me but not the mountains..."
            ]=],
        },
    },
})
-- === END: 191524 ===

-- === ENTRY: 187813 ===
-- generated: bddb082351a4
NS.RegisterNamedMob(187813, {
    name = "Qalashi Wallcrasher",
    subtitle = "Djaradin · Qalashi tribe",
    aliasIDs = { 191525, 193641 },
    species = "djaradin",
    zone = "Obsidian Citadel & Slagmire, Waking Shores",
    source = "Qalashi Wallcrasher",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Qalashi tribe" },
        { "Location", "Obsidian Citadel & Slagmire, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Qalashi Wallcrashers are djaradin located in the Obsidian Citadel and the Slagmire in the Waking Shores. Some are mounted on Djaradin Magmammoths.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 370212,
            name = "Magma Vortex",
            text = [=[A swirling magma vortex inflicts X Fire damage and pulls up to 3 enemies towards it for 6 sec.]=],
        },
        {
            spellID = 395816,
            name = "Magmatic Core",
            text = [=[Increase an ally's haste by 15% and reduce damage taken by 10% for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ancient Horn Ring (item) (Ancient Horn Ring )
                - Ancient Obsidian Charm (item) (Ancient Obsidian Charm )
                - Flamecarved Bone (item) (Flamecarved Bone )
                - Forgotten Dragon Crest (Forgotten Dragon Crest (quest) )
                - Gold-Banded Dragon Tooth (Gold-Banded Dragon Tooth (quest) )
                - Lost Battlepack (item) (Lost Battlepack )
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Forging the Answer
                - Surge Breaker
                - They drop Dragonclaw Punch for The Tools of One's Trade.
                - They drop Earth-Warder's Flame Blade for Honor Our Fallen.
                - They drop Fireproof Gear (item) for Fireproof Gear.
                - They drop Large Tool for Tremendous Tools.
                - They drop 'Mundane' Gem for Mundane Gems, I Think Not!.
                - They drop Obsidian Bickern for The Tools of One's Trade.
                - They drop Precision Scale Hammer for The Tools of One's Trade.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Accept your defeat!"
                - "Dragons fear us... so will you."
                - "I've fought bigger."
                - "This one's mine!"
                - "You're no challenge!"
                - "You're no dragon."
                - "Your world belongs to us now."

                Death
                - "Good fight!"
                - "It is... not over."
                - "Others will... avenge me."
                - "You can break me but not the mountains..."
            ]=],
        },
    },
})
-- === END: 187813 ===

-- === ENTRY: 187860 ===
-- generated: 68a3b2f9f4f9
NS.RegisterNamedMob(187860, {
    name = "Qalashi Magmammoth",
    subtitle = "Magmammoth · Qalashi",
    aliasIDs = { 193630 },
    species = "magmammoth",
    zone = "Waking Shores",
    source = "Qalashi Magmammoth",
    facts = {
        { "Race", "Magmammoth" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Qalashi" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Qalashi Magmammoths are magmammoths located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 370208,
            name = "Magma Vortex",
            text = [=[A swirling magma vortex inflicts 10 Volcanic damage and pulls up to 3 enemies towards it for 6 sec.]=],
        },
        {
            spellID = 377963,
            name = "Magma Vortex",
            text = [=[A swirling magma vortex inflicts 10 Volcanic damage and pulls up to 3 enemies towards it for 6 sec.]=],
        },
        {
            spellID = 395816,
            name = "Magmatic Core",
            text = [=[Increase an ally's haste by 15% and reduce damage taken by 10% for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 187860 ===

-- === ENTRY: 191833 ===
-- generated: e4374eb90d13
NS.RegisterNamedMob(191833, {
    name = "Qalashi Scavenger",
    subtitle = "Djaradin · Qalashi tribe",
    species = "djaradin",
    zone = "Dragonheart Outpost, Waking Shores",
    source = "Qalashi Scavenger",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Qalashi tribe" },
        { "Location", "Dragonheart Outpost, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Qalashi Scavengers are djaradin located at Dragonheart Outpost in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377900,
            name = "Sundering Strike",
            text = [=[Deal 100 Physical damage and stun enemies for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Invader Djaradin
                - They drop Large Tool for Tremendous Tools.
                - They drop Fireproof Gear (item) for Fireproof Gear.
                - They drop 'Mundane' Gem for Mundane Gems, I Think Not!.
            ]=],
        },
    },
})
-- === END: 191833 ===

-- === ENTRY: 195853 ===
-- generated: 53a49507b963
NS.RegisterNamedMob(195853, {
    name = "Qalashi Trainee",
    subtitle = "Djaradin · Qalashi tribe",
    species = "djaradin",
    zone = "Scalecracker Keep, Waking Shores",
    source = "Qalashi Trainee",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Qalashi tribe" },
        { "Location", "Scalecracker Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Qalashi Trainees are djaradin located at Scalecracker Keep in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377900,
            name = "Sundering Strike",
            text = [=[Deal X Physical damage and stun enemies for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Djaradin Djustice
                - They drop Large Tool for Tremendous Tools.
                - They drop Fireproof Gear (item) for Fireproof Gear.
                - They drop 'Mundane' Gem for Mundane Gems, I Think Not!.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ah, a diversion!"
                - "Magma... take... you..."
            ]=],
        },
    },
})
-- === END: 195853 ===

-- === ENTRY: 190766 ===
-- generated: 5b40ed95c415
NS.RegisterNamedMob(190766, {
    name = "Qalashi Ragetamer",
    subtitle = "Djaradin · Qalashi tribe",
    aliasIDs = { 191898 },
    species = "djaradin",
    zone = "Scalecracker Keep, Waking Shores",
    source = "Qalashi Ragetamer",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Qalashi tribe" },
        { "Location", "Scalecracker Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Qalashi Ragetamers are djaradin located at Scalecracker Keep in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 376472,
            name = "Overhead Smash",
            text = [=[Deal 7 Physical damage and stun enemies for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Invader Djaradin
                - Quenching the Flame
                - They drop Large Tool for Tremendous Tools.
                - They drop Fireproof Gear (item) for Fireproof Gear.
                - They drop 'Mundane' Gem for Mundane Gems, I Think Not!.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Ah, a diversion!"
                - "Earth crush you!"
                - "Flames take you!"
                - "Give me a challenge!"
                - "I hope you're a good challenge!"
                - "Oh-ho, a gnat approaches!"
                - "Roast in agony!"

                Death
                - "Earth... bury... me..."
                - "Elders... take me...."
                - "I burn... bright..."
                - "I hope you... burn..."
                - "Magma... take... you..."
                - "My flame... lingers... on..."
                - "You dare enter... our home?"
            ]=],
        },
    },
})
-- === END: 190766 ===

-- === ENTRY: 191446 ===
-- generated: e1e121acdb91
NS.RegisterNamedMob(191446, {
    name = "Qalashi Scoundrel",
    subtitle = "Djaradin · Qalashi tribe",
    aliasIDs = { 195672, 195615 },
    species = "djaradin",
    zone = "Scalecracker Keep, Waking Shores",
    source = "Qalashi Scoundrel",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Qalashi tribe" },
        { "Location", "Scalecracker Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Qalashi Scoundrels are djaradin located at Scalecracker Keep in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 376472,
            name = "Overhead Smash",
            text = [=[Deal 7 Physical damage and stun enemies for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Invader Djaradin
                - Quenching the Flame
                - They drop Large Tool for Tremendous Tools.
                - They drop Fireproof Gear (item) for Fireproof Gear.
                - They drop 'Mundane' Gem for Mundane Gems, I Think Not!.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Ah, a diversion!"
                - "Earth crush you!"
                - "Flames take you!"
                - "Give me a challenge!"
                - "I hope you're a good challenge!"
                - "Oh-ho, a gnat approaches!"
                - "Roast in agony!"
                - "Your end is here!"

                Death
                - "Earth... bury... me..."
                - "Elders... take me...."
                - "I burn... bright..."
                - "I hope you... burn..."
                - "I return to... the fire..."
                - "Magma... take... you..."
                - "My flame... lingers... on..."
                - "You dare enter... our home?"
            ]=],
        },
    },
})
-- === END: 191446 ===

-- === ENTRY: 190767 ===
-- generated: f5ad0267f9c3
NS.RegisterNamedMob(190767, {
    name = "Qalashi Metalshaper",
    subtitle = "Djaradin · Qalashi tribe",
    aliasIDs = { 181747 },
    species = "djaradin",
    zone = "Waking Shores",
    source = "Qalashi Metalshaper",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Qalashi tribe" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Qalashi Metalshapers are djaradin located at Scalecracker Keep in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 370104,
            name = "Augment Armaments",
            text = [=[Increase an ally's auto attack damage by 40% and reduce damage taken by 20% for 20 sec.]=],
        },
        {
            spellID = 370212,
            name = "Magma Vortex",
            text = [=[A swirling magma vortex inflicts 10 Volcanic damage and pulls up to 3 enemies towards it for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Djaradin Djustice
                - They drop Large Tool for Tremendous Tools.
                - They drop Fireproof Gear (item) for Fireproof Gear.
                - They drop 'Mundane' Gem for Mundane Gems, I Think Not!.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Flames take you!"
                - "Oh-ho, a gnat approaches!"
                - "Your end is here!"

                Death
                - "Earth... bury... me..."
                - "Elders... take me...."
                - "I burn... bright..."
                - "I hope you... burn..."
                - "I return to... the fire..."
                - "Magma... take... you..."
                - "You dare enter... our home?"
            ]=],
        },
    },
})
-- === END: 190767 ===

-- === ENTRY: 186792 ===
-- generated: 4d508409d825
NS.RegisterNamedMob(186792, {
    name = "Qalashi Skirmisher",
    subtitle = "Djaradin · Qalashi tribe",
    species = "djaradin",
    zone = "Scalecracker Keep, Waking Shores",
    source = "Qalashi Skirmisher",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Qalashi tribe" },
        { "Location", "Scalecracker Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Qalashi Skirmishers are djaradin located at Scalecracker Keep in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 376472,
            name = "Overhead Smash",
            text = [=[Deal 7 Physical damage and stun enemies for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Djaradin Djustice
                - Quenching the Flame
                - They drop Large Tool for Tremendous Tools.
                - They drop Fireproof Gear (item) for Fireproof Gear.
                - They drop 'Mundane' Gem for Mundane Gems, I Think Not!.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Ah, a diversion!"
                - "Earth crush you!"
                - "Give me a challenge!"
                - "I hope you're a good challenge!"
                - "Oh-ho, a gnat approaches!"
                - "Roast in agony!"
                - "Your end is here!"

                Death
                - "Earth... bury... me..."
                - "Elders... take me...."
                - "I burn... bright..."
                - "I hope you... burn..."
                - "I return to... the fire..."
                - "Magma... take... you..."
                - "My flame... lingers... on..."
                - "You dare enter... our home?"
            ]=],
        },
    },
})
-- === END: 186792 ===

-- === ENTRY: 186727 ===
-- generated: f64660a1106c
NS.RegisterNamedMob(186727, {
    name = "Qalashi Rampager",
    subtitle = "Djaradin · Qalashi tribe",
    aliasIDs = { 194804 },
    species = "djaradin",
    zone = "Scalecracker Keep, Waking Shores",
    source = "Qalashi Rampager",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Qalashi tribe" },
        { "Location", "Scalecracker Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Qalashi Rampagers are djaradin located at Scalecracker Keep in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369788,
            name = "Battle Cry",
            text = [=[
                Allies within 30 yards have their movement speed increased by 30% and their damage increased by 25% for 10 sec.
            ]=],
        },
        {
            spellID = 395811,
            name = "Boneshattering Blow",
            text = [=[Deal 18 Physical damage and stun enemies for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Large Tool for Tremendous Tools.
                - They drop Fireproof Gear (item) for Fireproof Gear.
                - They drop 'Mundane' Gem for Mundane Gems, I Think Not!.
            ]=],
        },
    },
})
-- === END: 186727 ===

-- === ENTRY: 191902 ===
-- generated: eb93ebb187e2
NS.RegisterNamedMob(191902, {
    name = "Qalashi Magmatamer",
    subtitle = "Djaradin · Qalashi",
    species = "djaradin",
    zone = "Scalecracker Keep, Waking Shores",
    source = "Qalashi Magmatamer",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Qalashi" },
        { "Location", "Scalecracker Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Qalashi Magmatamers are djaradin located at Scalecracker Keep in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 368984,
            name = "Magma Bolt",
            text = [=[
                Hurl magma at an enemy, inflicting Volcanic damage, slowing enemies by 30%, and inflicting Volcanic damage over 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Large Tool for Tremendous Tools.
                - They drop Fireproof Gear (item) for Fireproof Gear.
                - They drop 'Mundane' Gem for Mundane Gems, I Think Not!.
            ]=],
        },
    },
})
-- === END: 191902 ===

-- === ENTRY: 195678 ===
-- generated: 843de338a513
NS.RegisterNamedMob(195678, {
    name = "Qalashi Marauder",
    subtitle = "Djaradin · Qalashi tribe",
    aliasIDs = { 191899, 195616 },
    species = "djaradin",
    zone = "Scalecracker Keep, Waking Shores",
    source = "Qalashi Marauder",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Qalashi tribe" },
        { "Location", "Scalecracker Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Qalashi Marauders are djaradin located at Scalecracker Keep in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 376472,
            name = "Overhead Smash",
            text = [=[Deal 7 Physical damage and stun enemies for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Djaradin Djustice
                - They drop Large Tool for Tremendous Tools.
                - They drop Fireproof Gear (item) for Fireproof Gear.
                - They drop 'Mundane' Gem for Mundane Gems, I Think Not!.
                - One of them drops Broken Part: Shattered Orb for Third Challenge of Tyr: Persistence
            ]=],
        },
    },
})
-- === END: 195678 ===

-- === ENTRY: 189834 ===
-- generated: 78d51b59461d
NS.RegisterNamedMob(189834, {
    name = "Qalashi Stonebinder",
    subtitle = "Djaradin · Qalashi tribe",
    species = "djaradin",
    zone = "Obsidian Citadel, Waking Shores",
    source = "Qalashi Stonebinder",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Qalashi tribe" },
        { "Location", "Obsidian Citadel, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Qalashi Stonebinders are djaradin located at the Obsidian Citadel in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 364694,
            name = "Earth Orb",
            text = [=[Explode on impact, damaging and stunning the enemy for 2 sec.]=],
        },
        {
            spellID = 395871,
            name = "Stone Bulwark",
            text = [=[Form a stone barrier, absorbing 20 damage and preventing interrupts for 10 sec.]=],
        },
        {
            spellID = 395857,
            name = "Stonefall",
            text = [=[Hurl stones at an enemy, inflicting 49 Physical damage in the area.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Forging the Answer
                - The Courage of One's Convictions
                - They drop Fireproof Gear (item) for Fireproof Gear.
                - They drop Large Tool for Tremendous Tools.
                - They drop 'Mundane' Gem for Mundane Gems, I Think Not!.
            ]=],
        },
    },
})
-- === END: 189834 ===

-- === ENTRY: restless_lava ===
-- generated: af8963a68f46
NS.RegisterNamedMob("restless_lava", {
    name = "Restless Lava",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Waking Shores",
    source = "Restless Lava",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Restless Lava are fire elementals located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 370042,
            name = "Lava Pool",
            text = [=[
                On death, leave behind a pool of lava for 10 sec. Enemies suffer 5 Fire damage and magmatic allies heal for 10 every 2 seconds.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: restless_lava ===

-- === ENTRY: 193232 ===
-- generated: 214c5a7d0f79
NS.RegisterNamedMob(193232, {
    name = "Rasnar the War Ender",
    subtitle = "Djaradin",
    species = "djaradin",
    zone = "Obsidian Throne, Waking Shores",
    source = "Rasnar the War Ender",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Obsidian Throne, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rasnar the War Ender is a djaradin located in the underground portion of the Obsidian Throne at the Obsidian Citadel in Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377923,
            name = "Lava Floes",
            text = [=[Reduce an enemy's movement speed by 30% and inflict Fire damage over 12 sec.]=],
        },
        {
            spellID = 394362,
            name = "Giant Roar",
            text = [=[
                Knocks all enemies within 10 yards of the caster back. Interrupts spell casting of all enemies within 10 yards for 3 sec. Inflicts 20 Nature damage to enemies within 10 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Greatest of Threats
                - Securing Our Legacy
            ]=],
        },
    },
})
-- === END: 193232 ===

-- === ENTRY: 192568 ===
-- generated: 41c44b8b3111
NS.RegisterNamedMob(192568, {
    name = "Raging Elemental",
    subtitle = "Earth elemental",
    aliasIDs = { 194523 },
    species = "earth_elemental",
    zone = "Crumbling Cliffs, Waking Shores",
    source = "Raging Elemental",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Crumbling Cliffs, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Raging Elementals are earth elementals found at the Crumbling Cliffs in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381570,
            name = "Erode",
            text = [=[Causes an enemy to take 25% increased Physical damage for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Building Materials for A Two for One Deal.
                - They drop Earthen Sample for Rock and Stone.
            ]=],
        },
    },
})
-- === END: 192568 ===

-- === ENTRY: 187493 ===
-- generated: 22532bbebd76
NS.RegisterNamedMob(187493, {
    name = "Rampaging Water",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Waking Shores",
    source = "Rampaging Water",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rampaging Waters are water elementals located in the Waking Shores. They can be seen torturing Helpless Waterfowl.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372495,
            name = "Water Nova",
            text = [=[Inflicts 26 Frost damage to enemies within 6 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Scalpel of a Solution
                - When Riverbeasts Fly
            ]=],
        },
    },
})
-- === END: 187493 ===

-- === ENTRY: 186261 ===
-- generated: aa49ea324261
NS.RegisterNamedMob(186261, {
    name = "Restless Lava (ooze)",
    subtitle = "Ooze",
    aliasIDs = { 182705, 188669 },
    species = "ooze",
    zone = "Burning Ascent & Slagmire, Waking Shores",
    source = "Restless Lava (ooze)",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Burning Ascent & Slagmire, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Restless Lava are oozes located at the Burning Ascent and Slagmire in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 370042,
            name = "Lava Pool",
            text = [=[
                On death, leave behind a pool of lava for 10 sec. Enemies suffer 5 Fire damage and magmatic allies heal for 10 every 2 seconds.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 186261 ===

-- === ENTRY: 189825 ===
-- generated: df957df1bf48
NS.RegisterNamedMob(189825, {
    name = "Ravenous Nestling",
    subtitle = "Bone spider",
    aliasIDs = { 189823 },
    species = "bone_spider",
    zone = "Obsidian Throne, Waking Shores",
    source = "Ravenous Nestling",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Obsidian Throne, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ravenous Nestlings are bone spiders located next to Shas'ith below the Obsidian Throne in the Waking Shores.
    ]=],
    sections = {
    },
})
-- === END: 189825 ===

-- === ENTRY: 186682 ===
-- generated: 7bbebb28f39b
NS.RegisterNamedMob(186682, {
    name = "Raging Tremors",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Waking Shores",
    source = "Raging Tremors",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Raging Tremors are earth elementals located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381535,
            name = "Heavy Impacts",
            text = [=[Harden your fists, giving your melee attacks 4 additional Physical damage for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 186682 ===

-- === ENTRY: 196386 ===
-- generated: 59a51eefdd6f
NS.RegisterNamedMob(196386, {
    name = "Quilmo the Ancient",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Wild Feeding Pits, Waking Shores",
    source = "Quilmo the Ancient",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Wild Feeding Pits, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Quilmo the Ancient is a proto-dragon located at the Wild Feeding Pits in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 397112,
            name = "Primal Devastation",
            text = [=[Inflicts 4 Physical damage to an enemy every 2 sec for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ancient Protodragons
                - It drops Impressive Dragon Skull for Tarjin's Tales.
                - It drops Fresh Proto-Dragon Wings for To Fly a Kite.
            ]=],
        },
    },
})
-- === END: 196386 ===

-- === ENTRY: 187494 ===
-- generated: 8dd88cb1120b
NS.RegisterNamedMob(187494, {
    name = "Rampaging Wind",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Restless Wetlands, Waking Shores",
    source = "Rampaging Wind",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Restless Wetlands, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rampaging Winds are air elementals located at the Restless Wetlands in the Waking Shores. They can be seen torturing Distressed Riverbeasts, Distressed Riverbeast Calves, and Frazzled Basilisks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388706,
            name = "Lightning Bolt",
            text = [=[Blast an enemy with lightning, inflicting 14 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Scalpel of a Solution
                - When Riverbeasts Fly
            ]=],
        },
    },
})
-- === END: 187494 ===

-- === ENTRY: 184857 ===
-- generated: 8229d87552a0
NS.RegisterNamedMob(184857, {
    name = "Rambunctious Tideskipper",
    subtitle = "Dolphin",
    species = "dolphin",
    zone = "Wild Coast, Waking Shores",
    source = "Rambunctious Tideskipper",
    facts = {
        { "Race", "Dolphin" },
        { "Creature Type", "Beast" },
        { "Location", "Wild Coast, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rambunctious Tideskippers are dolphins swimming back and forth near the Alliance and Horde landing at the Wild Coast in the Waking Shores.
    ]=],
    sections = {
    },
})
-- === END: 184857 ===

-- === ENTRY: 197798 ===
-- generated: 9de2fbc32cd5
NS.RegisterNamedMob(197798, {
    name = "Qalashi Wingscorcher",
    subtitle = "Djaradin · Qalashi",
    species = "djaradin",
    zone = "Flayscale Camp, Waking Shores",
    source = "Qalashi Wingscorcher",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Qalashi" },
        { "Location", "Flayscale Camp, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Qalashi Wingscorchers are djaradin located at Flayscale Camp in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395756,
            name = "Magma Bolt Volley",
            text = [=[
                Hurl a volley of magma at all nearby enemies, inflicting 10 Volcanic damage, slowing enemies by 30%, and inflicting 10 Volcanic damage over 10 sec.
            ]=],
        },
        {
            spellID = 395763,
            name = "Molten Reforge",
            text = [=[
                Ignite an ally. If the target dies while affected by Molten Reforge, they explode inflicting 26 Fire damage to all enemies within 5 yards. If Molten Reforge expires, the target is heal for 85.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Fireproof Gear (item) for Fireproof Gear.
                - They drop Large Tool for Tremendous Tools.
            ]=],
        },
    },
})
-- === END: 197798 ===

-- === ENTRY: 190783 ===
-- generated: db4ae895360a
NS.RegisterNamedMob(190783, {
    name = "Rapid Leaper",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Overflowing Rapids, Waking Shores",
    source = "Rapid Leaper",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Overflowing Rapids, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Rapid Leapers are hornswogs located at the Overflowing Rapids in the Waking Shores.]=],
    sections = {
    },
})
-- === END: 190783 ===

-- === ENTRY: 183186 ===
-- generated: 1c19d454a019
NS.RegisterNamedMob(183186, {
    name = "Qalashi Wingrider",
    subtitle = "Djaradin · Qalashi",
    species = "djaradin",
    zone = "Waking Shores",
    source = "Qalashi Wingrider",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Qalashi" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Qalashi Wingriders are djaradin located in the Waking Shores.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Forging the Answer
                - Surge Breaker
            ]=],
        },
    },
})
-- === END: 183186 ===

-- === ENTRY: 192737 ===
-- generated: cc763a1d5ded
NS.RegisterNamedMob(192737, {
    name = "Qalashi War Mammoth",
    subtitle = "Magmammoth · Qalashi",
    species = "magmammoth",
    zone = "Waking Shores",
    source = "Qalashi War Mammoth",
    facts = {
        { "Race", "Magmammoth" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Qalashi" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Qalashi War Mammoth is a magmammoth located in the Waking Shores. The beast is part of a Qalashi war party seemingly heading for the Ruby Life Pools. Part of this party are: Brundin the Dragonbane, Flamebreaker Grella, Scalemelter Dorbane and Stonefist Rejara.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 370054,
            name = "Magma Gout",
            text = [=[Spray a volley of magma, inflicting 30 Fire damage to enemies in the area.]=],
        },
        {
            spellID = 369690,
            name = "Molten Trail",
            text = [=[Leaves behind a molten trail that inflicts Fire damage to enemies every sec.]=],
        },
        {
            spellID = 394833,
            name = "Stomp",
            text = [=[
                Knocks all enemies within 20 yards of the caster back. Inflicts Physical damage to all enemies within 20 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 192737 ===

-- === ENTRY: 192743 ===
-- generated: 87e7f131efbb
NS.RegisterNamedMob(192743, {
    name = "Stonefist Rejara",
    subtitle = "Djaradin",
    species = "djaradin",
    zone = "Waking Shores",
    source = "Stonefist Rejara",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stonefist Rejara is a djaradin located in the Waking Shores. She is part of a Qalashi war party seemingly heading for the Ruby Life Pools. Also part of this party are: Flamebreaker Grella, Scalemelter Dorbane, Brundin the Dragonbane and a Qalashi War Mammoth.
    ]=],
    sections = {
        {
            title = "Abilties",
            text = [=[
                - Stone Bulwark: Form a stone barrier, absorbing X damage and preventing interrupts for 10 sec.
                - Stonefall: Hurl stones at an enemy, inflicting X Physical damage in the area.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "The earth reclaims the weak, and it calls for you!"]=],
        },
    },
})
-- === END: 192743 ===

-- === ENTRY: 194159 ===
-- generated: bdeafdfa59da
NS.RegisterNamedMob(194159, {
    name = "Relentless Gust",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Waking Shores",
    source = "Relentless Gust",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Relentless Gusts are air elementals located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 383975,
            name = "Summon Rising Tempest",
            text = [=[Call forth a Rising Tempest to assist the caster.]=],
        },
        {
            spellID = 391958,
            name = "Tailwind",
            text = [=[Winds empower the caster, increasing Haste by 50% and movement speed by 50% for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Many Whelps, Handle It
                - Training Wings
            ]=],
        },
    },
})
-- === END: 194159 ===

-- === ENTRY: 191831 ===
-- generated: f72c030a942a
NS.RegisterNamedMob(191831, {
    name = "Ravenous Dreadsquall",
    subtitle = "Dread raven",
    aliasIDs = { 216894 },
    species = "dread_raven",
    zone = "Concord Observatory & Crumbling Life Archway, Waking Shores",
    source = "Ravenous Dreadsquall",
    facts = {
        { "Race", "Dread raven" },
        { "Creature Type", "Beast" },
        { "Location", "Concord Observatory & Crumbling Life Archway, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ravenous Dreadsqualls are dread ravens found at the Concord Observatory and Crumbling Life Archway in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388374,
            name = "Horrifying Screech",
            text = [=[
                Fears enemies within 15 yards of the caster for 2 sec. Reduces the movement speed of all enemies within 15 yards by 50% for 2 sec.
            ]=],
        },
        {
            spellID = 388377,
            name = "Rending Slash",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 191831 ===

-- === ENTRY: 193609 ===
-- generated: 99bb3fa7bcd7
NS.RegisterNamedMob(193609, {
    name = "Ruby Peafowl",
    subtitle = "Peafowl",
    species = "peafowl",
    zone = "Ruby Life Pools, Waking Shores",
    source = "Ruby Peafowl",
    facts = {
        { "Race", "Peafowl" },
        { "Creature Type", "Beast" },
        { "Location", "Ruby Life Pools, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Ruby Peafowl are peafowl located at the Ruby Life Pools in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375201,
            name = "Talon Rip",
            text = [=[
                Inflicts Physical damage to all enemies in front of the caster. Inflicts Physical damage to all enemies in front of the caster every 3 sec for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 193609 ===

-- === ENTRY: 190980 ===
-- generated: 243c7162cd11
NS.RegisterNamedMob(190980, {
    name = "Rowdy Hornswog",
    subtitle = "Hornswog",
    aliasIDs = { 195941 },
    species = "hornswog",
    zone = "Hornswog Hollow, Waking Shores",
    source = "Rowdy Hornswog",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Hornswog Hollow, Waking Shores" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Rowdy Hornswogs are hornswogs located at Hornswog Hollow in the Waking Shores. They are found chasing Bullied Frogs. Defeating them will humble them into a Cowardly Hornswog who will quickly leave and despawn. During Grand Hunts, they are also found on Swarmed Hunters, these need to be knocked off by using an Exhausted Hornswog's Roll Hornswog ability on them.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Hornswog Hogwash]=],
        },
    },
})
-- === END: 190980 ===

-- === ENTRY: 193436 ===
-- generated: de0781e339e5
NS.RegisterNamedMob(193436, {
    name = "Ruby Mallard",
    subtitle = "Duck",
    species = "duck",
    zone = "Ruby Life Pools, Waking Shores",
    source = "Ruby Mallard",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Beast" },
        { "Location", "Ruby Life Pools, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Ruby Mallards are ducks located at the Ruby Life Pools in the Waking Shores.]=],
    sections = {
    },
})
-- === END: 193436 ===

-- === ENTRY: restless_rocks ===
-- generated: 6589561cb282
NS.RegisterNamedMob("restless_rocks", {
    name = "Restless Rocks",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Waking Shores",
    source = "Restless Rocks",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Restless Rocks are earth elementals located in the Waking Shores.]=],
    sections = {
    },
})
-- === END: restless_rocks ===

-- === ENTRY: 192149 ===
-- generated: 0665152a874a
NS.RegisterNamedMob(192149, {
    name = "River Frillfish",
    subtitle = "Frillfish",
    species = "frillfish",
    zone = "Restless Wetlands, Waking Shores",
    source = "River Frillfish",
    facts = {
        { "Race", "Frillfish" },
        { "Creature Type", "Beast" },
        { "Location", "Restless Wetlands, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        River Frillfish are frillfish located in the waters of the Restless Wetlands and Bubble Bath in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385145,
            name = "Chomp",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 3 sec for 9 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 192149 ===

-- === ENTRY: 191088 ===
-- generated: e03848ae1235
NS.RegisterNamedMob(191088, {
    name = "River Crab",
    subtitle = "Crab",
    species = "crab",
    zone = "Uktulut Backwater, Waking Shores",
    source = "River Crab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Critter" },
        { "Location", "Uktulut Backwater, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[River Crabs are crabs located in Uktulut Backwater in the Waking Shores.]=],
    sections = {
    },
})
-- === END: 191088 ===

-- === ENTRY: 190208 ===
-- generated: 583df85c5ca8
NS.RegisterNamedMob(190208, {
    name = "Rockslide Rider",
    subtitle = "Primalists",
    zone = "Flashfrost Enclave, Waking Shores",
    source = "Rockslide Rider",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Flashfrost Enclave, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rockslide Riders are dwarves, orcs, and night elves located in the Flashfrost Enclave in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378143,
            name = "Fist of Stone",
            text = [=[
                Encase your fist in stone before striking an enemy, inflicting 10 Physical damage, and slowing them by 30% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Clear the Battlefield
                - Hold the Shrine
                - They drop Primal Ritual for Enemy Engineering.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I forge my own destiny!"
                - "This world will be made anew!"
                - "You are impure!"

                Death
                - "I die... free..."
                - "The Titans... pollute you..."
                - "You are... worthy..."
            ]=],
        },
    },
})
-- === END: 190208 ===

-- === ENTRY: rumbling_primalist ===
-- generated: cf1b9b85b56d
NS.RegisterNamedMob("rumbling_primalist", {
    name = "Rumbling Primalist",
    subtitle = "Primalists",
    zone = "Flashfrost Enclave, Waking Shores",
    source = "Rumbling Primalist",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Flashfrost Enclave, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rumbling Primalists are tauren and jungle trolls located in Flashfrost Enclave in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 379134,
            name = "Restorative Ward",
            text = [=[Call upon the earth to protect a friendly target, healing them for 10 when attacked.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Clear the Battlefield
                - Hold the Shrine
                - They drop Primal Ritual for Enemy Engineering.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I forge my own destiny!"
                - "This world will be made anew!"
                - "You are impure!"

                Death
                - "I die... free..."
                - "The Titans... pollute you..."
                - "You are... worthy..."
            ]=],
        },
    },
})
-- === END: rumbling_primalist ===

-- === ENTRY: 191620 ===
-- generated: 956fbf6ef98b
NS.RegisterNamedMob(191620, {
    name = "River Swoglet",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Overflowing Rapids, Waking Shores",
    source = "River Swoglet",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Overflowing Rapids, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[River Swoglets are hornswogs located at the Overflowing Rapids in the Waking Shores.]=],
    sections = {
    },
})
-- === END: 191620 ===

-- === ENTRY: 191618 ===
-- generated: b32c24f24875
NS.RegisterNamedMob(191618, {
    name = "River Hornswog",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Overflowing Rapids, Waking Shores",
    source = "River Hornswog",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Overflowing Rapids, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[River Hornswogs are hornswogs located at the Overflowing Rapids in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377140,
            name = "Superheated Spray",
            text = [=[
                Spray boiling water at enemies in a cone, inflicting 18 Fire damage. Enemies hit by the spray are disoriented for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Pungent Gem for Hornswog Hoarders]=],
        },
    },
})
-- === END: 191618 ===

-- === ENTRY: 189992 ===
-- generated: 315358add6ca
NS.RegisterNamedMob(189992, {
    name = "Restless Wildfowl",
    subtitle = "Duck",
    species = "duck",
    zone = "Restless Wetlands, Waking Shores",
    source = "Restless Wildfowl",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Beast" },
        { "Location", "Restless Wetlands, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Restless Wildfowl are ducks located at the Restless Wetlands in the Waking Shores.]=],
    sections = {
    },
})
-- === END: 189992 ===

-- === ENTRY: riverbeast_elder ===
-- generated: 392f62e93bbe
NS.RegisterNamedMob("riverbeast_elder", {
    name = "Riverbeast Elder",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Wild Feeding Pits, Waking Shores",
    source = "Riverbeast Elder",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Wild Feeding Pits, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Riverbeast Elders are riverbeasts located at the Wild Feeding Pits in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385363,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
        {
            spellID = 395936,
            name = "Heavy Stomp",
            text = [=[Inflicts 23 Physical damage to an enemy.]=],
        },
        {
            spellID = 395941,
            name = "Mud Bath",
            text = [=[The caster covers themselves in a protective layer of mud, absorbing 20 damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Waterproof Hide for Soaked in Success.]=],
        },
    },
})
-- === END: riverbeast_elder ===

-- === ENTRY: 193819 ===
-- generated: ac5b8c9652e8
NS.RegisterNamedMob(193819, {
    name = "Ruffian Hornswog",
    subtitle = "Hornswog",
    aliasIDs = { 193820 },
    species = "hornswog",
    zone = "Hornswog Hollow, Waking Shores",
    source = "Ruffian Hornswog",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Hornswog Hollow, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ruffian Hornswogs are hornswogs that spawn at the Hornswog Hollow on the Waking Shores during Grand Hunts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 382749,
            name = "Goopy Lash",
            text = [=[Reduces the movement speed of the target by 30% for 12 sec. Inflicts X Physical damage to an enemy.]=],
        },
        {
            spellID = 392087,
            name = "Quaking Leap",
            text = [=[
                Leap at an enemy and crush them with your body, dealing X Physical damage and knocking enemies back.
            ]=],
        },
        {
            spellID = 396739,
            name = "Colossal Leap",
            text = [=[
                Leap at an enemy and crush them with your body, dealing X Physical damage and knocking enemies back.
            ]=],
        },
        {
            spellID = 395855,
            name = "Gunky Lash",
            text = [=[Reduces the movement speed of the target by 30% for 12 sec. Inflicts X Physical damage to an enemy.]=],
        },
        {
            spellID = 395860,
            name = "Saliva Salvo",
            text = [=[Fires a salvo of saliva at nearby targets.]=],
        },
        {
            spellID = 395862,
            name = "Saliva Salvo",
            text = [=[Inflicts X Nature damage to enemies within 5 yards of the impact.]=],
        },
    },
    sections = {
    },
})
-- === END: 193819 ===

-- === ENTRY: 192182 ===
-- generated: 5ff73b13684b
NS.RegisterNamedMob(192182, {
    name = "Rockfang Hunter",
    subtitle = "Rockfang",
    species = "rockfang",
    zone = "Waking Shores",
    source = "Rockfang Hunter",
    facts = {
        { "Race", "Rockfang" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rockfang Hunters are rockfangs found at various locations in northern, central, and southern Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374029,
            name = "Pounce",
            text = [=[Inflicts X Physical damage to enemies within 5 yards of the impact.]=],
        },
        {
            spellID = 374865,
            name = "Rending Claw",
            text = [=[Inflicts Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
        {
            spellID = 373947,
            name = "Rending Swipe",
            text = [=[
                Inflicts X Physical damage to enemies within 12 yards. Inflicts Y Physical damage to all enemies within 12 yards of the caster every 3 sec for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 192182 ===

-- === ENTRY: 193441 ===
-- generated: aba33b9b2293
NS.RegisterNamedMob(193441, {
    name = "Ruby Duckling",
    subtitle = "Duck",
    species = "duck",
    zone = "Waking Shores",
    source = "Ruby Duckling",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Critter" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Ruby Ducklings are ducks found at around on the Waking Shores.]=],
    sections = {
    },
})
-- === END: 193441 ===

-- === ENTRY: 193522 ===
-- generated: 75e4c3123c1e
NS.RegisterNamedMob(193522, {
    name = "Ruinous",
    subtitle = "Bound fire elemental",
    species = "bound_fire_elemental",
    zone = "Dragonbane Keep, Waking Shores",
    source = "Ruinous",
    facts = {
        { "Race", "Bound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Dragonbane Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ruinous is a bound fire elemental found just southeast of Dragonbane Keep on the Waking Shores during Becca Black and the Seven Gnomes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394509,
            name = "Searing Plate",
            text = [=[
                Ruinous discharges a wave of heat from its blazing armor, inflicting X Fire damage to players within 20 yards.
            ]=],
        },
        {
            spellID = 394496,
            name = "Volcanic Upheaval",
            text = [=[
                Ruinous sets off a series of volcanic eruptions towards the target, each inflicting X Fire damage to players within 4 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Lavafused Armor for Becca Black and the Seven Gnomes.]=],
        },
    },
})
-- === END: 193522 ===

-- === ENTRY: 198197 ===
-- generated: 35cb6ecb0c91
NS.RegisterNamedMob(198197, {
    name = "Searskin Proto-Dragon",
    subtitle = "Proto-dragon · Primalists",
    species = "proto_dragon",
    zone = "Flayscale Camp, Waking Shores",
    source = "Searskin Proto-Dragon",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Flayscale Camp, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Searskin Proto-Dragons are fire-infused proto-dragons located at Flayscale Camp in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 397112,
            name = "Primal Devastation",
            text = [=[Inflicts 4 Physical damage to an enemy every 2 sec for 20 sec.]=],
        },
        {
            spellID = 396432,
            name = "Primal Flames",
            text = [=[Inflicts 1 Fire damage to an enemy every 1.5 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Impressive Dragon Skull for Tarjin's Tales.
                - They drop Fresh Proto-Dragon Wings for To Fly a Kite.
            ]=],
        },
    },
})
-- === END: 198197 ===

-- === ENTRY: 193885 ===
-- generated: 51f922312323
NS.RegisterNamedMob(193885, {
    name = "Salkii",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Hornswog Hollow, Waking Shores",
    source = "Salkii",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Hornswog Hollow, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Salkii is a hornswog that spawns in the Hornswog Hollow on the Waking Shores during Grand Hunts. It will fly around until it gets attacked.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 390934,
            name = "Slippy Spittle",
            text = [=[Inflicts X Nature damage to all enemies in front of the caster. Disarms enemies.]=],
        },
        {
            spellID = 390916,
            name = "Vile Volley",
            text = [=[
                Fires a volley of missiles at nearby targets, of questionable origin... Inflicts X Nature damage to enemies within 8 yards. Inflicts Y Nature damage to all enemies within 8 yards of the caster every 1.5 sec for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Cliffside Wylderdrake: Spiked Back
                - Highland Drake: Spined Chin
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Best at What I Do]=],
        },
    },
})
-- === END: 193885 ===

-- === ENTRY: 187212 ===
-- generated: cdf6fc3c2262
NS.RegisterNamedMob(187212, {
    name = "Rumbling Proto-Dragon",
    subtitle = "Proto-dragon · Primalists",
    aliasIDs = { 190069 },
    species = "proto_dragon",
    zone = "Flashfrost Enclave, Waking Shores",
    source = "Rumbling Proto-Dragon",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Flashfrost Enclave, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Rumbling Proto-Dragons are proto-dragons located in the Flashfrost Enclave in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396520,
            name = "Blinding Blast",
            text = [=[Disorients the target for 3 sec. Inflicts 1 Nature damage to an enemy.]=],
        },
        {
            spellID = 397112,
            name = "Primal Devastation",
            text = [=[Inflicts 4 Physical damage to an enemy every 2 sec for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Clear the Battlefield
                - Hold the Shrine
                - Proto-Fight
                - They drop Impressive Dragon Skull for Tarjin's Tales
            ]=],
        },
    },
})
-- === END: 187212 ===

-- === ENTRY: 189822 ===
-- generated: 5ec2ef72bcde
NS.RegisterNamedMob(189822, {
    name = "Shas'ith",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Obsidian Throne, Waking Shores",
    source = "Shas'ith",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Obsidian Throne, Waking Shores" },
    },
    summary = [=[
        Shas'ith is a bone spider located in the halls below the Obsidian Throne in the Waking Shores. The enormous spider is trapped with several smaller Ravenous Nestlings behind a magical barrier.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394459,
            name = "Poison Bolt Volley",
            text = [=[Shoots poison at an enemy, inflicting Nature damage, then additional damage every 3 sec. for 9 sec.]=],
        },
        {
            spellID = 394447,
            name = "Web",
            text = [=[Shoots webs at an enemy, inflicting X Physical damage and rooting the target for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Breaching the Barrier (Waking Shores)
                - Clearing the Vault
                - Obsidian Champion
            ]=],
        },
    },
})
-- === END: 189822 ===

-- === ENTRY: 188027 ===
-- generated: ef46597acbf6
NS.RegisterNamedMob(188027, {
    name = "Salty Salamander",
    subtitle = "Salamanther",
    aliasIDs = { 188028 },
    species = "salamanther",
    zone = "Wild Coast, Waking Shores",
    source = "Salty Salamander",
    facts = {
        { "Race", "Salamanther" },
        { "Creature Type", "Beast" },
        { "Location", "Wild Coast, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Salty Salamanders are salamanthers located at the Wild Coast in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385023,
            name = "Foul Bite",
            text = [=[
                Bites the target, inflicting 10 Physical damage. The bite wound becomes infected, reducing the target's Stamina by 10% for 15 min.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 188027 ===

-- === ENTRY: 193552 ===
-- generated: 0b382bcd57b8
NS.RegisterNamedMob(193552, {
    name = "Shadeslash Bandit",
    subtitle = "Tarasek",
    species = "tarasek",
    zone = "Waking Shores",
    source = "Shadeslash Bandit",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Flashfrost Tarasek are tarasek located in a cave west of Flashfrost Enclave in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 390223,
            name = "Crippling Slash",
            text = [=[
                Reduces the movement speed of the target by 30% for 3 sec. Inflicts 21094 Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Draconic Scroll for Tarasek Intentions.]=],
        },
    },
})
-- === END: 193552 ===

-- === ENTRY: 192928 ===
-- generated: 22caf14b64ab
NS.RegisterNamedMob(192928, {
    name = "Seabreaker Brute",
    subtitle = "Sea giant",
    species = "sea_giant",
    zone = "Waking Shores",
    source = "Seabreaker Brute",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Seabreaker Brutes are sea giants located in a cave near Hornswog Hollow in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388542,
            name = "Giant Roar",
            text = [=[
                Reduces the movement speed of all enemies within 10 yards by 50% for 8 sec. Inflicts 58 Physical damage to enemies within 10 yards.
            ]=],
        },
        {
            spellID = 388540,
            name = "Tidal Smash",
            text = [=[
                Knocks all enemies within 15 yards of the caster back. Inflicts 53 Frost damage to enemies within 15 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 192928 ===

-- === ENTRY: 192931 ===
-- generated: 61302c472cd7
NS.RegisterNamedMob(192931, {
    name = "Seabreaker Skrog",
    subtitle = "Sea giant",
    species = "sea_giant",
    zone = "Waking Shores",
    source = "Seabreaker Skrog",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Seabreaker Skrogs are sea giants located on the coast south of Hornswog Hollow in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388532,
            name = "Tidal Fury",
            text = [=[Causes the caster to inflict 60% increased Physical damage.]=],
        },
        {
            spellID = 388529,
            name = "Undertow",
            text = [=[
                Knocks all enemies within 20 yards of the caster back. Inflicts 53 Frost damage to enemies within 20 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 192931 ===

-- === ENTRY: 193605 ===
-- generated: e53dc80ec41d
NS.RegisterNamedMob(193605, {
    name = "Scavenging Hardshell",
    subtitle = "Hermit crab",
    species = "hermit_crab",
    zone = "Smoldering Perch, Waking Shores",
    source = "Scavenging Hardshell",
    facts = {
        { "Race", "Hermit crab" },
        { "Creature Type", "Beast" },
        { "Location", "Smoldering Perch, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scavenging Hardshells are hermit crabs located on the coast of the Smoldering Perch in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388897,
            name = "Snapping Slice",
            text = [=[Reduces an enemy's armor by 20% for 20 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 193605 ===

-- === ENTRY: 193596 ===
-- generated: 4d8988eeb475
NS.RegisterNamedMob(193596, {
    name = "Scavenging Hullripper",
    subtitle = "Hermit crab",
    species = "hermit_crab",
    zone = "Waking Shores",
    source = "Scavenging Hullripper",
    facts = {
        { "Race", "Hermit crab" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scavenging Hullripper is a hermit crab located on the northwest coast of the Waking Shores near the Smoldering Perch. It fights with the anchor that it holds in its claw.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260651,
            name = "Snapping Slice",
            text = [=[Slices the target, dealing Physical damage and reducing armor by 20% for 20 sec.]=],
        },
        {
            spellID = 260654,
            name = "Water Spit",
            text = [=[
                Shoots water at an enemy, inflicting Frost damage and slowing the victim's movement, attack, and casting speeds for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 193596 ===

-- === ENTRY: 193604 ===
-- generated: 3578cf409d3b
NS.RegisterNamedMob(193604, {
    name = "Sandsifting Crawler",
    subtitle = "Crab",
    aliasIDs = { 202632 },
    species = "crab",
    zone = "Waking Shores",
    source = "Sandsifting Crawler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Sandsifting Crawlers are crabs located on the northwest coast of the Waking Shores.]=],
    sections = {
    },
})
-- === END: 193604 ===

-- === ENTRY: 193710 ===
-- generated: ba764979baa6
NS.RegisterNamedMob(193710, {
    name = "Seereel, the Spring",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Waking Shores",
    source = "Seereel, the Spring",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Seereel, the Spring is a water elemental located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381701,
            name = "Living Whirl",
            text = [=[
                Conjure a water tornado at target enemy's location. The tornado fixates the target, inflicting 10 Frost damage to any enemy that enters.
            ]=],
        },
        {
            spellID = 372862,
            name = "Suffocating Bubble",
            text = [=[Inflicts Frost damage to an enemy every 1 sec for 6 sec.]=],
        },
        {
            spellID = 247041,
            name = "Waterball",
            text = [=[
                Lobs an orb of water in a frontal path for 15 sec, inflicting Frost damage and snaring those nearby.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Adventurer of The Azure Span
                - Drops Grim Morsel for Underwater Menace.
            ]=],
        },
    },
})
-- === END: 193710 ===

-- === ENTRY: 186632 ===
-- generated: 49994a099f7e
NS.RegisterNamedMob(186632, {
    name = "Scalepiercer",
    subtitle = "Djaradin",
    species = "djaradin",
    zone = "Waking Shores",
    source = "Scalepiercer",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Waking Shores" },
    },
    summary = [=[
        Scalepiercer was a djaradin located in Dragonbane Keep in the Waking Shores. Serving as a lieutenant, they were killed during the Siege on Dragonbane Keep in order to distabilize the other djaradin.

        A complaint against Scalepiercer was found in their tent accusing them of promising fine quality copper but delivering poor quality ingots instead and saying to the messenger, "If you want them, take them--if you don't, then leave!" The tablet containing this complaint was found smashed, leaving the message unfinished.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 370104,
            name = "Augment Armaments",
            text = [=[Increase an ally's auto attack damage by 40% and reduce damage taken by 20% for 20 sec.]=],
        },
        {
            spellID = 385088,
            name = "Battleforged",
            text = [=[Forged in the heat of battle. Deal 20% more damage. Wears off if you leave Dragonbane Keep.]=],
        },
        {
            spellID = 390897,
            name = "Forgesweep",
            text = [=[
                Inflicts X Fire damage and an additional X Fire damage every 1.5 sec. for 15 sec to all players in front of the caster in a 20 yard cone.
            ]=],
        },
        {
            spellID = 370208,
            name = "Magma Vortex",
            text = [=[A swirling magma vortex inflicts 10 Volcanic damage and pulls up to 3 enemies towards it for 6 sec.]=],
        },
        {
            spellID = 377963,
            name = "Magma Vortex",
            text = [=[A swirling magma vortex inflicts 10 Volcanic damage and pulls up to 3 enemies towards it for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 186632 ===

-- === ENTRY: 192142 ===
-- generated: 497084c3017c
NS.RegisterNamedMob(192142, {
    name = "Sea Turtle (Waking Shores)",
    subtitle = "Sea turtle",
    species = "sea_turtle",
    zone = "Waking Shores",
    source = "Sea Turtle (Waking Shores)",
    facts = {
        { "Race", "Sea turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Sea Turtles are sea turtles located in the Waking Shores.]=],
    sections = {
    },
})
-- === END: 192142 ===

-- === ENTRY: 193236 ===
-- generated: 9639994713ee
NS.RegisterNamedMob(193236, {
    name = "Shackled Crab",
    subtitle = "Crab",
    species = "crab",
    zone = "Restless Wetlands, Waking Shores",
    source = "Shackled Crab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Restless Wetlands, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shackled Crabs are two crabs that spawn alongside Gorjo the Crab Shackler at the Restless Wetlands on the Waking Shores.
    ]=],
    sections = {
    },
})
-- === END: 193236 ===

-- === ENTRY: 184856 ===
-- generated: db24ba983ac4
NS.RegisterNamedMob(184856, {
    name = "Salty Skitterbug",
    subtitle = "Skitterfly",
    species = "skitterfly",
    zone = "Wild Coast, Waking Shores",
    source = "Salty Skitterbug",
    facts = {
        { "Race", "Skitterfly" },
        { "Creature Type", "Beast" },
        { "Location", "Wild Coast, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Salty Skitterbugs are skitterflies found at the Wild Coast on the Waking Shores.]=],
    sections = {
    },
})
-- === END: 184856 ===

-- === ENTRY: 184855 ===
-- generated: 7a5d0d9666fb
NS.RegisterNamedMob(184855, {
    name = "Salty Skitterfly",
    subtitle = "Skitterfly",
    species = "skitterfly",
    zone = "Wild Coast, Waking Shores",
    source = "Salty Skitterfly",
    facts = {
        { "Race", "Skitterfly" },
        { "Creature Type", "Beast" },
        { "Location", "Wild Coast, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Salty Skitterflies are skitterflies found at the Wild Coast on the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 373549,
            name = "Evasive Maneuvers",
            text = [=[
                Fly erratically, increasing your dodge chance by 20%. Stacks 3 times. Dodging or taking damage removes a stack.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 184855 ===

-- === ENTRY: 196552 ===
-- generated: d76218ce1163
NS.RegisterNamedMob(196552, {
    name = "Searclaw Phoenix",
    subtitle = "Molten phoenix",
    species = "molten_phoenix",
    zone = "Obsidian Citadel, Waking Shores",
    source = "Searclaw Phoenix",
    facts = {
        { "Race", "Molten phoenix" },
        { "Creature Type", "Beast" },
        { "Location", "Obsidian Citadel, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Searclaw Phoenixes are molten phoenixes found at the Obsidian Citadel on the Waking Shores during Hands-Off Operation.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Hands-Off Operation]=],
        },
    },
})
-- === END: 196552 ===

-- === ENTRY: 187889 ===
-- generated: 4547f167bbd2
NS.RegisterNamedMob(187889, {
    name = "Shattered Fragment",
    subtitle = "Earth elemental",
    aliasIDs = { 198390 },
    species = "earth_elemental",
    zone = "Slagmire, Waking Shores",
    source = "Shattered Fragment",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Slagmire, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Shattered Fragments are earth elementals summoned by Turboris at the Slagmire on the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381535,
            name = "Heavy Impacts",
            text = [=[Harden your fists, giving your melee attacks X additional Physical damage for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 187889 ===

-- === ENTRY: 193181 ===
-- generated: 5200c4d88554
NS.RegisterNamedMob(193181, {
    name = "Skewersnout",
    subtitle = "Mantacorn",
    species = "mantacorn",
    zone = "Waking Shores",
    source = "Skewersnout",
    facts = {
        { "Race", "Mantacorn" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Skewersnout is a mantacorn located off the northern coast of the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384474,
            name = "Corrosive Sting",
            text = [=[Poison the target, inflicting Nature damage and additional Nature damage over time.]=],
        },
        {
            spellID = 394639,
            name = "Rapid Charge",
            text = [=[
                Charges towards a random enemy, inflicting 14 Physical damage to all players caught in the path. Victims are stunned for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Adventurer of The Waking Shores]=],
        },
    },
})
-- === END: 193181 ===

-- === ENTRY: 192129 ===
-- generated: 8c38f52b38b9
NS.RegisterNamedMob(192129, {
    name = "Skittering Chitterspine",
    subtitle = "Chitterspine",
    species = "chitterspine",
    zone = "Waking Shores",
    source = "Skittering Chitterspine",
    facts = {
        { "Race", "Chitterspine" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Skittering Chitterspines are chitterspines located off the northern shores of the Waking Shores.]=],
    sections = {
    },
})
-- === END: 192129 ===

-- === ENTRY: 186203 ===
-- generated: f09030bb1e5e
NS.RegisterNamedMob(186203, {
    name = "Snee",
    subtitle = "Jungle troll · Grymstone's Bounty-Hunter Team",
    species = "jungle_troll",
    zone = "Waking Shores",
    source = "Snee",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grymstone's Bounty-Hunter Team" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Snee is one of the two jungle troll companions of Harkyn Grymstone. Facts about his early origins are unknown, but he is said to be particularly violent.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369454,
            name = "Battle Linked",
            text = [=[Linked together in battle, no one shall fall alone.]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "The Sunwell Trilogy",
            text = [=[He was hired by Dar'Khan Drathir to hunt Kalecgos.]=],
        },
        {
            title = "Dragonflight",
            text = [=[He can be found with his companions south-west of Uktulut Pier in the Waking Shores.]=],
        },
    },
})
-- === END: 186203 ===

-- === ENTRY: 192101 ===
-- generated: c79ad6cde459
NS.RegisterNamedMob(192101, {
    name = "Shyfly",
    subtitle = "Skitterfly",
    aliasIDs = { 189102 },
    species = "skitterfly",
    zone = "Waking Shores",
    source = "Shyfly",
    facts = {
        { "Race", "Skitterfly" },
        { "Creature Type", "Critter" },
        { "Location", "Waking Shores" },
        { "Status", "Capturable" },
    },
    summary = [=[
        Shyflies are a type of skitterfly critter found flying around the Waking Shores. Catching one is the objective of the quest A Friend for Lubbins.

        This pet can be caged and traded.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                These elusive creatures are famous for being hard to find unless you already know where to look. Fortunately, Haniko told you where to look.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- A Friend for Lubbins]=],
        },
    },
})
-- === END: 192101 ===

-- === ENTRY: 193120 ===
-- generated: 2717f630b5ad
NS.RegisterNamedMob(193120, {
    name = "Smogswog the Firebreather",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Waking Shores",
    source = "Smogswog the Firebreather",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Smogswog the Firebreather is a hornswog located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 382749,
            name = "Goopy Lash",
            text = [=[
                Reduces the movement speed of the target by 30% for 12 sec. Inflicts 18 Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Firebreather's Cowl]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Smogswog the Firebreather (bonus objective)
                - Adventurer of The Waking Shores
            ]=],
        },
    },
})
-- === END: 193120 ===

-- === ENTRY: 193539 ===
-- generated: a3c09ce9ce97
NS.RegisterNamedMob(193539, {
    name = "Shy Croaker",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Wild Preserve, Waking Shores",
    source = "Shy Croaker",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Wild Preserve, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shy Croakers are hornswogs located at the Wild Preserve in the Waking Shores. Using a Captivating Cap on them during the quest Famous Frogs will cause them to turn friendly on take on the name 'Cool Croaker'.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377140,
            name = "Superheated Spray",
            text = [=[
                Spray boiling water at enemies in a cone, inflicting 18 Fire damage. Enemies hit by the spray are disoriented for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Famous Frogs
                - They drop Pungent Gem for Hornswog Hoarders.
            ]=],
        },
    },
})
-- === END: 193539 ===

-- === ENTRY: 193521 ===
-- generated: 31c72d98ae93
NS.RegisterNamedMob(193521, {
    name = "Shy Croaklet",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Wild Preserve, Waking Shores",
    source = "Shy Croaklet",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Wild Preserve, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shy Croaklets are hornswogs located at the Wild Preserve in the Waking Shores. Using a Captivating Cap on them during the quest Famous Frogs will cause them to turn friendly on take on the name 'Cool Croaker'.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Famous Frogs
                - They drop Pungent Gem for Hornswog Hoarders.
            ]=],
        },
    },
})
-- === END: 193521 ===

-- === ENTRY: 193708 ===
-- generated: ba27faeed9ad
NS.RegisterNamedMob(193708, {
    name = "Skald the Impaler",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Waking Shores",
    source = "Skald the Impaler",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Skald the Impaler is a hornswog located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392660,
            name = "Devastating Hop",
            text = [=[
                Slams the ground beneath the caster inflicting 22 Physical damage and knocking away enemies within 12 yards.
            ]=],
        },
        {
            spellID = 394940,
            name = "Wretched Croak",
            text = [=[
                The hornswog vomits bile in a cone in front of themselves, inflicting 25 Nature damage to players within 4 yards of impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Adventurer of The Azure Span]=],
        },
    },
})
-- === END: 193708 ===

-- === ENTRY: 193175 ===
-- generated: c00494b0f472
NS.RegisterNamedMob(193175, {
    name = "Slurpo, the Incredible Snail",
    subtitle = "Water snail",
    species = "water_snail",
    zone = "Waking Shores",
    source = "Slurpo, the Incredible Snail",
    facts = {
        { "Race", "Water snail" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Slurpo, the Incredible Snail is a water snail located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394762,
            name = "Fluid Burst",
            text = [=[
                Spins around for 8 sec, inflicting 20 Frost damage every 1 sec to enemies within 10 yards and knocking them back.
            ]=],
        },
        {
            spellID = 387729,
            name = "Slippery Mucus",
            text = [=[Inflicts 27 Nature damage to an enemy and disarms them for 3 sec.]=],
        },
        {
            spellID = 376426,
            name = "Water Dart",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Slurpo, the Incredible Snail (bonus objective)
                - Adventurer of The Waking Shores
            ]=],
        },
    },
})
-- === END: 193175 ===

-- === ENTRY: 193118 ===
-- generated: 7d83a29b82d0
NS.RegisterNamedMob(193118, {
    name = "O'nank Shorescour",
    subtitle = "Sea giant",
    species = "sea_giant",
    zone = "Restless Wetlands, Waking Shores",
    source = "O'nank Shorescour",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Location", "Restless Wetlands, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[O'nank Shorescour is a sea giant located in the Restless Wetlands in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395167,
            name = "Break Water",
            text = [=[
                Roiling water erupts under random enemy destinations, inflicting 32 Frost damage to enemies within 5 yards and knocks them into the air.
            ]=],
        },
        {
            spellID = 388532,
            name = "Tidal Fury",
            text = [=[Causes the caster to inflict 60% increased Physical damage.]=],
        },
        {
            spellID = 388540,
            name = "Tidal Smash",
            text = [=[
                Knocks all enemies within 15 yards of the caster back. Inflicts 53 Frost damage to enemies within 15 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - O'nank Shorescour (bonus objective)
                - Adventurer of The Waking Shores
            ]=],
        },
    },
})
-- === END: 193118 ===

-- === ENTRY: 193228 ===
-- generated: 37746bdd9bc7
NS.RegisterNamedMob(193228, {
    name = "Snappy (Waking Shores)",
    subtitle = "Crab",
    species = "crab",
    zone = "Restless Wetlands, Waking Shores",
    source = "Snappy (Waking Shores)",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Restless Wetlands, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Snappy is a crab accompanying Gorjo the Crab Shackler in the Restless Wetlands in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388585,
            name = "Claw Clamp",
            text = [=[
                Inflicts X Physical damage to an enemy. Inflicts X Physical damage to an enemy every 1.5 sec for 6 sec.
            ]=],
        },
        {
            spellID = 388774,
            name = "Crabless",
            text = [=[Snappy has perished.]=],
        },
        {
            spellID = 388714,
            name = "Frenzied Scuttle",
            text = [=[
                Snappy charges through his target, inflicting X Physical damage, and stunning players hit by the charge for 2 sec sec.
            ]=],
        },
        {
            spellID = 388764,
            name = "Vice Grip",
            text = [=[
                Immobilizes an enemy for up to 6 sec. Inflicts X Physical damage to an enemy every 1.5 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Adventurer of The Waking Shores]=],
        },
    },
})
-- === END: 193228 ===

-- === ENTRY: 191817 ===
-- generated: bd6f478c36c7
NS.RegisterNamedMob(191817, {
    name = "Shores Snake",
    subtitle = "Snake",
    species = "snake",
    zone = "Waking Shores",
    source = "Shores Snake",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Critter" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shores Snakes are snakes found at the Life Vault Ruins and just south of Dragonbane Keep on the Waking Shores.
    ]=],
    sections = {
    },
})
-- === END: 191817 ===

-- === ENTRY: 188203 ===
-- generated: 5bfb664f92fd
NS.RegisterNamedMob(188203, {
    name = "Slyvern Hunter",
    subtitle = "Slyvern",
    aliasIDs = { 193720, 193726 },
    species = "slyvern",
    zone = "Apex Canopy, Waking Shores",
    source = "Slyvern Hunter",
    facts = {
        { "Race", "Slyvern" },
        { "Creature Type", "Beast" },
        { "Location", "Apex Canopy, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Slyvern Hunters are slyverns found at the Apex Canopy on the Waking Shores. One also spawns at during Grand Hunts; this one will kill a Swoglet and then move up a nearby hill, at the top of which Tomnu will spawn and kill it.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375988,
            name = "Sure Swipe",
            text = [=[Attack an enemy with deadly accuracy, dealing X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 188203 ===

-- === ENTRY: 188202 ===
-- generated: 30097df73fee
NS.RegisterNamedMob(188202, {
    name = "Slyvern Matriarch",
    subtitle = "Slyvern",
    species = "slyvern",
    zone = "Apex Canopy, Waking Shores",
    source = "Slyvern Matriarch",
    facts = {
        { "Race", "Slyvern" },
        { "Creature Type", "Beast" },
        { "Location", "Apex Canopy, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Slyvern Matriarchs are slyverns found at the Apex Canopy on the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375988,
            name = "Sure Swipe",
            text = [=[Attack an enemy with deadly accuracy, dealing X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 188202 ===

-- === ENTRY: 193766 ===
-- generated: f01297e5582f
NS.RegisterNamedMob(193766, {
    name = "Starving Proto-Drake",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Apex Canopy, Waking Shores",
    source = "Starving Proto-Drake",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Apex Canopy, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Starving Proto-Drakes are proto-dragons that spawn at the Apex Canopy on the Waking Shores during Grand Hunts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 386991,
            name = "Spew Magma",
            text = [=[Inflicts X Volcanic damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 193766 ===

-- === ENTRY: 191876 ===
-- generated: 7076607070bb
NS.RegisterNamedMob(191876, {
    name = "Goruk Steelwall",
    subtitle = "Djaradin · Qalashi tribe",
    species = "djaradin",
    zone = "Burning Ascent, Waking Shores",
    source = "Goruk Steelwall",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Qalashi tribe" },
        { "Location", "Burning Ascent, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Goruk Steelwall is a sleeping djaradin located at the Burning Ascent in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369788,
            name = "Battle Cry",
            text = [=[
                Allies within 30 yards have their movement speed increased by 30% and their damage increased by 25% for 10 sec.
            ]=],
        },
        {
            spellID = 369751,
            name = "Overhead Smash",
            text = [=[Deal 7 Physical damage and stun enemies for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bar Their Efforts
                - Talon Strike
                - He drops Fireproof Gear (item) for Fireproof Gear.
                - He drops Large Tool for Tremendous Tools.
                - He drops 'Mundane' Gem for Mundane Gems, I Think Not!.
                - He drops Precision Pennyweight for Becca Black and the Seven Gnomes.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Who is creeping around here!"

                Death
                "I'll sleep... finally."
            ]=],
        },
    },
})
-- === END: 191876 ===

-- === ENTRY: 191695 ===
-- generated: ca7c31c76230
NS.RegisterNamedMob(191695, {
    name = "Stalking Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Waking Shores",
    source = "Stalking Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Stalking Basilisks are basilisks located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374719,
            name = "Petrifying Gaze",
            text = [=[
                Curse an enemy with a petrifying stare, dealing 125 Shadow damage. Does not affect enemies facing away from you. Petrified enemies are stunned for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Rigid Basilisk Hide for Basilisk Bucklers.]=],
        },
    },
})
-- === END: 191695 ===

-- === ENTRY: 188859 ===
-- generated: d94a61fdf80e
NS.RegisterNamedMob(188859, {
    name = "Sogglmoggl",
    subtitle = "Gorloc · Soggymaw",
    species = "gorloc",
    zone = "Waking Shores",
    source = "Sogglmoggl",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Soggymaw" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Sogglmoggl is a gorloc located in the Waking Shores. He is floating inside of a Summoned Tsunami.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393836,
            name = "Smothering Seashell",
            text = [=[
                Drops an infused seashell on a player's head, inflicting 5 Frost damage and disorienting them for 5 sec. Deals an additional 2 Frost damage every 1 for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Sledgehammer of a Solution
                - Gorlocs No More-locs
                - He drops Gorloc Mucus for Elixir Experiment.
            ]=],
        },
    },
})
-- === END: 188859 ===

-- === ENTRY: 187263 ===
-- generated: 60bf6090d52e
NS.RegisterNamedMob(187263, {
    name = "Soggymaw Wavebringer",
    subtitle = "Gorloc · Soggymaw",
    species = "gorloc",
    zone = "Restless Wetlands, Waking Shores",
    source = "Soggymaw Wavebringer",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Soggymaw" },
        { "Location", "Restless Wetlands, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Soggymaw Wavebringers are gorlocs located at the Restless Wetlands in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 373483,
            name = "Water Bolt",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Gorlocs No More-locs
                - They drop Water-Infused Shell for Don't Be So Shellfish.
                - They drop Gorloc Mucus for Elixir Experiment.
            ]=],
        },
    },
})
-- === END: 187263 ===

-- === ENTRY: 187971 ===
-- generated: d3f8f5d4bf2d
NS.RegisterNamedMob(187971, {
    name = "Soggymaw Crabtrapper",
    subtitle = "Gorloc · Soggymaw",
    species = "gorloc",
    zone = "Restless Wetlands, Waking Shores",
    source = "Soggymaw Crabtrapper",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Soggymaw" },
        { "Location", "Restless Wetlands, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Soggymaw Crabtrappers are gorlocs located at the Restless Wetlands in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387054,
            name = "Crab Dinner",
            text = [=[
                Consume your crabby friend, inflicting 50 Physical damage to the crab and healing the caster for 50.
            ]=],
        },
        {
            spellID = 373504,
            name = "Summon Crab",
            text = [=[Summons a crab pet to assist the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Gorlocs No More-locs
                - They drop Water-Infused Shell for Don't Be So Shellfish.
                - They drop Gorloc Mucus for Elixir Experiment.
            ]=],
        },
    },
})
-- === END: 187971 ===

-- === ENTRY: 187320 ===
-- generated: 53b744788e6f
NS.RegisterNamedMob(187320, {
    name = "Soggymaw Seabasher",
    subtitle = "Gorloc · Soggymaw",
    species = "gorloc",
    zone = "Restless Wetlands, Waking Shores",
    source = "Soggymaw Seabasher",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Soggymaw" },
        { "Location", "Restless Wetlands, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Soggymaw Seabasher are gorlocs located at the Restless Wetlands in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377502,
            name = "Enmrgl",
            text = [=[Increases the caster's haste by 40% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Gorlocs No More-locs
                - They drop Water-Infused Shell for Don't Be So Shellfish.
                - They drop Gorloc Mucus for Elixir Experiment.
            ]=],
        },
    },
})
-- === END: 187320 ===

-- === ENTRY: 190700 ===
-- generated: e107d0c19a8c
NS.RegisterNamedMob(190700, {
    name = "Steam Reaver",
    subtitle = "Water revenant",
    species = "water_revenant",
    zone = "Overflowing Rapids, Waking Shores",
    source = "Steam Reaver",
    facts = {
        { "Race", "Water revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Overflowing Rapids, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Steam Reavers are water revenants located at the Overflowing Rapids in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375719,
            name = "Heavy Bash",
            text = [=[Causes an enemy to inflict 20% decreased Physical damage. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 190700 ===

-- === ENTRY: 189757 ===
-- generated: 7e3f085f1c8c
NS.RegisterNamedMob(189757, {
    name = "Snoozing Basilisk Bull",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Restless Wetlands, Waking Shores",
    source = "Snoozing Basilisk Bull",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Restless Wetlands, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Snoozing Basilisk Bull is a basilisk located at the Restless Wetlands in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374192,
            name = "Stone Breath",
            text = [=[
                Reduces the movement speed of all enemies within 15 yards by 30% for 15 sec. Inflicts 25 Physical damage to enemies within 20 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Rigid Basilisk Hide for Basilisk Bucklers.]=],
        },
    },
})
-- === END: 189757 ===

-- === ENTRY: 194342 ===
-- generated: b87d3ea4b6d6
NS.RegisterNamedMob(194342, {
    name = "Spawning Thresher",
    subtitle = "Shark",
    aliasIDs = { 200038 },
    species = "shark",
    zone = "Thaldraszus, Waking Shores",
    source = "Spawning Thresher",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Thaldraszus, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spawning Threshers are sharks located on the southeast coast of the Waking Shores below the Ruby Lifeshrine and at Tyrhold in Thaldraszus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377971,
            name = "Going Deep",
            text = [=[The creature is trying to flee!]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Fresh Fish Steak for Fishing Frenzy! (Ruby Life Pools)]=],
        },
    },
})
-- === END: 194342 ===

-- === ENTRY: 194168 ===
-- generated: 3126d01be471
NS.RegisterNamedMob(194168, {
    name = "Sovereign Thunder Lizard",
    subtitle = "Thunder lizard",
    species = "thunder_lizard",
    zone = "Waking Shores",
    source = "Sovereign Thunder Lizard",
    facts = {
        { "Race", "Thunder lizard" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Sovereign Thunder Lizard is a thunder lizard that spawns at on the Waking Shores during Grand Hunts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384291,
            name = "Alpha Storm Blast",
            text = [=[Inflicts X Nature damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 384296,
            name = "Lightning-Tipped Strike",
            text = [=[
                Strike a target with a charged horn, inflicting X Stormstrike Damage and stunning the target for 3 sec.
            ]=],
        },
        {
            spellID = 395833,
            name = "Rending Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy, inflicting X damage. The spell affects up to 3 targets. Increases damage taken by the primary target by 30% for 30 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 194168 ===

-- === ENTRY: 192325 ===
-- generated: f540291a5754
NS.RegisterNamedMob(192325, {
    name = "Stone Shackles",
    subtitle = "Named Creature",
    zone = "Obsidian Citadel, Waking Shores",
    source = "Stone Shackles",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Obsidian Citadel, Waking Shores" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Stone Shackles are found at the Obsidian Citadel on the Waking Shores during Hands-Off Operation. They need to be destroyed to free Trapped Whelplings.
    ]=],
    sections = {
    },
})
-- === END: 192325 ===

-- === ENTRY: 192393 ===
-- generated: fddca285f095
NS.RegisterNamedMob(192393, {
    name = "Soaring Proto-Dragon",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Wild Feeding Pits, Waking Shores",
    source = "Soaring Proto-Dragon",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Wild Feeding Pits, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Soaring Proto-Dragon is a proto-dragon found flying in circles above the Wild Feeding Pits on the Waking Shores.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Pruning the Preserve]=],
        },
    },
})
-- === END: 192393 ===

-- === ENTRY: 198192 ===
-- generated: fa1c88281127
NS.RegisterNamedMob(198192, {
    name = "Spawn of the Mountain",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Flayscale Camp, Waking Shores",
    source = "Spawn of the Mountain",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Flayscale Camp, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spawns of the Mountain are earth elementals summoned by Krolkoth the Mountain at the Flayscale Camp on the Waking Shores during Overcoming A Mountain: Krolkoth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392896,
            name = "Harden Mountain",
            text = [=[
                Spawns of the Mountain channel earthen energy, hardening Krolkoth's scales so they deflect all attacks and cause attackers to be afflicted with Hardened Shards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 198192 ===

-- === ENTRY: 192430 ===
-- generated: 29c17a5dfbf1
NS.RegisterNamedMob(192430, {
    name = "Spiked Matriarch",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Hornspike Nest, Waking Shores",
    source = "Spiked Matriarch",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Hornspike Nest, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[The Spiked Matriarch is a hornswog found at the back of the Hornspike Nest on the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396739,
            name = "Colossal Leap",
            text = [=[
                Leap at an enemy and crush them with your body, dealing X Physical damage and knocking enemies back.
            ]=],
        },
        {
            spellID = 395855,
            name = "Gunky Lash",
            text = [=[Reduces the movement speed of the target by 30% for 12 sec. Inflicts X Physical damage to an enemy.]=],
        },
        {
            spellID = 395860,
            name = "Saliva Salvo",
            text = [=[Fires a salvo of saliva at nearby targets.]=],
        },
        {
            spellID = 395862,
            name = "Saliva Salvo",
            text = [=[Inflicts X Nature damage to enemies within 5 yards of the impact.]=],
        },
    },
    sections = {
    },
})
-- === END: 192430 ===

-- === ENTRY: 186829 ===
-- generated: 4cdb02e6bbe3
NS.RegisterNamedMob(186829, {
    name = "Spiteful Slug",
    subtitle = "Magma slug",
    aliasIDs = { 193942 },
    species = "magma_slug",
    zone = "Life-Binder Conservatory & Hornswog Hollow, Waking Shores",
    source = "Spiteful Slug",
    facts = {
        { "Race", "Magma slug" },
        { "Creature Type", "Beast" },
        { "Location", "Life-Binder Conservatory & Hornswog Hollow, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spiteful Slugs are magma slugs found at the Life-Binder Conservatory on the Waking Shores. They also spawn at the Hornswog Hollow during Grand Hunts.
    ]=],
    sections = {
    },
})
-- === END: 186829 ===

-- === ENTRY: 186833 ===
-- generated: c3c599ca7061
NS.RegisterNamedMob(186833, {
    name = "Spiteful Snail",
    subtitle = "Magma snail",
    aliasIDs = { 193941, 193943 },
    species = "magma_snail",
    zone = "Life-Binder Conservatory & Hornswog Hollow, Waking Shores",
    source = "Spiteful Snail",
    facts = {
        { "Race", "Magma snail" },
        { "Creature Type", "Beast" },
        { "Location", "Life-Binder Conservatory & Hornswog Hollow, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spiteful Snails are magma snails found at the Life-Binder Conservatory on the Waking Shores. Both normal and elite versions also spawn at the Hornswog Hollow during Grand Hunts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377512,
            name = "Molten Slime",
            text = [=[
                Reduces the movement speed of the target by 30% for 10 sec. Inflicts Fire damage to an enemy every 2 sec for 10 sec.
            ]=],
        },
        {
            spellID = 395943,
            name = "Scorching Mucus",
            text = [=[Inflicts X Fire damage to an enemy and disarms them for 3 sec.]=],
        },
        {
            spellID = 395948,
            name = "Searing Slime",
            text = [=[
                Reduces the movement speed of the target by 20% for 10 sec. Inflicts X Fire damage to an enemy. Inflicts Y Fire damage to an enemy every 2 sec for 10 sec.
            ]=],
        },
        {
            spellID = 395951,
            name = "Slug Slag",
            text = [=[Inflicts X Fire damage to enemies within 12 yards of the impact.]=],
        },
    },
    sections = {
    },
})
-- === END: 186833 ===

-- === ENTRY: 188029 ===
-- generated: d1a61b93a9da
NS.RegisterNamedMob(188029, {
    name = "Sprightly Butterfly",
    subtitle = "Butterfly",
    aliasIDs = { 194479 },
    species = "butterfly",
    zone = "Ruby Lifeshrine, Waking Shores",
    source = "Sprightly Butterfly",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Critter" },
        { "Location", "Ruby Lifeshrine, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Sprightly Butterflies are butterflies found at the Ruby Lifeshrine on the Waking Shores.]=],
    sections = {
    },
})
-- === END: 188029 ===

-- === ENTRY: 191797 ===
-- generated: 1840384308b6
NS.RegisterNamedMob(191797, {
    name = "Steam Drip",
    subtitle = "Steam elemental",
    species = "steam_elemental",
    zone = "Waking Shores",
    source = "Steam Drip",
    facts = {
        { "Race", "Steam elemental" },
        { "Creature Type", "Critter" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Steam Drips are small steam elementals found in northern and eastern Waking Shores.]=],
    sections = {
    },
})
-- === END: 191797 ===

-- === ENTRY: 187785 ===
-- generated: 82bce16ff558
NS.RegisterNamedMob(187785, {
    name = "Surging Magma",
    subtitle = "Ooze",
    aliasIDs = { 201154 },
    species = "ooze",
    zone = "Slagmire, Waking Shores",
    source = "Surging Magma",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Slagmire, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Surging Magma are oozes located at the Slagmire in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 370042,
            name = "Lava Pool",
            text = [=[
                On death, leave behind a pool of lava for 10 sec. Enemies suffer X Fire damage and magmatic allies heal for 10 every 2 seconds.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Spicy Lava Spice for 10,000 Years of Roasting.]=],
        },
    },
})
-- === END: 187785 ===

-- === ENTRY: 188667 ===
-- generated: c80957713798
NS.RegisterNamedMob(188667, {
    name = "Swelling Fire Elemental",
    subtitle = "Fire elemental · Primalists",
    species = "fire_elemental",
    zone = "Life-Binder Conservatory, Waking Shores",
    source = "Swelling Fire Elemental",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Life-Binder Conservatory, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Swelling Fire Elementals are fire elementals found at the Life-Binder Conservatory in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 383872,
            name = "Detonate",
            text = [=[Consume your fiery essence and explode, dealing 65 Fire damage to all nearby enemies.]=],
        },
        {
            spellID = 383846,
            name = "Fan the Flames",
            text = [=[
                Emit a blistering heat, causing enemies within range to suffer 4 Fire damage every 3 sec for 15 sec. Stacks 5 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Red in Tooth and Claw
                - Smoldering Reinforcement
            ]=],
        },
    },
})
-- === END: 188667 ===

-- === ENTRY: 186834 ===
-- generated: f00bb02547c2
NS.RegisterNamedMob(186834, {
    name = "Stubborn Hornswog",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Life-Binder Conservatory, Waking Shores",
    source = "Stubborn Hornswog",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Life-Binder Conservatory, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Stubborn Hornswogs are hornswogs found at the Life-Binder Conservatory in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 382749,
            name = "Goopy Lash",
            text = [=[
                Reduces the movement speed of the target by 30% for 12 sec. Inflicts 18 Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Pungent Gem for Hornswog Hoarders]=],
        },
    },
})
-- === END: 186834 ===

-- === ENTRY: 195330 ===
-- generated: 15b855d52b9c
NS.RegisterNamedMob(195330, {
    name = "Surging Magma (fire elemental)",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Waking Shores",
    source = "Surging Magma (fire elemental)",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Surging Magma is a fire elemental located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391849,
            name = "Lava Floes",
            text = [=[Reduce an enemy's movement speed by 30% and inflict 18 Fire damage over 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 195330 ===

-- === ENTRY: 182815 ===
-- generated: 950f97cd3ca2
NS.RegisterNamedMob(182815, {
    name = "Summoned Lava Elemental",
    subtitle = "Lava elemental",
    aliasIDs = { 182816 },
    species = "lava_elemental",
    zone = "Obsidian Citadel & Dragonbane Keep, Waking Shores",
    source = "Summoned Lava Elemental",
    facts = {
        { "Race", "Lava elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Obsidian Citadel & Dragonbane Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Summoned Lava Elementals are lava elementals located in Obsidian Citadel and Dragonbane Keep in the Waking Shores, summoned by Djaradin Flametamers, Dragonbane Firebinders, and Pirdan The Blinder.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 383298,
            name = "Molten Brand",
            text = [=[
                Brand an enemy with cursed flesh. Attacks made against the enemy flare the brand, inflicting 8 additional Fire damage. This effect occurs once every 10 sec.
            ]=],
        },
        {
            spellID = 390983,
            name = "Fireball",
            text = [=[
                Throw a fiery ball that deals Fire damage. Afterwards, the target burns for additional Fire damage over 9 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 182815 ===

-- === ENTRY: 198200 ===
-- generated: e5e8776c548a
NS.RegisterNamedMob(198200, {
    name = "Stonescale Proto-Dragon",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Flayscale Camp, Waking Shores",
    source = "Stonescale Proto-Dragon",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Flayscale Camp, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stonescale Proto-Dragons are earth-infused proto-dragons located above Flayscale Camp in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 397112,
            name = "Primal Devastation",
            text = [=[Inflicts X Physical damage to an enemy every 2 sec for 20 sec.]=],
        },
        {
            spellID = 396432,
            name = "Primal Flames",
            text = [=[Inflicts X Fire damage to an enemy every 1.5 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Impressive Dragon Skull for Tarjin's Tales.
                - They drop Fresh Proto-Dragon Wings for To Fly a Kite.
            ]=],
        },
    },
})
-- === END: 198200 ===

-- === ENTRY: 187410 ===
-- generated: 89bc1662497a
NS.RegisterNamedMob(187410, {
    name = "Summoned Tsunami",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Restless Wetlands, Waking Shores",
    source = "Summoned Tsunami",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Restless Wetlands, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Summoned Tsunami is a water elemental located at the Restless Wetlands in the Waking Shores. It is carrying Sogglmoggl inside of it.
    ]=],
    sections = {
    },
})
-- === END: 187410 ===

-- === ENTRY: 187414 ===
-- generated: 9f29a525c92b
NS.RegisterNamedMob(187414, {
    name = "Summoned Typhoon",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Restless Wetlands, Waking Shores",
    source = "Summoned Typhoon",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Restless Wetlands, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Summoned Typhoon is an air elemental located at the Restless Wetlands in the Waking Shores. It is carrying Whirglgurgl on its back.
    ]=],
    sections = {
    },
})
-- === END: 187414 ===

-- === ENTRY: 192462 ===
-- generated: 7bf8634117b7
NS.RegisterNamedMob(192462, {
    name = "Summoned Downpour",
    subtitle = "Water revenant",
    species = "water_revenant",
    zone = "Overflowing Spring, Waking Shores",
    source = "Summoned Downpour",
    facts = {
        { "Race", "Water revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Overflowing Spring, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Summoned Downpours are water revenants found at the Overflowing Spring in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381649,
            name = "Bulwark",
            text = [=[Raise a shield, deflecting all incoming damage from the front for 3 sec.]=],
        },
        {
            spellID = 381521,
            name = "Wave Crash",
            text = [=[Inflicts X Frost damage to enemies within 15 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cascading Conflict]=],
        },
    },
})
-- === END: 192462 ===

-- === ENTRY: 187542 ===
-- generated: b72c258af11d
NS.RegisterNamedMob(187542, {
    name = "Summoned Ripple",
    subtitle = "Water elemental",
    aliasIDs = { 192463 },
    species = "water_elemental",
    zone = "Overflowing Spring & Restless Wetlands, Waking Shores",
    source = "Summoned Ripple",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Overflowing Spring & Restless Wetlands, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Summoned Ripples are water elementals found at the Overflowing Spring and Restless Wetlands in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 376426,
            name = "Water Dart",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cascading Conflict]=],
        },
    },
})
-- === END: 187542 ===

-- === ENTRY: 187543 ===
-- generated: d6430b9c3192
NS.RegisterNamedMob(187543, {
    name = "Summoned Zephyr",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Restless Wetlands, Waking Shores",
    source = "Summoned Zephyr",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Restless Wetlands, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Summoned Zephyrs are air elementals found at the Restless Wetlands in the Waking Shores.]=],
    sections = {
    },
})
-- === END: 187543 ===

-- === ENTRY: 189703 ===
-- generated: 28b7ed640040
NS.RegisterNamedMob(189703, {
    name = "Sunning Salamanther",
    subtitle = "Salamanther",
    species = "salamanther",
    zone = "Restless Wetlands & Skytop Observatory, Waking Shores",
    source = "Sunning Salamanther",
    facts = {
        { "Race", "Salamanther" },
        { "Creature Type", "Critter" },
        { "Location", "Restless Wetlands & Skytop Observatory, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sunning Salamanthers are baby salamanthers found at the Restless Wetlands and Skytop Observatory in the Waking Shores.
    ]=],
    sections = {
    },
})
-- === END: 189703 ===

-- === ENTRY: 193791 ===
-- generated: c5c9cf7aa9cf
NS.RegisterNamedMob(193791, {
    name = "Sundered Mercenary",
    subtitle = "Dracthyr · Sundered Flame",
    species = "dracthyr",
    zone = "Life-Binder Observatory, Waking Shores",
    source = "Sundered Mercenary",
    facts = {
        { "Race", "Dracthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Life-Binder Observatory, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Sundered Mercenaries are dracthyr found at the Life-Binder Observatory on the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393434,
            name = "Purifying Flame",
            text = [=[Inflict X Fire damage to an enemy and remove 1 beneficial Magic effect.]=],
        },
        {
            spellID = 393439,
            name = "Strong Gust",
            text = [=[Knocks an enemy back. Inflicts X Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 193791 ===

-- === ENTRY: 193790 ===
-- generated: 8e7d67c71b4e
NS.RegisterNamedMob(193790, {
    name = "Sundered Supplyhand",
    subtitle = "Dracthyr · Sundered Flame",
    species = "dracthyr",
    zone = "Life-Binder Observatory, Waking Shores",
    source = "Sundered Supplyhand",
    facts = {
        { "Race", "Dracthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Life-Binder Observatory, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Sundered Supplyhands are dracthyr found at the Life-Binder Observatory on the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393434,
            name = "Purifying Flame",
            text = [=[Inflict X Fire damage to an enemy and remove 1 beneficial Magic effect.]=],
        },
        {
            spellID = 393439,
            name = "Strong Gust",
            text = [=[Knocks an enemy back. Inflicts X Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 193790 ===

-- === ENTRY: 191867 ===
-- generated: 9d5821a8eaec
NS.RegisterNamedMob(191867, {
    name = "Summoned Icestorm",
    subtitle = "Named Creature",
    zone = "Flashfrost Enclave, Waking Shores",
    source = "Summoned Icestorm",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Flashfrost Enclave, Waking Shores" },
        { "Status", "Destroyable" },
    },
    summary = [=[Summoned Icestorms are found at the Flashfrost Enclave on the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 376659,
            name = "Icestorm",
            text = [=[Deals X Frost damage and reduces movement speed by 15% for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 191867 ===

-- === ENTRY: 196382 ===
-- generated: e1b6fb4079ba
NS.RegisterNamedMob(196382, {
    name = "Thornmu the Ancient",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Wild Preserve, Waking Shores",
    source = "Thornmu the Ancient",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Wild Preserve, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thornmu the Ancient is a proto-dragon located on the western cliffs in the Wild Preserve in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 397112,
            name = "Primal Devastation",
            text = [=[Inflicts X Physical damage to an enemy every 2 sec for 20 sec.]=],
        },
        {
            spellID = 396447,
            name = "Wintry Blast",
            text = [=[Immobilizes an enemy for up to 5 sec. Inflicts X Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ancient Protodragons
                - Drops Impressive Dragon Skull for Tarjin's Tales.
                - Drops Fresh Proto-Dragon Wings for To Fly a Kite.
            ]=],
        },
    },
})
-- === END: 196382 ===

-- === ENTRY: 191052 ===
-- generated: 367a51b58b9c
NS.RegisterNamedMob(191052, {
    name = "Thaladrax",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Waking Shores",
    source = "Thaladrax",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Waking Shores" },
    },
    summary = [=[Thaladrax is a proto-dragon located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375613,
            name = "Strafing Run",
            text = [=[
                Fly over a target spewing electricity beneath you dealing 0.5 Nature damage to enemies in your path.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 191052 ===

-- === ENTRY: 192186 ===
-- generated: ce8ac80b2149
NS.RegisterNamedMob(192186, {
    name = "Territorial Axebeak",
    subtitle = "Axebeak",
    species = "axebeak",
    zone = "Waking Shores",
    source = "Territorial Axebeak",
    facts = {
        { "Race", "Axebeak" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Territorial Axebeaks are axebeaks located throughout the Waking Shores.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- That's Pretty Neat!]=],
        },
    },
})
-- === END: 192186 ===

-- === ENTRY: 190080 ===
-- generated: 485a3c0b396b
NS.RegisterNamedMob(190080, {
    name = "Tarasek Elementalist",
    subtitle = "Tarasek · Primalists",
    species = "tarasek",
    zone = "Life-Binder Conservatory, Waking Shores",
    source = "Tarasek Elementalist",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Life-Binder Conservatory, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Tarasek Elementalists are tarasek located in the Life-Binder Conservatory in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378012,
            name = "Primal Fire",
            text = [=[Inflicts 3195 Fire damage to an enemy every 2 sec for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Red in Tooth and Claw
                - Smoldering Reinforcement
                - They drop Draconic Scroll for Tarasek Intentions.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Death to the dragonflights!"
                - "Everything will burn!"
                - "For Kyrakka!"
                - "For the Incarnates!"
                - "No pity. Only pain!"
                - "You will know pain!"

                Death
                - "Failure... awaits you..."
                - "Kyrakka's flames... consume you..."
                - "Kyrakka... avenge me..."
                - "Kyrakka... will devour you..."
                - "The Aspects... will fall..."
                - "Your death... comes..."
            ]=],
        },
    },
})
-- === END: 190080 ===

-- === ENTRY: 185592 ===
-- generated: 462784babce7
NS.RegisterNamedMob(185592, {
    name = "Swooping Snitch",
    subtitle = "Wind serpent · Worldbreakers",
    species = "wind_serpent",
    zone = "Smoldering Perch, Waking Shores",
    source = "Swooping Snitch",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Worldbreakers" },
        { "Location", "Smoldering Perch, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Swooping Snitches are wind serpents located at the Swooping Snitch in the Waking Shores. They appear to be part of the Worldbreaker dragonkin, as some follow around Worldbreaker Guards, and using a Worldbreaker Membership will turn them neutral to the player.
    ]=],
    sections = {
    },
})
-- === END: 185592 ===

-- === ENTRY: 197224 ===
-- generated: cbbfa87af39b
NS.RegisterNamedMob(197224, {
    name = "Tamed Magmammoth Calf",
    subtitle = "Magmammoth",
    aliasIDs = { 182812 },
    species = "magmammoth",
    zone = "Dragonbane Keep, Waking Shores",
    source = "Tamed Magmammoth Calf",
    facts = {
        { "Race", "Magmammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Dragonbane Keep, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tamed Magmammoth Calves are magmammoths summoned by Dragonbane Protectors in Dragonbane Keep in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374892,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 2 sec. for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 197224 ===

-- === ENTRY: 193171 ===
-- generated: 74add99090c0
NS.RegisterNamedMob(193171, {
    name = "Terillod the Devout",
    subtitle = "Night elf · Primalists",
    species = "night_elf",
    zone = "Waking Shores",
    source = "Terillod the Devout",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Terillod the Devout is a night elf located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389505,
            name = "Rending Slice",
            text = [=[Inflicts 4 Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Terillod the Devout (bonus objective)]=],
        },
    },
})
-- === END: 193171 ===

-- === ENTRY: 190204 ===
-- generated: c7762956649b
NS.RegisterNamedMob(190204, {
    name = "Tempest Veteran",
    subtitle = "Primalists",
    zone = "Waking Shores",
    source = "Tempest Veteran",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Tempest Veterans are tauren and jungle trolls located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 386722,
            name = "Shocking Touch",
            text = [=[Immobilizes an enemy for up to 3 sec. Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I forge my own destiny!"
                - "The Titans... pollute you..."
                - "You are... worthy..."
            ]=],
        },
    },
})
-- === END: 190204 ===

-- === ENTRY: 192068 ===
-- generated: dbe59775915e
NS.RegisterNamedMob(192068, {
    name = "Thunderfoot Calf",
    subtitle = "Thunder Lizard",
    aliasIDs = { 189155 },
    species = "thunder_lizard",
    zone = "Waking Shores",
    source = "Thunderfoot Calf",
    facts = {
        { "Race", "Thunder Lizard" },
        { "Creature Type", "Critter" },
        { "Location", "Waking Shores" },
        { "Status", "Capturable" },
    },
    summary = [=[
        Thunderfoot Calves are baby thunder lizards found in a small cave at the bottom of the Crumbling Cliffs in the Waking Shores.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                When these creatures stampede, they sound like a thunderstorm. When these creatures stampede in a thunderstorm, they sound like a cataclysm.
            ]=],
        },
    },
})
-- === END: 192068 ===

-- === ENTRY: 198163 ===
-- generated: 9f4044a20718
NS.RegisterNamedMob(198163, {
    name = "Mammoth-Tamer Tavok",
    subtitle = "Djaradin · Qalashi tribe",
    species = "djaradin",
    zone = "Emberflow, Waking Shores",
    source = "Mammoth-Tamer Tavok",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Qalashi tribe" },
        { "Location", "Emberflow, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Mammoth-Tamer Tavok is a djaradin located at Emberflow in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395871,
            name = "Stone Bulwark",
            text = [=[Form a stone barrier, absorbing 20 damage and preventing interrupts for 10 sec.]=],
        },
        {
            spellID = 395857,
            name = "Stonefall",
            text = [=[Hurl stones at an enemy, inflicting 49 Physical damage in the area.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Petty Theft Mammoth
                - She drops Large Tool for Tremendous Tools.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Only the strongest endure..."]=],
        },
    },
})
-- === END: 198163 ===

-- === ENTRY: 191827 ===
-- generated: 41b33a348049
NS.RegisterNamedMob(191827, {
    name = "Thunder Lizard (Waking Shores)",
    subtitle = "Thunder lizard",
    species = "thunder_lizard",
    zone = "Waking Shores",
    source = "Thunder Lizard (Waking Shores)",
    facts = {
        { "Race", "Thunder lizard" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Thunder Lizards are thunder lizards located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375459,
            name = "Storm Blast",
            text = [=[Inflicts 22 Nature damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 191827 ===

-- === ENTRY: 193148 ===
-- generated: ff17a4ffedba
NS.RegisterNamedMob(193148, {
    name = "Thunderous Matriarch",
    subtitle = "Thunder lizard",
    species = "thunder_lizard",
    zone = "Crumbling Cliffs, Waking Shores",
    source = "Thunderous Matriarch",
    facts = {
        { "Race", "Thunder lizard" },
        { "Creature Type", "Beast" },
        { "Location", "Crumbling Cliffs, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Thunderous Matriarch is a thunder lizard located at the Crumbling Cliffs in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384566,
            name = "Ball Lightning",
            text = [=[Inflicts 12 Nature damage to an enemy.]=],
        },
        {
            spellID = 384622,
            name = "Lightning Squall",
            text = [=[
                Caster unleashes lightning strikes targeting a random area within 30 yds, inflicting 7 Nature damage to players struck.
            ]=],
        },
        {
            spellID = 384571,
            name = "Territorial Roar",
            text = [=[Caster lets out a roar, Fearing anyone close enough away from her cave.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Amberquill Shroud
                - Raptor Talonglaive
                - Reclaimed Survivalist's Dagger
                - Thunderscale Legguards
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Adventurer of The Waking Shores
                - She drops Spark of Life (quest item) for Sparks of Life: The Waking Shores.
            ]=],
        },
    },
})
-- === END: 193148 ===

-- === ENTRY: 191828 ===
-- generated: c23749f7b687
NS.RegisterNamedMob(191828, {
    name = "Thunder Lizard Calf",
    subtitle = "Thunder lizard",
    aliasIDs = { 193307 },
    species = "thunder_lizard",
    zone = "Ohn'ahran Plains; Waking Shores",
    source = "Thunder Lizard Calf",
    facts = {
        { "Race", "Thunder lizard" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains; Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thunder Lizard Calves are young thunder lizards found in several locations in the Waking Shores, including the Crumbling Cliffs, south of Dragonscale Basecamp, and north of Apex Canopy. They are typically found alongside other thunder lizards. They are also found in the Ohn'ahran Plains and the Waking Shores during Cataloging world quests.
    ]=],
    sections = {
    },
})
-- === END: 191828 ===

-- === ENTRY: 194162 ===
-- generated: 6891951d6c3f
NS.RegisterNamedMob(194162, {
    name = "Territorial Thunder Lizard",
    subtitle = "Thunder lizard",
    species = "thunder_lizard",
    zone = "Waking Shores",
    source = "Territorial Thunder Lizard",
    facts = {
        { "Race", "Thunder lizard" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Territorial Thunder Lizards are thunder lizards that spawn at on the Waking Shores during Grand Hunts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375459,
            name = "Storm Blast",
            text = [=[Inflicts X Nature damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 194162 ===

-- === ENTRY: 191047 ===
-- generated: 3224cd2e7970
NS.RegisterNamedMob(191047, {
    name = "Tarasek Raider",
    subtitle = "Tarasek",
    species = "tarasek",
    zone = "Waking Shores",
    source = "Tarasek Raider",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Tarasek Raiders are tarasek that spawn at around on the Waking Shores during Black Wagon Flight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381519,
            name = "Crippling Slash",
            text = [=[Reduces the movement speed of the target by 30% for 3 sec. Inflicts X Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Red in Tooth and Claw]=],
        },
    },
})
-- === END: 191047 ===

-- === ENTRY: 191049 ===
-- generated: ac5063e04731
NS.RegisterNamedMob(191049, {
    name = "Tarasek Snatcher",
    subtitle = "Tarasek",
    species = "tarasek",
    zone = "Waking Shores",
    source = "Tarasek Snatcher",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Tarasek Snatchers are tarasek that spawn at around on the Waking Shores during Black Wagon Flight.]=],
    sections = {
    },
})
-- === END: 191049 ===

-- === ENTRY: 191048 ===
-- generated: bfe908587f8a
NS.RegisterNamedMob(191048, {
    name = "Tarasek Watcher",
    subtitle = "Tarasek",
    species = "tarasek",
    zone = "Waking Shores",
    source = "Tarasek Watcher",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Tarasek Watchers are tarasek that spawn at around on the Waking Shores during Black Wagon Flight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378012,
            name = "Primal Fire",
            text = [=[Inflicts X Fire damage to an enemy. Inflicts Y Fire damage to an enemy every 2 sec for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Red in Tooth and Claw]=],
        },
    },
})
-- === END: 191048 ===

-- === ENTRY: 191825 ===
-- generated: 15631622bcce
NS.RegisterNamedMob(191825, {
    name = "Thunder Lizard Alpha",
    subtitle = "Thunder lizard",
    species = "thunder_lizard",
    zone = "Waking Shores",
    source = "Thunder Lizard Alpha",
    facts = {
        { "Race", "Thunder lizard" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thunder Lizard Alphas are thunder lizards found just northeast of the Apex Canopy and at on the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384291,
            name = "Alpha Storm Blast",
            text = [=[Inflicts X Nature damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 384296,
            name = "Lightning-Tipped Strike",
            text = [=[
                Strike a target with a charged horn, inflicting X Stormstrike Damage and stunning the target for 3 sec.
            ]=],
        },
        {
            spellID = 395833,
            name = "Rending Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy, inflicting X damage. The spell affects up to 3 targets. Increases damage taken by the primary target by 30% for 30 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 191825 ===

-- === ENTRY: 193724 ===
-- generated: b17fe466964e
NS.RegisterNamedMob(193724, {
    name = "Uurtus",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Apex Canopy, Waking Shores",
    source = "Uurtus",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Apex Canopy, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Uurtus is a water elemental that spawns at the Apex Canopy on the Waking Shores during Grand Hunts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391051,
            name = "Earthen Ring",
            text = [=[
                Inflicts X Nature damage to enemies within 10 yards. Reduces the movement speed of all enemies within 10 yards by 30% for 5 sec.
            ]=],
        },
        {
            spellID = 391204,
            name = "Seismic Ruptures",
            text = [=[
                Seismic ruptures pursue enemies. Inflicts X Nature damage to enemies within 5 yards of the impact. Reduces the movement speed of all enemies within 5 yards of the impact by 30% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 193724 ===

-- === ENTRY: 189795 ===
-- generated: 9aa162243ed7
NS.RegisterNamedMob(189795, {
    name = "Unsettled Rubble",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Waking Shores",
    source = "Unsettled Rubble",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Unsettled Rubbles are earth elementals located in the Waking Shores.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Orb of Primal Stone (A Key Element )]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Excavation Emergency
                - Unearthed Troublemakers
                - They drop Earthen Sample for Rock and Stone.
            ]=],
        },
    },
})
-- === END: 189795 ===

-- === ENTRY: 192344 ===
-- generated: 04102f9a2abb
NS.RegisterNamedMob(192344, {
    name = "Ashbinder Tornecha",
    subtitle = "Djaradin",
    species = "djaradin",
    zone = "Waking Shores",
    source = "Ashbinder Tornecha",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Ashbinder Tornecha is a djaradin located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 364694,
            name = "Earth Orb",
            text = [=[Explode on impact, damaging and stunning the enemy for 2 sec.]=],
        },
        {
            spellID = 394978,
            name = "Earth Spike",
            text = [=[Inflicts Physical damage to all enemies within 3 yards of the impact.]=],
        },
        {
            spellID = 369193,
            name = "Earth's Mending",
            text = [=[Heal an ally for 42.]=],
        },
        {
            spellID = 394948,
            name = "Hurl Stone",
            text = [=[
                Hurl stone at an enemy dealing 12 Physical damage and causing their next attack to have a 50% chance to miss.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Forging the Answer
                - Hands-Off Operation
                - Surge Breaker
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Choke on smoke and ash!"

                Death
                "I will be reborn... in the dust... of your defeat."
            ]=],
        },
    },
})
-- === END: 192344 ===

-- === ENTRY: 187886 ===
-- generated: d830314e29fe
NS.RegisterNamedMob(187886, {
    name = "Turboris",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Slagmire, Waking Shores",
    source = "Turboris",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Slagmire, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Turboris is an earth elemental located in a cave in the Slagmire in the Waking Shores. The elemental is sending waves of Shattered Fragments out to fight a pair of Qalashi Bonebreakers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378420,
            name = "Harden",
            text = [=[The caster hardens, receiving 50% less damage from the next 1 sources for 10 sec.]=],
        },
        {
            spellID = 393686,
            name = "Shattered Fragment",
            text = [=[Call forth a Shattered Fragment to fight along side.]=],
        },
        {
            spellID = 378397,
            name = "Slam",
            text = [=[
                Stuns all enemies within 7 yards of the impact, rendering them unable to move or attack for 3 sec. Inflicts X Physical damage to enemies within 7 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Adventurer of The Waking Shores]=],
        },
    },
})
-- === END: 187886 ===

-- === ENTRY: 193442 ===
-- generated: 7bd9988aab1a
NS.RegisterNamedMob(193442, {
    name = "Stonewrecker Tokara",
    subtitle = "Djaradin",
    species = "djaradin",
    zone = "Waking Shores",
    source = "Stonewrecker Tokara",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Stonewrecker Tokara is a djaradin located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369055,
            name = "Hurl Stone",
            text = [=[
                Hurl stone at an enemy dealing 13 Physical damage and causing their next attack to have a 50% chance to miss.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Shaking Our Foundations]=],
        },
    },
})
-- === END: 193442 ===

-- === ENTRY: 192148 ===
-- generated: bdb8f9b547f8
NS.RegisterNamedMob(192148, {
    name = "Tranquil Tideskipper",
    subtitle = "Dolphin",
    species = "dolphin",
    zone = "Waking Shores",
    source = "Tranquil Tideskipper",
    facts = {
        { "Race", "Dolphin" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Tranquil Tideskippers are dolphins located off the southeast coast of the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 373545,
            name = "Echolocation",
            text = [=[
                Send out sonic waves, interrupting the enemy target's cast. Identify the targets weaknesses, increasing the damage they take from you by 20%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 192148 ===

-- === ENTRY: 188666 ===
-- generated: 2d5eafcf82d4
NS.RegisterNamedMob(188666, {
    name = "Unleashed Lavaburst",
    subtitle = "Lava elemental · Primalists",
    species = "lava_elemental",
    zone = "Life-Binder Conservatory, Waking Shores",
    source = "Unleashed Lavaburst",
    facts = {
        { "Race", "Lava elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Life-Binder Conservatory, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unleashed Lavabursts are lava elementals located in the Life-Binder Conservatory in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 383237,
            name = "Molten Gash",
            text = [=[Inflicts 8 Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Red in Tooth and Claw
                - Smoldering Reinforcement
            ]=],
        },
    },
})
-- === END: 188666 ===

-- === ENTRY: transformed_dreadsquall ===
-- generated: 85d8acde7d19
NS.RegisterNamedMob("transformed_dreadsquall", {
    name = "Transformed Dreadsquall",
    subtitle = "Dread raven",
    species = "dread_raven",
    zone = "Waking Shores",
    source = "Transformed Dreadsquall",
    facts = {
        { "Race", "Dread raven" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Transformed Dreadsqualls are fire dread ravens summoned by Dragonbane Soldiers in Dragonbane Keep in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369925,
            name = "Beak Burn",
            text = [=[Inflicts X Fire damage to an enemy over 15 sec.]=],
        },
        {
            spellID = 390983,
            name = "Fireball",
            text = [=[
                Throw a fiery ball that deals Fire damage. Afterwards, the target burns for additional Fire damage over 9 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: transformed_dreadsquall ===

-- === ENTRY: 193722 ===
-- generated: c965e68c15d4
NS.RegisterNamedMob(193722, {
    name = "Tomnu",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Apex Canopy, Waking Shores",
    source = "Tomnu",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Apex Canopy, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tomnu is a proto-dragon that spawns at the Apex Canopy on the Waking Shores during Grand Hunts. In order to spawn it, a player needs to interact with a Barrel at to spawn a Swoglet. A Slyvern Hunter will then spawn and kill the Swoglet, and will then move up the nearby hill. When the Slyvern Hunter reaches the top of the hill at , Tomnu will spawn and kill it. Tomnu will then enter the nearby cave, where it will become attackable.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391182,
            name = "Ancient Flame Volley",
            text = [=[
                Inflicts X Fire damage and an additional Y Fire damage to all enemies within 5 yards of the impact every 1.5 for 15 sec.
            ]=],
        },
        {
            spellID = 391158,
            name = "Ancient Flames",
            text = [=[
                Inflicts X Fire damage to all enemies in front of the caster. Inflicts Y Fire damage to all enemies in front of the caster every 1.5 sec for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Best at What I Do]=],
        },
    },
})
-- === END: 193722 ===

-- === ENTRY: 193783 ===
-- generated: 9269e0060441
NS.RegisterNamedMob(193783, {
    name = "Trakhan",
    subtitle = "Tauren · Primalists",
    species = "tauren",
    zone = "Wild Preserve, Waking Shores",
    source = "Trakhan",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Wild Preserve, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Trakhan is a tauren located in the Wild Preserve in the Waking Shores. He is corrupting proto dragons with elemental power, and likely caused the injuries of the Injured Proto-Whelpling. He is killed during Identifying the Source.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393803,
            name = "Quake",
            text = [=[Inflicts Physical damage to all enemies within 0 yards.]=],
        },
        {
            spellID = 379134,
            name = "Restorative Ward",
            text = [=[Call upon the earth to protect a friendly target, healing them for 10 when attacked.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Identifying the Source
                - Red in Tooth and Claw
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "These creatures shall know their full potential."
                - "This land will be cleansed from Titan corruption!"
                - "The earth gives me might to protect this land."

                Death
                - "I have failed my... earthly mission..."
                - "The earth will swallow you whole.."
                - "The Titans... have... corrupted you."
            ]=],
        },
    },
})
-- === END: 193783 ===

-- === ENTRY: 188696 ===
-- generated: 735141e812f6
NS.RegisterNamedMob(188696, {
    name = "Tormented Steam",
    subtitle = "Steam elemental",
    species = "steam_elemental",
    zone = "Overflowing Rapids, Waking Shores",
    source = "Tormented Steam",
    facts = {
        { "Race", "Steam elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Overflowing Rapids, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Tormented Steams are steam elementals located at the Overflowing Rapids in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381438,
            name = "Scalding Strike",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Boiling Over]=],
        },
    },
})
-- === END: 188696 ===

-- === ENTRY: 193271 ===
-- generated: b56b5da12228
NS.RegisterNamedMob(193271, {
    name = "Shadeslash Trakken",
    subtitle = "Tarasek",
    species = "tarasek",
    zone = "Waking Shores",
    source = "Shadeslash Trakken",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Shadeslash Trakken is a tarasek located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396107,
            name = "Hungering Flames",
            text = [=[Inflicts 1 Fire damage to all enemies within 50 yards of the caster every 2 sec for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Shadeslash Trakken (bonus objective)
                - Adventurer of The Waking Shores
            ]=],
        },
    },
})
-- === END: 193271 ===

-- === ENTRY: 193623 ===
-- generated: f15998752c67
NS.RegisterNamedMob(193623, {
    name = "Tiny Salamanther",
    subtitle = "Salamanther",
    species = "salamanther",
    zone = "Wild Preserve, Waking Shores",
    source = "Tiny Salamanther",
    facts = {
        { "Race", "Salamanther" },
        { "Creature Type", "Critter" },
        { "Location", "Wild Preserve, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Tiny Salamanthers are small salamanthers found at the Wild Preserve on the Waking Shores.]=],
    sections = {
    },
})
-- === END: 193623 ===

-- === ENTRY: 186917 ===
-- generated: 1b8bb6f17852
NS.RegisterNamedMob(186917, {
    name = "Turbulent Gust",
    subtitle = "Air elemental",
    aliasIDs = { 186918 },
    species = "air_elemental",
    zone = "Waking Shores",
    source = "Turbulent Gust",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Turbulent Gusts are air elementals found at around on the Waking Shores during Climb Every Mountain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388706,
            name = "Lightning Bolt",
            text = [=[Blast an enemy with lightning, inflicting X Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 186917 ===

-- === ENTRY: 190065 ===
-- generated: 137980d1245d
NS.RegisterNamedMob(190065, {
    name = "Unruly Whelp",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Flashfrost Enclave, Waking Shores",
    source = "Unruly Whelp",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Flashfrost Enclave, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unruly Whelps are two proto-dragon whelps found alongside a Rumbling Primalist at the Flashfrost Enclave on the Waking Shores.
    ]=],
    sections = {
    },
})
-- === END: 190065 ===

-- === ENTRY: 198216 ===
-- generated: 3bb76162455d
NS.RegisterNamedMob(198216, {
    name = "Unsalted Water Snail",
    subtitle = "Water snail",
    species = "water_snail",
    zone = "Waking Shores",
    source = "Unsalted Water Snail",
    facts = {
        { "Race", "Water snail" },
        { "Creature Type", "Critter" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Unsalted Water Snails are water snails found inside a cave with entrance at on the Waking Shores.]=],
    sections = {
    },
})
-- === END: 198216 ===

-- === ENTRY: 188267 ===
-- generated: 76a5827e1af4
NS.RegisterNamedMob(188267, {
    name = "Unsettled Seagull",
    subtitle = "Seagull",
    species = "seagull",
    zone = "Restless Wetlands, Waking Shores",
    source = "Unsettled Seagull",
    facts = {
        { "Race", "Seagull" },
        { "Creature Type", "Critter" },
        { "Location", "Restless Wetlands, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Unsettled Seagulls are seagulls found at the Restless Wetlands on the Waking Shores.]=],
    sections = {
    },
})
-- === END: 188267 ===

-- === ENTRY: 191307 ===
-- generated: 474b41cb702d
NS.RegisterNamedMob(191307, {
    name = "Vyzos the Prophet",
    subtitle = "Ogre · Worldbreakers, Twilight's Hammer",
    aliasIDs = { 191308 },
    species = "ogre",
    zone = "Smoldering Perch, Waking Shores",
    source = "Vyzos the Prophet",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Worldbreakers, Twilight's Hammer" },
        { "Location", "Smoldering Perch, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vyzos the Prophet is an ogre disguised as a black dragonspawn located in a cave at the Smoldering Perch in the Waking Shores. While still disguised as a dragonspawn, using Worldbreaker Membership will turn him neutral to the player.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372276,
            name = "Looming End",
            text = [=[Spit a curse at an enemy over 8 sec. When the curse completes, the enemy suffers 35 Shadow damage.]=],
        },
        {
            spellID = 382704,
            name = "Mend Scales",
            text = [=[Heal a friendly target for 21. The target continues to heal for 9 every 2 sec for 6 sec.]=],
        },
        {
            spellID = 394294,
            name = "Transform",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[- Same as the Old Boss]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Punching Up
                - Same as the Old Boss
            ]=],
        },
    },
})
-- === END: 191307 ===

-- === ENTRY: 191639 ===
-- generated: 3bfb29971ce6
NS.RegisterNamedMob(191639, {
    name = "Vibrant Butterfly",
    subtitle = "Butterfly",
    species = "butterfly",
    zone = "Wild Preserve, Waking Shores",
    source = "Vibrant Butterfly",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Beast" },
        { "Location", "Wild Preserve, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vibrant Butterflies are butterflies located in the Wild Preserve, near the Dragonscale Basecamp, and south of Scalecracker Keep in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 373526,
            name = "Razor Winds",
            text = [=[Flaps your wings, inflicting 24 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 191639 ===

-- === ENTRY: 191823 ===
-- generated: 87bfd3ecae2a
NS.RegisterNamedMob(191823, {
    name = "Vicious Proto-Drake",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Crumbling Cliffs, Waking Shores",
    source = "Vicious Proto-Drake",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Crumbling Cliffs, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vicious Proto-Drakes are proto-dragons located in the Crumbling Cliffs, within the Waking Shores. Some can be found circling over the area, but others are found guarding their nests or eating prey alongside their whelps.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 386991,
            name = "Spew Magma",
            text = [=[Inflicts X Volcanic damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 191823 ===

-- === ENTRY: 188860 ===
-- generated: ef59e5852e8c
NS.RegisterNamedMob(188860, {
    name = "Whirglgurgl",
    subtitle = "Gorloc · Windyfin",
    species = "gorloc",
    zone = "Waking Shores",
    source = "Whirglgurgl",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Windyfin" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Whirglgurgl is a gorloc located in the Waking Shores. He is riding on the back of a Summoned Typhoon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393804,
            name = "Wind Blast",
            text = [=[
                The caster unleashes a blast of wind, inflicting Nature damage and reducing the target's movement speed by 25% for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Sledgehammer of a Solution
                - Gorlocs No More-locs
                - He drops Gorloc Mucus for Elixir Experiment.
            ]=],
        },
    },
})
-- === END: 188860 ===

-- === ENTRY: wild_proto_dragon ===
-- generated: c7e9e204bde7
NS.RegisterNamedMob("wild_proto_dragon", {
    name = "Wild Proto-Dragon",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Wild Preserve, Waking Shores",
    source = "Wild Proto-Dragon",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Wild Preserve, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wild Proto-Dragons are proto-dragons found guarding nests throughout the Wild Preserve in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387049,
            name = "Shredding Bite",
            text = [=[Inflicts X Physical damage to an enemy every 2 sec for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Pruning the Preserve
                - They drop Fresh Proto-Dragon Wings for To Fly a Kite.
            ]=],
        },
    },
})
-- === END: wild_proto_dragon ===

-- === ENTRY: 190066 ===
-- generated: cd272e05b25c
NS.RegisterNamedMob(190066, {
    name = "Water Primalist",
    subtitle = "Primalists",
    zone = "Flashfrost Enclave, Waking Shores",
    source = "Water Primalist",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Flashfrost Enclave, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Water Primalists are jungle trolls and night elves located in the Flashfrost Enclave in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 383084,
            name = "Water Surge",
            text = [=[Inflicts 6 Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Clear the Battlefield
                - Hold the Shrine
                - They drop Primal Ritual for Enemy Engineering.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I forge my own destiny!"
                - "This world will be made anew!"
                - "You are impure!"

                Death
                - "I die... free..."
                - "The Titans... pollute you..."
                - "You are... worthy..."
            ]=],
        },
    },
})
-- === END: 190066 ===

-- === ENTRY: 186219 ===
-- generated: a40bfe79a1d6
NS.RegisterNamedMob(186219, {
    name = "Weaponmaster Vordak",
    subtitle = "Black drakonid · Worldbreakers",
    species = "black_drakonid",
    zone = "Smoldering Perch, Waking Shores",
    source = "Weaponmaster Vordak",
    facts = {
        { "Race", "Black drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Worldbreakers" },
        { "Location", "Smoldering Perch, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Weaponmaster Vordak is a black drakonid located in a cave at the Smoldering Perch in the Waking Shores. Unlike the other Worldbreakers, using Worldbreaker Membership will not make him neutral to the player.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387410,
            name = "Erupting Earth",
            text = [=[Inflicts 28 Physical damage to enemies within 4 yards of the impact.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Disarming Behavior]=],
        },
    },
})
-- === END: 186219 ===

-- === ENTRY: 186202 ===
-- generated: 10f69dc1ce80
NS.RegisterNamedMob(186202, {
    name = "Voll",
    subtitle = "Jungle troll · Grimstone's Bounty-Hunter Team",
    species = "jungle_troll",
    zone = "Waking Shores",
    source = "Voll",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grimstone's Bounty-Hunter Team" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Voll is one of the jungle troll companions (along with Snee) of Harkyn Grymstone. Voll is known to be "always starving" and he can be recognized by his long tongue, flapping around outside his mouth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369454,
            name = "Battle Linked",
            text = [=[Linked together in battle, no one shall fall alone.]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "The Sunwell Trilogy",
            text = [=[He was hired by Dar'Khan Drathir to hunt Kalecgos.]=],
        },
        {
            title = "Dragonflight",
            text = [=[He can be found with his companions south-west of Uktulut Pier in the Waking Shores.]=],
        },
    },
})
-- === END: 186202 ===

-- === ENTRY: 191795 ===
-- generated: ae2e2a6f345a
NS.RegisterNamedMob(191795, {
    name = "Waking Cricket",
    subtitle = "Cricket",
    species = "cricket",
    zone = "Overflowing Rapids, Waking Shores",
    source = "Waking Cricket",
    facts = {
        { "Race", "Cricket" },
        { "Creature Type", "Beast" },
        { "Location", "Overflowing Rapids, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Waking Crickets are crickets located at the Overflowing Rapids in the Waking Shores.]=],
    sections = {
    },
})
-- === END: 191795 ===

-- === ENTRY: 187683 ===
-- generated: 26d0709ae141
NS.RegisterNamedMob(187683, {
    name = "Waking Duck",
    subtitle = "Duck",
    aliasIDs = { 187442 },
    species = "duck",
    zone = "Waking Shores",
    source = "Waking Duck",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Waking Ducks are ducks located throughout the Waking Shores. They can be found standing along or flying above rivers, streams, and ponds.
    ]=],
    sections = {
    },
})
-- === END: 187683 ===

-- === ENTRY: water_snail ===
-- generated: 7f72984db951
NS.RegisterNamedMob("water_snail", {
    name = "Water Snail",
    subtitle = "Water snail",
    species = "water_snail",
    zone = "Waking Shores",
    source = "Water Snail",
    facts = {
        { "Race", "Water snail" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Water Snails are water snails located on the west coast of the Waking Shores near Dragonbane Keep. They can be seen battling their enemies, the Lava Snails.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387719,
            name = "Big Splash",
            text = [=[Inflicts 9 Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: water_snail ===

-- === ENTRY: 188338 ===
-- generated: e7ca65fee53e
NS.RegisterNamedMob(188338, {
    name = "Wild Ottuk",
    subtitle = "Ottuk",
    aliasIDs = { 191153 },
    species = "ottuk",
    zone = "Overflowing Rapids & Uktulut Backwater, Waking Shores",
    source = "Wild Ottuk",
    facts = {
        { "Race", "Ottuk" },
        { "Creature Type", "Beast" },
        { "Location", "Overflowing Rapids & Uktulut Backwater, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Ottuks are ottuks found at the Overflowing Rapids and Uktulut Backwater on the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381357,
            name = "Tail Whap",
            text = [=[Reduces the movement speed of the target by 30% for 10 sec. Inflicts X Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 188338 ===

-- === ENTRY: 192181 ===
-- generated: 08095e97371d
NS.RegisterNamedMob(192181, {
    name = "Wild Rockfang",
    subtitle = "Rockfang",
    species = "rockfang",
    zone = "Waking Shores",
    source = "Wild Rockfang",
    facts = {
        { "Race", "Rockfang" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Rockfangs are rockfangs found in northern and central Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374865,
            name = "Rending Claw",
            text = [=[Inflicts Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 192181 ===

-- === ENTRY: 185596 ===
-- generated: b1a4817a27a3
NS.RegisterNamedMob(185596, {
    name = "Worldbreaker Bulwark",
    subtitle = "Black drakonid · Worldbreakers",
    species = "black_drakonid",
    zone = "Waking Shores",
    source = "Worldbreaker Bulwark",
    facts = {
        { "Race", "Black drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Worldbreakers" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Worldbreaker Bulwarks are black drakonid located in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387410,
            name = "Erupting Earth",
            text = [=[Inflicts 28 Physical damage to enemies within 0 yards of the impact.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Punching Up]=],
        },
    },
})
-- === END: 185596 ===

-- === ENTRY: 185591 ===
-- generated: 7d04b73e6c31
NS.RegisterNamedMob(185591, {
    name = "Worldbreaker Smith",
    subtitle = "Black drakonid · Worldbreakers",
    aliasIDs = { 183485 },
    species = "black_drakonid",
    zone = "Smoldering Perch, Waking Shores",
    source = "Worldbreaker Smith",
    facts = {
        { "Race", "Black drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Worldbreakers" },
        { "Location", "Smoldering Perch, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Worldbreaker Smiths are black drakonid found at the Smoldering Perch in the Waking Shores. They are part of the Worldbreakers. Using Worldbreaker Membership will turn them neutral to the player.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 367975,
            name = "Concussive Blast",
            text = [=[Explosive device detonates.]=],
        },
        {
            spellID = 390927,
            name = "Throw Dynamite",
            text = [=[Inflicts Fire damage to all enemies within 1.5 yards of the impact.]=],
        },
        {
            spellID = 367974,
            name = "Throw Explosives",
            text = [=[Throw explosives.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Punching Up]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Accept the coming of the end!"
                - "Neltharion guides me!"
                - "The Earth-Warder's gaze is upon me!"
                - "You only delay the inevitable."
                - "You trespass, outsider!"
            ]=],
        },
    },
})
-- === END: 185591 ===

-- === ENTRY: 191645 ===
-- generated: 8348ebabe9e1
NS.RegisterNamedMob(191645, {
    name = "Wind Serpent (Waking Shores)",
    subtitle = "Wind serpent",
    species = "wind_serpent",
    zone = "Waking Shores",
    source = "Wind Serpent (Waking Shores)",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wind Serpents are wind serpents located near Scalecracker Keep and above Life Vault Ruins and Hornswog Hollow in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385172,
            name = "Corrosive Breath",
            text = [=[
                Exhale corrosive fumes, inflicting 15 Nature damage to enemies and reducing their armor by 20% for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 191645 ===

-- === ENTRY: 185595 ===
-- generated: 96b69c82334a
NS.RegisterNamedMob(185595, {
    name = "Worldbreaker Cultist",
    subtitle = "Black dragonspawn · Worldbreakers",
    aliasIDs = { 183482 },
    species = "black_dragonspawn",
    zone = "Smoldering Perch, Waking Shores",
    source = "Worldbreaker Cultist",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Worldbreakers" },
        { "Location", "Smoldering Perch, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Worldbreaker Cultists are black dragonspawn found at the Smoldering Perch in the Waking Shores. They are part of the Worldbreakers. Using Worldbreaker Membership will turn them neutral to the player.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387388,
            name = "Molten Stone",
            text = [=[Inflicts Volcanic damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Punching Up]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Accept the coming of the end!"
                - "Alexstrasza fears us. She sent an emissary to beg for the Earth-Warder's mercy!"
                - "I saw him flying off the coast yesterday."
                - "Neltharion chased the other Aspects here. Soon, he will bring peace to the Dragon Isles!"
                - "Neltharion guides me!"
                - "That weapon belongs to us true believers!"
                - "The Earth-Warder's gaze is upon me!"
                - "The elements say the World Pillar was destroyed. It must be his doing!"
                - "Those weapons are ours!"
                - "When the world breaks, war ends."
                - "You only delay the inevitable."
                - "You steal our weapons?"
                - "You trespass, outsider!"

                Death
                - "All things must end..."
                - "Earth-Warder... shelter us..."
                - "Look to... the sky."
                - "Perhaps he will turn his molten gaze upon me..."
                - "The sky darkens..."
            ]=],
        },
    },
})
-- === END: 185595 ===

-- === ENTRY: 187366 ===
-- generated: 01f6369a23cf
NS.RegisterNamedMob(187366, {
    name = "Worldcarver Wurmling",
    subtitle = "Lava worm",
    species = "lava_worm",
    zone = "Slagmire, Waking Shores",
    source = "Worldcarver Wurmling",
    facts = {
        { "Race", "Lava worm" },
        { "Creature Type", "Beast" },
        { "Location", "Slagmire, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Worldcarver Wurmlings are lava worms located at the Slagmire in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359996,
            name = "Emerge",
            text = [=[Emerge from the lava, knocking back nearby enemies.]=],
        },
        {
            spellID = 396180,
            name = "Lava Eruption",
            text = [=[Raise a lava eruption beneath enemies inflicting 48 Volcanic damage.]=],
        },
        {
            spellID = 396159,
            name = "Magma Spit",
            text = [=[Inflict 18 Volcanic damage and slow an enemy by 30% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Wurmling Bones]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Forging the Answer
                - Surge Breaker
            ]=],
        },
    },
})
-- === END: 187366 ===

-- === ENTRY: 189485 ===
-- generated: b09b4607f53b
NS.RegisterNamedMob(189485, {
    name = "Windborne Primalist",
    subtitle = "Primalists",
    zone = "Wild Preserve, Waking Shores",
    source = "Windborne Primalist",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Wild Preserve, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Windborne Primalists are night elves and vulpera located in the Wild Preserve in the Waking Shores. They can be seen attempting to corrupt Captured Proto-Drakes
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377765,
            name = "Charged Gust",
            text = [=[Inflicts 7 Nature damage to an enemy, then grants the caster a 15% Haste buff for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Preserving the Wilds
                - They drop Primal Ritual for Enemy Engineering.
            ]=],
        },
    },
})
-- === END: 189485 ===

-- === ENTRY: 185594 ===
-- generated: 320d31f87329
NS.RegisterNamedMob(185594, {
    name = "Worldbreaker Guard",
    subtitle = "Black dragonspawn · Worldbreakers",
    species = "black_dragonspawn",
    zone = "Smoldering Perch, Waking Shores",
    source = "Worldbreaker Guard",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Worldbreakers" },
        { "Location", "Smoldering Perch, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Worldbreaker Guards are black dragonspawn found at the Smoldering Perch in the Waking Shores. They are part of the Worldbreakers. Using Worldbreaker Membership will turn them neutral to the player.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377609,
            name = "Dragon Rend",
            text = [=[Inflicts 1 Physical damage to an enemy every 2 sec for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Punching Up
                - They drop Worldbreaker Cell Key for Under Lock and Key.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Accept the coming of the end!"
                - "Alexstrasza fears us. She sent an emissary to beg for the Earth-Warder's mercy!"
                - "I saw him flying off the coast yesterday."
                - "Neltharion chased the other Aspects here. Soon, he will bring peace to the Dragon Isles!"
                - "Neltharion guides me!"
                - "That weapon belongs to us true believers!"
                - "The Earth-Warder's gaze is upon me!"
                - "The elements say the World Pillar was destroyed. It must be his doing!"
                - "Those weapons are ours!"
                - "When the world breaks, war ends."
                - "You only delay the inevitable."
                - "You steal our weapons?"
                - "You trespass, outsider!"

                Death
                - "All things must end..."
                - "Earth-Warder... shelter us..."
                - "Look to... the sky."
                - "Perhaps he will turn his molten gaze upon me..."
                - "The sky darkens..."
            ]=],
        },
    },
})
-- === END: 185594 ===

-- === ENTRY: 190129 ===
-- generated: 89c215729c07
NS.RegisterNamedMob(190129, {
    name = "Winter Conqueror",
    subtitle = "Primalists",
    zone = "Flashfrost Enclave, Waking Shores",
    source = "Winter Conqueror",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Flashfrost Enclave, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Winter Conquerors are draenei and tauren located in the Flashfrost Enclave in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 386700,
            name = "Crashing Ice",
            text = [=[
                Stuns all enemies within 5 yards of the impact, rendering them unable to move or attack for 3 sec. Inflicts 15 Frost damage to enemies within 5 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Primal Ritual for Enemy Engineering]=],
        },
    },
})
-- === END: 190129 ===

-- === ENTRY: 185593 ===
-- generated: c93b057d1a38
NS.RegisterNamedMob(185593, {
    name = "Worldbreaker Shapist",
    subtitle = "Black dragonspawn · Worldbreakers",
    aliasIDs = { 183484 },
    species = "black_dragonspawn",
    zone = "Smoldering Perch, Waking Shores",
    source = "Worldbreaker Shapist",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Worldbreakers" },
        { "Location", "Smoldering Perch, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Worldbreaker Shapists are black dragonspawn found at the Smoldering Perch in the Waking Shores. They are part of the Worldbreakers. Using Worldbreaker Membership will turn them neutral to the player.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369193,
            name = "Earth's Mending",
            text = [=[Heal an ally for 42.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Accept the coming of the end!"
                - "Neltharion guides me!"
                - "The Earth-Warder's gaze is upon me!"
                - "You only delay the inevitable."
                - "You trespass, outsider!"

                Death
                - "All things must end..."
                - "Earth-Warder... shelter us..."
                - "Look to... the sky."
                - "The sky darkens..."
            ]=],
        },
    },
})
-- === END: 185593 ===

-- === ENTRY: 185589 ===
-- generated: bd74649fea17
NS.RegisterNamedMob(185589, {
    name = "Worldbreaker Brute",
    subtitle = "Black drakonid · Worldbreakers",
    aliasIDs = { 183486 },
    species = "black_drakonid",
    zone = "Smoldering Perch, Waking Shores",
    source = "Worldbreaker Brute",
    facts = {
        { "Race", "Black drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Worldbreakers" },
        { "Location", "Smoldering Perch, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Worldbreaker Brutes are black drakonid found at the Smoldering Perch in the Waking Shores. They are part of the Worldbreakers. Using Worldbreaker Membership will turn them neutral to the player.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387398,
            name = "Shattering Blow",
            text = [=[Inflict 125 Fire damage to an enemy and remove 20 beneficial magical effect.]=],
        },
        {
            spellID = 378454,
            name = "Sundering Earth",
            text = [=[
                Release a torrent of earth in a cone, dealing 51200 Physical damage. Struck enemies have their defenses sundered, receiving 20% extra damage from all sources for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Punching Up]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Accept the coming of the end!"
                - "Alexstrasza fears us. She sent an emissary to beg for the Earth-Warder's mercy!"
                - "I saw him flying off the coast yesterday."
                - "Neltharion chased the other Aspects here. Soon, he will bring peace to the Dragon Isles!"
                - "Neltharion guides me!"
                - "That weapon belongs to us true believers!"
                - "The Earth-Warder's gaze is upon me!"
                - "The elements say the World Pillar was destroyed. It must be his doing!"
                - "Those weapons are ours!"
                - "When the world breaks, war ends."
                - "You only delay the inevitable."
                - "You steal our weapons?"
                - "You trespass, outsider!"

                Death
                - "All things must end..."
                - "Earth-Warder... shelter us..."
                - "Look to... the sky."
                - "Perhaps he will turn his molten gaze upon me..."
                - "The sky darkens..."
            ]=],
        },
    },
})
-- === END: 185589 ===

-- === ENTRY: 196417 ===
-- generated: 3ebd21a3a55e
NS.RegisterNamedMob(196417, {
    name = "Worldbreaker Initiate",
    subtitle = "Black dragonspawn · Worldbreakers",
    species = "black_dragonspawn",
    zone = "Waking Shores",
    source = "Worldbreaker Initiate",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Worldbreakers" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Worldbreaker Initiates are black dragonspawn found in the Waking Shores. They are part of the Worldbreakers.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Earth-Warder forgive us..."
                - "The Voice was unscaled!"
                - "We have been deceived!"
            ]=],
        },
    },
})
-- === END: 196417 ===

-- === ENTRY: 190130 ===
-- generated: cb29ec6fc1ab
NS.RegisterNamedMob(190130, {
    name = "Winter Caller",
    subtitle = "Primalists",
    zone = "Flashfrost Enclave, Waking Shores",
    source = "Winter Caller",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Flashfrost Enclave, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Winter Callers are jungle trolls and night elves located in the Flashfrost Enclave in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 371383,
            name = "Frostbolt",
            text = [=[Reduces the movement speed of the target by 30% for 6 sec. Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Primal Ritual for Enemy Engineering.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I forge my own destiny!"
                - "You are impure!"

                Death
                - "I die... free..."
                - "The Titans... pollute you..."
                - "You are... worthy..."
            ]=],
        },
    },
})
-- === END: 190130 ===

-- === ENTRY: 187433 ===
-- generated: d27e60bff2f5
NS.RegisterNamedMob(187433, {
    name = "Windyfin Squallstalker",
    subtitle = "Gorloc · Windyfin",
    species = "gorloc",
    zone = "Restless Wetlands, Waking Shores",
    source = "Windyfin Squallstalker",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Windyfin" },
        { "Location", "Restless Wetlands, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Windyfin Squallstalkers are gorlocs located at the Restless Wetlands in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 373034,
            name = "Mud Splat",
            text = [=[
                Reduces the movement speed of all enemies within 4 yards by 70% for 5 sec. Inflicts 30 Physical damage to enemies within 4 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Gorlocs No More-locs
                - They drop Wind-Infused Shell for Don't Be So Shellfish.
                - They drop Gorloc Mucus for Elixir Experiment.
            ]=],
        },
    },
})
-- === END: 187433 ===

-- === ENTRY: 187432 ===
-- generated: d1b1724505dd
NS.RegisterNamedMob(187432, {
    name = "Windyfin Windbringer",
    subtitle = "Gorloc · Windyfin",
    species = "gorloc",
    zone = "Restless Wetlands, Waking Shores",
    source = "Windyfin Windbringer",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Windyfin" },
        { "Location", "Restless Wetlands, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Windyfin Windbringers are gorlocs located at the Restless Wetlands in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 371565,
            name = "Wind Blast",
            text = [=[Inflicts 10 Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Gorlocs No More-locs
                - They drop Wind-Infused Shell for Don't Be So Shellfish.
                - They drop Gorloc Mucus for Elixir Experiment.
            ]=],
        },
    },
})
-- === END: 187432 ===

-- === ENTRY: 187431 ===
-- generated: e7a513cc7356
NS.RegisterNamedMob(187431, {
    name = "Windyfin Skybasher",
    subtitle = "Gorloc · Windyfin",
    species = "gorloc",
    zone = "Restless Wetlands, Waking Shores",
    source = "Windyfin Skybasher",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Windyfin" },
        { "Location", "Restless Wetlands, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Windyfin Skybashers are gorlocs located at the Restless Wetlands in the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 373201,
            name = "Wind Spout",
            text = [=[Inflict 29 Nature damage to enemies in the impact area.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Gorlocs No More-locs
                - They drop Wind-Infused Shell for Don't Be So Shellfish.
                - They drop Gorloc Mucus for Elixir Experiment.
            ]=],
        },
    },
})
-- === END: 187431 ===

-- === ENTRY: 193590 ===
-- generated: f09ff76c35d7
NS.RegisterNamedMob(193590, {
    name = "Windswept Albatross",
    subtitle = "Albatross",
    species = "albatross",
    zone = "Waking Shores",
    source = "Windswept Albatross",
    facts = {
        { "Race", "Albatross" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Windswept Albatrosses are albatrosses located on the northwest coast of the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255975,
            name = "Peck",
            text = [=[Pecks the target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 193590 ===

-- === ENTRY: 191656 ===
-- generated: 496023d2563a
NS.RegisterNamedMob(191656, {
    name = "Young Salamanther",
    subtitle = "Salamanther",
    species = "salamanther",
    zone = "Hornswog Hollow, Waking Shores",
    source = "Young Salamanther",
    facts = {
        { "Race", "Salamanther" },
        { "Creature Type", "Beast" },
        { "Location", "Hornswog Hollow, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Young Salamanthers are salamanthers located at Hornswog Hollow in the Waking Shores.]=],
    sections = {
    },
})
-- === END: 191656 ===

-- === ENTRY: 192147 ===
-- generated: d6ad47a996af
NS.RegisterNamedMob(192147, {
    name = "Young Tideskipper",
    subtitle = "Dolphin",
    species = "dolphin",
    zone = "Waking Shores",
    source = "Young Tideskipper",
    facts = {
        { "Race", "Dolphin" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Young Tideskippers are dolphins located off the northern and southwestern shores of the Waking Shores.
    ]=],
    sections = {
    },
})
-- === END: 192147 ===

-- === ENTRY: 191647 ===
-- generated: 4d005da0047c
NS.RegisterNamedMob(191647, {
    name = "Young Wind Serpent",
    subtitle = "Wind serpent",
    species = "wind_serpent",
    zone = "Waking Shores",
    source = "Young Wind Serpent",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Young Wind Serpents are wind serpents located at Obsidian Bulwark and near Scalecracker Keep in the Waking Shores.
    ]=],
    sections = {
    },
})
-- === END: 191647 ===

-- === ENTRY: 188687 ===
-- generated: 86915bb62125
NS.RegisterNamedMob(188687, {
    name = "Zhurtan the Riverboiler",
    subtitle = "Djaradin · Qalashi",
    species = "djaradin",
    zone = "Overflowing Rapids, Waking Shores",
    source = "Zhurtan the Riverboiler",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Qalashi" },
        { "Location", "Overflowing Rapids, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zhurtan the Riverboiler is a djaradin located at the Overflowing Rapids in the Waking Shores. He is a Qalashi flamecaster who has been at war with the Uktulut. Tutaqan, along with Qipi and an adventurer, attacks him in order to stop his ritual.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393562,
            name = "Lava Pool",
            text = [=[
                Zhurtan's Lava Toss leaves behind a pool of molten rock that lasts for 1 min, inflicting 15 Volcanic damage every 1.5 sec. to players in the area.
            ]=],
        },
        {
            spellID = 373772,
            name = "Lava Shield",
            text = [=[Zhurtan the Riverboiler encases himself in a shield of lava, protecting himself from all damage.]=],
        },
        {
            spellID = 393538,
            name = "Lava Toss",
            text = [=[
                Zhurtan launches a bolt of lava at the target, inflicting 20 Volcanic damage to players within 5 yards of the impact. In addition, Lava Pool is created at the location.
            ]=],
        },
        {
            spellID = 368984,
            name = "Magma Bolt",
            text = [=[
                Hurl magma at an enemy, inflicting Volcanic damage, slowing enemies by 30%, and inflicting Volcanic damage over 10 sec.
            ]=],
        },
        {
            spellID = 369197,
            name = "Soul Ignition",
            text = [=[
                Ignite an ally, inflicting 50 Fire damage over 10 sec. If the target dies while affected by Soul Ignition, they explode inflicting 20 Fire damage to all enemies within 5 yards.
            ]=],
        },
        {
            spellID = 373777,
            name = "Rock Prison",
            text = [=[Zhurtan the Riverboiler crushes his target in a prison of stone, stunning them.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Boiling Over
                - While the Iron Is Hot
                - He drops Fireproof Gear (item) for Fireproof Gear.
                - He drops Large Tool for Tremendous Tools.
                - He drops 'Mundane' Gem for Mundane Gems, I Think Not!.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Let's see how you fight without your precious little pet!"
                - "Pathetic creatures! Now you will succumb to the fire!"
                - "My body... feeds... the flames!"
                - "Our flames will devour these lands and reforge them in the name of the Qalashi! All will witness our strength!"
            ]=],
        },
    },
})
-- === END: 188687 ===

-- === ENTRY: 191694 ===
-- generated: f449b44f2dab
NS.RegisterNamedMob(191694, {
    name = "Young Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Waking Shores",
    source = "Young Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Young Basilisks are basilisks located in the Waking Shores.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Rigid Basilisk Hide for Basilisk Bucklers.]=],
        },
    },
})
-- === END: 191694 ===

-- === ENTRY: 186612 ===
-- generated: 1c6f8181a195
NS.RegisterNamedMob(186612, {
    name = "Wyrmeater",
    subtitle = "Djaradin",
    species = "djaradin",
    zone = "Waking Shores",
    source = "Wyrmeater",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Waking Shores" },
    },
    summary = [=[
        Wyrmeater was a djaradin located in Dragonbane Keep in the Waking Shores. Serving as a lieutenant, she was killed during the Siege on Dragonbane Keep in order to destabilize the other djaradin. Wyrmeater was also a cook and a recipe for "good soup" was found in her tent.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 368984,
            name = "Magma Bolt",
            text = [=[
                Hurl magma at an enemy, inflicting Volcanic damage, slowing enemies by 30%, and inflicting Volcanic damage over 10 sec.
            ]=],
        },
        {
            spellID = 389273,
            name = "Meat Missiles",
            text = [=[
                Wyrmeater throws chunks of flaming meat at enemies, inflicting X Fire damage to all enemies within 4 yd of impact.
            ]=],
        },
        {
            spellID = 389642,
            name = "Soup Up",
            text = [=[Wyrmeater creates a pool of soup, increasing the Fire damage she inflicts by 75%.]=],
        },
    },
    sections = {
    },
})
-- === END: 186612 ===

-- === ENTRY: 191616 ===
-- generated: 8cad9fcd77c2
NS.RegisterNamedMob(191616, {
    name = "Young Ottuk",
    subtitle = "Ottuk",
    species = "ottuk",
    zone = "Dragonheart Outpost, Waking Shores",
    source = "Young Ottuk",
    facts = {
        { "Race", "Ottuk" },
        { "Creature Type", "Beast" },
        { "Location", "Dragonheart Outpost, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Young Ottuks are ottuks found just south of the Dragonheart Outpost on the Waking Shores.]=],
    sections = {
    },
})
-- === END: 191616 ===
