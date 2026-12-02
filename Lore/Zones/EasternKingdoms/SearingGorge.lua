-- Named Mob lore entries for Searing Gorge (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 49496 ===
-- generated: 051a683acc5f
NS.RegisterNamedMob(49496, {
    name = "Ash Spiderling",
    subtitle = "Spider",
    aliasIDs = { 61420 },
    species = "spider",
    zone = "Searing Gorge",
    source = "Ash Spiderling",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Critter" },
        { "Location", "Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[Ash Spiderlings are spiders found mainly in the Searing Gorge.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The rock-hard carapaces of these spiders allow them to survive in the Searing Gorge's blistering heat.
            ]=],
        },
    },
})
-- === END: 49496 ===

-- === ENTRY: 8338 ===
-- generated: 55fe36f0a399
NS.RegisterNamedMob(8338, {
    name = "Dark Iron Marksman",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "Sea of Cinders, Searing Gorge",
    source = "Dark Iron Marksman",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sea of Cinders, Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dark Iron Marksmen are Dark Iron dwarves found in the Sea of Cinders in the Searing Gorge. Before the Cataclysm, they were found in the Dustfire Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14443,
            name = "Multi-Shot",
            text = [=[
                Fires a volley of missiles at an enemy and its nearby allies, inflicting Physical damage to up to 3 targets.
            ]=],
        },
        {
            spellID = 32915,
            name = "Raptor Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
        {
            spellID = 88445,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 12198,
            name = "Marksman Hit",
            text = [=[Fire at the target with a ranged weapon.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Siege!
                - They drop Dark Iron Bullet for They Build a Better Bullet.
            ]=],
        },
    },
})
-- === END: 8338 ===

-- === ENTRY: 5839 ===
-- generated: 26d9fcebde22
NS.RegisterNamedMob(5839, {
    name = "Dark Iron Geologist",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "Grimesilt Dig Site, Searing Gorge",
    source = "Dark Iron Geologist",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grimesilt Dig Site, Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Iron Geologists are Dark Iron dwarves located in Grimesilt Dig Site in the Searing Gorge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8858,
            name = "Bomb",
            text = [=[Bombs all enemies in a selected area, inflicting Fire damage.]=],
        },
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Schematic: SAF-T Casing]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Fewer, the Better

                - Caught!
            ]=],
        },
    },
})
-- === END: 5839 ===

-- === ENTRY: 47533 ===
-- generated: 761cd25bba5d
NS.RegisterNamedMob(47533, {
    name = "Dark Iron Digmaster",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "Slag Pit, Searing Gorge",
    source = "Dark Iron Digmaster",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Slag Pit, Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Iron Digmasters are Dark Iron dwarves located in the Slag Pit in the Searing Gorge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5115,
            name = "Battle Command",
            text = [=[Increases the attack speed of nearby allies by 50% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Slavery is Bad]=],
        },
    },
})
-- === END: 47533 ===

-- === ENTRY: 8283 ===
-- generated: b605f1d84826
NS.RegisterNamedMob(8283, {
    name = "Slave Master Blackheart",
    subtitle = "Dark Iron dwarf · Dark Iron clan",
    species = "dark_iron_dwarf",
    zone = "Slag Pit, Searing Gorge",
    source = "Slave Master Blackheart",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Slag Pit, Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Slave Master Blackheart is a rare Dark Iron dwarf found in the Slag Pit in the Searing Gorge. According to the official World of Warcraft Atlas, he is rated as Uncommon rarity with a respawn timer of ~5-8 hours.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6533,
            name = "Net",
            text = [=[Immobilizes an enemy for 2 sec.]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Blackheart's Vest]=],
        },
    },
})
-- === END: 8283 ===

-- === ENTRY: 47275 ===
-- generated: 8b289350da7c
NS.RegisterNamedMob(47275, {
    name = "Dark Iron Footman",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "Cauldron, Searing Gorge",
    source = "Dark Iron Footman",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Cauldron, Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Iron Footmen are Dark Iron dwarves located in the Cauldron in the Searing Gorge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11976,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Fewer, the Better]=],
        },
    },
})
-- === END: 47275 ===

-- === ENTRY: 47462 ===
-- generated: 9473edafaa2a
NS.RegisterNamedMob(47462, {
    name = "Archduke Calcinder",
    subtitle = "Flamewaker · Ragnaros, Twilight's Hammer",
    species = "flamewaker",
    zone = "Slag Pit, Searing Gorge",
    source = "Archduke Calcinder",
    facts = {
        { "Race", "Flamewaker" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Ragnaros, Twilight's Hammer" },
        { "Location", "Slag Pit, Searing Gorge" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Archduke Calcinder is a flamewaker in the Slag Pit of the Searing Gorge who controls the Dark Iron dwarves in the area. He must be banished using the Consecrated Tripetricine in a Thorium Brotherhood quest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11970,
            name = "Fire Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 80549,
            name = "Gout of Flame",
            text = [=[Creates a geyser of flame at the target location.]=],
        },
        {
            spellID = 75068,
            name = "Lava Burst",
            text = [=[
                You hurl molten lava at the target, dealing Fire damage. If your Flame Shock is on the target, Lava Burst will deal a critical strike.
            ]=],
        },
        {
            spellID = 35377,
            name = "Scorch",
            text = [=[Scorches an enemy for Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- From Whence He Came]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The flames of Ragnaros will burn you all."

                50% Health
                "Archduke Calcinder is weakened! Banish him now!"

                Despawn
                "Fools! You cannot defeat me! I will only return again..."

                Banished
                "NOOOOOO! THIS CANNOT BE! I... AM... IMMORTAL...!"
                The archduke goes immune inside his bubble and disappears.

                After completing Dig-Boss Dinwhisker (quest)
                "Jack Rockleg"
                The image of Archduke Calcinder appears over the campfire!
                "Image of Archduke Calcinder"
                "Image of Archduke Calcinder"
                "Image of Archduke Calcinder"
                "Image of Archduke Calcinder"
            ]=],
        },
        {
            title = "Forces",
            text = [=[
                - Rasha'krak
                - Searing Flamewraith
            ]=],
        },
    },
})
-- === END: 47462 ===

-- === ENTRY: 50876 ===
-- generated: 5bd3e2b17c17
NS.RegisterNamedMob(50876, {
    name = "Avis",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Dustfire Valley, Searing Gorge",
    source = "Avis",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Dustfire Valley, Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[Avis is a small, rare raptor located at the Dustfire Valley in Searing Gorge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13445,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
    },
    sections = {
    },
})
-- === END: 50876 ===

-- === ENTRY: 8504 ===
-- generated: a93e4166875d
NS.RegisterNamedMob(8504, {
    name = "Dark Iron Sentry",
    subtitle = "Dark Iron dwarf · Dark Iron clan",
    species = "dark_iron_dwarf",
    zone = "Searing Gorge",
    source = "Dark Iron Sentry",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dark Iron Sentries are Dark Iron dwarves located at the towers around the Cauldron in the Searing Gorge.
    ]=],
    sections = {
    },
})
-- === END: 8504 ===

-- === ENTRY: 47460 ===
-- generated: 2112b6d857f0
NS.RegisterNamedMob(47460, {
    name = "Twilight-Lord Arkkus",
    subtitle = "Night elf · Twilight's Hammer",
    species = "night_elf",
    zone = "Slag Pit, Searing Gorge",
    source = "Twilight-Lord Arkkus",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Slag Pit, Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight-Lord Arkkus is a night elf emissary of the Twilight's Hammer found deep within the Slag Pit of Searing Gorge. He is visiting Overseer Maltorius.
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
            spellID = 80561,
            name = "Flame Edge",
            text = [=[Deals 110% weapon damage as Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Twisted Twilight Ties]=],
        },
    },
})
-- === END: 47460 ===

-- === ENTRY: 8566 ===
-- generated: 8f7d35101b6c
NS.RegisterNamedMob(8566, {
    name = "Dark Iron Lookout",
    subtitle = "Dark Iron dwarf · Dark Iron clan",
    species = "dark_iron_dwarf",
    zone = "Cauldron, Searing Gorge",
    source = "Dark Iron Lookout",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Cauldron, Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Iron Lookouts are Dark Iron dwarves located at the Cauldron in the Searing Gorge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14443,
            name = "Multi-Shot",
            text = [=[
                Fires a volley of missiles at an enemy and its nearby allies, striking up to 3 targets for 110% weapon damage.
            ]=],
        },
        {
            spellID = 32915,
            name = "Raptor Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
        {
            spellID = 88445,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Plans: Blessed Plate Boots]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Lookout's Spyglass for Recon Essentials.]=],
        },
    },
})
-- === END: 8566 ===

-- === ENTRY: 5844 ===
-- generated: 09c546d0dc01
NS.RegisterNamedMob(5844, {
    name = "Dark Iron Slaver",
    subtitle = "Dark Iron dwarf · Dark Iron clan",
    species = "dark_iron_dwarf",
    zone = "Searing Gorge",
    source = "Dark Iron Slaver",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Iron Slavers are Dark Iron dwarves found in the Searing Gorge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6533,
            name = "Net",
            text = [=[Immobilizes an enemy for 2 sec.]=],
        },
        {
            spellID = 11977,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Slavery is Bad

                - JOB OPPORTUNITY: Culling the Competition
            ]=],
        },
        {
            title = "Notable drops",
            text = [=[- Recipe: Elixir of Greater Firepower]=],
        },
    },
})
-- === END: 5844 ===

-- === ENTRY: 50948 ===
-- generated: 497731f0eff3
NS.RegisterNamedMob(50948, {
    name = "Crystalback",
    subtitle = "Helboar",
    species = "helboar",
    zone = "Searing Gorge",
    source = "Crystalback",
    facts = {
        { "Race", "Helboar" },
        { "Creature Type", "Beast" },
        { "Location", "Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[Crystalback is a rare mob helboar located to the northwest of Thorium Advance in Searing Gorge.]=],
    sections = {
    },
})
-- === END: 50948 ===

-- === ENTRY: 47535 ===
-- generated: 68207433deaf
NS.RegisterNamedMob(47535, {
    name = "Dark Blacksmith",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "Slag Pit, Searing Gorge",
    source = "Dark Blacksmith",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Slag Pit, Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Blacksmiths are Dark Iron dwarves located in the Slag Pit in the Searing Gorge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6533,
            name = "Net",
            text = [=[Immobilizes an enemy for 2 sec.]=],
        },
        {
            spellID = 11977,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 47535 ===

-- === ENTRY: 5840 ===
-- generated: c8a2aa85b90a
NS.RegisterNamedMob(5840, {
    name = "Dark Iron Steamsmith",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "Pyrox Flats, Searing Gorge",
    source = "Dark Iron Steamsmith",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Pyrox Flats, Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Iron Steamsmiths are Dark Iron dwarves found around Pyrox Flats in the Searing Gorge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11983,
            name = "Steam Jet",
            text = [=[Inflicts Nature damage to nearby enemies, reducing their chance to hit by 30% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Drops Lookout's Spyglass and Smithing Tuyere for Recon Essentials.]=],
        },
        {
            title = "Notable loot",
            text = [=[
                - Sapper's Gloves
                - Pattern: Shadoweave Mask
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "But... but..."
                - "I can't feel my legs..."
                - "Light... fading... dying? No, just sleeping..."
                - "That's... one... giant... keester..."
                - "This is... worse... than death..."
                - "Ugh! Why are you WET!?"
                - "Where... did... he... come from..."
                - "Why did it have to be... a smelly ogre..."
            ]=],
        },
    },
})
-- === END: 5840 ===

-- === ENTRY: 5850 ===
-- generated: 88a3c0e39766
NS.RegisterNamedMob(5850, {
    name = "Blazing Elemental",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Searing Gorge",
    source = "Blazing Elemental",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[Blazing Elementals are fire elementals found in Searing Gorge.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Heart of Flame (quest item) for The Flawless Flame.]=],
        },
    },
})
-- === END: 5850 ===

-- === ENTRY: 14636 ===
-- generated: e86bc8ae96c3
NS.RegisterNamedMob(14636, {
    name = "Dark Iron Pillamaster",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "Slag Pit, Searing Gorge",
    source = "Dark Iron Pillamaster",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Slag Pit, Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Dark Iron Pillamaster can be found in the Dark Iron sleeping quarters of the Slag Pit in Searing Gorge. He spawns when a player who has recently stolen 20 Dark Iron Pillows on the quest Kill 'em With Sleep Deprivation leaves the immediate area. Upon killing him Pillamaster's Ornate Pillow will spawn on the ground next to his corpse. Looting it starts the quest Look at the Size of It!.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 23417,
            name = "Smother",
            text = [=[Deals damage to the target every 2 seconds for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 14636 ===

-- === ENTRY: 47276 ===
-- generated: 53159be5a972
NS.RegisterNamedMob(47276, {
    name = "Dark Iron Excavator",
    subtitle = "Dark Iron dwarf · Dark Iron clan",
    species = "dark_iron_dwarf",
    zone = "Cauldron, Searing Gorge",
    source = "Dark Iron Excavator",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Cauldron, Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Iron Excavators are Dark Iron dwarves located in the Cauldron in the Searing Gorge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8858,
            name = "Bomb",
            text = [=[Bombs all enemies in a selected area, inflicting Fire damage.]=],
        },
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts X Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 47276 ===

-- === ENTRY: 47470 ===
-- generated: 4824ed70ecc3
NS.RegisterNamedMob(47470, {
    name = "Cauldron Defender",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "Cauldron, Searing Gorge",
    source = "Cauldron Defender",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Cauldron, Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cauldron Defenders are Dark Iron dwarves located in the Cauldron in the Searing Gorge during Operation: Stir the Cauldron.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 47470 ===

-- === ENTRY: 47271 ===
-- generated: dde3d8a953b9
NS.RegisterNamedMob(47271, {
    name = "Dig-Boss Dinwhisker",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "The Cauldron, Searing Gorge",
    source = "Dig-Boss Dinwhisker",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "The Cauldron, Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[Dig-Boss Dinwhisker is a Dark Iron dwarf dig boss found in Searing Gorge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32064,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby friendly targets for 2 min.]=],
        },
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Dark Ember for the quest Dig-Boss Dinwhisker (quest).]=],
        },
        {
            title = "Quotes",
            text = [=[
                Idle
                "Dig-Boss Dinwhisker yells: What in hell's name is going on out here?"

                Aggro
                "So you're the ones causing all that ruckus!"
            ]=],
        },
    },
})
-- === END: 47271 ===

-- === ENTRY: 5854 ===
-- generated: 60d587596225
NS.RegisterNamedMob(5854, {
    name = "Heavy War Golem",
    subtitle = "Stone golem",
    species = "stone_golem",
    zone = "Pyrox Flats, Searing Gorge",
    source = "Heavy War Golem",
    facts = {
        { "Race", "Stone golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Pyrox Flats, Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[Heavy War Golems are stone golems that patrol Pyrox Flats in the Searing Gorge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12612,
            name = "Stomp",
            text = [=[Stomps the ground, inflicting normal damage to nearby enemies and knocking them back.]=],
        },
        {
            spellID = 5568,
            name = "Trample",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Curse These Fat Fingers]=],
        },
    },
})
-- === END: 5854 ===

-- === ENTRY: 8279 ===
-- generated: d8769bede842
NS.RegisterNamedMob(8279, {
    name = "Faulty War Golem",
    subtitle = "Stone golem",
    species = "stone_golem",
    zone = "Grimesilt Dig Site, Searing Gorge",
    source = "Faulty War Golem",
    facts = {
        { "Race", "Stone golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Grimesilt Dig Site, Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Faulty War Golem is a rare mob stone golem found at Grimesilt Dig Site in the Searing Gorge. According to the official World of Warcraft Atlas, it is rated as Semi-Rare with a respawn timer of ~10.5-16 hours.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Unbreakable Golem Grips]=],
        },
    },
})
-- === END: 8279 ===

-- === ENTRY: 26214 ===
-- generated: 3dcfddefa972
NS.RegisterNamedMob(26214, {
    name = "Frigid Lieutenant",
    subtitle = "Hydra · Abyssal Maw",
    species = "hydra",
    zone = "Searing Gorge",
    source = "Frigid Lieutenant",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Abyssal Maw" },
        { "Location", "Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Frigid Lieutenant is a hydra located in the Searing Gorge. He can be summoned by touching an Ice Stone as part of the Midsummer Fire Festival.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3131,
            name = "Frost Breath",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Striking Back (Searing Gorge)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "You will not stop the Frost Lord from entering this world, mortal. The Tidehunter's might will crush that of Ragnaros once and for all, leaving your land a frozen paradise!"
            ]=],
        },
    },
})
-- === END: 26214 ===

-- === ENTRY: 47270 ===
-- generated: 3a7c8094287d
NS.RegisterNamedMob(47270, {
    name = "Gravius Grimesilt",
    subtitle = "Dark Iron dwarf · Dark Iron clan, Twilight's Hammer",
    species = "dark_iron_dwarf",
    zone = "Grimesilt Dig Site, Searing Gorge",
    source = "Gravius Grimesilt",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan, Twilight's Hammer" },
        { "Location", "Grimesilt Dig Site, Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gravius Grimesilt is a Dark Iron dwarf found at the Grimesilt Dig Site in the Searing Gorge. He is the one in charge of the dig site, working for the Twilight's Hammer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32064,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby friendly targets for 2 min.]=],
        },
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[He drops the Dark Iron Memo for A New Master... But Who?]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Wha... who... GET OUT OF MY DIGSITE!"
            ]=],
        },
    },
})
-- === END: 47270 ===

-- === ENTRY: 47311 ===
-- generated: bfbb466e7ba1
NS.RegisterNamedMob(47311, {
    name = "Minister Finister",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Firewatch Ridge, Searing Gorge",
    source = "Minister Finister",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Firewatch Ridge, Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Minister Finister is a goblin located at Firewatch Ridge in the Searing Gorge. He is one of the three ministers holding objects used to create an artifact.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 10452,
            name = "Flame Buffet",
            text = [=[Inflicts Fire damage to an enemy and increases the Fire damage it takes for 15 sec.]=],
        },
        {
            spellID = 78904,
            name = "Scorched Earth",
            text = [=[Blast the land.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Drops Finister's Spherule which is used to create Twilight Tripetricine for Dark Ministry.]=],
        },
    },
})
-- === END: 47311 ===

-- === ENTRY: 8637 ===
-- generated: bf147755522f
NS.RegisterNamedMob(8637, {
    name = "Dark Iron Watchman",
    subtitle = "Dark Iron dwarf · Dark Iron clan",
    species = "dark_iron_dwarf",
    zone = "Searing Gorge",
    source = "Dark Iron Watchman",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Iron Watchmen are Dark Iron dwarves found in the Searing Gorge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11976,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Fewer, the Better]=],
        },
        {
            title = "Notable drops",
            text = [=[- Recipe: Elixir of Greater Firepower]=],
        },
    },
})
-- === END: 8637 ===

-- === ENTRY: 5856 ===
-- generated: 3be1fd071a92
NS.RegisterNamedMob(5856, {
    name = "Glassweb Spider",
    subtitle = "Crystal spider",
    species = "crystal_spider",
    zone = "Searing Gorge",
    source = "Glassweb Spider",
    facts = {
        { "Race", "Crystal spider" },
        { "Creature Type", "Beast" },
        { "Location", "Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Glassweb Spiders are crystal spiders found in Searing Gorge. They are made of an incredible crystal-like material. Their legs, if not damaged when they're killed, make for wonderful conductors.
    ]=],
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
            text = [=[- Pattern: Stormcloth Shoulders]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drop Glassweb Venom for A Proper Antivenom.

                - Drop Solid Crystal Leg Shaft for Ledger from Tanaris.
            ]=],
        },
    },
})
-- === END: 5856 ===

-- === ENTRY: 5846 ===
-- generated: 5c378aaca0ae
NS.RegisterNamedMob(5846, {
    name = "Dark Iron Taskmaster",
    subtitle = "Dark Iron dwarf · Dark Iron clan",
    species = "dark_iron_dwarf",
    zone = "Searing Gorge",
    source = "Dark Iron Taskmaster",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Iron Taskmasters are Dark Iron dwarves found in Searing Gorge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32064,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby friendly targets for 2 min.]=],
        },
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 5115,
            name = "Battle Command",
            text = [=[Increases the attack speed of nearby allies by 50% for 6 sec.]=],
        },
        {
            spellID = 12613,
            name = "Dark Iron Taskmaster Death",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Slavery is Bad

                - JOB OPPORTUNITY: Culling the Competition
            ]=],
        },
        {
            title = "Notable drops",
            text = [=[
                - Recipe: Elixir of Greater Firepower

                - Pattern: Blue Suede Shoes
            ]=],
        },
    },
})
-- === END: 5846 ===

-- === ENTRY: 5858 ===
-- generated: 6a04d88d9349
NS.RegisterNamedMob(5858, {
    name = "Greater Lava Spider",
    subtitle = "Lava spider",
    species = "lava_spider",
    zone = "Searing Gorge",
    source = "Greater Lava Spider",
    facts = {
        { "Race", "Lava spider" },
        { "Creature Type", "Beast" },
        { "Location", "Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[Greater Lava Spiders are lava spiders found in Searing Gorge.]=],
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
            title = "Objective of",
            text = [=[
                - The Spiders Have to Go

                - Fiery Menace!
            ]=],
        },
    },
})
-- === END: 5858 ===

-- === ENTRY: 5855 ===
-- generated: 8de5b17ddc12
NS.RegisterNamedMob(5855, {
    name = "Magma Elemental",
    subtitle = "Lava elemental",
    species = "lava_elemental",
    zone = "Searing Gorge",
    source = "Magma Elemental",
    facts = {
        { "Race", "Lava elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[Magma Elementals are lava elementals located in the Searing Gorge.]=],
    sections = {
    },
})
-- === END: 5855 ===

-- === ENTRY: 9318 ===
-- generated: feffa8d068c4
NS.RegisterNamedMob(9318, {
    name = "Incendosaur",
    subtitle = "Diemetradon",
    species = "diemetradon",
    zone = "Searing Gorge",
    source = "Incendosaur",
    facts = {
        { "Race", "Diemetradon" },
        { "Creature Type", "Beast" },
        { "Location", "Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Incendosaurs are diemetradons found in Searing Gorge.

        The incendosaurs are a species of large crimson reptiles that reside deep underground in the Slag Pit in Searing Gorge. They used to inhabit the lowest reaches of the Slag Pit, but now roam the rocky reaches around Iron Summit. Their scales were previously highly sought after by the Thorium Brotherhood as a constituent in creating Fiery Flux.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9573,
            name = "Flame Breath",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pattern: Charged Scorpid Helm]=],
        },
        {
            title = "Objective of",
            text = [=[- Incendosaurs? Whateverosaur is More Like It]=],
        },
    },
})
-- === END: 9318 ===

-- === ENTRY: 14621 ===
-- generated: 8eee11c519dd
NS.RegisterNamedMob(14621, {
    name = "Overseer Maltorius",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "Slag Pit, Searing Gorge",
    source = "Overseer Maltorius",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Slag Pit, Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Overseer Maltorius is a Dark Iron dwarf found deep in the Slag Pit of Searing Gorge. He is Dig-Boss Dinwhisker's boss and he himself answers to Archduke Calcinder. He has been seen communicating with Twilight-Lord Arkkus, a Twilight's Hammer emissary recently. It's unknown if he has joined them or is preparing to.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13323,
            name = "Polymorph",
            text = [=[
                Transforms an enemy into a sheep, forcing it to wander around for up to 6 sec. While wandering, the sheep cannot attack or cast spells. Any damage will transform the target back into its normal form. Only one target can be polymorphed at a time. Only works on beasts, dragons, giants, humanoids, and critters.
            ]=],
        },
        {
            spellID = 11974,
            name = "Power Word: Shield",
            text = [=[
                Wraps an ally in a shield that lasts up to 30 sec., absorbing damage. While the shield holds, spell channeling will not be affected by damage taken.
            ]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 11639,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Twisted Twilight Ties

                - Drops Head of Overseer Maltorius for the quest WANTED: Overseer Maltorius.
                - wants Maltorius' head. In addition, Maltorius guards the Secret Plans: Fiery Flux sought by .
            ]=],
        },
    },
})
-- === END: 14621 ===

-- === ENTRY: molten_hatchling ===
-- generated: f936e0b86007
NS.RegisterNamedMob("molten_hatchling", {
    name = "Molten Hatchling",
    subtitle = "Fire spider",
    species = "fire_spider",
    zone = "Searing Gorge",
    source = "Molten Hatchling",
    facts = {
        { "Race", "Fire spider" },
        { "Creature Type", "Critter" },
        { "Location", "Searing Gorge" },
    },
    summary = [=[Molten Hatchlings are fire spiders located throughout the Searing Gorge.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[These blisteringly hot spiders camouflage themselves by blending in with oozing magma.]=],
        },
    },
})
-- === END: molten_hatchling ===

-- === ENTRY: 47553 ===
-- generated: 9f7df2de57f3
NS.RegisterNamedMob(47553, {
    name = "Rasha'krak",
    subtitle = "Bound fire elemental",
    species = "bound_fire_elemental",
    zone = "Cauldron, Searing Gorge",
    source = "Rasha'krak",
    facts = {
        { "Race", "Bound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Cauldron, Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rasha'krak is a fire elemental found in the north western part of the Cauldron in the Searing Gorge. He is one of Archduke Calcinder's minions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 10733,
            name = "Flame Spray",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 75024,
            name = "Rush of Flame",
            text = [=[The patch of fire inflicts Fire damage every 1 sec.]=],
        },
        {
            spellID = 75025,
            name = "Rush of Flame",
            text = [=[The fire elemental rushes forward, leaving a blazing train behind.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Rasha'krak's Bracers of Binding for Rasha'krak (quest).]=],
        },
    },
})
-- === END: 47553 ===

-- === ENTRY: 47310 ===
-- generated: 04c70a136ae4
NS.RegisterNamedMob(47310, {
    name = "Minister Letherio",
    subtitle = "Blood elf",
    species = "blood_elf",
    zone = "Firewatch Ridge, Searing Gorge",
    source = "Minister Letherio",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Firewatch Ridge, Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Minister Letherio is a blood elf located at Firewatch Ridge inside a cave in the Searing Gorge. He is one of the three ministers holding objects used to create an artifact.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18266,
            name = "Curse of Agony",
            text = [=[Curses an enemy with agony, inflicting Shadow damage every 3 sec. over 15 sec.]=],
        },
        {
            spellID = 84533,
            name = "Drain Life",
            text = [=[Drains health from an enemy over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Drops Letherio's Spherule which is used to create Twilight Tripetricine for Dark Ministry.]=],
        },
        {
            title = "Quotes",
            text = [=[- "Only pain awaits you!"]=],
        },
    },
})
-- === END: 47310 ===

-- === ENTRY: 8282 ===
-- generated: 09f0da217351
NS.RegisterNamedMob(8282, {
    name = "Highlord Mastrogonde",
    subtitle = "Human · Twilight's Hammer",
    species = "human",
    zone = "Firewatch Ridge, Searing Gorge",
    source = "Highlord Mastrogonde",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Firewatch Ridge, Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[Highlord Mastrogonde is a rare human found in Firewatch Ridge in the Searing Gorge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13323,
            name = "Polymorph",
            text = [=[
                Transforms an enemy into a sheep, forcing it to wander around for up to 6 sec. While wandering, the sheep cannot attack or cast spells. Any damage will transform the target back into its normal form. Only one target can be polymorphed at a time. Only works on beasts, dragons, giants, humanoids, and critters.
            ]=],
        },
        {
            spellID = 11974,
            name = "Power Word: Shield",
            text = [=[
                Wraps an ally in a shield that lasts up to 30 sec., absorbing 137 damage. While the shield holds, spell channeling will not be affected by damage taken.
            ]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting 205 to 238 Shadow damage.]=],
        },
        {
            spellID = 11639,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting 22 Shadow damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Mastrogonde's Sinister Gown]=],
        },
    },
})
-- === END: 8282 ===

-- === ENTRY: 50946 ===
-- generated: 36d44e641930
NS.RegisterNamedMob(50946, {
    name = "Hogzilla",
    subtitle = "Boar",
    species = "boar",
    zone = "Blackchar Cave, Searing Gorge",
    source = "Hogzilla",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Blackchar Cave, Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[Hogzilla is a rare boar that can be found near Blackchar Cave in the Searing Gorge.]=],
    sections = {
    },
})
-- === END: 50946 ===

-- === ENTRY: 5852 ===
-- generated: ea45a37352bf
NS.RegisterNamedMob(5852, {
    name = "Inferno Elemental",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Searing Gorge",
    source = "Inferno Elemental",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[Inferno Elementals are unbound fire elementals found in Searing Gorge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 10733,
            name = "Flame Spray",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pattern: Earthenweave Gloves]=],
        },
    },
})
-- === END: 5852 ===

-- === ENTRY: 5833 ===
-- generated: b50fbe6df181
NS.RegisterNamedMob(5833, {
    name = "Margol the Rager",
    subtitle = "Thunder lizard",
    species = "thunder_lizard",
    zone = "Searing Gorge",
    source = "Margol the Rager",
    facts = {
        { "Race", "Thunder lizard" },
        { "Creature Type", "Beast" },
        { "Location", "Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Margol the Rager is a thunder lizard found in the Searing Gorge. Margol wanders in and out of his cave in the hills east of the Tanner Camp, in the southeastern part of the land. Legend has it that he ate Burrian Coalpart's brother Barnabas.

        Mountaineer Pebblebitty's axe head is stuck in Margol's horn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15549,
            name = "Chained Bolt",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, causing Nature damage to each.
            ]=],
        },
        {
            spellID = 8147,
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks by 40% and slowing their movement by 40% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Margol's Gigantic Horn for A Lumbering Relic.]=],
        },
    },
})
-- === END: 5833 ===

-- === ENTRY: 8391 ===
-- generated: 172b089bc573
NS.RegisterNamedMob(8391, {
    name = "Lathoric the Black",
    subtitle = "Dwarf",
    species = "dwarf",
    zone = "Slag Pit, Searing Gorge",
    source = "Lathoric the Black",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Slag Pit, Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lathoric the Black is a dwarf found deep within the Slag Pit in Searing Gorge. Lathoric is actually Dorius Stonetender, and has set up the player by faking his assassination. He betrayed his brother Curator Thorius by enslaving archaeologists sent to Searing Gorge from Ironforge, and the forcing them to work on the golem Obsidion. He had been corrupted by the Old Gods/Ragnaros, if that can explain his behavior.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32063,
            name = "Corruption",
            text = [=[Corrupts nearby enemies, inflicting Shadow damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rise, Obsidion]=],
        },
        {
            title = "Quotes",
            text = [=[
                During Rise, Obsidion
                "You are here to stop the Archduke?"
                "Fools. Obsidion! Rise, and destroy the interlopers!"

                Cut scene upon accepting Rise, Obsidion!

                Dorius appears
                "Dorius"
                "Dorius"
                "Dorius"
                "Dorius"
                "Dorius"
                "Lathoric the Black"
                "Lathoric the Black"
            ]=],
        },
    },
})
-- === END: 8391 ===

-- === ENTRY: 47309 ===
-- generated: 479a2643af02
NS.RegisterNamedMob(47309, {
    name = "Minister Kiyuubi",
    subtitle = "Broken",
    species = "broken",
    zone = "Firewatch Ridge, Searing Gorge",
    source = "Minister Kiyuubi",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Location", "Firewatch Ridge, Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Minister Kiyuubi is a Broken located at Firewatch Ridge inside a cave in the Searing Gorge. He is one of the three ministers holding objects used to create an artifact.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79850,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 4 sec.]=],
        },
        {
            spellID = 9672,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 49906,
            name = "Ice Lance",
            text = [=[Deals Frost damage to an enemy target. Causes triple damage against Frozen targets.]=],
        },
        {
            spellID = 88256,
            name = "Water Walk",
            text = [=[Walking on water.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Drops Kiyuubi's Spherule which is used to create Twilight Tripetricine for Dark Ministry.]=],
        },
        {
            title = "Quotes",
            text = [=[- "You will suffer! You will face the wrath of the Twilight's Hammer!"]=],
        },
    },
})
-- === END: 47309 ===

-- === ENTRY: 8400 ===
-- generated: 9138a3302a7e
NS.RegisterNamedMob(8400, {
    name = "Obsidion",
    subtitle = "Golem",
    species = "golem",
    zone = "Searing Gorge",
    source = "Obsidion",
    facts = {
        { "Race", "Golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[Obsidion is a golem found along with Lathoric the Black deep in the Slag Pit in the Searing Gorge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84165,
            name = "Flame Blast",
            text = [=[
                Sends a wave of flame in front of the golem, causing Fire damage within 10 yards in a frontal cone for until canceled.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Rise, Obsidion

                - Drops Heart of Obsidion for Rise, Obsidion!.
            ]=],
        },
    },
})
-- === END: 8400 ===

-- === ENTRY: 8277 ===
-- generated: 5cf3fce56f04
NS.RegisterNamedMob(8277, {
    name = "Rekk'tilac",
    subtitle = "Lava spider",
    species = "lava_spider",
    zone = "Searing Gorge",
    source = "Rekk'tilac",
    facts = {
        { "Race", "Lava spider" },
        { "Creature Type", "Beast" },
        { "Location", "Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[Rekk'tilac is a rare lava spider found in Searing Gorge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3583,
            name = "Deadly Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 seconds for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Fireflare Handwraps]=],
        },
    },
})
-- === END: 8277 ===

-- === ENTRY: 5860 ===
-- generated: b2b63eaaad01
NS.RegisterNamedMob(5860, {
    name = "Twilight Dark Shaman",
    subtitle = "Twilight's Hammer",
    zone = "Firewatch Ridge, Searing Gorge",
    source = "Twilight Dark Shaman",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Firewatch Ridge, Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Dark Shaman are jungle trolls, tauren, and orcs located at Firewatch Ridge in Searing Gorge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11986,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 34345,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 7289,
            name = "Shrink",
            text = [=[Reduces an enemy's Strength and Stamina for 20 sec.]=],
        },
        {
            spellID = 11824,
            name = "Shock",
            text = [=[Instantly throws a bolt of lightning at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Twilight Collars for Twilight Collars.]=],
        },
        {
            title = "Bugs",
            text = [=[- They still retain the old version of Healing Wave as opposed to the new watery effect and sound.]=],
        },
    },
})
-- === END: 5860 ===

-- === ENTRY: 50846 ===
-- generated: 9eab866e2aa0
NS.RegisterNamedMob(50846, {
    name = "Slavermaw",
    subtitle = "Devilsaur",
    species = "devilsaur",
    zone = "Searing Gorge",
    source = "Slavermaw",
    facts = {
        { "Race", "Devilsaur" },
        { "Creature Type", "Beast" },
        { "Location", "Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Slavermaw is a rare elite devilsaur that can be found in the hills to the west of Dustfire Valley in the Searing Gorge.
    ]=],
    sections = {
    },
})
-- === END: 50846 ===

-- === ENTRY: 47463 ===
-- generated: 31870ab6ffbf
NS.RegisterNamedMob(47463, {
    name = "Searing Flamewraith",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Searing Gorge",
    source = "Searing Flamewraith",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Searing Flamewraiths are unbound fire elementals located in the Searing Gorge. They are minions of Archduke Calcinder.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 10733,
            name = "Flame Spray",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Lava Oil]=],
        },
        {
            title = "Objective of",
            text = [=[- Minions of Calcinder]=],
        },
    },
})
-- === END: 47463 ===

-- === ENTRY: 8281 ===
-- generated: 96000e40f0a6
NS.RegisterNamedMob(8281, {
    name = "Scald",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Cauldron, Searing Gorge",
    source = "Scald",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Cauldron, Searing Gorge" },
    },
    summary = [=[Scald is a rare mob fire elemental found in the western part of Cauldron in Searing Gorge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11962,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Scalding Staff]=],
        },
    },
})
-- === END: 8281 ===

-- === ENTRY: 51048 ===
-- generated: 06709e7d26bc
NS.RegisterNamedMob(51048, {
    name = "Rexxus",
    subtitle = "Mastiff · Dark Iron clan",
    species = "mastiff",
    zone = "The Cauldron, Searing Gorge",
    source = "Rexxus",
    facts = {
        { "Race", "Mastiff" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "The Cauldron, Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rexxus is a rare mastiff that can be found sleeping on the northside of The Cauldron in the Searing Gorge.
    ]=],
    sections = {
    },
})
-- === END: 51048 ===

-- === ENTRY: 8278 ===
-- generated: 9a404ecc44d7
NS.RegisterNamedMob(8278, {
    name = "Smoldar",
    subtitle = "Lava elemental",
    species = "lava_elemental",
    zone = "Slag Pit, Searing Gorge",
    source = "Smoldar",
    facts = {
        { "Race", "Lava elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Slag Pit, Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[Smoldar is a rare lava elemental found in the Slag Pit cavern of Searing Gorge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5213,
            name = "Molten Metal",
            text = [=[
                Inflicts Fire damage every 3 sec. to an enemy, increasing the time between its attacks by 50% and its movement by 50% for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Heart of Smoldar]=],
        },
    },
})
-- === END: 8278 ===

-- === ENTRY: 8419 ===
-- generated: 981e45e3faa9
NS.RegisterNamedMob(8419, {
    name = "Twilight Idolater",
    subtitle = "Human · Twilight's Hammer",
    species = "human",
    zone = "Firewatch Ridge, Searing Gorge",
    source = "Twilight Idolater",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Firewatch Ridge, Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Idolaters are humans located at Firewatch Ridge in Searing Gorge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 11962,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Twilight Collars for Twilight Collars.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Excellent, fresh blood has arrived."
                - "Infidels!"
                - "You dare interrupt our prayer? Execute them!"
                - "You will make a fitting sacrifice to Ragnaros."
            ]=],
        },
    },
})
-- === END: 8419 ===

-- === ENTRY: 5853 ===
-- generated: 7b8844dfaf9a
NS.RegisterNamedMob(5853, {
    name = "Tempered War Golem",
    subtitle = "Stone golem",
    species = "stone_golem",
    zone = "Searing Gorge",
    source = "Tempered War Golem",
    facts = {
        { "Race", "Stone golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Searing Gorge" },
    },
    summary = [=[Heavy War Golems are stone golems that patrol the Searing Gorge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84165,
            name = "Flame Blast",
            text = [=[
                Sends a wave of flame in front of the golem, causing Fire damage within 10 yards in a frontal cone for until cancelled.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Tempered Flywheel for Lunk's Task.]=],
        },
    },
})
-- === END: 5853 ===

-- === ENTRY: 8280 ===
-- generated: 3b531238755f
NS.RegisterNamedMob(8280, {
    name = "Shleipnarr",
    subtitle = "Felsteed",
    species = "felsteed",
    zone = "The Cauldron, Searing Gorge",
    source = "Shleipnarr",
    facts = {
        { "Race", "Felsteed" },
        { "Creature Type", "Demon" },
        { "Location", "The Cauldron, Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[Shleipnarr is a rare felsteed found in the eastern part of the Cauldron in the Searing Gorge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13321,
            name = "Mana Burn",
            text = [=[
                Hits an enemy with an anti-mana bolt. For each point of mana consumed by the bolt, the target takes 1 damage.
            ]=],
        },
        {
            spellID = 7399,
            name = "Terrify",
            text = [=[Terrifies an enemy, causing it to flee in fear for 3 sec. Only 1 target can be terrified at a time.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Xorothian Footwraps]=],
        },
    },
})
-- === END: 8280 ===

-- === ENTRY: 51002 ===
-- generated: 0f5d6abd8b36
NS.RegisterNamedMob(51002, {
    name = "Scorpoxx",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Firewatch Ridge, Searing Gorge",
    source = "Scorpoxx",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Firewatch Ridge, Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[Scorpoxx is a rare scorpid located inside the cave at Firewatch Ridge in the Searing Gorge.]=],
    sections = {
    },
})
-- === END: 51002 ===

-- === ENTRY: 51010 ===
-- generated: 0ca3d029ebb9
NS.RegisterNamedMob(51010, {
    name = "Snips",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "The Cauldron, Searing Gorge",
    source = "Snips",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "The Cauldron, Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[Snips is a rare scorpid located inside the western-most cave of The Cauldron in the Searing Gorge.]=],
    sections = {
    },
})
-- === END: 51010 ===

-- === ENTRY: 5857 ===
-- generated: 880e0b380e7e
NS.RegisterNamedMob(5857, {
    name = "Searing Lava Spider",
    subtitle = "Lava spider",
    species = "lava_spider",
    zone = "Pyrox Flats, Searing Gorge",
    source = "Searing Lava Spider",
    facts = {
        { "Race", "Lava spider" },
        { "Creature Type", "Beast" },
        { "Location", "Pyrox Flats, Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[Searing Lava Spider are lava spiders found in Pyrox Flats in the Searing Gorge.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11962,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 5.2 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Spiders Have to Go]=],
        },
    },
})
-- === END: 5857 ===

-- === ENTRY: 5861 ===
-- generated: 45199f0321e0
NS.RegisterNamedMob(5861, {
    name = "Twilight Fire Guard",
    subtitle = "Twilight's Hammer",
    zone = "Searing Gorge",
    source = "Twilight Fire Guard",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Fire Guards are night elves, humans, Forsaken, and dwarves found in Searing Gorge.]=],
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
            spellID = 80561,
            name = "Flame Edge",
            text = [=[Deals 110% weapon damage as Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Twilight Collars for Twilight Collars.]=],
        },
        {
            title = "Drops",
            text = [=[
                - Pattern: Cindercloth Vest (old)
                - Pattern: Cindercloth Gloves (old)
            ]=],
        },
    },
})
-- === END: 5861 ===

-- === ENTRY: 5843 ===
-- generated: 7a46b7099fc3
NS.RegisterNamedMob(5843, {
    name = "Slave Worker",
    subtitle = "Named Creature",
    zone = "Slag Pit, Searing Gorge",
    source = "Slave Worker",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Slag Pit, Searing Gorge" },
    },
    summary = [=[
        Slave Workers are slaves working for the Dark Iron dwarves within the Slag Pit of the Searing Gorge.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Sweet, Horrible Freedom]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip
                - Are you... here to save me?
                - Get out of here, before the slavers see you!
                - Who are you?

                Freed
                - "Oh, thank you! Thank you!"
                - "I knew the Thorium Brotherhood would come through!"

                Hostile
                - "Never! I love working for the Dark Iron"
                - "I'll never leave! I wouldn't know what to do outside!"
            ]=],
        },
    },
})
-- === END: 5843 ===

-- === ENTRY: 14635 ===
-- generated: ef1b82ef2515
NS.RegisterNamedMob(14635, {
    name = "Sleepy Dark Iron Worker",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "Slag Pit, Searing Gorge",
    source = "Sleepy Dark Iron Worker",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Slag Pit, Searing Gorge" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sleepy Dark Iron Workers are Dark Iron dwarves located in the Slag Pit in the Searing Gorge during Kill 'em With Sleep Deprivation.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Our pillas! Someone has stolen our pillas!"
                - "We'll not let this act of madness go unpunished!"
            ]=],
        },
    },
})
-- === END: 14635 ===
