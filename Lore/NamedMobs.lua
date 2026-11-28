-- Unique Named Mob lore entries (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 55506 ===
NS.RegisterNamedMob(55506, {
    name = "Raggis",
    subtitle = "Virmen · Plump",
    species = "virmen",
    zone = "Wandering Isle",
    source = "Raggis",
    facts = {
        { "Race", "Virmen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Plump" },
        { "Location", "Wandering Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Raggis is a large [[species:virmen|virmen]] found at the Ki-Han Brewery on the Wandering Isle. He's preventing the farmers from working on the brewery. Dai-Lo Recess Mallet can be found sitting on a barrel near him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 125383,
            name = "Burrow",
            text = [=[
                Raggis Burrows into the ground and charges at random targets. Enemies caught in Raggis' path suffer 50 Physical damage and are knocked back.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Raggis can burrow underground and keep attacking. Ranged characters should have no issues with this mob, melee however should use caution and stay away from Raggis while he's burrowed. A couple of Dai-Lo Farmers will aid you should you get close to them as well.
            ]=],
        },
    },
})
-- === END: 55506 ===

-- === ENTRY: 53714 ===
NS.RegisterNamedMob(53714, {
    name = "Training Target",
    subtitle = "Named Creature",
    zone = "Shang Xi Training Grounds, Wandering Isle",
    source = "Training Target",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Shang Xi Training Grounds, Wandering Isle" },
    },
    summary = [=[
        Training Targets are training dummies used in the first combat quest of newly-created pandaren. Found at the Shang Xi Training Grounds on the Wandering Isle, Master Shang Xi directs adventurers to destroy five Training Targets before continuing in their training.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[- The Lesson of the Sandy Fist]=],
        },
    },
})
-- === END: 53714 ===

-- === ENTRY: 53704 ===
NS.RegisterNamedMob(53704, {
    name = "Corsac Fox",
    subtitle = "Fox",
    species = "fox",
    zone = "Dawning Valley, Wandering Isle",
    source = "Corsac Fox",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Beast" },
        { "Location", "Dawning Valley, Wandering Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corsac Foxes are foxes found in the Dawning Valley of the Wandering Isle. They can sometimes be seen hunting Mottled Rabbits.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75529,
            name = "Agile Focus",
            text = [=[Focusing intensely, the caster will dodge the next 1 attack.]=],
        },
        {
            spellID = 75533,
            name = "Wily Wits",
            text = [=[Focusing intensely, the caster will dodge the next 1 spell.]=],
        },
    },
    sections = {
    },
})
-- === END: 53704 ===

-- === ENTRY: 54133 ===
NS.RegisterNamedMob(54133, {
    name = "Mottled Rabbit",
    subtitle = "Rabbit",
    species = "rabbit",
    zone = "Wandering Isle",
    source = "Mottled Rabbit",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
        { "Location", "Wandering Isle" },
    },
    summary = [=[
        Mottled Rabbits are critters found in the Wandering Isle. They can sometimes be seen hunted by Corsac Foxes.
    ]=],
    sections = {
    },
})
-- === END: 54133 ===

-- === ENTRY: 54130 ===
NS.RegisterNamedMob(54130, {
    name = "Amberleaf Scamp",
    subtitle = "Sprite",
    species = "sprite",
    zone = "Dawning Valley, Wandering Isle",
    source = "Amberleaf Scamp",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dawning Valley, Wandering Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Amberleaf Scamps are [[species:sprite|sprites]] found in the Dawning Valley on the Wandering Isle. They have stolen Merchant Lorvo's merchandise.

        Some of them have surrounded Min Dimwind, Lorvo's driver who attempted to chase after the sprites.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 109081,
            name = "Take this!",
            text = [=[Throw leaves at your target dealing 10 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Stolen Training Supplies for Items of Utmost Importance.]=],
        },
    },
})
-- === END: 54130 ===

-- === ENTRY: 54134 ===
NS.RegisterNamedMob(54134, {
    name = "Mossback Toad",
    subtitle = "Toad",
    species = "toad",
    zone = "Wandering Isle",
    source = "Mossback Toad",
    facts = {
        { "Race", "Toad" },
        { "Creature Type", "Critter" },
        { "Location", "Wandering Isle" },
    },
    summary = [=[
        Mossback Toads are critters found in Wandering Isle. When he was waiting for the adventurer at the Dai-Lo Farmstead, Shu played with these toads by launching them in the air with water.
    ]=],
    sections = {
    },
})
-- === END: 54134 ===

-- === ENTRY: 59637 ===
NS.RegisterNamedMob(59637, {
    name = "Amberleaf Troublemaker",
    subtitle = "Sprite",
    species = "sprite",
    zone = "Cave of Meditation, Wandering Isle",
    source = "Amberleaf Troublemaker",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Location", "Cave of Meditation, Wandering Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Amberleaf Troublemakers are sprites streaming into the Cave of Meditation to interrupt Aysa Cloudsinger's meditation with Master Li Fei while on the quest The Way of the Tushui. Several Tushui Monks are there to help defend her.
    ]=],
    sections = {
    },
})
-- === END: 59637 ===

-- === ENTRY: 56730 ===
NS.RegisterNamedMob(56730, {
    name = "Fe-Feng Brewthief",
    subtitle = "Hozen · Fe-Feng tribe",
    species = "hozen",
    zone = "Wu-Song Village, Wandering Isle",
    source = "Fe-Feng Brewthief",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Fe-Feng tribe" },
        { "Location", "Wu-Song Village, Wandering Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Fe-Feng Brewthieves are among the hozen attacking Wu-Song Village on the Wandering Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 109084,
            name = "Drunken Boxing",
            text = [=[Increases attack speed by 200% but reduces hit chance by 50%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Way of the Huojin]=],
        },
    },
})
-- === END: 56730 ===

-- === ENTRY: 57205 ===
NS.RegisterNamedMob(57205, {
    name = "Fe-Feng Hozen",
    subtitle = "Hozen · Fe-Feng tribe",
    species = "hozen",
    zone = "Wu-Song Village, Wandering Isle",
    source = "Fe-Feng Hozen",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Fe-Feng tribe" },
        { "Location", "Wu-Song Village, Wandering Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Fe-Feng Hozen are hozen found at Wu-Song Village on the Wandering Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115006,
            name = "Hozen Rage",
            text = [=[Fills your heart with rage, increasing all damage inflicted and damage taken by 15%.]=],
        },
        {
            spellID = 114974,
            name = "Impale",
            text = [=[Impales an enemy, inflicting damage every 3 sec. for 9 sec.]=],
        },
        {
            spellID = 109136,
            name = "Monkey on your back!",
            text = [=[It seems there's a monkey on your back. Uncomfortable.]=],
        },
        {
            spellID = 121484,
            name = "Ook'em",
            text = [=[Pounds the ground causing rocks to fly up and inflict damage to all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Way of the Huojin]=],
        },
    },
})
-- === END: 57205 ===

-- === ENTRY: 57164 ===
NS.RegisterNamedMob(57164, {
    name = "Fe-Feng Leaper",
    subtitle = "Hozen · Fe-Feng tribe",
    species = "hozen",
    zone = "Wu-Song Village, Wandering Isle",
    source = "Fe-Feng Leaper",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Fe-Feng tribe" },
        { "Location", "Wu-Song Village, Wandering Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Fe-Feng Leapers are hozen found at Wu-Song Village on the Wandering Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 107526,
            name = "Reckless Leap",
            text = [=[Leaps at an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Way of the Huojin]=],
        },
    },
})
-- === END: 57164 ===

-- === ENTRY: 54631 ===
NS.RegisterNamedMob(54631, {
    name = "Living Air",
    subtitle = "Unbound air elemental",
    species = "unbound_air_elemental",
    zone = "Dawning Valley, Wandering Isle",
    source = "Living Air",
    facts = {
        { "Race", "Unbound air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Dawning Valley, Wandering Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Living Air can be found in the Dawning Valley on the Wandering Isle, summoned at the Shrine of the Summer Breeze.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 73212,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting damage.]=],
        },
        {
            spellID = 108693,
            name = "Lightning Cloud",
            text = [=[
                Creates a cloud of lightning that lasts 15 sec., blasting all enemies in a selected area for 37 to 41 Nature damage and inflicting 25 additional damage every 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Fluttering Breeze for Fanning the Flames.]=],
        },
    },
})
-- === END: 54631 ===

-- === ENTRY: 55015 ===
NS.RegisterNamedMob(55015, {
    name = "Whitefeather Crane",
    subtitle = "Crane",
    species = "crane",
    zone = "Singing Pools, Wandering Isle",
    source = "Whitefeather Crane",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Singing Pools, Wandering Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Whitefeather Cranes can be found in the Singing Pools on the Wandering Isle. They are normally neutral, but will attack players with the Curses of the Frog and Turtle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 109088,
            name = "Razor Beak",
            text = [=[Deals Physical damage and causes the target to bleed for additional Physical damage every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 55015 ===

-- === ENTRY: 60411 ===
NS.RegisterNamedMob(60411, {
    name = "Water Pincer",
    subtitle = "Water strider",
    species = "water_strider",
    zone = "Singing Pools, Wandering Isle",
    source = "Water Pincer",
    facts = {
        { "Race", "Water strider" },
        { "Creature Type", "Beast" },
        { "Location", "Singing Pools, Wandering Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Water Pincers can be found on the Singing Pools of the Wandering Isle. They can spit phlogiston and were regularly culled by Old Man Liang.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128448,
            name = "Phlogiston",
            text = [=[Inflicts 8 Fire damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Shattered Exoskeleton Fragment]=],
        },
        {
            title = "Objective of",
            text = [=[- The Sting of Learning]=],
        },
    },
})
-- === END: 60411 ===

-- === ENTRY: 55292 ===
NS.RegisterNamedMob(55292, {
    name = "Fang-she",
    subtitle = "Sea serpent",
    species = "sea_serpent",
    zone = "Singing Pools, Wandering Isle",
    source = "Fang-she",
    facts = {
        { "Race", "Sea serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Singing Pools, Wandering Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Fang-she is a sea serpent that can be found in the Singing Pools on the Wandering Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128409,
            name = "Serpent Strike",
            text = [=[Inflicts X damage to all targets in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[She is guarding the Ancient Clams needed for The Sun Pearl.]=],
        },
    },
})
-- === END: 55292 ===

-- === ENTRY: 55022 ===
NS.RegisterNamedMob(55022, {
    name = "Steam Fiend",
    subtitle = "Unbound air elemental",
    species = "unbound_air_elemental",
    zone = "Singing Pools, Wandering Isle",
    source = "Steam Fiend",
    facts = {
        { "Race", "Unbound air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Singing Pools, Wandering Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Steam Fiends can be found on the Singing Pools on the Wandering Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128408,
            name = "Steam Blast",
            text = [=[Inflicts 26 Fire damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 55022 ===
