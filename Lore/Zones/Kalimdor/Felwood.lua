-- Named Mob lore entries for Felwood (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 7154 ===
-- generated: b4bd2e96f5de
NS.RegisterNamedMob(7154, {
    name = "Deadwood Gardener",
    subtitle = "Furbolg · Deadwood tribe",
    species = "furbolg",
    zone = "Deadwood Village, Felwood",
    source = "Deadwood Gardener",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deadwood tribe" },
        { "Location", "Deadwood Village, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[Deadwood Gardeners are furbolgs found in Deadwood Village in Felwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13583,
            name = "Curse of the Deadwood",
            text = [=[Reduces healing effects for an enemy by 50% for 2 min.]=],
        },
        {
            spellID = 11986,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 12160,
            name = "Rejuvenation",
            text = [=[Heals an ally every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ruumbo Demands Justice

                - Timbermaw Ally
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Deadwood Headdress Feather
                - Corrupted Soul Shard

                - Formula: Enchant Bracer - Greater Agility (Forever)
            ]=],
        },
    },
})
-- === END: 7154 ===

-- === ENTRY: 7153 ===
-- generated: 22b680a0bfe8
NS.RegisterNamedMob(7153, {
    name = "Deadwood Warrior",
    subtitle = "Furbolg · Deadwood tribe",
    species = "furbolg",
    zone = "Deadwood Village, Felwood",
    source = "Deadwood Warrior",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deadwood tribe" },
        { "Location", "Deadwood Village, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[Deadwood Warriors are furbolgs found in Deadwood Village in Felwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13583,
            name = "Curse of the Deadwood",
            text = [=[Reduces healing effects for an enemy by 50% for 2 min.]=],
        },
        {
            spellID = 13584,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting normal damage plus a bonus.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ruumbo Demands Justice

                - Timbermaw Ally
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Deadwood Headdress Feather
                - Corrupted Soul Shard

                - Pattern: Blue Suede Gloves
            ]=],
        },
    },
})
-- === END: 7153 ===

-- === ENTRY: 50905 ===
-- generated: c58b70c488cb
NS.RegisterNamedMob(50905, {
    name = "Cida",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Whisperwind Grove, Felwood",
    source = "Cida",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Whisperwind Grove, Felwood" },
    },
    summary = [=[Cida is a rare wasp that can be found near Whisperwind Grove in Felwood.]=],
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
-- === END: 50905 ===

-- === ENTRY: 7155 ===
-- generated: 5a8a8c21e567
NS.RegisterNamedMob(7155, {
    name = "Deadwood Pathfinder",
    subtitle = "Furbolg · Deadwood tribe",
    species = "furbolg",
    zone = "Deadwood Village, Felwood",
    source = "Deadwood Pathfinder",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deadwood tribe" },
        { "Location", "Deadwood Village, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[Deadwood Pathfinders are furbolgs found in Deadwood Village in Felwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13583,
            name = "Curse of the Deadwood",
            text = [=[Reduces healing effects for an enemy by 50% for 2 min.]=],
        },
        {
            spellID = 6685,
            name = "Piercing Shot",
            text = [=[Shoots at an enemy, inflicting normal damage and reducing the enemy's armor by 580 for 15 sec.]=],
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
            text = [=[- Plans: Blessed Plate Gauntlet]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Ruumbo Demands Justice

                - Timbermaw Ally
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Deadwood Headdress Feather
                - Corrupted Soul Shard
            ]=],
        },
    },
})
-- === END: 7155 ===

-- === ENTRY: 50362 ===
-- generated: 906b8d33a850
NS.RegisterNamedMob(50362, {
    name = "Blackbog the Fang",
    subtitle = "Nether Ray",
    species = "nether_ray",
    zone = "Jaedenar, Felwood",
    source = "Blackbog the Fang",
    facts = {
        { "Race", "Nether Ray" },
        { "Creature Type", "Beast" },
        { "Location", "Jaedenar, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[Blackbog the Fang is a rare nether ray found at Jaedenar in Felwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17008,
            name = "Drain Mana",
            text = [=[Drains mana from an enemy over 5 sec. and transfers it to the caster.]=],
        },
        {
            spellID = 35334,
            name = "Nether Shock",
            text = [=[Instantly lashes an enemy with dark magic, inflicting Shadow damage.]=],
        },
        {
            spellID = 36659,
            name = "Tail Sting",
            text = [=[
                Strikes the enemy with a powerful poison, damaging them and slowing them. This effect decreases over time.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 50362 ===

-- === ENTRY: 14340 ===
-- generated: a3a986bf05b3
NS.RegisterNamedMob(14340, {
    name = "Alshirr Banebreath",
    subtitle = "Satyr · Jadefire",
    species = "satyr",
    zone = "Jadefire Glen, Felwood",
    source = "Alshirr Banebreath",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Jadefire" },
        { "Location", "Jadefire Glen, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[Alshirr Banebreath is a rare mob satyr at Jadefire Glen in Felwood.]=],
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
            spellID = 13578,
            name = "Jadefire",
            text = [=[
                Surrounds the caster with searing magic for 8 sec. The flames increase armor by 50% and inflict 4 damage to melee attackers.
            ]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting X Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Vial of Vile Liquid]=],
        },
    },
})
-- === END: 14340 ===

-- === ENTRY: 8956 ===
-- generated: d54a8a97802c
NS.RegisterNamedMob(8956, {
    name = "Angerclaw Bear",
    subtitle = "Plagued bear",
    species = "plagued_bear",
    zone = "Felwood",
    source = "Angerclaw Bear",
    facts = {
        { "Race", "Plagued bear" },
        { "Creature Type", "Beast" },
        { "Location", "Felwood" },
    },
    summary = [=[Angerclaw Bears are brown plagued bears found in Felwood.]=],
    sections = {
    },
})
-- === END: 8956 ===

-- === ENTRY: 14339 ===
-- generated: bbbd1868243b
NS.RegisterNamedMob(14339, {
    name = "Death Howl",
    subtitle = "Worg",
    species = "worg",
    zone = "Felwood",
    source = "Death Howl",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[Death Howl is a rare mob worg in Felwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75355,
            name = "Horrifying Howl",
            text = [=[Reduces the attack speed of nearby enemies by 10% for 15 sec.]=],
        },
        {
            spellID = 3427,
            name = "Infected Wound",
            text = [=[Increases the Physical damage taken by an enemy for 20 sec.]=],
        },
        {
            spellID = 3604,
            name = "Tendon Rip",
            text = [=[Reduces an enemy's movement speed for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Death Howl's Guise]=],
        },
    },
})
-- === END: 14339 ===

-- === ENTRY: 47675 ===
-- generated: d9912e486d61
NS.RegisterNamedMob(47675, {
    name = "Bloodvenom Slimeslave",
    subtitle = "Tauren",
    species = "tauren",
    zone = "Bloodvenom Post, Felwood",
    source = "Bloodvenom Slimeslave",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Bloodvenom Post, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodvenom Slimeslaves can be found at Bloodvenom Post in Felwood. They were the former inhabitants and guards of the Post, mutated by the experiments of Winna Hazzard.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9459,
            name = "Corrosive Ooze",
            text = [=[Reduces the physical damage dealt by the target.]=],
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
            text = [=[- Cleanup at Bloodvenom Post]=],
        },
    },
})
-- === END: 47675 ===

-- === ENTRY: 7158 ===
-- generated: 3adf4cf86ab0
NS.RegisterNamedMob(7158, {
    name = "Deadwood Shaman",
    subtitle = "Furbolg · Deadwood tribe",
    species = "furbolg",
    zone = "Felpaw Village, Felwood",
    source = "Deadwood Shaman",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deadwood tribe" },
        { "Location", "Felpaw Village, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[Deadwood Shaman are furbolgs found in Felpaw Village in Felwood.]=],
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
            spellID = 13583,
            name = "Curse of the Deadwood",
            text = [=[Reduces healing effects for an enemy by 50% for 2 min.]=],
        },
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 13585,
            name = "Lightning Shield",
            text = [=[
                Surrounds an ally with 3 balls of lightning that have 50% chance of striking melee or ranged attackers with Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates. Thus, the shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Deadwood of the North]=],
        },
        {
            title = "Drops",
            text = [=[
                - Deadwood Headdress Feather
                - Deadwood Ritual Totem
                - Pattern: Living Leggings

                - Pattern: Tooled Leather Boots
            ]=],
        },
    },
})
-- === END: 7158 ===

-- === ENTRY: 7157 ===
-- generated: 3dc45eee433c
NS.RegisterNamedMob(7157, {
    name = "Deadwood Avenger",
    subtitle = "Furbolg · Deadwood tribe",
    species = "furbolg",
    zone = "Felpaw Village, Felwood",
    source = "Deadwood Avenger",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deadwood tribe" },
        { "Location", "Felpaw Village, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[Deadwood Avengers are furbolgs found in Felpaw Village in Felwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13583,
            name = "Curse of the Deadwood",
            text = [=[Reduces healing effects for an enemy by 50% for 2 min.]=],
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
            text = [=[- Deadwood of the North]=],
        },
        {
            title = "Drops",
            text = [=[
                - Deadwood Headdress Feather
                - Deadwood Ritual Totem
            ]=],
        },
    },
})
-- === END: 7157 ===

-- === ENTRY: 7086 ===
-- generated: cd8dcc3e6201
NS.RegisterNamedMob(7086, {
    name = "Cursed Ooze",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Felwood",
    source = "Cursed Ooze",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[Cursed Oozes can be found in Felwood.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Cursed Ooze (item)
                - Scum Covered Bag
                - Corrupted Soul Shard

                - Felwood Slime Sample
            ]=],
        },
    },
})
-- === END: 7086 ===

-- === ENTRY: 8958 ===
-- generated: 433eca3d2079
NS.RegisterNamedMob(8958, {
    name = "Angerclaw Mauler",
    subtitle = "Bear",
    species = "bear",
    zone = "Felwood",
    source = "Angerclaw Mauler",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[Angerclaw Maulers are brown plagued bears found in Felwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 15793,
            name = "Maul",
            text = [=[Adds damage to the next attack.]=],
        },
    },
    sections = {
    },
})
-- === END: 8958 ===

-- === ENTRY: 9462 ===
-- generated: 05e119f96c04
NS.RegisterNamedMob(9462, {
    name = "Chieftain Bloodmaw",
    subtitle = "Furbolg · Deadwood tribe",
    species = "furbolg",
    zone = "Felpaw Village, Felwood",
    source = "Chieftain Bloodmaw",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deadwood tribe" },
        { "Location", "Felpaw Village, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chieftain Bloodmaw is the leader of the Felpaw Village which is located in northern Felwood. He appears to be the leader of the Deadwood tribe.

        Slaying him rewards 60 reputation points with Timbermaw Hold.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15117,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, causing Nature damage to each.
            ]=],
        },
        {
            spellID = 5915,
            name = "Crazed",
            text = [=[Increases the caster's attack speed by 20% for 1 min.]=],
        },
        {
            spellID = 13583,
            name = "Curse of the Deadwood",
            text = [=[Reduces healing effects for an enemy by 50% for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Drizle's Key for The Chieftain's Key.
                - Drops Deadwood Headdress Feather for Feathers for Grazle / Feathers for Nafien.
            ]=],
        },
    },
})
-- === END: 9462 ===

-- === ENTRY: 7156 ===
-- generated: c9aa69c467d4
NS.RegisterNamedMob(7156, {
    name = "Deadwood Den Watcher",
    subtitle = "Furbolg · Deadwood tribe",
    species = "furbolg",
    zone = "Felpaw Village, Felwood",
    source = "Deadwood Den Watcher",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deadwood tribe" },
        { "Location", "Felpaw Village, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deadwood Den Watchers are furbolgs found in Felpaw Village in Felwood.

        When at half health, the Watcher will call for help amongst its Deadwood brethren.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13583,
            name = "Curse of the Deadwood",
            text = [=[Reduces healing effects for an enemy by 50% for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Deadwood of the North]=],
        },
        {
            title = "Drops",
            text = [=[
                - Deadwood Headdress Feather
                - Corrupted Soul Shard
                - Deadwood Ritual Totem
            ]=],
        },
    },
})
-- === END: 7156 ===

-- === ENTRY: 210611 ===
-- generated: 715cf6a85b5d
NS.RegisterNamedMob(210611, {
    name = "Darnassian Sentinel (Felwood)",
    subtitle = "Night elf · Sentinels, Darnassus",
    aliasIDs = { 210612 },
    species = "night_elf",
    zone = "Shadow Hold, Felwood",
    source = "Darnassian Sentinel (Felwood)",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sentinels, Darnassus" },
        { "Location", "Shadow Hold, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darnassian Sentinels are night elves located in Shadow Hold in Felwood during the Heritage of the Kaldorei. They are being tormented by Cultist Nethus and transform into Twisted Satyrs on attack.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183678,
            name = "Fel Claws",
            text = [=[Melee swings have a chance to inflict Fire damage.]=],
        },
        {
            name = "Fel Purge",
            text = [=[
                Corrupts an enemy's magic, removing 1 beneficial Magic, reducing movement speed by 25 and Inflicting X Fire damage to an enemy every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 210611 ===

-- === ENTRY: 48352 ===
-- generated: 2c3c0364cfe4
NS.RegisterNamedMob(48352, {
    name = "Grolvitar the Everburning",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Irontree Clearing, Felwood",
    source = "Grolvitar the Everburning",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Irontree Clearing, Felwood" },
    },
    summary = [=[
        Grolvitar the Everburning is a fire elemental on fire located at the Irontree Clearing in the Felwood. He was created from the explosives of Irontree Cavern.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13729,
            name = "Flame Shock",
            text = [=[Instantly burns an enemy, then inflicts additional Fire damage every 3 sec. for 12 sec.]=],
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
            text = [=[- Fire in the Hole! (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[- "The land suffers... and RAGES!"]=],
        },
    },
})
-- === END: 48352 ===

-- === ENTRY: 8960 ===
-- generated: 2b9abf89de03
NS.RegisterNamedMob(8960, {
    name = "Felpaw Scavenger",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Felwood",
    source = "Felpaw Scavenger",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Felwood" },
    },
    summary = [=[Felpaw Scavenger can be found in Felwood.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Red Wolf Meat
                - Tender Wolf Meat
                - Corrupted Soul Shard

                - Silvery Claws
            ]=],
        },
        {
            title = "Skinning",
            text = [=[- Patch of Tainted Skin]=],
        },
    },
})
-- === END: 8960 ===

-- === ENTRY: 7104 ===
-- generated: aad9795211e1
NS.RegisterNamedMob(7104, {
    name = "Dessecus",
    subtitle = "Bog beast",
    species = "bog_beast",
    zone = "Felwood",
    source = "Dessecus",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[Dessecus is a rare bog beast found in Felwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12058,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, inflicting greater Nature damage to each successive target.
            ]=],
        },
        {
            spellID = 8293,
            name = "Lightning Cloud",
            text = [=[
                Creates a cloud of lightning that lasts 15 sec., blasting all enemies in a selected area for 28 to 32 Nature damage and inflicting 42 to 48 additional damage every 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Lichen Vestments]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Blood Amber for Cleansing Felwood.]=],
        },
    },
})
-- === END: 7104 ===

-- === ENTRY: 9879 ===
-- generated: 4e17bf794120
NS.RegisterNamedMob(9879, {
    name = "Entropic Horror",
    subtitle = "Entropic elemental",
    species = "entropic_elemental",
    zone = "Shatter Scar Vale, Felwood",
    source = "Entropic Horror",
    facts = {
        { "Race", "Entropic elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Shatter Scar Vale, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[Entropic Horrors are entropic elementals found in Shatter Scar Vale in Felwood.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Entropic Essence for Collecting Corruption.
                - Verifying the Corruption
            ]=],
        },
    },
})
-- === END: 9879 ===

-- === ENTRY: 8961 ===
-- generated: 40723c9e6595
NS.RegisterNamedMob(8961, {
    name = "Felpaw Ravager",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Felwood",
    source = "Felpaw Ravager",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Felwood" },
    },
    summary = [=[Felpaw Ravager can be found in Felwood .]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Strength of Corruption]=],
        },
        {
            title = "Drops",
            text = [=[
                - Tender Wolf Meat
                - Red Wolf Meat
                - Corrupted Soul Shard

                - Silvery Claws
            ]=],
        },
        {
            title = "Skinning",
            text = [=[- Patch of Tainted Skin]=],
        },
    },
})
-- === END: 8961 ===

-- === ENTRY: 107595 ===
-- generated: 1f01a4e742ba
NS.RegisterNamedMob(107595, {
    name = "Grimrot",
    subtitle = "Bear",
    aliasIDs = { 107596 },
    species = "bear",
    zone = "Bloodvenom Post, Felwood",
    source = "Grimrot",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Bloodvenom Post, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[Grimrot is a bear located at the Bloodvenom Post in Felwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87187,
            name = "Feral Charge",
            text = [=[Causes you to charge an enemy.]=],
        },
        {
            spellID = 5422,
            name = "Lacerate",
            text = [=[Deals normal damage plus a small bonus, reducing movement speed by 25% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Old Scythe (daytime)
                - Decaying Heart (nighttime)
            ]=],
        },
    },
})
-- === END: 107595 ===

-- === ENTRY: 51025 ===
-- generated: f2c379fe1e6b
NS.RegisterNamedMob(51025, {
    name = "Dilennaa",
    subtitle = "Rock borer",
    species = "rock_borer",
    zone = "Bloodvenom Falls, Felwood",
    source = "Dilennaa",
    facts = {
        { "Race", "Rock borer" },
        { "Creature Type", "Beast" },
        { "Location", "Bloodvenom Falls, Felwood" },
    },
    summary = [=[Dilennaa is a rare rock borer found in the water at Bloodvenom Falls in Felwood.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Bore]=],
        },
    },
})
-- === END: 51025 ===

-- === ENTRY: 8959 ===
-- generated: 93d2f900e2ac
NS.RegisterNamedMob(8959, {
    name = "Felpaw Wolf",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Felwood",
    source = "Felpaw Wolf",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Felwood" },
    },
    summary = [=[Felpaw Wolves are wolves found in Felwood.]=],
    sections = {
    },
})
-- === END: 8959 ===

-- === ENTRY: 48455 ===
-- generated: 21bf035d5bd0
NS.RegisterNamedMob(48455, {
    name = "Felrot Courser",
    subtitle = "Deer",
    species = "deer",
    zone = "Whisperwind Grove, Felwood",
    source = "Felrot Courser",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Beast" },
        { "Location", "Whisperwind Grove, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[Felrot Courser are deer located south of Whisperwind Grove in Felwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32019,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Running Their Course]=],
        },
    },
})
-- === END: 48455 ===

-- === ENTRY: 51046 ===
-- generated: e9728c5425cb
NS.RegisterNamedMob(51046, {
    name = "Fidonis",
    subtitle = "Darkhound",
    species = "darkhound",
    zone = "Felwood",
    source = "Fidonis",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Location", "Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[Fidonis is a rare darkhound that can be found to the east of Bloodvenom Post in Felwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5781,
            name = "Threatening Growl",
            text = [=[Reduces an enemy's Strength by 5% and Agility by 5% for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 51046 ===

-- === ENTRY: 47800 ===
-- generated: b40d2fe6aab3
NS.RegisterNamedMob(47800, {
    name = "Felhound (Felwood)",
    subtitle = "Felhound · Burning Legion",
    species = "felhound",
    zone = "Felwood",
    source = "Felhound (Felwood)",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[Felhounds are demons located in Felwood.]=],
    sections = {
    },
})
-- === END: 47800 ===

-- === ENTRY: 210694 ===
-- generated: 3851e04e4334
NS.RegisterNamedMob(210694, {
    name = "Feltouched Ancient",
    subtitle = "Corrupted ancient · Lord Hel'nurath",
    species = "corrupted_ancient",
    zone = "Jaedenar, Felwood",
    source = "Feltouched Ancient",
    facts = {
        { "Race", "Corrupted ancient" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Lord Hel'nurath" },
        { "Location", "Jaedenar, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[Feltouched Ancients are fel-corrupted ancients located in Jaedenar in Felwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 401361,
            name = "Crush",
            text = [=[Reduces the movement speed of the target by 50% for 5 sec. Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 419210,
            name = "Defiling Breath",
            text = [=[Inflicts X Nature damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 210694 ===

-- === ENTRY: 51017 ===
-- generated: e701e4f29264
NS.RegisterNamedMob(51017, {
    name = "Gezan",
    subtitle = "Warp stalker",
    species = "warp_stalker",
    zone = "Irontree Woods, Felwood",
    source = "Gezan",
    facts = {
        { "Race", "Warp stalker" },
        { "Creature Type", "Beast" },
        { "Location", "Irontree Woods, Felwood" },
    },
    summary = [=[
        Gezan is a rare warp stalker found near the river in the southern part of the Irontree Woods in Felwood.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Phasing Invisibility
                - Slow
            ]=],
        },
    },
})
-- === END: 51017 ===

-- === ENTRY: 9878 ===
-- generated: 8ac3c660a889
NS.RegisterNamedMob(9878, {
    name = "Entropic Beast",
    subtitle = "Entropic elemental",
    species = "entropic_elemental",
    zone = "Felwood",
    source = "Entropic Beast",
    facts = {
        { "Race", "Entropic elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[Entropic Beasts are entropic elementals found in Felwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15661,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 21 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pattern: Wicked Leather Boots]=],
        },
        {
            title = "Objective of",
            text = [=[- Verifying the Corruption]=],
        },
    },
})
-- === END: 9878 ===

-- === ENTRY: 50925 ===
-- generated: 719c5c2e508e
NS.RegisterNamedMob(50925, {
    name = "Grovepaw",
    subtitle = "Worg",
    species = "worg",
    zone = "Ruins of Constellas, Felwood",
    source = "Grovepaw",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Ruins of Constellas, Felwood" },
    },
    summary = [=[Grovepaw is a rare worg that can be found near the Ruins of Constellas in Felwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5781,
            name = "Threatening Growl",
            text = [=[Reduces an enemy's Strength by 5% and Agility by 5% for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 50925 ===

-- === ENTRY: 50833 ===
-- generated: 1b81ed476574
NS.RegisterNamedMob(50833, {
    name = "Duskcoat",
    subtitle = "Nightsaber",
    species = "nightsaber",
    zone = "Felwood",
    source = "Duskcoat",
    facts = {
        { "Race", "Nightsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[Duskcoat is a rare nightsaber found just to the west of Whisperwind Grove in Felwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75002,
            name = "Leaping Rush",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 50833 ===

-- === ENTRY: 9517 ===
-- generated: efa985653ea8
NS.RegisterNamedMob(9517, {
    name = "Shadow Lord Fel'dan",
    subtitle = "Fel orc · Shadow Council",
    species = "fel_orc",
    zone = "Shadow Hold, Felwood",
    source = "Shadow Lord Fel'dan",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadow Council" },
        { "Location", "Shadow Hold, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadow Lord Fel'dan is an orc found in Shadow Hold in Felwood. He uses his succubi to brainwash mortals into serving him or to lure them in so that he can sacrifice them to his demonic masters with whom he made pacts. He eventually became a fel orc, and was said to be "more demon than orc".
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38401,
            name = "Incinerate",
            text = [=[Deals (85.7% of Spell power) Fire damage to your target.]=],
        },
        {
            spellID = 20825,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 9081,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
        {
            spellID = 16583,
            name = "Shadow Shock",
            text = [=[Instantly lashes an enemy with dark magic, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Shadow Lord Fel'dan (quest)]=],
        },
    },
})
-- === END: 9517 ===

-- === ENTRY: 205919 ===
-- generated: 5a0f54f42506
NS.RegisterNamedMob(205919, {
    name = "Feltouched Conjurer",
    subtitle = "Satyr · Lord Hel'nurath",
    species = "satyr",
    zone = "Jaedenar, Felwood",
    source = "Feltouched Conjurer",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Lord Hel'nurath" },
        { "Location", "Jaedenar, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Feltouched Conjurers are satyrs located in Jaedenar in Felwood. Using Incanter's Tome on their corpses frees Spectral Sentinels.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 419370,
            name = "Chaotic Breach",
            text = [=[
                Condenses Fel magic from the surrounding area beneath the target, inflicting X Chaos Damage every 1 sec.
            ]=],
        },
        {
            spellID = 419106,
            name = "Searing Bolt",
            text = [=[Inflicts X Fire damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Countering Corruption
                - Mercy or Misery
            ]=],
        },
    },
})
-- === END: 205919 ===

-- === ENTRY: 205918 ===
-- generated: 475fc8a214f6
NS.RegisterNamedMob(205918, {
    name = "Feltouched Trickster",
    subtitle = "Satyr · Lord Hel'nurath",
    species = "satyr",
    zone = "Jaedenar, Felwood",
    source = "Feltouched Trickster",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Lord Hel'nurath" },
        { "Location", "Jaedenar, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Feltouched Tricksters are satyrs located in Jaedenar in Felwood. Using Incanter's Tome on their corpses frees Spectral Sentinels.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183678,
            name = "Fel Claws",
            text = [=[Melee swings have a chance to inflict Fire damage.]=],
        },
        {
            spellID = 419244,
            name = "Fel Purge",
            text = [=[
                Corrupts an enemy's magic, removing 1 beneficial Magic, reducing movement speed by 25 and Inflicting X Fire damage to an enemy every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Countering Corruption
                - Mercy or Misery
            ]=],
        },
    },
})
-- === END: 205918 ===

-- === ENTRY: 210700 ===
-- generated: a3f08f87318e
NS.RegisterNamedMob(210700, {
    name = "Felborn Imp",
    subtitle = "Imp · Lord Hel'nurath",
    species = "imp",
    zone = "Jaedenar, Felwood",
    source = "Felborn Imp",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Lord Hel'nurath" },
        { "Location", "Jaedenar, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[Felborn Imps are imps located in Jaedenar in Felwood during the Heritage of the Kaldorei.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 418436,
            name = "Fire Storm",
            text = [=[
                Unleashes a Fire Storm launching several bolts of fire that inflict X Fire damage to nearby enemies.
            ]=],
        },
        {
            spellID = 418430,
            name = "Firebolt",
            text = [=[Launches a bolt of fire at an enemy, inflicting X Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 210700 ===

-- === ENTRY: 7108 ===
-- generated: d3ae80716ae6
NS.RegisterNamedMob(7108, {
    name = "Jadefire Betrayer",
    subtitle = "Satyr · Jadefire",
    species = "satyr",
    zone = "Felwood",
    source = "Jadefire Betrayer",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Jadefire" },
        { "Location", "Felwood" },
    },
    summary = [=[Jadefire Betrayers are satyrs found in Felwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13578,
            name = "Jadefire",
            text = [=[
                Surrounds the caster with searing magic for 8 sec. The flames increase armor by 50% and inflict 50 damage to melee attackers.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Further Corruption]=],
        },
        {
            title = "Drops",
            text = [=[
                - Corrupted Soul Shard
                - Demonic Rune
                - Jadefire Felbind
                - Felcloth
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Plans: Blessed Plate Bracers]=],
        },
    },
})
-- === END: 7108 ===

-- === ENTRY: 7098 ===
-- generated: d7c10dc24482
NS.RegisterNamedMob(7098, {
    name = "Ironbeak Screecher",
    subtitle = "Owl",
    species = "owl",
    zone = "Felwood",
    source = "Ironbeak Screecher",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Felwood" },
    },
    summary = [=[Ironbeak Screechers are neutral level 52-53 owls found in northern Felwood.]=],
    sections = {
    },
})
-- === END: 7098 ===

-- === ENTRY: 7099 ===
-- generated: 59b75e4581c0
NS.RegisterNamedMob(7099, {
    name = "Ironbeak Hunter",
    subtitle = "Owl",
    species = "owl",
    zone = "Felwood",
    source = "Ironbeak Hunter",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Felwood" },
    },
    summary = [=[Ironbeak Hunters are neutral level 46-47 owls found in Felwood.]=],
    sections = {
    },
})
-- === END: 7099 ===

-- === ENTRY: 47802 ===
-- generated: 18e377d4e983
NS.RegisterNamedMob(47802, {
    name = "Infernal (Felwood)",
    subtitle = "Infernal",
    species = "infernal",
    zone = "Felwood",
    source = "Infernal (Felwood)",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Location", "Felwood" },
    },
    summary = [=[Infernal is a projection of an infernal located in Felwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Immolation",
            text = [=[Burns nearby enemies every 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 47802 ===

-- === ENTRY: 7136 ===
-- generated: fc17fb6137c1
NS.RegisterNamedMob(7136, {
    name = "Infernal Sentry",
    subtitle = "Infernal",
    species = "infernal",
    zone = "Shatter Scar Vale, Felwood",
    source = "Infernal Sentry",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Location", "Shatter Scar Vale, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infernal Sentry can be found at Shatter Scar Vale in Felwood. They can greatly detect stealth from afar, as indicated by the "Cateye" mark above their heads one can see while in stealth.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Infernal Debris
                - Felcloth
                - Demonic Rune
                - Corrupted Soul Shard
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Hunting the Damned]=],
        },
    },
})
-- === END: 7136 ===

-- === ENTRY: 7137 ===
-- generated: 49aee709a2e4
NS.RegisterNamedMob(7137, {
    name = "Immolatus",
    subtitle = "Infernal",
    species = "infernal",
    zone = "Shatter Scar Vale, Felwood",
    source = "Immolatus",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Location", "Shatter Scar Vale, Felwood" },
    },
    summary = [=[Immolatus is a rare infernal found in Shatter Scar Vale in Felwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 10101,
            name = "Knock Away",
            text = [=[Inflicts normal damage plus 30 to an enemy and knocks it back.]=],
        },
    },
    sections = {
    },
})
-- === END: 7137 ===

-- === ENTRY: 47679 ===
-- generated: 995b7bca9567
NS.RegisterNamedMob(47679, {
    name = "Winna Hazzard",
    subtitle = "Forsaken",
    aliasIDs = { 9996 },
    species = "forsaken",
    zone = "Bloodvenom Post, Felwood",
    source = "Winna Hazzard",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Location", "Bloodvenom Post, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Winna Hazzard is a Forsaken found at Bloodvenom Post in Felwood. She was accompanied by her kitten and had a penchant for laughing maniacally. Upon assisting and giving Winna the Filled Flasket, she fed her kitten the liquid, transforming it into a Corrupted Cat.

        With her experiments on the slimes, she transformed all the inhabitants of Bloodvenom Post into Bloodvenom Slimeslaves, except for Altsoba Ragetotem. Kelnir Leafsong sent adventurers to kill her.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81109,
            name = "Poison Bolt",
            text = [=[Shoots poison at an enemy, inflicting Nature damage.]=],
        },
        {
            spellID = 40818,
            name = "Toxic Slime",
            text = [=[
                Gushes toxic slime, burning all nearby enemies for 247 Nature damage and dealing 22 Nature damage to creatures in the area every 3 sec. for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Hazzard Disposal]=],
        },
        {
            title = "Quests",
            text = [=[
                - A Strange One
                - Well of Corruption
                - Corrupted Sabers
            ]=],
        },
        {
            title = "Quotes",
            text = [=[Dialogue]=],
        },
    },
})
-- === END: 47679 ===

-- === ENTRY: 7139 ===
-- generated: ee2d78e12119
NS.RegisterNamedMob(7139, {
    name = "Irontree Stomper",
    subtitle = "Treant",
    species = "treant",
    zone = "Irontree Woods, Felwood",
    source = "Irontree Stomper",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Irontree Woods, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Irontree Stompers are treant found in at Irontree Woods Felwood. They're sick with demon-stuff and the spirits inside of them can't get out.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 89399,
            name = "Release Wisp",
            text = [=[]=],
        },
        {
            spellID = 45,
            name = "War Stomp",
            text = [=[Knocks nearby enemies back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pattern: Earthenweave Leggings]=],
        },
        {
            title = "Objective of",
            text = [=[
                - These Roots Were Made For Stompin'

                - Healing the Healer
            ]=],
        },
    },
})
-- === END: 7139 ===

-- === ENTRY: lord_helnurath ===
-- generated: cefbe9f2ea73
NS.RegisterNamedMob("lord_helnurath", {
    name = "Lord Hel'nurath",
    subtitle = "Nathrezim · Burning Legion",
    species = "nathrezim",
    zone = "Various",
    source = "Lord Hel'nurath",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Various" },
        { "Status", "Defeated (lore), Killable" },
    },
    summary = [=[
        Lord Hel'nurath (also spelled Lord Hel'Nurath) is a ruler of Xoroth. He appears as a rare elite demon at the Dark Stockades on the Broken Shore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 242055,
            name = "Carrion Swarm",
            text = [=[
                A cresting wave of chaotic magic splashes over enemies in front of the caster, dealing 50 Shadow damage and an additional 11 Shadow damage every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 214690,
            name = "Cripple",
            text = [=[
                Increases the time between an enemy's attacks by 100% and slows its movement by 50%, in addition to reducing its Strength by 50%. Lasts 8 sec.
            ]=],
        },
        {
            spellID = 242056,
            name = "Shadow Bolt Volley",
            text = [=[
                Hurls missiles of dark magic, inflicting 27 Shadow damage to nearby enemies and increasing Shadow damage taken by 15%.
            ]=],
        },
        {
            spellID = 420806,
            name = "Carrion Swarm",
            text = [=[
                A cresting wave of chaotic magic splashes over enemies in front of the caster, dealing 50 Shadow damage and an additional 11 Shadow damage every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 416251,
            name = "Fel Barrier",
            text = [=[
                Lord Hel'nurath is siphoning energy from the Twisting Nether, making him impervious to most weapons.
            ]=],
        },
        {
            spellID = 420808,
            name = "Shadow Bolt Volley",
            text = [=[
                Hurls missiles of dark magic, inflicting 27 Shadow damage to nearby enemies and increasing Shadow damage taken by 15%.
            ]=],
        },
    },
    sections = {
        {
            title = "World of Warcraft",
            text = [=[
                Lord Hel'nurath was a member of the nathrezim ruling over the world of Xoroth and its stables. Warlock adventurers had to summon one of his dreadsteeds in Dire Maul West and defeat him when he entered the fight to be able to obtain a dreadsteed as a mount.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                Lord Hel'nurath is now found as a rare elite on the Broken Shore. His greatest general is the fel knight Arax'ath, and the nathrezim gifted him the single wrathsteed he created.
            ]=],
        },
        {
            title = "Dragonflight",
            text = [=[
                By the time of the war against the Primalists, Hel'nurath attempted to return to Azeroth and had his cultists establish a foothold in Felwood. Their activities caught the attention of the night elves, leading Tyrande Whisperwind to send a contingent of Sentinels to stop them. Hel'nurath's forces defeated them and corrupted them into satyrs. Eventually, the wardens, led by Maiev Shadowsong, intervened with the aid of a night elf champion and Lysander Starshade. They fought Hel'nurath's forces until they reached the dreadlord in the depths of Shadow Hold, where Lysander cast a spell to bring down his shield, allowing Maiev to strike him down once more.
            ]=],
        },
        {
            title = "Broken Shore",
            text = [=[- Shadowy Reins of the Accursed Wrathsteed (warlock only)]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Recover the Wounded
                - The Tomb of Sargeras (mission)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I will crush you, insect!"
                - "Xoroth wil not be... defeated..."
                - "You will pay for your transgressions, warlock!"
                - "The dreadsteeds are mine, warlock... Mine!"
            ]=],
        },
    },
})
-- === END: lord_helnurath ===

-- === ENTRY: 48038 ===
-- generated: 1c3ba561a3c7
NS.RegisterNamedMob(48038, {
    name = "Ironwood Buzzer",
    subtitle = "Firefly",
    species = "firefly",
    zone = "Irontree Woods, Felwood",
    source = "Ironwood Buzzer",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Beast" },
        { "Location", "Irontree Woods, Felwood" },
    },
    summary = [=[Ironwood Buzzers are fireflies found in Felwood.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Buzzers for Baby.]=],
        },
    },
})
-- === END: 48038 ===

-- === ENTRY: 205936 ===
-- generated: 4bb17aff1a2b
NS.RegisterNamedMob(205936, {
    name = "Hel'nurathian Hellion",
    subtitle = "Lord Hel'nurath",
    zone = "Shadow Hold, Felwood",
    source = "Hel'nurathian Hellion",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Lord Hel'nurath" },
        { "Location", "Shadow Hold, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hel'nurathian Hellions are gnomes and goblins located in Shadow Hold in Felwood during the Heritage of the Kaldorei.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 419169,
            name = "Agonizing Poison",
            text = [=[Poisons the target, increasing their damage taken by 4% per stack for 12 seconds.]=],
        },
        {
            spellID = 419174,
            name = "Chaotic Slash",
            text = [=[Imbues a blade with fleeting Fel magic to slash the target, inflicting X Chaos damage.]=],
        },
        {
            spellID = 77806,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Balancing the Scales]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "His gift will be yours!"
                - "You will not interfere!"

                Death
                - "...master... why...?"
                - "...not... possible..."
                - "...too... late..."
            ]=],
        },
    },
})
-- === END: 205936 ===

-- === ENTRY: 205934 ===
-- generated: ecfac34e7954
NS.RegisterNamedMob(205934, {
    name = "Hel'nurathian Conjuror",
    subtitle = "Satyr · Lord Hel'nurath",
    aliasIDs = { 210610 },
    species = "satyr",
    zone = "Shadow Hold, Felwood",
    source = "Hel'nurathian Conjuror",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Lord Hel'nurath" },
        { "Location", "Shadow Hold, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hel'nurathian Conjurors are satyrs located in Shadow Hold in Felwood during the Heritage of the Kaldorei.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 419370,
            name = "Chaotic Breach",
            text = [=[
                Condenses Fel magic from the surrounding area beneath the target, inflicting X Chaos Damage every 1 sec.
            ]=],
        },
        {
            spellID = 419106,
            name = "Searing Bolt",
            text = [=[Inflicts X Fire damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Balancing the Scales]=],
        },
    },
})
-- === END: 205934 ===

-- === ENTRY: 205938 ===
-- generated: ba3d4949d51e
NS.RegisterNamedMob(205938, {
    name = "Hel'nurathian Cultist",
    subtitle = "Lord Hel'nurath",
    aliasIDs = { 205939 },
    zone = "Shadow Hold, Felwood",
    source = "Hel'nurathian Cultist",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Lord Hel'nurath" },
        { "Location", "Shadow Hold, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hel'nurathian Cultists are humans and orcs located in Shadow Hold in Felwood during the Heritage of the Kaldorei.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 419097,
            name = "Immolate",
            text = [=[Inflicts X Fire Damage, then inflicts X additional Fire damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 419106,
            name = "Searing Bolt",
            text = [=[Inflicts X Fire damage to the target.]=],
        },
        {
            spellID = 419116,
            name = "Silencing Snare",
            text = [=[
                Hurls a bolt of dark magic at a target, inflicting 5.2 Shadow damage, interrupting spellcasts and rooting them.
            ]=],
        },
        {
            spellID = 419115,
            name = "Summon Imp",
            text = [=[Summons an Imp to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Balancing the Scales]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "...not... possible..."
                - "...master... why...?"
                - "...too... late..."
                - "His gift will be yours!"
                - "The Lord will prevail!"
            ]=],
        },
    },
})
-- === END: 205938 ===

-- === ENTRY: 205961 ===
-- generated: 5b9089983765
NS.RegisterNamedMob(205961, {
    name = "Hel'nurathian Felmaw",
    subtitle = "Felhound · Lord Hel'nurath",
    aliasIDs = { 210883, 208117 },
    species = "felhound",
    zone = "Shadow Hold, Felwood",
    source = "Hel'nurathian Felmaw",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Lord Hel'nurath" },
        { "Location", "Shadow Hold, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hel'nurathian Felmaws are felhounds located in Shadow Hold in Felwood during the Heritage of the Kaldorei.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 420613,
            name = "Fel-Infused Bite",
            text = [=[
                Hel'Nurathian Felmaw infuses their next bite to inflict X Chaos damage, and X Chaos Damage every 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Balancing the Scales]=],
        },
    },
})
-- === END: 205961 ===

-- === ENTRY: 210609 ===
-- generated: 6db4bad967b6
NS.RegisterNamedMob(210609, {
    name = "Hel'nurathian Trickster",
    subtitle = "Satyr · Lord Hel'nurath",
    aliasIDs = { 205935 },
    species = "satyr",
    zone = "Shadow Hold, Felwood",
    source = "Hel'nurathian Trickster",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Lord Hel'nurath" },
        { "Location", "Shadow Hold, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hel'nurathian Tricksters are satyrs located in Shadow Hold in Felwood during the Heritage of the Kaldorei.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183678,
            name = "Fel Claws",
            text = [=[Melee swings have a chance to inflict Fire damage.]=],
        },
        {
            spellID = 419244,
            name = "Fel Purge",
            text = [=[
                Corrupts an enemy's magic, removing 1 beneficial Magic, reducing movement speed by 25 and Inflicting X Fire damage to an enemy every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Balancing the Scales]=],
        },
    },
})
-- === END: 210609 ===

-- === ENTRY: 205937 ===
-- generated: 7e085be8e4ca
NS.RegisterNamedMob(205937, {
    name = "Hel'nurathian Defender",
    subtitle = "Lord Hel'nurath",
    zone = "Shadow Hold, Felwood",
    source = "Hel'nurathian Defender",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Lord Hel'nurath" },
        { "Location", "Shadow Hold, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hel'nurathian Defenders are Mag'har orcs and humans located in Shadow Hold in Felwood during the Heritage of the Kaldorei.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 419153,
            name = "Fel Zealotry",
            text = [=[
                The caster burns their own soul, increasing their attack speed by 50% attack speed and granting immunity to fear effects, but inflicting X Fire Damage every 1.
            ]=],
        },
        {
            spellID = 420337,
            name = "Fiery Retaliation",
            text = [=[
                The caster raises a shield veiling themselves in flames. If this barrier is broken, the caster blasts flames ahead of themselves inflicting X Fire damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Balancing the Scales]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "...master... why...?"
                - "...too... late..."
                - "His gift will be yours!"
            ]=],
        },
    },
})
-- === END: 205937 ===

-- === ENTRY: 205960 ===
-- generated: fd27a221b6bb
NS.RegisterNamedMob(205960, {
    name = "Hel'nurathian Imp",
    subtitle = "Imp · Lord Hel'nurath",
    aliasIDs = { 210884 },
    species = "imp",
    zone = "Shadow Hold, Felwood",
    source = "Hel'nurathian Imp",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Lord Hel'nurath" },
        { "Location", "Shadow Hold, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[Hel'nurathian Imps are imps located in Shadow Hold in Felwood during the Heritage of the Kaldorei.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Balancing the Scales]=],
        },
    },
})
-- === END: 205960 ===

-- === ENTRY: 207677 ===
-- generated: 5e127da54ab6
NS.RegisterNamedMob(207677, {
    name = "Hel'nurathian Felguard",
    subtitle = "Felguard · Lord Hel'nurath",
    aliasIDs = { 208118, 210888 },
    species = "felguard",
    zone = "Shadow Hold, Felwood",
    source = "Hel'nurathian Felguard",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Lord Hel'nurath" },
        { "Location", "Shadow Hold, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hel'nurathian Felguard are felguard located in Shadow Hold in Felwood during the Heritage of the Kaldorei.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 420630,
            name = "Sundering Cleave",
            text = [=[
                Hel'nurathian Felguard sunders their targets armor, inflicting X Physical damage, and increasing Physical damage taken by 10% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Balancing the Scales]=],
        },
    },
})
-- === END: 207677 ===

-- === ENTRY: 7114 ===
-- generated: 7145b5dcb932
NS.RegisterNamedMob(7114, {
    name = "Jaedenar Enforcer",
    subtitle = "Shadow Council",
    zone = "Jaedenar, Felwood",
    source = "Jaedenar Enforcer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadow Council" },
        { "Location", "Jaedenar, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[Jaedenar Enforcers are orcs and tauren located in Jaedenar in Felwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11977,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Blood Red Key (A Strange Red Key )]=],
        },
        {
            title = "Objective of",
            text = [=[- The Inner Circle]=],
        },
    },
})
-- === END: 7114 ===

-- === ENTRY: 7106 ===
-- generated: 4e50398c878b
NS.RegisterNamedMob(7106, {
    name = "Jadefire Rogue",
    subtitle = "Satyr · Jadefire",
    species = "satyr",
    zone = "Felwood",
    source = "Jadefire Rogue",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Jadefire" },
        { "Location", "Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[Jadefire Rogues are satyrs found in Felwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7159,
            name = "Backstab",
            text = [=[Inflicts bonus damage to an enemy, but only if attacking from behind.]=],
        },
        {
            spellID = 13579,
            name = "Gouge",
            text = [=[
                Inflicts (100% of Spell power) damage to an enemy and stuns it for up to 3 sec. You will automatically stop attacking. Target must be facing you. Any damage received by the stunned target will revive it.
            ]=],
        },
        {
            spellID = 13578,
            name = "Jadefire",
            text = [=[
                Surrounds the caster with searing magic for 8 sec. The flames increase armor by 50% and inflict 4 damage to melee attackers.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Corrupted Soul Shard
                - Recipe: Elixir of the Mongoose
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Corruption of the Jadefire

                - They drop Jadefire Felbind for Flute of Xavaric (quest).
            ]=],
        },
    },
})
-- === END: 7106 ===

-- === ENTRY: 7105 ===
-- generated: eaebef1b8c0d
NS.RegisterNamedMob(7105, {
    name = "Jadefire Satyr",
    subtitle = "Satyr · Jadefire",
    species = "satyr",
    zone = "Jadefire Glen, Felwood",
    source = "Jadefire Satyr",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Jadefire" },
        { "Location", "Jadefire Glen, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[Jadefire Satyrs are satyrs found in Jadefire Glen in Felwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13578,
            name = "Jadefire",
            text = [=[
                Surrounds the caster with searing magic for 8 sec. The flames increase armor by 50% and inflict 4 damage to melee attackers.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Corrupted Soul Shard
                - Demonic Rune

                - Jadefire Felbind
            ]=],
        },
    },
})
-- === END: 7105 ===

-- === ENTRY: 7125 ===
-- generated: c009eb4ba2f6
NS.RegisterNamedMob(7125, {
    name = "Jaedenar Hound",
    subtitle = "Felhound · Shadow Council",
    species = "felhound",
    zone = "Felwood",
    source = "Jaedenar Hound",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Shadow Council" },
        { "Location", "Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[Jaedenar Hounds are felhounds located near Jaedenar in Felwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13321,
            name = "Mana Burn",
            text = [=[
                Hits an enemy with an anti-mana bolt. For each point of mana consumed by the bolt, the target takes 1 damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Forces of Jaedenar]=],
        },
    },
})
-- === END: 7125 ===

-- === ENTRY: 7126 ===
-- generated: d2aa438597f3
NS.RegisterNamedMob(7126, {
    name = "Jaedenar Hunter",
    subtitle = "Felhound · Shadow Council",
    species = "felhound",
    zone = "Felwood",
    source = "Jaedenar Hunter",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Shadow Council" },
        { "Location", "Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[Jaedenar Hunters are felhounds located in Felwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81082,
            name = "Noxious Breath",
            text = [=[Deals Nature damage over 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Inner Circle]=],
        },
    },
})
-- === END: 7126 ===

-- === ENTRY: 7109 ===
-- generated: a5e7c4b6cd0c
NS.RegisterNamedMob(7109, {
    name = "Jadefire Felsworn",
    subtitle = "Satyr · Jadefire",
    species = "satyr",
    zone = "Jadefire Glen, Felwood",
    source = "Jadefire Felsworn",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Jadefire" },
        { "Location", "Jadefire Glen, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        "The hunger of the Legion will never be sated."

        Jadefire Felsworns are satyr found in Jadefire Glen in Felwood. Before the Cataclysm, they were also in the Ruins of Constellas.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Cripple",
            text = [=[]=],
        },
        {
            name = "Jadefire",
            text = [=[]=],
        },
        {
            name = "Shadow Bolt",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Corrupted Soul Shard
                - Jadefire Felbind
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Corruption of the Jadefire
                - Powering the Portal: Moonglade
            ]=],
        },
    },
})
-- === END: 7109 ===

-- === ENTRY: 7115 ===
-- generated: 66b094c87bee
NS.RegisterNamedMob(7115, {
    name = "Jaedenar Adept",
    subtitle = "Shadow Council",
    zone = "Felwood",
    source = "Jaedenar Adept",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadow Council" },
        { "Location", "Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[Jaedenar Adepts are gnomes, Forsaken, and orcs located near Jaedenar in Felwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14514,
            name = "Blink",
            text = [=[
                Teleports the caster 20 yd. forward unless something is in the way. Also frees the caster from any bonds.
            ]=],
        },
        {
            spellID = 20832,
            name = "Fire Blast",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 20823,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pattern: Supple Scorpid Shoulders]=],
        },
        {
            title = "Objective of",
            text = [=[- Forces of Jaedenar]=],
        },
    },
})
-- === END: 7115 ===

-- === ENTRY: 7118 ===
-- generated: 053807d2c449
NS.RegisterNamedMob(7118, {
    name = "Jaedenar Darkweaver",
    subtitle = "Shadow Council",
    zone = "Jaedenar, Felwood",
    source = "Jaedenar Darkweaver",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadow Council" },
        { "Location", "Jaedenar, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[Jaedenar Darkweavers are orcs, Forsaken, and gnomes located in Jaedenar in Felwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11962,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Blood Red Key (A Strange Red Key )]=],
        },
        {
            title = "Objective of",
            text = [=[- The Inner Circle]=],
        },
    },
})
-- === END: 7118 ===

-- === ENTRY: 9862 ===
-- generated: c94e10ab2e75
NS.RegisterNamedMob(9862, {
    name = "Jaedenar Legionnaire",
    subtitle = "Felguard · Shadow Council",
    species = "felguard",
    zone = "Shadow Hold, Felwood",
    source = "Jaedenar Legionnaire",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Shadow Council" },
        { "Location", "Shadow Hold, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jaedenar Legionnaires are felguard found inside Shadow Hold at Jaedenar in Felwood. This mob was notable for dropping Flawless Fel Essence (Jaedenar), needed by the Warlock quest Flawless Fel Essence, part of the quest chain to obtain the Warlock's Infernal minion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 10966,
            name = "Uppercut",
            text = [=[Inflicts 50% weapon damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Corrupted Soul Shard
                - Demonic Rune
                - Felcloth

                - Blood Red Key (A Strange Red Key )

                - Schematic: EZ-Thro Mana Bomb
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Inner Circle

                - Drop Flawless Fel Essence (Jaedenar) for Flawless Fel Essence.
            ]=],
        },
    },
})
-- === END: 9862 ===

-- === ENTRY: 7112 ===
-- generated: e7eaebb6f08a
NS.RegisterNamedMob(7112, {
    name = "Jaedenar Cultist",
    subtitle = "Shadow Council",
    zone = "Felwood",
    source = "Jaedenar Cultist",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadow Council" },
        { "Location", "Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[Jaedenar Cultists are orc, human, and Forsaken cultists located near Jaedenar in Felwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11980,
            name = "Curse of Weakness",
            text = [=[Reduces the Physical damage dealt by an enemy for 15 sec.]=],
        },
        {
            spellID = 20825,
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
            text = [=[- Forces of Jaedenar]=],
        },
    },
})
-- === END: 7112 ===

-- === ENTRY: 7113 ===
-- generated: 8ff93a19f2b2
NS.RegisterNamedMob(7113, {
    name = "Jaedenar Guardian",
    subtitle = "Shadow Council",
    zone = "Felwood",
    source = "Jaedenar Guardian",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadow Council" },
        { "Location", "Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[Jaedenar Guardians are orcs, humans, and Forsaken located near Jaedenar in Felwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3248,
            name = "Improved Blocking",
            text = [=[Increases the caster's chance to block for 6 sec.]=],
        },
        {
            spellID = 11972,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting 10% weapon damage and interrupting the spell being cast.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Forces of Jaedenar]=],
        },
    },
})
-- === END: 7113 ===

-- === ENTRY: 205907 ===
-- generated: 700ff7b36847
NS.RegisterNamedMob(205907, {
    name = "Jaedenar Warrior",
    subtitle = "Lord Hel'nurath",
    aliasIDs = { 210885 },
    zone = "Jaedenar & Shadow Hold, Felwood",
    source = "Jaedenar Warrior",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Lord Hel'nurath" },
        { "Location", "Jaedenar & Shadow Hold, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jaedenar Warriors are Mag'har orcs and Kul Tiran humans located in Jaedenar and Shadow Hold in Felwood during the Heritage of the Kaldorei.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 419153,
            name = "Fel Zealotry",
            text = [=[
                The caster burns their own soul, increasing their attack speed by 50% attack speed and granting immunity to fear effects, but inflicting X Fire Damage every 1.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mercy or Misery]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "His gift will be yours!"
                - "The Lord will prevail!"

                Death
                - "...master... why...?"
                - "...not... possible..."
                - "...too... late..."
            ]=],
        },
    },
})
-- === END: 205907 ===

-- === ENTRY: 205910 ===
-- generated: 6458cef422fe
NS.RegisterNamedMob(205910, {
    name = "Jaedenar Scoundrel",
    subtitle = "Lord Hel'nurath",
    zone = "Jaedenar, Felwood",
    source = "Jaedenar Scoundrel",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Lord Hel'nurath" },
        { "Location", "Jaedenar, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[Jaedenar Scoundrels are goblins and gnomes located in Jaedenar in Felwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 419169,
            name = "Agonizing Poison",
            text = [=[Poisons the target, increasing their damage taken by 4% per stack for 12 seconds.]=],
        },
        {
            spellID = 77806,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mercy or Misery]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "The Lord will prevail!"
                - "His gift will be yours!"

                Death
                - "...not... possible..."
                - "...too... late..."
                - "...master... why...?"
            ]=],
        },
    },
})
-- === END: 205910 ===

-- === ENTRY: 7120 ===
-- generated: 107fd43c970a
NS.RegisterNamedMob(7120, {
    name = "Jaedenar Warlock",
    subtitle = "Shadow Council",
    zone = "Jaedenar, Felwood",
    source = "Jaedenar Warlock",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadow Council" },
        { "Location", "Jaedenar, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[Jaedenar Warlocks are orcs, Forsaken, and gnomes located in Jaedenar in Felwood. They summon imps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 11939,
            name = "Summon Imp",
            text = [=[Summons an Imp to accompany the caster until dismissed.]=],
        },
        {
            spellID = 8699,
            name = "Unholy Frenzy",
            text = [=[Increases an ally's attack speed, but also inflicts Nature damage to that ally every 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Blood Red Key (A Strange Red Key )]=],
        },
        {
            title = "Objective of",
            text = [=[- The Inner Circle]=],
        },
    },
})
-- === END: 7120 ===

-- === ENTRY: 48154 ===
-- generated: 81aa2cff729f
NS.RegisterNamedMob(48154, {
    name = "Jadefire Shifter",
    subtitle = "Shade",
    aliasIDs = { 48282 },
    species = "shade",
    zone = "Jadefire Run, Felwood",
    source = "Jadefire Shifter",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Demon" },
        { "Location", "Jadefire Run, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[Jadefire Shifters are shades located in Jadefire Run in Felwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16583,
            name = "Shadow Shock",
            text = [=[Instantly lashes an enemy with dark magic, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Deceivers In Our Midst]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Intruder..."
                - "It sees us..."
                - "Tear its eyes out!"
                - "You will tell no one!"
            ]=],
        },
    },
})
-- === END: 48154 ===

-- === ENTRY: 7110 ===
-- generated: afe1d8925990
NS.RegisterNamedMob(7110, {
    name = "Jadefire Shadowstalker",
    subtitle = "Satyr · Jadefire",
    species = "satyr",
    zone = "Felwood",
    source = "Jadefire Shadowstalker",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Jadefire" },
        { "Location", "Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[Jadefire Shadowstalkers are satyrs found in Felwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fireball",
            text = [=[]=],
        },
        {
            name = "Immolate",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Corruption of the Jadefire]=],
        },
        {
            title = "Drops",
            text = [=[
                - Corrupted Soul Shard
                - Demonic Rune
                - Felcloth

                - Jadefire Felbind
            ]=],
        },
    },
})
-- === END: 7110 ===

-- === ENTRY: 205905 ===
-- generated: a98e2739c66d
NS.RegisterNamedMob(205905, {
    name = "Jaedenar Adherent",
    subtitle = "Lord Hel'nurath",
    aliasIDs = { 205906, 207739 },
    zone = "Jaedenar & Shadow Hold, Felwood",
    source = "Jaedenar Adherent",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Lord Hel'nurath" },
        { "Location", "Jaedenar & Shadow Hold, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[Jaedenar Adherents are orcs and humans located in Jaedenar and Shadow Hold in Felwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 419106,
            name = "Searing Bolt",
            text = [=[Inflicts X Fire damage to the target.]=],
        },
        {
            spellID = 419116,
            name = "Silencing Snare",
            text = [=[
                Hurls a bolt of dark magic at a target, inflicting X Shadow damage, interrupting spellcasts and rooting them.
            ]=],
        },
        {
            spellID = 419115,
            name = "Summon Imp",
            text = [=[Summons an Imp to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mercy or Misery]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "His gift will be yours!"
                - "The Lord will prevail!"

                Death
                - "...master... why...?"
                - "...not... possible..."
                - "...too... late..."
            ]=],
        },
    },
})
-- === END: 205905 ===

-- === ENTRY: 47601 ===
-- generated: 9d5169c6f495
NS.RegisterNamedMob(47601, {
    name = "Jadefire Defender",
    subtitle = "Satyr · Jadefire",
    species = "satyr",
    zone = "Ruins of Constellas, Felwood",
    source = "Jadefire Defender",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Jadefire" },
        { "Location", "Ruins of Constellas, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jadefire Defenders are satyrs that can be found just west of the Ruins of Constellas in Felwood. They drop no loot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13578,
            name = "Jadefire",
            text = [=[
                Surrounds the caster with searing magic for 8 sec. The flames increase armor by 50% and inflict X damage to melee attackers.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 47601 ===

-- === ENTRY: 47369 ===
-- generated: 23fe8f267cdf
NS.RegisterNamedMob(47369, {
    name = "Jadefire Imp",
    subtitle = "Imp · Jadefire",
    species = "imp",
    zone = "Shadowlurk Ridge, Felwood",
    source = "Jadefire Imp",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Jadefire" },
        { "Location", "Shadowlurk Ridge, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[Jadefire Imps are imps that can be found at the Shadowlurk Ridge in Felwood. They drop no loot.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- 20 of them have to be feared using Delaris's Prism for Open Their Eyes.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Upon using Delaris's Prism on them (they will usually emote when they scream):
                - "Jadefire Imp starts sobbing uncontrollably!"
                - "Jadefire Imp flees in terror!"
                - "Jadefire Imp screams at the top of its lungs!"

                - "AAAAAAAAAAAAHHH!!"
                - "Get it away!"
                - "It burns! IT BURNS!"
                - "It's so intense!"
                - "It's too much!"
                - "Make it stop! MAKE IT STOP!"
                - "The colors! Nooooooooooooooo!"
                - "What does it mean?!"
            ]=],
        },
    },
})
-- === END: 47369 ===

-- === ENTRY: 9861 ===
-- generated: 4b1f561ffdf5
NS.RegisterNamedMob(9861, {
    name = "Moora",
    subtitle = "Sayaad · Shadow Council",
    species = "sayaad",
    zone = "Shadow Hold, Felwood",
    source = "Moora",
    facts = {
        { "Race", "Sayaad" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Shadow Council" },
        { "Location", "Shadow Hold, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Moora is a succubus found in Shadow Hold in Felwood. She and Salia are servants of Shadow Lord Fel'dan.

        Andalar Shadevale wants them all killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38048,
            name = "Curse of Pain",
            text = [=[
                Deals shadow damage over 15 sec. The effect is removed if the target falls below 50% of their maximum life.
            ]=],
        },
        {
            spellID = 15968,
            name = "Lash of Pain",
            text = [=[Lashes an enemy, inflicting Shadow damage.]=],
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
            text = [=[- Twin Temptresses]=],
        },
    },
})
-- === END: 9861 ===

-- === ENTRY: 9860 ===
-- generated: a0c6a7b4e1de
NS.RegisterNamedMob(9860, {
    name = "Salia",
    subtitle = "Sayaad · Shadow Council",
    species = "sayaad",
    zone = "Shadow Hold, Felwood",
    source = "Salia",
    facts = {
        { "Race", "Sayaad" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Shadow Council" },
        { "Location", "Shadow Hold, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Salia is a succubus found in Shadow Hold in Felwood. She and Moora are servants of Shadow Lord Fel'dan.

        Andalar Shadevale wants them all killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12888,
            name = "Cause Insanity",
            text = [=[
                Drives an enemy target temporarily insane, speeding its attacks by 50% and its movement by 80%, as well as causing it to attack its own allies for 6 sec.
            ]=],
        },
        {
            spellID = 11990,
            name = "Rain of Fire",
            text = [=[
                Calls down a molten rain, burning all enemies in a selected area, dealing Fire damage every 3 sec. for 9 sec.
            ]=],
        },
        {
            spellID = 15968,
            name = "Lash of Pain",
            text = [=[Lashes an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Twin Temptresses]=],
        },
    },
})
-- === END: 9860 ===

-- === ENTRY: 48315 ===
-- generated: a5e5911c2d58
NS.RegisterNamedMob(48315, {
    name = "Oily Sludge",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Irontree Clearing, Felwood",
    source = "Oily Sludge",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Irontree Clearing, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[Oily Sludges are oozes located in the Irontree Clearing in Felwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7279,
            name = "Black Sludge",
            text = [=[
                Increases the time between the attacks of nearby enemies by 25% and slows their movement speed by 30% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Crude Tarball for Is Your Oil Running?]=],
        },
    },
})
-- === END: 48315 ===

-- === ENTRY: 14344 ===
-- generated: 461329863a2e
NS.RegisterNamedMob(14344, {
    name = "Mongress",
    subtitle = "Brown bear",
    species = "brown_bear",
    zone = "Felwood",
    source = "Mongress",
    facts = {
        { "Race", "Brown bear" },
        { "Creature Type", "Beast" },
        { "Location", "Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[Mongress is a rare brown bear found in southern Felwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 84868,
            name = "Hibernate",
            text = [=[Falls asleep, restoring health every 2 sec. for 6 sec.]=],
        },
        {
            spellID = 31279,
            name = "Swipe",
            text = [=[A ferocious swipe that deals damage to the target and up to two additional nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Hide of Mongress]=],
        },
    },
})
-- === END: 14344 ===

-- === ENTRY: 14343 ===
-- generated: 136b1e510a83
NS.RegisterNamedMob(14343, {
    name = "Olm the Wise",
    subtitle = "Owl",
    species = "owl",
    zone = "Felwood",
    source = "Olm the Wise",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Felwood" },
    },
    summary = [=[
        Olm the Wise is a rare owl formerly affiliated with the Cenarion Circle in Felwood. He is usually found flying around between Irontree Woods and Talonbranch Glade.
    ]=],
    sections = {
    },
})
-- === END: 14343 ===

-- === ENTRY: 50003 ===
-- generated: b73ce5783169
NS.RegisterNamedMob(50003, {
    name = "Tainted Moth",
    subtitle = "Moth",
    aliasIDs = { 62315 },
    species = "moth",
    zone = "Felwood",
    source = "Tainted Moth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Critter" },
        { "Location", "Felwood" },
    },
    summary = [=[Tainted Moths are critters found in Felwood.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Prefers to dwell in corrupted woodlands and feed on Purple Lotus nectar.]=],
        },
    },
})
-- === END: 50003 ===

-- === ENTRY: 47441 ===
-- generated: ce3cfcc57b82
NS.RegisterNamedMob(47441, {
    name = "Phaseleashed Imp",
    subtitle = "Imp",
    species = "imp",
    zone = "Felwood",
    source = "Phaseleashed Imp",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Location", "Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[Phaseleashed Imps are imps located in Felwood. They are connected to Shadowsworn Netherguards.]=],
    sections = {
    },
})
-- === END: 47441 ===

-- === ENTRY: 50724 ===
-- generated: ca5576674e52
NS.RegisterNamedMob(50724, {
    name = "Spinecrawl",
    subtitle = "Ravager",
    species = "ravager",
    zone = "Irontree Cavern, Felwood",
    source = "Spinecrawl",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "Irontree Cavern, Felwood" },
    },
    summary = [=[Spinecrawl is a rare ravager that can be found at the very back of the Irontree Cavern in Felwood.]=],
    sections = {
    },
})
-- === END: 50724 ===

-- === ENTRY: minfernal ===
-- generated: adca8d5c4de7
NS.RegisterNamedMob("minfernal", {
    name = "Minfernal",
    subtitle = "Infernal",
    species = "infernal",
    zone = "Shatter Scar Vale, Felwood",
    source = "Minfernal",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Critter" },
        { "Location", "Shatter Scar Vale, Felwood" },
    },
    summary = [=[Minfernals are infernals located in Shatter Scar Vale in Felwood.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                These ill-tempered constructs of flame and rage sometimes rise from the remains of larger infernals who fall in battle.
            ]=],
        },
    },
})
-- === END: minfernal ===

-- === ENTRY: 10017 ===
-- generated: 88121ea98a7d
NS.RegisterNamedMob(10017, {
    name = "Tainted Cockroach",
    subtitle = "Roach",
    aliasIDs = { 62314 },
    species = "roach",
    zone = "Felwood",
    source = "Tainted Cockroach",
    facts = {
        { "Race", "Roach" },
        { "Creature Type", "Critter" },
        { "Location", "Felwood" },
    },
    summary = [=[Tainted Cockroaches are critters found in Felwood.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Even cockroaches were not strong enough to withstand the foul seepage of demonic corruption.]=],
        },
    },
})
-- === END: 10017 ===

-- === ENTRY: 50777 ===
-- generated: 0f12f1e765d0
NS.RegisterNamedMob(50777, {
    name = "Needle",
    subtitle = "Spider",
    species = "spider",
    zone = "Irontree Woods, Felwood",
    source = "Needle",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Irontree Woods, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[Needle is a rare spider found near the hills in the southern part of the Irontree Woods in Felwood.]=],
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
-- === END: 50777 ===

-- === ENTRY: 47439 ===
-- generated: a6d87e8176d4
NS.RegisterNamedMob(47439, {
    name = "Shadowsworn Netherguard",
    subtitle = "Orc · Shadowsworn",
    species = "orc",
    zone = "Felwood",
    source = "Shadowsworn Netherguard",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowsworn" },
        { "Location", "Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowsworn Netherguards are orcs located in Felwood. They are connected to Phaseleashed Imps.]=],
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
    },
})
-- === END: 47439 ===

-- === ENTRY: 14342 ===
-- generated: 5addee50deb3
NS.RegisterNamedMob(14342, {
    name = "Ragepaw",
    subtitle = "Furbolg · Deadwood tribe",
    species = "furbolg",
    zone = "Deadwood Village, Felwood",
    source = "Ragepaw",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deadwood tribe" },
        { "Location", "Deadwood Village, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ragepaw is a rare Deadwood furbolg found in Deadwood Village of Felwood.

        Slaying him is worth 100 Reputation with Timbermaw Hold.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13583,
            name = "Curse of the Deadwood",
            text = [=[Reduces healing effects for an enemy by 50% for 2 min.]=],
        },
        {
            spellID = 13584,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting normal damage plus a bonus.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Rage Paw (item)]=],
        },
    },
})
-- === END: 14342 ===

-- === ENTRY: 47923 ===
-- generated: 9aeb319767e7
NS.RegisterNamedMob(47923, {
    name = "Feronas Sindweller",
    subtitle = "Night elf",
    aliasIDs = { 94273, 177351 },
    species = "night_elf",
    zone = "Sindweller's Rise, Felwood",
    source = "Feronas Sindweller",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sindweller's Rise, Felwood" },
        { "Status", "Alive" },
    },
    summary = [=[
        Feronas Sindweller is a night elf quest giver located at Sindweller's Rise in Felwood. He can be seen killing satyrs disguised as druids.

        Feronas seems to be a huge admirer of Illidan Stormrage, as most of his quests revolves around reliving Illidan's recently earned freedom, from his first fight with Arthas in Felwood up to the day he killed Tichondrius after consuming the Skull of Gul'dan.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[
                - A Destiny of Flame and Sorrow (quest)
                - Deceivers In Our Midst
                - Navarax's Gambit
                - The Fall of Tichondrius
                - The Skull of Gul'dan (quest)
                - WANTED: The Demon Hunter
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip
                Leave me be.

                Confrontation
                "Blind fool! You have no idea what you are doing!"
                "Enough! Stay your hand!"
            ]=],
        },
    },
})
-- === END: 47923 ===

-- === ENTRY: 14345 ===
-- generated: cc03492268d7
NS.RegisterNamedMob(14345, {
    name = "The Ongar",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Bloodvenom Falls, Felwood",
    source = "The Ongar",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Bloodvenom Falls, Felwood" },
    },
    summary = [=[The Ongar is a rare ooze found at Bloodvenom Falls in Felwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3335,
            name = "Dark Sludge",
            text = [=[Increases the time between the attacks of nearby enemies by 33% for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Slime-Coated Gloves]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Felwood Slime Sample for Testing for Corruption - Felwood.]=],
        },
    },
})
-- === END: 14345 ===

-- === ENTRY: 48344 ===
-- generated: c5b7edaef23a
NS.RegisterNamedMob(48344, {
    name = "Kroshius",
    subtitle = "Abyssal",
    aliasIDs = { 14467 },
    species = "abyssal",
    zone = "Shatter Scar Vale, Felwood",
    source = "Kroshius",
    facts = {
        { "Race", "Abyssal" },
        { "Creature Type", "Demon" },
        { "Location", "Shatter Scar Vale, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kroshius is an abyssal found in the mountainous area of Shatter Scar Vale in Felwood. Although he was normally dead prior to the events of Cataclysm where he could be reanimated by using Fel Fire he is now very much alive and the focus of a new quest with an updated character model.

        His reanimation was the goal of a warlock quest to gain the ability to summon infernals.
    ]=],
    sections = {
        {
            title = "Classic WoW Strategy",
            text = [=[
                Considering you are given the quest to defeat Kroshius at level 50 but the mob in question is actually 55, great care must be taken if you are trying to complete it solo. The biggest hurdle to a level 50 player attempting this feat is the level difference lowering your spell hit rating, so many players will prefer to wait before attempting. Despite being an infernal, Kroshius is susceptible to fear, fire damage and enslavement, all of which you can use to your advantage. One effective strategy is to:
                - Distract Kroshius with a Voidwalker
                - Cast Curse of Shadow on Kroshius
                - Enslave Kroshius
                - Use Kroshius against an Entropic Horror or another infernal in the area

                It is still possible for Kroshius to break free early, leaving both mobs for you to contend.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Core of Kroshius

                - Kroshius' Infernal Core (quest)
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Kroshius' Infernal Core]=],
        },
    },
})
-- === END: 48344 ===

-- === ENTRY: 48456 ===
-- generated: 0034fcff3ffd
NS.RegisterNamedMob(48456, {
    name = "Rabid Screecher",
    subtitle = "Vampire bat",
    species = "vampire_bat",
    zone = "Felwood",
    source = "Rabid Screecher",
    facts = {
        { "Race", "Vampire bat" },
        { "Creature Type", "Beast" },
        { "Location", "Felwood" },
    },
    summary = [=[Rabid Screechers are vampire bats located in Felwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54663,
            name = "Fatal Bite",
            text = [=[Drains health from an enemy, healing the caster for up to twice that amount.]=],
        },
    },
    sections = {
    },
})
-- === END: 48456 ===

-- === ENTRY: 47842 ===
-- generated: ec6832cfe5db
NS.RegisterNamedMob(47842, {
    name = "Xaravan",
    subtitle = "Satyr",
    aliasIDs = { 48160 },
    species = "satyr",
    zone = "Whisperwind Grove, Felwood",
    source = "Xaravan",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Location", "Whisperwind Grove, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Archdruid Navarax was the leader of the Emerald Circle, situated in Whisperwind Grove. In reality, however, he was the satyr Xaravan who had infiltrated the organization. He was ultimately revealed and slain by the demon hunter Feronas Sindweller and the adventurer that accompanied him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36205,
            name = "Claw Swipe",
            text = [=[Stomps the ground, inflicting normal damage to nearby enemies and knocking them back.]=],
        },
        {
            spellID = 36996,
            name = "Claw Swipe",
            text = [=[
                Knocks all enemies within 8 yards of the caster back. Inflicts Physical damage to all enemies within 8 yards.
            ]=],
        },
        {
            spellID = 14868,
            name = "Curse of Agony",
            text = [=[Curses an enemy with agony, inflicting Shadow damage every 3 sec. over 15 sec.]=],
        },
        {
            spellID = 89515,
            name = "Xaravan's Transformation",
            text = [=[Xaravan reveals his true form, dealing 3 shadow damage and knocking the target back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Navarax's Gambit]=],
        },
    },
})
-- === END: 47842 ===

-- === ENTRY: 205940 ===
-- generated: 86a404f5f8f5
NS.RegisterNamedMob(205940, {
    name = "Cultist Nethus",
    subtitle = "Orc · Lord Hel'nurath",
    species = "orc",
    zone = "Shadow Hold, Felwood",
    source = "Cultist Nethus",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Lord Hel'nurath" },
        { "Location", "Shadow Hold, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[Cultist Nethus is an orc located in Shadow Hold in Felwood during the Heritage of the Kaldorei.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 420486,
            name = "Curse of Lethargy",
            text = [=[
                Carves a fel curse directly into the mind of the target, causing the target to take X Shadow damage every second and reducing haste by 30%.
            ]=],
        },
        {
            spellID = 420514,
            name = "Siphoning Rune",
            text = [=[
                Cultist Nethus creates a rune under an enemy that erupts with necrotic energy, inflicting X Shadow damage to enemies in a 8 yd area. Cultist Nethus heals for 50% damage done.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Glimpse of Terror]=],
        },
    },
})
-- === END: 205940 ===

-- === ENTRY: 48019 ===
-- generated: bba6e8889e90
NS.RegisterNamedMob(48019, {
    name = "Purged Bloodvenom",
    subtitle = "Oozeling",
    species = "oozeling",
    zone = "Bloodvenom Falls, Felwood",
    source = "Purged Bloodvenom",
    facts = {
        { "Race", "Oozeling" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Bloodvenom Falls, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Purged Bloodvenom is an oozeling that gets expelled out of Altsoba Ragetotem at the Bloodvenom Falls in Felwood after completing A Slimy Situation. It then moves away a bit before disappearing.
    ]=],
    sections = {
    },
})
-- === END: 48019 ===

-- === ENTRY: 7092 ===
-- generated: 00898fb6c2d3
NS.RegisterNamedMob(7092, {
    name = "Tainted Ooze",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Felwood",
    source = "Tainted Ooze",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[Tainted Oozes are oozes found in Felwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3335,
            name = "Dark Sludge",
            text = [=[Increases the time between the attacks of nearby enemies by 33% for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Corrupted Soul Shard
                - Oozing Bag

                - Felwood Slime Sample
                - Bloodvenom Essence
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Tainted Ooze]=],
        },
    },
})
-- === END: 7092 ===

-- === ENTRY: 7093 ===
-- generated: 6424bfba7a74
NS.RegisterNamedMob(7093, {
    name = "Vile Ooze",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Shadow Hold, Felwood",
    source = "Vile Ooze",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Shadow Hold, Felwood" },
    },
    summary = [=[Vile Oozes are oozes found in Shadow Hold in Felwood.]=],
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
            text = [=[
                - Corrupted Soul Shard
                - Oozing Bag
            ]=],
        },
    },
})
-- === END: 7093 ===

-- === ENTRY: 10016 ===
-- generated: e891a9575a9e
NS.RegisterNamedMob(10016, {
    name = "Tainted Rat",
    subtitle = "Rat",
    aliasIDs = { 62316 },
    species = "rat",
    zone = "Felwood",
    source = "Tainted Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Felwood" },
    },
    summary = [=[Tainted Rats can be found in Felwood.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[There are some things too dirty even for rats.]=],
        },
    },
})
-- === END: 10016 ===

-- === ENTRY: 10916 ===
-- generated: 98cc2b0620da
NS.RegisterNamedMob(10916, {
    name = "Winterfall Runner",
    subtitle = "Furbolg · Winterfall tribe",
    species = "furbolg",
    zone = "Felwood; Winterspring",
    source = "Winterfall Runner",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Winterfall tribe" },
        { "Location", "Felwood; Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[
        Winterfall Runners are furbolgs found in Felwood and Winterspring. Killing a Winterfall Runner grants +20 reputation with Timbermaw Hold.

        The three that wander Winterspring, while hostile, are actually neutral and will not attack unless provoked.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Winterfall Spirit Beads
                - Winterfall Crate
                - Winterfall Firewater
                - Winterfall E'ko
                - Empty Firewater Flask

                - Winterfall Ritual Totem
            ]=],
        },
    },
})
-- === END: 10916 ===

-- === ENTRY: 47844 ===
-- generated: 1d0a026dea5c
NS.RegisterNamedMob(47844, {
    name = "Whisperwind Protector",
    subtitle = "Ancient protector",
    aliasIDs = { 51846 },
    species = "ancient_protector",
    zone = "Whisperwind Grove, Felwood",
    source = "Whisperwind Protector",
    facts = {
        { "Race", "Ancient protector" },
        { "Creature Type", "Elemental" },
        { "Location", "Whisperwind Grove, Felwood" },
    },
    summary = [=[
        Whisperwind Protectors are ancient protectors that stand in defense of Whisperwind Grove in Felwood. While they are attackable, it's generally not a good idea to try fighting them.
    ]=],
    sections = {
    },
})
-- === END: 47844 ===

-- === ENTRY: 50864 ===
-- generated: 05aa17bd34ee
NS.RegisterNamedMob(50864, {
    name = "Thicket",
    subtitle = "Moth",
    species = "moth",
    zone = "Felpaw Village, Felwood",
    source = "Thicket",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Beast" },
        { "Location", "Felpaw Village, Felwood" },
    },
    summary = [=[Thicket is a rare moth found on the hills on the northside of Felpaw Village in Felwood.]=],
    sections = {
    },
})
-- === END: 50864 ===

-- === ENTRY: 9877 ===
-- generated: fb9a9456230e
NS.RegisterNamedMob(9877, {
    name = "Prince Xavalis",
    subtitle = "Satyr · Burning Legion, Shadow Council, Jadefire",
    species = "satyr",
    zone = "Shadow Hold, Felwood",
    source = "Prince Xavalis",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion, Shadow Council, Jadefire" },
        { "Location", "Shadow Hold, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Prince Xavalis is a satyr found in Shadow Hold in Felwood. He is an ancient and powerful satyr that some believe to be a son of Xavius. Andalar Shadevale tasks adventurers with killing him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11962,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 5.2 sec. for 15 sec.]=],
        },
        {
            spellID = 13578,
            name = "Jadefire",
            text = [=[
                Surrounds the caster with searing magic for 8 sec. The flames increase armor by 50% and inflict X damage to melee attackers.
            ]=],
        },
        {
            spellID = 14873,
            name = "Sinister Strike",
            text = [=[Inflicts 110% weapon damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Demon Prince]=],
        },
        {
            title = "Quotes",
            text = [=[- "No pathetic will deny me my birthright!"]=],
        },
    },
})
-- === END: 9877 ===

-- === ENTRY: tichondrius ===
-- generated: 3a8ec24d8198
NS.RegisterNamedMob("tichondrius", {
    name = "Tichondrius",
    subtitle = "Nathrezim · Burning Legion",
    species = "nathrezim",
    zone = "Various",
    source = "Tichondrius",
    facts = {
        { "Race", "Nathrezim" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Various" },
        { "Status", "Defeated (lore), Defeatable ()" },
    },
    summary = [=[
        Tichondrius is the former leader of the nathrezim of the Burning Legion, once under the command of Kil'jaeden and Archimonde. A powerful and cunning dreadlord, Tichondrius served as an envoy of the Legion's will to Arthas Menethil as the Scourge prepared to summon Archimonde on Azeroth. Along with the other dreadlords, he commanded the forces of the Scourge during the invasion of Kalimdor, until he met his end in battle against the empowered demon hunter Illidan Stormrage. Years later, he emerged from the Twisting Nether once more to help the Legion during the third demonic invasion of Azeroth, until he was defeated by the adventurers in the Nighthold.

        He serves as a major antagonist in Warcraft III: Reign of Chaos and a supporting antagonist in World of Warcraft: Legion.
    ]=],
    sections = {
        {
            title = "War of the Ancients",
            text = [=[
                Tichondrius battled Jarod Shadowsong's forces and Huln Highmountain at Eldarath in Azshara. As Jarod was preoccupied, he left the honor of killing Tichondrius to his friend Huln instead.
            ]=],
        },
        {
            title = "The breaking of Ner'zhul",
            text = [=[
                At Kil'jaeden's command a group of dreadlords consisting of Tichondrius, Mal'Ganis, Balnazzar, Detheroc, and Varimathras tortured the orc shaman Ner'zhul after he had escaped from Draenor to the Twisting Nether. Eventually, Ner'zhul, his sanity cracking, would agree to serve Kil'jaeden. Kil'jaeden passed the orc's spirit through death and revived as a spectral entity. The dreadlords bound his disembodied spirit to a specifically crafted set of armor and a mighty runeblade called Frostmourne. These items were locked in a diamond-hard block of ice to imprison Ner'zhul. The Lich King and the dreadlords who had tortured him were then sent to Azeroth in order to weaken any resistance that the Burning Legion would in face during the Third War. While the Lich King gathered his strength, Tichondrius and his fellow dreadlords would serve as jailors and executors meant to hasten the Lich King's task by any means necessary. To this end, they would construct the Icecrown Citadel within Northrend. Though seemingly broken by the dreadlords, Ner'zhul sought vengeance and was able to play on the dreadlord's fears of Kil'jaeden in order to trick them into allowing him to hurl Frostmourne out of the Frozen Throne.
            ]=],
        },
        {
            title = "The Scourge of Lordaeron",
            text = [=[
                As befitting his status as the greatest of the Nathrezim, Tichondrius was placed in charge of a number of Scourge operations. Following the corruption of Prince Arthas Menethil, Tichondrius introduced himself to the Death Knight, providing him with orders from Ner'zhul, especially concerning the resurrection of Kel'Thuzad. Because he didn't entirely trust Arthas, Tichondrius pretended to be another one of the Lich King's followers. The ghost of Kel'Thuzad, however, informed Arthas that Tichondrius and the other dreadlords were actually the Lich King's jailers. He took particular amusement in sending Arthas to acquire the Urn of King Terenas, a task which would involve killing Arthas's former mentor Uther the Lightbringer.

                Tichondrius regularly discussed the Scourge's progress with his colleagues, Anetheron and Mephistroth, who remained on a Legion planet in the Nether. The Darkener expressed (justified) concern that Ner'zhul had alternative plans for his new "champion", but Mephistroth pointed out that he "wouldn't dare undermine our efforts now."

                The dreadlord continued his work, eventually overseeing the invasion and destruction of Quel'Thalas, and the siege of Dalaran. During the siege of Dalaran, Tichondrius accompanied Arthas and Kel'Thuzad throughout the city and eventually took the Skull of Gul'dan while Kel'Thuzad and Arthas stole the Book of Medivh. Once Archimonde was summoned, he decreed that the Lich King was no longer needed, and gave Tichondrius control of the Scourge.
            ]=],
        },
        {
            title = "Invasion of Kalimdor",
            text = [=[
                The humans, having lost their most powerful leaders and heroes, quickly fell before the might of the Legion, now joined by Mannoroth. Mannoroth was still sore over the orcs' failure to conquer Azeroth years before, and was angrier still when Tichondrius smugly observed that the Scourge had done the job the orcs couldn't. Mannoroth became even more enraged when Tichondrius informed him that the orcs had left the continent. The pit lord was eager to take his frustrations out on the orcs, so at the first opportunity he and Tichondrius picked up the trail and followed the orcs to the ancient land of Kalimdor.

                The arrival at Kalimdor reminded the pair of demon lords only too well that the threat of the night elves still remained, as well as the demigod, Cenarius. Mannoroth suspected that unless weakened, they would still pose a considerable threat. Tichondrius, however, came up with a solution. He knew that the orcs had earned the wrath of Cenarius, and he believed that corrupting the orcs once again would give them the power to defeat Cenarius, leaving him defeated when the Legion began their invasion of Kalimdor in full. Encouraged by the Darkener's plot, Mannoroth spilled his burning blood into a sacred pool that was eventually sensed by the Warsong Clan, who would eventually drink the blood in order to kill Cenarius. Following the death of Cenarius Mannoroth would personally recruit the Warsong back into the Legion's fold, while at an unknown point either during or after these events Tichondrius would return to Archimonde's side.

                In spite of Mannoroth's death at the hands of Grommash Hellscream, Tichondrius proceeded with the invasion. The Scourge, more dangerous than ever thanks to the demonic support of felhounds, doomguard and infernals, was more than successful in penetrating Ashenvale without Cenarius's intervention. The combined forces of the orcs and the humans, coupled with the resistance of the night elves, eventually managed to halt their progress.

                As the invasion of Kalimdor progressed, Tichondrius led the Scourge to Moonglade in an attempt to destroy the barrow den holding the body of Malfurion Stormrage. While the ghouls were cutting down the trees near the building, Tyrande awakened Malfurion. Tichondrius began corrupting the forests of Felwood using a powerful warlock artifact, the Skull of Gul'dan, which also augmented his own powers. However, the skull was consumed by Illidan Stormrage, who had been tipped off by none other than Arthas. Transformed by the skull into a demon-hybrid, Illidan used his newfound power to defeat Tichondrius.

                After his death, the Legion forces in the area took his claw and Anetheron, whom he called brother, participated in the Battle of Mount Hyjal likely in his stead.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                By the time of the third invasion of the Burning Legion, Tichondrius reformed within the Twisting Nether and was one of the many demons summoned by during the Battle for Broken Shore.

                Tichondrius watched over Gul'dan in the name of the Burning Legion, to ensure he did not fail his masters. He served as a boss in the Nighthold, where he voiced contempt that the nightborne were unable to stop their own palace from invasion. He would ultimately be defeated himself, his dying words expressing his disbelief.
            ]=],
        },
        {
            title = "Broken Shore",
            text = [=[
                "Lord Jaraxxus"
                "Brutallus"
                "Tichondrius the Darkener"
            ]=],
        },
    },
})
-- === END: tichondrius ===

-- === ENTRY: 9454 ===
-- generated: 69fe17bb315e
NS.RegisterNamedMob(9454, {
    name = "Xavathras",
    subtitle = "Satyr · Jadefire",
    species = "satyr",
    zone = "Ruins of Constellas, Felwood",
    source = "Xavathras",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Jadefire" },
        { "Location", "Ruins of Constellas, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Xavathras is a named satyr located at the Ruins of Constellas in Felwood. He is the cruel leader of a group of Jadefire satyrs, who have made their home in tents amongst the Ruins of Constellas. Xavathras seeks to cultivate a corrupted moonwell on behalf of another cruel satyr, Xavaric. Arcanist Delaris at the Ruins of Constellas wants Xavathras killed, in defense of Felwood.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13443,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Face me, , and know the legion's wrath!"]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Break the Unbreakable
                - The Corruption of the Jadefire
            ]=],
        },
    },
})
-- === END: 9454 ===

-- === ENTRY: 48311 ===
-- generated: 74da771ed898
NS.RegisterNamedMob(48311, {
    name = "Talonbranch Prowler",
    subtitle = "Worgen · Talonbranch pack",
    species = "worgen",
    zone = "Irontree Clearing, Felwood",
    source = "Talonbranch Prowler",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Talonbranch pack" },
        { "Location", "Irontree Clearing, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Talonbranch Prowlers are worgen that invisibly roam Irontree Clearing in Felwood. During A Flare Fight, they can be revealed using Darla's Box of Megaflares.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 89812,
            name = "Extreme Prowling",
            text = [=[This worgen is prowling so hard that only the biggest flare in the world could reveal them.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                When revealed
                - "I've been spotted!"
                - "Leave these forests!"
                - "The Denmother will have your head!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- A Flare Fight]=],
        },
    },
})
-- === END: 48311 ===

-- === ENTRY: 7149 ===
-- generated: f04a58412ec8
NS.RegisterNamedMob(7149, {
    name = "Withered Protector",
    subtitle = "Ancient protector",
    species = "ancient_protector",
    zone = "Irontree Woods, Felwood",
    source = "Withered Protector",
    facts = {
        { "Race", "Ancient protector" },
        { "Creature Type", "Elemental" },
        { "Location", "Irontree Woods, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[Withered Protectors are found at Irontree Woods in Felwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Wither Strike",
            text = [=[Target's health reduced by 10% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pattern: Ghostweave Hood]=],
        },
        {
            title = "Objective of",
            text = [=[- The Last Protector]=],
        },
    },
})
-- === END: 7149 ===

-- === ENTRY: 7100 ===
-- generated: 021cc6e81e67
NS.RegisterNamedMob(7100, {
    name = "Warpwood Moss Flayer",
    subtitle = "Bog beast",
    species = "bog_beast",
    zone = "Irontree Cavern, Felwood",
    source = "Warpwood Moss Flayer",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Irontree Cavern, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[Warpwood Moss Flayers are bog beasts found in Irontree Cavern in Felwood.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11922,
            name = "Entangling Roots",
            text = [=[
                Entangles an enemy in roots, inflicting Nature damage every 3 sec. and immobilizing it for up to 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 7100 ===

-- === ENTRY: 48007 ===
-- generated: e892a258867f
NS.RegisterNamedMob(48007, {
    name = "Whisperwind Healer",
    subtitle = "Emerald Circle (feign), Burning Legion (de facto)",
    zone = "Jadefire Run, Felwood",
    source = "Whisperwind Healer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Emerald Circle (feign), Burning Legion (de facto)" },
        { "Location", "Jadefire Run, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Whisperwind Healers are secretly satyr disguised as tauren and night elves located at Jadefire Run in Felwood.
    ]=],
    sections = {
    },
})
-- === END: 48007 ===

-- === ENTRY: 47687 ===
-- generated: 15c491226711
NS.RegisterNamedMob(47687, {
    name = "Winna's Kitten",
    subtitle = "Saber cat",
    aliasIDs = { 10658 },
    species = "saber_cat",
    zone = "Felwood",
    source = "Winna's Kitten",
    facts = {
        { "Race", "Saber cat" },
        { "Creature Type", "Beast" },
        { "Location", "Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[
        Winna's Kitten was a little house cat found alongside Winna Hazzard in Felwood. Winna had her kitten used as a test subject of the effects of water from a corrupted moonwell during Well of Corruption. The corrupted moonwell transformed the kitten into the Corrupted Cat, which was later seen as the Corrupted Saber.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31289,
            name = "Claw",
            text = [=[Viciously rake the enemy, dealing damage.]=],
        },
        {
            spellID = 24331,
            name = "Rake",
            text = [=[Rake the target for Physical damage and additional damage over 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Cataclysm",
            text = [=[
                The kitten, since becoming a large corrupted tiger, has run off into the woods from Bloodvenom Post where Kelnir Leafsong wants adventurers to put it out of its misery and bring back the Kitty's Eartag for the quest Winna's Kitten (quest).
            ]=],
        },
    },
})
-- === END: 47687 ===

-- === ENTRY: 47398 ===
-- generated: 470345734b59
NS.RegisterNamedMob(47398, {
    name = "Vorlus",
    subtitle = "Voidwalker · Jadefire",
    species = "voidwalker",
    zone = "Jadefire Glen, Felwood",
    source = "Vorlus",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Jadefire" },
        { "Location", "Jadefire Glen, Felwood" },
        { "Status", "Killable" },
    },
    summary = [=[Vorlus is a voidwalker located at Jadefire Glen in Felwood, guarding the satyr's treasure.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33914,
            name = "Shadowstrike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus a bonus.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops the Claw of Tichondrius for Touch the Untouchable.]=],
        },
    },
})
-- === END: 47398 ===
