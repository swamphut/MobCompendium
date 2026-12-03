-- Named Mob lore entries for Zaralek Cavern (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 205203 ===
-- generated: 5ed7f67da4cf
NS.RegisterNamedMob(205203, {
    name = "Azured Dawdler",
    subtitle = "Rock snail",
    species = "rock_snail",
    zone = "Shimmering Towers, Zaralek Cavern",
    source = "Azured Dawdler",
    facts = {
        { "Race", "Rock snail" },
        { "Creature Type", "Beast" },
        { "Location", "Shimmering Towers, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Azured Dawdlers are rock snails located at the Shimmering Towers in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398643,
            name = "Rock Shell",
            text = [=[
                Grants the caster a shield absorbing X damage. While this shield persists, Physical damage taken is reduced by 50%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 205203 ===

-- === ENTRY: 205840 ===
-- generated: e4cf09fa4eb8
NS.RegisterNamedMob(205840, {
    name = "Blistering Shalewing",
    subtitle = "Shalewing",
    aliasIDs = { 203596, 205812 },
    species = "shalewing",
    zone = "Acidbite Ravine & Sulfur Wastes, Zaralek Cavern",
    source = "Blistering Shalewing",
    facts = {
        { "Race", "Shalewing" },
        { "Creature Type", "Beast" },
        { "Location", "Acidbite Ravine & Sulfur Wastes, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blistering Shalewings are shalewings located in Acidbite Ravine and Sulfur Wastes in Zaralek Cavern.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398497,
            name = "Rock Needle",
            text = [=[Inflicts 4 Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 205840 ===

-- === ENTRY: 205131 ===
-- generated: 8d66b5abc8e5
NS.RegisterNamedMob(205131, {
    name = "Bloodthirsty Adventurer",
    subtitle = "Dragonscale Expedition",
    zone = "Zaralek Cavern",
    source = "Bloodthirsty Adventurer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonscale Expedition" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodthirsty Adventurer is located in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389247,
            name = "Double Strike",
            text = [=[Strikes the target with both weapons, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Fooled you! DIE!"]=],
        },
    },
})
-- === END: 205131 ===

-- === ENTRY: 202623 ===
-- generated: ae7ca87e9a19
NS.RegisterNamedMob(202623, {
    name = "Alkaline Rager",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Acidbite Ravine, Zaralek Cavern",
    source = "Alkaline Rager",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Acidbite Ravine, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Alkaline Ragers are water elementals located in Acidbite Ravine in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372495,
            name = "Water Nova",
            text = [=[Inflicts X Frost damage to enemies within 5 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 202623 ===

-- === ENTRY: 204377 ===
-- generated: 866d6aa32447
NS.RegisterNamedMob(204377, {
    name = "Blaze Hound Pup",
    subtitle = "Core hound",
    species = "core_hound",
    zone = "Molten Overflow, Zaralek Cavern",
    source = "Blaze Hound Pup",
    facts = {
        { "Race", "Core hound" },
        { "Creature Type", "Beast" },
        { "Location", "Molten Overflow, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blaze Hound Pups are core hounds located at the Molten Overflow in Zaralek Cavern. They can usually be found near Blaze Hound Matrons.
    ]=],
    sections = {
    },
})
-- === END: 204377 ===

-- === ENTRY: 205239 ===
-- generated: 0707abfb812a
NS.RegisterNamedMob(205239, {
    name = "Agitated Lava",
    subtitle = "Ooze",
    aliasIDs = { 205550, 202286 },
    species = "ooze",
    zone = "Molten Overflow, Zaralek Cavern",
    source = "Agitated Lava",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Molten Overflow, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Agitated Lavas are oozes located at the Molten Overflow in Zaralek Cavern.]=],
    sections = {
    },
})
-- === END: 205239 ===

-- === ENTRY: 201804 ===
-- generated: a5355ea95741
NS.RegisterNamedMob(201804, {
    name = "Blazing Hound",
    subtitle = "Core hound · Zaqali tribe",
    species = "core_hound",
    zone = "Zaqali Caldera, Zaralek Cavern",
    source = "Blazing Hound",
    facts = {
        { "Race", "Core hound" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Zaqali Caldera, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blazing Hounds are two core hounds located beside High Seer Jhatal in the Zaqali Caldera in Zaralek Cavern.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 407061,
            name = "Reverent Flames",
            text = [=[
                High Seer Jhatal infuses her hounds with ancient flame, causing them to be rooted and take 50% less damage from all sources. While rooted, the hounds deal 5 Fire damage to all enemies within 10 yards every 5.2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 201804 ===

-- === ENTRY: 204378 ===
-- generated: 854d778a3422
NS.RegisterNamedMob(204378, {
    name = "Blaze Hound Matron",
    subtitle = "Core hound",
    aliasIDs = { 204379 },
    species = "core_hound",
    zone = "Molten Overflow, Zaralek Cavern",
    source = "Blaze Hound Matron",
    facts = {
        { "Race", "Core hound" },
        { "Creature Type", "Beast" },
        { "Location", "Molten Overflow, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Blaze Hound Matrons are core hounds located at the Molten Overflow in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398385,
            name = "Burning Rage",
            text = [=[Enrage, causing melee attacks to inflict X Fire damage every second for 3 sec seconds.]=],
        },
        {
            spellID = 398384,
            name = "Burning Rage",
            text = [=[Inflicts X Fire damage to an enemy every 1 sec for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 204378 ===

-- === ENTRY: 203468 ===
-- generated: ffb2a64a3eeb
NS.RegisterNamedMob(203468, {
    name = "Aquifon",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Cascades Column, Zaralek Cavern",
    source = "Aquifon",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Cascades Column, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aquifon is a rare elite water elemental that spawns in the Cascades Column in southern Zaralek Cavern.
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
            spellID = 381701,
            name = "Living Whirl",
            text = [=[
                Conjure a water tornado at target enemy's location. The tornado fixates the target, inflicting X Frost damage to any enemy that enters.
            ]=],
        },
        {
            spellID = 412469,
            name = "Tidal Wave",
            text = [=[
                The caster calls on the fury of the sea, forming massive tidal waves that inflict X Frost damage to all enemies within their path.
            ]=],
        },
        {
            spellID = 414038,
            name = "Water Blast",
            text = [=[Blast an enemy with a jet of water, dealing X Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Aquiferous Raiment
                - Sediment Sifters
                - Aquapo
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Aquifon (bonus objective)]=],
        },
    },
})
-- === END: 203468 ===

-- === ENTRY: 203515 ===
-- generated: 235cf4b03419
NS.RegisterNamedMob(203515, {
    name = "Alcanon",
    subtitle = "Golem",
    species = "golem",
    zone = "Zaralek Cavern",
    source = "Alcanon",
    facts = {
        { "Race", "Golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Alcanon is a rare elite golem that spawns in a cave south of Nal ks'kol in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 412455,
            name = "Arcane Drill",
            text = [=[
                Summons arcane drills at the location of random players. The drills follow players for 15 sec, inflicting Arcane damage to players who stand below them.
            ]=],
        },
        {
            spellID = 401361,
            name = "Crush",
            text = [=[Reduces the movement speed of the target by 50% for 5 sec. Inflicts 15 Physical damage to an enemy.]=],
        },
        {
            spellID = 388310,
            name = "Fissuring Slam",
            text = [=[
                Shatter the ground beneath 5 enemies within 50 yards, inflicting 15 Physical damage. Enemies on the shattered ground suffer 10 Physical damage every 1 sec for 10 sec and their movement speed is reduced by 30%.
            ]=],
        },
        {
            spellID = 412283,
            name = "Heavy Stomp",
            text = [=[Inflicts Physical damage to enemies within 16 yds, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Winding Slitherdrake: Plated Brow
                - Loyal Attendant's Gaze
                - Guardian Golem's Legplates
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Alcanon (bonus objective)
                - Adventurer of Zaralek Cavern
                - Cavern Clawbbering
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Defensive protocols engaged."
                - "Excavation protocols at risk. Purging threats."
                - "Systems online. Hostiles detected."

                Death
                - "Experiencing... fatal... error..."
                - "System... shut...down..."
                - "Critical... failure..."
            ]=],
        },
    },
})
-- === END: 203515 ===

-- === ENTRY: 204023 ===
-- generated: 310715689131
NS.RegisterNamedMob(204023, {
    name = "Bitter Shallowfin",
    subtitle = "Grouper",
    species = "grouper",
    zone = "Zaralek Cavern",
    source = "Bitter Shallowfin",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Bitter Shallowfins are groupers located in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388952,
            name = "Clean Flesh",
            text = [=[
                Bites hungrily at an enemy, inflicting Physical damage every 1 sec for 3 sec. Successful attacks grant the caster Feeding Frenzy, increasing attack speed by 10% for 12 sec.
            ]=],
        },
        {
            spellID = 388954,
            name = "Feeding Frenzy",
            text = [=[
                Bites hungrily at an enemy, inflicting Physical damage every 1 sec for 3 sec. Successful attacks grant the caster Feeding Frenzy, increasing attack speed by 10% for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Slimy Deepsea Fin
                - Wad of Sparkling Somethings
            ]=],
        },
    },
})
-- === END: 204023 ===

-- === ENTRY: 202783 ===
-- generated: 2a91f72b91cc
NS.RegisterNamedMob(202783, {
    name = "Awakened Obsidian",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Zaqali Caldera, Zaralek Cavern",
    source = "Awakened Obsidian",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Zaqali Caldera, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Awakened Obsidians are earth elementals located in Zaqali Caldera in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398614,
            name = "Shadowflame Slag",
            text = [=[
                All units within the affected area have their damage taken increased by 5% and damage done increased by 5%. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Earthen Sample for Rock and Stone.]=],
        },
    },
})
-- === END: 202783 ===

-- === ENTRY: 203343 ===
-- generated: 1ddd17b98294
NS.RegisterNamedMob(203343, {
    name = "Bone Collector (Zaralek Cavern)",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Crystal Fields, Zaralek Cavern",
    source = "Bone Collector (Zaralek Cavern)",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Crystal Fields, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Bone Collectors are bone spiders located in the Crystal Fields in Zaralek Cavern.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Calcisilk Bundle for Silk's Silk.]=],
        },
    },
})
-- === END: 203343 ===

-- === ENTRY: 202288 ===
-- generated: c5da24fbaf1b
NS.RegisterNamedMob(202288, {
    name = "Agitated Magmaclaw",
    subtitle = "Magmaclaw",
    aliasIDs = { 205237 },
    species = "magmaclaw",
    zone = "Molten Overflow, Zaralek Cavern",
    source = "Agitated Magmaclaw",
    facts = {
        { "Race", "Magmaclaw" },
        { "Creature Type", "Humanoid" },
        { "Location", "Molten Overflow, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Agitated Magmaclaws are magmaclaws located in Molten Overflow in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 406792,
            name = "Volcanic Burst",
            text = [=[Inflicts 40 Volcanic damage to enemies within 12 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 202288 ===

-- === ENTRY: 204099 ===
-- generated: 678d4e4db113
NS.RegisterNamedMob(204099, {
    name = "Agitated Crystalline",
    subtitle = "Crystal elemental",
    species = "crystal_elemental",
    zone = "Shimmering Towers, Zaralek Cavern",
    source = "Agitated Crystalline",
    facts = {
        { "Race", "Crystal elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Shimmering Towers, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Agitated Crystallines are crystal elementals located at Shimmering Towers in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375605,
            name = "Splinter",
            text = [=[Break apart then reform into smaller fragments that attack nearby enemies for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Crystalline Survey]=],
        },
    },
})
-- === END: 204099 ===

-- === ENTRY: 204579 ===
-- generated: 97d2948d7f47
NS.RegisterNamedMob(204579, {
    name = "Automated Defense Orb",
    subtitle = "Titan orb",
    aliasIDs = { 202325, 205242 },
    species = "titan_orb",
    zone = "Sulfur Wastes, Zaralek Cavern",
    source = "Automated Defense Orb",
    facts = {
        { "Race", "Titan orb" },
        { "Creature Type", "Mechanical" },
        { "Location", "Sulfur Wastes, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Automated Defense Orbs are titan orbs located in Sulfur Wastes in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385959,
            name = "Energy Blast",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 204579 ===

-- === ENTRY: 205061 ===
-- generated: a50e177b0e68
NS.RegisterNamedMob(205061, {
    name = "Awaken Crystal",
    subtitle = "Crystal elemental",
    species = "crystal_elemental",
    zone = "Throughway, Zaralek Cavern",
    source = "Awaken Crystal",
    facts = {
        { "Race", "Crystal elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Throughway, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Awaken Crystals are crystal elementals located in Throughway in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375605,
            name = "Splinter",
            text = [=[Break apart then reform into smaller fragments that attack nearby enemies for 30 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 205061 ===

-- === ENTRY: 202316 ===
-- generated: fdf25e97305b
NS.RegisterNamedMob(202316, {
    name = "Agitated Dustmoth",
    subtitle = "Underlight moth",
    species = "underlight_moth",
    zone = "Zaralek Cavern",
    source = "Agitated Dustmoth",
    facts = {
        { "Race", "Underlight moth" },
        { "Creature Type", "Beast" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Agitated Dustmoths are underlight moths located in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 407331,
            name = "Stupifying Powder",
            text = [=[Reduces haste by 10% for 30 sec. Inflicts 4 Nature damage to an enemy every 3 sec for 30 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 202316 ===

-- === ENTRY: 200135 ===
-- generated: b83ae2fa1628
NS.RegisterNamedMob(200135, {
    name = "Brimstone Battler",
    subtitle = "Black dragonspawn · Neltharion",
    aliasIDs = { 204073 },
    species = "black_dragonspawn",
    zone = "Brimstone Garrison, Zaralek Cavern",
    source = "Brimstone Battler",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Neltharion" },
        { "Location", "Brimstone Garrison, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Brimstone Battlers are black dragonspawn located in Brimstone Garrison in Zaralek Cavern.]=],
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
            text = [=[- Wipe Them Out]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Death to the enemies of Aberrus!"
                - "Our guard, eternal!"
                - "We will never yield!"

                Death
                - "For... Neltharion..."
                - "I fall, but my brothers..."
            ]=],
        },
    },
})
-- === END: 200135 ===

-- === ENTRY: 201093 ===
-- generated: c53db3f9c47b
NS.RegisterNamedMob(201093, {
    name = "Chittering Acidclaw",
    subtitle = "Magmaclaw",
    species = "magmaclaw",
    zone = "Acidbite Ravine & Sulfur Wastes, Zaralek Cavern",
    source = "Chittering Acidclaw",
    facts = {
        { "Race", "Magmaclaw" },
        { "Creature Type", "Humanoid" },
        { "Location", "Acidbite Ravine & Sulfur Wastes, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Chittering Acidclaws are magmaclaws located in Acidbite Ravine and Sulfur Wastes in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398399,
            name = "Sulfurous Claw",
            text = [=[
                Inflicts 5 Fire damage to an enemy and leaves a sulfurous charge on the enemy exploding for 15 after 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 201093 ===

-- === ENTRY: 205236 ===
-- generated: 75ed58107e51
NS.RegisterNamedMob(205236, {
    name = "Cavern Magma Serpent",
    subtitle = "Magma serpent",
    aliasIDs = { 202304, 204352 },
    species = "magma_serpent",
    zone = "Molten Overflow, Zaralek Cavern",
    source = "Cavern Magma Serpent",
    facts = {
        { "Race", "Magma serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Molten Overflow, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Cavern Magma Serpents are magma serpents located at the Molten Overflow in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396180,
            name = "Lava Eruption",
            text = [=[Raise a lava eruption beneath enemies inflicting 30 Volcanic damage.]=],
        },
        {
            spellID = 396159,
            name = "Magma Spit",
            text = [=[Inflict 18 Volcanic damage and slow an enemy by 30% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 205236 ===

-- === ENTRY: 202828 ===
-- generated: 78c384e7305c
NS.RegisterNamedMob(202828, {
    name = "Churning Blaze",
    subtitle = "Fire elemental",
    aliasIDs = { 203227 },
    species = "fire_elemental",
    zone = "Zaqali Caldera, Zaralek Cavern",
    source = "Churning Blaze",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Zaqali Caldera, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Churning Blazes are fire elementals located in the Zaqali Caldera in Zaralek Cavern.]=],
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
    },
})
-- === END: 202828 ===

-- === ENTRY: 202613 ===
-- generated: 38d0a4509d31
NS.RegisterNamedMob(202613, {
    name = "Portalkeeper Cimbra",
    subtitle = "Night elf · Primalists",
    species = "night_elf",
    zone = "Throughway, Zaralek Cavern",
    source = "Portalkeeper Cimbra",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Throughway, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Portalkeeper Cimbra is a night elf of the Primalists located in the Throughway in Zaralek Cavern. Before coming to the cavern, he trained in the Firelands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 371313,
            name = "Fireball",
            text = [=[
                Throw a fiery ball that deals 100 Fire damage. Afterwards, the target burns for an additional 30 Fire damage over 9 sec.
            ]=],
        },
        {
            spellID = 408509,
            name = "Superheat",
            text = [=[
                Inflicts 204797 Fire damage to enemies within 50 yards. Damage is reduced to enemies further from the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 202613 ===

-- === ENTRY: 202612 ===
-- generated: 63931c90c4aa
NS.RegisterNamedMob(202612, {
    name = "Cliffkeeper Bouldani",
    subtitle = "Jungle troll · Primalists",
    species = "jungle_troll",
    zone = "Throughway, Zaralek Cavern",
    source = "Cliffkeeper Bouldani",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Throughway, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Cliffkeeper Bouldani is a jungle troll located at the Throughway in the Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400342,
            name = "Awakened Avalanche",
            text = [=[Inflicts 30 Physical damage to enemies within 3 yards of the impact.]=],
        },
        {
            spellID = 371551,
            name = "Dust Bolt",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 396069,
            name = "Earthen Spikes",
            text = [=[
                Knocks all enemies within 50 yards of the caster back. Inflicts 11 Physical damage to enemies within 50 yards.
            ]=],
        },
        {
            spellID = 396774,
            name = "Seismic Shield",
            text = [=[Surrounds the caster with a shield that lasts 10 sec and can absorb up to 20 Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 202612 ===

-- === ENTRY: 202836 ===
-- generated: 5c3539610d7c
NS.RegisterNamedMob(202836, {
    name = "Carcaxas",
    subtitle = "Worm",
    species = "worm",
    zone = "Zaralek Cavern",
    source = "Carcaxas",
    facts = {
        { "Race", "Worm" },
        { "Creature Type", "Beast" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Carcaxas is a worm located in a cave south of Glimmerogg in Zaralek Cavern. Storul Heavystone asks the adventurer to get her blessing by killing her.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398464,
            name = "Pebble Belch",
            text = [=[
                Spit gravel, dealing 15 Physical damage to creatures within 3 yards of impact, and creating an area that reduces the movement speed of creatures by 30%.
            ]=],
        },
        {
            spellID = 412177,
            name = "Pebble Belch",
            text = [=[Retches pebbles, leaving behind gravel that inflict 0 Physical damage every 5.2 sec.]=],
        },
        {
            spellID = 401385,
            name = "Spit",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 401205,
            name = "Sticky Mucus",
            text = [=[Reduces the movement speed of the target by 50% for 10 sec. Inflicts 25 Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Marked Champion]=],
        },
    },
})
-- === END: 202836 ===

-- === ENTRY: 204242 ===
-- generated: 970499479ef3
NS.RegisterNamedMob(204242, {
    name = "Brimstone Assistant",
    subtitle = "Black dragonspawn · Neltharion",
    species = "black_dragonspawn",
    zone = "Brimstone Garrison, Zaralek Cavern",
    source = "Brimstone Assistant",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Neltharion" },
        { "Location", "Brimstone Garrison, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Brimstone Assistants are black dragonspawn located in Brimstone Garrison in Zaralek Cavern.]=],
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
            text = [=[- Wipe Them Out]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Our sacred duties cannot be stopped!"
                - "The blades we forge strike true!"
                - "You will not interrupt our work!"

                Death
                - "Glory... to Aberrus..."
                - "Our weapons... are eternal..."
                - "Th...thief..."
            ]=],
        },
    },
})
-- === END: 204242 ===

-- === ENTRY: 200132 ===
-- generated: 550c32e5cdb6
NS.RegisterNamedMob(200132, {
    name = "Brimstone Scavenger",
    subtitle = "Tarasek · Neltharion",
    species = "tarasek",
    zone = "Brimstone Garrison, Zaralek Cavern",
    source = "Brimstone Scavenger",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Neltharion" },
        { "Location", "Brimstone Garrison, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Brimstone Scavengers are tarasek located in Brimstone Garrison in Zaralek Cavern.]=],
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
    },
})
-- === END: 200132 ===

-- === ENTRY: 205809 ===
-- generated: 5836c3830743
NS.RegisterNamedMob(205809, {
    name = "Clacking Magmaclaw",
    subtitle = "Magmaclaw",
    aliasIDs = { 204376, 203890 },
    species = "magmaclaw",
    zone = "Molten Overflow, Zaralek Cavern",
    source = "Clacking Magmaclaw",
    facts = {
        { "Race", "Magmaclaw" },
        { "Creature Type", "Humanoid" },
        { "Location", "Molten Overflow, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Clacking Magmaclaws are magmaclaws found along the lava river between the Molten Overflow and the Sulfur Wastes in Zaralek Cavern.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398397,
            name = "Flaming Claw",
            text = [=[Inflicts 1 Fire damage to an enemy every 1 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 205809 ===

-- === ENTRY: 203948 ===
-- generated: 3b36cd65f339
NS.RegisterNamedMob(203948, {
    name = "Brimstone Bulwark",
    subtitle = "Black drakonid · Neltharion",
    aliasIDs = { 204072, 200138 },
    species = "black_drakonid",
    zone = "Brimstone Garrison, Zaralek Cavern",
    source = "Brimstone Bulwark",
    facts = {
        { "Race", "Black drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Neltharion" },
        { "Location", "Brimstone Garrison, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Brimstone Bulwarks are black drakonid located in Brimstone Garrison in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387398,
            name = "Shattering Blow",
            text = [=[Inflict 18 Fire damage to an enemy and remove 10 beneficial magical effect.]=],
        },
        {
            spellID = 378454,
            name = "Sundering Earth",
            text = [=[
                Release a torrent of earth in a cone, dealing 51200 Physical damage. Enemies hit have their defenses sundered, receiving 20% extra damage from all sources.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Fading Embers
                - Wipe Them Out
            ]=],
        },
    },
})
-- === END: 203948 ===

-- === ENTRY: 202884 ===
-- generated: eb6c45f831fe
NS.RegisterNamedMob(202884, {
    name = "Brimstone Conspirator",
    subtitle = "Tarasek · Neltharion",
    aliasIDs = { 203947 },
    species = "tarasek",
    zone = "Brimstone Garrison, Zaralek Cavern",
    source = "Brimstone Conspirator",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Neltharion" },
        { "Location", "Brimstone Garrison, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Brimstone Conspirators are tarasek located in Brimstone Garrison in Zaralek Cavern.]=],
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
                - Wipe Them Out
                - They drop Blackened Plate for Blacksmith, Black Dragon.
            ]=],
        },
    },
})
-- === END: 202884 ===

-- === ENTRY: 202309 ===
-- generated: aeef8d3a0319
NS.RegisterNamedMob(202309, {
    name = "Cavern Flayer Matriarch",
    subtitle = "Deepflayer",
    species = "deepflayer",
    zone = "Zaralek Cavern",
    source = "Cavern Flayer Matriarch",
    facts = {
        { "Race", "Deepflayer" },
        { "Creature Type", "Beast" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Cavern Flayer Matriarch is a deepflayer located in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 406556,
            name = "Crystal Stalagmite",
            text = [=[
                Pull a crystal stalagmite from the ground. Enemies who touch the stalagmite suffer 40 Shadow damage.
            ]=],
        },
        {
            spellID = 402775,
            name = "Frenzied Blows",
            text = [=[Unleash a flurry of attacks, inflicting 30 Physical damage every 0.8 for 3 sec.]=],
        },
        {
            spellID = 406499,
            name = "Ravening Leaps",
            text = [=[Leap to 3 enemies, inflicting 40 Physical damage and 6 Physical damage every 5.2 for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Deepflayer Lure]=],
        },
    },
})
-- === END: 202309 ===

-- === ENTRY: 201001 ===
-- generated: 0d50ac7e1d34
NS.RegisterNamedMob(201001, {
    name = "Cobbleshell",
    subtitle = "Rock snail",
    aliasIDs = { 203310 },
    species = "rock_snail",
    zone = "Zaralek Cavern",
    source = "Cobbleshell",
    facts = {
        { "Race", "Rock snail" },
        { "Creature Type", "Critter" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Capturable" },
    },
    summary = [=[Cobbleshells are a type of rock snail critter found in Zaralek Cavern.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Slimy, yet also gritty. It would not make a good meal.]=],
        },
    },
})
-- === END: 201001 ===

-- === ENTRY: 201003 ===
-- generated: 1e9218b3a84e
NS.RegisterNamedMob(201003, {
    name = "Boulderfang",
    subtitle = "Rock cobra",
    aliasIDs = { 203311 },
    species = "rock_cobra",
    zone = "Zaralek Cavern",
    source = "Boulderfang",
    facts = {
        { "Race", "Rock cobra" },
        { "Creature Type", "Critter" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Capturable" },
    },
    summary = [=[Boulderfangs are rock cobras found in Zaralek Cavern.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Boulderfangs are known to make cozy nests in cabinets, shoes, and other inconvenient places.]=],
        },
    },
})
-- === END: 201003 ===

-- === ENTRY: 203215 ===
-- generated: a8d16e49cf27
NS.RegisterNamedMob(203215, {
    name = "Brimstone Champion",
    subtitle = "Black drakonid · Black dragonflight",
    species = "black_drakonid",
    zone = "Brimstone Garrison, Zaralek Cavern",
    source = "Brimstone Champion",
    facts = {
        { "Race", "Black drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Brimstone Garrison, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Brimstone Champions are black drakonid located in Brimstone Garrison in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387410,
            name = "Erupting Earth",
            text = [=[Inflicts 28 Physical damage to enemies within 4 yards of the impact.]=],
        },
        {
            spellID = 393453,
            name = "Hardened Scales",
            text = [=[Causes an enemy to take 40% increased Physical damage for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Wipe Them Out]=],
        },
    },
})
-- === END: 203215 ===

-- === ENTRY: 204255 ===
-- generated: f3e4102a60ae
NS.RegisterNamedMob(204255, {
    name = "Chillchirper Swallow",
    subtitle = "Swallow",
    species = "swallow",
    zone = "Fanged Pasture, Zaralek Cavern",
    source = "Chillchirper Swallow",
    facts = {
        { "Race", "Swallow" },
        { "Creature Type", "Beast" },
        { "Location", "Fanged Pasture, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Chillchirper Swallows are swallows located in Fanged Pasture in Zaralek Cavern.]=],
    sections = {
    },
})
-- === END: 204255 ===

-- === ENTRY: 203342 ===
-- generated: 87a0187317a8
NS.RegisterNamedMob(203342, {
    name = "Calcifying Crawler",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Crystal Fields, Zaralek Cavern",
    source = "Calcifying Crawler",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Crystal Fields, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Calcifying Crawlers are bone spiders located in the Crystal Fields in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398370,
            name = "Petrifying Bite",
            text = [=[Inflicts X Nature damage to an enemy. Applies a disease that stuns after 5 sec seconds.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Crawler Venom for Flesh to Bone.
                - They drop Calcisilk Bundle for Silk's Silk.
            ]=],
        },
    },
})
-- === END: 203342 ===

-- === ENTRY: 203606 ===
-- generated: c5e5d28b53bc
NS.RegisterNamedMob(203606, {
    name = "Calibrating Scent Matrix",
    subtitle = "Titan orb",
    species = "titan_orb",
    zone = "Mysterious Cave, Zaralek Cavern",
    source = "Calibrating Scent Matrix",
    facts = {
        { "Race", "Titan orb" },
        { "Creature Type", "Mechanical" },
        { "Location", "Mysterious Cave, Zaralek Cavern" },
    },
    summary = [=[Calibrating Scent Matrix is a titan orb located in a Mysterious Cave in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 411473,
            name = "Foul Smell",
            text = [=[The Scent Bomb creates a Foul Smell!]=],
        },
        {
            spellID = 411111,
            name = "Malodorous Release",
            text = [=[Inflicts Nature damage and knocks back enemies.]=],
        },
        {
            spellID = 406404,
            name = "Olfactory Defenses",
            text = [=[Become temporarily immune to damage.]=],
        },
        {
            spellID = 411112,
            name = "Scent Bomb",
            text = [=[
                Inflicts Nature damage and leaves behind a noxious cloud, inflicting Nature damage every 1 sec to enemies standing within.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Making Scents]=],
        },
    },
})
-- === END: 203606 ===

-- === ENTRY: 205079 ===
-- generated: 37ada7ef590f
NS.RegisterNamedMob(205079, {
    name = "Crystal Snapper",
    subtitle = "Salamanther",
    species = "salamanther",
    zone = "Throughway, Zaralek Cavern",
    source = "Crystal Snapper",
    facts = {
        { "Race", "Salamanther" },
        { "Creature Type", "Beast" },
        { "Location", "Throughway, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Crystal Snappers are salamanthers located at the Throughway in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385023,
            name = "Foul Bite",
            text = [=[
                Bites the target, inflicting X Physical damage. The bite wound becomes infected, reducing the target's Stamina by 10% for 15 min.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 205079 ===

-- === ENTRY: 202770 ===
-- generated: 7939073bc339
NS.RegisterNamedMob(202770, {
    name = "Crackling Hound",
    subtitle = "Core hound · Zaqali tribe",
    species = "core_hound",
    zone = "Igira's Watch, Zaralek Cavern",
    source = "Crackling Hound",
    facts = {
        { "Race", "Core hound" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Igira's Watch, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crackling Hounds are core hounds that patrol Igira's Watch alongside a Zaqali Cragrunner in Zaralek Cavern.
    ]=],
    sections = {
    },
})
-- === END: 202770 ===

-- === ENTRY: 203328 ===
-- generated: 832eb59b49de
NS.RegisterNamedMob(203328, {
    name = "Conflagrated Rock Cobra",
    subtitle = "Rock cobra",
    species = "rock_cobra",
    zone = "Burning Oasis; Zaralek Cavern",
    source = "Conflagrated Rock Cobra",
    facts = {
        { "Race", "Rock cobra" },
        { "Creature Type", "Beast" },
        { "Location", "Burning Oasis; Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Conflagrated Rock Cobras are rock cobras located at the Burning Oasis in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398500,
            name = "Lava Fang",
            text = [=[Inflicts X Fire damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 203328 ===

-- === ENTRY: 200489 ===
-- generated: c181d304c5b7
NS.RegisterNamedMob(200489, {
    name = "Crystal Terror",
    subtitle = "Crystal elemental",
    species = "crystal_elemental",
    zone = "Throughway, Zaralek Cavern",
    source = "Crystal Terror",
    facts = {
        { "Race", "Crystal elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Throughway, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Crystal Terrors are elite crystal elementals located at the Throughway in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396861,
            name = "Crystal Blast",
            text = [=[Knocks an enemy back. Inflicts 38 Arcane damage to an enemy.]=],
        },
        {
            spellID = 396430,
            name = "Devastating Slam",
            text = [=[Inflicts 28 Physical damage in a line in front of the caster.]=],
        },
        {
            spellID = 375605,
            name = "Splinter",
            text = [=[Break apart then reform into smaller fragments that attack nearby enemies for 30 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 200489 ===

-- === ENTRY: 205243 ===
-- generated: 87db06ade9b0
NS.RegisterNamedMob(205243, {
    name = "Containment Enforcer",
    subtitle = "Golem",
    aliasIDs = { 202327, 204580 },
    species = "golem",
    zone = "Sulfur Wastes, Zaralek Cavern",
    source = "Containment Enforcer",
    facts = {
        { "Race", "Golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Sulfur Wastes, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Containment Enforcers are golems located in the Sulfur Wastes in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388310,
            name = "Fissuring Slam",
            text = [=[
                Shatter the ground beneath 5 enemies within 50 yards, inflicting 15 Physical damage. Enemies on the shattered ground suffer 10 Physical damage every 1 sec for 10 sec and their movement speed is reduced by 30%.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Containment area breach. Prepare to be dismantled."]=],
        },
    },
})
-- === END: 205243 ===

-- === ENTRY: 205078 ===
-- generated: 54da25f47410
NS.RegisterNamedMob(205078, {
    name = "Crystal Snapper Matriarch",
    subtitle = "Salamanther",
    species = "salamanther",
    zone = "Throughway, Zaralek Cavern",
    source = "Crystal Snapper Matriarch",
    facts = {
        { "Race", "Salamanther" },
        { "Creature Type", "Beast" },
        { "Location", "Throughway, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Crystal Snapper Matriarchs are salamanthers located at the Throughway in Zaralek Cavern.]=],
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
-- === END: 205078 ===

-- === ENTRY: 204163 ===
-- generated: 502c967d602c
NS.RegisterNamedMob(204163, {
    name = "Deepbed Dawdler",
    subtitle = "Rock snail",
    aliasIDs = { 205121, 203912 },
    species = "rock_snail",
    zone = "Cascades Column & Fanged Pasture, Zaralek Cavern",
    source = "Deepbed Dawdler",
    facts = {
        { "Race", "Rock snail" },
        { "Creature Type", "Beast" },
        { "Location", "Cascades Column & Fanged Pasture, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deepbed Dawdlers are rock snails located in the Cascades Column and Fanged Pasture in Zaralek Cavern.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398643,
            name = "Rock Shell",
            text = [=[
                Grants the caster a shield absorbing 15 damage. While this shield persists, Physical damage taken is reduced by 50%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 204163 ===

-- === ENTRY: deep_krolusk ===
-- generated: b5b2db17a495
NS.RegisterNamedMob("deep_krolusk", {
    name = "Deep Krolusk",
    subtitle = "Krolusk",
    species = "krolusk",
    zone = "Zaralek Cavern",
    source = "Deep Krolusk",
    facts = {
        { "Race", "Krolusk" },
        { "Creature Type", "Beast" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Deep Krolusks are krolusks located in central and southwestern Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398394,
            name = "Horned Charge",
            text = [=[
                Charges to an enemy, dealing 5 Physical damage, interrupting their casting, and dealing X Physical damage every second for 3 sec seconds.
            ]=],
        },
        {
            spellID = 398553,
            name = "Horned Charge",
            text = [=[Interrupts spell casting of an enemy for 3 sec. Inflicts X Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Preserved Krolusk Crest
                - Regurgitated Spores
            ]=],
        },
    },
})
-- === END: deep_krolusk ===

-- === ENTRY: 203834 ===
-- generated: 3d2bba656ec9
NS.RegisterNamedMob(203834, {
    name = "Contaminated Titan Watcher",
    subtitle = "Titan watcher",
    species = "titan_watcher",
    zone = "Zaralek Cavern",
    source = "Contaminated Titan Watcher",
    facts = {
        { "Race", "Titan watcher" },
        { "Creature Type", "Elemental" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Contaminated Titan Watcher is a titan watcher located in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 412075,
            name = "Contaminated",
            text = [=[Caster contaminates all enemies around itself, inflicting 2 Nature damage every 2 sec for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Lockdown Mystery]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Contaminant Escaped... Risk to Contaminant identified... Must destroy threat to contaminant!"
                - "Must... report... contaminant... Must destroy... contaminant..."
            ]=],
        },
    },
})
-- === END: 203834 ===

-- === ENTRY: 204093 ===
-- generated: 2e9a550c9474
NS.RegisterNamedMob(204093, {
    name = "Colossian",
    subtitle = "Stone golem",
    species = "stone_golem",
    zone = "Brimstone Garrison, Zaralek Cavern",
    source = "Colossian",
    facts = {
        { "Race", "Stone golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Brimstone Garrison, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Colossian is a stone golem located at Brimstone Garrison in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 401361,
            name = "Crush",
            text = [=[Reduces the movement speed of the target by 50% for 5 sec. Inflicts 15 Physical damage to an enemy.]=],
        },
        {
            spellID = 412383,
            name = "Demolish",
            text = [=[
                Strike the ground with devastating force, inflicting 30 Nature damage to players within 12 yards and knocking them back.The strike also creates a shockwave, inflicting an additional 10 Nature damage to players within 50 yards.
            ]=],
        },
        {
            spellID = 412474,
            name = "Volcanic Overload",
            text = [=[
                Unleash a flurry of superheated magma, forming numerous puddles that inflict 10 Fire damage every 1 sec to players standing within.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Renewed Proto-Drake: Short Spiked Crest
                - Colossian Cuirass
                - Fist of the Demolisher
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Colossian (bonus objective)]=],
        },
    },
})
-- === END: 204093 ===

-- === ENTRY: 203917 ===
-- generated: 98f08c151286
NS.RegisterNamedMob(203917, {
    name = "Deepbed Longwalker",
    subtitle = "Rock snail",
    species = "rock_snail",
    zone = "Zaralek Cavern",
    source = "Deepbed Longwalker",
    facts = {
        { "Race", "Rock snail" },
        { "Creature Type", "Beast" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Deepbed Longwalkers are rock snails located in the Cascades Column in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 401209,
            name = "Spiked Shell",
            text = [=[
                Deflect all ranged attacks and completely block all attacks for 3 sec. Attackers suffer 100 Physical damage.
            ]=],
        },
        {
            spellID = 401205,
            name = "Sticky Mucus",
            text = [=[Reduces the movement speed of the target by 50% for 10 sec. Inflicts 25 Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 203917 ===

-- === ENTRY: 205245 ===
-- generated: 1fdf64b85e94
NS.RegisterNamedMob(205245, {
    name = "Contamination Investigator",
    subtitle = "Refti",
    aliasIDs = { 202320, 204582 },
    species = "refti",
    zone = "Sulfur Wastes, Zaralek Cavern",
    source = "Contamination Investigator",
    facts = {
        { "Race", "Refti" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sulfur Wastes, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Contamination Investigators are refti located in the Sulfur Wastes in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 404807,
            name = "Energy Volley",
            text = [=[Inflicts 10 Arcane damage to enemies within 50 yards.]=],
        },
        {
            spellID = 404779,
            name = "Reconstruction Protocol",
            text = [=[Restores 5 health to 3 allies within 30 yards every 1 sec for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "This is a contaminated area. Any attempt to enter the area will be met with deadly force!"]=],
        },
    },
})
-- === END: 205245 ===

-- === ENTRY: 205082 ===
-- generated: c168e8cbf73c
NS.RegisterNamedMob(205082, {
    name = "Crystalfur Murine",
    subtitle = "Rock mouse",
    species = "rock_mouse",
    zone = "Throughway, Zaralek Cavern",
    source = "Crystalfur Murine",
    facts = {
        { "Race", "Rock mouse" },
        { "Creature Type", "Beast" },
        { "Location", "Throughway, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Crystalfur Murines are rock mice located at the Throughway in Zaralek Cavern.]=],
    sections = {
    },
})
-- === END: 205082 ===

-- === ENTRY: 203237 ===
-- generated: 519c2cf71194
NS.RegisterNamedMob(203237, {
    name = "Crimson Infused Rock Snail",
    subtitle = "Rock snail",
    species = "rock_snail",
    zone = "Glitterspore Lake, Zaralek Cavern",
    source = "Crimson Infused Rock Snail",
    facts = {
        { "Race", "Rock snail" },
        { "Creature Type", "Beast" },
        { "Location", "Glitterspore Lake, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Crimson Infused Rock Snails are rock snails located at Glitterspore Lake in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 401212,
            name = "Crystal Reflection",
            text = [=[Reflect spells for 3 sec.]=],
        },
        {
            spellID = 387729,
            name = "Slippery Mucus",
            text = [=[Inflicts 27 Nature damage to an enemy and disarms them for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Conjuring Elements]=],
        },
    },
})
-- === END: 203237 ===

-- === ENTRY: 199837 ===
-- generated: 0898fdfad6ce
NS.RegisterNamedMob(199837, {
    name = "Crumbling Scoria",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Zaqali Caldera, Zaralek Cavern",
    source = "Crumbling Scoria",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Zaqali Caldera, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Crumbling Scoria are earth elementals located in Zaqali Caldera in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398614,
            name = "Shadowflame Slag",
            text = [=[
                All units within the affected area have their damage taken increased by 5% and damage done increased by 5%. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Vacant Elemental Core for Battlefield Triage.
                - They drop Earthen Sample for Rock and Stone.
            ]=],
        },
    },
})
-- === END: 199837 ===

-- === ENTRY: 203785 ===
-- generated: 48f071688ae3
NS.RegisterNamedMob(203785, {
    name = "Crag Shalewing",
    subtitle = "Shalewing",
    aliasIDs = { 204157 },
    species = "shalewing",
    zone = "Fanged Pasture, Zaralek Cavern",
    source = "Crag Shalewing",
    facts = {
        { "Race", "Shalewing" },
        { "Creature Type", "Beast" },
        { "Location", "Fanged Pasture, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Crag Shalewings are shalewings located in Fanged Pasture in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398497,
            name = "Rock Needle",
            text = [=[Inflicts 4 Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 203785 ===

-- === ENTRY: 201067 ===
-- generated: 68fe47f87993
NS.RegisterNamedMob(201067, {
    name = "Crystalline Dustmoth",
    subtitle = "Underlight moth",
    species = "underlight_moth",
    zone = "Crystal Fields, Zaralek Cavern",
    source = "Crystalline Dustmoth",
    facts = {
        { "Race", "Underlight moth" },
        { "Creature Type", "Beast" },
        { "Location", "Crystal Fields, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Crystalline Dustmoths are underlight moths located in the Crystal Fields in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400460,
            name = "Fury of the Winds",
            text = [=[Increases the caster's haste by 15% for until canceled.]=],
        },
        {
            spellID = 400523,
            name = "Stride of the Gales",
            text = [=[Increases the movement speed of the caster by 30% for 10 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 201067 ===

-- === ENTRY: 201063 ===
-- generated: 3fea738d4d27
NS.RegisterNamedMob(201063, {
    name = "Crystalline Walker",
    subtitle = "Crystal elemental",
    species = "crystal_elemental",
    zone = "Crystal Fields, Zaralek Cavern",
    source = "Crystalline Walker",
    facts = {
        { "Race", "Crystal elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Crystal Fields, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Crystalline Walkers are crystal elementals located in the Crystal Fields in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394037,
            name = "Crystal Spike",
            text = [=[Knocks an enemy back. Inflicts 98876 Physical damage to an enemy.]=],
        },
        {
            spellID = 392013,
            name = "Golem Smash",
            text = [=[Inflicts 20 Physical damage in a line in front of the caster.]=],
        },
        {
            spellID = 408551,
            name = "Splinter",
            text = [=[Break apart then reform into smaller fragments that attack nearby enemies for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Crystal Cracker
                - Discordant Crystals
            ]=],
        },
    },
})
-- === END: 201063 ===

-- === ENTRY: 202319 ===
-- generated: 5b1d89654a64
NS.RegisterNamedMob(202319, {
    name = "Contamination Guard",
    subtitle = "Refti",
    aliasIDs = { 205244, 204581 },
    species = "refti",
    zone = "Sulfur Wastes, Zaralek Cavern",
    source = "Contamination Guard",
    facts = {
        { "Race", "Refti" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sulfur Wastes, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Contamination Guards are refti located in Sulfur Wastes in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 406977,
            name = "Spear of Light",
            text = [=[
                Inflicts 30 Holy damage to enemies within 5 yards of the impact. Enemies in the area suffer 10 Holy damage every 1 sec for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 202319 ===

-- === ENTRY: 205613 ===
-- generated: fd44b3a7b9a6
NS.RegisterNamedMob(205613, {
    name = "Crystal Wormling",
    subtitle = "Gyreworm",
    species = "gyreworm",
    zone = "Zaralek Cavern",
    source = "Crystal Wormling",
    facts = {
        { "Race", "Gyreworm" },
        { "Creature Type", "Beast" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Crystal Wormlings are gyreworms located in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398464,
            name = "Pebble Belch",
            text = [=[
                Spit gravel, dealing 15 Physical damage to creatures within 3 yards of impact, and creating an area that reduces the movement speed of creatures by 30%.
            ]=],
        },
        {
            spellID = 401385,
            name = "Spit",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Discarded Toy
                - Bottled Pheromones (poor item)
                - Aged Feet
                - Unidentifiable Goo
                - Rotting Fruit
                - Insect Treasure
                - Decayed Remains
                - Unraveled Sock
                - Red Sparklepretty
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Living Drill]=],
        },
    },
})
-- === END: 205613 ===

-- === ENTRY: 199835 ===
-- generated: e15eafe2d987
NS.RegisterNamedMob(199835, {
    name = "Disturbed Magma",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Zaqali Caldera, Zaralek Cavern",
    source = "Disturbed Magma",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Zaqali Caldera, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Disturbed Magma are fire elementals located in the Zaqali Caldera in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400859,
            name = "Roiling Lava",
            text = [=[
                Summon a ball of lava at an enemy location that returns to the caster. Enemies impacted by the lava suffer 30 Volcanic damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 199835 ===

-- === ENTRY: 200173 ===
-- generated: d0b08814df20
NS.RegisterNamedMob(200173, {
    name = "Drakonid Poacher",
    subtitle = "Black dragonspawn · Neltharion",
    aliasIDs = { 202549, 204208 },
    species = "black_dragonspawn",
    zone = "Slitherdrake Roost, Zaralek Cavern",
    source = "Drakonid Poacher",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Neltharion" },
        { "Location", "Slitherdrake Roost, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drakonid Poachers are, despite being called drakonid, black dragonspawn located at the Slitherdrake Roost in Zaralek Cavern.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377609,
            name = "Dragon Rend",
            text = [=[Inflicts 1 Physical damage to an enemy every 2 sec for 8 sec.]=],
        },
        {
            spellID = 387410,
            name = "Erupting Earth",
            text = [=[Inflicts 28 Physical damage to enemies within 4 yards of the impact.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Break Them Out]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Bring it on, weaklings."
                - "Hands off!"
                - "Step back!"
                - "These creatures are Neltharion's property!"
                - "Traitors!"

                Death
                - "Neltharion will avenge my death..."
                - "Ughh..."
            ]=],
        },
    },
})
-- === END: 200173 ===

-- === ENTRY: 205231 ===
-- generated: f02127c0d7d0
NS.RegisterNamedMob(205231, {
    name = "Deepstrider Alpha",
    subtitle = "Deepstrider",
    aliasIDs = { 202312, 203975 },
    species = "deepstrider",
    zone = "Molten Overflow, Zaralek Cavern",
    source = "Deepstrider Alpha",
    facts = {
        { "Race", "Deepstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Molten Overflow, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deepstrider Alphas are deepstriders that patrol the Molten Overflow alongside a Deepstrider Matriarch and a Deepstrider Calf in Zaralek Cavern.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 402775,
            name = "Frenzied Blows",
            text = [=[Unleash a flurry of attacks, inflicting 30 Physical damage every 0.8 for 3 sec.]=],
        },
        {
            spellID = 402772,
            name = "Horrifying Shriek",
            text = [=[
                Reduces the movement speed of the target by 75% for 5 sec. Inflicts 20 Shadow damage to an enemy every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 205231 ===

-- === ENTRY: 204642 ===
-- generated: c789258ebe10
NS.RegisterNamedMob(204642, {
    name = "Echohoof Deepstrider",
    subtitle = "Deepstrider",
    species = "deepstrider",
    zone = "Warder's Teeth, Zaralek Cavern",
    source = "Echohoof Deepstrider",
    facts = {
        { "Race", "Deepstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Warder's Teeth, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Echohoof Deepstriders are deepstriders located at Warder's Teeth in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 401361,
            name = "Crush",
            text = [=[Reduces the movement speed of the target by 50% for 5 sec. Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 388374,
            name = "Horrifying Screech",
            text = [=[
                Fears enemies within 15 yards of the caster for 5 sec. Reduces the movement speed of all enemies within 15 yards by 50% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 204642 ===

-- === ENTRY: 203646 ===
-- generated: 64b0c2a30eec
NS.RegisterNamedMob(203646, {
    name = "Dinn",
    subtitle = "Djaradin · Zaqali tribe",
    species = "djaradin",
    zone = "Zaqali Caldera, Zaralek Cavern",
    source = "Dinn",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Zaqali Caldera, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Dinn is a rare elite djaradin that spawns in the Zaqali Caldera in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 412775,
            name = "Drum Solo",
            text = [=[Dinn performs a drum solo, sending rhythmic notes all around that deal 45 Physical damage.]=],
        },
        {
            spellID = 402775,
            name = "Frenzied Blows",
            text = [=[Unleash a flurry of attacks, inflicting 30 Physical damage every 0.8 for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Dinn's Drum
                - Winding Slitherdrake: Ears
                - Rudiment Cuffs
                - Snareguard Sash
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Dinn (bonus objective)
                - Adventurer of Zaralek Cavern
                - Cavern Clawbbering
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I will beat my drum with your bones!"

                Death
                - "And now... silence..."
                - "No... more..."
            ]=],
        },
    },
})
-- === END: 203646 ===

-- === ENTRY: 200115 ===
-- generated: 00d5602130ab
NS.RegisterNamedMob(200115, {
    name = "Deepflayer Broodmatron",
    subtitle = "Deepflayer",
    aliasIDs = { 204331 },
    species = "deepflayer",
    zone = "Deepflayer Nest, Zaralek Cavern",
    source = "Deepflayer Broodmatron",
    facts = {
        { "Race", "Deepflayer" },
        { "Creature Type", "Beast" },
        { "Location", "Deepflayer Nest, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deepflayer Broodmatron is a deepflayer located in Deepflayer Nest in Zaralek Cavern. Elder Honeypelt, Wrathion, and an adventurer lure it and kill it.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400055,
            name = "Deafening Roar",
            text = [=[Deals 12 physical damage and silences enemies for 3 sec.]=],
        },
        {
            spellID = 412448,
            name = "Flaying Claws",
            text = [=[
                Deals 8 Physical damage to all enemies within 12 yards in front of the caster every 0.5 seconds for 3 sec.
            ]=],
        },
        {
            spellID = 374029,
            name = "Pounce",
            text = [=[Inflicts 34 Physical damage to enemies within 5 yards of the impact.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Culling the Deep
                - Niffen and Goliath
            ]=],
        },
        {
            title = "Quotes",
            text = [=[Dialogue]=],
        },
    },
})
-- === END: 200115 ===

-- === ENTRY: 204013 ===
-- generated: cd3cb56661e2
NS.RegisterNamedMob(204013, {
    name = "Deeplung Glowsplasher",
    subtitle = "Deep sea murloc · Deeplung",
    species = "deep_sea_murloc",
    zone = "Cascades Column, Zaralek Cavern",
    source = "Deeplung Glowsplasher",
    facts = {
        { "Race", "Deep sea murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deeplung" },
        { "Location", "Cascades Column, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Deeplung Glowsplashers are deep sea murlocs located in the Cascades Column in Zaralek Cavern]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400077,
            name = "Water Barrier",
            text = [=[Grant an ally a shield absorbing 25 damage and preventing spellcasting interrupts for 12 sec.]=],
        },
        {
            spellID = 400078,
            name = "Water Blast",
            text = [=[Blast an enemy with a jet of water, dealing 13 Frost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 204013 ===

-- === ENTRY: 202930 ===
-- generated: fbacda9e3025
NS.RegisterNamedMob(202930, {
    name = "Deepdrifter Megrim",
    subtitle = "Grouper",
    species = "grouper",
    zone = "Deephollow Lake, Zaralek Cavern",
    source = "Deepdrifter Megrim",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "Deephollow Lake, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Deepdrifter Megrim are groupers located in Deephollow Lake in Zaralek Cavern.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Slimy Deepsea Fin
                - Wad of Sparkling Somethings
            ]=],
        },
    },
})
-- === END: 202930 ===

-- === ENTRY: 205233 ===
-- generated: 736572f8fc08
NS.RegisterNamedMob(205233, {
    name = "Deepstrider Calf",
    subtitle = "Deepstrider",
    aliasIDs = { 203726 },
    species = "deepstrider",
    zone = "Molten Overflow, Zaralek Cavern",
    source = "Deepstrider Calf",
    facts = {
        { "Race", "Deepstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Molten Overflow, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deepstrider Calves are deepstriders that patrol the Molten Overflow alongside an elite Deepstrider Alpha and a Deepstrider Matriarch in Zaralek Cavern.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398392,
            name = "Stomp",
            text = [=[
                Interrupts spell casting of an enemy for 15 sec. Inflicts 1 Physical damage to an enemy every 1 sec for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 205233 ===

-- === ENTRY: 203846 ===
-- generated: c775b8b728d9
NS.RegisterNamedMob(203846, {
    name = "Elder Magma Serpent",
    subtitle = "Magma serpent",
    species = "magma_serpent",
    zone = "Zaralek Cavern",
    source = "Elder Magma Serpent",
    facts = {
        { "Race", "Magma serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Elder Magma Serpent is a magma serpent located in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 408495,
            name = "Lava Storm",
            text = [=[
                Hurl lava at enemies within 50 yards, inflicting 50 Volcanic damage to enemies within 5 yards of the impact. Each impact summons a ball of lava that fixates on an enemy for 6 sec and inflicts 70 Volcanic damage to enemies within 5 yards when colliding with an enemy.
            ]=],
        },
        {
            spellID = 408478,
            name = "Molten Burst",
            text = [=[
                Inflicts 30 Volcanic damage to enemies within 3 yards of the impact. Inflicts 10 Volcanic damage to all enemies within 3 of the impact every 2 sec for 10 sec.
            ]=],
        },
        {
            spellID = 408509,
            name = "Superheat",
            text = [=[
                Inflicts 204797 Fire damage to enemies within 50 yards. Damage is reduced to enemies further from the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Magma Serpent Lure]=],
        },
        {
            title = "Objective of",
            text = [=[- Zaqali Ritual Buster]=],
        },
    },
})
-- === END: 203846 ===

-- === ENTRY: 204646 ===
-- generated: 0f96e4a15d15
NS.RegisterNamedMob(204646, {
    name = "Echohoof Wanderling",
    subtitle = "Deepstrider",
    species = "deepstrider",
    zone = "Warder's Teeth, Zaralek Cavern",
    source = "Echohoof Wanderling",
    facts = {
        { "Race", "Deepstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Warder's Teeth, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Echohoof Wanderlings are deepstriders located at Warder's Teeth in Zaralek Cavern.]=],
    sections = {
    },
})
-- === END: 204646 ===

-- === ENTRY: 203727 ===
-- generated: f8b929978a4b
NS.RegisterNamedMob(203727, {
    name = "Deepstrider Matriarch",
    subtitle = "Deepstrider",
    aliasIDs = { 205232 },
    species = "deepstrider",
    zone = "Molten Overflow, Zaralek Cavern",
    source = "Deepstrider Matriarch",
    facts = {
        { "Race", "Deepstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Molten Overflow, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deepstrider Matriarchs are deepstriders that patrol the Molten Overflow alongside an elite Deepstrider Alpha and a Deepstrider Calf in Zaralek Cavern.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400057,
            name = "Horrifying Screech",
            text = [=[
                Fears enemies within 15 yards of the caster for 3 sec. Reduces the movement speed of all enemies within 15 yards by 50% for 3 sec.
            ]=],
        },
        {
            spellID = 401368,
            name = "Lava Pool",
            text = [=[Pool magma at an enemy's feet, inflicting 12 Volcanic damage every 1 sec for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 203727 ===

-- === ENTRY: 204014 ===
-- generated: a17107b6897a
NS.RegisterNamedMob(204014, {
    name = "Deeplung Pebblefist",
    subtitle = "Deep sea murloc · Deeplung",
    species = "deep_sea_murloc",
    zone = "Cascades Column, Zaralek Cavern",
    source = "Deeplung Pebblefist",
    facts = {
        { "Race", "Deep sea murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deeplung" },
        { "Location", "Cascades Column, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Deeplung Pebblefists are deep sea murlocs located in Cascades Column in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 390245,
            name = "Poison-Tipped Spear",
            text = [=[
                Impale a target with your spear, inflicting 5 Physical damage. The target continues to bleed for 1 Physical damage over 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 204014 ===

-- === ENTRY: 204015 ===
-- generated: 11d1f1bf26a5
NS.RegisterNamedMob(204015, {
    name = "Deeplung Anglerspear",
    subtitle = "Deep sea murloc · Deeplung",
    species = "deep_sea_murloc",
    zone = "Cascades Column, Zaralek Cavern",
    source = "Deeplung Anglerspear",
    facts = {
        { "Race", "Deep sea murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deeplung" },
        { "Location", "Cascades Column, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Deeplung Anglerspears are deep sea murlocs located in Cascades Column in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 370139,
            name = "Call Salamander",
            text = [=[Summons a salamander pet to assist the caster.]=],
        },
        {
            spellID = 369865,
            name = "Throw Spear",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 204015 ===

-- === ENTRY: 205169 ===
-- generated: d2ac620c464e
NS.RegisterNamedMob(205169, {
    name = "Dirt Shell Snail",
    subtitle = "Rock snail",
    species = "rock_snail",
    zone = "Glitterspore Lake, Zaralek Cavern",
    source = "Dirt Shell Snail",
    facts = {
        { "Race", "Rock snail" },
        { "Creature Type", "Beast" },
        { "Location", "Glitterspore Lake, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Dirt Shell Snails are rock snails located in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 401212,
            name = "Crystal Reflection",
            text = [=[Reflect spells for 3 sec.]=],
        },
        {
            spellID = 387729,
            name = "Slippery Mucus",
            text = [=[Inflicts 27 Nature damage to an enemy and disarms them for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 205169 ===

-- === ENTRY: 204434 ===
-- generated: d5c61fa84386
NS.RegisterNamedMob(204434, {
    name = "Diganthor",
    subtitle = "Gyreworm",
    species = "gyreworm",
    zone = "Zaralek Cavern",
    source = "Diganthor",
    facts = {
        { "Race", "Gyreworm" },
        { "Creature Type", "Mechanical" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Diganthor is a gyreworm located in Snifenseek digs in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 411923,
            name = "Drilljaws",
            text = [=[
                Diganthor drills into the target with its spinning jaws, inflicting 20 Physical damage and an additional 6 Physical damage every 1 sec for 4 sec.
            ]=],
        },
        {
            spellID = 411328,
            name = "Lithic Disgorge",
            text = [=[
                Diganthor regurgitates the rocks of harvested tunnels, each inflicting 30 Nature damage to within 3 yards of impact.
            ]=],
        },
        {
            spellID = 411503,
            name = "Tunnel",
            text = [=[Diganthor burrows into the ground and tunnels to a new location.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Spit-covered Key for The Living Drill.]=],
        },
    },
})
-- === END: 204434 ===

-- === ENTRY: 204834 ===
-- generated: 4066479cbf5b
NS.RegisterNamedMob(204834, {
    name = "Elusive Colossal Deepstrider",
    subtitle = "Deepstrider",
    species = "deepstrider",
    zone = "Zaralek Cavern",
    source = "Elusive Colossal Deepstrider",
    facts = {
        { "Race", "Deepstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Elusive Colossal Deepstrider is a deepstrider located in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 401361,
            name = "Crush",
            text = [=[
                Causes an enemy to take 50% increased Physical damage for 5 sec. Reduces the movement speed of the target by 50% for 5 sec. Inflicts Physical damage to an enemy.
            ]=],
        },
        {
            spellID = 388374,
            name = "Horrifying Screech",
            text = [=[
                Fears enemies within 15 yards of the caster for 2 sec. Reduces the movement speed of all enemies within 15 yards by 50% for 2 sec.
            ]=],
        },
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
            spellID = 385049,
            name = "Infused with Titan Energies",
            text = [=[This creature is infused with the essence of Order.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Elusive Beasts of the Dragon Isles]=],
        },
    },
})
-- === END: 204834 ===

-- === ENTRY: 204841 ===
-- generated: d05e27e02b38
NS.RegisterNamedMob(204841, {
    name = "Elusive Colossal Sulfurstrider",
    subtitle = "Deepstrider",
    species = "deepstrider",
    zone = "Zaralek Cavern",
    source = "Elusive Colossal Sulfurstrider",
    facts = {
        { "Race", "Deepstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Elusive Colossal Sulfurstrider are deepstriders located in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 401362,
            name = "Combustive Blast",
            text = [=[Inflicts X Fire damage to enemies within 5 yards of the impact.]=],
        },
        {
            spellID = 400057,
            name = "Horrifying Screech",
            text = [=[
                Fears enemies within 15 yards of the caster for 3 sec. Reduces the movement speed of all enemies within 15 yards by 50% for 3 sec.
            ]=],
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
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Elusive Beasts of the Dragon Isles]=],
        },
    },
})
-- === END: 204841 ===

-- === ENTRY: 204081 ===
-- generated: 6ade743c0e28
NS.RegisterNamedMob(204081, {
    name = "Dragonkiller Ballista",
    subtitle = "Dragonkiller ballista · Zaqali",
    species = "dragonkiller_ballista",
    zone = "Zaralek Cavern",
    source = "Dragonkiller Ballista",
    facts = {
        { "Race", "Dragonkiller ballista" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Zaqali" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonkiller Ballistae are ballistae located in Zaralek Cavern.]=],
    sections = {
    },
})
-- === END: 204081 ===

-- === ENTRY: 201471 ===
-- generated: 4528f83d0b39
NS.RegisterNamedMob(201471, {
    name = "Earthborne Charger",
    subtitle = "Furbolg · Primalists",
    species = "furbolg",
    zone = "Throughway, Zaralek Cavern",
    source = "Earthborne Charger",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Throughway, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Earthborne Charger are furbolgs located in the Throughway in the Zaralek Cavern.]=],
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
            text = [=[- The Patience of Princes]=],
        },
    },
})
-- === END: 201471 ===

-- === ENTRY: 203664 ===
-- generated: 89348aee18db
NS.RegisterNamedMob(203664, {
    name = "Emberdusk",
    subtitle = "Molten phoenix",
    species = "molten_phoenix",
    zone = "Zaqali Caldera, Zaralek Cavern",
    source = "Emberdusk",
    facts = {
        { "Race", "Molten phoenix" },
        { "Creature Type", "Beast" },
        { "Location", "Zaqali Caldera, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Emberdusk is a rare elite molten phoenix that spawns on a cliff overlooking the center of the Zaqali Caldera in Zaralek Cavern.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395097,
            name = "Blazing Talons",
            text = [=[Inflicts X Fire damage to all enemies in front of the caster every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 412313,
            name = "Darkflame Quills",
            text = [=[
                Emberdusk channels fpr 9 sec, pushing players away and inflicting 5 periodic Shadowflame damage. Players who fight the current take half damage.
            ]=],
        },
        {
            spellID = 412288,
            name = "Darkflame Storm",
            text = [=[
                Creates a storm that travels in a line from the caster and then rotates for 1 min, inflicting 50 Shadowflame damage and knocking enemies into the air.
            ]=],
        },
        {
            spellID = 412320,
            name = "Fly Away!",
            text = [=[Charges toward a new location.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Winding Slitherdrake: Large Finned Throat
                - Emberdusk's Embrace
                - Talisman of the Dusk
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Emberdusk (bonus objective)]=],
        },
    },
})
-- === END: 203664 ===

-- === ENTRY: 199838 ===
-- generated: 150edce2d095
NS.RegisterNamedMob(199838, {
    name = "Erupting Shadowflame",
    subtitle = "Shadowflame elemental",
    species = "shadowflame_elemental",
    zone = "Zaqali Caldera, Zaralek Cavern",
    source = "Erupting Shadowflame",
    facts = {
        { "Race", "Shadowflame elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Zaqali Caldera, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Erupting Shadowflame is a shadowflame elemental located in Zaqali Caldera in Zaralek Cavern. It is spawned by Fyrakk at Sabellian and Ebyssian.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 407296,
            name = "Dark Rupture",
            text = [=[
                The caster unleashes waves of dark magic, inflicting X Shadowflame damage to players caught in their path.
            ]=],
        },
        {
            spellID = 407292,
            name = "Tenebrous Outburst",
            text = [=[
                The caster slams the ground with dark magic, dealing X Shadowflame damage to all players within 12 yards and stunning them for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- From Hell's Heart]=],
        },
    },
})
-- === END: 199838 ===

-- === ENTRY: 204381 ===
-- generated: 79c2a207e763
NS.RegisterNamedMob(204381, {
    name = "Ember Shalewing",
    subtitle = "Shalewing",
    species = "shalewing",
    zone = "Molten Overflow, Zaralek Cavern",
    source = "Ember Shalewing",
    facts = {
        { "Race", "Shalewing" },
        { "Creature Type", "Beast" },
        { "Location", "Molten Overflow, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Ember Shalewings are shalewings located at the Molten Overflow in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398494,
            name = "Magma Needle",
            text = [=[Inflicts 10 Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 204381 ===

-- === ENTRY: 203222 ===
-- generated: e1fcf2f25703
NS.RegisterNamedMob(203222, {
    name = "Emerald Infused Rock Snail",
    subtitle = "Rock snail",
    species = "rock_snail",
    zone = "Glitterspore Lake, Zaralek Cavern",
    source = "Emerald Infused Rock Snail",
    facts = {
        { "Race", "Rock snail" },
        { "Creature Type", "Beast" },
        { "Location", "Glitterspore Lake, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Emerald Infused Rock Snails are rock snails located at Glitterspore Lake in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 401212,
            name = "Crystal Reflection",
            text = [=[Reflect spells for 3 sec.]=],
        },
        {
            spellID = 387729,
            name = "Slippery Mucus",
            text = [=[Inflicts 27 Nature damage to an enemy and disarms them for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Conjuring Elements]=],
        },
    },
})
-- === END: 203222 ===

-- === ENTRY: 205238 ===
-- generated: cbade422cc37
NS.RegisterNamedMob(205238, {
    name = "Embertail Rock Cobra",
    subtitle = "Rock cobra",
    aliasIDs = { 202302, 203891 },
    species = "rock_cobra",
    zone = "Molten Overflow, Zaralek Cavern",
    source = "Embertail Rock Cobra",
    facts = {
        { "Race", "Rock cobra" },
        { "Creature Type", "Beast" },
        { "Location", "Molten Overflow, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Embertail Rock Cobras are rock cobras located at the Molten Overflow in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 406908,
            name = "Molten End",
            text = [=[
                Explode on death inflicting 30 Volcanic damage to enemies within 5 yards and leaving behind a pool of magma for 10 sec inflicting 10 Volcanic damage every 1 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 205238 ===

-- === ENTRY: 201000 ===
-- generated: ad3ba7942691
NS.RegisterNamedMob(201000, {
    name = "Endmite",
    subtitle = "Beetle",
    aliasIDs = { 203292 },
    species = "beetle",
    zone = "Zaralek Cavern",
    source = "Endmite",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Critter" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Endmites are beetle critters found in Zaralek Cavern.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                This creature usually has a muddy appearance, but occasionally you may find one that shines a brilliant red.
            ]=],
        },
    },
})
-- === END: 201000 ===

-- === ENTRY: 200407 ===
-- generated: ee74f7031456
NS.RegisterNamedMob(200407, {
    name = "Enraged Watcher",
    subtitle = "Titan watcher",
    aliasIDs = { 204547, 203789 },
    species = "titan_watcher",
    zone = "Buried Vault, Zaralek Cavern",
    source = "Enraged Watcher",
    facts = {
        { "Race", "Titan watcher" },
        { "Creature Type", "Mechanical" },
        { "Location", "Buried Vault, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Enraged Watchers are titan watchers located in Buried Vault in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387740,
            name = "Bulwark of Order",
            text = [=[Become immune to crowd-control effects, and absorb 20 damage from all sources.]=],
        },
        {
            spellID = 405020,
            name = "Order's Wrath",
            text = [=[Inflicts 12 Holy damage to an enemy.]=],
        },
        {
            spellID = 400462,
            name = "Titanic Fury",
            text = [=[Increase an ally's attack speed by 40% for until canceled.]=],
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
            title = "Objective of",
            text = [=[
                - Bringing Disorder to Order
                - Ending Their Watch
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "The Earth-Warder's commands must be upheld."
                - "This vault must be protected."
                - "Trespassers shall be purged."
                - "Your presence will not be tolerated."
                - "Your trespass will not go unpunished."

                Death
                - "A... release..."
                - "Begone from... this... place."
                - "Obey... Nelth... arion."
                - "You can not... be... here."
            ]=],
        },
    },
})
-- === END: 200407 ===

-- === ENTRY: 204840 ===
-- generated: 479980115eea
NS.RegisterNamedMob(204840, {
    name = "Elusive Sulfurstrider",
    subtitle = "Deepstrider",
    species = "deepstrider",
    zone = "Zaralek Cavern",
    source = "Elusive Sulfurstrider",
    facts = {
        { "Race", "Deepstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Elusive Sulfurstrider is a deepstrider located in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 401362,
            name = "Combustive Blast",
            text = [=[Inflicts X Fire damage to enemies within 5 yards of the impact.]=],
        },
        {
            spellID = 400057,
            name = "Horrifying Screech",
            text = [=[
                Fears enemies within 15 yards of the caster for 3 sec. Reduces the movement speed of all enemies within 15 yards by 50% for 3 sec.
            ]=],
        },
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
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Elusive Beasts of the Dragon Isles]=],
        },
    },
})
-- === END: 204840 ===

-- === ENTRY: 204833 ===
-- generated: 7a1f948e24ce
NS.RegisterNamedMob(204833, {
    name = "Elusive Deepstrider",
    subtitle = "Deepstrider",
    species = "deepstrider",
    zone = "Zaralek Cavern",
    source = "Elusive Deepstrider",
    facts = {
        { "Race", "Deepstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Elusive Deepstrider is a deepstrider located in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 401361,
            name = "Crush",
            text = [=[
                Causes an enemy to take 50% increased Physical damage for 5 sec. Reduces the movement speed of the target by 50% for 5 sec. Inflicts Physical damage to an enemy.
            ]=],
        },
        {
            spellID = 388374,
            name = "Horrifying Screech",
            text = [=[
                Fears enemies within 15 yards of the caster for 2 sec. Reduces the movement speed of all enemies within 15 yards by 50% for 2 sec.
            ]=],
        },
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
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Elusive Beasts of the Dragon Isles]=],
        },
    },
})
-- === END: 204833 ===

-- === ENTRY: 204819 ===
-- generated: aadc9a06bb48
NS.RegisterNamedMob(204819, {
    name = "Elusive Deepflayer",
    subtitle = "Deepflayer",
    species = "deepflayer",
    zone = "Zaralek Cavern",
    source = "Elusive Deepflayer",
    facts = {
        { "Race", "Deepflayer" },
        { "Creature Type", "Beast" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elusive Deepflayers are deepflayers that have a chance to spawn when using Elusive Creature Bait in Zaralek Cavern.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385001,
            name = "Infused With Frost",
            text = [=[This creature is infused with the elemental essence of Frost.]=],
        },
        {
            spellID = 374029,
            name = "Pounce",
            text = [=[Inflicts X Physical damage to enemies within 5 yards of the impact.]=],
        },
        {
            spellID = 377483,
            name = "Shred Armor",
            text = [=[
                Causes an enemy to take 20% increased Physical damage for 10 sec. Inflicts X Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 204819 ===

-- === ENTRY: 204820 ===
-- generated: 63c75fb9eb4f
NS.RegisterNamedMob(204820, {
    name = "Elusive Stoneclaw",
    subtitle = "Deepflayer",
    species = "deepflayer",
    zone = "Zaralek Cavern",
    source = "Elusive Stoneclaw",
    facts = {
        { "Race", "Deepflayer" },
        { "Creature Type", "Beast" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elusive Stoneclaws are deepflayers that have a chance to spawn when using Elusive Creature Bait in Zaralek Cavern.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374029,
            name = "Pounce",
            text = [=[Inflicts X Physical damage to enemies within 5 yards of the impact.]=],
        },
    },
    sections = {
    },
})
-- === END: 204820 ===

-- === ENTRY: 204828 ===
-- generated: bae6286097dc
NS.RegisterNamedMob(204828, {
    name = "Elusive Lavafang",
    subtitle = "Rock cobra",
    species = "rock_cobra",
    zone = "Zaralek Cavern",
    source = "Elusive Lavafang",
    facts = {
        { "Race", "Rock cobra" },
        { "Creature Type", "Beast" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elusive Lavafangs are rock cobras that have a chance to spawn when using Elusive Creature Bait in Zaralek Cavern.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 401338,
            name = "Paralyzing Venom",
            text = [=[
                Reduces the movement speed of the target by 30% for 10 sec. Inflicts X Nature damage to an enemy every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 204828 ===

-- === ENTRY: 204839 ===
-- generated: a11f61aa89bc
NS.RegisterNamedMob(204839, {
    name = "Elusive Shalefang",
    subtitle = "Rock cobra",
    species = "rock_cobra",
    zone = "Zaralek Cavern",
    source = "Elusive Shalefang",
    facts = {
        { "Race", "Rock cobra" },
        { "Creature Type", "Beast" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elusive Shalefangs are rock cobras that have a chance to spawn when using Elusive Creature Bait in Zaralek Cavern.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 401341,
            name = "Hatch Viperlings",
            text = [=[Summons rock viperlings to assist the caster.]=],
        },
        {
            spellID = 401338,
            name = "Paralyzing Venom",
            text = [=[
                Reduces the movement speed of the target by 30% for 10 sec. Inflicts X Nature damage to an enemy every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 204839 ===

-- === ENTRY: 204825 ===
-- generated: 9fde1d426369
NS.RegisterNamedMob(204825, {
    name = "Elusive Viper",
    subtitle = "Rock cobra",
    aliasIDs = { 204837 },
    species = "rock_cobra",
    zone = "Zaralek Cavern",
    source = "Elusive Viper",
    facts = {
        { "Race", "Rock cobra" },
        { "Creature Type", "Beast" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elusive Vipers are rock cobras that have a chance to spawn when using Elusive Creature Bait in Zaralek Cavern. They come in lava and rock variants.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385004,
            name = "Infused With Earth",
            text = [=[This creature is infused with the elemental essence of Earth.]=],
        },
        {
            spellID = 401338,
            name = "Paralyzing Venom",
            text = [=[
                Reduces the movement speed of the target by 30% for 10 sec. Inflicts X Nature damage to an enemy every 2 sec for 10 sec.
            ]=],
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
            spellID = 401342,
            name = "Magma Spray",
            text = [=[Inflicts X Volcanic damage to all enemies in front of the caster every 0.5 sec for 1.5 sec.]=],
        },
        {
            spellID = 401341,
            name = "Hatch Viperlings",
            text = [=[Summons rock viperlings to assist the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 204825 ===

-- === ENTRY: 204821 ===
-- generated: ef1ab020634d
NS.RegisterNamedMob(204821, {
    name = "Elusive Crystalscale Stonecleaver",
    subtitle = "Deepflayer",
    species = "deepflayer",
    zone = "Deepflayer Nest, Zaralek Cavern",
    source = "Elusive Crystalscale Stonecleaver",
    facts = {
        { "Race", "Deepflayer" },
        { "Creature Type", "Beast" },
        { "Location", "Deepflayer Nest, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Elusive Crystalscale Stonecleaver is a deepflayer spawned when using Elusive Creature Bait at the Deepflayer Nest in Zaralek Cavern.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
            spellID = 374029,
            name = "Pounce",
            text = [=[Inflicts X Physical damage to enemies within 5 yards of the impact.]=],
        },
        {
            spellID = 377483,
            name = "Shred Armor",
            text = [=[
                Causes an enemy to take 20% increased Physical damage for 10 sec. Inflicts X Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 204821 ===

-- === ENTRY: 204831 ===
-- generated: ed8fa5a33b92
NS.RegisterNamedMob(204831, {
    name = "Elusive Magma Cobra",
    subtitle = "Rock cobra",
    species = "rock_cobra",
    zone = "Burning Oasis, Zaralek Cavern",
    source = "Elusive Magma Cobra",
    facts = {
        { "Race", "Rock cobra" },
        { "Creature Type", "Beast" },
        { "Location", "Burning Oasis, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Elusive Magma Cobra is a rock cobra spawned when using Elusive Creature Bait at the Burning Oasis in Zaralek Cavern.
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
            spellID = 401342,
            name = "Magma Spray",
            text = [=[Inflicts X Volcanic damage to all enemies in front of the caster every 0.5 sec for 1.5 sec.]=],
        },
        {
            spellID = 401338,
            name = "Paralyzing Venom",
            text = [=[
                Reduces the movement speed of the target by 30% for 10 sec. Inflicts X Nature damage to an enemy every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 204831 ===

-- === ENTRY: 199853 ===
-- generated: c41be160df3c
NS.RegisterNamedMob(199853, {
    name = "Gholna",
    subtitle = "Djaradin · Zaqali tribe",
    aliasIDs = { 203219 },
    species = "djaradin",
    zone = "Zaqali Caldera, Zaralek Cavern",
    source = "Gholna",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Zaqali Caldera, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Gholna is a djaradin located in Zaqali Caldera in Zaralek Cavern.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Zaqali Elders (quest)]=],
        },
    },
})
-- === END: 199853 ===

-- === ENTRY: 203660 ===
-- generated: 3d9a9130ce0e
NS.RegisterNamedMob(203660, {
    name = "Flowfy",
    subtitle = "Core hound",
    species = "core_hound",
    zone = "Zaqali Caldera, Zaralek Cavern",
    source = "Flowfy",
    facts = {
        { "Race", "Core hound" },
        { "Creature Type", "Beast" },
        { "Location", "Zaqali Caldera, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Flowfy is a core hound located in a cave in Zaqali Caldera in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400877,
            name = "Fracturing Bite",
            text = [=[
                Causes an enemy to take 10% increased Physical damage for 20 sec. Inflicts 40 Physical damage to an enemy.
            ]=],
        },
        {
            spellID = 412409,
            name = "Magma Spit",
            text = [=[Spews fire at the target, dealing Voclanic damage.]=],
        },
        {
            spellID = 412402,
            name = "Terrifying Howls",
            text = [=[Panics nearby enemies, causing them to flee in fear for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Highland Drake: Spiked Head
                - Flowfy's Smoldering Chain
                - Leggings of Flowing Flame
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Flowfy (bonus objective)]=],
        },
    },
})
-- === END: 203660 ===

-- === ENTRY: 203477 ===
-- generated: c4bc0e7fb0eb
NS.RegisterNamedMob(203477, {
    name = "Goopal",
    subtitle = "Rock snail",
    species = "rock_snail",
    zone = "Throughway, Zaralek Cavern",
    source = "Goopal",
    facts = {
        { "Race", "Rock snail" },
        { "Creature Type", "Beast" },
        { "Location", "Throughway, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Goopal is a rare elite rock snail that spawns at the Throughway in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 412454,
            name = "Blend In",
            text = [=[
                Causes an enemy to take 25% increased Physical damage for 15 sec. Immobilizes an enemy for up to 15 sec.
            ]=],
        },
        {
            spellID = 401212,
            name = "Crystal Reflection",
            text = [=[Reflect spells for 3 sec.]=],
        },
        {
            spellID = 385023,
            name = "Foul Bite",
            text = [=[
                Bites the target, inflicting 10 Physical damage. The bite wound becomes infected, reducing the target's Stamina by 10% for 15 min.
            ]=],
        },
        {
            spellID = 387729,
            name = "Slippery Mucus",
            text = [=[Inflicts 27 Nature damage to an enemy and disarms them for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Winding Slitherdrake: Long Chin Horn
                - Crystalpod Gauntlets
                - Goopal's Visage
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Goopal (bonus objective)]=],
        },
    },
})
-- === END: 203477 ===

-- === ENTRY: 204078 ===
-- generated: 2b5ad057ea50
NS.RegisterNamedMob(204078, {
    name = "Fearsome Artisan",
    subtitle = "Black drakonid · Neltharion",
    species = "black_drakonid",
    zone = "Brimstone Garrison, Zaralek Cavern",
    source = "Fearsome Artisan",
    facts = {
        { "Race", "Black drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Neltharion" },
        { "Location", "Brimstone Garrison, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Fearsome Artisans are black drakonid located in Brimstone Garrison in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387410,
            name = "Erupting Earth",
            text = [=[Inflicts 28 Physical damage to enemies within 4 yards of the impact.]=],
        },
        {
            spellID = 393453,
            name = "Hardened Scales",
            text = [=[Causes an enemy to take 40% increased Physical damage for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Wipe Them Out]=],
        },
    },
})
-- === END: 204078 ===

-- === ENTRY: 204689 ===
-- generated: fe0cb07ca4f6
NS.RegisterNamedMob(204689, {
    name = "Flittering Lightmoth",
    subtitle = "Underlight moth",
    species = "underlight_moth",
    zone = "Warder's Teeth, Zaralek Cavern",
    source = "Flittering Lightmoth",
    facts = {
        { "Race", "Underlight moth" },
        { "Creature Type", "Beast" },
        { "Location", "Warder's Teeth, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Flittering Lightmoths are underlight moth located at Warder's Teeth in Zaralek Cavern.]=],
    sections = {
    },
})
-- === END: 204689 ===

-- === ENTRY: 200477 ===
-- generated: 0ac318ca01d5
NS.RegisterNamedMob(200477, {
    name = "Frilled Gemtooth",
    subtitle = "Salamanther",
    species = "salamanther",
    zone = "Throughway, Zaralek Cavern",
    source = "Frilled Gemtooth",
    facts = {
        { "Race", "Salamanther" },
        { "Creature Type", "Beast" },
        { "Location", "Throughway, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Frilled Gemtooth are salamanthers located at the Throughway in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385023,
            name = "Foul Bite",
            text = [=[
                Bites the target, inflicting X Physical damage. The bite wound becomes infected, reducing the target's Stamina by 10% for 15 min.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 200477 ===

-- === ENTRY: 204425 ===
-- generated: 5d18bd406abc
NS.RegisterNamedMob(204425, {
    name = "Frigidus",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Cascades Column, Zaralek Cavern",
    source = "Frigidus",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Humanoid" },
        { "Location", "Cascades Column, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Frigidus is a water elemental located in Cascades Column in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275937,
            name = "Hydro Blast",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cascades Calling]=],
        },
    },
})
-- === END: 204425 ===

-- === ENTRY: 203783 ===
-- generated: f41c3c65d834
NS.RegisterNamedMob(203783, {
    name = "Hunting Rock Viper",
    subtitle = "Rock cobra",
    aliasIDs = { 205123, 204158 },
    species = "rock_cobra",
    zone = "Fanged Pasture, Zaralek Cavern",
    source = "Hunting Rock Viper",
    facts = {
        { "Race", "Rock cobra" },
        { "Creature Type", "Beast" },
        { "Location", "Fanged Pasture, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Hunting Rock Vipers are rock cobras located in Fanged Pasture in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398501,
            name = "Piercing Fang",
            text = [=[
                Causes an enemy to take 20% increased Physical damage for 10 sec. Inflicts 15 Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 203783 ===

-- === ENTRY: 203521 ===
-- generated: e71d06d0a3a9
NS.RegisterNamedMob(203521, {
    name = "Professor Gastrinax",
    subtitle = "Black drakonid · Black dragonflight",
    species = "black_drakonid",
    zone = "Brimstone Garrison, Zaralek Cavern",
    source = "Professor Gastrinax",
    facts = {
        { "Race", "Black drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Brimstone Garrison, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Professor Gastrinax is a rare elite black drakonid located in a small building east of the Brimstone Garrison in northeast Zaralek Cavern.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 412414,
            name = "Gastronomic Alchemy",
            text = [=[
                Gastrinax poisons a player, inflicting 6 Nature damage every 1.5 sec. and causing them to run with intense discomfort for 6 sec. The player expels the poison along the way, creating Gastrites while they run.
            ]=],
        },
        {
            spellID = 375296,
            name = "Imbued Strike",
            text = [=[
                Attack with an Arcane-imbued weapon, dealing 6 Arcane damage and increasing the damage of the next Imbued Strike by 30%.
            ]=],
        },
        {
            spellID = 277106,
            name = "Paralyzing Slime",
            text = [=[Inflicts 50 Nature damage per 1 sec and decreases cast and attack speed by 25%.]=],
        },
        {
            spellID = 390926,
            name = "Throw Dynamite",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Titan Runestone
                - Burnished Bauble
                - Guilded Hilt
                - Winding Slitherdrake: Cluster Horns
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Professor Gastrinax (bonus objective)
                - Adventurer of Zaralek Cavern
                - Cavern Clawbbering
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Bad news for you!"
                - "Fresh test subjects!"
                - "They called my experiments dangerous. Let me show you why!"

                Death
                - "Bad news... me..."
                - "The outcome... I should have... hypothesized..."
                - "With my last breath... I curse... Doragosa..."
            ]=],
        },
    },
})
-- === END: 203521 ===

-- === ENTRY: 205241 ===
-- generated: 4fc071ffc9bf
NS.RegisterNamedMob(205241, {
    name = "Glittering Shard Construct",
    subtitle = "Crystal elemental",
    aliasIDs = { 204578, 202326 },
    species = "crystal_elemental",
    zone = "Sulfur Wastes, Zaralek Cavern",
    source = "Glittering Shard Construct",
    facts = {
        { "Race", "Crystal elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Sulfur Wastes, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Glittering Shard Constructs are crystal elementals located in the Sulfur Wastes in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 402798,
            name = "Crystallize",
            text = [=[
                The caster's auto attacks apply crystallize. Crystallize inflicts 5 Arcane damage every 2 seconds, reduces Physical damage taken by 5%, and reduces movement speed by 10% for 10 sec. This effect stacks. This effect is removed by Shattering Spike.
            ]=],
        },
        {
            spellID = 402807,
            name = "Shattering Spike",
            text = [=[Hurl shattering spikes at enemies, inflicting 150 Physical damage and removing Crystallize.]=],
        },
    },
    sections = {
    },
})
-- === END: 205241 ===

-- === ENTRY: 201096 ===
-- generated: 908f740ef865
NS.RegisterNamedMob(201096, {
    name = "Fireborn Salamanther",
    subtitle = "Salamanther",
    species = "salamanther",
    zone = "Acidbite Ravine, Zaralek Cavern",
    source = "Fireborn Salamanther",
    facts = {
        { "Race", "Salamanther" },
        { "Creature Type", "Beast" },
        { "Location", "Acidbite Ravine, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Fireborn Salamanthers are salamanthers located at Acidbite Ravine in Zaralek Cavern.]=],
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
-- === END: 201096 ===

-- === ENTRY: 203007 ===
-- generated: 05f9e56441ed
NS.RegisterNamedMob(203007, {
    name = "Failed Experiment (Zaralek Cavern)",
    subtitle = "Slime giant",
    species = "slime_giant",
    zone = "Acidbite Ravine, Zaralek Cavern",
    source = "Failed Experiment (Zaralek Cavern)",
    facts = {
        { "Race", "Slime giant" },
        { "Creature Type", "Aberration" },
        { "Location", "Acidbite Ravine, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Failed Experiment are slime giants located at Acidbite Ravine in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 405905,
            name = "Sticky Gunk",
            text = [=[Reduces the movement speed of the target by 30% for 10 sec. Inflicts 10 Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Ghastly Legacy
                - Restless Torment
            ]=],
        },
    },
})
-- === END: 203007 ===

-- === ENTRY: 200498 ===
-- generated: e7fcdc758f97
NS.RegisterNamedMob(200498, {
    name = "Gemtooth Neonate",
    subtitle = "Salamanther",
    species = "salamanther",
    zone = "Throughway, Zaralek Cavern",
    source = "Gemtooth Neonate",
    facts = {
        { "Race", "Salamanther" },
        { "Creature Type", "Beast" },
        { "Location", "Throughway, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Gemtooth Neonates are salamanthers located at the Throughway in Zaralek Cavern.]=],
    sections = {
    },
})
-- === END: 200498 ===

-- === ENTRY: 203013 ===
-- generated: c9db2ac468e8
NS.RegisterNamedMob(203013, {
    name = "Ghostly Researcher",
    subtitle = "Named Creature",
    zone = "Acidbite Ravine, Zaralek Cavern",
    source = "Ghostly Researcher",
    facts = {
        { "Creature Type", "Dragonkin" },
        { "Location", "Acidbite Ravine, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ghostly Researchers are black drakonid and dragonspawn located at Acidbite Ravine in Zaralek Cavern.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388741,
            name = "Spectral Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Ghastly Legacy
                - Restless Torment
            ]=],
        },
    },
})
-- === END: 203013 ===

-- === ENTRY: 204108 ===
-- generated: dd7cc3abd027
NS.RegisterNamedMob(204108, {
    name = "Fury of the Caldera",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Zaqali Caldera, Zaralek Cavern",
    source = "Fury of the Caldera",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Zaqali Caldera, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fury of the Caldera is an unbound fire elemental in the Zaqali Caldera in Zaralek Cavern. It is being summoned by a Primalist Summoner and a Zaqali Summoner.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400859,
            name = "Roiling Lava",
            text = [=[
                Summon a ball of lava at an enemy location that returns to the caster. Enemies impacted by the lava suffer 30 Volcanic damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Imperfect Balance]=],
        },
    },
})
-- === END: 204108 ===

-- === ENTRY: 201005 ===
-- generated: fbdba3700347
NS.RegisterNamedMob(201005, {
    name = "Hollow Moth",
    subtitle = "Underlight moth",
    aliasIDs = { 203313 },
    species = "underlight_moth",
    zone = "Zaralek Cavern",
    source = "Hollow Moth",
    facts = {
        { "Race", "Underlight moth" },
        { "Creature Type", "Critter" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Capturable" },
    },
    summary = [=[Hollow Moths are a type of underlight moth critter found in Zaralek Cavern.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Not all moths spin silk. These moths spin lies.]=],
        },
    },
})
-- === END: 201005 ===

-- === ENTRY: 204398 ===
-- generated: 2862c1d0d3f6
NS.RegisterNamedMob(204398, {
    name = "Glitterscale Flutterer",
    subtitle = "Underlight moth",
    species = "underlight_moth",
    zone = "Zaralek Cavern",
    source = "Glitterscale Flutterer",
    facts = {
        { "Race", "Underlight moth" },
        { "Creature Type", "Beast" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Glitterscale Flutterers are underlight moths located in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400063,
            name = "Crystalline Powder",
            text = [=[Inflict 15 Fire damage to an enemy and remove 15 beneficial magical effect.]=],
        },
    },
    sections = {
    },
})
-- === END: 204398 ===

-- === ENTRY: 204742 ===
-- generated: f74cc6b7a138
NS.RegisterNamedMob(204742, {
    name = "Hibernating Worm",
    subtitle = "Magma serpent",
    species = "magma_serpent",
    zone = "Zaralek Cavern",
    source = "Hibernating Worm",
    facts = {
        { "Race", "Magma serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Hibernating Worms are magma serpents located in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 403593,
            name = "Fiery Spit",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 398487,
            name = "Sulfur Belch",
            text = [=[Inflicts 20 Fire damage to enemies within 3 yards of the impact.]=],
        },
    },
    sections = {
    },
})
-- === END: 204742 ===

-- === ENTRY: 205177 ===
-- generated: b44a627537a4
NS.RegisterNamedMob(205177, {
    name = "Ghastly Lie",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Zaralek Cavern",
    source = "Ghastly Lie",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ghastly Lies are wraiths located in a Mysterious Cave in Zaralek Cavern during Sniffenseek dig adventures.
    ]=],
    sections = {
    },
})
-- === END: 205177 ===

-- === ENTRY: 199842 ===
-- generated: 1f3d8f21ebc5
NS.RegisterNamedMob(199842, {
    name = "High Seer Jhatal",
    subtitle = "Djaradin · Zaqali tribe",
    species = "djaradin",
    zone = "Zaqali Caldera, Zaralek Cavern",
    source = "High Seer Jhatal",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Zaqali Caldera, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        High Seer Jhatal is a djaradin located at the Zaqali Caldera in Zaralek Cavern. She is accompanied by two Blazing Hounds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 407040,
            name = "Cauterizing Prayer",
            text = [=[
                High Seer Jhatal prays to the spirits to renew her body, dealing 3 Volcanic damage every 2 sec for 6 sec to enemies within 15 yards. If her prayer completes, she heals herself for 30%.
            ]=],
        },
        {
            spellID = 407055,
            name = "Lava Lash",
            text = [=[High Seer Jhatal slashes her target with lava, dealing 5 Volcanic damage.]=],
        },
        {
            spellID = 407060,
            name = "Reverent Flames",
            text = [=[
                High Seer Jhatal infuses her hounds with ancient flame, causing them to be rooted and take 50% less damage from all sources. While rooted, the hounds deal 5 Fire damage to all enemies within 10 yards every 5.2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - She drops Greater Flamesight Rune for Sight Beyond Sight.
                - She drops Fireproof Gear (item) for Fireproof Gear.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You dare invade the sacred grounds of the Zaqali? I will feed your broken body to the hounds!"

                Death
                "Iridikron... will uphold... his bargain..."
            ]=],
        },
    },
})
-- === END: 199842 ===

-- === ENTRY: 203462 ===
-- generated: bbc03f33bf0f
NS.RegisterNamedMob(203462, {
    name = "Kob'rok",
    subtitle = "Rock cobra",
    species = "rock_cobra",
    zone = "Zaralek Cavern",
    source = "Kob'rok",
    facts = {
        { "Race", "Rock cobra" },
        { "Creature Type", "Beast" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kob'rok is a rare elite rock cobra that spawns in a cave southeast of Deephollow Lake in Zaralek Cavern.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 401341,
            name = "Hatch Viperlings",
            text = [=[Summons rock viperlings to assist the caster.]=],
        },
        {
            spellID = 401338,
            name = "Paralyzing Venom",
            text = [=[
                Reduces the movement speed of the target by 30% for 10 sec. Inflicts 6 Nature damage to an enemy every 2 sec for 10 sec.
            ]=],
        },
        {
            spellID = 408080,
            name = "Submerge",
            text = [=[
                The caster dives underground and rumbles the earth above, dealing 50 Physical damage and knocking enemies back.
            ]=],
        },
        {
            spellID = 377335,
            name = "Venomous Spit",
            text = [=[Spit venom at the target, inflicting 4 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Cliffside Wylderdrake: Spiked Club Tail
                - Kob'rok's Luminescent Scale
                - Kob'rok's Scale Sabatons
                - Rock-Lined Pauldrons
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Kob'rok (bonus objective)]=],
        },
    },
})
-- === END: 203462 ===

-- === ENTRY: 199840 ===
-- generated: 47d81844882e
NS.RegisterNamedMob(199840, {
    name = "Earthrender Ku'siva",
    subtitle = "Jungle troll",
    species = "jungle_troll",
    zone = "Zaqali Caldera, Zaralek Cavern",
    source = "Earthrender Ku'siva",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zaqali Caldera, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Earthrender Ku'siva is a jungle troll located in Zaqali Caldera in Zaralek Cavern. She is guarding the area with Shrinekeeper Qanosh, but is attacked by Sabellian, Ebyssian, and an adventurer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 407097,
            name = "Earthen Bulwark",
            text = [=[
                Earthrender Ku'siva forms an earthen shield around herself, reducing damage taken by 10% and healing herself for 2% when she takes damage. Lasts for 10 charges or 30 sec.
            ]=],
        },
        {
            spellID = 407107,
            name = "Violent Quake",
            text = [=[
                Earthrender Ku'siva coils the earth around all enemies within 40 yards, pulling them towards her location.
            ]=],
        },
        {
            spellID = 407108,
            name = "Violent Quake",
            text = [=[
                Earthrender Ku'siva ruptures the ground within 12 yards of her location. All enemies caught in the blast suffer 10 Nature damage and are stunned for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Take Out the Head]=],
        },
    },
})
-- === END: 199840 ===

-- === ENTRY: 200806 ===
-- generated: 1b292ecfa038
NS.RegisterNamedMob(200806, {
    name = "Igneous Mollusc",
    subtitle = "Magma snail",
    species = "magma_snail",
    zone = "Zaqali Caldera, Zaralek Cavern",
    source = "Igneous Mollusc",
    facts = {
        { "Race", "Magma snail" },
        { "Creature Type", "Beast" },
        { "Location", "Zaqali Caldera, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Igneous Molluscs are magma snails located in the Zaqali Caldera in Zaralek Cavern.]=],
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
-- === END: 200806 ===

-- === ENTRY: 203627 ===
-- generated: 9d6357938df3
NS.RegisterNamedMob(203627, {
    name = "Invoq",
    subtitle = "Djaradin · Zaqali tribe",
    species = "djaradin",
    zone = "Battlefield Ruins, Zaralek Cavern",
    source = "Invoq",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Battlefield Ruins, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Invoq is a rare elite djaradin that spawns at the Battlefield Ruins in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 405868,
            name = "Burning Shadows",
            text = [=[Inflicts 0 Shadowflame damage to an enemy every 3 sec for 9 sec.]=],
        },
        {
            spellID = 412661,
            name = "Destructive Wave",
            text = [=[Inflicts 50 Shadowflame damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Molten Lava Pack
                - Winding Slitherdrake: White Horns
                - Flamewielder's Trousers
                - Loop of Burning Invocation
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Invoq (bonus objective)
                - Adventurer of Zaralek Cavern
                - Cavern Clawbbering
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Witness my searing flame!"
                - "You call this a battle?"
                - "Flee before our fire!"

                Death
                - "My fire... is out..."
                - "Quenched..."
            ]=],
        },
    },
})
-- === END: 203627 ===

-- === ENTRY: 204419 ===
-- generated: 61e4da82a39c
NS.RegisterNamedMob(204419, {
    name = "Empowered Protector Lynaera",
    subtitle = "Titan watcher",
    species = "titan_watcher",
    zone = "Mysterious Cave, Zaralek Cavern",
    source = "Empowered Protector Lynaera",
    facts = {
        { "Race", "Titan watcher" },
        { "Creature Type", "Mechanical" },
        { "Location", "Mysterious Cave, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Empowered Protector Lynaera is a titan watcher located in Zaralek Cavern during Sniffenseek digs.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 411378,
            name = "Empowered Bulwark",
            text = [=[
                Empowered Protector get charged with light empowering all damage done by 20% and absorbing 20 damage.
            ]=],
        },
        {
            spellID = 411353,
            name = "Tyr's Force",
            text = [=[
                Light empowers their hammer, smashing the ground around the player inflicting 15 Holy damage and leaves Blessed Ground at the location for 20 sec.
            ]=],
        },
        {
            spellID = 411374,
            name = "Blessed Ground",
            text = [=[Holy magic protects the ground from all invaders inflicting 10 Holy damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- She drops Heated Titan Key for Living Statue.]=],
        },
    },
})
-- === END: 204419 ===

-- === ENTRY: 204685 ===
-- generated: 95bbac81b261
NS.RegisterNamedMob(204685, {
    name = "Luminous Squeaker",
    subtitle = "Rock mouse",
    species = "rock_mouse",
    zone = "Warder's Teeth, Zaralek Cavern",
    source = "Luminous Squeaker",
    facts = {
        { "Race", "Rock mouse" },
        { "Creature Type", "Beast" },
        { "Location", "Warder's Teeth, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Luminous Squeakers are rock mice located at Warder's Teeth in Zaralek Cavern.]=],
    sections = {
    },
})
-- === END: 204685 ===

-- === ENTRY: 203625 ===
-- generated: 06dfb037bf73
NS.RegisterNamedMob(203625, {
    name = "Karokta",
    subtitle = "Shalewing",
    species = "shalewing",
    zone = "Zaralek Cavern",
    source = "Karokta",
    facts = {
        { "Race", "Shalewing" },
        { "Creature Type", "Beast" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Karokta is a rare elite shalewing that spawns just northeast of the Dragonscale Camp in Zaralek Cavern.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398497,
            name = "Rock Needle",
            text = [=[Inflicts 4 Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
        {
            spellID = 412868,
            name = "Sonic Boom",
            text = [=[Inflicts 40 Sonic damage to enemies within 15 yards and causes Falling Boulder.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Karokta's Mane
                - Belt of Floating Stone
                - Ridged Shalewing
                - Winding Slitherdrake: Small Finned Tail
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Karokta (bonus objective)]=],
        },
    },
})
-- === END: 203625 ===

-- === ENTRY: 201522 ===
-- generated: ce9910701e29
NS.RegisterNamedMob(201522, {
    name = "Summitshaper Lorac",
    subtitle = "Tauren · Primalists",
    aliasIDs = { 202591, 203387 },
    species = "tauren",
    zone = "Zaralek Cavern",
    source = "Summitshaper Lorac",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Zaralek Cavern" },
    },
    summary = [=[Summitshaper Lorac is a tauren located in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 409009,
            name = "Cave In",
            text = [=[
                Summitshaper Lorac's Cave In causes the roof of the cave to crumble for 30 sec, inflicting 10240 Nature damage every 1 sec. to players in the area.
            ]=],
        },
        {
            spellID = 409016,
            name = "Earthen Bolt",
            text = [=[
                Summitshaper Lorac rips a shard of earth from the ground and launches at his current target, dealing 4096 Physical damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 201522 ===

-- === ENTRY: 200801 ===
-- generated: 61e7c5db49c5
NS.RegisterNamedMob(200801, {
    name = "Magma Burster",
    subtitle = "Magma serpent",
    species = "magma_serpent",
    zone = "Zaqali Caldera, Zaralek Cavern",
    source = "Magma Burster",
    facts = {
        { "Race", "Magma serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Zaqali Caldera, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Magma Bursters are magma serpents located in Zaqali Caldera in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 403593,
            name = "Fiery Spit",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 398463,
            name = "Magma Belch",
            text = [=[
                Spit magma, creating a 3 yard radius area that inflicts 4 Fire damage every second for 20 sec seconds.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 200801 ===

-- === ENTRY: 203618 ===
-- generated: 5d414f62e54f
NS.RegisterNamedMob(203618, {
    name = "Klakatak",
    subtitle = "Magmaclaw",
    species = "magmaclaw",
    zone = "Glitterspore Lake, Zaralek Cavern",
    source = "Klakatak",
    facts = {
        { "Race", "Magmaclaw" },
        { "Creature Type", "Humanoid" },
        { "Location", "Glitterspore Lake, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Klakatak is a rare elite magmaclaw that spawns in Glitterspore Lake in eastern Zaralek Cavern, announced with a zone-wide emote:
        "The snapping of great claws can be heard from the waters."
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 412678,
            name = "Big Pinch",
            text = [=[Pincers an enemy, inflicting Physical damage and reducing movement speed by 35% for 4 sec.]=],
        },
        {
            spellID = 412669,
            name = "Little Pinch",
            text = [=[A strike that inflicts 5% Physical damage instantly and decreases armor by 10% for 12 sec.]=],
        },
        {
            spellID = 412672,
            name = "Many Pinches",
            text = [=[Inflicts Physical damage every 0.5 sec. for 4 sec.]=],
        },
        {
            spellID = 412685,
            name = "Water Shield",
            text = [=[
                The caster is surrounded by globes of water. Attacks and spells used against the caster form water bolts that deal Frost damage and slow the attacker's melee and casting speed.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - 15 Flightstones
                - Clacking Clawguards
                - Crude Seal of Mak'aru
                - Clacking Claw
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Klakatak (bonus objective)
                - Adventurer of Zaralek Cavern
            ]=],
        },
    },
})
-- === END: 203618 ===

-- === ENTRY: 201906 ===
-- generated: 9102279b03db
NS.RegisterNamedMob(201906, {
    name = "Igniting Pup",
    subtitle = "Core hound",
    species = "core_hound",
    zone = "Zaqali Caldera, Zaralek Cavern",
    source = "Igniting Pup",
    facts = {
        { "Race", "Core hound" },
        { "Creature Type", "Beast" },
        { "Location", "Zaqali Caldera, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Igniting Pups are core hounds located near Smoldering Hounds in Zaqali Caldera in Zaralek Cavern.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Corehound Hide for Fire Resistance Gear.]=],
        },
    },
})
-- === END: 201906 ===

-- === ENTRY: 203466 ===
-- generated: 771cd8287a92
NS.RegisterNamedMob(203466, {
    name = "Kapraku",
    subtitle = "Deepflayer",
    species = "deepflayer",
    zone = "Deepflayer Nest, Zaralek Cavern",
    source = "Kapraku",
    facts = {
        { "Race", "Deepflayer" },
        { "Creature Type", "Beast" },
        { "Location", "Deepflayer Nest, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Kapraku is a rare elite winged deepflayer that spawns at the Deepflayer Nest in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377961,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 2 sec. Charges to an enemy.]=],
        },
        {
            spellID = 407708,
            name = "Collapsing Cave",
            text = [=[
                The caster causes a cave-in. Rocks periodically fall from the ceiling, inflicting 22 Physical damage to enemies hit.
            ]=],
        },
        {
            spellID = 396805,
            name = "Ear-Splitting Roar",
            text = [=[Deals 0 physical damage and silences enemies for 3 sec.]=],
        },
        {
            spellID = 412480,
            name = "Echolocation",
            text = [=[Kaptaku enters a rampage, charging to nearby enemies using echolocation.]=],
        },
        {
            spellID = 396641,
            name = "Rending Slash",
            text = [=[
                Inflicts 28 Physical damage to all enemies in front of the caster. Inflicts Physical damage to all enemies in front of the caster every 3 sec for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Winding Slitherdrake: Heavy Scales
                - Legguards of Kaprachu
                - Deepflayer Shoulderguards
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Kapraku (bonus objective)]=],
        },
    },
})
-- === END: 203466 ===

-- === ENTRY: 202977 ===
-- generated: 9aa4e6f8dcd1
NS.RegisterNamedMob(202977, {
    name = "Kartoros",
    subtitle = "Black dragonspawn",
    species = "black_dragonspawn",
    zone = "Zaralek Cavern",
    source = "Kartoros",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Kartoros is a black dragonspawn ghost located in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 405922,
            name = "Ghastly Barrage",
            text = [=[Inflicts 49 Shadow damage to enemies in the area.]=],
        },
        {
            spellID = 405908,
            name = "Soul Leech",
            text = [=[Drains health from the target every 1 sec, trasferring it to the caster.]=],
        },
        {
            spellID = 388741,
            name = "Spectral Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Get your filthy hands off my book!"

                Death
                "Throw yourself... into... the... wastes..."
            ]=],
        },
    },
})
-- === END: 202977 ===

-- === ENTRY: 202841 ===
-- generated: cfb393d2364b
NS.RegisterNamedMob(202841, {
    name = "Lightbound Swarmer",
    subtitle = "Moth",
    species = "moth",
    zone = "Gaze of Neltharion, Zaralek Cavern",
    source = "Lightbound Swarmer",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Beast" },
        { "Location", "Gaze of Neltharion, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lightbound Swarmers are moths drawn, in large amounts, to the flame atop Gaze of Neltharion in Zaralek Cavern.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400066,
            name = "Drowsy Dust",
            text = [=[Reduces haste by 15% for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Like Moths to a Flame]=],
        },
    },
})
-- === END: 202841 ===

-- === ENTRY: 202826 ===
-- generated: 8fe8b322adbd
NS.RegisterNamedMob(202826, {
    name = "Lingering Sediment",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Zaqali Caldera, Zaralek Cavern",
    source = "Lingering Sediment",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Zaqali Caldera, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Lingering Sediments are earth elementals located in the Zaqali Caldera in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398614,
            name = "Shadowflame Slag",
            text = [=[
                All units within the affected area have their damage taken increased by 5% and damage done increased by 5%. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 202826 ===

-- === ENTRY: 203359 ===
-- generated: 0acf0ecda693
NS.RegisterNamedMob(203359, {
    name = "Lithengale",
    subtitle = "Swallow",
    aliasIDs = { 203358 },
    species = "swallow",
    zone = "Zaralek Cavern",
    source = "Lithengale",
    facts = {
        { "Race", "Swallow" },
        { "Creature Type", "Critter" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Capturable" },
    },
    summary = [=[Lithengales are swallow critters found in Zaralek Cavern.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[The call of the lithengale is unique among birds in that it has a persistent, driving rhythm.]=],
        },
    },
})
-- === END: 203359 ===

-- === ENTRY: 203594 ===
-- generated: 20f82f02ad16
NS.RegisterNamedMob(203594, {
    name = "Lumbering Boulder",
    subtitle = "Earth elemental · Primalists",
    species = "earth_elemental",
    zone = "Throughway, Zaralek Cavern",
    source = "Lumbering Boulder",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Throughway, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Lumbering Boulders are earth elementals located in the Throughway in the Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378454,
            name = "Sundering Earth",
            text = [=[
                Release a torrent of earth in a cone, dealing 49625 Physical damage. Struck enemies have their defenses sundered, receiving 20% extra damage from all sources for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Patience of Princes]=],
        },
    },
})
-- === END: 203594 ===

-- === ENTRY: 203957 ===
-- generated: 7b4369b80d22
NS.RegisterNamedMob(203957, {
    name = "Molten Deepstrider",
    subtitle = "Deepstrider",
    species = "deepstrider",
    zone = "Zaralek Cavern",
    source = "Molten Deepstrider",
    facts = {
        { "Race", "Deepstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Molten Deepstriders are deepstriders located between Acidbite Ravine and Brimstone Garrison in Zaralek Cavern.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400057,
            name = "Horrifying Screech",
            text = [=[
                Fears enemies within 15 yards of the caster for 3 sec. Reduces the movement speed of all enemies within 15 yards by 50% for 3 sec.
            ]=],
        },
        {
            spellID = 401368,
            name = "Lava Pool",
            text = [=[Pool magma at an enemy's feet, inflicting 12 Volcanic damage every 1 sec for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 203957 ===

-- === ENTRY: 199980 ===
-- generated: 956fcadbe6a5
NS.RegisterNamedMob(199980, {
    name = "Primalist Crustbreaker",
    subtitle = "Primalists",
    zone = "Zaqali Caldera, Zaralek Cavern",
    source = "Primalist Crustbreaker",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Zaqali Caldera, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primalist Crustbreakers are tauren and jungle trolls located in the Zaqali Caldera in Zaralek Cavern.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400481,
            name = "Stone Shattering Cleave",
            text = [=[Successful auto attacks inflict 10 additional Physical damage to enemies in a 8 yard cone.]=],
        },
        {
            spellID = 400372,
            name = "Stone's Protection",
            text = [=[
                Summon Stone Pylons which channel Stone's Protection, rendering the summoner immune to damage and loss of control effects for 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                They drop-
                - Primal Ritual for Enemy Engineering
                - Vacant Elemental Core for Battlefield Triage
            ]=],
        },
    },
})
-- === END: 199980 ===

-- === ENTRY: 203041 ===
-- generated: b88f567be773
NS.RegisterNamedMob(203041, {
    name = "Nevroll's Drogbar",
    subtitle = "Drogbar",
    species = "drogbar",
    zone = "Loamm, Zaralek Cavern",
    source = "Nevroll's Drogbar",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Location", "Loamm, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Nevroll's Drogbar are a pair of drogbar located near Nevroll in Loamm in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 401192,
            name = "Bash",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 401193,
            name = "Landslide",
            text = [=[
                Knocks all enemies within 5 yards of the impact back. Inflicts 18 Nature damage to enemies within 5 yards of the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 203041 ===

-- === ENTRY: 201724 ===
-- generated: 8c20b53da0db
NS.RegisterNamedMob(201724, {
    name = "Primal Squallcaller",
    subtitle = "Primalists",
    zone = "Crystal Fields, Zaralek Cavern",
    source = "Primal Squallcaller",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Crystal Fields, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Squallcallers are night elves and vulpera located in the Crystal Fields in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377765,
            name = "Charged Gust",
            text = [=[Inflicts 7 Nature damage to an enemy, then grants the caster a 15% Haste buff for 6 sec.]=],
        },
        {
            spellID = 400460,
            name = "Fury of the Winds",
            text = [=[Increases the caster's haste by 15% for until canceled.]=],
        },
        {
            spellID = 400523,
            name = "Stride of the Gales",
            text = [=[Increases the movement speed of the caster by 30% for 10 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Hurricane Scepter for Whirling Zephyr.]=],
        },
    },
})
-- === END: 201724 ===

-- === ENTRY: 200111 ===
-- generated: c00db6ea8873
NS.RegisterNamedMob(200111, {
    name = "Magtembo",
    subtitle = "Magmammoth",
    species = "magmammoth",
    zone = "Elders' Gift, Zaralek Cavern",
    source = "Magtembo",
    facts = {
        { "Race", "Magmammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Elders' Gift, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Magtembo is a rare elite magmammoth that spawns at Elders' Gift in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 412700,
            name = "Deafening Roar",
            text = [=[Inflicts Physical damage and interrupts the cast of enemies within 50 yards.]=],
        },
        {
            spellID = 412693,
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
            title = "Drops",
            text = [=[
                - Winding Slitherdrake: Impaler Horns
                - Magma Waders
                - Magmascale Pauldrons
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Magtembo (bonus objective)]=],
        },
    },
})
-- === END: 200111 ===

-- === ENTRY: 203984 ===
-- generated: 55b547f12678
NS.RegisterNamedMob(203984, {
    name = "Peckish Cragmoth",
    subtitle = "Underlight moth",
    species = "underlight_moth",
    zone = "Zaralek Cavern",
    source = "Peckish Cragmoth",
    facts = {
        { "Race", "Underlight moth" },
        { "Creature Type", "Beast" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Peckish Cragmoth are underlight moth located at Cascades Column in Zaralek Cavern.]=],
    sections = {
    },
})
-- === END: 203984 ===

-- === ENTRY: 203039 ===
-- generated: 88989acf5b7b
NS.RegisterNamedMob(203039, {
    name = "Nevroll",
    subtitle = "Niffen",
    species = "niffen",
    zone = "Loamm, Zaralek Cavern",
    source = "Nevroll",
    facts = {
        { "Race", "Niffen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Loamm, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nevroll is a niffen located in Loamm in Zaralek Cavern. The objective of Suss Out the Imposter, he is guarded by two Nevroll's Drogbar, but will aggro once they are dealt with. Effervesta is located behind them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 401216,
            name = "Invigorating Incense",
            text = [=[Restore 25 health to an ally.]=],
        },
        {
            spellID = 387348,
            name = "Poison Juice",
            text = [=[Inflicts 4 Nature damage to all enemies within 4 yards of the impact every 2 sec for 10 sec.]=],
        },
        {
            spellID = 401214,
            name = "Stink Bomb",
            text = [=[Throw a stink bomb at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Then I'll kill you myself!"
            ]=],
        },
    },
})
-- === END: 203039 ===

-- === ENTRY: 203126 ===
-- generated: 67f1ef1759a6
NS.RegisterNamedMob(203126, {
    name = "Mudslick Snail",
    subtitle = "Rock snail",
    species = "rock_snail",
    zone = "Glitterspore Lake, Zaralek Cavern",
    source = "Mudslick Snail",
    facts = {
        { "Race", "Rock snail" },
        { "Creature Type", "Beast" },
        { "Location", "Glitterspore Lake, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Mudslick Snails are rock snails located at Glitterspore Lake in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398643,
            name = "Rock Shell",
            text = [=[
                Grants the caster a shield absorbing 15 damage. While this shield persists, Physical damage taken is reduced by 50%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 203126 ===

-- === ENTRY: 204214 ===
-- generated: f40817ecca97
NS.RegisterNamedMob(204214, {
    name = "Magmaclaw Snapper",
    subtitle = "Magmaclaw",
    aliasIDs = { 203969 },
    species = "magmaclaw",
    zone = "Zaralek Cavern",
    source = "Magmaclaw Snapper",
    facts = {
        { "Race", "Magmaclaw" },
        { "Creature Type", "Critter" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Magmaclaw Snappers are magmaclaws located in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 404207,
            name = "Fireball Volley",
            text = [=[Inflicts 4 Fire damage to all enemies within 50 yards of the caster every 2 sec for 12 sec.]=],
        },
        {
            spellID = 412046,
            name = "Lava Rush",
            text = [=[
                Charges towards an enemy, inflicting Fire damage to any enemy caught in the path and reducing their movement speed by 30% for 4 sec.
            ]=],
        },
        {
            spellID = 406792,
            name = "Volcanic Burst",
            text = [=[Inflicts 40 Volcanic damage to enemies within 12 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Magmaclaw Lure]=],
        },
        {
            title = "Objective of",
            text = [=[- The Small Disruptions]=],
        },
    },
})
-- === END: 204214 ===

-- === ENTRY: 205065 ===
-- generated: bdb86e3414f7
NS.RegisterNamedMob(205065, {
    name = "Praying Stingray",
    subtitle = "Shalewing",
    species = "shalewing",
    zone = "Throughway, Zaralek Cavern",
    source = "Praying Stingray",
    facts = {
        { "Race", "Shalewing" },
        { "Creature Type", "Beast" },
        { "Location", "Throughway, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Praying Stingrays are shalewings located at the Throughway in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398497,
            name = "Rock Needle",
            text = [=[Inflicts X Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 205065 ===

-- === ENTRY: 200804 ===
-- generated: 3fd122a289dd
NS.RegisterNamedMob(200804, {
    name = "Molten Droplet",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Zaqali Caldera, Zaralek Cavern",
    source = "Molten Droplet",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Zaqali Caldera, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Molten Droplets are oozes located in Zaqali Caldera in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 370049,
            name = "Lava Pool",
            text = [=[
                On death, leave behind a pool of lava for 10 sec. Enemies suffer 5 Fire damage and magmatic allies heal for 10 every 2 seconds.
            ]=],
        },
        {
            spellID = 398614,
            name = "Shadowflame Slag",
            text = [=[
                All units within the affected area have their damage taken increased by 5% and damage done increased by 5%. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Good for Goo]=],
        },
    },
})
-- === END: 200804 ===

-- === ENTRY: molten_crusher ===
-- generated: bdf828d16dd7
NS.RegisterNamedMob("molten_crusher", {
    name = "Molten Crusher",
    subtitle = "Fire fury",
    species = "fire_fury",
    zone = "Molten Overflow, Zaralek Cavern",
    source = "Molten Crusher",
    facts = {
        { "Race", "Fire fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Molten Overflow, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Molten Crushers are fire furies located at the Molten Overflow in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 402748,
            name = "Incinerating Strikes",
            text = [=[The caster's auto attacks inflict 35 additional Flamestrike damage for 12 sec.]=],
        },
        {
            spellID = 402759,
            name = "Melt Away",
            text = [=[Inflicts 20 Fire damage to an enemy every 1 sec for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: molten_crusher ===

-- === ENTRY: 204387 ===
-- generated: 3ab6bb78b525
NS.RegisterNamedMob(204387, {
    name = "Overflow Magma Serpent",
    subtitle = "Magma serpent",
    species = "magma_serpent",
    zone = "Molten Overflow, Zaralek Cavern",
    source = "Overflow Magma Serpent",
    facts = {
        { "Race", "Magma serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Molten Overflow, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Overflow Magma Serpents are magma serpents located at the Molten Overflow in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 403593,
            name = "Fiery Spit",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 398463,
            name = "Magma Belch",
            text = [=[
                Spit magma, creating a 3 yard radius area that inflicts 4 Fire damage every second for 20 sec seconds.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 204387 ===

-- === ENTRY: 200168 ===
-- generated: 2a97cd103744
NS.RegisterNamedMob(200168, {
    name = "Obsidian Soldier",
    subtitle = "Black dragonflight, Valdrakken Accord",
    aliasIDs = { 201740, 204105 },
    zone = "Battlefield Ruins, Zaralek Cavern",
    source = "Obsidian Soldier",
    facts = {
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight, Valdrakken Accord" },
        { "Location", "Battlefield Ruins, Zaralek Cavern" },
        { "Status", "Alive" },
    },
    summary = [=[Obsidian Soldiers are black drakonid located at the Battlefield Ruins in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377961,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 2 sec. Charges to an enemy.]=],
        },
        {
            spellID = 378143,
            name = "Fist of Stone",
            text = [=[
                Encase your fist in stone before striking an enemy, inflicting 21094 Physical damage, and slowing them by 30% for 5 sec.
            ]=],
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
            text = [=[- A Traitor's Due (Zaralek Cavern)]=],
        },
    },
})
-- === END: 200168 ===

-- === ENTRY: 202606 ===
-- generated: cd77434c93ab
NS.RegisterNamedMob(202606, {
    name = "Malrogg",
    subtitle = "Drogbar",
    species = "drogbar",
    zone = "Cascades Column, Zaralek Cavern",
    source = "Malrogg",
    facts = {
        { "Race", "Drogbar" },
        { "Creature Type", "Humanoid" },
        { "Location", "Cascades Column, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Malrogg is a drogbar located in a cave in Cascades Column in Zaralek Cavern. He is the former boss of Agrul. He stole Persii.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 401192,
            name = "Bash",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 401193,
            name = "Landslide",
            text = [=[
                Knocks all enemies within 5 yards of the impact back. Inflicts 18 Nature damage to enemies within 5 yards of the impact.
            ]=],
        },
        {
            spellID = 412330,
            name = "Summon Slug",
            text = [=[Summons a snail to fling goo at his enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mouse Rescuers]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Back off, brul! This sniffin' mouse is mine!"

                Death
                "Stinkin'... mousie..."
            ]=],
        },
    },
})
-- === END: 202606 ===

-- === ENTRY: 202785 ===
-- generated: 6f4de1d8770f
NS.RegisterNamedMob(202785, {
    name = "Nesting Shalewing",
    subtitle = "Shalewing",
    species = "shalewing",
    zone = "Acidbite Ravine, Zaralek Cavern",
    source = "Nesting Shalewing",
    facts = {
        { "Race", "Shalewing" },
        { "Creature Type", "Beast" },
        { "Location", "Acidbite Ravine, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Nesting Shalewings are shalewings located in Acidbite Ravine in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398497,
            name = "Rock Needle",
            text = [=[Inflicts 4 Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Guanite for Guanite Gambit.]=],
        },
    },
})
-- === END: 202785 ===

-- === ENTRY: 201068 ===
-- generated: 3ec00001c8f6
NS.RegisterNamedMob(201068, {
    name = "Preying Dustmoth",
    subtitle = "Underlight moth",
    species = "underlight_moth",
    zone = "Crystal Fields, Zaralek Cavern",
    source = "Preying Dustmoth",
    facts = {
        { "Race", "Underlight moth" },
        { "Creature Type", "Beast" },
        { "Location", "Crystal Fields, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Preying Dustmoths are underlight moths located in the Crystal Fields in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400066,
            name = "Drowsy Dust",
            text = [=[Reduces haste by 15% for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 201068 ===

-- === ENTRY: 203819 ===
-- generated: 4449ca684fd7
NS.RegisterNamedMob(203819, {
    name = "Nal ks'kol Defense Orb",
    subtitle = "Titan orb",
    species = "titan_orb",
    zone = "Nal ks'kol, Zaralek Cavern",
    source = "Nal ks'kol Defense Orb",
    facts = {
        { "Race", "Titan orb" },
        { "Creature Type", "Mechanical" },
        { "Location", "Nal ks'kol, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Nal ks'kol Defense Orbs are titan orbs located in Nal ks'kol in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385959,
            name = "Energy Blast",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Buzzing Orb Core (quest item) for Charging Up.]=],
        },
    },
})
-- === END: 203819 ===

-- === ENTRY: 202244 ===
-- generated: d692ff453df5
NS.RegisterNamedMob(202244, {
    name = "Lieutenant Narlena",
    subtitle = "Dracthyr · Sundered Flame",
    species = "dracthyr",
    zone = "Zaralek Cavern",
    source = "Lieutenant Narlena",
    facts = {
        { "Race", "Dracthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Lieutenant Narlena is a dracthyr located in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 404220,
            name = "Arcane Gust",
            text = [=[Inflicts 50 Arcane damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 404636,
            name = "Arcane Overload",
            text = [=[
                Overload an area with arcane magic. Inflicts 20 Arcane damage to enemies in the area. If no enemy is standing in the area, inflicts 20 Arcane damage to enemies within 50 yards.
            ]=],
        },
        {
            spellID = 404207,
            name = "Fireball Volley",
            text = [=[
                Inflicts 15 Fire damage to enemies within 50 yards. Inflicts 4 Fire damage to all enemies within 50 yards of the caster every 2 sec for 12 sec.
            ]=],
        },
        {
            spellID = 404266,
            name = "Sorcerous Tempest",
            text = [=[
                Draws in enemies within 50 yards. A vortex of arcane winds draws in enemies and the caster casts Arcane Gust every 2.5 seconds for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You have interfered in our affairs for the last time. Prepare to meet your end!"

                Death
                "Reykal, I have failed! Avenge me!"
            ]=],
        },
    },
})
-- === END: 202244 ===

-- === ENTRY: 204829 ===
-- generated: 0fd8b5a3875e
NS.RegisterNamedMob(204829, {
    name = "Primalist Summoner (Zaralek Cavern)",
    subtitle = "Primalists",
    zone = "Zaqali Caldera, Zaralek Cavern",
    source = "Primalist Summoner (Zaralek Cavern)",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Zaqali Caldera, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primalist Summoners are tauren and jungle troll Primalists located in the Zaqali Caldera in Zaralek Cavern. They are attempting to summon the Fury of the Caldera.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400333,
            name = "Awakened Avalanche",
            text = [=[]=],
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
            text = [=[- They drop Primal Ritual for Enemy Engineering.]=],
        },
    },
})
-- === END: 204829 ===

-- === ENTRY: 203239 ===
-- generated: 59b5479cd462
NS.RegisterNamedMob(203239, {
    name = "Primordial Infused Rock Snail",
    subtitle = "Rock snail",
    species = "rock_snail",
    zone = "Glitterspore Lake, Zaralek Cavern",
    source = "Primordial Infused Rock Snail",
    facts = {
        { "Race", "Rock snail" },
        { "Creature Type", "Beast" },
        { "Location", "Glitterspore Lake, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Primordial Infused Rock Snails are rock snails located at Glitterspore Lake in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 401212,
            name = "Crystal Reflection",
            text = [=[Reflect spells for 3 sec.]=],
        },
        {
            spellID = 387729,
            name = "Slippery Mucus",
            text = [=[Inflicts 27 Nature damage to an enemy and disarms them for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Conjuring Elements]=],
        },
    },
})
-- === END: 203239 ===

-- === ENTRY: 204423 ===
-- generated: 1d65d17d414b
NS.RegisterNamedMob(204423, {
    name = "Rimecaller Raava",
    subtitle = "Draenei · Primalists",
    species = "draenei",
    zone = "Zaralek Cavern",
    source = "Rimecaller Raava",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Rimecaller Raava is a draenei located in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377608,
            name = "Frost Eruption",
            text = [=[
                Reduces the movement speed of all enemies within 15 yards by 30% for 15 sec. Inflicts 39 Frost damage to enemies within 15 yards.
            ]=],
        },
        {
            spellID = 396780,
            name = "Frozen Shield",
            text = [=[Surrounds the caster with a shield that lasts 10 sec and can absorb up to 20 Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "He is breaking free of my control!"
                - "I call to the water's fury! Rise, and drown our enemies!"
                - "No! I cannot maintain my concentration! He is not at full strength!"
                - "You will pay for this, interlopers!"
            ]=],
        },
    },
})
-- === END: 204423 ===

-- === ENTRY: 204056 ===
-- generated: 7c1fb4b3ad82
NS.RegisterNamedMob(204056, {
    name = "Rampaging Mammoth",
    subtitle = "Magmammoth · Zaqali tribe",
    species = "magmammoth",
    zone = "Battlefield Ruins, Zaralek Cavern",
    source = "Rampaging Mammoth",
    facts = {
        { "Race", "Magmammoth" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Battlefield Ruins, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Rampaging Mammoths are magmammoths located at the Battlefield Ruins in Zaralek Cavern.]=],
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
    },
})
-- === END: 204056 ===

-- === ENTRY: 200128 ===
-- generated: 63de3cd25acf
NS.RegisterNamedMob(200128, {
    name = "Warchanter Ronvath",
    subtitle = "Djaradin · Zaqali",
    species = "djaradin",
    zone = "Elders' Gift, Zaralek Cavern",
    source = "Warchanter Ronvath",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali" },
        { "Location", "Elders' Gift, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warchanter Ronvath is a djaradin located in Elders' Gift in Zaralek Cavern. Fueled by hatred, Ronvath leads the djaradin effort to liberate the elders from Aberrus. Field Commander Ignax wants him killed and obtain his battle plans.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369751,
            name = "Overhead Smash",
            text = [=[Deal 7 Physical damage and stun enemies for 3 sec.]=],
        },
        {
            spellID = 412486,
            name = "Tongues of Flame",
            text = [=[
                Warchanter Ronvath gathers the flames of war and releases them in a fiery burst, dealing 20 Fire damage to all players within 12 yards and knocking them back.
            ]=],
        },
        {
            spellID = 412479,
            name = "War Cry",
            text = [=[
                Warchanter Ronvath bellows a war cry, increasing movement speed by 30% and damage done by 25% for all allies within 30 yards for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Intercepting Communications]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Soon our Elder will be free and dragons will pay the price."

                Death
                "The Elder... will avenge me..."
            ]=],
        },
    },
})
-- === END: 200128 ===

-- === ENTRY: 203240 ===
-- generated: 40dbcca3c2eb
NS.RegisterNamedMob(203240, {
    name = "Prismatic Infused Rock Snail",
    subtitle = "Rock snail",
    species = "rock_snail",
    zone = "Glitterspore Lake, Zaralek Cavern",
    source = "Prismatic Infused Rock Snail",
    facts = {
        { "Race", "Rock snail" },
        { "Creature Type", "Beast" },
        { "Location", "Glitterspore Lake, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Prismatic Infused Rock Snails are rock snails located at Glitterspore Lake in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 401212,
            name = "Crystal Reflection",
            text = [=[Reflect spells for 3 sec.]=],
        },
        {
            spellID = 387729,
            name = "Slippery Mucus",
            text = [=[Inflicts 27 Nature damage to an enemy and disarms them for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Conjuring Elements]=],
        },
    },
})
-- === END: 203240 ===

-- === ENTRY: 202318 ===
-- generated: 28eb42e80560
NS.RegisterNamedMob(202318, {
    name = "Response Team Watcher",
    subtitle = "Titan watcher",
    species = "titan_watcher",
    zone = "Zaralek Cavern",
    source = "Response Team Watcher",
    facts = {
        { "Race", "Titan watcher" },
        { "Creature Type", "Elemental" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Response Team Watcher is a titan watcher located in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 406671,
            name = "Eradicate Foe",
            text = [=[Inflicts 60 Holy damage to an enemy and applies Primed For Eradication.]=],
        },
        {
            spellID = 406690,
            name = "Primed For Eradication",
            text = [=[Inflicts 60 Holy damage to an enemy and applies Primed For Eradication.]=],
        },
        {
            spellID = 406644,
            name = "Purifying Orb",
            text = [=[
                Summon purifying orbs at enemy locations that returns to the caster. Enemies impacted by an orb suffer 45 Radiant damage.
            ]=],
        },
        {
            spellID = 406639,
            name = "Searing Light",
            text = [=[Inflicts 20 Holy damage to enemies within 50 yards.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Your violation of the containment area is at an end!"]=],
        },
    },
})
-- === END: 202318 ===

-- === ENTRY: 200898 ===
-- generated: 57a253e2a66d
NS.RegisterNamedMob(200898, {
    name = "Redolent Whelk",
    subtitle = "Rock snail",
    species = "rock_snail",
    zone = "Zaralek Cavern",
    source = "Redolent Whelk",
    facts = {
        { "Race", "Rock snail" },
        { "Creature Type", "Beast" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Redolent Whelks are rock snails located in the Crystal Fields, Nal ks'kol, and Deephollow Lake in Zaralek Cavern.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398391,
            name = "Crystal Shell",
            text = [=[
                Grants the caster a shield absorbing 15 damage. While this shield persists, magic damage taken is reduced by 50%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Snail Lasso needs to be used on them to collect Snail Slime for Slime Time Live.
                - They drop Whelkshell Crystals for Cephalo-crystalization.
                - They drop Slime Sheathed Shell for Shell Corporation.
            ]=],
        },
    },
})
-- === END: 200898 ===

-- === ENTRY: 199982 ===
-- generated: 5095fe006481
NS.RegisterNamedMob(199982, {
    name = "Primalist Stonegrinder",
    subtitle = "Primalists",
    aliasIDs = { 204172 },
    zone = "Zaqali Caldera, Zaralek Cavern",
    source = "Primalist Stonegrinder",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Zaqali Caldera, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primalist Stonegrinders are night elf and jungle troll Primalists located in the Zaqali Caldera in Zaralek Cavern.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400333,
            name = "Awakened Avalanche",
            text = [=[]=],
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
                - Zealous Defenses
                - They drop Primal Ritual for Enemy Engineering.
            ]=],
        },
    },
})
-- === END: 199982 ===

-- === ENTRY: 199839 ===
-- generated: 4f1829b6c9a0
NS.RegisterNamedMob(199839, {
    name = "Shrinekeeper Qanosh",
    subtitle = "Djaradin · Zaqali clan",
    aliasIDs = { 203228 },
    species = "djaradin",
    zone = "Zaqali Caldera, Zaralek Cavern",
    source = "Shrinekeeper Qanosh",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali clan" },
        { "Location", "Zaqali Caldera, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shrinekeeper Qanosh is a djaradin priest located in Zaqali Caldera in Zaralek Cavern. He is guarding the area with Earthrender Ku'siva, but is attacked by Sabellian, Ebyssian, and an adventurer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 407236,
            name = "Magma Splash",
            text = [=[
                Shrinekeeper Qanosh splashes his target with liquid magma, inflicting 3 Volcanic damage to his target and all enemies within 5 yards of them.
            ]=],
        },
        {
            spellID = 407245,
            name = "Wrath of the Elders",
            text = [=[
                Shrinekeeper Qanosh flings volatile lava at all players within 40 yards, inflicting 10 Volcanic damage to all enemies within 3 yards of the impact and conjuring a lava puddle at the impact location. After 15 sec, the puddle explodes and inflicts 10 Shadowflame damage to all enemies within 10 yards. If a player touches the puddle, the explosion will trigger automatically.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Take Out the Head]=],
        },
    },
})
-- === END: 199839 ===

-- === ENTRY: 203355 ===
-- generated: bde979935a37
NS.RegisterNamedMob(203355, {
    name = "Captain Reykal",
    subtitle = "Black drakonid",
    species = "black_drakonid",
    zone = "Sulfur Wastes, Zaralek Cavern",
    source = "Captain Reykal",
    facts = {
        { "Race", "Black drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Sulfur Wastes, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Reykal is a black drakonid located in Sulfur Wastes in Zaralek Cavern. He is a commander of Sundered Flame. He leads the attack on Researchers Under Fire, and wishes to kill Rannan Korren and to stop the research.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 412275,
            name = "Arcane Displacement",
            text = [=[
                Caster pulls all nearby enemies toward target location and reducing their movement speed by 30% for 5 sec.
            ]=],
        },
        {
            spellID = 412284,
            name = "Arcane Upheaval",
            text = [=[Inflicts 60 Arcane damage to enemies within 15 yards of the impact.]=],
        },
        {
            spellID = 381580,
            name = "Imbued Strike",
            text = [=[
                Attack with an Arcane-imbued weapon, dealing 13 Arcane damage and increasing the damage of the next Imbued Strike by 30%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Nothing Stops the Research]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Fools! You are not worthy to even set foot in this sacred cavern. I will take back the knowledge you stole when I take your heads!"
            ]=],
        },
    },
})
-- === END: 203355 ===

-- === ENTRY: 200996 ===
-- generated: aafde52ca3b6
NS.RegisterNamedMob(200996, {
    name = "Puddlehopper",
    subtitle = "Hornswog",
    aliasIDs = { 203287 },
    species = "hornswog",
    zone = "Zaralek Cavern",
    source = "Puddlehopper",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Critter / Battle Pet" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Puddlehoppers are hornswog critters located in Zaralek Cavern.]=],
    sections = {
        {
            title = "Pet journal",
            text = [=[Puddlehoppers are known to eat bugs almost as large as they are. In one gulp!]=],
        },
    },
})
-- === END: 200996 ===

-- === ENTRY: 204673 ===
-- generated: 1772142397d3
NS.RegisterNamedMob(204673, {
    name = "Rock Martin",
    subtitle = "Swallow",
    aliasIDs = { 203288 },
    species = "swallow",
    zone = "Zaralek Cavern",
    source = "Rock Martin",
    facts = {
        { "Race", "Swallow" },
        { "Creature Type", "Flying" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Capturable" },
    },
    summary = [=[Rock Martins are swallow critters found in Zaralek Cavern.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Rock martins make their nests out of scavenged pebbles.]=],
        },
    },
})
-- === END: 204673 ===

-- === ENTRY: 203366 ===
-- generated: 82fbbbde8ce7
NS.RegisterNamedMob(203366, {
    name = "Scarlapod",
    subtitle = "Rock snail",
    aliasIDs = { 203364 },
    species = "rock_snail",
    zone = "Zaralek Cavern",
    source = "Scarlapod",
    facts = {
        { "Race", "Rock snail" },
        { "Creature Type", "Critter" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Capturable" },
    },
    summary = [=[Scarlapods are rock snails found in Zaralek Cavern.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Because their dens tend to be close to drogbar settlements, these snails are both faster and stronger than those on the surface.
            ]=],
        },
    },
})
-- === END: 203366 ===

-- === ENTRY: 200121 ===
-- generated: c20d3dfc787b
NS.RegisterNamedMob(200121, {
    name = "Prismatic Snailette",
    subtitle = "Rock snail",
    species = "rock_snail",
    zone = "Deepflayer Nest, Zaralek Cavern",
    source = "Prismatic Snailette",
    facts = {
        { "Race", "Rock snail" },
        { "Creature Type", "Beast" },
        { "Location", "Deepflayer Nest, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Prismatic Snailettes are rock snails located in Deepflayer Nest in Zaralek Cavern.]=],
    sections = {
    },
})
-- === END: 200121 ===

-- === ENTRY: 199832 ===
-- generated: d3dbe8abc59d
NS.RegisterNamedMob(199832, {
    name = "Rousing Flame",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Zaqali Caldera, Zaralek Cavern",
    source = "Rousing Flame",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Zaqali Caldera, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Rousing Flames are fire elementals located in Zaralek Cavern.]=],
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
            text = [=[- They drop Everburning Fireshard for Incandescence.]=],
        },
    },
})
-- === END: 199832 ===

-- === ENTRY: 201306 ===
-- generated: ba189d6e1443
NS.RegisterNamedMob(201306, {
    name = "Quartzite Sporebat",
    subtitle = "Shalewing",
    species = "shalewing",
    zone = "Crystal Fields, Zaralek Cavern",
    source = "Quartzite Sporebat",
    facts = {
        { "Race", "Shalewing" },
        { "Creature Type", "Beast" },
        { "Location", "Crystal Fields, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Quartzite Sporebats are shalewings located in the Crystal Fields in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398497,
            name = "Rock Needle",
            text = [=[Inflicts 4 Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Quartzite Spore Bile for This Might Sting.]=],
        },
    },
})
-- === END: 201306 ===

-- === ENTRY: 201469 ===
-- generated: 6f69ba048ca0
NS.RegisterNamedMob(201469, {
    name = "Restless Pebble (Zaralek Cavern)",
    subtitle = "Earth elemental",
    aliasIDs = { 205749 },
    species = "earth_elemental",
    zone = "Throughway",
    source = "Restless Pebble (Zaralek Cavern)",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Throughway" },
        { "Status", "Killable" },
    },
    summary = [=[
        Restless Pebbles are earth elementals located in the Throughway in Zaralek Cavern during The Patience of Princes.
    ]=],
    sections = {
    },
})
-- === END: 201469 ===

-- === ENTRY: 204351 ===
-- generated: 42d044a8d22b
NS.RegisterNamedMob(204351, {
    name = "Reconstituted Magmental",
    subtitle = "Fire elemental",
    aliasIDs = { 205548, 205565 },
    species = "fire_elemental",
    zone = "Zaralek Cavern",
    source = "Reconstituted Magmental",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Reconstituted Magmentals are fire elementals located in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400859,
            name = "Roiling Lava",
            text = [=[
                Summon a ball of lava at an enemy location that returns to the caster. Enemies impacted by the lava suffer X Volcanic damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 204351 ===

-- === ENTRY: 201825 ===
-- generated: 053fc451cec6
NS.RegisterNamedMob(201825, {
    name = "Rock Viperling",
    subtitle = "Rock cobra",
    aliasIDs = { 204611 },
    species = "rock_cobra",
    zone = "Zaralek Cavern",
    source = "Rock Viperling",
    facts = {
        { "Race", "Rock cobra" },
        { "Creature Type", "Beast" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rock Viperlings are rock cobras summoned by Elusive Shalefangs, Elusive Vipers, and Kob'rok in Zaralek Cavern. They also sometimes spawn at the Fanged Pasture during Agrulculture when Agrul stomps on piles of Smelly Dirt.
    ]=],
    sections = {
    },
})
-- === END: 201825 ===

-- === ENTRY: 203384 ===
-- generated: 9f7cc12b6aa5
NS.RegisterNamedMob(203384, {
    name = "Scavenging Slicer",
    subtitle = "Deepflayer",
    aliasIDs = { 204508 },
    species = "deepflayer",
    zone = "Deepflayer Nest, Zaralek Cavern",
    source = "Scavenging Slicer",
    facts = {
        { "Race", "Deepflayer" },
        { "Creature Type", "Beast" },
        { "Location", "Deepflayer Nest, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Scavenging Slicers are deepflayers located in Deepflayer Nest in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400055,
            name = "Deafening Roar",
            text = [=[Deals 12 physical damage and silences enemies for 3 sec.]=],
        },
        {
            spellID = 400052,
            name = "Dissonant Blast",
            text = [=[Inflicts 12 Shadow damage to an enemy.]=],
        },
        {
            spellID = 399702,
            name = "Leap",
            text = [=[Inflicts 12 Physical damage to enemies within 3 yards of the impact.]=],
        },
        {
            spellID = 374029,
            name = "Pounce",
            text = [=[Inflicts 34 Physical damage to enemies within 5 yards of the impact.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Culling the Deep
                - Deepflayer Slayer
            ]=],
        },
    },
})
-- === END: 203384 ===

-- === ENTRY: 203182 ===
-- generated: adafef5c68aa
NS.RegisterNamedMob(203182, {
    name = "Shadowflame Emberling",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Brimstone Garrison, Zaralek Cavern",
    source = "Shadowflame Emberling",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Aberration" },
        { "Location", "Brimstone Garrison, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowflame Emberlings are shadowflame fire elementals located at Brimstone Garrison in Zaralek Cavern.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Shadowflame Snuffer]=],
        },
    },
})
-- === END: 203182 ===

-- === ENTRY: 203643 ===
-- generated: 66eec2566460
NS.RegisterNamedMob(203643, {
    name = "Skornak",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Zaqali Caldera, Zaralek Cavern",
    source = "Skornak",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Zaqali Caldera, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Skornak is a rare elite fire elemental that spawns in the Zaqali Caldera in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400859,
            name = "Roiling Lava",
            text = [=[
                Summon a ball of lava at an enemy location that returns to the caster. Enemies impacted by the lava suffer 30 Volcanic damage.
            ]=],
        },
        {
            spellID = 412413,
            name = "Wild Eruption",
            text = [=[
                Caster causes wild eruption in nearby location every 3 sec for 6 sec, inflicting 20 Fire damage to enemies within 6 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Winding Slitherdrake: Curled Cheek Horn
                - Sandals of Molten Scorn
                - Hardened Lava Handwraps
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Skornak (bonus objective)]=],
        },
    },
})
-- === END: 203643 ===

-- === ENTRY: 200113 ===
-- generated: c56581fbdf71
NS.RegisterNamedMob(200113, {
    name = "Scavenging Flayer",
    subtitle = "Deepflayer",
    aliasIDs = { 203038 },
    species = "deepflayer",
    zone = "Zaralek Cavern",
    source = "Scavenging Flayer",
    facts = {
        { "Race", "Deepflayer" },
        { "Creature Type", "Beast" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scavenging Flayers are wingless deepflayers located in eastern Zaralek Cavern from the Deepflayer Nest to Deephollow Lake.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400055,
            name = "Deafening Roar",
            text = [=[Deals 12 physical damage and silences enemies for 3 sec.]=],
        },
        {
            spellID = 374029,
            name = "Pounce",
            text = [=[Inflicts 34 Physical damage to enemies within 5 yards of the impact.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Culling the Deep
                - Deepflayer Slayer
            ]=],
        },
    },
})
-- === END: 200113 ===

-- === ENTRY: 204022 ===
-- generated: 447f6a749452
NS.RegisterNamedMob(204022, {
    name = "Slick Shalewing",
    subtitle = "Shalewing",
    species = "shalewing",
    zone = "Zaralek Cavern",
    source = "Slick Shalewing",
    facts = {
        { "Race", "Shalewing" },
        { "Creature Type", "Beast" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Slick Shalewings are shalewings located in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398497,
            name = "Rock Needle",
            text = [=[Inflicts 4 Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 204022 ===

-- === ENTRY: 203480 ===
-- generated: 8a3ea6df70a1
NS.RegisterNamedMob(203480, {
    name = "Spinmarrow",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Crystal Fields, Zaralek Cavern",
    source = "Spinmarrow",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Crystal Fields, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Spinmarrow is a bone spider located in a cave near the Crystal Fields in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 412360,
            name = "Calcifying Burst",
            text = [=[Inflicts X Nature damage to an enemy.Applies a disease that stuns after 5 sec seconds.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Winding Slitherdrake: Hairy Crest
                - Greatcloak of Spun Marrow
                - Zaralek Arachnid Armbands
                - Crystalweb Chelicera
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Spinmarrow (bonus objective)]=],
        },
    },
})
-- === END: 203480 ===

-- === ENTRY: 204011 ===
-- generated: 94b4d26c4bee
NS.RegisterNamedMob(204011, {
    name = "Small Flame Burster",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Molten Overflow, Zaralek Cavern",
    source = "Small Flame Burster",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Molten Overflow, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Small Flame Bursters are fire elementals located at the Molten Overflow in Zaralek Cavern.]=],
    sections = {
    },
})
-- === END: 204011 ===

-- === ENTRY: 203327 ===
-- generated: 4e12eead8f51
NS.RegisterNamedMob(203327, {
    name = "Sizzle Fang",
    subtitle = "Rock cobra",
    species = "rock_cobra",
    zone = "Zaralek Cavern",
    source = "Sizzle Fang",
    facts = {
        { "Race", "Rock cobra" },
        { "Creature Type", "Beast" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Sizzle Fang is a rock cobra located in a cave at Burning Oasis in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 401342,
            name = "Magma Spray",
            text = [=[Inflicts 0 Volcanic damage to all enemies in front of the caster every 0.5 sec for 1.5 sec.]=],
        },
        {
            spellID = 401338,
            name = "Paralyzing Venom",
            text = [=[
                Reduces the movement speed of the target by 30% for 10 sec. Inflicts 6 Nature damage to an enemy every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 203327 ===

-- === ENTRY: 203953 ===
-- generated: 6b9441d2e930
NS.RegisterNamedMob(203953, {
    name = "Scavenging Magmaclaw",
    subtitle = "Magmaclaw",
    species = "magmaclaw",
    zone = "Zaralek Cavern",
    source = "Scavenging Magmaclaw",
    facts = {
        { "Race", "Magmaclaw" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scavenging Magmaclaws are magmaclaws located between Acidbite Ravine and Brimstone Garrison in Zaralek Cavern.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398397,
            name = "Flaming Claw",
            text = [=[Inflicts 1 Fire damage to an enemy every 1 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 203953 ===

-- === ENTRY: 199823 ===
-- generated: e52466d1cfcb
NS.RegisterNamedMob(199823, {
    name = "Smoldering Hound",
    subtitle = "Core hound",
    aliasIDs = { 205045 },
    species = "core_hound",
    zone = "Zaqali Caldera, Zaralek Cavern",
    source = "Smoldering Hound",
    facts = {
        { "Race", "Core hound" },
        { "Creature Type", "Beast" },
        { "Location", "Zaqali Caldera, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Smoldering Hounds are core hounds located in Zaqali Caldera in Zaralek Cavern. Some are found watching over Igniting Pups.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400877,
            name = "Fracturing Bite",
            text = [=[
                Causes an enemy to take 10% increased Physical damage for 20 sec. Inflicts X Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Corehound Hide for Fire Resistance Gear.]=],
        },
    },
})
-- === END: 199823 ===

-- === ENTRY: 201002 ===
-- generated: 1c7eba727ee3
NS.RegisterNamedMob(201002, {
    name = "Slabwing",
    subtitle = "Shalewing",
    aliasIDs = { 203312 },
    species = "shalewing",
    zone = "Zaralek Cavern",
    source = "Slabwing",
    facts = {
        { "Race", "Shalewing" },
        { "Creature Type", "Critter / Battle Pet" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Slabwings are shalewing critters found in Zaralek Cavern.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Despite being made mostly of rock, these creatures can fly. Some attribute this to the strength of their wings, but most agree it's probably just magic.
            ]=],
        },
    },
})
-- === END: 201002 ===

-- === ENTRY: 201081 ===
-- generated: 1fcd50544d49
NS.RegisterNamedMob(201081, {
    name = "Slimy Whelk",
    subtitle = "Rock snail",
    species = "rock_snail",
    zone = "Deephollow Lake, Zaralek Cavern",
    source = "Slimy Whelk",
    facts = {
        { "Race", "Rock snail" },
        { "Creature Type", "Beast" },
        { "Location", "Deephollow Lake, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Slimy Whelks are rock snails located at Deephollow Lake in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271369,
            name = "Enrage",
            text = [=[
                Increases the caster's haste by 20% for 12 sec. Causes the caster to inflict 20% increased Physical damage.
            ]=],
        },
        {
            spellID = 400121,
            name = "Fury of the Snails!",
            text = [=[Taking a stand for snail rights!]=],
        },
        {
            spellID = 399777,
            name = "Irritated",
            text = [=[Nobody likes to be pushed around.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Whelkshell Crystals for Cephalo-crystalization.]=],
        },
    },
})
-- === END: 201081 ===

-- === ENTRY: 203903 ===
-- generated: 3831bb607f4e
NS.RegisterNamedMob(203903, {
    name = "Silt-Horned Moth",
    subtitle = "Underlight moth",
    aliasIDs = { 205811 },
    species = "underlight_moth",
    zone = "Burning Oasis, Zaralek Cavern",
    source = "Silt-Horned Moth",
    facts = {
        { "Race", "Underlight moth" },
        { "Creature Type", "Beast" },
        { "Location", "Burning Oasis, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Silt-Horned Moths are underlight moths located in Sulfur Wastes and Burning Oasis in Zaralek Cavern.
    ]=],
    sections = {
    },
})
-- === END: 203903 ===

-- === ENTRY: 203105 ===
-- generated: c34d549ea931
NS.RegisterNamedMob(203105, {
    name = "Sharpspine Pincher",
    subtitle = "Chitterspine",
    species = "chitterspine",
    zone = "Glitterspore Lake, Zaralek Cavern",
    source = "Sharpspine Pincher",
    facts = {
        { "Race", "Chitterspine" },
        { "Creature Type", "Beast" },
        { "Location", "Glitterspore Lake, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Sharpspine Pinchers are chitterspines located in Glitterspore Lake in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388745,
            name = "Slicing Claw",
            text = [=[Inflicts Physical damage to an enemy every 1 sec for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 203105 ===

-- === ENTRY: 203104 ===
-- generated: 52f29bb6984b
NS.RegisterNamedMob(203104, {
    name = "Shimmerfin Lurker",
    subtitle = "Grouper",
    aliasIDs = { 204165 },
    species = "grouper",
    zone = "Zaralek Cavern",
    source = "Shimmerfin Lurker",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shimmerfin Lurkers are groupers located in Glitterspore Lake and around Glimmerogg in Zaralek Cavern.
    ]=],
    sections = {
    },
})
-- === END: 203104 ===

-- === ENTRY: 202303 ===
-- generated: 574ef6f2d7b3
NS.RegisterNamedMob(202303, {
    name = "Slaghide Shalewing",
    subtitle = "Shalewing",
    aliasIDs = { 205235, 203887 },
    species = "shalewing",
    zone = "Molten Overflow, Zaralek Cavern",
    source = "Slaghide Shalewing",
    facts = {
        { "Race", "Shalewing" },
        { "Creature Type", "Beast" },
        { "Location", "Molten Overflow, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Slaghide Shalewings are shalewings located in Molten Overflow in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 407354,
            name = "Magma Burn",
            text = [=[Inflicts 6 Volcanic damage to an enemy every 3 sec for 15 sec.]=],
        },
        {
            spellID = 407369,
            name = "Magma Explosion",
            text = [=[
                Enemies affected by Magma Burn explode after 4 sec, inflicting 20 Volcanic damage to enemies within 5 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 202303 ===

-- === ENTRY: 203668 ===
-- generated: 1b0b507fce01
NS.RegisterNamedMob(203668, {
    name = "Shimmering Crystalspine",
    subtitle = "Crystalspine",
    species = "crystalspine",
    zone = "Viridian Throne, Zaralek Cavern",
    source = "Shimmering Crystalspine",
    facts = {
        { "Race", "Crystalspine" },
        { "Creature Type", "Beast" },
        { "Location", "Viridian Throne, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Shimmering Crystalspines are crystalspines located in Viridian Throne in Zaralek Cavern.]=],
    sections = {
    },
})
-- === END: 203668 ===

-- === ENTRY: 204430 ===
-- generated: 0e76630080b3
NS.RegisterNamedMob(204430, {
    name = "Shade of Skytalon",
    subtitle = "Tauren",
    species = "tauren",
    zone = "Mysterious Cave, Zaralek Cavern",
    source = "Shade of Skytalon",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Undead" },
        { "Location", "Mysterious Cave, Zaralek Cavern" },
    },
    summary = [=[Shade of Skytalon is a tauren ghost located in a Mysterious Cave in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 411408,
            name = "Focused Nightmare",
            text = [=[Inflicts Shadow damage to an enemy every 1 sec for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Small Key for Liars in Light.]=],
        },
    },
})
-- === END: 204430 ===

-- === ENTRY: 202274 ===
-- generated: 50ae0fc810e3
NS.RegisterNamedMob(202274, {
    name = "Ritualmaster Skarna",
    subtitle = "Djaradin · Zaqali tribe",
    species = "djaradin",
    zone = "Molten Overflow, Zaralek Cavern",
    source = "Ritualmaster Skarna",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Molten Overflow, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ritualmaster Skarna is a djaradin located in the Molten Overflow in Zaralek Cavern during Researchers Under Fire.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 410837,
            name = "Spitfire Totem",
            text = [=[
                Summon spitfire totems that hurls fire inflicting X Fire damage to enemies within 1.5 yards every 2.5 sec for 20 sec.
            ]=],
        },
        {
            spellID = 408767,
            name = "Volcanic Totem",
            text = [=[
                Summon volcanic totems that inflict X Volcanic damage to enemies within 50 yards every 2 sec for 40 sec.
            ]=],
        },
        {
            spellID = 400842,
            name = "Wildfire Weapon",
            text = [=[
                Wreath the caster's weapons in flames, Increasing auto attack speed, granting auto attacks additional Fire damage, and causing auto attacks to hurl fire at the furthest enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Zaqali Ritual Buster]=],
        },
    },
})
-- === END: 202274 ===

-- === ENTRY: 204741 ===
-- generated: 6fea77e57521
NS.RegisterNamedMob(204741, {
    name = "Skulking Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Mysterious Cave, Zaralek Cavern",
    source = "Skulking Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Beast" },
        { "Location", "Mysterious Cave, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skulking Lashers are lashers located in the Mysterious Cave in Zaralek Cavern during the Scratch and Sniff Sniffenseek dig adventure.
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
-- === END: 204741 ===

-- === ENTRY: 203900 ===
-- generated: e63364553a8c
NS.RegisterNamedMob(203900, {
    name = "Sulfurous Viper",
    subtitle = "Rock cobra",
    aliasIDs = { 202266, 205814 },
    species = "rock_cobra",
    zone = "Sulfur Wastes, Zaralek Cavern",
    source = "Sulfurous Viper",
    facts = {
        { "Race", "Rock cobra" },
        { "Creature Type", "Beast" },
        { "Location", "Sulfur Wastes, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Sulfurous Vipers are rock cobras located in the Sulfur Wastes in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398504,
            name = "Sulfuric Fang",
            text = [=[Inflicts X Fire damage to an enemy.Explodes for an additional 15 Fire damage after 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 203900 ===

-- === ENTRY: 202622 ===
-- generated: 809763a48206
NS.RegisterNamedMob(202622, {
    name = "Sulfuric Rager (Zaralek Cavern)",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Acidbite Ravine, Zaralek Cavern",
    source = "Sulfuric Rager (Zaralek Cavern)",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Acidbite Ravine, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Sulfuric Ragers are fire elementals located in Acidbite Ravine in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400971,
            name = "Sulfuric Strikes",
            text = [=[Auto attacks inflict X additional Fire damage for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 202622 ===

-- === ENTRY: 203241 ===
-- generated: 2d40ab34cf6a
NS.RegisterNamedMob(203241, {
    name = "Stone Infused Rock Snail",
    subtitle = "Rock snail",
    species = "rock_snail",
    zone = "Glitterspore Lake, Zaralek Cavern",
    source = "Stone Infused Rock Snail",
    facts = {
        { "Race", "Rock snail" },
        { "Creature Type", "Beast" },
        { "Location", "Glitterspore Lake, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Stone Infused Rock Snails are rock snails located at Glitterspore Lake in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 401212,
            name = "Crystal Reflection",
            text = [=[Reflect spells for 3 sec.]=],
        },
        {
            spellID = 387729,
            name = "Slippery Mucus",
            text = [=[Inflicts 27 Nature damage to an enemy and disarms them for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Conjuring Elements]=],
        },
    },
})
-- === END: 203241 ===

-- === ENTRY: sundered_flame_flamespinner ===
-- generated: 2cf3ead3afe9
NS.RegisterNamedMob("sundered_flame_flamespinner", {
    name = "Sundered Flame Flamespinner",
    subtitle = "Dracthyr · Sundered Flame",
    species = "dracthyr",
    zone = "Sulfur Wastes, Zaralek Cavern",
    source = "Sundered Flame Flamespinner",
    facts = {
        { "Race", "Dracthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Sulfur Wastes, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sundered Flame Flamespinners are dracthyr who patrol the Sulfur Wastes alongside Sundered Flame Brawlers, Sundered Flame Cleavers, and Sundered Flame Manaweavers in Zaralek Cavern.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 404756,
            name = "Living Flame Volley",
            text = [=[Inflicts 10 Fire damage to enemies within 50 yards.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "You only delay the inevitable. Runners have been sent. Captain Reykal will be here soon to destroy your meager expedition."
            ]=],
        },
    },
})
-- === END: sundered_flame_flamespinner ===

-- === ENTRY: 204649 ===
-- generated: 1cbae4cd61a7
NS.RegisterNamedMob(204649, {
    name = "Spiraling Lightwyrm",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "Warder's Teeth, Zaralek Cavern",
    source = "Spiraling Lightwyrm",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Warder's Teeth, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Spiraling Lightwyrms are mana wyrms located at Warder's Teeth in Zaralek Cavern.]=],
    sections = {
    },
})
-- === END: 204649 ===

-- === ENTRY: 202246 ===
-- generated: 1f96d4277e0e
NS.RegisterNamedMob(202246, {
    name = "Sundered Flame Manaweaver",
    subtitle = "Blue dragonspawn · Sundered Flame",
    aliasIDs = { 205230, 203681 },
    species = "blue_dragonspawn",
    zone = "Sulfur Wastes, Zaralek Cavern",
    source = "Sundered Flame Manaweaver",
    facts = {
        { "Race", "Blue dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Sulfur Wastes, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sundered Flame Manaweavers are blue dragonspawn who patrol the Sulfur Wastes alongside Sundered Flame Brawlers, Sundered Flame Cleavers, and Sundered Flame Flamespinners, in Zaralek Cavern.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 404757,
            name = "Mana Detonation",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 202246 ===

-- === ENTRY: 203662 ===
-- generated: e0d6d757f76b
NS.RegisterNamedMob(203662, {
    name = "Subterrax",
    subtitle = "Black drakonid · Primalists",
    species = "black_drakonid",
    zone = "Zaqali Caldera, Zaralek Cavern",
    source = "Subterrax",
    facts = {
        { "Race", "Black drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Zaqali Caldera, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Subterrax is a rare elite black drakonid that spawns in the Zaqali Caldera in Zaralek Cavern.]=],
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
            spellID = 412366,
            name = "Rupturing Earth",
            text = [=[
                Caster creates an earthen pillar in a nearby location, inflicting 10 Physical damage to enemies within the area.The pillar occasionally erupts with Earth Fragments, inflicting 10 Physical damage to enemies within the area.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Winding Slitherdrake: Antler Horns
                - Earthen Emissasry's Edge
                - Greathelm of the Emissary
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Subterrax (bonus objective)
                - Adventurer of Zaralek Cavern
                - Cavern Clawbbering
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Ah, Raszageth's slayer! The Storm-Eater will be avenged!"
                - "Iridikron sends his regards!"
                - "My life for the Stonescaled!"

                Death
                - "I see now... how she... fell..."
                - "You... cannot... reach him..."
                - "It... matters...not..."
            ]=],
        },
    },
})
-- === END: 203662 ===

-- === ENTRY: 201078 ===
-- generated: 5c1178fd9fd1
NS.RegisterNamedMob(201078, {
    name = "Sulfira Wanderling",
    subtitle = "Deepstrider",
    aliasIDs = { 205808 },
    species = "deepstrider",
    zone = "Zaralek Cavern",
    source = "Sulfira Wanderling",
    facts = {
        { "Race", "Deepstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sulfira Wanderlings are deepstriders located in Acidbite Ravine as well as between Acidbite Ravine and the Sulfur Wastes in Zaralek Cavern.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398392,
            name = "Stomp",
            text = [=[
                Interrupts spell casting of an enemy for 15 sec. Inflicts 1 Physical damage to an enemy every 1 sec for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 201078 ===

-- === ENTRY: 205228 ===
-- generated: 2f304b744ea7
NS.RegisterNamedMob(205228, {
    name = "Sundered Flame Brawler",
    subtitle = "Blue drakonid · Sundered Flame",
    aliasIDs = { 202248, 203620 },
    species = "blue_drakonid",
    zone = "Sulfur Wastes, Zaralek Cavern",
    source = "Sundered Flame Brawler",
    facts = {
        { "Race", "Blue drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Sulfur Wastes, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sundered Flame Brawlers are blue drakonid who patrol the Sulfur Wastes alongside Sundered Flame Cleavers, Sundered Flame Flamespinners, and Sundered Flame Manaweavers in Zaralek Cavern.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381580,
            name = "Imbued Strike",
            text = [=[
                Attack with an Arcane-imbued weapon, dealing 13 Arcane damage and increasing the damage of the next Imbued Strike by 30%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 205228 ===

-- === ENTRY: 201076 ===
-- generated: 453dea44d3c0
NS.RegisterNamedMob(201076, {
    name = "Sulfira Deepstrider",
    subtitle = "Deepstrider",
    species = "deepstrider",
    zone = "Zaralek Cavern",
    source = "Sulfira Deepstrider",
    facts = {
        { "Race", "Deepstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sulfira Deepstriders are deepstriders located in Acidbite Ravine as well as between Acidbite Ravine and the Sulfur Wastes in Zaralek Cavern.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 401362,
            name = "Combustive Blast",
            text = [=[Inflicts 29 Fire damage to enemies within 5 yards of the impact.]=],
        },
        {
            spellID = 388374,
            name = "Horrifying Screech",
            text = [=[
                Fears enemies within 15 yards of the caster for 5 sec. Reduces the movement speed of all enemies within 15 yards by 50% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 201076 ===

-- === ENTRY: sundered_flame_cleaver ===
-- generated: 56aacd28fabc
NS.RegisterNamedMob("sundered_flame_cleaver", {
    name = "Sundered Flame Cleaver",
    subtitle = "Black dragonspawn · Sundered Flame",
    species = "black_dragonspawn",
    zone = "Sulfur Wastes, Zaralek Cavern",
    source = "Sundered Flame Cleaver",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Sulfur Wastes, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sundered Flame Cleavers are black dragonspawn who patrol the Sulfur Wastes alongside Sundered Flame Brawlers, Sundered Flame Flamespinners, and Sundered Flame Manaweavers in Zaralek Cavern.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396675,
            name = "Hemorrhaging Rend",
            text = [=[
                Reduces the movement speed of the target by 20% for 15 sec. Inflicts 3 Physical damage to an enemy every 3 sec for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: sundered_flame_cleaver ===

-- === ENTRY: 201050 ===
-- generated: 602d91e26654
NS.RegisterNamedMob(201050, {
    name = "Stonewhisker",
    subtitle = "Rock mouse",
    aliasIDs = { 203308 },
    species = "rock_mouse",
    zone = "Zaralek Cavern",
    source = "Stonewhisker",
    facts = {
        { "Race", "Rock mouse" },
        { "Creature Type", "Critter" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Capturable" },
    },
    summary = [=[Stonewhiskers are a type of rock mouse critter found in Zaralek Cavern.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The bright glow of a stonewhisker's ears is said to be the result of eating magical cheeses. This may also explain its extremely bad breath.
            ]=],
        },
    },
})
-- === END: 201050 ===

-- === ENTRY: 199941 ===
-- generated: d5531f174bc6
NS.RegisterNamedMob(199941, {
    name = "Sundered Defender",
    subtitle = "Dracthyr · Sundered Flame",
    aliasIDs = { 203637 },
    species = "dracthyr",
    zone = "Nal ks'kol & Sundered Flame Camp, Zaralek Cavern",
    source = "Sundered Defender",
    facts = {
        { "Race", "Dracthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Nal ks'kol & Sundered Flame Camp, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Sundered Defenders are dracthyr located in Nal ks'kol and Sundered Flame Camp in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393458,
            name = "Earth Spike",
            text = [=[
                Stuns all enemies within 3 yards of the impact, rendering them unable to move or attack for 0.5 sec. Inflicts 9 Nature damage to enemies within 3 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Sundered Flame Expedition Notes for Collating Their Research.
                - They drop Relic Shards for Relic Rustler.
            ]=],
        },
    },
})
-- === END: 199941 ===

-- === ENTRY: 203616 ===
-- generated: 737ad386065a
NS.RegisterNamedMob(203616, {
    name = "Sundered Flame Sentinel",
    subtitle = "Red drakonid · Sundered Flame",
    aliasIDs = { 202260, 205229 },
    species = "red_drakonid",
    zone = "Sulfur Wastes, Zaralek Cavern",
    source = "Sundered Flame Sentinel",
    facts = {
        { "Race", "Red drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Sulfur Wastes, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Sundered Flame Sentinels are red drakonid located in Sulfur Wastes in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 402766,
            name = "Brutal Retaliation",
            text = [=[
                Ready a devastating counter attack, hurling flames inflicting 20 Flamestrike damage at enemies that strike with spells or abilities for 3 sec.
            ]=],
        },
        {
            spellID = 402769,
            name = "Paralysis Weave",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 5 sec. Inflicts 100 Arcane damage to an enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "You should not have come to this cavern. The secrets of our father are ours alone!"]=],
        },
    },
})
-- === END: 203616 ===

-- === ENTRY: 199942 ===
-- generated: d37b6e1c8f0c
NS.RegisterNamedMob(199942, {
    name = "Sundered Mender",
    subtitle = "Dracthyr · Sundered Flame",
    species = "dracthyr",
    zone = "Sundered Flame Camp, Zaralek Cavern",
    source = "Sundered Mender",
    facts = {
        { "Race", "Dracthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Sundered Flame Camp, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Sundered Menders are dracthyr located in Sundered Flame Camp in Zaralek Cavern.]=],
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
                - They drop Sundered Flame Expedition Notes for Collating Their Research.
                - They drop Relic Shards for Relic Rustler.
            ]=],
        },
    },
})
-- === END: 199942 ===

-- === ENTRY: 204426 ===
-- generated: 7fa87965035f
NS.RegisterNamedMob(204426, {
    name = "Jalgon Stoutburn",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "Mysterious Cave, Zaralek Cavern",
    source = "Jalgon Stoutburn",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Mysterious Cave, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Jalgon Stoutburn is a Dark Iron dwarf located in a Mysterious Cave in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 411585,
            name = "Dynamite Storm",
            text = [=[
                Jalgon unleashes a storm of dyanmites in nearby area, inflicting X Fire damage to players within 3 yards of the impact location.
            ]=],
        },
        {
            spellID = 411589,
            name = "Moledeka 3000",
            text = [=[
                Jalgon summons his customized Mole Machine into battle, inflicting X Physical damage to players within 0 yards of the impact location. The Mole Machine causes Rumbling Earth every 3 sec, inflicting X Physical damage to all players.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Iron Titan Key for Heart of Iron.]=],
        },
    },
})
-- === END: 204426 ===

-- === ENTRY: 201467 ===
-- generated: 4ac078d14b48
NS.RegisterNamedMob(201467, {
    name = "Stonebreath Summoner",
    subtitle = "Primalists",
    zone = "Throughway, Zaralek Cavern",
    source = "Stonebreath Summoner",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Throughway, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Alerted Stormsmiths are tauren and jungle trolls located in the Throughway in the Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 379134,
            name = "Restorative Ward",
            text = [=[Call upon the earth to protect a friendly target, healing them for 19691 when attacked.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Patience of Princes]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Crush them!"
                - "May the rubble rain down!"
                - "Prepare for the earth's embrace!"
                - "Return to the dirt, worm!"

                Death
                - "I am now but another grain of dirt..."
                - "I've failed you, Summitshaper..."
                - "The earth... welcomes me..."
            ]=],
        },
    },
})
-- === END: 201467 ===

-- === ENTRY: 201468 ===
-- generated: ceee143e391d
NS.RegisterNamedMob(201468, {
    name = "Stonebreath Landslider",
    subtitle = "Primalists",
    zone = "Throughway, Zaralek Cavern",
    source = "Stonebreath Landslider",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Throughway, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stonebreath Landsliders are dwarves, orcs, and night elves located in the Throughway in the Zaralek Cavern.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378143,
            name = "Fist of Stone",
            text = [=[
                Reduces the movement speed of the target by 30% for 5 sec. Inflicts 20446 Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Patience of Princes]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Crush them!"
                - "May the rubble rain down!"
                - "Prepare for the earth's embrace!"
                - "Return to the dirt, worm!"

                Death
                - "I am now but another grain of dirt..."
                - "I've failed you, Summitshaper..."
                - "The earth... welcomes me..."
            ]=],
        },
    },
})
-- === END: 201468 ===

-- === ENTRY: 203067 ===
-- generated: 3c596a6cdc27
NS.RegisterNamedMob(203067, {
    name = "Lead Researcher Sytorian",
    subtitle = "Black dragon · Black dragonflight",
    aliasIDs = { 203071 },
    species = "black_dragon",
    zone = "Suphur Wastes, Zaralek Cavern",
    source = "Lead Researcher Sytorian",
    facts = {
        { "Race", "Black dragon" },
        { "Creature Type", "Humanoid / Undead" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Suphur Wastes, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Lead Researcher Sytorian is a black dragon located in the Suphur Wastes in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 412104,
            name = "Seismic Survey",
            text = [=[
                Shake the earth at random nearby locations, inflicting 20 Nature damage to enemies within 3 yards of each location.
            ]=],
        },
        {
            spellID = 412062,
            name = "Thermal Analysis",
            text = [=[Inflicts 30 Fire damage to enemies in a 30 yard cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Stain Removal]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Azeroth must be ready for any threat the cosmos throws at us!"
                - "But I will not fail him in death! Azeroth must be kept safe!"
                - "I may have failed Neltharion in life once..."
                - "My work was for the good of all!"
                - "The things I did so you could sleep comfortably at night..."
                - "To make the decisions that have to be made... to dirty your claws so that others may keep theirs clean!"
                - "What are you doing? You cannot undo my work!"
                - "You... you do not have the strength to do what must be done."
            ]=],
        },
    },
})
-- === END: 203067 ===

-- === ENTRY: 205090 ===
-- generated: 9c09a7f6dff3
NS.RegisterNamedMob(205090, {
    name = "Thickhide Shalewing",
    subtitle = "Shalewing",
    species = "shalewing",
    zone = "Zaralek Cavern",
    source = "Thickhide Shalewing",
    facts = {
        { "Race", "Shalewing" },
        { "Creature Type", "Beast" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Thickhide Shalewings are shalewings located in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398497,
            name = "Rock Needle",
            text = [=[Inflicts 4 Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 205090 ===

-- === ENTRY: 203593 ===
-- generated: 6381fba1b2ed
NS.RegisterNamedMob(203593, {
    name = "Underlight Queen",
    subtitle = "Underlight moth",
    species = "underlight_moth",
    zone = "Crystal Fields, Zaralek Cavern",
    source = "Underlight Queen",
    facts = {
        { "Race", "Underlight moth" },
        { "Creature Type", "Beast" },
        { "Location", "Crystal Fields, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Underlight Queen is a rare elite underlight moth that spawns in the Crystal Fields in Zaralek Cavern.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 412368,
            name = "Blinding Underlight",
            text = [=[Inflicts 75 Twilight damage to enemies within 20 yds, knocking them back.]=],
        },
        {
            spellID = 400063,
            name = "Crystalline Powder",
            text = [=[Inflict 15 Fire damage to an enemy and remove 15 beneficial magical effect.]=],
        },
        {
            spellID = 412371,
            name = "Dust Cover",
            text = [=[Grants the caster a shield absorbing 949 damage.]=],
        },
        {
            spellID = 412388,
            name = "Dust Storm",
            text = [=[
                The Underlight Queen emits a powerful gust from her wings, inflicting 20 Nature damage to enemies within the dust storm.
            ]=],
        },
        {
            spellID = 400460,
            name = "Fury of the Winds",
            text = [=[Increases the caster's haste by 15% for until canceled.]=],
        },
        {
            spellID = 400523,
            name = "Stride of the Gales",
            text = [=[Increases the movement speed of the caster by 30% for 10 min.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Teardrop Moth
                - Crystal Wing Shield
                - Moth Queen Mantle
                - Underlight Headwrap
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Underlight Queen (bonus objective)]=],
        },
    },
})
-- === END: 203593 ===

-- === ENTRY: 203238 ===
-- generated: bce7e2be7938
NS.RegisterNamedMob(203238, {
    name = "Temporal Infused Rock Snail",
    subtitle = "Rock snail",
    species = "rock_snail",
    zone = "Glitterspore Lake, Zaralek Cavern",
    source = "Temporal Infused Rock Snail",
    facts = {
        { "Race", "Rock snail" },
        { "Creature Type", "Beast" },
        { "Location", "Glitterspore Lake, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Temporal Infused Rock Snails are rock snails located at Glitterspore Lake in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 401212,
            name = "Crystal Reflection",
            text = [=[Reflect spells for 3 sec.]=],
        },
        {
            spellID = 387729,
            name = "Slippery Mucus",
            text = [=[Inflicts 27 Nature damage to an enemy and disarms them for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Conjuring Elements]=],
        },
    },
})
-- === END: 203238 ===

-- === ENTRY: 201029 ===
-- generated: cae1419524c1
NS.RegisterNamedMob(201029, {
    name = "Viridian King",
    subtitle = "Crystal elemental",
    species = "crystal_elemental",
    zone = "Viridian Throne, Zaralek Cavern",
    source = "Viridian King",
    facts = {
        { "Race", "Crystal elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Viridian Throne, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Viridian King is a rare elite crystal elemental that spawns at the Viridian Throne in southern Zaralek Cavern.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396861,
            name = "Crystal Blast",
            text = [=[Knocks an enemy back. Inflicts 38 Arcane damage to an enemy.]=],
        },
        {
            spellID = 396430,
            name = "Devastating Slam",
            text = [=[Inflicts 28 Physical damage in a line in front of the caster.]=],
        },
        {
            spellID = 412614,
            name = "Heavy Stomp",
            text = [=[Inflicts Physical damage to enemies within 12 yds, knocking them back.]=],
        },
        {
            spellID = 375605,
            name = "Splinter",
            text = [=[Break apart then reform into smaller fragments that attack nearby enemies for 30 sec.]=],
        },
        {
            spellID = 412610,
            name = "Static Cling",
            text = [=[Viridian King periodically pulls nearby players to his feet.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Winding Slitherdrake: Split Jaw Horns
                - Shard of the Veridian King
                - Glowing Veridian Necklace
                - Crystal Stompers
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Viridian King (bonus objective)
                - Adventurer of Zaralek Cavern
                - Cavern Clawbbering
            ]=],
        },
    },
})
-- === END: 201029 ===

-- === ENTRY: 199809 ===
-- generated: 8ee82c2ef9a0
NS.RegisterNamedMob(199809, {
    name = "Swooping Flayer",
    subtitle = "Deepflayer",
    species = "deepflayer",
    zone = "Zaralek Cavern",
    source = "Swooping Flayer",
    facts = {
        { "Race", "Deepflayer" },
        { "Creature Type", "Beast" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Swooping Flayers are winged deepflayers located in eastern Zaralek Cavern from the Deepflayer Nest to Deephollow Lake.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400052,
            name = "Dissonant Blast",
            text = [=[Inflicts 12 Shadow damage to an enemy.]=],
        },
        {
            spellID = 399702,
            name = "Leap",
            text = [=[Inflicts 12 Physical damage to enemies within 3 yards of the impact.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Culling the Deep
                - Deepflayer Slayer
            ]=],
        },
    },
})
-- === END: 199809 ===

-- === ENTRY: 205124 ===
-- generated: a92504efbb6c
NS.RegisterNamedMob(205124, {
    name = "Towering Deepstrider",
    subtitle = "Deepstrider",
    species = "deepstrider",
    zone = "Zaralek Cavern",
    source = "Towering Deepstrider",
    facts = {
        { "Race", "Deepstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Towering Deepstriders are deepstriders located in southwestern Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 401361,
            name = "Crush",
            text = [=[Reduces the movement speed of the target by 50% for 5 sec. Inflicts 15 Physical damage to an enemy.]=],
        },
        {
            spellID = 388374,
            name = "Horrifying Screech",
            text = [=[
                Fears enemies within 15 yards of the caster for 5 sec. Reduces the movement speed of all enemies within 15 yards by 50% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 205124 ===

-- === ENTRY: underlight_moth ===
-- generated: 0b5f4e7d7117
NS.RegisterNamedMob("underlight_moth", {
    name = "Underlight Moth",
    subtitle = "Underlight moth",
    species = "underlight_moth",
    zone = "Zaralek Cavern",
    source = "Underlight Moth",
    facts = {
        { "Race", "Underlight moth" },
        { "Creature Type", "Beast" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Underlight Moths are underlight moths located in the eastern parts of Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400066,
            name = "Drowsy Dust",
            text = [=[Reduces haste by 15% for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Smellincense]=],
        },
    },
})
-- === END: underlight_moth ===

-- === ENTRY: 203784 ===
-- generated: 128ca77d8263
NS.RegisterNamedMob(203784, {
    name = "Underlight Flickerwing",
    subtitle = "Underlight moth",
    aliasIDs = { 205122, 204187 },
    species = "underlight_moth",
    zone = "Zaralek Cavern",
    source = "Underlight Flickerwing",
    facts = {
        { "Race", "Underlight moth" },
        { "Creature Type", "Beast" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Underlight Flickerwings are underlight moths located in Zaralek Cavern.]=],
    sections = {
    },
})
-- === END: 203784 ===

-- === ENTRY: 203373 ===
-- generated: e48c3d288b24
NS.RegisterNamedMob(203373, {
    name = "Sunglow Cobra",
    subtitle = "Rock cobra",
    aliasIDs = { 203372 },
    species = "rock_cobra",
    zone = "Zaralek Cavern",
    source = "Sunglow Cobra",
    facts = {
        { "Race", "Rock cobra" },
        { "Creature Type", "Critter" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Capturable" },
    },
    summary = [=[Sunglow Cobras are rock cobras found in Zaralek Cavern.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[A tiny sun seems to burn in its chest.]=],
        },
    },
})
-- === END: 203373 ===

-- === ENTRY: 200570 ===
-- generated: 7e53c746d7f8
NS.RegisterNamedMob(200570, {
    name = "Underlight Flutterer",
    subtitle = "Underlight moth",
    species = "underlight_moth",
    zone = "Deepflayer Nest, Zaralek Cavern",
    source = "Underlight Flutterer",
    facts = {
        { "Race", "Underlight moth" },
        { "Creature Type", "Beast" },
        { "Location", "Deepflayer Nest, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Underlight Flutterers are underlight moths located in Deepflayer Nest in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398627,
            name = "Startled!",
            text = [=[Startled and afraid.]=],
        },
    },
    sections = {
    },
})
-- === END: 200570 ===

-- === ENTRY: 201066 ===
-- generated: 881cdfa3f55a
NS.RegisterNamedMob(201066, {
    name = "Trudging Devourer",
    subtitle = "Rock snail",
    species = "rock_snail",
    zone = "Crystal Fields, Zaralek Cavern",
    source = "Trudging Devourer",
    facts = {
        { "Race", "Rock snail" },
        { "Creature Type", "Beast" },
        { "Location", "Crystal Fields, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Trudging Devourers are rock snails located in the Crystal Fields in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 401212,
            name = "Crystal Reflection",
            text = [=[Reflect spells for 3 sec.]=],
        },
        {
            spellID = 387729,
            name = "Slippery Mucus",
            text = [=[Inflicts 27 Nature damage to an enemy and disarms them for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 201066 ===

-- === ENTRY: tarasek_fighter ===
-- generated: 0484bccf5045
NS.RegisterNamedMob("tarasek_fighter", {
    name = "Tarasek Fighter",
    subtitle = "Tarasek",
    species = "tarasek",
    zone = "Sulfur Wastes, Zaralek Cavern",
    source = "Tarasek Fighter",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Sulfur Wastes, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Tarasek Fighters are tarasek located in Sulfur Wastes in Zaralek Cavern.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Hastily Cobbled Maul
                - Highland Drake: Ears
                - Cliffside Wylderdrake: Swept Horns
                - Rimetalon Band
            ]=],
        },
    },
})
-- === END: tarasek_fighter ===

-- === ENTRY: 199946 ===
-- generated: a21c4060c85c
NS.RegisterNamedMob(199946, {
    name = "Sundered Researcher",
    subtitle = "Dracthyr · Sundered Flame",
    species = "dracthyr",
    zone = "Sundered Flame Camp, Zaralek Cavern",
    source = "Sundered Researcher",
    facts = {
        { "Race", "Dracthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Sundered Flame Camp, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Sundered Researchers are dracthyr located in Sundered Flame Camp in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387189,
            name = "Disintegrate",
            text = [=[
                Tear into an enemy with a blast of blue magic, inflicting Spellfrost damage over 3 sec and reducing their movement speed by 30%.
            ]=],
        },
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
                - They drop Sundered Flame Expedition Notes for Collating Their Research.
                - They drop Relic Shards for Relic Rustler.
            ]=],
        },
    },
})
-- === END: 199946 ===

-- === ENTRY: 200319 ===
-- generated: ccc6d8e7385b
NS.RegisterNamedMob(200319, {
    name = "Viridian Colossus",
    subtitle = "Crystal elemental",
    species = "crystal_elemental",
    zone = "Viridian Throne, Zaralek Cavern",
    source = "Viridian Colossus",
    facts = {
        { "Race", "Crystal elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Viridian Throne, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Viridian Colossi are crystal elementals located in Viridian Throne in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394037,
            name = "Crystal Spike",
            text = [=[Knocks an enemy back. Inflicts 98876 Physical damage to an enemy.]=],
        },
        {
            spellID = 392013,
            name = "Golem Smash",
            text = [=[Inflicts 20 Physical damage in a line in front of the caster.]=],
        },
        {
            spellID = 375605,
            name = "Splinter",
            text = [=[Break apart then reform into smaller fragments that attack nearby enemies for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Viridian Heartcrystal for Healing Crystals and Curative Crystalline Collection.
                - They drop Glowing Crystals for Resistance Training.
            ]=],
        },
    },
})
-- === END: 200319 ===

-- === ENTRY: 203850 ===
-- generated: a2a9f04a8790
NS.RegisterNamedMob(203850, {
    name = "Thieving Worm",
    subtitle = "Magma serpent",
    species = "magma_serpent",
    zone = "Zaralek Cavern",
    source = "Thieving Worm",
    facts = {
        { "Race", "Magma serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Thieving Worms are magma serpents located in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398464,
            name = "Pebble Belch",
            text = [=[
                Spit gravel, dealing 15 Physical damage to creatures within 3 yards of impact, and creating an area that reduces the movement speed of creatures by 30%.
            ]=],
        },
        {
            spellID = 401385,
            name = "Spit",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Discarded Toy
                - Bottled Pheromones (poor item)
                - Aged Feet
                - Unidentifiable Goo
                - Rotting Fruit
                - Insect Treasure
                - Decayed Remains
                - Unraveled Sock
                - Red Sparklepretty
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Pipsee Cheese Snack for Those Rascally Worms.]=],
        },
    },
})
-- === END: 203850 ===

-- === ENTRY: 204652 ===
-- generated: 711439d79e71
NS.RegisterNamedMob(204652, {
    name = "Territorial Rockborer",
    subtitle = "Magma serpent",
    species = "magma_serpent",
    zone = "Zaralek Cavern",
    source = "Territorial Rockborer",
    facts = {
        { "Race", "Magma serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Territorial Rockborers are magma serpents located in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398464,
            name = "Pebble Belch",
            text = [=[
                Spit gravel, dealing 15 Physical damage to creatures within 3 yards of impact, and creating an area that reduces the movement speed of creatures by 30%.
            ]=],
        },
        {
            spellID = 401385,
            name = "Spit",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Pipsee Cheese Snack for Those Rascally Worms.]=],
        },
    },
})
-- === END: 204652 ===

-- === ENTRY: 204566 ===
-- generated: bd31e20c946f
NS.RegisterNamedMob(204566, {
    name = "Tunneling Rockborer",
    subtitle = "Magma serpent",
    species = "magma_serpent",
    zone = "Zaralek Cavern",
    source = "Tunneling Rockborer",
    facts = {
        { "Race", "Magma serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Tunneling Rockborers are magma serpents located in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398464,
            name = "Pebble Belch",
            text = [=[
                Spit gravel, dealing 15 Physical damage to creatures within 3 yards of impact, and creating an area that reduces the movement speed of creatures by 30%.
            ]=],
        },
        {
            spellID = 401385,
            name = "Spit",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 204566 ===

-- === ENTRY: 199855 ===
-- generated: cbaea804b600
NS.RegisterNamedMob(199855, {
    name = "Vakan",
    subtitle = "Djaradin · Zaqali tribe",
    aliasIDs = { 203220 },
    species = "djaradin",
    zone = "Zaqali Caldera, Zaralek Cavern",
    source = "Vakan",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Zaqali Caldera, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vakan is one of the Zaqali Elders, he is a master of shadowflame and is locked in constant conflict with his fellow elder, Gholna, over who is stronger. Through devastation and chaos, each elder attempts to outdo the other until one of them is crowned victor.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Zaqali Elders (quest)]=],
        },
    },
})
-- === END: 199855 ===

-- === ENTRY: 205217 ===
-- generated: 6343fac1f649
NS.RegisterNamedMob(205217, {
    name = "Underlight Duster",
    subtitle = "Underlight moth",
    species = "underlight_moth",
    zone = "Crystal Fields, Zaralek Cavern",
    source = "Underlight Duster",
    facts = {
        { "Race", "Underlight moth" },
        { "Creature Type", "Beast" },
        { "Location", "Crystal Fields, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Underlight Dusters are underlight moths located in Crystal Fields in Zaralek Cavern.]=],
    sections = {
    },
})
-- === END: 205217 ===

-- === ENTRY: 199824 ===
-- generated: 5b7abeedb8ed
NS.RegisterNamedMob(199824, {
    name = "Zaqali Cindershaper",
    subtitle = "Djaradin · Zaqali tribe",
    species = "djaradin",
    zone = "Zaqali Caldera, Zaralek Cavern",
    source = "Zaqali Cindershaper",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Zaqali Caldera, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Zaqali Cindershapers are djaradin located in the Zaqali Caldera in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400492,
            name = "Dragonslayer's Shout",
            text = [=[
                Knocks all enemies within 50 yards of the caster back. Inflicts 20 Physical damage to enemies within 50 yards.
            ]=],
        },
        {
            spellID = 402775,
            name = "Frenzied Blows",
            text = [=[Unleash a flurry of attacks, inflicting 30 Physical damage every 0.8 for 3 sec.]=],
        },
        {
            spellID = 400486,
            name = "Molten Furnace",
            text = [=[
                Inflict 5 Volcanic damage to enemies within 50 yards every 1 sec. Gain a shield absorbing 30 damage and preventing loss of control effects. When this spell ends launch a molten barrage inflicting 30 Volcanic damage to enemies in the area.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                They drop-
                - Fireproof Gear (item) for Fireproof Gear
                - Zaqali Flame Totem for Battlefield Triage
            ]=],
        },
    },
})
-- === END: 199824 ===

-- === ENTRY: 204384 ===
-- generated: 0f3b48e6355e
NS.RegisterNamedMob(204384, {
    name = "Wandering Lava",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Molten Overflow, Zaralek Cavern",
    source = "Wandering Lava",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Molten Overflow, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Wandering Lavas are oozes located at the Molten Overflow in Zaralek Cavern.]=],
    sections = {
    },
})
-- === END: 204384 ===

-- === ENTRY: 205234 ===
-- generated: 1134f3b22e84
NS.RegisterNamedMob(205234, {
    name = "Wild Blaze Hound",
    subtitle = "Core hound",
    aliasIDs = { 202279, 204350 },
    species = "core_hound",
    zone = "Molten Overflow, Zaralek Cavern",
    source = "Wild Blaze Hound",
    facts = {
        { "Race", "Core hound" },
        { "Creature Type", "Beast" },
        { "Location", "Molten Overflow, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Blaze Hounds are core hounds located at the Molten Overflow in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 406778,
            name = "Mounting Aggression",
            text = [=[Causes the caster to inflict 10% increased Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 205234 ===

-- === ENTRY: 200066 ===
-- generated: a6c7eb9672d5
NS.RegisterNamedMob(200066, {
    name = "Zaqali Flametongue",
    subtitle = "Djaradin · Zaqali tribe",
    species = "djaradin",
    zone = "Battlefield Ruins, Zaralek Cavern",
    source = "Zaqali Flametongue",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Battlefield Ruins, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Zaqali Flametongues are djaradin located at the Battlefield Ruins in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
                Ignite an ally, inflicting 50 Fire damage over 10 sec. If the target dies while affected by Soul Ignition, they explode inflicting 20 Fire damage to all enemies within 5 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Thinning Their Defenses]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Earth crush you!"
                - "Flames take you!"
                - "Lava boil your blood!"
                - "Magma's might will end you!"
                - "Roast in agony!"
                - "Your end lies in fire!"

                Death
                - "Earth... bury... me..."
                - "Elders... take me...."
                - "Elements... betray me..."
                - "I burn... bright..."
                - "My flame... lingers... on..."
                - "We... will... triumph..."
                - "You... haven't... won..."
            ]=],
        },
    },
})
-- === END: 200066 ===

-- === ENTRY: 199866 ===
-- generated: 72a62a4342a2
NS.RegisterNamedMob(199866, {
    name = "Zaqali Cragrunner",
    subtitle = "Djaradin · Zaqali tribe",
    species = "djaradin",
    zone = "Igira's Watch, Zaralek Cavern",
    source = "Zaqali Cragrunner",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Igira's Watch, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zaqali Cragrunners are djaradin who patrol Igira's Watch alongside Crackling Hounds in Zaralek Cavern.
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
                - They drop Lava-Quenched Blades for Ancient Techniques.
                - They drop Stolen Supplies (Dragonflight) for Less Cargo.
            ]=],
        },
    },
})
-- === END: 199866 ===

-- === ENTRY: 204274 ===
-- generated: 5f8f3b6beb9d
NS.RegisterNamedMob(204274, {
    name = "Zaqali Arbalist",
    subtitle = "Djaradin · Zaqali tribe",
    species = "djaradin",
    zone = "Battlefield Ruins, Zaralek Cavern",
    source = "Zaqali Arbalist",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Battlefield Ruins, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Zaqali Arbalist are djaradin located at the Battlefield Ruins in Zaralek Cavern.]=],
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
            title = "Quotes",
            text = [=[
                Aggro
                - "Another gnat to swat!"
                - "Are you worthy?"
                - "Give me a challenge!"
                - "Waste of my time!"
                - "Weakling!"
                - "Your end is here!"

                Death
                - "A mighty... opponent..."
                - "Magma... take... you..."
                - "My flame... still burns..."
                - "My will... is still... strong..."
                - "Not... like... this..."
                - "Stronger... than... you look..."
                - "I die... in shame..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Wipe Them Out
                - They drop Fireproof Gear (item) for Fireproof Gear.
            ]=],
        },
    },
})
-- === END: 204274 ===

-- === ENTRY: zaqali_berserker ===
-- generated: 598295702a74
NS.RegisterNamedMob("zaqali_berserker", {
    name = "Zaqali Berserker",
    subtitle = "Djaradin · Zaqali tribe",
    species = "djaradin",
    zone = "Battlefield Ruins, Zaralek Cavern",
    source = "Zaqali Berserker",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Battlefield Ruins, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Zaqali Berserkers are djaradin located at the Battlefield Ruins in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369241,
            name = "Death Rage",
            text = [=[Increase attack speed by 125% and increase movement speed by 30%.]=],
        },
        {
            spellID = 369750,
            name = "Demoralizing Howl",
            text = [=[
                Demoralize enemies within 10 yards, reducing their movement speed by 30% and damage by 50% for 10 sec.
            ]=],
        },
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
            title = "Quotes",
            text = [=[
                Aggro
                - "Another gnat to swat!"
                - "Are you worthy?"
                - "Give me a challenge!"
                - "Waste of my time!"
                - "Weakling!"
                - "Your end is here!"

                Death
                - "A mighty... opponent..."
                - "Magma... take... you..."
                - "My flame... still burns..."
                - "My will... is still... strong..."
                - "Not... like... this..."
                - "Stronger... than... you look..."
                - "I die... in shame..."
            ]=],
        },
    },
})
-- === END: zaqali_berserker ===

-- === ENTRY: 201117 ===
-- generated: 3599c76b16b4
NS.RegisterNamedMob(201117, {
    name = "Zaqali Farseer",
    subtitle = "Djaradin · Zaqali tribe",
    species = "djaradin",
    zone = "Igira's Watch, Zaralek Cavern",
    source = "Zaqali Farseer",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Igira's Watch, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Zaqali Farseers are djaradin located at Igira's Watch in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 399786,
            name = "Far Sight",
            text = [=[The caster gazes far into the distance.]=],
        },
        {
            spellID = 371618,
            name = "Lava Bolt",
            text = [=[Inflicts 10 Volcanic damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Fireproof Gear (item) for Fireproof Gear.
                - They drop Stolen Supplies (Dragonflight) for Less Cargo.
            ]=],
        },
    },
})
-- === END: 201117 ===

-- === ENTRY: 199828 ===
-- generated: e1c1c83c7896
NS.RegisterNamedMob(199828, {
    name = "Zaqali Blazestalker",
    subtitle = "Djaradin · Zaqali tribe",
    species = "djaradin",
    zone = "Zaqali Caldera, Zaralek Cavern",
    source = "Zaqali Blazestalker",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Zaqali Caldera, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zaqali Blazestalkers are djaradin located in the Zaqali Caldera in Zaralek Cavern. They are accompanied by Smoldering Hounds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400356,
            name = "Call Smoldering Hound",
            text = [=[Summons a smoldering hound to assist the caster.]=],
        },
        {
            spellID = 400883,
            name = "Inflame Aggression",
            text = [=[
                Order your pet to fixate an enemy, increasing damage done by 100% and decreasing damage taken by 75% for 20 sec.
            ]=],
        },
        {
            spellID = 400842,
            name = "Wildfire Weapon",
            text = [=[
                Wreath the caster's weapons in flames, Increasing auto attack speed, granting auto attacks additional Fire damage, and causing auto attacks to hurl fire at the furthest enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Alliance of Convenience
                - Zealous Defenses
                - They drop Fireproof Gear (item) for Fireproof Gear.
            ]=],
        },
    },
})
-- === END: 199828 ===

-- === ENTRY: 201725 ===
-- generated: 6fe1691b377c
NS.RegisterNamedMob(201725, {
    name = "Windbound Striker",
    subtitle = "Primalists",
    zone = "Crystal Fields, Zaralek Cavern",
    source = "Windbound Striker",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Crystal Fields, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Windbound Strikers are tauren and jungle trolls located in the Crystal Fields in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400460,
            name = "Fury of the Winds",
            text = [=[Increases the caster's haste by 15% for until canceled.]=],
        },
        {
            spellID = 377771,
            name = "Mark of Storm",
            text = [=[
                The caster is imbued with Storm energy, causing melee attacks to inflict an additional 4 Nature damage.
            ]=],
        },
        {
            spellID = 400523,
            name = "Stride of the Gales",
            text = [=[Increases the movement speed of the caster by 30% for 10 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Hurricane Scepter for Whirling Zephyr.]=],
        },
    },
})
-- === END: 201725 ===

-- === ENTRY: 200186 ===
-- generated: c50a02328c8a
NS.RegisterNamedMob(200186, {
    name = "Overseer Xymra",
    subtitle = "Black dragonspawn · Neltharion",
    species = "black_dragonspawn",
    zone = "Slitherdrake Roost, Zaralek Cavern",
    source = "Overseer Xymra",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Neltharion" },
        { "Location", "Slitherdrake Roost, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Overseer Xymra is a black dragonspawn who is the leader of the poachers capturing the slitherdrakes at their roost in Zaralek Cavern.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 404415,
            name = "Shadow Strike",
            text = [=[Strike the target, inflicting 12 Shadowstrike damage.]=],
        },
        {
            spellID = 400335,
            name = "Spike Traps",
            text = [=[
                Lay Spike Traps at enemy's locations, rooting them and inflicting 8 Physical damage every sec for 6 sec.
            ]=],
        },
        {
            spellID = 387045,
            name = "Stone Eruption",
            text = [=[Inflicts Nature damage to enemies, stunning targets struck for 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Worst of the Worst (Zaralek Cavern)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You think yourself a hero? You're nothing more than a thief!"

                Death
                "The drakes... belong to us."
            ]=],
        },
    },
})
-- === END: 200186 ===

-- === ENTRY: 200808 ===
-- generated: 84ab0b8e5392
NS.RegisterNamedMob(200808, {
    name = "Volcanic Deepstrider",
    subtitle = "Deepstrider",
    aliasIDs = { 205640 },
    species = "deepstrider",
    zone = "Zaqali Caldera, Zaralek Cavern",
    source = "Volcanic Deepstrider",
    facts = {
        { "Race", "Deepstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Zaqali Caldera, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Volcanic Deepstriders are deepstriders located in the Zaqali Caldera in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400057,
            name = "Horrifying Screech",
            text = [=[
                Fears enemies within 15 yards of the caster for 3 sec. Reduces the movement speed of all enemies within 15 yards by 50% for 3 sec.
            ]=],
        },
        {
            spellID = 401368,
            name = "Lava Pool",
            text = [=[Pool magma at an enemy's feet, inflicting 12 Volcanic damage every 1 sec for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 200808 ===

-- === ENTRY: 202981 ===
-- generated: 180ea4c537c8
NS.RegisterNamedMob(202981, {
    name = "High Summoner Wahuna",
    subtitle = "Tauren · Primalists",
    species = "tauren",
    zone = "Zaralek Cavern",
    source = "High Summoner Wahuna",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[High Summoner Wahuna is a tauren located in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 404615,
            name = "Impenetrable Stone",
            text = [=[
                High Summoner Wahuna shields herself with earth, becoming immune to all damage. The shield can be bypassed by a fully charged Conductive Lodestone.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 202981 ===

-- === ENTRY: 203814 ===
-- generated: 2876a99496bc
NS.RegisterNamedMob(203814, {
    name = "Wildfire Swallow",
    subtitle = "Swallow",
    species = "swallow",
    zone = "Zaralek Cavern",
    source = "Wildfire Swallow",
    facts = {
        { "Race", "Swallow" },
        { "Creature Type", "Beast" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wildfire Swallows are swallows located in the Sulfur Wastes and other areas of central Zaralek Cavern.
    ]=],
    sections = {
    },
})
-- === END: 203814 ===

-- === ENTRY: 200999 ===
-- generated: 6f42cc5cfc62
NS.RegisterNamedMob(200999, {
    name = "Yellabon",
    subtitle = "Skitterfly",
    aliasIDs = { 203289 },
    species = "skitterfly",
    zone = "Zaralek Cavern",
    source = "Yellabon",
    facts = {
        { "Race", "Skitterfly" },
        { "Creature Type", "Critter" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Capturable" },
    },
    summary = [=[Yellabons are a type of skitterfly critter found flying in Zaralek Cavern.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[When these insects move in a swarm they look like a golden fog.]=],
        },
    },
})
-- === END: 200999 ===

-- === ENTRY: 202454 ===
-- generated: bd88a726176a
NS.RegisterNamedMob(202454, {
    name = "Zaqali Doomsayer",
    subtitle = "Djaradin · Zaqali tribe",
    species = "djaradin",
    zone = "Battlefield Ruins, Zaralek Cavern",
    source = "Zaqali Doomsayer",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Battlefield Ruins, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Zaqali Doomsayer is a djaradin located in Battlefield Ruins in Zaralek Cavern.]=],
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
                Aggro
                "Rejoice, djaradin warriors! Soon we shall liberate our Elder from the bowels of Aberrus."

                Death
                "The Elder... is coming for you."
            ]=],
        },
    },
})
-- === END: 202454 ===

-- === ENTRY: 200321 ===
-- generated: 44ca8ac733a8
NS.RegisterNamedMob(200321, {
    name = "Viridian Rager",
    subtitle = "Crystal elemental",
    species = "crystal_elemental",
    zone = "Viridian Throne, Zaralek Cavern",
    source = "Viridian Rager",
    facts = {
        { "Race", "Crystal elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Viridian Throne, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Viridian Ragers are crystal elementals located in Viridian Throne in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388185,
            name = "Shard Shield",
            text = [=[Summons a Shield Shard to protect nearby allies.]=],
        },
        {
            spellID = 375605,
            name = "Splinter",
            text = [=[Break apart then reform into smaller fragments that attack nearby enemies for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Viridian Heartcrystal for Healing Crystals and Curative Crystalline Collection.
                - They drop Glowing Crystals for Resistance Training.
            ]=],
        },
    },
})
-- === END: 200321 ===

-- === ENTRY: 200320 ===
-- generated: 952889e9f068
NS.RegisterNamedMob(200320, {
    name = "Viridian Nugget",
    subtitle = "Crystal elemental",
    species = "crystal_elemental",
    zone = "Viridian Throne, Zaralek Cavern",
    source = "Viridian Nugget",
    facts = {
        { "Race", "Crystal elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Viridian Throne, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Viridian Nuggets are crystal elementals located in Viridian Throne in Zaralek Cavern.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Viridian Heartcrystal for Healing Crystals and Curative Crystalline Collection.]=],
        },
    },
})
-- === END: 200320 ===

-- === ENTRY: 202275 ===
-- generated: a0ab6e1fc9a0
NS.RegisterNamedMob(202275, {
    name = "Zaqali Earthshaker",
    subtitle = "Djaradin · Zaqali tribe",
    aliasIDs = { 203958 },
    species = "djaradin",
    zone = "Zaralek Cavern",
    source = "Zaqali Earthshaker",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Zaqali Earthshakers are djaradin located in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 402787,
            name = "Explosive Strikes",
            text = [=[The caster's auto attacks inflict X Fire damage to enemies within 5 yards of the impact.]=],
        },
        {
            spellID = 402759,
            name = "Melt Away",
            text = [=[Inflicts X Fire damage to an enemy every 1 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Defilers! You desecrate our sacred artifacts. You invite your death!"]=],
        },
    },
})
-- === END: 202275 ===

-- === ENTRY: 202675 ===
-- generated: 72bcd43447c6
NS.RegisterNamedMob(202675, {
    name = "Zaqali Spiritbreaker",
    subtitle = "Djaradin · Zaqali tribe",
    aliasIDs = { 204534, 205642 },
    species = "djaradin",
    zone = "Zaqali Caldera, Zaralek Cavern",
    source = "Zaqali Spiritbreaker",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Zaqali Caldera, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Zaqali Spiritbreakers are djaradin located in the Zaqali Caldera in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400492,
            name = "Dragonslayer's Shout",
            text = [=[
                Knocks all enemies within 50 yards of the caster back.Inflicts X Physical damage to enemies within 50 yards.
            ]=],
        },
        {
            spellID = 402775,
            name = "Frenzied Blows",
            text = [=[Unleash a flurry of attacks, inflicting X Physical damage every 0.8 for 3 sec.]=],
        },
        {
            spellID = 400486,
            name = "Molten Furnace",
            text = [=[
                Inflict X Volcanic damage to enemies within 50 yards every 1 sec. Gain a shield absorbing X damage and preventing loss of control effects. When this spell ends launch a molten barrage inflicting X Volcanic damage to enemies in the area.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Alliance of Convenience
                - Zealous Defenses
                - They drop Fireproof Gear (item) for Fireproof Gear.
            ]=],
        },
    },
})
-- === END: 202675 ===

-- === ENTRY: 203592 ===
-- generated: 8502ecd1c29b
NS.RegisterNamedMob(203592, {
    name = "General Zskorro",
    subtitle = "Black dragonspawn · Neltharion",
    species = "black_dragonspawn",
    zone = "Brimstone Garrison, Zaralek Cavern",
    source = "General Zskorro",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Neltharion" },
        { "Location", "Brimstone Garrison, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        General Zskorro is a rare black dragonspawn located in a buidling on the west side of Brimstone Garrison in Zaralek Cavern.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377961,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 2 sec. Charges to an enemy.]=],
        },
        {
            spellID = 395857,
            name = "Stonefall",
            text = [=[Hurl stones at an enemy, inflicting 49 Physical damage in the area.]=],
        },
        {
            spellID = 412626,
            name = "Sundered Flame Banner",
            text = [=[General Zskorro drops a banner to call allies to arms.]=],
        },
        {
            spellID = 396346,
            name = "Thundering Stomp",
            text = [=[A blast of thunder erupts beneath enemies inflicting 30 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Burnished Bauble
                - Piece of Dragonkin Eggshell
                - Winding Slitherdrake: Curled Horns
                - Brimstone Bracers
                - Garrison General's Cape
                - Zskorran Cleaver
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - General Zskorro (bonus objective)
                - Adventurer of Zaralek Cavern
                - Cavern Clawbbering
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Pitiful whelps!"
                - "We will crush you beneath our might!"
                - "You will not best the Earth-Warder's finest!"

                Death
                - "My Aspect... I have failed... you..."
                - "The garrison... is overrun..."
                - "They have... broken... our line..."
            ]=],
        },
    },
})
-- === END: 203592 ===

-- === ENTRY: 199971 ===
-- generated: caee5616cfd0
NS.RegisterNamedMob(199971, {
    name = "Zaqali Ritualist",
    subtitle = "Djaradin · Zaqali tribe",
    species = "djaradin",
    zone = "Zaqali Caldera, Zaralek Cavern",
    source = "Zaqali Ritualist",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Zaqali Caldera, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Zaqali Ritualists are djaradin located in the Zaqali Caldera in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400279,
            name = "Slag Armor",
            text = [=[
                Inflicts 6 Volcanic damage to an enemy every 3 sec for 15 sec. Causes an enemy to take 10% increased damage for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                They drop:
                - Black Dragonscale Robes, Dragonbone Totem, Draketooth Fetish, Obsidian Prayer Beads, and Volcanic Herb Sachet for Know Thy Enemy (quest).
                - Zaqali Bone Needle for Fire Resistance Gear.
                - Fireproof Gear (item) for Fireproof Gear
            ]=],
        },
    },
})
-- === END: 199971 ===

-- === ENTRY: 199826 ===
-- generated: b5876f022c19
NS.RegisterNamedMob(199826, {
    name = "Zaqali Flamewalker",
    subtitle = "Djaradin · Zaqali tribe",
    species = "djaradin",
    zone = "Zaqali Caldera, Zaralek Cavern",
    source = "Zaqali Flamewalker",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Zaqali Caldera, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Zaqali Flamewalkers are djaradin located in the Zaqali Caldera in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400279,
            name = "Slag Armor",
            text = [=[
                Inflicts 6 Volcanic damage to an enemy every 3 sec for 15 sec. Causes an enemy to take 10% increased damage for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                They drop-
                - Fireproof Gear (item) for Fireproof Gear
                - Zaqali Flame Totem for Battlefield Triage
            ]=],
        },
    },
})
-- === END: 199826 ===

-- === ENTRY: 199865 ===
-- generated: fa30f3f72bd4
NS.RegisterNamedMob(199865, {
    name = "Zaqali Infernoblade",
    subtitle = "Djaradin · Zaqali tribe",
    species = "djaradin",
    zone = "Igira's Watch, Zaralek Cavern",
    source = "Zaqali Infernoblade",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Igira's Watch, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Zaqali Infernoblades are djaradin located at Igira's Watch in Zaralek Cavern.]=],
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
            title = "Objective of",
            text = [=[
                - They drop Fireproof Gear (item) for Fireproof Gear.
                - They drop Lava-Quenched Blades for Ancient Techniques.
                - They drop Stolen Supplies (Dragonflight) for Less Cargo.
            ]=],
        },
    },
})
-- === END: 199865 ===

-- === ENTRY: 204826 ===
-- generated: 95cc7f6ea4d8
NS.RegisterNamedMob(204826, {
    name = "Zaqali Summoner",
    subtitle = "Djaradin · Zaqali tribe",
    species = "djaradin",
    zone = "Zaqali Caldera, Zaralek Cavern",
    source = "Zaqali Summoner",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Zaqali Caldera, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zaqali Summoners are djaradin located in the Zaqali Caldera in Zaralek Cavern. They are attempting to summon the Fury of the Caldera.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400279,
            name = "Slag Armor",
            text = [=[
                Inflicts X Volcanic damage to an enemy every 3 sec for 15 sec. Causes an enemy to take 10% increased damage for 15 sec.
            ]=],
        },
        {
            spellID = 400177,
            name = "Volatile Magma Orb",
            text = [=[
                Inflict X Volcanic damage to enemies within 50 yards every 1 sec. Gain a shield absorbing X damage and preventing loss of control effects. When this spell ends launch a molten barrage inflicting X Volcanic damage to enemies in the area.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Fireproof Gear (item) for Fireproof Gear.]=],
        },
    },
})
-- === END: 204826 ===

-- === ENTRY: 200057 ===
-- generated: 8626c080a710
NS.RegisterNamedMob(200057, {
    name = "Zaqali Ironfist",
    subtitle = "Djaradin · Zaqali tribe",
    aliasIDs = { 204111 },
    species = "djaradin",
    zone = "Battlefield Ruins, Zaralek Cavern",
    source = "Zaqali Ironfist",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Battlefield Ruins, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Zaqali Ironfists are djaradin located at the Battlefield Ruins in Zaralek Cavern.]=],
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
            text = [=[- They drop Fireproof Gear (item) for the quest Fireproof Gear.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Another gnat to swat!"
                - "Are you worthy?"
                - "Give me a challenge!"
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
-- === END: 200057 ===

-- === ENTRY: 199827 ===
-- generated: d874e7e9907c
NS.RegisterNamedMob(199827, {
    name = "Zaqali Heatbinder",
    subtitle = "Djaradin · Zaqali tribe",
    aliasIDs = { 205641 },
    species = "djaradin",
    zone = "Zaqali Caldera, Zaralek Cavern",
    source = "Zaqali Heatbinder",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Zaqali Caldera, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Zaqali Heatbinders are djaradin located in Zaqali Caldera in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400283,
            name = "Burn Away Pain",
            text = [=[
                Cauterize an ally, restoring 4 health and summoning Unstable Pain every 5 sec. for 10 sec. Unstable Pain casts detonate, inflicting 30 Fire damage to enemies in the area.
            ]=],
        },
        {
            spellID = 400296,
            name = "Concussive Blast",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 5 sec. Inflicts 30 Fire damage to an enemy.
            ]=],
        },
        {
            spellID = 398614,
            name = "Shadowflame Slag",
            text = [=[
                All units within the affected area have their damage taken increased by 5% and damage done increased by 5%. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Alliance of Convenience
                - Zealous Defenses
            ]=],
        },
    },
})
-- === END: 199827 ===

-- === ENTRY: 202803 ===
-- generated: 6ddfbcd92552
NS.RegisterNamedMob(202803, {
    name = "Zaqali Shrineguard",
    subtitle = "Djaradin · Zaqali tribe",
    species = "djaradin",
    zone = "Zaqali Caldera, Zaralek Cavern",
    source = "Zaqali Shrineguard",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Zaqali Caldera, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Zaqali Shrineguards are djaradin located in Zaqali Caldera in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400492,
            name = "Dragonslayer's Shout",
            text = [=[
                Knocks all enemies within 50 yards of the caster back. Inflicts 20 Physical damage to enemies within 50 yards.
            ]=],
        },
        {
            spellID = 402775,
            name = "Frenzied Blows",
            text = [=[Unleash a flurry of attacks, inflicting 30 Physical damage every 0.8 for 3 sec.]=],
        },
        {
            spellID = 400486,
            name = "Molten Furnace",
            text = [=[
                Inflict 5 Volcanic damage to enemies within 50 yards every 1 sec. Gain a shield absorbing 30 damage and preventing loss of control effects. When this spell ends launch a molten barrage inflicting 30 Volcanic damage to enemies in the area.
            ]=],
        },
        {
            spellID = 400488,
            name = "Molten Furnace",
            text = [=[
                Channel a molten furnace, absorbing 30 damage and protecting allies from loss of control effects for 10 sec. Inflict 10 Volcanic damage to all enemies within 0 yards every 2 for 10 sec.
            ]=],
        },
        {
            spellID = 398614,
            name = "Shadowflame Slag",
            text = [=[
                All units within the affected area have their damage taken increased by 5% and damage done increased by 5%. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Black Dragonscale Robes, Dragonbone Totem, Draketooth Fetish, Obsidian Prayer Beads, and Volcanic Herb Sachet for Know Thy Enemy (quest).
            ]=],
        },
    },
})
-- === END: 202803 ===

-- === ENTRY: 199972 ===
-- generated: 741dd6b1e04f
NS.RegisterNamedMob(199972, {
    name = "Zaqali Preserver",
    subtitle = "Djaradin · Zaqali tribe",
    species = "djaradin",
    zone = "Zaqali Caldera, Zaralek Cavern",
    source = "Zaqali Preserver",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Zaqali Caldera, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Zaqali Preservers are djaradin located in Zaqali Caldera in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400296,
            name = "Concussive Blast",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 5 sec. Inflicts 30 Fire damage to an enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Black Dragonscale Robes, Dragonbone Totem, Draketooth Fetish, Obsidian Prayer Beads, and Volcanic Herb Sachet for Know Thy Enemy (quest).
                - They drop Zaqali Bone Needle for Fire Resistance Gear.
            ]=],
        },
    },
})
-- === END: 199972 ===

-- === ENTRY: 202924 ===
-- generated: 4bb7279cfed1
NS.RegisterNamedMob(202924, {
    name = "Zaqali Quartermaster",
    subtitle = "Djaradin · Zaqali tribe",
    species = "djaradin",
    zone = "Battlefield Ruins, Zaralek Cavern",
    source = "Zaqali Quartermaster",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Battlefield Ruins, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Zaqali Quartermaster is a djaradin located in Battlefield Ruins in Zaralek Cavern.]=],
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
                Aggro
                "Get away from my food!"

                Death
                "Not... like this."
            ]=],
        },
    },
})
-- === END: 202924 ===

-- === ENTRY: 204738 ===
-- generated: d8d3342889a4
NS.RegisterNamedMob(204738, {
    name = "Zaqali Scaleseeker",
    subtitle = "Djaradin · Zaqali tribe",
    species = "djaradin",
    zone = "Igira's Watch, Zaralek Cavern",
    source = "Zaqali Scaleseeker",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Igira's Watch, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Zaqali Scaleseekers are djaradin located in Igira's Watch in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377900,
            name = "Sundering Strike",
            text = [=[Deal X Physical damage and stun enemies for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 204738 ===

-- === ENTRY: 202934 ===
-- generated: a7dabc579813
NS.RegisterNamedMob(202934, {
    name = "Zaqali Forge Virtuoso",
    subtitle = "Djaradin · Zaqali tribe",
    species = "djaradin",
    zone = "Elders' Gift, Zaralek Cavern",
    source = "Zaqali Forge Virtuoso",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Elders' Gift, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Zaqali Forge Virtuoso are djaradin located in Elders' Gift in Zaralek Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 370104,
            name = "Augment Armaments",
            text = [=[Increase an ally's auto attack damage by 40% and reduce damage taken by 20% for 20 sec.]=],
        },
        {
            spellID = 370208,
            name = "Magma Vortex",
            text = [=[A swirling magma vortex inflicts X Volcanic damage and pulls up to 3 enemies towards it for 6 sec.]=],
        },
        {
            spellID = 377963,
            name = "Magma Vortex",
            text = [=[A swirling magma vortex inflicts X Volcanic damage and pulls up to 3 enemies towards it for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Between the hammer and the anvil!"
                - "Lost my temper..."
            ]=],
        },
    },
})
-- === END: 202934 ===

-- === ENTRY: 202276 ===
-- generated: 3acc5e12776c
NS.RegisterNamedMob(202276, {
    name = "Zaqali Magma Sculpter",
    subtitle = "Djaradin · Zaqali tribe",
    species = "djaradin",
    zone = "Zaralek Cavern",
    source = "Zaqali Magma Sculpter",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Zaqali Magma Sculpters are djaradin located in Zaralek Cavern.]=],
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
            spellID = 400179,
            name = "Volatile Magma Orb",
            text = [=[
                Inflict X Volcanic damage to enemies within 50 yards every 1 sec. Gain a shield absorbing 30 damage and preventing loss of control effects. When this spell ends launch a molten barrage inflicting X Volcanic damage to enemies in the area.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 202276 ===
