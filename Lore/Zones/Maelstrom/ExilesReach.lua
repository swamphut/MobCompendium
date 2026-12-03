-- Named Mob lore entries for Exile's Reach (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 153964 ===
-- generated: 66db09d13580
NS.RegisterNamedMob(153964, {
    name = "Bloodbeak (Exile's Reach)",
    subtitle = "Roc · Darkmaul",
    species = "roc",
    zone = "Harpy Roost, Exile's Reach",
    source = "Bloodbeak (Exile's Reach)",
    facts = {
        { "Race", "Roc" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Darkmaul" },
        { "Location", "Harpy Roost, Exile's Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodbeak is a roc located at the Harpy Roost in Exile's Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 317561,
            name = "Swooping Lunge",
            text = [=[
                Lunges forward, inflicting X Physical damage to all players within 6 yards of the impact causing them to bleed for X Physical damage every 3 sec for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Need to be killed during The Rescue of Herbert Gloomburst or The Rescue of Meredy Huntswell.]=],
        },
    },
})
-- === END: 153964 ===

-- === ENTRY: 167351 ===
-- generated: 8542409c1377
NS.RegisterNamedMob(167351, {
    name = "Bat (Exile's Reach)",
    subtitle = "Bat",
    species = "bat",
    source = "Bat (Exile's Reach)",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
    },
    summary = [=[
        Bat is a bat seen on Exile's Reach when the player character is an hunter. It appears as a friendly NPC on the ship during the initial quests up to Brace for Impact (Horde), then disappears after the shipwreck. It reappears as the "Stalking Prowler" in the Ogre Ruins during Hunting the Stalker (Horde) and is tamed during The Art of Taming (Horde).
    ]=],
    sections = {
    },
})
-- === END: 167351 ===

-- === ENTRY: 163031 ===
-- generated: 82c6cf18cc2e
NS.RegisterNamedMob(163031, {
    name = "Gutgruk the Tough",
    subtitle = "Ogre · Darkmaul",
    aliasIDs = { 163036 },
    species = "ogre",
    zone = "Darkmaul Bridge, Exile's Reach",
    source = "Gutgruk the Tough",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkmaul" },
        { "Location", "Darkmaul Bridge, Exile's Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gutgruk the Tough is an ogre who patrols near the Darkmaul Bridge on Exile's Reach. He kidnapped part of the Alliance or Horde's first expedition to the island, and he intends to capture the second expedition as well. Coulston Nereus or Drizza Sidestabber intended to use poison to kill him, but they were killed themselves before they could do so.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 317209,
            name = "Instant Healing",
            text = [=[Heals most damage instantly. Can only be removed with Instant Poison.]=],
        },
        {
            spellID = 306399,
            name = "Kick to the Face",
            text = [=[Kicks the target in the face, inflicting Physical damage and knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Deadliest of Poisons: Gutgruk the Tough slain]=],
        },
    },
})
-- === END: 163031 ===

-- === ENTRY: 160433 ===
-- generated: bfcfc600b2ba
NS.RegisterNamedMob(160433, {
    name = "Barrow Spiderling",
    subtitle = "Spider",
    species = "spider",
    zone = "Ogre Ruins; Hrun's Barrow, Exile's Reach",
    source = "Barrow Spiderling",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Ogre Ruins; Hrun's Barrow, Exile's Reach" },
    },
    summary = [=[Barrow Spiderlings are spiders located in Hrun's Barrow in Exile's Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316915,
            name = "Venomous Fangs",
            text = [=[Melee attacks have a chance of inflicting additional Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 160433 ===

-- === ENTRY: combat_dummy ===
-- generated: 1651b27bcb18
NS.RegisterNamedMob("combat_dummy", {
    name = "Combat Dummy",
    subtitle = "Training dummy",
    species = "training_dummy",
    zone = "Exile's Reach",
    source = "Combat Dummy",
    facts = {
        { "Race", "Training dummy" },
        { "Creature Type", "Mechanical" },
        { "Location", "Exile's Reach" },
    },
    summary = [=[
        Combat Dummies are training dummies located on the Alliance and Horde ships heading to Exile's Reach.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Warming Up
                - Hjalmar's Final Execution
                - The Deadliest of Poisons
            ]=],
        },
    },
})
-- === END: combat_dummy ===

-- === ENTRY: 155192 ===
-- generated: 04d4dc84de86
NS.RegisterNamedMob(155192, {
    name = "Harpy Ambusher",
    subtitle = "Harpy · Darkmaul",
    species = "harpy",
    zone = "Harpy Roost, Exile's Reach",
    source = "Harpy Ambusher",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkmaul" },
        { "Location", "Harpy Roost, Exile's Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Harpy Ambushers are harpies located at the Harpy Roost in Exile's Reach. They spawn during The Rescue of Meredy Huntswell / The Rescue of Herbert Gloomburst.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 317077,
            name = "Talon Rake",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Need to be killed during Harpy Culling.]=],
        },
    },
})
-- === END: 155192 ===

-- === ENTRY: 151091 ===
-- generated: 135ed77dc0fc
NS.RegisterNamedMob(151091, {
    name = "Geolord Grek'og",
    subtitle = "Quilboar · Exile's Reach quilboar",
    species = "quilboar",
    zone = "Quilboar Briarpatch, Exile's Reach",
    source = "Geolord Grek'og",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Exile's Reach quilboar" },
        { "Location", "Quilboar Briarpatch, Exile's Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Geolord Grek'og is a quilboar located at the Quilboar Briarpatch in Exile's Reach. He is conducting a necromantic ritual on Lindie Springstock and Cork Fizzlepop.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270453,
            name = "Earth Bolt",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 319273,
            name = "Upheaval",
            text = [=[Inflicts X Nature damage to enemies within 5 yards of the impact.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Chipped Boar Tusk]=],
        },
        {
            title = "Objective of",
            text = [=[- Down with the Quilboar]=],
        },
    },
})
-- === END: 151091 ===

-- === ENTRY: 156676 ===
-- generated: 3b48c1267a2a
NS.RegisterNamedMob(156676, {
    name = "Gork the Basher",
    subtitle = "Ogre · Darkmaul",
    species = "ogre",
    zone = "Quilboar Briarpatch, Exile's Reach",
    source = "Gork the Basher",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkmaul" },
        { "Location", "Quilboar Briarpatch, Exile's Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gork the Basher is a rare ogre located at the Quilboar Briarpatch on Exile's Reach. He oversees the quilboar tribe on behalf of Gor'groth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 276991,
            name = "Backhand",
            text = [=[
                Backhands an enemy, inflicting Physical damage to targets in front of the caster. Ogres are particularly mean and can stun other ogres upon striking them.
            ]=],
        },
        {
            spellID = 319292,
            name = "Earthshatter",
            text = [=[
                The caster smashes the earth, inflicting Physical damage to targets in a line in front of the caster and knocking them away.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Battered Cloak
                - Overseer's Mandate
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Idle
                - "Boss reward us when this over."
                - "We gonna get power when ritual done!"
                - "Work harder! More magic! Boss needs it!"

                Aggro
                "New sacrifice!"

                Death
                "Sacrifice... for... ritual..."
            ]=],
        },
    },
})
-- === END: 156676 ===

-- === ENTRY: 154145 ===
-- generated: 3c37eb4f2a21
NS.RegisterNamedMob(154145, {
    name = "Grunk",
    subtitle = "Ogre · Darkmaul",
    aliasIDs = { 153581 },
    species = "ogre",
    zone = "Darkmaul Citadel, Exile's Reach",
    source = "Grunk",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkmaul" },
        { "Location", "Darkmaul Citadel, Exile's Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grunk is an ogre located at Darkmaul Citadel in Exile's Reach. During Right Beneath Their Eyes, he's toward the player.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 317547,
            name = "Desecrate",
            text = [=[
                Unleashes a torrent of shadowy energy at a target's location, inflicting 20 Shadow damage to all players within 4 yards of the impact.
            ]=],
        },
        {
            spellID = 305913,
            name = "Shadow Bolt",
            text = [=[Inflicts 12 Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Controlling their Stones: Ward Stone (Grunk) recovered]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "We keep sacrifice, you no stop it!"

                Death
                "Me speak... too soon..."
            ]=],
        },
    },
})
-- === END: 154145 ===

-- === ENTRY: harpy_snatcher ===
-- generated: 0091a19ffc35
NS.RegisterNamedMob("harpy_snatcher", {
    name = "Harpy Snatcher",
    subtitle = "Harpy · Darkmaul",
    species = "harpy",
    zone = "Harpy Roost, Exile's Reach",
    source = "Harpy Snatcher",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkmaul" },
        { "Location", "Harpy Roost, Exile's Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Harpy Snatchers are harpies located at the Harpy Roost in Exile's Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 317077,
            name = "Talon Rake",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Stitched Cloth Leggings
                - Stitched Leather Pants
                - Linked Mail Leggings
                - Dented Legplates
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Need to be killed during Harpy Culling.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I can always go for seconds!"
                - "I will savor your flesh!"
                - "More for dinner!"
                - "We feast well tonight!"
                - "You look much tastier than a murloc!"
                - "You will sate my hunger!"

                Death
                - "At least... I won't... starve..."
                - "I only... wanted... a bite..."
                - "Just... a nibble..."
                - "You... would've been... delicious..."
            ]=],
        },
    },
})
-- === END: harpy_snatcher ===

-- === ENTRY: 156900 ===
-- generated: c576aa89d06b
NS.RegisterNamedMob(156900, {
    name = "Hrun the Exiled",
    subtitle = "Skeleton",
    aliasIDs = { 160451 },
    species = "skeleton",
    zone = "Hrun's Barrow, Exile's Reach",
    source = "Hrun the Exiled",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Hrun's Barrow, Exile's Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hrun the Exiled is a skeleton located on the bottom of Hrun's Barrow in Exile's Reach. He is performing a ritual and tormenting Ralia Dreamchaser and Crenna Earth-Daughter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319310,
            name = "Drain Spirit",
            text = [=[Drains health from an enemy over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 319294,
            name = "Spirit Bolt",
            text = [=[Inflicts 5 Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Who Lurks in the Pit]=],
        },
    },
})
-- === END: 156900 ===

-- === ENTRY: 161130 ===
-- generated: d4c765925544
NS.RegisterNamedMob(161130, {
    name = "Coastal Goat",
    subtitle = "Goat",
    species = "goat",
    zone = "Abandoned Camp, Exile's Reach",
    source = "Coastal Goat",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Abandoned Camp, Exile's Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Coastal Goats are goats located at the Abandoned Camp in Exile's Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275568,
            name = "Ram",
            text = [=[Rams the target, inflicting Physical damage and knocks them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cooking Meat: Raw Meat (Exile's Reach) collected from wildlife (5)]=],
        },
    },
})
-- === END: 161130 ===

-- === ENTRY: 160394 ===
-- generated: 69bec5b68593
NS.RegisterNamedMob(160394, {
    name = "Barrow Spider",
    subtitle = "Spider",
    species = "spider",
    zone = "Ogre Ruins; Hrun's Barrow, Exile's Reach",
    source = "Barrow Spider",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Ogre Ruins; Hrun's Barrow, Exile's Reach" },
    },
    summary = [=[Barrow Spiders are spiders located in Hrun's Barrow in Exile's Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316927,
            name = "Poisoned Bite",
            text = [=[Inflicts 5 Nature damage to an enemy every 3 sec for 12 sec.]=],
        },
        {
            spellID = 316915,
            name = "Venomous Fangs",
            text = [=[Melee attacks have a chance of inflicting additional Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Spider-Eye Ring]=],
        },
    },
})
-- === END: 160394 ===

-- === ENTRY: 161228 ===
-- generated: a1517b7e464e
NS.RegisterNamedMob(161228, {
    name = "Glimmering Hermit",
    subtitle = "Hermit crab",
    species = "hermit_crab",
    zone = "Murloc Hideaway, Exile's Reach",
    source = "Glimmering Hermit",
    facts = {
        { "Race", "Hermit crab" },
        { "Creature Type", "Critter" },
        { "Location", "Murloc Hideaway, Exile's Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Glimmering Hermits are hermit crabs located at the Murloc Hideaway in Exile's Reach.]=],
    sections = {
    },
})
-- === END: 161228 ===

-- === ENTRY: 161133 ===
-- generated: 7deeb16830ee
NS.RegisterNamedMob(161133, {
    name = "Coastal Albatross",
    subtitle = "Albatross",
    species = "albatross",
    zone = "Abandoned Camp, Exile's Reach",
    source = "Coastal Albatross",
    facts = {
        { "Race", "Albatross" },
        { "Creature Type", "Beast" },
        { "Location", "Abandoned Camp, Exile's Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Coastal Albatrosses are albatrosses located at the Abandoned Camp on Exile's Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316974,
            name = "Peck",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cooking Meat: Raw Meat (Exile's Reach) collected from wildlife (5)]=],
        },
    },
})
-- === END: 161133 ===

-- === ENTRY: 152843 ===
-- generated: dba1909b287d
NS.RegisterNamedMob(152843, {
    name = "Harpy Boltcaller",
    subtitle = "Harpy",
    aliasIDs = { 154306 },
    species = "harpy",
    zone = "Harpy Roost, Exile's Reach",
    source = "Harpy Boltcaller",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Location", "Harpy Roost, Exile's Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Harpy Boltcallers are harpies located at the Harpy Roost in Exile's Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270929,
            name = "Lightning Bolt",
            text = [=[The caster directs a bolt of lightning at the target, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Stitched Cloth Leggings
                - Stitched Leather Pants
                - Linked Mail Leggings
                - Dented Legplates
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I can always go for seconds!"
                - "I will savor your flesh!"
                - "More for dinner!"
                - "We feast well tonight!"
                - "You look much tastier than a murloc!"
                - "You will sate my hunger!"

                Death
                - "At least... I won't... starve..."
                - "I only... wanted... a bite..."
                - "Just... a nibble..."
                - "You... would've been... delicious..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Harpy Culling]=],
        },
    },
})
-- === END: 152843 ===

-- === ENTRY: 167375 ===
-- generated: 1dbffd998137
NS.RegisterNamedMob(167375, {
    name = "Bear (Exile's Reach)",
    subtitle = "Bear",
    species = "bear",
    source = "Bear (Exile's Reach)",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
    },
    summary = [=[
        Bear is a bear seen on Exile's Reach when the player character is a hunter. It appears as a friendly NPC on the ship during the initial quests up to Brace for Impact (Alliance), then disappears after the shipwreck. It reappears as the "Stalking Prowler" in the Ogre Ruins during Hunting the Stalker (Alliance) and is tamed during The Art of Taming (Alliance).
    ]=],
    sections = {
    },
})
-- === END: 167375 ===

-- === ENTRY: 167352 ===
-- generated: 971f90ca4b3f
NS.RegisterNamedMob(167352, {
    name = "Dog (Exile's Reach)",
    subtitle = "Mastiff",
    species = "mastiff",
    source = "Dog (Exile's Reach)",
    facts = {
        { "Race", "Mastiff" },
        { "Creature Type", "Beast" },
    },
    summary = [=[
        Dog is a mastiff seen on Exile's Reach when the player character is a hunter. It appears as a friendly NPC on the ship during the initial quests up to Brace for Impact (Alliance), then disappears after the shipwreck. It reappears as the "Stalking Prowler" in the Ogre Ruins during Hunting the Stalker (Alliance) and is tamed during The Art of Taming (Alliance).
    ]=],
    sections = {
    },
})
-- === END: 167352 ===

-- === ENTRY: 167343 ===
-- generated: cf8e98e2fae6
NS.RegisterNamedMob(167343, {
    name = "Dragonhawk (Exile's Reach)",
    subtitle = "Dragonhawk",
    species = "dragonhawk",
    source = "Dragonhawk (Exile's Reach)",
    facts = {
        { "Race", "Dragonhawk" },
        { "Creature Type", "Beast" },
    },
    summary = [=[
        Dragonhawk is a dragonhawk seen on Exile's Reach when the player character is a hunter. It appears as a friendly NPC on the ship during the initial quests up to Brace for Impact (Horde), then disappears after the shipwreck. It reappears as the "Stalking Prowler" in the Ogre Ruins during Hunting the Stalker (Horde) and is tamed during The Art of Taming (Horde).
    ]=],
    sections = {
    },
})
-- === END: 167343 ===

-- === ENTRY: 153266 ===
-- generated: f0a8d83b2563
NS.RegisterNamedMob(153266, {
    name = "Killclaw the Terrible",
    subtitle = "Bear",
    species = "bear",
    zone = "Killclaw's Lair, Exile's Reach",
    source = "Killclaw the Terrible",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Killclaw's Lair, Exile's Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Killclaw the Terrible is a bear located at Killclaw's Lair in Exile's Reach. In his lair are several corpses of Ogre Shadowcasters which apparently came to hunt him but failed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 199167,
            name = "Claw",
            text = [=[Rakes the target inflicting Physical damage.]=],
        },
        {
            spellID = 196122,
            name = "Severing Swipe",
            text = [=[
                Swipes the area in front of the caster, instantly inflicting Physical damage with additional Physical damage every 2 sec. for 8 sec stacking up to 3 times.
            ]=],
        },
        {
            spellID = 210131,
            name = "Trampling Charge",
            text = [=[
                Inflicts Physical damage to all enemies in a line 40 yards long in front of the caster, stunning them for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Killclaw the Terrible (quest)]=],
        },
    },
})
-- === END: 153266 ===

-- === ENTRY: 154268 ===
-- generated: fa496379750e
NS.RegisterNamedMob(154268, {
    name = "Hungry Vulture",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Ogre Ruins, Darkmaul Plains & Killclaw's Lair, Exile's Reach",
    source = "Hungry Vulture",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Ogre Ruins, Darkmaul Plains & Killclaw's Lair, Exile's Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hungry Vultures are vultures located at the Ogre Ruins, Hrun's Barrow, and Killclaw's Lair in Exile's Reach.
    ]=],
    sections = {
    },
})
-- === END: 154268 ===

-- === ENTRY: 165150 ===
-- generated: 2a08c687ff2f
NS.RegisterNamedMob(165150, {
    name = "Monstrous Cadaver",
    subtitle = "Plague eruptor · Darkmaul",
    aliasIDs = { 157091 },
    species = "plague_eruptor",
    zone = "Ogre Ruins, Exile's Reach",
    source = "Monstrous Cadaver",
    facts = {
        { "Race", "Plague eruptor" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Darkmaul" },
        { "Location", "Ogre Ruins, Exile's Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Monstrous Cadavers are plague eruptors located at the Ogre Ruins in Exile's Reach. They will attack normally if approached on foot, and will knock back the player if approached while on the Giant Boar without using its "Trample" ability.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ride of the Scientifically Enhanced Boar
                - The Re-Deather
            ]=],
        },
    },
})
-- === END: 165150 ===

-- === ENTRY: 154103 ===
-- generated: 959c07f96072
NS.RegisterNamedMob(154103, {
    name = "Ogre Chef",
    subtitle = "Ogre · Darkmaul",
    species = "ogre",
    zone = "Darkmaul Citadel, Exile's Reach",
    source = "Ogre Chef",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkmaul" },
        { "Location", "Darkmaul Citadel, Exile's Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Ogre Chef is an ogre located at the Darkmaul Citadel in Exile's Reach. He moves around his workspace—from the fire, to the slab of meat on the table, to the pot filled with humanoid-looking bones—busily preparing food.

        During Right Beneath Their Eyes, he's toward the player.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 305913,
            name = "Shadow Bolt",
            text = [=[Inflicts 12 Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Like Ogres to the Slaughter]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Me gonna take everyone on ride to flavor... flavor... uh. Flavor place!"
                - "This gonna be off hook!"
            ]=],
        },
    },
})
-- === END: 154103 ===

-- === ENTRY: 153583 ===
-- generated: 5a75eb69d4d9
NS.RegisterNamedMob(153583, {
    name = "Jugnug",
    subtitle = "Ogre · Darkmaul",
    aliasIDs = { 154147 },
    species = "ogre",
    zone = "Darkmaul Citadel, Exile's Reach",
    source = "Jugnug",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkmaul" },
        { "Location", "Darkmaul Citadel, Exile's Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jugnug is an ogre located at the Darkmaul Citadel on Exile's Reach. During Right Beneath Their Eyes, he's toward the player.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319334,
            name = "Decapitate",
            text = [=[Inflicts 20 Physical damage to enemies within 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Controlling their Stones: Ward Stone (Jugnug) recovered]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Invader! Me smash good!"

                Death
                "Me... get... smash..."
            ]=],
        },
    },
})
-- === END: 153583 ===

-- === ENTRY: 156986 ===
-- generated: 66cbe7c6b4f8
NS.RegisterNamedMob(156986, {
    name = "Ogre Taskmaster",
    subtitle = "Ogre · Darkmaul",
    species = "ogre",
    zone = "Harpy Roost, Exile's Reach",
    source = "Ogre Taskmaster",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkmaul" },
        { "Location", "Harpy Roost, Exile's Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Ogre Taskmaster is a rare ogre located at the Harpy Roost in Exile's Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271371,
            name = "Clobber",
            text = [=[Reduces an enemy's armor by 10% for 8 sec. Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 306399,
            name = "Kick to the Face",
            text = [=[Kicks the target in the face, inflicting 10 Physical damage and knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Tattered Leather Bag]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Me gonna bring you to boss!"

                Death
                "Boss... counting... on me..."
            ]=],
        },
    },
})
-- === END: 156986 ===

-- === ENTRY: 153239 ===
-- generated: f93dde8dcd39
NS.RegisterNamedMob(153239, {
    name = "Ogre Brute (Exile's Reach)",
    subtitle = "Ogre · Darkmaul",
    species = "ogre",
    zone = "Darkmaul Citadel, Exile's Reach",
    source = "Ogre Brute (Exile's Reach)",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkmaul" },
        { "Location", "Darkmaul Citadel, Exile's Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ogre Brutes are ogres located at the Darkmaul Citadel on Exile's Reach. During Right Beneath Their Eyes, they're toward the player.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316890,
            name = "Smash",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Like Ogres to the Slaughter: Ogres slain (8)]=],
        },
        {
            title = "Notable drops",
            text = [=[- Runetusk Necklace]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Boss give big reward if you die!"
                - "Sacrifices for killing!"

                Death
                - "All... over... now..."
                - "How... me... die..."
                - "Me... failed..."
                - "Me... lose..."
                - "You... gonna get... smashed..."
            ]=],
        },
    },
})
-- === END: 153239 ===

-- === ENTRY: 161131 ===
-- generated: f1db292b017d
NS.RegisterNamedMob(161131, {
    name = "Prickly Porcupine",
    subtitle = "Porcupine",
    species = "porcupine",
    zone = "Abandoned Camp, Exile's Reach",
    source = "Prickly Porcupine",
    facts = {
        { "Race", "Porcupine" },
        { "Creature Type", "Beast" },
        { "Location", "Abandoned Camp, Exile's Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Prickly Porcupines are porcupines located at the Abandoned Camp on Exile's Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256337,
            name = "Scratch",
            text = [=[Scratches at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cooking Meat: Raw Meat (Exile's Reach) collected from wildlife (5)]=],
        },
    },
})
-- === END: 161131 ===

-- === ENTRY: 150229 ===
-- generated: d33f7f97256a
NS.RegisterNamedMob(150229, {
    name = "Murloc Watershaper",
    subtitle = "Murloc · Exile's Reach murlocs",
    species = "murloc",
    zone = "Murloc Hideaway, Exile's Reach",
    source = "Murloc Watershaper",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Exile's Reach murlocs" },
        { "Location", "Murloc Hideaway, Exile's Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Murloc Watershapers are murlocs located at the Murloc Hideaway in Exile's Reach.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- First Aid Kit (quest item)]=],
        },
    },
})
-- === END: 150229 ===

-- === ENTRY: 169162 ===
-- generated: 08e604d61380
NS.RegisterNamedMob(169162, {
    name = "Hunting Worg",
    subtitle = "Worg · Darkmaul",
    aliasIDs = { 152998 },
    species = "worg",
    zone = "Harpy Roost, Exile's Reach",
    source = "Hunting Worg",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Darkmaul" },
        { "Location", "Harpy Roost, Exile's Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hunting Worgs are worgs located at the Harpy Roost in Exile's Reach. They are small and commonly found in packs of two.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275012,
            name = "Claw",
            text = [=[Strikes the target with razor sharp claws, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Need to be killed during Harpy Culling.]=],
        },
    },
})
-- === END: 169162 ===

-- === ENTRY: 172027 ===
-- generated: 3b6248dc11ee
NS.RegisterNamedMob(172027, {
    name = "Nibbling Scavenger",
    subtitle = "Rat",
    species = "rat",
    zone = "Killclaw's Lair, Exile's Reach",
    source = "Nibbling Scavenger",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Killclaw's Lair, Exile's Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Nibbling Scavengers are rats located at Killclaw's Lair in Exile's Reach.]=],
    sections = {
    },
})
-- === END: 172027 ===

-- === ENTRY: 165711 ===
-- generated: 5f4d8835ccc4
NS.RegisterNamedMob(165711, {
    name = "Plains Fawn",
    subtitle = "Deer",
    species = "deer",
    zone = "Darkmaul Plains, Exile's Reach",
    source = "Plains Fawn",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Beast" },
        { "Location", "Darkmaul Plains, Exile's Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Plains Fawns are deer located at the Darkmaul Plains in Exile's Reach.]=],
    sections = {
    },
})
-- === END: 165711 ===

-- === ENTRY: 150228 ===
-- generated: b56dcfc87f4a
NS.RegisterNamedMob(150228, {
    name = "Murloc Spearhunter",
    subtitle = "Murloc · Exile's Reach murlocs",
    aliasIDs = { 151619 },
    species = "murloc",
    zone = "Murloc Hideaway, Exile's Reach",
    source = "Murloc Spearhunter",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Exile's Reach murlocs" },
        { "Location", "Murloc Hideaway, Exile's Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Murloc Spearhunters are murlocs located at the Murloc Hideaway in Exile's Reach.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- First Aid Kit (quest item)]=],
        },
    },
})
-- === END: 150228 ===

-- === ENTRY: 165727 ===
-- generated: d7a2c1710f70
NS.RegisterNamedMob(165727, {
    name = "Plains Doe",
    subtitle = "Deer",
    species = "deer",
    zone = "Darkmaul Plains, Exile's Reach",
    source = "Plains Doe",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Beast" },
        { "Location", "Darkmaul Plains, Exile's Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Plains Does are deer located at the Darkmaul Plains in Exile's Reach. They can often be spotted walking with a Plains Stag.
    ]=],
    sections = {
    },
})
-- === END: 165727 ===

-- === ENTRY: 165730 ===
-- generated: aff9d5172db6
NS.RegisterNamedMob(165730, {
    name = "Plains Stag",
    subtitle = "Stag",
    species = "stag",
    zone = "Darkmaul Plains, Exile's Reach",
    source = "Plains Stag",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Darkmaul Plains, Exile's Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Plains Stags are stags located at the Darkmaul Plains in Exile's Reach. They can often be spotted walking with a Plains Doe.
    ]=],
    sections = {
    },
})
-- === END: 165730 ===

-- === ENTRY: 153242 ===
-- generated: fa1ace3ecaef
NS.RegisterNamedMob(153242, {
    name = "Ogre Shadowcaster",
    subtitle = "Ogre · Darkmaul",
    aliasIDs = { 161006 },
    species = "ogre",
    zone = "Killclaw's Lair & Darkmaul Citadel, Exile's Reach",
    source = "Ogre Shadowcaster",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkmaul" },
        { "Location", "Killclaw's Lair & Darkmaul Citadel, Exile's Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ogre Shadowcasters are ogres located at Darkmaul Citadel on Exile's Reach. During Right Beneath Their Eyes, they're toward the player.

        Some can also be found dead at the entrance to Killclaw's Lair, where Killclaw the Terrible walks around slashing and biting at their bodies.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 305913,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Like Ogres to the Slaughter: Ogres slain (8)]=],
        },
        {
            title = "Notable drops",
            text = [=[- Runetusk Necklace]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Me get big power from ritual!"
                - "You no stop Awakening!"

                Death
                - "All... over... now..."
                - "How... me... die..."
                - "Me... failed..."
                - "Me... lose..."
                - "You... gonna get... smashed..."
            ]=],
        },
    },
})
-- === END: 153242 ===

-- === ENTRY: 167337 ===
-- generated: 477d58b5ca95
NS.RegisterNamedMob(167337, {
    name = "Mechanical Bunny (Exile's Reach)",
    subtitle = "Mechanical rabbit",
    species = "mechanical_rabbit",
    source = "Mechanical Bunny (Exile's Reach)",
    facts = {
        { "Race", "Mechanical rabbit" },
        { "Creature Type", "Mechanical" },
    },
    summary = [=[
        Mechanical Bunny is a mechanical rabbit seen on Exile's Reach when the player character is a hunter. It appears as a friendly NPC on the ship during the initial quests up to Brace for Impact (Alliance), then disappears after the shipwreck. It reappears as the "Stalking Prowler" in the Ogre Ruins during Hunting the Stalker (Alliance) and is tamed during The Art of Taming (Alliance).
    ]=],
    sections = {
    },
})
-- === END: 167337 ===

-- === ENTRY: 167342 ===
-- generated: 1ad48c719b64
NS.RegisterNamedMob(167342, {
    name = "Moth (Exile's Reach)",
    subtitle = "Moth",
    species = "moth",
    source = "Moth (Exile's Reach)",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Beast" },
    },
    summary = [=[
        Moth is a moth seen on Exile's Reach when the player character is a hunter. It appears as a friendly NPC on the ship during the initial quests up to Brace for Impact (Alliance), then disappears after the shipwreck. It reappears as the "Stalking Prowler" in the Ogre Ruins during Hunting the Stalker (Alliance) and is tamed during The Art of Taming (Alliance).
    ]=],
    sections = {
    },
})
-- === END: 167342 ===

-- === ENTRY: 167349 ===
-- generated: febfeb8358b1
NS.RegisterNamedMob(167349, {
    name = "Plainstrider (Exile's Reach)",
    subtitle = "Tallstrider",
    species = "tallstrider",
    source = "Plainstrider (Exile's Reach)",
    facts = {
        { "Race", "Tallstrider" },
        { "Creature Type", "Beast" },
    },
    summary = [=[
        Plainstrider is a tallstrider seen on Exile's Reach when the player character is a hunter. It appears as a friendly NPC on the ship during the initial quests up to Brace for Impact (Horde), then disappears after the shipwreck. It reappears as the "Stalking Prowler" in the Ogre Ruins during Hunting the Stalker (Horde) and is tamed during The Art of Taming (Horde).
    ]=],
    sections = {
    },
})
-- === END: 167349 ===

-- === ENTRY: 172028 ===
-- generated: cb72517417b0
NS.RegisterNamedMob(172028, {
    name = "Mountain Roamer",
    subtitle = "Goat",
    species = "goat",
    zone = "Exile's Reach",
    source = "Mountain Roamer",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Exile's Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mountain Roamers are goats found on the hills immediately south of the Harpy Roost in Exile's Reach.
    ]=],
    sections = {
    },
})
-- === END: 172028 ===

-- === ENTRY: 156532 ===
-- generated: bdbefcbb79b9
NS.RegisterNamedMob(156532, {
    name = "Zombie Servant",
    subtitle = "Zombie · Darkmaul",
    species = "zombie",
    zone = "Ogre Ruins, Exile's Reach",
    source = "Zombie Servant",
    facts = {
        { "Race", "Zombie" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Darkmaul" },
        { "Location", "Ogre Ruins, Exile's Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zombie Servants are zombies located at the Ogre Ruins in Exile's Reach. They will attack in hordes if approached on foot. While mounted on the Giant Boar, they will cast necrotic energy at the player.
    ]=],
    sections = {
    },
})
-- === END: 156532 ===

-- === ENTRY: 153582 ===
-- generated: 12a25851ca7c
NS.RegisterNamedMob(153582, {
    name = "Wug",
    subtitle = "Ogre · Darkmaul",
    aliasIDs = { 154146 },
    species = "ogre",
    zone = "Darkmaul Citadel, Exile's Reach",
    source = "Wug",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkmaul" },
        { "Location", "Darkmaul Citadel, Exile's Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wug is an ogre located at the Darkmaul Citadel on Exile's Reach. During Right Beneath Their Eyes, he's toward the player.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321820,
            name = "Enrage",
            text = [=[
                Increases the caster's haste by 20% for 8 sec. Causes the caster to inflict 20% increased Physical damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Controlling their Stones: Ward Stone (Wug) recovered]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Wug!"

                Death
                "Wug... wug..."
            ]=],
        },
    },
})
-- === END: 153582 ===

-- === ENTRY: 164827 ===
-- generated: 30420b9ae9f6
NS.RegisterNamedMob(164827, {
    name = "Sharpbeak Hawk",
    subtitle = "Hawk",
    species = "hawk",
    zone = "Quilboar Briarpatch & Ogre Ruins, Exile's Reach",
    source = "Sharpbeak Hawk",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Beast" },
        { "Location", "Quilboar Briarpatch & Ogre Ruins, Exile's Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sharpbeak Hawks are hawks located at the Quilboar Briarpatch and the Ogre Ruins in Exile's Reach. They occasionally snatch Scurrying Rats.
    ]=],
    sections = {
    },
})
-- === END: 164827 ===

-- === ENTRY: 153238 ===
-- generated: bd33726befd8
NS.RegisterNamedMob(153238, {
    name = "Tamed Boar (Exile's Reach)",
    subtitle = "Boar",
    species = "boar",
    zone = "Darkmaul Citadel, Exile's Reach",
    source = "Tamed Boar (Exile's Reach)",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Darkmaul Citadel, Exile's Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tamed Boars are boars located in a pen at the foot of Darkmaul Citadel on Exile's Reach. An Ogre Shadowcaster is laughing at them.

        During Right Beneath Their Eyes, they're toward the player.
    ]=],
    sections = {
    },
})
-- === END: 153238 ===

-- === ENTRY: 162817 ===
-- generated: bb916b4a8d84
NS.RegisterNamedMob(162817, {
    name = "Torgok",
    subtitle = "Ogre · Darkmaul",
    species = "ogre",
    zone = "Ogre Ruins, Exile's Reach",
    source = "Torgok",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkmaul" },
        { "Location", "Ogre Ruins, Exile's Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Torgok is an ogre located at the Ogre Ruins in Exile's Reach. He is performing a ritual on captive Alliance and Horde members, so rescue parties sent new recruits to kill him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319298,
            name = "Soul Grasp",
            text = [=[
                The caster unleashes a wave of necromantic energy, inflicting 15 Shadow damage and rooting all enemies within 10 yards for 6 sec.
            ]=],
        },
        {
            spellID = 319294,
            name = "Spirit Bolt",
            text = [=[Inflicts 5 Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Torgok's Reagent Pouch]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Ride of the Scientifically Enhanced Boar
                - The Re-Deather
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "We take soul for ritual, you no stop!"

                Death
                "Me never get... to see... ritual..."
            ]=],
        },
    },
})
-- === END: 162817 ===

-- === ENTRY: 156716 ===
-- generated: af2d1fcd0349
NS.RegisterNamedMob(156716, {
    name = "Wandering Boar",
    subtitle = "Boar",
    aliasIDs = { 164826 },
    species = "boar",
    zone = "Darkmaul Plains & Quilboar Briarpatch, Exile's Reach",
    source = "Wandering Boar",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Darkmaul Plains & Quilboar Briarpatch, Exile's Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wandering Boars are boars located at the Darkmaul Plains and at the entrance of Quilboar Briarpatch in Exile's Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256091,
            name = "Charge",
            text = [=[Charges the target, inflicting Physical damage on impact and knocking them back.]=],
        },
        {
            spellID = 256077,
            name = "Gore",
            text = [=[Gores the target, inflicting Physical damage and causing them to bleed every 1 sec for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 156716 ===

-- === ENTRY: 165758 ===
-- generated: f5af36561483
NS.RegisterNamedMob(165758, {
    name = "Spotted Hopper",
    subtitle = "Frog",
    species = "frog",
    zone = "Ogre Ruins, Exile's Reach",
    source = "Spotted Hopper",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Location", "Ogre Ruins, Exile's Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Spotted Hoppers are frogs located at the Ogre Ruins in Exile's Reach.]=],
    sections = {
    },
})
-- === END: 165758 ===

-- === ENTRY: 150238 ===
-- generated: ae7732c4e157
NS.RegisterNamedMob(150238, {
    name = "Quilboar Geomancer",
    subtitle = "Quilboar · Darkmaul",
    species = "quilboar",
    zone = "Quilboar Briarpatch, Exile's Reach",
    source = "Quilboar Geomancer",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkmaul" },
        { "Location", "Quilboar Briarpatch, Exile's Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Quilboar Geomancers are quilboar located at the Quilboar Briarpatch in Exile's Reach. They serve under Geolord Grek'og and are in league with the Darkmaul ogres.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321188,
            name = "Earth Bolt",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Forbidden Quilboar Necromancy: Quilboar slain (7)

                - Dropped Necrotic Fetish
            ]=],
        },
    },
})
-- === END: 150238 ===

-- === ENTRY: 150237 ===
-- generated: e7bb7e030a1a
NS.RegisterNamedMob(150237, {
    name = "Quilboar Warrior",
    subtitle = "Quilboar · Darkmaul",
    species = "quilboar",
    zone = "Quilboar Briarpatch, Exile's Reach",
    source = "Quilboar Warrior",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkmaul" },
        { "Location", "Quilboar Briarpatch, Exile's Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Quilboar Warriors are quilboar located at the Quilboar Briarpatch in Exile's Reach. They serve under Geolord Grek'og and are in league with the Darkmaul ogres.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 317383,
            name = "Brutal Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Forbidden Quilboar Necromancy: Quilboar slain (7)

                - Dropped Necrotic Fetish
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Death to the outsiders!"
                - "More sacrifices for the ritual!"
                - "Our thorns will strangle you!"
                - "The geolord demands your demise!"
                - "The ogres give us strength!"
                - "We serve the geolord!"
                - "Witness our power!"
                - "Your blood will earn our reward!"

                Death
                - "I return... to... the earth..."
                - "Ogres... will... kill you..."
                - "Our tribe... will... survive..."
                - "The geolord... will not... lose..."
                - "Thorns... take... you..."
            ]=],
        },
    },
})
-- === END: 150237 ===

-- === ENTRY: 161224 ===
-- generated: fc33ad058f8d
NS.RegisterNamedMob(161224, {
    name = "Shuffling Crab",
    subtitle = "Crab",
    species = "crab",
    zone = "Murloc Hideaway & Jrokgar's Coast, Exile's Reach",
    source = "Shuffling Crab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Critter" },
        { "Location", "Murloc Hideaway & Jrokgar's Coast, Exile's Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Shuffling Crabs are crabs located at the Murloc Hideaway and Jrokgar's Coast in Exile's Reach.]=],
    sections = {
    },
})
-- === END: 161224 ===

-- === ENTRY: 171997 ===
-- generated: 58eea9c607ac
NS.RegisterNamedMob(171997, {
    name = "Woodlands Watcher",
    subtitle = "Owl",
    species = "owl",
    zone = "Killclaw's Lair, Exile's Reach",
    source = "Woodlands Watcher",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Killclaw's Lair, Exile's Reach" },
    },
    summary = [=[
        Woodlands Watchers are owls located at Killclaw's Lair and west of the Darkmaul Citadel entrance in Exile's Reach.
    ]=],
    sections = {
    },
})
-- === END: 171997 ===

-- === ENTRY: 165713 ===
-- generated: ac7973d5c0db
NS.RegisterNamedMob(165713, {
    name = "Scurrying Rat",
    subtitle = "Rat",
    species = "rat",
    zone = "Quilboar Briarpatch, Exile's Reach",
    source = "Scurrying Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Quilboar Briarpatch, Exile's Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Scurrying Rats are rats located at the Quilboar Briarpatch in Exile's Reach.]=],
    sections = {
    },
})
-- === END: 165713 ===

-- === ENTRY: 167347 ===
-- generated: b8ad0f3dc3ed
NS.RegisterNamedMob(167347, {
    name = "Tiger (Exile's Reach)",
    subtitle = "Tiger",
    species = "tiger",
    source = "Tiger (Exile's Reach)",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
    },
    summary = [=[
        Tiger is a tiger seen on Exile's Reach when the player character is a hunter. It appears as a friendly NPC on the ship during the initial quests up to Brace for Impact (Alliance), then disappears after the shipwreck. It reappears as the "Stalking Prowler" in the Ogre Ruins during Hunting the Stalker (Alliance) and is tamed during The Art of Taming (Alliance).
    ]=],
    sections = {
    },
})
-- === END: 167347 ===

-- === ENTRY: 167348 ===
-- generated: 1a791da95111
NS.RegisterNamedMob(167348, {
    name = "Turtle (Exile's Reach)",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Ogre Ruins, Exile's Reach",
    source = "Turtle (Exile's Reach)",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Ogre Ruins, Exile's Reach" },
    },
    summary = [=[
        Turtle is a dragon turtle seen on Exile's Reach when the player character is a hunter. It appears as a friendly NPC on the ship during the initial quests up to Brace for Impact, then disappears after the shipwreck. It reappears as the "Stalking Prowler" in the Ogre Ruins during Hunting the Stalker and is tamed during The Art of Taming.
    ]=],
    sections = {
    },
})
-- === END: 167348 ===

-- === ENTRY: 167345 ===
-- generated: 60c14e9429d4
NS.RegisterNamedMob(167345, {
    name = "Wolf (Exile's Reach)",
    subtitle = "Wolf",
    aliasIDs = { 167346 },
    species = "wolf",
    zone = "Ogre Ruins, Exile's Reach",
    source = "Wolf (Exile's Reach)",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Ogre Ruins, Exile's Reach" },
    },
    summary = [=[
        Wolf is a wolf seen on Exile's Reach when the player character is a or hunter. It appears as a friendly NPC on the ship during the initial quests up to Brace for Impact, then disappears after the shipwreck. It reappears as the "Stalking Prowler" in the Ogre Ruins during Hunting the Stalker and is tamed during The Art of Taming.
    ]=],
    sections = {
    },
})
-- === END: 167345 ===

-- === ENTRY: 167344 ===
-- generated: 189611d75fcb
NS.RegisterNamedMob(167344, {
    name = "Scorpion (Exile's Reach)",
    subtitle = "Scorpion",
    species = "scorpion",
    source = "Scorpion (Exile's Reach)",
    facts = {
        { "Race", "Scorpion" },
        { "Creature Type", "Beast" },
    },
    summary = [=[
        Scorpion is a scorpion seen on Exile's Reach when the player character is a hunter. It appears as a friendly NPC on the ship during the initial quests up to Brace for Impact (Horde), then disappears after the shipwreck. It reappears as the "Stalking Prowler" in the Ogre Ruins during Hunting the Stalker (Horde) and is tamed during The Art of Taming (Horde).
    ]=],
    sections = {
    },
})
-- === END: 167344 ===

-- === ENTRY: 167350 ===
-- generated: be10b7352a2a
NS.RegisterNamedMob(167350, {
    name = "Raptor (Exile's Reach)",
    subtitle = "Raptor",
    species = "raptor",
    source = "Raptor (Exile's Reach)",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
    },
    summary = [=[
        Raptor is a raptor seen on Exile's Reach when the player character is a hunter. It appears as a friendly NPC on the ship during the initial quests up to Brace for Impact (Horde), then disappears after the shipwreck. It reappears as the "Stalking Prowler" in the Ogre Ruins during Hunting the Stalker (Horde) and is tamed during The Art of Taming (Horde).
    ]=],
    sections = {
    },
})
-- === END: 167350 ===
