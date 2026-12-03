-- Named Mob lore entries for Wandering Isle (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 55506 ===
-- generated: 2c4549c34a22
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
-- generated: 5128aea2d5a7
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
-- generated: c4322163b19f
NS.RegisterNamedMob(53704, {
    name = "Corsac Fox",
    subtitle = "Fox",
    aliasIDs = { 57797 },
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
-- generated: 2c9c306bebe8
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
-- generated: 3e2ec62149d8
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
-- generated: 4e8f16eaad7f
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
-- generated: 3d26473e0b60
NS.RegisterNamedMob(59637, {
    name = "Amberleaf Troublemaker",
    subtitle = "Sprite",
    aliasIDs = { 61801 },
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
-- generated: e004783e883e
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
-- generated: f00afbc64dc7
NS.RegisterNamedMob(57205, {
    name = "Fe-Feng Hozen",
    subtitle = "Hozen · Fe-Feng tribe",
    aliasIDs = { 54131 },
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
-- generated: c2e9329999a6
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
-- generated: 1e9c43ccac78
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
-- generated: 962066de7337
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
-- generated: 8be3bb7a8c79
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
-- generated: 32b9fed11cef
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
-- generated: ae7b7b11790f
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

-- === ENTRY: 55483 ===
-- generated: fc5b022f0330
NS.RegisterNamedMob(55483, {
    name = "Plump Virmen",
    subtitle = "Virmen · Plump",
    aliasIDs = { 229359 },
    species = "virmen",
    zone = "Rows, Wandering Isle",
    source = "Plump Virmen",
    facts = {
        { "Race", "Virmen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Plump" },
        { "Location", "Rows, Wandering Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Plump Virmen are virmen found on the Rows and in the Teeming Burrow on the Wandering Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 107936,
            name = "Back Kick",
            text = [=[A strong attack that increases melee damage by 61.]=],
        },
        {
            spellID = 107938,
            name = "Tail Thrash",
            text = [=[Deals 350 to 477 Physical damage to all enemies within 8 yards in front of the caster.]=],
        },
        {
            spellID = 112945,
            name = "Carrot Breath",
            text = [=[Deals Nature damage every 0.5 secs for 4 sec to targets in a frontal arc.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Rascals
                - Tide of Virmen
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "You no take carrot! You take turnip instead!"
                - "This virmen land!"
                - "AIIIIIEEEEEEE!"
                - "Gimme all your vegetables!"
                - "We rowdy!"
            ]=],
        },
    },
})
-- === END: 55483 ===

-- === ENTRY: 60685 ===
-- generated: a6cf53f1a416
NS.RegisterNamedMob(60685, {
    name = "Deepscale Aggressor",
    subtitle = "Saurok · Deepscale tribe",
    species = "saurok",
    zone = "Wreck of the Skyseeker, Wandering Isle",
    source = "Deepscale Aggressor",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deepscale tribe" },
        { "Location", "Wreck of the Skyseeker, Wandering Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deepscale Aggressors are saurok that step out of the shadows during the Vordraka, the Deep Sea Nightmare encounter in the Wreck of the Skyseeker on the Wandering Isle during An Ancient Evil.
    ]=],
    
    abilities = {
        {
            spellID = 117407,
            name = "Aggresive Leap",
            text = [=[Leaps at an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 60685 ===

-- === ENTRY: 56172 ===
-- generated: 8467d5cac8d7
NS.RegisterNamedMob(56172, {
    name = "Ash Moth",
    subtitle = "Moth",
    species = "moth",
    zone = "Pei-Wu Forest, Wandering Isle",
    source = "Ash Moth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Beast" },
        { "Location", "Pei-Wu Forest, Wandering Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Ash Moths can be found in the Pei-Wu Forest on the Wandering Isle.]=],
    sections = {
    },
})
-- === END: 56172 ===

-- === ENTRY: 55601 ===
-- generated: 6081e47d116f
NS.RegisterNamedMob(55601, {
    name = "Fe-Feng Wiseman",
    subtitle = "Hozen · Fe-Feng tribe",
    species = "hozen",
    zone = "Ridge of Laughing Winds, Wandering Isle",
    source = "Fe-Feng Wiseman",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Fe-Feng tribe" },
        { "Location", "Ridge of Laughing Winds, Wandering Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fe-Feng Wisemen are hozen found on the Ridge of Laughing Winds on the Wandering Isle. They defile Elder Shaopai's scrolls of wisdom by painting their own wisdom over the pandaren ones.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128413,
            name = "Hozen Shock",
            text = [=[Inflicts 50 Nature damage to the target.]=],
        },
        {
            spellID = 128751,
            name = "Paint it Red!",
            text = [=[Inflict offensive painting for 27 to 32 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objectives of",
            text = [=[- They drop Paint Soaked Brush for Tools of the Enemy.]=],
        },
    },
})
-- === END: 55601 ===

-- === ENTRY: 56008 ===
-- generated: 257d26b6c57f
NS.RegisterNamedMob(56008, {
    name = "Darkened Terror",
    subtitle = "Saurok · Deepscale tribe",
    species = "saurok",
    zone = "Pei-Wu Forest & Wreck of the Skyseeker, Wandering Isle",
    source = "Darkened Terror",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deepscale tribe" },
        { "Location", "Pei-Wu Forest & Wreck of the Skyseeker, Wandering Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkened Terrors are saurok found in the Pei-Wu Forest of the Wandering Isle. They are trying to kill the escaped Horde and Alliance members that shipwrecked into the forest.
    ]=],
    
    abilities = {
        {
            spellID = 128424,
            name = "Backhanded Swipes",
            text = [=[
                The caster swipes out with both arms, inflicting 57 to 63 Physical damage to all targets in front of them.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Evil from the Seas]=],
        },
    },
})
-- === END: 56008 ===

-- === ENTRY: 60780 ===
-- generated: 8b22f751a8dd
NS.RegisterNamedMob(60780, {
    name = "Deepscale Ravager",
    subtitle = "Saurok · Deepscale tribe",
    species = "saurok",
    zone = "Wreck of the Skyseeker, Wandering Isle",
    source = "Deepscale Ravager",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deepscale tribe" },
        { "Location", "Wreck of the Skyseeker, Wandering Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deepscale Ravagers are swarming the Wreck of the Skyseeker after Ji Firepaw plan to blow up the airship in Risking It All worked!

        As a result of the massive explosion, a huge gash has opened up in Shen-zin Su, so the healers of the Alliance and Horde forces on the Wandering Isle have banded together in an attempt to close the wound. The Deepscale Fleshrippers and Ravagers are not going to allow this, however, so fend them off in The Healing of Shen-zin Su.
    ]=],
    sections = {
    },
})
-- === END: 60780 ===

-- === ENTRY: 54976 ===
-- generated: 1b49e3ec5434
NS.RegisterNamedMob(54976, {
    name = "Barbed Ray",
    subtitle = "Ray",
    species = "ray",
    zone = "Singing Pools, Wandering Isle",
    source = "Barbed Ray",
    facts = {
        { "Race", "Ray" },
        { "Creature Type", "Beast" },
        { "Location", "Singing Pools, Wandering Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Barbed Rays are rays found in the Singing Pools on the Wandering Isle, swimming around Fang-she and the Ancient Clam.
    ]=],
    
    abilities = {
        {
            spellID = 128407,
            name = "Poisoned Barb",
            text = [=[Inflicts 7 Natured damage to the target every 3 seconds for 9 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 54976 ===

-- === ENTRY: 56360 ===
-- generated: f5b7a1ef8f48
NS.RegisterNamedMob(56360, {
    name = "Deepscale Tormentor",
    subtitle = "Saurok · Deepscale tribe",
    species = "saurok",
    zone = "Wreck of the Skyseeker, Wandering Isle",
    source = "Deepscale Tormentor",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deepscale tribe" },
        { "Location", "Wreck of the Skyseeker, Wandering Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deepscale Tormentors are saurok that can be found at the Wreck of the Skyseeker of the Wandering Isle. They attack the shipwrecked Alliance and Horde members. They attack with their doubleblade-axes.
    ]=],
    
    abilities = {
        {
            spellID = 128270,
            name = "Smash",
            text = [=[
                The caster smashes their weapon onto the ground in front of them. Enemies in the area suffer 285% weapon damage as damage. The force of the swing causes the weapon to imbed itself into the ground. The caster must spend 3 sec freeing their weapon before they can resume combat.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- From Bad to Worse (The Wandering Isle)]=],
        },
    },
})
-- === END: 56360 ===

-- === ENTRY: 60858 ===
-- generated: 75966a4eb7ed
NS.RegisterNamedMob(60858, {
    name = "Deepscale Fleshripper",
    subtitle = "Saurok · Deepscale tribe",
    species = "saurok",
    zone = "Wreck of the Skyseeker, Wandering Isle",
    source = "Deepscale Fleshripper",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deepscale tribe" },
        { "Location", "Wreck of the Skyseeker, Wandering Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deepscale Fleshrippers are swarming the Wreck of the Skyseeker after Ji's plan to blow up the airship in Risking It All worked!

        As a result of the massive explosion, a huge gash has opened up in Shen-zin Su, so the healers of the Alliance and Horde forces on the Wandering Isle have banded together in an attempt to close the wound. The Deepscale Ravagers and Fleshrippers are not going to allow this, however, so fend them off in The Healing of Shen-zin Su.
    ]=],
    
    abilities = {
        {
            spellID = 128533,
            name = "Rip Flesh",
            text = [=[Inflicts X damage to all enemies in front of the caster every 1 seconds for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 60858 ===

-- === ENTRY: 64442 ===
-- generated: 668e42ef57c2
NS.RegisterNamedMob(64442, {
    name = "Emerald Singer",
    subtitle = "Cricket",
    species = "cricket",
    zone = "Rows, Wandering Isle",
    source = "Emerald Singer",
    facts = {
        { "Race", "Cricket" },
        { "Creature Type", "Critter" },
        { "Location", "Rows, Wandering Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Emerald Singers are critters found in the Rows of the Wandering Isle.]=],
    sections = {
    },
})
-- === END: 64442 ===

-- === ENTRY: 56007 ===
-- generated: 5390f3971d71
NS.RegisterNamedMob(56007, {
    name = "Darkened Horror",
    subtitle = "Saurok · Deepscale tribe",
    species = "saurok",
    zone = "Pei-Wu Forest, Wandering Isle",
    source = "Darkened Horror",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deepscale tribe" },
        { "Location", "Pei-Wu Forest, Wandering Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Darkened Horrors are saurok found in Pei-Wu Forest of the Wandering Isle.]=],
    
    abilities = {
        {
            spellID = 128417,
            name = "Shadow Geyser",
            text = [=[
                The caster summons pools of Shadow energies beneath their current target every 1 seconds. These pools inflict 0 Shadow damage to all enemies who stand in them every 1 seconds.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Evil from the Seas]=],
        },
    },
})
-- === END: 56007 ===

-- === ENTRY: 55633 ===
-- generated: 5be280ba452a
NS.RegisterNamedMob(55633, {
    name = "Fe-Feng Firethief",
    subtitle = "Hozen · Fe-Feng tribe",
    aliasIDs = { 57466 },
    species = "hozen",
    zone = "Fe-Feng Village, Wandering Isle",
    source = "Fe-Feng Firethief",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Fe-Feng tribe" },
        { "Location", "Fe-Feng Village, Wandering Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fe-Feng Firethieves can be found at Fe-Feng Village on the Wandering Isle. They are armed with stolen fireworks, that they use as rifle substitutes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 127940,
            name = "Shoot",
            text = [=[Deals 4 Fire damage.]=],
        },
        {
            spellID = 109104,
            name = "Shoot ALL the fireworks!",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Direct Solution]=],
        },
    },
})
-- === END: 55633 ===

-- === ENTRY: 231195 ===
-- generated: 755700191d7e
NS.RegisterNamedMob(231195, {
    name = "Crimson Windsteed",
    subtitle = "Windsteed",
    species = "windsteed",
    zone = "Dawning Valley & Wu-Song Village, Wandering Isle",
    source = "Crimson Windsteed",
    facts = {
        { "Race", "Windsteed" },
        { "Creature Type", "Beast" },
        { "Location", "Dawning Valley & Wu-Song Village, Wandering Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crimson Windsteed are windsteeds located in the Dawning Valley and at Wu-Song Village on the Wandering Isle.
    ]=],
    sections = {
    },
})
-- === END: 231195 ===

-- === ENTRY: 55634 ===
-- generated: 31e7465dbe71
NS.RegisterNamedMob(55634, {
    name = "Ruk-Ruk",
    subtitle = "Hozen · Fe-Feng tribe",
    species = "hozen",
    zone = "Fe-Feng Village, Wandering Isle",
    source = "Ruk-Ruk",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Fe-Feng tribe" },
        { "Location", "Fe-Feng Village, Wandering Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Ruk-Ruk is the hozen leader found near Fe-Feng Village on the Wandering Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 125609,
            name = "Aim!",
            text = [=[
                The caster aims his cannon at a random enemy and then fires a rocket in a straight line. Enemies in the path of the rocket receive 40 Fire damage. Ruk-Ruk's Rocket Explodes at the end of its flight for 50 Fire damage.
            ]=],
        },
        {
            spellID = 125699,
            name = "Ooksplosions",
            text = [=[
                Ruk-Ruk lifts two cannons above his head and fires a salvo of rockets at a series of nearby locations. Enemies within 3 yards of the impact suffer 28 Fire damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Do No Evil]=],
        },
    },
})
-- === END: 55634 ===

-- === ENTRY: 56009 ===
-- generated: b9502c1ff0f4
NS.RegisterNamedMob(56009, {
    name = "Vordraka, the Deep Sea Nightmare",
    subtitle = "Saurok · Deepscale tribe",
    species = "saurok",
    zone = "Wreck of the Skyseeker, Wandering Isle",
    source = "Vordraka, the Deep Sea Nightmare",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deepscale tribe" },
        { "Location", "Wreck of the Skyseeker, Wandering Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vordraka, the Deep Sea Nightmare is the leader of the invading forces attacking the Wreck of the Skyseeker on the Wandering Isle.
    ]=],
    
    abilities = {
        {
            spellID = 117287,
            name = "Deep Sea Smash",
            text = [=[A brutal overhead power attack that increases melee damage by 66 to 77.]=],
        },
        {
            spellID = 117456,
            name = "Deep Sea Rupture",
            text = [=[
                Erupts a line of stone towards the target, dealing 12 Physical damage and tossing them into the air.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- An Ancient Evil]=],
        },
    },
})
-- === END: 56009 ===

-- === ENTRY: 53705 ===
-- generated: f11ea5d92969
NS.RegisterNamedMob(53705, {
    name = "Pangolin (Wandering Isle)",
    subtitle = "Pango",
    species = "pango",
    zone = "Pei-Wu Forest, Wandering Isle",
    source = "Pangolin (Wandering Isle)",
    facts = {
        { "Race", "Pango" },
        { "Creature Type", "Beast" },
        { "Location", "Pei-Wu Forest, Wandering Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Pangolins can be found in the Pei-Wu Forest on the Wandering Isle.]=],
    
    abilities = {
        {
            spellID = 128406,
            name = "Hardened Shell",
            text = [=[
                The caster retreats within its shell for 3 sec. The Hardened Shell reduces all damage received by 40%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 53705 ===

-- === ENTRY: 56174 ===
-- generated: 5a4a2a769ef4
NS.RegisterNamedMob(56174, {
    name = "Pei-Wu Tiger Cub",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Pei-Wu Forest, Wandering Isle",
    source = "Pei-Wu Tiger Cub",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Pei-Wu Forest, Wandering Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pei-Wu Tiger Cubs are tigers found in the Pei-Wu Forest on the Wandering Isle alongside their Pei-Wu Tiger mothers.
    ]=],
    
    abilities = {
        {
            spellID = 128277,
            name = "Cub Pounce",
            text = [=[The caster inflicts 92% weapon damage as damage to all enemies in front of them.]=],
        },
    },
    sections = {
    },
})
-- === END: 56174 ===

-- === ENTRY: 55946 ===
-- generated: 274d97156b76
NS.RegisterNamedMob(55946, {
    name = "Pei-Wu Tiger",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Pei-Wu Forest, Wandering Isle",
    source = "Pei-Wu Tiger",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Pei-Wu Forest, Wandering Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pei-Wu Tigers are tigers found in the Pei-Wu Forest on the Wandering Isle. Some may be watching their cubs, others are hunting Escaped Horde Crewmen.
    ]=],
    
    abilities = {
        {
            spellID = 128272,
            name = "Tiger Pounce",
            text = [=[
                The caster leaps to the target destination. Any enemies in the area suffer 190% weapon damage as Physical damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Preying on the Predators]=],
        },
    },
})
-- === END: 55946 ===

-- === ENTRY: 64439 ===
-- generated: 13016ea3f6b2
NS.RegisterNamedMob(64439, {
    name = "Long-Eared Mink",
    subtitle = "Otter",
    species = "otter",
    zone = "Wandering Isle",
    source = "Long-Eared Mink",
    facts = {
        { "Race", "Otter" },
        { "Creature Type", "Critter" },
        { "Location", "Wandering Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Long-Eared Minks are otter critters found in the Wandering Isle.]=],
    sections = {
    },
})
-- === END: 64439 ===

-- === ENTRY: 56274 ===
-- generated: bf9e2af7c04d
NS.RegisterNamedMob(56274, {
    name = "Guardian of the Elders",
    subtitle = "Quilen",
    species = "quilen",
    zone = "Elders' Path, Wandering Isle",
    source = "Guardian of the Elders",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Beast" },
        { "Location", "Elders' Path, Wandering Isle" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Guardian of the Elders is a quilen statue found on the Elders' Path on the Wandering Isle. He tests pandaren to see if they are worthy enough to enter the Wood of Staves. There are many ways to prove one's worth, including besting him in single combat.
    ]=],
    
    abilities = {
        {
            spellID = 132020,
            name = "Pounce",
            text = [=[
                The caster pounces at a nearby location, inflicting 20 Physical damage to all enemies within 4 yards of the destination and knocking them back.
            ]=],
        },
        {
            spellID = 125236,
            name = "Spirit Sting",
            text = [=[
                Inflicts the target with 4 Nature damage every 3 seconds for as long as they remain in the area of Spirit Sting.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Worthy of Passing]=],
        },
    },
})
-- === END: 56274 ===

-- === ENTRY: 55504 ===
-- generated: a9b4bcde6639
NS.RegisterNamedMob(55504, {
    name = "Plump Carrotcruncher",
    subtitle = "Virmen · Plump",
    species = "virmen",
    zone = "Rows, Wandering Isle",
    source = "Plump Carrotcruncher",
    facts = {
        { "Race", "Virmen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Plump" },
        { "Location", "Rows, Wandering Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Plump Carrotcrunchers are virmen found at the Rows on the Wandering Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 107936,
            name = "Back Kick",
            text = [=[A strong attack that increases melee damage by 61.]=],
        },
        {
            spellID = 107938,
            name = "Tail Thrash",
            text = [=[Deals 414 Physical damage to all enemies within 8 yards in front of the caster.]=],
        },
        {
            spellID = 112944,
            name = "Carrot Breath",
            text = [=[Carrot Breath inflicts 15 Physical damage and knocks targets back in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Rascals
                - They drop Stolen Carrots for Still Good!
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "AIIIIEEEEEEE!"
                - "Gimme all your vegetables!"
                - "You no take carrot! You take turnip instead!"
                - "This virmen land!"
            ]=],
        },
    },
})
-- === END: 55504 ===

-- === ENTRY: 55640 ===
-- generated: 7bdd0138da75
NS.RegisterNamedMob(55640, {
    name = "Thornbranch Scamp",
    subtitle = "Sprite",
    species = "sprite",
    zone = "Wood of Staves, Wandering Isle",
    source = "Thornbranch Scamp",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Location", "Wood of Staves, Wandering Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thornbranch Scamps are sprites found in the Wood of Staves on the Wandering Isle. According to Master Shang Xi, they're crueler and more dangerous than the other sprites on the Isle.
    ]=],
    
    abilities = {
        {
            spellID = 109126,
            name = "Mirror Images",
            text = [=[Summons 2 weak mirror images of the caster for 10 seconds.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Unwelcome Nature: Thornbranch Scamp slain (8)]=],
        },
    },
})
-- === END: 55640 ===

-- === ENTRY: 231194 ===
-- generated: e002be4dbe35
NS.RegisterNamedMob(231194, {
    name = "Jade-Scaled Windsteed",
    subtitle = "Windsteed",
    species = "windsteed",
    zone = "Dawning Valley & Wu-Song Village, Wandering Isle",
    source = "Jade-Scaled Windsteed",
    facts = {
        { "Race", "Windsteed" },
        { "Creature Type", "Beast" },
        { "Location", "Dawning Valley & Wu-Song Village, Wandering Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jade-Scaled Windsteeds are windsteeds located in the Dawning Valley and at Wu-Song Village on the Wandering Isle.
    ]=],
    sections = {
    },
})
-- === END: 231194 ===

-- === ENTRY: 231258 ===
-- generated: 47e96def4d8d
NS.RegisterNamedMob(231258, {
    name = "Serene Windsteed",
    subtitle = "Windsteed",
    species = "windsteed",
    zone = "Ridge of Laughing Winds, Wandering Isle",
    source = "Serene Windsteed",
    facts = {
        { "Race", "Windsteed" },
        { "Creature Type", "Beast" },
        { "Location", "Ridge of Laughing Winds, Wandering Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Serene Windsteeds are windsteeds located in the Ridge of Laughing Winds on the Wandering Isle.]=],
    sections = {
    },
})
-- === END: 231258 ===

-- === ENTRY: 231257 ===
-- generated: 98dfc06710da
NS.RegisterNamedMob(231257, {
    name = "Shimmering Windsteed",
    subtitle = "Windsteed",
    species = "windsteed",
    zone = "Ridge of Laughing Winds, Wandering Isle",
    source = "Shimmering Windsteed",
    facts = {
        { "Race", "Windsteed" },
        { "Creature Type", "Beast" },
        { "Location", "Ridge of Laughing Winds, Wandering Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Shimmering Windsteeds are windsteeds located in the Ridge of Laughing Winds on the Wandering Isle.]=],
    sections = {
    },
})
-- === END: 231257 ===

-- === ENTRY: 229529 ===
-- generated: f284b1b7768f
NS.RegisterNamedMob(229529, {
    name = "Huk Huk",
    subtitle = "Hozen · Fe Feng",
    species = "hozen",
    zone = "Fe-Feng Village & Wu-Song Village, Wandering Isle",
    source = "Huk Huk",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Fe Feng" },
        { "Location", "Fe-Feng Village & Wu-Song Village, Wandering Isle" },
        { "Status", "Alive" },
    },
    summary = [=[
        Huk Huk is a hozen located in Fe-Feng Village on the Wandering Isle. He is the chieftain of the Fe Feng hozen, seemingly succeeding Ruk-Ruk. When Jia approached the hozen and asked them to take the fireworks at Morning Breeze Village so that she could play with Kee Kee, Huk Huk obliged. Some time after taking the fireworks and moving them to the village, he was confronted by Aysa Cloudsinger, Ji Firepaw, and a pandaren champion about the fireworks. He insisted he did not steal them and had to fight the champion. He halted the duel, took the visitors to the western part of the village to see where the fireworks were, and reaffirmed that he had not stolen them, as they were wanted by the kids. Upon hearing apologies from the two kids, Aysa and Ji invited the hozen to attend the Spirit Festival and bring the fireworks along. Huk Huk couldn't say no to the pleas of going there from the kids. Huk Huk and his hozen came to Wu-Song Village, and he was watching Kee Kee and Jia during the festivities and was thankful for the hospitality.
    ]=],
    
    abilities = {
        {
            spellID = 1254013,
            name = "Banana Blast!",
            text = [=[Caster blasts its target with a banana, inflicting X damage, and leaving behind a Banana Trap.]=],
        },
        {
            spellID = 1253988,
            name = "Wikket Kick",
            text = [=[Knocks an enemy back. Inflicts damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Needs to be confronted in Red Hand or Herring?
                - Can be spoken with in This Was Home.
            ]=],
        },
    },
})
-- === END: 229529 ===

-- === ENTRY: 55786 ===
-- generated: 6e1e5058e878
NS.RegisterNamedMob(55786, {
    name = "Zhao-Ren",
    subtitle = "Cloud serpent",
    species = "cloud_serpent",
    zone = "Ridge of Laughing Winds, Wandering Isle",
    source = "Zhao-Ren",
    facts = {
        { "Race", "Cloud serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Ridge of Laughing Winds, Wandering Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zhao-Ren is a cloud serpent terrorizing Dafeng just outside the Chamber of Whispers on the Wandering Isle. His first appearance is when you cross the Dawning Span during the quest Morning Breeze Village. This serpent needs to be dealt with so Dafeng will join the remaining spirits at the Temple of Five Dawns.
    ]=],
    
    abilities = {
        {
            spellID = 132020,
            name = "Lightning Pool",
            text = [=[Deals high Nature damage to enemies standing inside of the pool.]=],
        },
        {
            spellID = 125990,
            name = "Serpent Sweep",
            text = [=[Sweep in a circle, dealing heavy Physical damage and knocking back all enemies within 15 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Battle for the Skies, in which Zhao-Ren is beaten by being repeatedly stunned by fireworks.]=],
        },
    },
})
-- === END: 55786 ===

-- === ENTRY: 55632 ===
-- generated: 0870206e5ab9
NS.RegisterNamedMob(55632, {
    name = "Fe-Feng Ruffian",
    subtitle = "Hozen · Fe-Feng tribe",
    species = "hozen",
    zone = "Fe-Feng Village, Wandering Isle",
    source = "Fe-Feng Ruffian",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Fe-Feng tribe" },
        { "Location", "Fe-Feng Village, Wandering Isle" },
        { "Status", "Killable / Alive" },
    },
    summary = [=[
        Fe-Feng Ruffians are hozen found at Fe-Feng Village on the Wandering Isle.

        They attended the Spirit Festival at Wu-Song Village.
    ]=],
    
    abilities = {
        {
            spellID = 128414,
            name = "Display of Fury",
            text = [=[
                The caster smashes the ground in an impressive display of strength, inflicting X damage to all enemies within 5 yards of the caster every 1 seconds.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Direct Solution]=],
        },
    },
})
-- === END: 55632 ===

-- === ENTRY: felguard_invader ===
-- generated: 0309347881c8
NS.RegisterNamedMob("felguard_invader", {
    name = "Felguard Invader",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Broken Shore; Legion Invasion locations",
    source = "Felguard Invader",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore; Legion Invasion locations" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felguard Invaders are felguard appearing during the battle for the Broken Shore. They originally appeared in Legion Invasion locations.

        They also appear in Tian Monastery in the Jade Forest.
    ]=],
    
    abilities = {
        {
            spellID = 213279,
            name = "Fel Stomp",
            text = [=[
                Stomps the ground with fel-infused might, inflicting 200 Physical damage to all targets within a cone in front of the caster, and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Troops in Training (warlock mission)
                - Troops in Training (priest mission)
                - Troops in the Field (shaman mission)
                - Last Chance
                - Raid on High
                - Desperate Strike
                - Finding a Gateway
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I will rain fire and fury upon you!"
                - "I'll tear you apart, monk!"
                - "I'll tear you apart, Tian Pupil!"
                - "This is the end of your people."
                - "We will turn your monastery to ash."
                - "You will die by my blade, monk!"
            ]=],
        },
    },
})
-- === END: felguard_invader ===

-- === ENTRY: 64440 ===
-- generated: fbc982879ee9
NS.RegisterNamedMob(64440, {
    name = "Softshell Turtle",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Wandering Isle",
    source = "Softshell Turtle",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Critter" },
        { "Location", "Wandering Isle" },
    },
    summary = [=[Softshell Turtles are critters found in the Wandering Isle.]=],
    sections = {
    },
})
-- === END: 64440 ===

-- === ENTRY: 104755 ===
-- generated: 6251efd67fd8
NS.RegisterNamedMob(104755, {
    name = "Lady Keletress",
    subtitle = "Man'ari eredar · Burning Legion, Tideskorn",
    aliasIDs = { 111165 },
    species = "manari_eredar",
    zone = "Various",
    source = "Lady Keletress",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion, Tideskorn" },
        { "Location", "Various" },
        { "Status", "Active" },
    },
    summary = [=[
        Lady Keletress is a commander of the Burning Legion. Keletress was present at the Battle for the Broken Shore. She is cruel and enjoys sowing chaos. Thus, she has made it her personal mission to wipe out the monks of Azeroth, seeing their quest for balance and order as an affront to the Legion. She also has large green wings, which is unusual for an eredar.

        Keletress lead the first invasion against the monks at the Peak of Serenity, ending with its destruction. She then lead the second invasion, this time on Tian Monastery in the Jade Forest with her lieutenant, Skola Greatsword and captured a group of tian monk students which were later rescued at the Gates of Valor in Stormheim. Keletress would later launch one final invasion on the Wandering Isle, the monk's class hall, with her demonic army. With the power of the Storm Brew, the Grandmaster of the Broken Temple finally slew her.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128658,
            name = "Fel Incinerate",
            text = [=[Draws fire toward the enemy, inflicting Fire damage.]=],
        },
        {
            spellID = 220627,
            name = "Fel Nova",
            text = [=[
                Causes a burst of Fire damage to all nearby enemies, knocking them back and dealing additional fire damage over time.
            ]=],
        },
        {
            name = "Gout of Flame",
            text = [=[Creates several Fel explosions, each dealing fire damage and knocking the target back.]=],
        },
    },
    sections = {
    },
})
-- === END: 104755 ===

-- === ENTRY: 92044 ===
-- generated: 4204dc98c3ce
NS.RegisterNamedMob(92044, {
    name = "Thoraazun",
    subtitle = "Felstalker · Burning Legion",
    species = "felstalker",
    zone = "[[]], Wandering Isle",
    source = "Thoraazun",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "[[]], Wandering Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Thoraazun is a felstalker located on the Wandering Isle.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Storm Brew]=],
        },
    },
})
-- === END: 92044 ===
