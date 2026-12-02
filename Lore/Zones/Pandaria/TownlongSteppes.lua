-- Named Mob lore entries for Townlong Steppes (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 61010 ===
-- generated: 5abee1e93312
NS.RegisterNamedMob(61010, {
    name = "The Blade",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Townlong Steppes",
    source = "The Blade",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Blade is a mogu assassin known for slathering his blade in a powerful ointment that plays with the mind to slay his enemies. He apparently collects the armor of his enemies as trophies, as well.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Precision Cleave",
            text = [=[
                Deal 149 to 174 damage to all enemies in front of caster. Victims will have their armor reduced by 5% for 20 sec.
            ]=],
        },
        {
            name = "Sword Charge",
            text = [=[
                Charge to an enemy target's current location, increasing movement speed by 90% for 3 sec. When reaching the destination, knock back all nearby enemies.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Monkey King asks that you retrieve The Harmonic Ointment from the Blade.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Come, face your death."
                - "I am the weapon of kings! What makes you think you have a chance?"
                - "I will have your armor as a trophy!"
                - "You stand before your death."
                - "You will fall."
            ]=],
        },
    },
})
-- === END: 61010 ===

-- === ENTRY: 61302 ===
-- generated: 4f4e9bd36214
NS.RegisterNamedMob(61302, {
    name = "Agitated Seedstealer",
    subtitle = "Sprite",
    species = "sprite",
    zone = "Ambermarsh, Townlong Steppes",
    source = "Agitated Seedstealer",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ambermarsh, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Agitated Seedstealers are found in southern Townlong Steppes.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Volatile Dread Orb (Quest item)]=],
        },
        {
            title = "Objective of",
            text = [=[- Thieves and Troublemakers]=],
        },
    },
})
-- === END: 61302 ===

-- === ENTRY: 60932 ===
-- generated: 44ddf13cfebc
NS.RegisterNamedMob(60932, {
    name = "Ashfang Hyena",
    subtitle = "Hyena",
    species = "hyena",
    zone = "Hatred's Vice, Townlong Steppes",
    source = "Ashfang Hyena",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Hatred's Vice, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ashfang Hyenas are hyenas found at Hatred's Vice in Townlong Steppes. They have been attracted to the Vice by the rotting corpses, and due to their deceases and hostility Ban Bearheart tasks adventurers with eradicating the beasts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 124309,
            name = "Berserking Howl",
            text = [=[Increase damage by 50%.]=],
        },
        {
            spellID = 124322,
            name = "Bounding Leap",
            text = [=[
                Stuns all enemies within 5 yards, rendering them unable to move or attack for 2 sec. Inflicts 20 Physical damage to enemies within 5 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Slaying the Scavengers]=],
        },
    },
})
-- === END: 60932 ===

-- === ENTRY: 62266 ===
-- generated: 57e9b40b5034
NS.RegisterNamedMob(62266, {
    name = "Bronze Quilen",
    subtitle = "Quilen",
    species = "quilen",
    zone = "Shan'ze Dao, Townlong Steppes",
    source = "Bronze Quilen",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Beast" },
        { "Location", "Shan'ze Dao, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bronze Quilen are quilen located at Shan'ze Dao in Townlong Steppes. They roam the area in packs of five.
    ]=],
    sections = {
    },
})
-- === END: 62266 ===

-- === ENTRY: 62677 ===
-- generated: af81747420fa
NS.RegisterNamedMob(62677, {
    name = "Deadtalker Corpsedefiler",
    subtitle = "Yaungol · Deadtalkers",
    species = "yaungol",
    zone = "Deadtalker's Plateau, Townlong Steppes",
    source = "Deadtalker Corpsedefiler",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deadtalkers" },
        { "Location", "Deadtalker's Plateau, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Deadtalker Corpsedefilers are yaungol located at the Deadtalker's Plateau in Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 122753,
            name = "Shadow Crash",
            text = [=[
                Fires a missile towards a random target. When this missile lands, it deals Shadow damage to all enemies within 5 yards of that location.
            ]=],
        },
        {
            spellID = 122799,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to nearby enemies and knocks them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Ciphered Scroll for The Deadtalker Cipher.
                - Assault Deadtalker's Plateau
            ]=],
        },
    },
})
-- === END: 62677 ===

-- === ENTRY: 66309 ===
-- generated: 32f3feeda64a
NS.RegisterNamedMob(66309, {
    name = "Bladescale Eviscerator",
    subtitle = "Saurok · Bladescale tribe",
    species = "saurok",
    zone = "Widening Deep, Townlong Steppes",
    source = "Bladescale Eviscerator",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bladescale tribe" },
        { "Location", "Widening Deep, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bladescale Eviscerators are saurok of the Bladescale tribe found in The Widening Deep in Townlong Steppes. They are not related to any quests and have no notable loot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby friendly targets for 2 min.]=],
        },
        {
            name = "Bloodthirst",
            text = [=[
                Instantly attack the target causing 120% of normal weapon damage. In addition, successful melee attacks will restore 1% of maximum health. This effect lasts 10 sec.
            ]=],
        },
        {
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            name = "Shattering Throw",
            text = [=[
                Throws your weapon at the enemy causing weapon damage and reducing the armor on the target by 20% for 10 sec.
            ]=],
        },
        {
            name = "Slam",
            text = [=[Slams the opponent, causing weapon damage plus an additional amount.]=],
        },
    },
    sections = {
    },
})
-- === END: 66309 ===

-- === ENTRY: 62268 ===
-- generated: 193c3ccccf10
NS.RegisterNamedMob(62268, {
    name = "Darkwoods Pixie",
    subtitle = "Sprite · Darkwoods",
    species = "sprite",
    zone = "Shan'ze Dao, Townlong Steppes",
    source = "Darkwoods Pixie",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkwoods" },
        { "Location", "Shan'ze Dao, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Darkwoods Pixies are sprites located at Shan'ze Dao in Townlong Steppes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Spiteful Sprites
                - Egg Rescue!
            ]=],
        },
    },
})
-- === END: 62268 ===

-- === ENTRY: 62457 ===
-- generated: f6c39c043019
NS.RegisterNamedMob(62457, {
    name = "Darkwoods Charmer",
    subtitle = "Sprite · Darkwoods",
    species = "sprite",
    zone = "Shan'ze Dao, Townlong Steppes",
    source = "Darkwoods Charmer",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkwoods" },
        { "Location", "Shan'ze Dao, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkwoods Charmers are sprites located at Shan'ze Dao in the Townlong Steppes. They are found in packs with a handful of Darkwoods Pixies.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Spiteful Sprites]=],
        },
    },
})
-- === END: 62457 ===

-- === ENTRY: 62844 ===
-- generated: b7b1636beb75
NS.RegisterNamedMob(62844, {
    name = "Deadtalker Crusher",
    subtitle = "Yaungol · Deadtalkers",
    species = "yaungol",
    zone = "Deadtalker's Plateau, Townlong Steppes",
    source = "Deadtalker Crusher",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deadtalkers" },
        { "Location", "Deadtalker's Plateau, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Deadtalker Crushers are yaungol located at the Deadtalker's Plateau in Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 124019,
            name = "Blood Rage",
            text = [=[Splashed with blood, the creature inflicts increased damage for 15 sec. This effect stacks.]=],
        },
        {
            spellID = 124015,
            name = "Gored",
            text = [=[
                Stab at the current target with horns, knocking them back and inflicting 13 Physical damage. Inflicts an additional 2 Physical damage every 2 sec. for 10 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Ciphered Scroll for The Deadtalker Cipher.
                - Assault Deadtalker's Plateau
            ]=],
        },
    },
})
-- === END: 62844 ===

-- === ENTRY: 62554 ===
-- generated: a762661a5f47
NS.RegisterNamedMob(62554, {
    name = "Cheng Bo",
    subtitle = "Yaungol · Gai-Cho tribe",
    species = "yaungol",
    zone = "Fire Camp Gai-Cho, Townlong Steppes",
    source = "Cheng Bo",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gai-Cho tribe" },
        { "Location", "Fire Camp Gai-Cho, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cheng Bo is a yaungol located at the Fire Camp Gai-Cho in Townlong Steppes. He is the warbringer of the Gai-Cho tribe.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Cheng Bo!]=],
        },
    },
})
-- === END: 62554 ===

-- === ENTRY: 66368 ===
-- generated: 2dcca6fa71fe
NS.RegisterNamedMob(66368, {
    name = "Carrion Vulture (Townlong Steppes)",
    subtitle = "Condor",
    species = "condor",
    zone = "Hatred's Vice, Townlong Steppes",
    source = "Carrion Vulture (Townlong Steppes)",
    facts = {
        { "Race", "Condor" },
        { "Creature Type", "Beast" },
        { "Location", "Hatred's Vice, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Carrion Vultures are condors located in Hatred's Vice in Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 117516,
            name = "Dive Bomb",
            text = [=[Increases movespeed by 100% for 3 sec and increases the damage of the next attack made by 50%.]=],
        },
    },
    sections = {
    },
})
-- === END: 66368 ===

-- === ENTRY: 61811 ===
-- generated: edff74a6a02a
NS.RegisterNamedMob(61811, {
    name = "Agitated Nettleskin",
    subtitle = "Sprite",
    species = "sprite",
    zone = "Ambermarsh, Townlong Steppes",
    source = "Agitated Nettleskin",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ambermarsh, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Agitated Nettleskins are found in southern Townlong Steppes.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Volatile Dread Orb (Quest item)]=],
        },
        {
            title = "Objective of",
            text = [=[- Thieves and Troublemakers]=],
        },
    },
})
-- === END: 61811 ===

-- === ENTRY: 62522 ===
-- generated: e23ee90fbd08
NS.RegisterNamedMob(62522, {
    name = "Darkwoods Faerie",
    subtitle = "Sprite · Darkwoods",
    species = "sprite",
    zone = "Shan'ze Dao, Townlong Steppes",
    source = "Darkwoods Faerie",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkwoods" },
        { "Location", "Shan'ze Dao, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[The Darkwoods Faerie is a sprite located in Shan'ze Dao in the Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Starsurge",
            text = [=[
                You fuse the power of the moon and sun, launching a devastating blast of energy at the target. Causes 14,764 to 14,770 Spellstorm damage to the target.
            ]=],
        },
        {
            name = "Fae Spirit",
            text = [=[This spirit shares health with its body.]=],
        },
        {
            name = "Night Sky",
            text = [=[
                Calls down starshards that lasts 8 sec., inflcting Arcane damage every 2 sec. to all enemies in a selected area.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- In Sprite Of Everything]=],
        },
    },
})
-- === END: 62522 ===

-- === ENTRY: 62679 ===
-- generated: a976afc5d454
NS.RegisterNamedMob(62679, {
    name = "Defiled Spirit",
    subtitle = "Mogu · Deadtalkers",
    species = "mogu",
    zone = "Townlong Steppes",
    source = "Defiled Spirit",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Deadtalkers" },
        { "Location", "Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Defiled Spirits are mogu ghosts found in Townlong Steppes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Ancient Spirit Dust for Spirit Dust (quest).]=],
        },
    },
})
-- === END: 62679 ===

-- === ENTRY: 62307 ===
-- generated: b60e695cd1e8
NS.RegisterNamedMob(62307, {
    name = "Dread Shadow",
    subtitle = "Sha",
    species = "sha",
    zone = "Niuzao Catacombs, Townlong Steppes",
    source = "Dread Shadow",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Niuzao Catacombs, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Dread Shadow is a sha located in Niuzao Catacombs in Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 122034,
            name = "Sha Blast",
            text = [=[Blasts the target for 27,652 to 29,153 Shadow damage.]=],
        },
        {
            spellID = 117010,
            name = "Sha Spike",
            text = [=[Creates a geyser of flame at the target location.]=],
        },
        {
            name = "Sha Spike",
            text = [=[Creates a geyser of flame at the target location.]=],
        },
        {
            name = "Fear of Death",
            text = [=[Instantly kill your target.]=],
        },
        {
            spellID = 83175,
            name = "Cower",
            text = [=[Strikes fear in an enemy, causing it to cower in terror for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[- The Terrible Truth]=],
        },
    },
})
-- === END: 62307 ===

-- === ENTRY: 60728 ===
-- generated: c29375afa8c1
NS.RegisterNamedMob(60728, {
    name = "Battat",
    subtitle = "Yaungol · Osul tribe",
    species = "yaungol",
    zone = "Fire Camp Osul, Townlong Steppes",
    source = "Battat",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Osul tribe" },
        { "Location", "Fire Camp Osul, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Battat is a yaungol located at Fire Camp Osul in Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 123851,
            name = "Crushing Charge",
            text = [=[Inflicts weapon damage plus additional damage and knocks back all enemies in front of the caster.]=],
        },
        {
            spellID = 124182,
            name = "Raging Flurry",
            text = [=[Attack wildly to left and right, inflicting Physical damage at weapon impact location.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Seeing Red
                - Ranger Rescue
                - The Exile
            ]=],
        },
    },
})
-- === END: 60728 ===

-- === ENTRY: 66593 ===
-- generated: 8de7016d9be3
NS.RegisterNamedMob(66593, {
    name = "Ancient Leviathan",
    subtitle = "Kraken",
    species = "kraken",
    zone = "Townlong Steppes",
    source = "Ancient Leviathan",
    facts = {
        { "Race", "Kraken" },
        { "Creature Type", "Beast" },
        { "Location", "Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ancient Leviathan is a kraken found at various points in the seas of Townlong Steppes. It swims very fast, rivaling the speed of a flying mount.
    ]=],
    sections = {
    },
})
-- === END: 66593 ===

-- === ENTRY: 60801 ===
-- generated: 5fab3ad5b800
NS.RegisterNamedMob(60801, {
    name = "Jung Duk",
    subtitle = "Yaungol · Osul tribe",
    aliasIDs = { 62161 },
    species = "yaungol",
    zone = "Fire Camp Osul, Townlong Steppes",
    source = "Jung Duk",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Osul tribe" },
        { "Location", "Fire Camp Osul, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Jung Duk is a yaungol located in Fire Camp Osul in Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 123851,
            name = "Crushing Charge",
            text = [=[Inflicts weapon damage plus additional damage and knocks back all enemies in front of the caster.]=],
        },
        {
            spellID = 130388,
            name = "Empowering Flames",
            text = [=[Increases damage done by 30%.]=],
        },
        {
            spellID = 127476,
            name = "Whirling Blades of the Chieftan",
            text = [=[Spinning wildly, axes hitting nearby enemies, inflicting Physical damage.]=],
        },
        {
            spellID = 128809,
            name = "Wounded Pride",
            text = [=[
                Katak insults wound Jung Duk's pride, increasing his attack speed by 50% and the Physical damage he takes by 50%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Jung Duk (quest)]=],
        },
    },
})
-- === END: 60801 ===

-- === ENTRY: 62553 ===
-- generated: 74e18a4f721a
NS.RegisterNamedMob(62553, {
    name = "Gai-Cho Earthtalker",
    subtitle = "Yaungol · Gai-Cho tribe",
    species = "yaungol",
    zone = "Fire Camp Gai-Cho, Townlong Steppes",
    source = "Gai-Cho Earthtalker",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gai-Cho tribe" },
        { "Location", "Fire Camp Gai-Cho, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Gai-Cho Earthtalkers are yaungol located at Fire Camp Gai-Cho in Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 122801,
            name = "Earthquake",
            text = [=[
                Causes the earth at the target location to tremble and break, dealing Nature damage every 1 sec to enemies in 8 yard radius. Lasts 10 sec.
            ]=],
        },
        {
            spellID = 43436,
            name = "Fire Nova Totem",
            text = [=[
                Summons a Fire Nova Totem. Unless it is destroyed within 5 seconds, the totem inflicts 57 Fire damage to enemies within 20 yards.
            ]=],
        },
        {
            spellID = 122803,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault Fire Camp Gai-Cho]=],
        },
    },
})
-- === END: 62553 ===

-- === ENTRY: 62577 ===
-- generated: b513b2d53abc
NS.RegisterNamedMob(62577, {
    name = "Gai-Cho Cauterizer",
    subtitle = "Yaungol · Gai-Cho tribe",
    species = "yaungol",
    zone = "Gai-Cho Battlefield, Townlong Steppes",
    source = "Gai-Cho Cauterizer",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gai-Cho tribe" },
        { "Location", "Gai-Cho Battlefield, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Gai-Cho Cauterizers are yaungol located at the Gai-Cho Battlefield in Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 99618,
            name = "Cauterize",
            text = [=[Calls upon Fire magic to heal an ally.]=],
        },
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 11829,
            name = "Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Enemy of My Enemy... Is Still My Enemy!]=],
        },
    },
})
-- === END: 62577 ===

-- === ENTRY: 62552 ===
-- generated: d7dc8769120a
NS.RegisterNamedMob(62552, {
    name = "Gai-Cho Yaungol",
    subtitle = "Yaungol · Gai-Cho tribe",
    species = "yaungol",
    zone = "Fire Camp Gai-Cho, Townlong Steppes",
    source = "Gai-Cho Yaungol",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gai-Cho tribe" },
        { "Location", "Fire Camp Gai-Cho, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Gai-Cho Yaungol are yaungol located at Fire Camp Gai-Cho in Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49758,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus X.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault Fire Camp Gai-Cho]=],
        },
    },
})
-- === END: 62552 ===

-- === ENTRY: 62608 ===
-- generated: 7a2fcba9fc48
NS.RegisterNamedMob(62608, {
    name = "Gai-Cho Pitchthrower",
    subtitle = "Yaungol · Gai-Cho tribe",
    species = "yaungol",
    zone = "Fire Camp Gai-Cho, Townlong Steppes",
    source = "Gai-Cho Pitchthrower",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gai-Cho tribe" },
        { "Location", "Fire Camp Gai-Cho, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Gai-Cho Pitchthrowers are yaungol located at Fire Camp Gai-Cho in Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 114890,
            name = "Exploding Oil Barrel",
            text = [=[Inflicts Fire damage to all enemies in a selected area.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault Fire Camp Gai-Cho]=],
        },
    },
})
-- === END: 62608 ===

-- === ENTRY: 66467 ===
-- generated: daaea2a51bf6
NS.RegisterNamedMob(66467, {
    name = "G'nathus",
    subtitle = "Eel",
    species = "eel",
    zone = "Waters offshore of Shan'ze Dao, Townlong Steppes",
    source = "G'nathus",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Waters offshore of Shan'ze Dao, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        G'nathus is an eel found offshore of the north side of Shan'ze Dao in northwestern Townlong Steppes.

        Some pandaren believe G'nathus to be an ancient Zandalari loa left behind to guard the waters south of Lei Shen's island citadel, while others suggest that the mogu formed the great beast in their Halls of Flesh-Shaping. A very small group thinks that G'nathus was once Lei Shen's pet fish, empowered by years of proximity to the Thunder King and flushed down into the contaminated sewers beneath the palace.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 149180,
            name = "Arc Nova",
            text = [=[Inflicts 350,000 Nature damage to enemies within 35 yards and knocks them back.]=],
        },
        {
            spellID = 149178,
            name = "Lightning Breath",
            text = [=[Breathes lightning at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                To solo G'nathus, players will need any form of water walking (like the Elixir of Water Walking and the ability to do damage both at range and on the move. G'nathus primarily casts Lightning Breath in a 40-yard arc in front, so constantly strafe along the edge of the hitbox. Make sure to be slightly outside of the hitbox when G'nathus casts Arc Nova.

                Remember that getting hit will cause the water walking buff to drop, so have several elixirs available.
            ]=],
        },
        {
            title = "Loot",
            text = [=[Spawn of G'nathus]=],
        },
    },
})
-- === END: 66467 ===

-- === ENTRY: 62309 ===
-- generated: 523e5dc98ffe
NS.RegisterNamedMob(62309, {
    name = "Hei Feng",
    subtitle = "Cloud serpent",
    aliasIDs = { 63920 },
    species = "cloud_serpent",
    zone = "Shan'ze Dao and Niuzao Temple, Townlong Steppes",
    source = "Hei Feng",
    facts = {
        { "Race", "Cloud serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Shan'ze Dao and Niuzao Temple, Townlong Steppes" },
        { "Status", "Killable (WoW), Deceased (lore)" },
    },
    summary = [=[
        Hei Feng was a giant black corrupted cloud serpent in service of Shan Bu. It can be found at Shan'ze Dao with its master absorbing power from a lightning storm in preparation for an attack on Niuzao Temple. During Surprise Attack!, Shan Bu brings the cloud serpent along with his Shan'ze clan to kill Niuzao. The August Celestial receives help from adventurers and the Shado-Pan forces led by Ban Bearheart. Despite the beast's powerful shadow and lightning magic, it was felled by Niuzao's protectors, forcing Shan Bu to retreat.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Detonation",
            text = [=[Shoots a bolt of shadow energy that explodes on impact.]=],
        },
        {
            name = "Serpent Sweep",
            text = [=[]=],
        },
        {
            name = "Deep Breath",
            text = [=[]=],
        },
        {
            name = "Deep Breath Effect",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Surprise Attack!]=],
        },
    },
})
-- === END: 62309 ===

-- === ENTRY: 64801 ===
-- generated: 5f4b50e149d3
NS.RegisterNamedMob(64801, {
    name = "Grassland Hopper",
    subtitle = "Cricket",
    aliasIDs = { 63549 },
    species = "cricket",
    zone = "Townlong Steppes",
    source = "Grassland Hopper",
    facts = {
        { "Race", "Cricket" },
        { "Creature Type", "Critter" },
        { "Location", "Townlong Steppes" },
    },
    summary = [=[Grassland Hoppers are crickets located throughout the Townlong Steppes.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                At night, the grassland hoppers fill the night with their maddening song. Those unaccustomed to it have spent many a sleepless night serenaded by their mating calls.
            ]=],
        },
    },
})
-- === END: 64801 ===

-- === ENTRY: 50772 ===
-- generated: ee17a47b2568
NS.RegisterNamedMob(50772, {
    name = "Eshelon",
    subtitle = "Jinyu",
    species = "jinyu",
    zone = "Ambermarsh, Townlong Steppes",
    source = "Eshelon",
    facts = {
        { "Race", "Jinyu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ambermarsh, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eshelon is a rare jinyu found in the Ambermarsh in the Townlong Steppes. Eshelon is a Pandarian champion.
    ]=],
    sections = {
        {
            title = "Loot",
            text = [=[- Big Bag of Linens]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The waters speak of your demise."
            ]=],
        },
    },
})
-- === END: 50772 ===

-- === ENTRY: 61540 ===
-- generated: 6213563adca4
NS.RegisterNamedMob(61540, {
    name = "Et'kil",
    subtitle = "Mantid · Sra'thik",
    species = "mantid",
    zone = "Niuzao Temple, Townlong Steppes",
    source = "Et'kil",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sra'thik" },
        { "Location", "Niuzao Temple, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Et'kil is a stationary mantid hiding in the southwest corner of one of the nooks of the Niuzao Temple exterior in the Townlong Steppes.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Frost Arrow
                - Shoot
                - Sonic Spike
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Father's Crossbow for My Father's Crossbow.]=],
        },
    },
})
-- === END: 61540 ===

-- === ENTRY: 66319 ===
-- generated: 7002f15d3e9a
NS.RegisterNamedMob(66319, {
    name = "Fear-Touched Moth",
    subtitle = "Moth",
    species = "moth",
    zone = "Gao-Ran Battlefront, Townlong Steppes",
    source = "Fear-Touched Moth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Beast" },
        { "Location", "Gao-Ran Battlefront, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Fear-Touched Moths are moths located at Gao-Ran Battlefront in Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 45610,
            name = "Pollen",
            text = [=[
                The caster scatters the pollen from their wings and legs onto nearby attackers, dealing periodic Nature damage.
            ]=],
        },
        {
            spellID = 32914,
            name = "Wing Buffet",
            text = [=[Inflicts damage to enemies in a cone in front of the caster, knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 66319 ===

-- === ENTRY: 62306 ===
-- generated: 1093bae4b30c
NS.RegisterNamedMob(62306, {
    name = "Dreadling",
    subtitle = "Sha",
    species = "sha",
    zone = "Niuzao Catacombs, Townlong Steppes",
    source = "Dreadling",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Niuzao Catacombs, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- A Trail of Fear]=],
        },
    },
})
-- === END: 62306 ===

-- === ENTRY: 62589 ===
-- generated: a60e5117caf5
NS.RegisterNamedMob(62589, {
    name = "Gai-Cho Boltshooter",
    subtitle = "Yaungol · Gai-Cho tribe",
    species = "yaungol",
    zone = "Gai-Cho Battlefield, Townlong Steppes",
    source = "Gai-Cho Boltshooter",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gai-Cho tribe" },
        { "Location", "Gai-Cho Battlefield, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Gai-Cho Boltshooters are yaungol located at the Gai-Cho Battlefield in Townlong Steppes.]=],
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
            spellID = 121263,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Enemy of My Enemy... Is Still My Enemy!]=],
        },
    },
})
-- === END: 62589 ===

-- === ENTRY: 62753 ===
-- generated: ec4d11490df6
NS.RegisterNamedMob(62753, {
    name = "Fae Spirit",
    subtitle = "Faerie Dragon",
    species = "faerie_dragon",
    zone = "Shan'ze Dao, Townlong Steppes",
    source = "Fae Spirit",
    facts = {
        { "Race", "Faerie Dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Shan'ze Dao, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fae Spirits are ghostly faerie dragon located at the Shan'ze Dao in Townlong Steppes. They accompany Darkwoods Faeries.
    ]=],
    sections = {
    },
})
-- === END: 62753 ===

-- === ENTRY: 62568 ===
-- generated: 5c1dda203f1c
NS.RegisterNamedMob(62568, {
    name = "Gai-Cho Gatewatcher",
    subtitle = "Yaungol · Gai-Cho tribe",
    species = "yaungol",
    zone = "Gai-Cho Battlefield, Townlong Steppes",
    source = "Gai-Cho Gatewatcher",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gai-Cho tribe" },
        { "Location", "Gai-Cho Battlefield, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Gai-Cho Gatewatchers are yaungol located at the Gai-Cho Battlefield in Townlong Steppes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Enemy of My Enemy... Is Still My Enemy!]=],
        },
    },
})
-- === END: 62568 ===

-- === ENTRY: 66900 ===
-- generated: 3106b0d15953
NS.RegisterNamedMob(66900, {
    name = "Huggalon the Heart Watcher",
    subtitle = "Stone giant",
    species = "stone_giant",
    zone = "Ghastly Confines, Townlong Steppes /",
    source = "Huggalon the Heart Watcher",
    facts = {
        { "Race", "Stone giant" },
        { "Creature Type", "Giant" },
        { "Location", "Ghastly Confines, Townlong Steppes /" },
    },
    summary = [=[
        Huggalon the Heart Watcher is a stone giant in Townlong Steppes. He spawns in Niuzao Catacombs, the cave beneath Niuzao Temple. He can take between 30 minutes and an hour to respawn and drops the B. F. F. Necklace.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                On death
                - "HUGGALON LOVE YOU!"
            ]=],
        },
    },
})
-- === END: 66900 ===

-- === ENTRY: 66940 ===
-- generated: 09beef359e70
NS.RegisterNamedMob(66940, {
    name = "Icy Orb (Townlong Steppes)",
    subtitle = "Named Creature",
    zone = "Townlong Steppes",
    source = "Icy Orb (Townlong Steppes)",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Townlong Steppes" },
    },
    summary = [=[Icy Orb is an orb located in Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131545,
            name = "Icy Shards",
            text = [=[Inflicts X Frost damage every 0.2 sec for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 66940 ===

-- === ENTRY: 66514 ===
-- generated: 3e5025aa8f11
NS.RegisterNamedMob(66514, {
    name = "Fluttering Moth",
    subtitle = "Moth",
    species = "moth",
    zone = "Townlong Steppes",
    source = "Fluttering Moth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Beast" },
        { "Location", "Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Fluttering Moths are moths found in the Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 130928,
            name = "Flutter Flies",
            text = [=[Inflicts X Physical damage every 1 sec to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 66514 ===

-- === ENTRY: 61522 ===
-- generated: 5af5f0ff084b
NS.RegisterNamedMob(61522, {
    name = "Injured Sra'thik Soldier",
    subtitle = "Mantid · Sra'thik",
    species = "mantid",
    zone = "Sra'thik Incursion, Townlong Steppes",
    source = "Injured Sra'thik Soldier",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sra'thik" },
        { "Location", "Sra'thik Incursion, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Injured Sra'thik Soldiers are mantid found at the Sra'thik Incursion in the Townlong Steppes.]=],
    sections = {
    },
})
-- === END: 61522 ===

-- === ENTRY: 62572 ===
-- generated: cf6269db4669
NS.RegisterNamedMob(62572, {
    name = "Kri'thik Aggressor",
    subtitle = "Mantid · Kri'thik",
    species = "mantid",
    zone = "Gai-Cho Battlefield, Townlong Steppes",
    source = "Kri'thik Aggressor",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kri'thik" },
        { "Location", "Gai-Cho Battlefield, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Kri'thik Aggressors are mantid located at Gai-Cho Battlefield in Townlong Steppes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Enemy of My Enemy... Is Still My Enemy!]=],
        },
    },
})
-- === END: 62572 ===

-- === ENTRY: 64357 ===
-- generated: 8d4ba05b807c
NS.RegisterNamedMob(64357, {
    name = "Kor'thik Swarmer",
    subtitle = "Mantid · Kor'thik",
    aliasIDs = { 62300 },
    species = "mantid",
    zone = "Farwatch Overlook, Townlong Steppes; Heart of Fear",
    source = "Kor'thik Swarmer",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'thik" },
        { "Location", "Farwatch Overlook, Townlong Steppes; Heart of Fear" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kor'thik Swarmers are mantid found at Farwatch Overlook in Townlong Steppes. They are also in the Heart of Fear.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 125728,
            name = "Underwhelming Assault",
            text = [=[Inflicts 120% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Hostile Skies
                - Devastation Below
            ]=],
        },
    },
})
-- === END: 64357 ===

-- === ENTRY: kuitan_mongoose ===
-- generated: 9dc35b3d07ac
NS.RegisterNamedMob("kuitan_mongoose", {
    name = "Kuitan Mongoose",
    subtitle = "Mongoose (creature)",
    species = "mongoose_creature",
    zone = "Townlong Steppes",
    source = "Kuitan Mongoose",
    facts = {
        { "Race", "Mongoose (creature)" },
        { "Creature Type", "Critter" },
        { "Location", "Townlong Steppes" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=["The mongoose is prized for its ability to drive off poisonous snakes."]=],
        },
    },
})
-- === END: kuitan_mongoose ===

-- === ENTRY: 60802 ===
-- generated: b88b828d4edb
NS.RegisterNamedMob(60802, {
    name = "Jahesh of Osul",
    subtitle = "Yaungol · Osul tribe",
    species = "yaungol",
    zone = "Upper Sumprushes, Townlong Steppes",
    source = "Jahesh of Osul",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Osul tribe" },
        { "Location", "Upper Sumprushes, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jahesh of Osul is the leader of the yaungol mist-shaman of the Osul tribe. Since discovering the power that draining mistlurkers can give, Jahesh led the Osul Mist-Shamans to the Upper and Lower Sumprushes to drain the tribe of mistlurkers, led by Orbiss, who dwelt there. With the help of adventurers, Orbiss, Golgoss and Arconiss assaulted and killed Jahesh at the cost of the lives of the three proud mistlurkers, ensuring the future of the Townlong Steppes mistlurkers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates. The shield expires after 10 min. or after it has struck three times.
            ]=],
        },
        {
            spellID = 117809,
            name = "Bastion of Power",
            text = [=[Jehesh of Osul is protected by a barrier of lightning.]=],
        },
        {
            spellID = 79913,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, inflicting less Nature damage to each successive target.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mists' Opportunity]=],
        },
    },
})
-- === END: 60802 ===

-- === ENTRY: 62128 ===
-- generated: f8f73ba579a7
NS.RegisterNamedMob(62128, {
    name = "Kor'thik Fleetwing",
    subtitle = "Mantid · Kor'thik",
    species = "mantid",
    zone = "Farwatch Overlook, Townlong Steppes",
    source = "Kor'thik Fleetwing",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'thik" },
        { "Location", "Farwatch Overlook, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Kor'thik Fleetwings are mantid located in the Farwatch Overlook in Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 125326,
            name = "Fleetwing Ambush",
            text = [=[Inflicts 6 Physical damage and knocks back all enemies within 4 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Grounded Welcome
                - Choking the Skies
            ]=],
        },
    },
})
-- === END: 62128 ===

-- === ENTRY: 62014 ===
-- generated: 5a59a70bf901
NS.RegisterNamedMob(62014, {
    name = "Krik'thik Acidslinger",
    subtitle = "Mantid · Krik'thik",
    species = "mantid",
    zone = "Gao-Ran Battlefront, Townlong Steppes",
    source = "Krik'thik Acidslinger",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Krik'thik" },
        { "Location", "Gao-Ran Battlefront, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Krik'thik Acidslingers are mantid located at Gao-Ran Battlefront in Townlong Steppes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Cutting the Swarm]=],
        },
    },
})
-- === END: 62014 ===

-- === ENTRY: 65636 ===
-- generated: f54d87b88453
NS.RegisterNamedMob(65636, {
    name = "Krik'thik Drone",
    subtitle = "Mantid · Krik'thik",
    aliasIDs = { 61960 },
    species = "mantid",
    zone = "Gao-Ran Battlefront, Townlong Steppes",
    source = "Krik'thik Drone",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Krik'thik" },
        { "Location", "Gao-Ran Battlefront, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Krik'thik Drones are mantid located at Gao-Ran Battlefront in the Townlong Steppes during Cutting the Swarm.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Cutting the Swarm]=],
        },
    },
})
-- === END: 65636 ===

-- === ENTRY: 61377 ===
-- generated: 9c859fcfbb3e
NS.RegisterNamedMob(61377, {
    name = "Kri'thik Screamer",
    subtitle = "Mantid · Kri'thik",
    species = "mantid",
    zone = "Kri'vess, Townlong Steppes",
    source = "Kri'thik Screamer",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kri'thik" },
        { "Location", "Kri'vess, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Kri'thik Screamers are mantid located at Kri'vess in Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Sonic Scream",
            text = [=[Inflict 61,750 Physical damage and interrupt all enemies in a frontal cone.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Motives of the Mantid]=],
        },
    },
})
-- === END: 61377 ===

-- === ENTRY: 61376 ===
-- generated: 0eb091adc642
NS.RegisterNamedMob(61376, {
    name = "Kri'thik Boneslicer",
    subtitle = "Mantid · Kri'thik",
    species = "mantid",
    zone = "Kri'vess, Townlong Steppes",
    source = "Kri'thik Boneslicer",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kri'thik" },
        { "Location", "Kri'vess, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Kri'thik Boneslicers are mantid located at Kri'vess in Townlong Steppes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Motives of the Mantid]=],
        },
    },
})
-- === END: 61376 ===

-- === ENTRY: 61355 ===
-- generated: 8b8bace93034
NS.RegisterNamedMob(61355, {
    name = "Kor'thik Timberhusk",
    subtitle = "Mantid · Kor'thik",
    species = "mantid",
    zone = "Dusklight Bridge, Townlong Steppes",
    source = "Kor'thik Timberhusk",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'thik" },
        { "Location", "Dusklight Bridge, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Kor'thik Timberhusks are mantid located at the Dusklight Bridge in Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 125286,
            name = "Double-Blade Lunge",
            text = [=[Inflicts weapon plus additional damage and triggers a second, more damaging attack.]=],
        },
        {
            spellID = 125288,
            name = "Double-Blade Lunge",
            text = [=[Inflicts weapon plus additional damage and knocks enemies back in a frontal cone.]=],
        },
        {
            spellID = 122134,
            name = "Timberhusk",
            text = [=[A tough wood-like carapace that reduces damage taken by 80%. Broken by Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Up In Flames]=],
        },
    },
})
-- === END: 61355 ===

-- === ENTRY: 62602 ===
-- generated: 7c81280a764c
NS.RegisterNamedMob(62602, {
    name = "Kri'thik Screecher",
    subtitle = "Mantid · Kri'thik",
    species = "mantid",
    zone = "Gai-Cho Battlefield, Townlong Steppes",
    source = "Kri'thik Screecher",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kri'thik" },
        { "Location", "Gai-Cho Battlefield, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Kri'thik Screechers are mantid located at Gai-Cho Battlefield in Townlong Steppes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Enemy of My Enemy... Is Still My Enemy!]=],
        },
    },
})
-- === END: 62602 ===

-- === ENTRY: 50355 ===
-- generated: 3eb5097c4ae2
NS.RegisterNamedMob(50355, {
    name = "Kah'tir",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Townlong Steppes",
    source = "Kah'tir",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kah'tir is a rare mogu located at an abandoned grummle camp, northwest of Fire Camp Osul, in the Townlong Steppes. Kah'tir is a pandarian champion.
    ]=],
    sections = {
        {
            title = "Loot",
            text = [=[- Big Bag of Arms]=],
        },
        {
            title = "Quotes",
            text = [=["The torture of a thousand screaming deaths awaits..."]=],
        },
    },
})
-- === END: 50355 ===

-- === ENTRY: 62826 ===
-- generated: ec9e902143a2
NS.RegisterNamedMob(62826, {
    name = "Keening Spirit",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Deadtalker's Plateau, Townlong Steppes",
    source = "Keening Spirit",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Undead" },
        { "Location", "Deadtalker's Plateau, Townlong Steppes" },
    },
    summary = [=[Keening Spirits are mogu ghosts summoned by Uruk at Deadtalker's Plateau in Townlong Steppes.]=],
    sections = {
    },
})
-- === END: 62826 ===

-- === ENTRY: 60726 ===
-- generated: f511a32df411
NS.RegisterNamedMob(60726, {
    name = "Ku-Tong",
    subtitle = "Yaungol · Osul tribe",
    species = "yaungol",
    zone = "Fire Camp Osul, Townlong Steppes",
    source = "Ku-Tong",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Osul tribe" },
        { "Location", "Fire Camp Osul, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Ku-Tong is a yaungol located at Fire Camp Osul in Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 130388,
            name = "Empowering Flames",
            text = [=[Increases damage done by 30%.]=],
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
            text = [=[
                - Seeing Red
                - Ranger Rescue
                - The Exile
            ]=],
        },
    },
})
-- === END: 60726 ===

-- === ENTRY: 61754 ===
-- generated: c0803933f6cf
NS.RegisterNamedMob(61754, {
    name = "Krik'thik Limbpincer",
    subtitle = "Mantid · Krik'thik",
    aliasIDs = { 61181 },
    species = "mantid",
    zone = "Gao-Ran Battlefront, Townlong Steppes",
    source = "Krik'thik Limbpincer",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Krik'thik" },
        { "Location", "Gao-Ran Battlefront, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Krik'thik Limbpincers are mantid located at Gao-Ran Battlefront in the Townlong Steppes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Endless Swarm]=],
        },
    },
})
-- === END: 61754 ===

-- === ENTRY: 50734 ===
-- generated: 62e6cd16e9e6
NS.RegisterNamedMob(50734, {
    name = "Lith'ik the Stalker",
    subtitle = "Mantid · Sik'thik",
    species = "mantid",
    zone = "Sik'vess, Townlong Steppes",
    source = "Lith'ik the Stalker",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sik'thik" },
        { "Location", "Sik'vess, Townlong Steppes" },
    },
    summary = [=[
        Lith'ik the Stalker is a mantid found in Sik'vess in the Townlong Steppes. Lith'ik is a Pandarian champion.
    ]=],
    sections = {
        {
            title = "Loot",
            text = [=[- Big Bag of Jewels]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "My brethren are endless in number."
            ]=],
        },
    },
})
-- === END: 50734 ===

-- === ENTRY: 62579 ===
-- generated: 03840931274d
NS.RegisterNamedMob(62579, {
    name = "Korvexxis",
    subtitle = "Mantid · Sik'thik",
    species = "mantid",
    zone = "Sik'vess, Townlong Steppes",
    source = "Korvexxis",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sik'thik" },
        { "Location", "Sik'vess, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Korvexxis is a mantid located in Sik'vess in Townlong Steppes. He gets ambushed by Taoshi to retrieve a crystal to open a door.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126739,
            name = "Mantid Mine",
            text = [=[Throws a proximity triggered bomb near the enemy.]=],
        },
        {
            spellID = 126856,
            name = "Scorched Earth",
            text = [=[Realizing inevitable defeat, the mantid commander calls for an artillery strike on his location.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Taoshi and Korvexxis]=],
        },
    },
})
-- === END: 62579 ===

-- === ENTRY: 61374 ===
-- generated: bbd22cbb1246
NS.RegisterNamedMob(61374, {
    name = "Krik'thik Deep-Scout",
    subtitle = "Mantid · Krik'thik",
    species = "mantid",
    zone = "Dampsoil Burrow, Townlong Steppes",
    source = "Krik'thik Deep-Scout",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Krik'thik" },
        { "Location", "Dampsoil Burrow, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Krik'thik Deep-Scouts are mantid located at Dampsoil Burrow in the Townlong Steppes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Unwelcome Intruders]=],
        },
    },
})
-- === END: 61374 ===

-- === ENTRY: 61373 ===
-- generated: 31ff223a4015
NS.RegisterNamedMob(61373, {
    name = "Krik'thik Scentlayer",
    subtitle = "Mantid · Krik'thik",
    species = "mantid",
    zone = "Shallowstep Pass, Townlong Steppes",
    source = "Krik'thik Scentlayer",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Krik'thik" },
        { "Location", "Shallowstep Pass, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Krik'thik Scentlayers are mantid located at Shallowstep Pass in the Townlong Steppes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Breach in the Defenses (Townlong Steppes)]=],
        },
    },
})
-- === END: 61373 ===

-- === ENTRY: 60692 ===
-- generated: e95be050a9d4
NS.RegisterNamedMob(60692, {
    name = "Osul Marauder",
    subtitle = "Yaungol · Osul tribe",
    species = "yaungol",
    zone = "Fire Camp Osul, Townlong Steppes",
    source = "Osul Marauder",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Osul tribe" },
        { "Location", "Fire Camp Osul, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Osul Marauders are yaungol located at Fire Camp Osul in Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 130388,
            name = "Empowering Flames",
            text = [=[Increases damage done by 30%.]=],
        },
        {
            spellID = 124156,
            name = "Face Bash",
            text = [=[Bash current target with a shield inflicting 13 Physical damage and knocking back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Seeing Red
                - Drop Stone Key for Ranger Rescue.
            ]=],
        },
    },
})
-- === END: 60692 ===

-- === ENTRY: 66938 ===
-- generated: c0b7d6caffa7
NS.RegisterNamedMob(66938, {
    name = "Odd'nirok",
    subtitle = "Makrura",
    species = "makrura",
    zone = "Townlong Steppes",
    source = "Odd'nirok",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Location", "Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Odd'nirok is an elite makrura located on the shore south and slightly west of Sik'vess in Townlong Steppes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37054,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
        {
            spellID = 78799,
            name = "Wave Crash",
            text = [=[Deals Frost damage and knocks the target back.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                - Odd'nirok's Clamshell
                - Troubles From Without
            ]=],
        },
    },
})
-- === END: 66938 ===

-- === ENTRY: 50344 ===
-- generated: 2c104b67e3be
NS.RegisterNamedMob(50344, {
    name = "Norlaxx",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Townlong Steppes",
    source = "Norlaxx",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Norlaxx is a rare mogu located just south of Kri'vess in the Townlong Steppes. Norlaxx is a pandarian champion.
    ]=],
    sections = {
        {
            title = "Loot",
            text = [=[- Big Bag of Mysteries]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Your end is near."
            ]=],
        },
    },
})
-- === END: 50344 ===

-- === ENTRY: 60647 ===
-- generated: 93f0b2b164d2
NS.RegisterNamedMob(60647, {
    name = "Osul Sharphorn",
    subtitle = "Yaungol · Osul tribe",
    species = "yaungol",
    zone = "Fire Camp Osul, Townlong Steppes",
    source = "Osul Sharphorn",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Osul tribe" },
        { "Location", "Fire Camp Osul, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Osul Sharphorns are yaungol located at Fire Camp Osul in Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 124019,
            name = "Blood Rage",
            text = [=[Splashed with blood, the creature inflicts increased damage for 15 sec. This effect stacks.]=],
        },
        {
            spellID = 124048,
            name = "Demolish",
            text = [=[Inflicts X Physical damage in a cone in front of the caster.]=],
        },
        {
            spellID = 124015,
            name = "Gored",
            text = [=[
                Stab at the current target with horns, knocking them back and inflicting X Physical damage. Inflicts an additional X Physical damage every 2 sec. for 10 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 36207,
            name = "Steal Weapon",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- First Assault]=],
        },
    },
})
-- === END: 60647 ===

-- === ENTRY: 62324 ===
-- generated: f6f879d0c032
NS.RegisterNamedMob(62324, {
    name = "Norvakess",
    subtitle = "Kyparite worm",
    species = "kyparite_worm",
    zone = "Gao-Ran Battlefront, Townlong Steppes",
    source = "Norvakess",
    facts = {
        { "Race", "Kyparite worm" },
        { "Creature Type", "Beast" },
        { "Location", "Gao-Ran Battlefront, Townlong Steppes" },
        { "Status", "Killable (WoW) / Deceased (lore)" },
    },
    summary = [=[
        Norvakess is a Kyparite worm located in Townlong Steppes.

        The mantid had uncovered the worm deep within their home of tunnels. Rather than destroy it, the mantid had decided to unleash it in combat. Just as the Shado-Pan began to settle their blockades along the southern border of the Townlong Steppes, Norvakess took to the field. The pandaren's roughshod blockade bent and buckled against the weight of the worm, but the barrier did not break. Heroes from the Horde and Alliance redoubled their efforts on the beast, drawing its attention away from the border. After a long and grueling fight, these champions managed to slay Norvakess along with Taoshi.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 121503,
            name = "Resonating Pulse",
            text = [=[]=],
        },
        {
            spellID = 129097,
            name = "Sonic Field",
            text = [=[Creates a field of sonic energy, inflicting Physical damage every second.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Terror of the Dread Wastes]=],
        },
    },
})
-- === END: 62324 ===

-- === ENTRY: 61618 ===
-- generated: 5ffb7467c64a
NS.RegisterNamedMob(61618, {
    name = "Longshadow Mushan",
    subtitle = "Mushan",
    species = "mushan",
    zone = "Underbough, Townlong Steppes",
    source = "Longshadow Mushan",
    facts = {
        { "Race", "Mushan" },
        { "Creature Type", "Beast" },
        { "Location", "Underbough, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Longshadow Mushan are mushan located in Underbough in Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 125384,
            name = "Belly Flop",
            text = [=[
                Jump into the air, slamming into the ground, inflicting 11 Physical damage and knocking back all enemies within 8 yards.
            ]=],
        },
        {
            spellID = 125358,
            name = "Spitballing",
            text = [=[Clears throat, spitting out globs of sticky saliva.]=],
        },
        {
            spellID = 125375,
            name = "Sticky Saliva",
            text = [=[
                Spits a sticky ball of saliva, inflicting Nature damage to all enemies within 5 of where it lands, and reduces melee, ranged, spell casting, and movement speed by 20%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Full Mushan Bladder for Natural Antiseptic.]=],
        },
    },
})
-- === END: 61618 ===

-- === ENTRY: 60756 ===
-- generated: 9f8b2a25736a
NS.RegisterNamedMob(60756, {
    name = "Osul Mistbreaker",
    subtitle = "Yaungol · Osul tribe",
    species = "yaungol",
    zone = "Upper Sumprushes, Townlong Steppes",
    source = "Osul Mistbreaker",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Osul tribe" },
        { "Location", "Upper Sumprushes, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Osul Mistbreakers are yaungol located in the Upper Sumprushes in Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79913,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, inflicting less Nature damage to each successive target.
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
        {
            title = "Objective of",
            text = [=[
                - Golgoss (quest)
                - Arconiss (quest)
            ]=],
        },
    },
})
-- === END: 60756 ===

-- === ENTRY: 65191 ===
-- generated: c563b34df333
NS.RegisterNamedMob(65191, {
    name = "Mongoose",
    subtitle = "Mongoose",
    aliasIDs = { 65190 },
    species = "mongoose",
    zone = "Townlong Steppes",
    source = "Mongoose (critter)",
    facts = {
        { "Race", "Mongoose" },
        { "Creature Type", "Critter" },
        { "Location", "Townlong Steppes" },
    },
    summary = [=[Mongoose are mongooses located in Townlong Steppes.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                "Contrary to its benign appearance, mongoose are dangerous carnivores, well known for their ability to hunt venomous snakes that could kill much larger creatures."
            ]=],
        },
    },
})
-- === END: 65191 ===

-- === ENTRY: 60697 ===
-- generated: 67029147fc75
NS.RegisterNamedMob(60697, {
    name = "Osul Mist-Shaman",
    subtitle = "Yaungol · Osul tribe",
    species = "yaungol",
    zone = "Lower Sumprushes, Townlong Steppes",
    source = "Osul Mist-Shaman",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Osul tribe" },
        { "Location", "Lower Sumprushes, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Osul Mist-Shaman are yaungol located in the Lower Sumprushes in Townlong Steppes. As mist-shaman, they drain power from the mists of Pandaria to gain strength using magical torches.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 125720,
            name = "Capacitor Totem",
            text = [=[
                Summons an Air totem with 5 health at the feet of the caster that gathers electrical energy from the surrounding air and then explodes after 6 sec to stun all enemies within 8 yards for 3 sec.
            ]=],
        },
        {
            spellID = 79085,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Torches]=],
        },
    },
})
-- === END: 60697 ===

-- === ENTRY: 66463 ===
-- generated: 25bbda56af93
NS.RegisterNamedMob(66463, {
    name = "Longshadow Bull",
    subtitle = "Mushan",
    species = "mushan",
    zone = "Townlong Steppes",
    source = "Longshadow Bull",
    facts = {
        { "Race", "Mushan" },
        { "Creature Type", "Beast" },
        { "Location", "Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Longshadow Bulls are mushan located at and around the Underbough in Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 125384,
            name = "Belly Flop",
            text = [=[
                Jump into the air, slamming into the ground, inflicting 11 Physical damage and knocking back all enemies within 8 yards.
            ]=],
        },
        {
            spellID = 125358,
            name = "Spitballing",
            text = [=[Clears throat, spitting out globs of sticky saliva.]=],
        },
        {
            spellID = 125375,
            name = "Sticky Saliva",
            text = [=[
                Spits a sticky ball of saliva, inflicting Nature damage to all enemies within 5 of where it lands, and reduces melee, ranged, spell casting, and movement speed by 20%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Full Mushan Bladder for Natural Antiseptic.]=],
        },
    },
})
-- === END: 66463 ===

-- === ENTRY: 60713 ===
-- generated: b73894119460
NS.RegisterNamedMob(60713, {
    name = "Osul Charger",
    subtitle = "Yaungol · Osul tribe",
    species = "yaungol",
    zone = "Fire Camp Osul, Townlong Steppes",
    source = "Osul Charger",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Osul tribe" },
        { "Location", "Fire Camp Osul, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Osul Chargers are yaungol located at Fire Camp Osul in Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 123851,
            name = "Crushing Charge",
            text = [=[Inflicts weapon damage plus additional damage and knocks back all enemies in front of the caster.]=],
        },
        {
            spellID = 36207,
            name = "Steal Weapon",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 6 sec.]=],
        },
        {
            spellID = 123997,
            name = "Wild Cleave",
            text = [=[Rapidly attack all enemies in a frontal cone, and are unable to move or turn for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Foot in the Door]=],
        },
    },
})
-- === END: 60713 ===

-- === ENTRY: 63697 ===
-- generated: f4f98143f31b
NS.RegisterNamedMob(63697, {
    name = "Nascent Kunchong",
    subtitle = "Kunchong",
    species = "kunchong",
    zone = "Feeding Pits, Townlong Steppes",
    source = "Nascent Kunchong",
    facts = {
        { "Race", "Kunchong" },
        { "Creature Type", "Beast" },
        { "Location", "Feeding Pits, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Nascent Kunchong are kunchong located in the Feeding Pits in the Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3242,
            name = "Ravage",
            text = [=[Inflicts 110% weapon damage to an enemy, stunning it for 2 sec.]=],
        },
        {
            spellID = 91668,
            name = "Unstable Strength",
            text = [=[Randomly changes the Physical damage dealt for the caster for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 63697 ===

-- === ENTRY: 61818 ===
-- generated: e13b6d6f0cd7
NS.RegisterNamedMob(61818, {
    name = "Needlebottom",
    subtitle = "Sprite",
    species = "sprite",
    zone = "Ambermarsh, Townlong Steppes",
    source = "Needlebottom",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ambermarsh, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Needlebottom is a sprite located in Townlong Steppes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Thieves and Troublemakers]=],
        },
    },
})
-- === END: 61818 ===

-- === ENTRY: 60705 ===
-- generated: 6e0d631dcf32
NS.RegisterNamedMob(60705, {
    name = "Osul Ballista",
    subtitle = "Ballista · Osul tribe",
    species = "ballista",
    zone = "Fire Camp Osul, Townlong Steppes",
    source = "Osul Ballista",
    facts = {
        { "Race", "Ballista" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Osul tribe" },
        { "Location", "Fire Camp Osul, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Osul Ballistae are ballistae located at Fire Camp Osul in Townlong Steppes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Pitching In]=],
        },
    },
})
-- === END: 60705 ===

-- === ENTRY: 65192 ===
-- generated: 65047e5179ff
NS.RegisterNamedMob(65192, {
    name = "Mongoose Pup",
    subtitle = "Mongoose",
    aliasIDs = { 63954 },
    species = "mongoose",
    zone = "Townlong Steppes",
    source = "Mongoose Pup",
    facts = {
        { "Race", "Mongoose" },
        { "Creature Type", "Critter" },
        { "Location", "Townlong Steppes" },
    },
    summary = [=[Mongoose Pups are mongooses located in the Townlong Steppes.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=["Mongoose pups prefer long grass where only their mothers can find them."]=],
        },
    },
})
-- === END: 65192 ===

-- === ENTRY: 50333 ===
-- generated: 6cf74494788b
NS.RegisterNamedMob(50333, {
    name = "Lon the Bull",
    subtitle = "Yaungol · Osul tribe",
    species = "yaungol",
    zone = "Fire Camp Osul, Townlong Steppes",
    source = "Lon the Bull",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Osul tribe" },
        { "Location", "Fire Camp Osul, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lon the Bull is a rare yaungol found at Fire Camp Osul in Townlong Steppes. He is a Pandarian champion.
    ]=],
    sections = {
        {
            title = "Loot",
            text = [=[- Big Bag of Herbs]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You have woken the bull, now face the horns!"
            ]=],
        },
    },
})
-- === END: 50333 ===

-- === ENTRY: 62571 ===
-- generated: db36f8cd10ce
NS.RegisterNamedMob(62571, {
    name = "Osul Farstalker",
    subtitle = "Yaungol · Osul tribe",
    species = "yaungol",
    zone = "Fields of Niuzao, Townlong Steppes",
    source = "Osul Farstalker",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Osul tribe" },
        { "Location", "Fields of Niuzao, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Osul Farstalkers are yaungol found at Fields of Niuzao of Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 124048,
            name = "Demolish",
            text = [=[Inflicts 38000 Physical damage in a cone in front of the caster.]=],
        },
        {
            spellID = 124019,
            name = "Blood Rage",
            text = [=[Splashed with blood, the creature inflicts increased damage for 15 sec. This effect stacks.]=],
        },
        {
            spellID = 124015,
            name = "Gored",
            text = [=[
                Stab at the current target with horns, knocking them back and inflicting 23750 Physical damage. Inflicts an additional 3325 Physical damage every 2 sec. for 10 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 62571 ===

-- === ENTRY: 60683 ===
-- generated: ec385aa9cb06
NS.RegisterNamedMob(60683, {
    name = "Dmong Naruuk",
    subtitle = "Yaungol · Osul tribe",
    species = "yaungol",
    zone = "Upper Sumprushes, Townlong Steppes",
    source = "Dmong Naruuk",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Osul tribe" },
        { "Location", "Upper Sumprushes, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Dmong Naruuk is a yaungol located in the Upper Sumprushes in the Townlong Steppes.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Blizzard
                - Frostbolt
                - Summon Icy Orbs
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- A Spear Through My Side, A Chain Through My Soul]=],
        },
    },
})
-- === END: 60683 ===

-- === ENTRY: 63696 ===
-- generated: 80a25e96ecf7
NS.RegisterNamedMob(63696, {
    name = "Ravenous Kunchong",
    subtitle = "Kunchong",
    species = "kunchong",
    zone = "Feeding Pits, Townlong Steppes",
    source = "Ravenous Kunchong",
    facts = {
        { "Race", "Kunchong" },
        { "Creature Type", "Beast" },
        { "Location", "Feeding Pits, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[The Ravenous Kunchong is a kunchong located in the Feeding Pits in Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Kunchong Charge",
            text = [=[]=],
        },
        {
            name = "Ravage",
            text = [=[]=],
        },
        {
            spellID = 91668,
            name = "Unstable Strength",
            text = [=[Randomly changes the Physical damage dealt for the caster for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 63696 ===

-- === ENTRY: 62580 ===
-- generated: ffa1faec16ca
NS.RegisterNamedMob(62580, {
    name = "Serevex",
    subtitle = "Mantid · Sik'thik",
    species = "mantid",
    zone = "Sik'vess, Townlong Steppes",
    source = "Serevex",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sik'thik" },
        { "Location", "Sik'vess, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Serevex is a mantid located at Sik'vess in Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126856,
            name = "Scorched Earth",
            text = [=[Realizing inevitable defeat, the mantid commander calls for an artillery strike on his location.]=],
        },
        {
            spellID = 126887,
            name = "Side Slash",
            text = [=[Inflicts 13 Physical damage in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Lao-Chin and Serevex]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Fools, you will die with me!"
                - "Reinforcements, get over here and kill these weaklings!"
            ]=],
        },
    },
})
-- === END: 62580 ===

-- === ENTRY: 66421 ===
-- generated: 8837da8ca399
NS.RegisterNamedMob(66421, {
    name = "Painted Stag",
    subtitle = "Stag",
    species = "stag",
    zone = "Townlong Steppes",
    source = "Painted Stag",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Painted Stags are stags located throughout Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32019,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 66421 ===

-- === ENTRY: 62515 ===
-- generated: 7aaeabaa09bb
NS.RegisterNamedMob(62515, {
    name = "Shan'ze Beastmaster",
    subtitle = "Mogu · Shan'ze",
    aliasIDs = { 62530 },
    species = "mogu",
    zone = "Shan'ze Dao, Townlong Steppes",
    source = "Shan'ze Beastmaster",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shan'ze" },
        { "Location", "Shan'ze Dao, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shan'ze Beastmasters are mogu beastmasters of the Shan'ze clan, found in Shan'ze Dao. They each lead a pack of 5 Bronze Quilen and can summon Quilen Stonemaws.
    ]=],
    sections = {
    },
})
-- === END: 62515 ===

-- === ENTRY: 61299 ===
-- generated: 6827fc5f98a3
NS.RegisterNamedMob(61299, {
    name = "Seething Fleshripper",
    subtitle = "Scorpion",
    species = "scorpion",
    zone = "Dusklight Hollow, Townlong Steppes",
    source = "Seething Fleshripper",
    facts = {
        { "Race", "Scorpion" },
        { "Creature Type", "Beast" },
        { "Location", "Dusklight Hollow, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Seething Fleshrippers are sha-infected scorpions found at the Dusklight Hollow in Townlong Steppes.]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Enraged By Hatred]=],
        },
    },
})
-- === END: 61299 ===

-- === ENTRY: 61138 ===
-- generated: fcd8dc8615bb
NS.RegisterNamedMob(61138, {
    name = "Sha of Hatred",
    subtitle = "Sha",
    aliasIDs = { 62541 },
    species = "sha",
    zone = "Various",
    source = "Sha of Hatred",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Demon" },
        { "Location", "Various" },
        { "Status", "Deceased (lore), Killable (WoW)" },
    },
    summary = [=[Sha of Hatred is the primary antagonist of the Shado-Pan quest chain in Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 127338,
            name = "Awaken Vestiges of Hatred",
            text = [=[Awakens the lingering hatred in nearby dead Sik'thik mantid.]=],
        },
    },
    sections = {
        {
            title = "The Burdens of Shaohao",
            text = [=[
                Ten thousand years ago, Emperor Shaohao, free of his doubt, despair, and fear headed into the Kun-Lai Summit to gather the Shado-Pan in order to fight the oncoming Burning Legion which would soon be upon them. Xuen sensing a great darkness within Shaohao challenged the emperor to hit one of his warriors, if Shaohao managed to do so the army would be his to command. Shaohao grew furious as he tried and tried but failing to land a single blow, the Sha of Anger burst forth from him, followed by the shas of Violence and Hatred. As one the three sha surged toward Shaohao, but at the last moment was saved by a Shado-Pan warrior, making the ultimate sacrifice. This act taught the emperor a lesson of fellowship, love, and peace.
            ]=],
        },
        {
            title = "Mists of Pandaria",
            text = [=[
                Sha of Hatred first possessed Taran Zhu, lord of Shado-Pan Monastery. And after Taran Zhu was freed of its influence, the Sha escaped to Townlong. It took advantages of Suna Silentstrike after her husband was slain by the yaungol, possessing her and further corrupting Hatred's Vice, making the yaungol kill each other. Taran Zhu led a hunting party and tracked it down, finally defeating it in Sik'vess Lair.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                The Sha of Hatred is involved in the following quest in the Shado-Pan Monastery:
                - Lord of the Shado-Pan
                ...and in the Townlong Steppes:
                - The Point of No Return
                - The Sha of Hatred
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                While possessing Taran Zhu
                "Taran Zhu and the Shado-Pan are MINE. Come forward and die by my hand, as all who oppose me shall in the days to come!"

                At Hatred's Vice
                "Ahahaha... you pitiful weaklings!"
                "Even your strongest warriors succumb like lambs to the slaughter."
                "Your turn will come. Hate will turn you all against one another until this whole world burns."

                At Sik'vess Lair
                "Come, lambs... come and face your demise!"
                "The hatred inside you drives your hunt for me. You are already mine."
                "Give in. The more you fight, the more your hatred broils within you."
                "Everything that you are is MINE to destroy!"
            ]=],
        },
    },
})
-- === END: 61138 ===

-- === ENTRY: 51013 ===
-- generated: 190796622b54
NS.RegisterNamedMob(51013, {
    name = "Rockhide the Immovable",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Townlong Steppes",
    source = "Rockhide the Immovable",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Rockhide the Immovable is a basilisk located around the Townlong Steppes.]=],
    sections = {
    },
})
-- === END: 51013 ===

-- === ENTRY: 62285 ===
-- generated: a68209eff8c0
NS.RegisterNamedMob(62285, {
    name = "Shan'ze Ancestor",
    subtitle = "Mogu · Shan'ze",
    species = "mogu",
    zone = "Shan'ze Dao, Townlong Steppes",
    source = "Shan'ze Ancestor",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Shan'ze" },
        { "Location", "Shan'ze Dao, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Shan'ze Ancestors are mogu ghosts located on Shan'ze Dao in Townlong Steppes. They corrupt souls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 85790,
            name = "Corrupted Soul",
            text = [=[Your soul is becoming corrupted, and will shatter at 5 stacks.]=],
        },
        {
            spellID = 85788,
            name = "Soul Corruptor",
            text = [=[Melee attacks cause Soul Corruption.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Arcane Powder]=],
        },
        {
            title = "Objective of",
            text = [=[- Grave Consequences]=],
        },
        {
            title = "Quotes",
            text = [=["We will tear out your eyes!"]=],
        },
    },
})
-- === END: 62285 ===

-- === ENTRY: 62581 ===
-- generated: 5c8dac873bf3
NS.RegisterNamedMob(62581, {
    name = "Rothek",
    subtitle = "Mantid · Sik'thik",
    species = "mantid",
    zone = "Sik'vess, Townlong Steppes",
    source = "Rothek",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sik'thik" },
        { "Location", "Sik'vess, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Rothek is a mantid located at Sik'vess in Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 129963,
            name = "Howling Gale",
            text = [=[Deals 11 damage per sec and reduces move speed by 11%.]=],
        },
        {
            spellID = 126856,
            name = "Scorched Earth",
            text = [=[Realizing inevitable defeat, the mantid commander calls for an artillery strike on his location.]=],
        },
        {
            spellID = 131534,
            name = "Wind Blast",
            text = [=[Blast target enemy with wind, inflicting 11 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Nurong and Rothek]=],
        },
        {
            title = "Quotes",
            text = [=[- "Haha, flightless fools!"]=],
        },
    },
})
-- === END: 62581 ===

-- === ENTRY: 61054 ===
-- generated: 79c6196e38b2
NS.RegisterNamedMob(61054, {
    name = "Seething Hatred",
    subtitle = "Sha",
    species = "sha",
    zone = "Hatred's Vice, Townlong Steppes",
    source = "Seething Hatred",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Demon" },
        { "Location", "Hatred's Vice, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Seething Hatred is found in Hatred's Vice in the Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 124683,
            name = "Consuming Hate",
            text = [=[Inflicts Shadow damage to all enemies within 5 yards, every 1 for 6 sec sec.]=],
        },
        {
            spellID = 118458,
            name = "Knockback",
            text = [=[Knocks enemies backward.]=],
        },
        {
            spellID = 124690,
            name = "Pure Hate",
            text = [=[Inflicts 38000 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Hatred Becomes Us]=],
        },
    },
})
-- === END: 61054 ===

-- === ENTRY: 66479 ===
-- generated: 099bc45ecf48
NS.RegisterNamedMob(66479, {
    name = "Reef Thresher",
    subtitle = "Shark",
    species = "shark",
    zone = "Westersea, Townlong Steppes",
    source = "Reef Thresher",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Westersea, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Reef Threshers are sharks located in Westersea in Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 69203,
            name = "Vicious Bite",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 66479 ===

-- === ENTRY: 66289 ===
-- generated: c67442b507c9
NS.RegisterNamedMob(66289, {
    name = "Osul Spitfire",
    subtitle = "Yaungol · Osul tribe",
    species = "yaungol",
    zone = "Fire Camp Osul, Townlong Steppes",
    source = "Osul Spitfire",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Osul tribe" },
        { "Location", "Fire Camp Osul, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Osul Spitfires are yaungol located at Fire Camp Osul in Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 130317,
            name = "Empowering Flames",
            text = [=[Standing in the Empowering Flames increases damage done by 30%.]=],
        },
        {
            spellID = 130388,
            name = "Empowering Flames",
            text = [=[Increases damage done by 30%.]=],
        },
        {
            spellID = 130389,
            name = "Spit Hot Fire",
            text = [=[Inflicts 8 Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Seeing Red]=],
        },
    },
})
-- === END: 66289 ===

-- === ENTRY: 66162 ===
-- generated: 784dc0d608e8
NS.RegisterNamedMob(66162, {
    name = "Scotty",
    subtitle = "Sprite",
    species = "sprite",
    zone = "Sra'vess, Townlong Steppes",
    source = "Scotty",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sra'vess, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Scotty is a forest sprite located at Sra'vess in the Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115358,
            name = "Mischief",
            text = [=[
                Mischievous faeries aid the caster, increasing all damage inflicted by 10% and movement speed by 15%.
            ]=],
        },
        {
            spellID = 120770,
            name = "Needles",
            text = [=[Shoot target enemy with needles, inflicting Nature damage every 1 sec for 3 secs.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Scotty's Lucky Coin]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "My mantid stuffs! Go away!"
            ]=],
        },
    },
})
-- === END: 66162 ===

-- === ENTRY: 61619 ===
-- generated: ef880706deb9
NS.RegisterNamedMob(61619, {
    name = "Rankbite Tortoise",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Underbough, Townlong Steppes",
    source = "Rankbite Tortoise",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Underbough, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Rankbite Tortoises are dragon turtles located in Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 125353,
            name = "Rank Bite",
            text = [=[
                Bites an enemy, inflicting Physical damage and applying a disease that reduces healing taken by 50% for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Rankbite Shell Fragment for The Field Armorer.]=],
        },
    },
})
-- === END: 61619 ===

-- === ENTRY: 66462 ===
-- generated: 025bae43771a
NS.RegisterNamedMob(66462, {
    name = "Rankbite Ancient",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Underbough, Townlong Steppes",
    source = "Rankbite Ancient",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Underbough, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Rankbite Ancients are dragon turtles located at and around the Underbough in Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 130728,
            name = "Protective Shell",
            text = [=[
                The turtle retreats into its shell, absorbing up to 249 damage over 8 sec. If the shell breaks the caster suffers 75% increased damage for 8 sec.
            ]=],
        },
        {
            spellID = 125353,
            name = "Rank Bite",
            text = [=[
                Bites an enemy, inflicting Physical damage and applying a disease that reduces healing taken by 50% for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Rankbite Shell Fragment for The Field Armorer.]=],
        },
    },
})
-- === END: 66462 ===

-- === ENTRY: 66882 ===
-- generated: a4ce71e47278
NS.RegisterNamedMob(66882, {
    name = "Sea Strider",
    subtitle = "Water strider",
    species = "water_strider",
    zone = "Westersea, Townlong Steppes",
    source = "Sea Strider",
    facts = {
        { "Race", "Water strider" },
        { "Creature Type", "Beast" },
        { "Location", "Westersea, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Sea Striders are water striders located in Westersea in Townlong Steppes.]=],
    sections = {
    },
})
-- === END: 66882 ===

-- === ENTRY: 73476 ===
-- generated: d20a1f8fc35b
NS.RegisterNamedMob(73476, {
    name = "Saltbite Crocolisk",
    subtitle = "Named Creature",
    zone = "Westersea, Townlong Steppes",
    source = "Saltbite Crocolisk",
    facts = {
        { "Creature Type", "Beast" },
        { "Location", "Westersea, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Saltbite Crocolisks are crocolisks found in the waters just off the northwestern coast of mainland Townlong Steppes.
    ]=],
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
            title = "Drops",
            text = [=[- Raw Crocolisk Belly]=],
        },
    },
})
-- === END: 73476 ===

-- === ENTRY: shanze_cloudrunner ===
-- generated: 1c112204c119
NS.RegisterNamedMob("shanze_cloudrunner", {
    name = "Shan'ze Cloudrunner",
    subtitle = "Cloud serpent · Shan'ze",
    species = "cloud_serpent",
    zone = "Shan'ze Dao, Townlong Steppes",
    source = "Shan'ze Cloudrunner",
    facts = {
        { "Race", "Cloud serpent" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Shan'ze" },
        { "Location", "Shan'ze Dao, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Shan'ze Cloudrunners are Wild Cloudrunners corrupted by Shan'ze Serpentbinders.]=],
    sections = {
    },
})
-- === END: shanze_cloudrunner ===

-- === ENTRY: 60758 ===
-- generated: eb2c46346cea
NS.RegisterNamedMob(60758, {
    name = "Small Swamp Rodent",
    subtitle = "Beaver",
    species = "beaver",
    zone = "Upper Sumprushes, Townlong Steppes",
    source = "Small Swamp Rodent",
    facts = {
        { "Race", "Beaver" },
        { "Creature Type", "Beast" },
        { "Location", "Upper Sumprushes, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[
                - Golgoss (quest)
                - Arconiss (quest)
            ]=],
        },
    },
})
-- === END: 60758 ===

-- === ENTRY: 62440 ===
-- generated: cb39290b75eb
NS.RegisterNamedMob(62440, {
    name = "Shan'ze Illusionist",
    subtitle = "Mogu · Shan'ze",
    species = "mogu",
    zone = "Shan'ze Dao, Townlong Steppes",
    source = "Shan'ze Illusionist",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shan'ze" },
        { "Location", "Shan'ze Dao, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Shan'ze Illusionists are mogu found at Shan'ze Dao in Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 125645,
            name = "Arcane Unmaking",
            text = [=[Inflicts X Arcane damage.]=],
        },
        {
            spellID = 125450,
            name = "Spirit Split",
            text = [=[
                Creates 4 copies of the caster nearby, which cast spells and attack the caster's enemies, but take increased damage. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Illusions Of The Past]=],
        },
    },
})
-- === END: 62440 ===

-- === ENTRY: 63875 ===
-- generated: 8c1cbe3cb87c
NS.RegisterNamedMob(63875, {
    name = "Shan'ze Infiltrator",
    subtitle = "Mogu · Shan'ze",
    species = "mogu",
    zone = "Underbough, Townlong Steppes",
    source = "Shan'ze Infiltrator",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shan'ze" },
        { "Location", "Underbough, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Shan'ze Infiltrators are mogu located at the Underbough in the Townlong Steppes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Mogu Incursions]=],
        },
    },
})
-- === END: 63875 ===

-- === ENTRY: 62578 ===
-- generated: 057471b618a7
NS.RegisterNamedMob(62578, {
    name = "Sik'thik Hiveling",
    subtitle = "Mantid · Sik'thik",
    species = "mantid",
    zone = "Townlong Steppes",
    source = "Sik'thik Hiveling",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sik'thik" },
        { "Location", "Townlong Steppes" },
    },
    summary = [=[Sik'thik Hivelings are mantid summoned by the Sha of Hatred in Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131726,
            name = "Corrupted Slash",
            text = [=[Slashes an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 62578 ===

-- === ENTRY: 66315 ===
-- generated: 2aa858ee27e0
NS.RegisterNamedMob(66315, {
    name = "Shan'ze Stonebender",
    subtitle = "Mogu · Shan'ze",
    species = "mogu",
    zone = "Underbough, Townlong Steppes",
    source = "Shan'ze Stonebender",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shan'ze" },
        { "Location", "Underbough, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Shan'ze Stonebenders are mogu located in the Underbough in Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12739,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 66315 ===

-- === ENTRY: 62576 ===
-- generated: f564f2f1e901
NS.RegisterNamedMob(62576, {
    name = "Sik'thik Drone",
    subtitle = "Mantid · Sik'thik",
    species = "mantid",
    zone = "Sik'vess, Townlong Steppes",
    source = "Sik'thik Drone",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sik'thik" },
        { "Location", "Sik'vess, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Sik'thik Drones are mantid found flying in packs of three at Sik'vess in the Townlong Steppes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Thinning the Sik'thik]=],
        },
    },
})
-- === END: 62576 ===

-- === ENTRY: 63895 ===
-- generated: 4214c00dc19f
NS.RegisterNamedMob(63895, {
    name = "Shan'ze Cloudrider",
    subtitle = "Cloud serpent · Shan'ze",
    species = "cloud_serpent",
    zone = "Shado-Pan Garrison, Townlong Steppes",
    source = "Shan'ze Cloudrider",
    facts = {
        { "Race", "Cloud serpent" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Shan'ze" },
        { "Location", "Shado-Pan Garrison, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shan'ze Cloudriders are cloud serpents located at the Shado-Pan Garrison in the Townlong Steppes. They act as air support for Shan'ze Invaders.
    ]=],
    sections = {
    },
})
-- === END: 63895 ===

-- === ENTRY: 61971 ===
-- generated: adc613febe9b
NS.RegisterNamedMob(61971, {
    name = "Sharpshell Wader",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Ambermarsh, Townlong Steppes",
    source = "Sharpshell Wader",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Ambermarsh, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Sharpshell Waders are dragon turtles found at Ambermarsh of Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 125350,
            name = "Dizzy",
            text = [=[Stunned.]=],
        },
        {
            spellID = 125343,
            name = "Turtle Power",
            text = [=[
                Attacks nearby enemies in a whirlwind of turtle that lasts 6 sec. and inflicts Physical every 5.2 seconds. Reduces movement speed by 50%.
            ]=],
        },
        {
            spellID = 125349,
            name = "Turtle Power",
            text = [=[Attacks nearby enemies in a whirlwind of turtle that inflicts 60% weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 61971 ===

-- === ENTRY: 66310 ===
-- generated: 3aa598c69983
NS.RegisterNamedMob(66310, {
    name = "Shan'ze Obliterator",
    subtitle = "Mogu · Shan'ze",
    species = "mogu",
    zone = "Townlong Steppes",
    source = "Shan'ze Obliterator",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shan'ze" },
        { "Location", "Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shan'ze Obliterators are mogu located in a camp by the northern tip of the Serpent's Spine in Townlong Steppes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126209,
            name = "Shadow Strikes",
            text = [=[
                Infuses the caster's weapons with dark energy, giving successful melee attacks a chance to inflict Shadow damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 66310 ===

-- === ENTRY: 50791 ===
-- generated: 4baeacd23550
NS.RegisterNamedMob(50791, {
    name = "Siltriss the Sharpener",
    subtitle = "Saurok · Bladescale tribe",
    species = "saurok",
    zone = "Ambermarsh, Townlong Steppes",
    source = "Siltriss the Sharpener",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bladescale tribe" },
        { "Location", "Ambermarsh, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Siltriss the Sharpener is a rare saurok found in southern Townlong Steppes. Siltriss is a pandarian champion.
    ]=],
    sections = {
        {
            title = "Loot",
            text = [=[- Big Bag of Skins]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I will wear your skin as a hat!"
            ]=],
        },
    },
})
-- === END: 50791 ===

-- === ENTRY: 62559 ===
-- generated: 87c4988a75b6
NS.RegisterNamedMob(62559, {
    name = "Shan'ze Deathspeaker",
    subtitle = "Mogu · Shan'ze clan",
    species = "mogu",
    zone = "Shan'ze Dao, Townlong Steppes",
    source = "Shan'ze Deathspeaker",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shan'ze clan" },
        { "Location", "Shan'ze Dao, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Shan'ze Deathspeaker is a mogu necromancer located on the isle of Shan'ze Dao in Townlong Steppes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- When The Dead Speak]=],
        },
    },
})
-- === END: 62559 ===

-- === ENTRY: 63844 ===
-- generated: ff29f82b2bcc
NS.RegisterNamedMob(63844, {
    name = "Shan'ze Invader",
    subtitle = "Mogu · Shan'ze",
    species = "mogu",
    zone = "Shado-Pan Garrison, Townlong Steppes",
    source = "Shan'ze Invader",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shan'ze" },
        { "Location", "Shado-Pan Garrison, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shan'ze Invaders are mogu found storming the bridge between the Shado-Pan Garrison and Niuzao Temple in the Townlong Steppes with air support from Shan'ze Cloudriders.
    ]=],
    sections = {
    },
})
-- === END: 63844 ===

-- === ENTRY: 66471 ===
-- generated: 927d0f5857ae
NS.RegisterNamedMob(66471, {
    name = "Spawn of G'nathus",
    subtitle = "Eel",
    species = "eel",
    zone = "Shan'ze Dao, Townlong Steppes",
    source = "Spawn of G'nathus (mob)",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Shan'ze Dao, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spawn of G'nathus are eels found in the waters surrounding Shan'ze Dao in northwest Townlong Steppes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38058,
            name = "Lightning Breath",
            text = [=[Breathes lightning at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 66471 ===

-- === ENTRY: 63888 ===
-- generated: 75c776cbdc04
NS.RegisterNamedMob(63888, {
    name = "Shan'ze Spymaster",
    subtitle = "Mogu · Shan'ze",
    species = "mogu",
    zone = "Underbough, Townlong Steppes",
    source = "Shan'ze Spymaster",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shan'ze" },
        { "Location", "Underbough, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Shan'ze Spymaster is a mogu located in Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappar behind your enemy.]=],
        },
        {
            name = "Backstab",
            text = [=[Inflicts 150% weapon damage to an enemy, but only if attacking from behind.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mogu Incursions]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Hah! You have... already... failed..."
                - "The Shado-Pan sends a lackey to do their work? Perhaps Shan'bu was wrong about them..."
            ]=],
        },
    },
})
-- === END: 63888 ===

-- === ENTRY: 61354 ===
-- generated: 4874da519c0e
NS.RegisterNamedMob(61354, {
    name = "Sik'thik Vess-Guard",
    subtitle = "Mantid · Sik'thik",
    species = "mantid",
    zone = "Sik'vess, Townlong Steppes",
    source = "Sik'thik Vess-Guard",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sik'thik" },
        { "Location", "Sik'vess, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Sik'thik Vess-Guards are mantid located at Sik'vess in the Townlong Steppes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Thinning the Sik'thik]=],
        },
    },
})
-- === END: 61354 ===

-- === ENTRY: 62293 ===
-- generated: 91f1222f006c
NS.RegisterNamedMob(62293, {
    name = "Shan'ze Serpentbinder",
    subtitle = "Mogu · Shan'ze",
    species = "mogu",
    zone = "Shan'ze Dao, Townlong Steppes",
    source = "Shan'ze Serpentbinder",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shan'ze" },
        { "Location", "Shan'ze Dao, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shan'ze Serpentbinders are mogu located at Shan'ze Dao in the Townlong Steppes. They are seen corrupting Wild Cloudrunners into Shan'ze Cloudrunners.
    ]=],
    sections = {
    },
})
-- === END: 62293 ===

-- === ENTRY: 63688 ===
-- generated: 26d563078849
NS.RegisterNamedMob(63688, {
    name = "Sra'thik Deathmixer",
    subtitle = "Mantid · Sra'thik",
    species = "mantid",
    zone = "Sra'vess, Townlong Steppes",
    source = "Sra'thik Deathmixer",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sra'thik" },
        { "Location", "Sra'vess, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sra'thik Deathmixers are mantid found at Sra'vess in Townlong Steppes. They are accompanied by guards.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126737,
            name = "Detonate All Bombs",
            text = [=[Detonates all active bombs within 60 yards.]=],
        },
        {
            spellID = 126739,
            name = "Mantid Mine",
            text = [=[Throws a proximity triggered bomb near the enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Bigger They Come...]=],
        },
    },
})
-- === END: 63688 ===

-- === ENTRY: 66418 ===
-- generated: b421b829f5eb
NS.RegisterNamedMob(66418, {
    name = "Spotted Caterpillar",
    subtitle = "Caterpillar",
    species = "caterpillar",
    zone = "Townlong Steppes",
    source = "Spotted Caterpillar",
    facts = {
        { "Race", "Caterpillar" },
        { "Creature Type", "Beast" },
        { "Location", "Townlong Steppes" },
    },
    summary = [=[Spotted Caterpillars are found on and around trees throughout Townlong Steppes.]=],
    sections = {
    },
})
-- === END: 66418 ===

-- === ENTRY: 63680 ===
-- generated: 9774ab8baa84
NS.RegisterNamedMob(63680, {
    name = "Sra'thik Cacophyte",
    subtitle = "Mantid · Sra'thik",
    species = "mantid",
    zone = "Sra'vess, Townlong Steppes",
    source = "Sra'thik Cacophyte",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sra'thik" },
        { "Location", "Sra'vess, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Sra'thik Cacophytes are mantid located at Sra'vess in the Townlong Steppes.]=],
    sections = {
    },
})
-- === END: 63680 ===

-- === ENTRY: 61508 ===
-- generated: 5e6740609a7b
NS.RegisterNamedMob(61508, {
    name = "Sra'thik Swiftclaw",
    subtitle = "Mantid · Sra'thik",
    species = "mantid",
    zone = "Niuzao Temple, Townlong Steppes",
    source = "Sra'thik Swiftclaw",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sra'thik" },
        { "Location", "Niuzao Temple, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Sra'thik Swiftclaws are mantid located at Niuzao Temple in Townlong Steppes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Siege Swells
                - The Unending Siege
            ]=],
        },
    },
})
-- === END: 61508 ===

-- === ENTRY: 63693 ===
-- generated: e0231c6089f3
NS.RegisterNamedMob(63693, {
    name = "Sra'thik Swarmlord",
    subtitle = "Mantid · Sra'thik",
    species = "mantid",
    zone = "Ikz'ka Ridge, Townlong Steppes",
    source = "Sra'thik Swarmlord",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sra'thik" },
        { "Location", "Ikz'ka Ridge, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[The Sra'thik Swarmlord is a mantid located at Ikz'ka Ridge in the Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blinding Speed",
            text = [=[Increases damage and move speed by 20%. Stacks.]=],
        },
        {
            name = "Empower Blades",
            text = [=[Increases damage dealt by 100% and slows movement speed by 70% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Target of Opportunity: Sra'thik Swarmlord]=],
        },
    },
})
-- === END: 63693 ===

-- === ENTRY: 63685 ===
-- generated: 9f31762027ea
NS.RegisterNamedMob(63685, {
    name = "Sra'thik Swarm-Leader",
    subtitle = "Mantid · Sra'thik",
    species = "mantid",
    zone = "Sra'vess, Townlong Steppes",
    source = "Sra'thik Swarm-Leader",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sra'thik" },
        { "Location", "Sra'vess, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Sra'thik Swarm-Leaders are mantid located at Sra'vess in the Townlong Steppes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Bigger They Come...]=],
        },
    },
})
-- === END: 63685 ===

-- === ENTRY: 63686 ===
-- generated: b9fa3be9c781
NS.RegisterNamedMob(63686, {
    name = "Sra'thik Vessguard",
    subtitle = "Mantid · Sra'thik",
    species = "mantid",
    zone = "Sra'vess, Townlong Steppes",
    source = "Sra'thik Vessguard",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sra'thik" },
        { "Location", "Sra'vess, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Sra'thik Vessguards are mantid located at Sra'vess in the Townlong Steppes.]=],
    sections = {
    },
})
-- === END: 63686 ===

-- === ENTRY: 63684 ===
-- generated: db0d0d70d2e5
NS.RegisterNamedMob(63684, {
    name = "Sra'thik Will-Breaker",
    subtitle = "Mantid · Sra'thik",
    species = "mantid",
    zone = "Sra'vess, Townlong Steppes",
    source = "Sra'thik Will-Breaker",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sra'thik" },
        { "Location", "Sra'vess, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Sra'thik Will-Breakers are mantid located at Sra'vess in the Townlong Steppes.]=],
    sections = {
    },
})
-- === END: 63684 ===

-- === ENTRY: 63678 ===
-- generated: ee1e8a3b99ba
NS.RegisterNamedMob(63678, {
    name = "Sra'thik Mutilator",
    subtitle = "Mantid · Sra'thik",
    species = "mantid",
    zone = "Sra'vess, Townlong Steppes",
    source = "Sra'thik Mutilator",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sra'thik" },
        { "Location", "Sra'vess, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Sra'thik Mutilators are mantid located at Sra'vess in Townlong Steppes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Sra'vess Wetwork]=],
        },
    },
})
-- === END: 63678 ===

-- === ENTRY: 61510 ===
-- generated: 4a5f39a5ab37
NS.RegisterNamedMob(61510, {
    name = "Sra'thik War Wagon",
    subtitle = "War wagon",
    species = "war_wagon",
    zone = "Niuzao Temple, Townlong Steppes",
    source = "Sra'thik War Wagon",
    facts = {
        { "Race", "War wagon" },
        { "Creature Type", "Mechanical" },
        { "Location", "Niuzao Temple, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- The Big Guns]=],
        },
    },
})
-- === END: 61510 ===

-- === ENTRY: 61502 ===
-- generated: b945b0204e77
NS.RegisterNamedMob(61502, {
    name = "Sra'thik Warcaller",
    subtitle = "Mantid · Sra'thik",
    species = "mantid",
    zone = "Niuzao Temple, Townlong Steppes",
    source = "Sra'thik Warcaller",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sra'thik" },
        { "Location", "Niuzao Temple, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Sra'thik Warcallers are mantid located at Niuzao Temple in Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 124800,
            name = "Pinch Limb",
            text = [=[Inflicts Physical damage and causes the current enemy target to bleed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Siege Swells
                - The Unending Siege
            ]=],
        },
    },
})
-- === END: 61502 ===

-- === ENTRY: 63694 ===
-- generated: ecad89245770
NS.RegisterNamedMob(63694, {
    name = "Sra'thik Hivelord",
    subtitle = "Mantid · Sra'thik",
    species = "mantid",
    zone = "Sra'vess Rootchamber, Townlong Steppes",
    source = "Sra'thik Hivelord",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sra'thik" },
        { "Location", "Sra'vess Rootchamber, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[The Sra'thik Hivelord is a mantid located in the Sra'vess Rootchamber in the Townlong Steppes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Target of Opportunity: Sra'thik Hivelord]=],
        },
    },
})
-- === END: 63694 ===

-- === ENTRY: 61509 ===
-- generated: 362a1a3d202c
NS.RegisterNamedMob(61509, {
    name = "Sra'thik Kunchong",
    subtitle = "Kunchong · Sra'thik",
    species = "kunchong",
    zone = "Niuzao Temple, Townlong Steppes",
    source = "Sra'thik Kunchong",
    facts = {
        { "Race", "Kunchong" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Sra'thik" },
        { "Location", "Niuzao Temple, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Sra'thik Kunchong are kunchong located at Niuzao Temple in the Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Ravage",
            text = [=[]=],
        },
        {
            spellID = 91668,
            name = "Unstable Strength",
            text = [=[Randomly changes the Physical damage dealt for the caster for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Overwhelming Swarm]=],
        },
    },
})
-- === END: 61509 ===

-- === ENTRY: 63681 ===
-- generated: 4a824c142a82
NS.RegisterNamedMob(63681, {
    name = "Sra'thik Regenerator",
    subtitle = "Mantid · Sra'thik",
    species = "mantid",
    zone = "Sra'vess, Townlong Steppes",
    source = "Sra'thik Regenerator",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sra'thik" },
        { "Location", "Sra'vess, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Sra'thik Regenerators are mantid located at Sra'vess in the Townlong Steppes.]=],
    sections = {
    },
})
-- === END: 63681 ===

-- === ENTRY: 63683 ===
-- generated: fdc59f835e0b
NS.RegisterNamedMob(63683, {
    name = "Sra'thik Swiftwing",
    subtitle = "Mantid · Sra'thik",
    species = "mantid",
    zone = "Sra'vess, Townlong Steppes",
    source = "Sra'thik Swiftwing",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sra'thik" },
        { "Location", "Sra'vess, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Sra'thik Swiftwings are mantid located at Sra'vess in the Townlong Steppes.]=],
    sections = {
    },
})
-- === END: 63683 ===

-- === ENTRY: 63677 ===
-- generated: 17706c70b087
NS.RegisterNamedMob(63677, {
    name = "Sra'thik Drone",
    subtitle = "Mantid · Sra'thik",
    species = "mantid",
    zone = "Sra'vess, Townlong Steppes",
    source = "Sra'thik Drone",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sra'thik" },
        { "Location", "Sra'vess, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Sra'thik Drones are mantid found at Sra'vess in Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 125825,
            name = "Caustic Spray",
            text = [=[
                Spray caustic sap in a frontal cone at the enemy target, inflicting Nature damage and reducing armor. This effect stacks.
            ]=],
        },
        {
            spellID = 125864,
            name = "Hard Worker",
            text = [=[Increases damage inflicted by 10%. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sra'vess Wetwork]=],
        },
    },
})
-- === END: 63677 ===

-- === ENTRY: 61514 ===
-- generated: db48a68f534d
NS.RegisterNamedMob(61514, {
    name = "Sra'thik Fleshrender",
    subtitle = "Mantid · Sra'thik",
    species = "mantid",
    zone = "Niuzao Temple, Townlong Steppes",
    source = "Sra'thik Fleshrender",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sra'thik" },
        { "Location", "Niuzao Temple, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Sra'thik Fleshrenders are mantid located at Niuzao Temple in the Townlong Steppes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Big Guns
                - The Siege Swells
            ]=],
        },
    },
})
-- === END: 61514 ===

-- === ENTRY: spiteful_spirit ===
-- generated: 777fb5628027
NS.RegisterNamedMob("spiteful_spirit", {
    name = "Spiteful Spirit",
    subtitle = "Yaungol · Palewind tribe",
    species = "yaungol",
    zone = "Hatred's Vice, Townlong Steppes",
    source = "Spiteful Spirit",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Palewind tribe" },
        { "Location", "Hatred's Vice, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Spiteful Spirits are yaungol ghosts located at Hatred's Vice in Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 124156,
            name = "Face Bash",
            text = [=[Bash current target with a shield inflicting 13 Physical damage and knocking back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Spiteful Spirits]=],
        },
    },
})
-- === END: spiteful_spirit ===

-- === ENTRY: 61518 ===
-- generated: 3713ff9dc29a
NS.RegisterNamedMob(61518, {
    name = "Sra'thik Guard",
    subtitle = "Mantid · Sra'thik",
    species = "mantid",
    zone = "Sra'thik Incursion, Townlong Steppes",
    source = "Sra'thik Guard",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sra'thik" },
        { "Location", "Sra'thik Incursion, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Sra'thik Guards are mantid located at the Sra'thik Incursion in the Townlong Steppes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Niuzao's Price]=],
        },
    },
})
-- === END: 61518 ===

-- === ENTRY: 64277 ===
-- generated: d727abfee68a
NS.RegisterNamedMob(64277, {
    name = "Spirit Fragment",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Shan'ze Dao, Townlong Steppes",
    source = "Spirit Fragment",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shan'ze Dao, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spirit Fragments are mogu clones summoned by Shan'ze Illusionists at Shan'ze Dao in the Townlong Steppes when they use their Spirit Split ability.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 125621,
            name = "Spirit Barrage",
            text = [=[Inflicts X Arcane damage every 1.3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 64277 ===

-- === ENTRY: 50832 ===
-- generated: 0d086b7a5453
NS.RegisterNamedMob(50832, {
    name = "The Yowler",
    subtitle = "Hozen",
    species = "hozen",
    zone = "Townlong Steppes",
    source = "The Yowler",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[The Yowler is a rare hozen that appears in Townlong Steppes. He is a Pandarian champion.]=],
    sections = {
        {
            title = "Loot",
            text = [=[- Big Bag of Food]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You has ook for brains!"
            ]=],
        },
    },
})
-- === END: 50832 ===

-- === ENTRY: 61517 ===
-- generated: fc46d57d3d03
NS.RegisterNamedMob(61517, {
    name = "Sra'thik Wound-Mender",
    subtitle = "Mantid · Sra'thik",
    species = "mantid",
    zone = "Sra'thik Incursion, Townlong Steppes",
    source = "Sra'thik Wound-Mender",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sra'thik" },
        { "Location", "Sra'thik Incursion, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Sra'thik Wound-Menders are mantid located at the Sra'thik Incursion in Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126842,
            name = "Ambergesic",
            text = [=[
                Imbue nearby allies with amber, instantly healing them and reducing the damage they take by 20% for 5 sec.
            ]=],
        },
        {
            spellID = 124820,
            name = "Regenerating Resin",
            text = [=[Heals self over time.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Niuzao's Price]=],
        },
    },
})
-- === END: 61517 ===

-- === ENTRY: 62270 ===
-- generated: ca17ab759bc5
NS.RegisterNamedMob(62270, {
    name = "Voress'thalik",
    subtitle = "Kunchong",
    species = "kunchong",
    zone = "Farwatch Overlook, Townlong Steppes",
    source = "Voress'thalik",
    facts = {
        { "Race", "Kunchong" },
        { "Creature Type", "Beast" },
        { "Location", "Farwatch Overlook, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Voress'thalik is a kunchong located at Farwatch Overlook in the Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 127479,
            name = "Armored Front",
            text = [=[Causes an enemy to take 200% increased Physical damage for until canceled.]=],
        },
        {
            spellID = 127480,
            name = "Crushing Slam",
            text = [=[
                Slowly lift off the ground, crashing down, inflicting Physical damage and knocking all nearby enemies back. Inflicts more damage the closer the target is to Voress'thalik.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Hostile Skies
                - Devastation Below
            ]=],
        },
    },
})
-- === END: 62270 ===

-- === ENTRY: 50820 ===
-- generated: edbbe11315c7
NS.RegisterNamedMob(50820, {
    name = "Yul Wildpaw",
    subtitle = "Pandaren",
    species = "pandaren",
    zone = "Niuzao Temple, Townlong Steppes",
    source = "Yul Wildpaw",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Niuzao Temple, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Yul Wildpaw is a rare pandaren monk found meditating over the western cliffs on the island of Niuzao Temple in Townlong Steppes. Yul is a pandarian champion.
    ]=],
    sections = {
        {
            title = "Loot",
            text = [=[- Big Bag of Wonders]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I must give in to the anger! It is the only way!"
            ]=],
        },
    },
})
-- === END: 50820 ===

-- === ENTRY: 60733 ===
-- generated: 65ccd66606fc
NS.RegisterNamedMob(60733, {
    name = "Swamp Rodent",
    subtitle = "Beaver",
    species = "beaver",
    zone = "Lower Sumprushes & Upper Sumprushes, Townlong Steppes",
    source = "Swamp Rodent",
    facts = {
        { "Race", "Beaver" },
        { "Creature Type", "Beast" },
        { "Location", "Lower Sumprushes & Upper Sumprushes, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Swamp Rodents are beavers located in the Lower Sumprushes and Upper Sumprushes in Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 125733,
            name = "Playing Dead",
            text = [=[Pretend to be dead, waiting for a chance to strike.]=],
        },
        {
            spellID = 125738,
            name = "Swamp Rodent Surprise",
            text = [=[Jumps at the enemy and increases attack speed by 75%.]=],
        },
        {
            spellID = 125749,
            name = "Swamp Rodent Surprise",
            text = [=[Inflicts 7 Physical damage to all enemies within 3 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Clotted Rodent's Blood for Arconiss Thirsts.]=],
        },
    },
})
-- === END: 60733 ===

-- === ENTRY: 62613 ===
-- generated: a14d82f4d01e
NS.RegisterNamedMob(62613, {
    name = "Uruk",
    subtitle = "Yaungol · Deadtalkers",
    species = "yaungol",
    zone = "Deadtalker's Plateau, Townlong Steppes",
    source = "Uruk",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deadtalkers" },
        { "Location", "Deadtalker's Plateau, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Uruk is a yaungol located at the Deadtalker's Plateau in Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 122747,
            name = "Call of the Keening Spirits",
            text = [=[]=],
        },
        {
            spellID = 122183,
            name = "Orb of Shadow",
            text = [=[]=],
        },
        {
            spellID = 15232,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 122744,
            name = "Shadow Crash",
            text = [=[
                Fires a missile towards a random target. When this missile lands, it deals Shadow damage to all enemies within 5 yards of that location.
            ]=],
        },
        {
            spellID = 122797,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to nearby enemies and knocks them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Uruk!]=],
        },
    },
})
-- === END: 62613 ===

-- === ENTRY: 66448 ===
-- generated: aab9b505bc9c
NS.RegisterNamedMob(66448, {
    name = "Veiled Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Townlong Steppes",
    source = "Veiled Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Veiled Basilisks are basilisks located in Townlong Steppes. They will occasionally turn translucent.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32906,
            name = "Chomp",
            text = [=[Bites an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 66448 ===

-- === ENTRY: 60725 ===
-- generated: 2012a1090744
NS.RegisterNamedMob(60725, {
    name = "Urang",
    subtitle = "Yaungol · Osul tribe",
    species = "yaungol",
    zone = "Fire Camp Osul, Townlong Steppes",
    source = "Urang",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Osul tribe" },
        { "Location", "Fire Camp Osul, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Urang is a yaungol located at Fire Camp Osul in Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 130388,
            name = "Empowering Flames",
            text = [=[Increases damage done by 30%.]=],
        },
        {
            spellID = 124284,
            name = "Invoke Flame",
            text = [=[Create a fiery explosion at the current enemy's location, inflicting 33 Fire damage and knockback.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Seeing Red
                - Ranger Rescue
                - The Exile
            ]=],
        },
    },
})
-- === END: 60725 ===

-- === ENTRY: 66830 ===
-- generated: e11f4b975662
NS.RegisterNamedMob(66830, {
    name = "Sra'thik Worker",
    subtitle = "Mantid · Sra'thik",
    species = "mantid",
    zone = "Sra'vess Rootchamber, Townlong Steppes",
    source = "Sra'thik Worker",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sra'thik" },
        { "Location", "Sra'vess Rootchamber, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Sra'thik Workers are mantid located in the Sra'vess Rootchamber in the Townlong Steppes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Target of Opportunity: Sra'thik Hivelord]=],
        },
    },
})
-- === END: 66830 ===

-- === ENTRY: 66597 ===
-- generated: 7d8731b830df
NS.RegisterNamedMob(66597, {
    name = "Terrorling",
    subtitle = "Sha",
    species = "sha",
    zone = "Niuzao Catacombs, Townlong Steppes",
    source = "Terrorling",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Niuzao Catacombs, Townlong Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Terrorlings are sha found inside the Niuzao Catacombs in the Townlong Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 130914,
            name = "Sha Spit",
            text = [=[Inflicts X Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 66597 ===
