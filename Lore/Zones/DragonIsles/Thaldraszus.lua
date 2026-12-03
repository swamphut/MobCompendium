-- Named Mob lore entries for Thaldraszus (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 187792 ===
-- generated: ff653e57ae05
NS.RegisterNamedMob(187792, {
    name = "Angry Droplet",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Gardens of Unity, Thaldraszus",
    source = "Angry Droplet",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Gardens of Unity, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Angry Droplets are water elementals located at the Gardens of Unity in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 376426,
            name = "Water Dart",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 187792 ===

-- === ENTRY: 189050 ===
-- generated: b74dee34067c
NS.RegisterNamedMob(189050, {
    name = "Amphibious Siltcrawler",
    subtitle = "Salamanther",
    species = "salamanther",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Amphibious Siltcrawler",
    facts = {
        { "Race", "Salamanther" },
        { "Creature Type", "Beast" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Amphibious Siltcrawlers are salamanthers located at Tyrhold Reservoir in Thaldraszus.]=],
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
-- === END: 189050 ===

-- === ENTRY: 193341 ===
-- generated: 24007595a39b
NS.RegisterNamedMob(193341, {
    name = "Angen",
    subtitle = "Ohuna",
    species = "ohuna",
    zone = "Cascades, Thaldraszus",
    source = "Angen",
    facts = {
        { "Race", "Ohuna" },
        { "Creature Type", "Beast" },
        { "Location", "Cascades, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Angen is an ohuna that spawns at the Cascades in Thaldraszus during Grand Hunts. It spawns after a player approaches the Vorquin Foal there. It will then grab the foal and hold it in its claws. After Angen is killed, the foal will run away and then despawn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 390861,
            name = "Wing Flurry",
            text = [=[
                Inflicts X Physical damage to enemies within 10 yards. Stuns all enemies within 10 yards, rendering them unable to move or attack for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Zephyr's Razor]=],
        },
    },
})
-- === END: 193341 ===

-- === ENTRY: 195319 ===
-- generated: ab2847af9a9e
NS.RegisterNamedMob(195319, {
    name = "Ageless Rockfang",
    subtitle = "Rockfang",
    species = "rockfang",
    zone = "Temporal Conflux, Thaldraszus",
    source = "Ageless Rockfang",
    facts = {
        { "Race", "Rockfang" },
        { "Creature Type", "Beast" },
        { "Location", "Temporal Conflux, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Ageless Rockfangs are rockfangs located in Temporal Conflux in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374865,
            name = "Rending Claw",
            text = [=[
                Inflicts X Physical damage to all enemies in front of the caster. Inflicts Physical damage to all enemies in front of the caster every 3 sec for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Vitrified Sand for Entropic Remnants.]=],
        },
    },
})
-- === END: 195319 ===

-- === ENTRY: 208640 ===
-- generated: fa99986f2217
NS.RegisterNamedMob(208640, {
    name = "Amerinth",
    subtitle = "Green drakonid",
    aliasIDs = { 210675 },
    species = "green_drakonid",
    zone = "Vakthros, Azure Span; Tyrhold, Thaldraszus",
    source = "Amerinth",
    facts = {
        { "Race", "Green drakonid" },
        { "Creature Type", "Humanoid" },
        { "Location", "Vakthros, Azure Span; Tyrhold, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Amerinth is a green drakonid located at Vakthros in the Azure Span. She is found frozen solid near the Unveiled Tablet. Nearby, two Expedition Laborers, an Expedition Conjuror and an Expedition Mender are found dead. She is released from the ice when the Torch of Pyrreth is used. Later, teamed up with Tithris, she attacks the adventurer in Tyrhold but is defeated.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 422745,
            name = "Combination Attack",
            text = [=[Inflicts 34 Physical damage to enemies within 6 yards of the impact.]=],
        },
        {
            spellID = 423775,
            name = "Somnolent Mist",
            text = [=[
                Conjure a mist at a target's location that induces drowsiness in enemies. Targets suffer 12 Nature damage and reduce their movement speed by 50% for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- An Ominous Artifact]=],
        },
    },
})
-- === END: 208640 ===

-- === ENTRY: 192516 ===
-- generated: 1db6956dc510
NS.RegisterNamedMob(192516, {
    name = "Ancient Timekeeper",
    subtitle = "Sand elemental",
    species = "sand_elemental",
    zone = "Sand-Lost Sanctum, Thaldraszus",
    source = "Ancient Timekeeper",
    facts = {
        { "Race", "Sand elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Sand-Lost Sanctum, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[The Ancient Timekeeper is a sand elemental located at the Sand-Lost Sanctum in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389364,
            name = "Blinding Sand",
            text = [=[Throws a handful of sand, disorienting all enemies in a cone in front of the caster for 3 sec.]=],
        },
        {
            spellID = 389497,
            name = "Sand Blast",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- An Anomalous Shrine]=],
        },
    },
})
-- === END: 192516 ===

-- === ENTRY: 197403 ===
-- generated: 4f8fdf117ca7
NS.RegisterNamedMob(197403, {
    name = "Alpha Sleepless Fickleshell",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Thaldraszus",
    source = "Alpha Sleepless Fickleshell",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Alpha Sleepless Fickleshells are turtles located in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392733,
            name = "Snapping Bite",
            text = [=[Deals 8 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 197403 ===

-- === ENTRY: 187687 ===
-- generated: 83f3a81e86e8
NS.RegisterNamedMob(187687, {
    name = "Agitated Seedling",
    subtitle = "Podling",
    aliasIDs = { 196049 },
    species = "podling",
    zone = "Thaldraszus",
    source = "Agitated Seedling",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Elemental" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Agitated Seedlings are podlings located in the Gardens of Unity in Thaldraszus.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Azeroth Pest Control]=],
        },
    },
})
-- === END: 187687 ===

-- === ENTRY: 199248 ===
-- generated: 9efadb0ea200
NS.RegisterNamedMob(199248, {
    name = "Academy Monarch",
    subtitle = "Butterfly",
    species = "butterfly",
    zone = "Thaldraszus",
    source = "Academy Monarch",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Beast" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Academy Monarchs are butterflies located south at Algeth'ar Academy in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 373526,
            name = "Razor Winds",
            text = [=[Flaps your wings, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 199248 ===

-- === ENTRY: 206006 ===
-- generated: 27b2319df9ba
NS.RegisterNamedMob(206006, {
    name = "Anub'ar Champion (Time Rifts)",
    subtitle = "Crypt fiend · Anub'ar",
    species = "crypt_fiend",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Anub'ar Champion (Time Rifts)",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Anub'ar" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Anub'ar Champions are crypt fiends located in Tyrhold Reservoir in Thaldraszus during Time Rifts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 416745,
            name = "Anub'ar's Poison",
            text = [=[Inflicts Nature damage to an enemy every 2 sec for 10 sec.]=],
        },
        {
            spellID = 416744,
            name = "Poisonous Mandibles",
            text = [=[Poisons enemy on every attack, inflicting damage over time.]=],
        },
    },
    sections = {
    },
})
-- === END: 206006 ===

-- === ENTRY: 207823 ===
-- generated: acf65a3748e8
NS.RegisterNamedMob(207823, {
    name = "Queen Angerboda (Time Rifts)",
    subtitle = "Frost vrykul",
    species = "frost_vrykul",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Queen Angerboda (Time Rifts)",
    facts = {
        { "Race", "Frost vrykul" },
        { "Creature Type", "Undead" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Queen Angerboda is a frost vrykul located in Tyrhold Reservoir in Thaldraszus during Time Rifts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 418333,
            name = "Might of the King",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 6 sec.]=],
        },
        {
            spellID = 418329,
            name = "Triumph of Gjalerbron",
            text = [=[Increases the time between an enemy's attacks by 25% and slows its movement by 25% for 10 sec.]=],
        },
        {
            spellID = 418335,
            name = "Ymiron's Ruin",
            text = [=[Inflicts X Frostfire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 207823 ===

-- === ENTRY: 199246 ===
-- generated: c35a980b5e7a
NS.RegisterNamedMob(199246, {
    name = "Academy Peafowl",
    subtitle = "Peafowl",
    species = "peafowl",
    zone = "Thaldraszus",
    source = "Academy Peafowl",
    facts = {
        { "Race", "Peafowl" },
        { "Creature Type", "Beast" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Academy Peafowl are peafowl located south of Algeth'ar Academy in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375201,
            name = "Talon Rip",
            text = [=[
                Inflicts 1 Physical damage to all enemies in front of the caster.Inflicts Physical damage to all enemies in front of the caster every 3 sec for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 199246 ===

-- === ENTRY: 189512 ===
-- generated: b66df3b1bd12
NS.RegisterNamedMob(189512, {
    name = "Ambercrowned Duckling",
    subtitle = "Duck",
    species = "duck",
    zone = "Gardens of Unity, Thaldraszus",
    source = "Ambercrowned Duckling",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Critter" },
        { "Location", "Gardens of Unity, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ambercrowned Ducklings are ducklings located at the Gardens of Unity in Thaldraszus. They are often accompanied by Ambercrowned Mallards.
    ]=],
    sections = {
    },
})
-- === END: 189512 ===

-- === ENTRY: 189508 ===
-- generated: 407f18cc54ea
NS.RegisterNamedMob(189508, {
    name = "Ambercrowned Mallard",
    subtitle = "Duck",
    aliasIDs = { 189605 },
    species = "duck",
    zone = "Gardens of Unity, Thaldraszus",
    source = "Ambercrowned Mallard",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Beast" },
        { "Location", "Gardens of Unity, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ambercrowned Mallards are ducks located at the Gardens of Unity in Thaldraszus. They are often found accompanying Ambercrowned Ducklings.
    ]=],
    sections = {
    },
})
-- === END: 189508 ===

-- === ENTRY: 196469 ===
-- generated: 5f7395f3c541
NS.RegisterNamedMob(196469, {
    name = "Animate Splash",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Misty Vale, Thaldraszus",
    source = "Animate Splash",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Misty Vale, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Animate Splashes are water elementals located in Misty Vale in Thaldraszus.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Fallingwater Mote for Chasing Waterfalls.]=],
        },
    },
})
-- === END: 196469 ===

-- === ENTRY: 208018 ===
-- generated: e362abd0d31b
NS.RegisterNamedMob(208018, {
    name = "Amber Prison (Time Rifts)",
    subtitle = "Amber",
    species = "amber",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Amber Prison (Time Rifts)",
    facts = {
        { "Race", "Amber" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
    },
    summary = [=[Amber Prisons are located in Tyrhold Reservoir in Thaldraszus during Time Rifts.]=],
    sections = {
    },
})
-- === END: 208018 ===

-- === ENTRY: 193243 ===
-- generated: 9f5c57a981d8
NS.RegisterNamedMob(193243, {
    name = "Acrosoth",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Pleasant Hill, Thaldraszus",
    source = "Acrosoth",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Pleasant Hill, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Acrosoth is a proto-dragon located at Pleasant Hill in Thaldraszus. It patrols around the area before landing briefly.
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
            title = "Drops",
            text = [=[- Protoscale Pauldrons]=],
        },
        {
            title = "Objective of",
            text = [=[- Acrosoth (bonus objective)]=],
        },
    },
})
-- === END: 193243 ===

-- === ENTRY: 193664 ===
-- generated: 7e9ca52f1e3c
NS.RegisterNamedMob(193664, {
    name = "Ancient Protector (Thaldraszus)",
    subtitle = "Titan watcher",
    species = "titan_watcher",
    zone = "Tyrhold, Thaldraszus",
    source = "Ancient Protector (Thaldraszus)",
    facts = {
        { "Race", "Titan watcher" },
        { "Creature Type", "Elemental" },
        { "Location", "Tyrhold, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Protector is a titan watcher located in Tyrhold in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387708,
            name = "Tyr's Wrath",
            text = [=[
                Conjure bolts of Holy magic and launch them in an area around you. Enemies hit by the bolts suffer 40 Holy Damage.
            ]=],
        },
        {
            spellID = 387740,
            name = "Bulwark of Order",
            text = [=[Become immune to crowd-control effects, and absorb 20 damage from all sources.]=],
        },
        {
            spellID = 365127,
            name = "Stunned",
            text = [=[Stuns the caster, rendering it unable to move or attack for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ancient Protector (bonus objective)
                - Reclaiming the Hold
                - Adventurer of Thaldraszus
            ]=],
        },
    },
})
-- === END: 193664 ===

-- === ENTRY: 195014 ===
-- generated: 2e5861b7e1ee
NS.RegisterNamedMob(195014, {
    name = "Adventurous Mallard",
    subtitle = "Duck",
    species = "duck",
    zone = "Eclipse Lake, Thaldraszus",
    source = "Adventurous Mallard",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Beast" },
        { "Location", "Eclipse Lake, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Adventurous Mallards are ducks located at Eclipse Lake in Thaldraszus.]=],
    sections = {
    },
})
-- === END: 195014 ===

-- === ENTRY: 207912 ===
-- generated: e3cbd0554987
NS.RegisterNamedMob(207912, {
    name = "Aqir Destroyer",
    subtitle = "Aqir goliath",
    species = "aqir_goliath",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Aqir Destroyer",
    facts = {
        { "Race", "Aqir goliath" },
        { "Creature Type", "Aberration" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Aqir Destroyers are aqir goliaths located in Tyrhold Reservoir in Thaldraszus during Time Rifts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 401361,
            name = "Crush",
            text = [=[Reduces the movement speed of the target by 50% for 5 sec. Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 418119,
            name = "Earthbreaker",
            text = [=[Inflicts X Physical damage in a line in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 207912 ===

-- === ENTRY: 207893 ===
-- generated: 6f3b91244f0f
NS.RegisterNamedMob(207893, {
    name = "Aqir Shadowcaster",
    subtitle = "Aqir caster",
    species = "aqir_caster",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Aqir Shadowcaster",
    facts = {
        { "Race", "Aqir caster" },
        { "Creature Type", "Aberration" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Aqir Shadowcasters are aqir casters located in Tyrhold Reservoir in Thaldraszus during Time Rifts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 417737,
            name = "Void Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 207893 ===

-- === ENTRY: 205685 ===
-- generated: 9f7a51b4aedf
NS.RegisterNamedMob(205685, {
    name = "Apex Tiger",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Apex Tiger",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Apex Tigers are tigers located in Tyrhold Reservoir in Thaldraszus during Time Rifts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374029,
            name = "Pounce",
            text = [=[Inflicts X Physical damage to enemies within 5 yards of the impact.]=],
        },
        {
            spellID = 373947,
            name = "Rending Swipe",
            text = [=[Inflicts X Physical damage to all enemies within 12 yards of the caster every 3 sec for 15 sec.]=],
        },
        {
            spellID = 412022,
            name = "Stalking Prey",
            text = [=[Hidden from sight.]=],
        },
    },
    sections = {
    },
})
-- === END: 205685 ===

-- === ENTRY: 205684 ===
-- generated: 37d40ed36ffc
NS.RegisterNamedMob(205684, {
    name = "Apex Raptor",
    subtitle = "Ravasaur",
    species = "ravasaur",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Apex Raptor",
    facts = {
        { "Race", "Ravasaur" },
        { "Creature Type", "Beast" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Apex Raptors are ravasaurs located in Tyrhold Reservoir in Thaldraszus during Time Rifts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389572,
            name = "Crunch",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 394829,
            name = "Relentless Pursuit",
            text = [=[
                Fixate an enemy, chasing them while attacking in a cone in front of the caster for X Physical damage. Movement speed reduced by 50% while fixating.
            ]=],
        },
        {
            spellID = 412021,
            name = "Stalking Prey",
            text = [=[Hidden from sight.]=],
        },
    },
    sections = {
    },
})
-- === END: 205684 ===

-- === ENTRY: 206076 ===
-- generated: cdf859e21246
NS.RegisterNamedMob(206076, {
    name = "AQ-9 Dragon Killer",
    subtitle = "Aerial unit",
    species = "aerial_unit",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "AQ-9 Dragon Killer",
    facts = {
        { "Race", "Aerial unit" },
        { "Creature Type", "Mechanical" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Destroyable" },
    },
    summary = [=[AQ-9 Dragon Killers are aerial units located in Tyrhold Reservoir in Thaldraszus during Time Rifts.]=],
    sections = {
    },
})
-- === END: 206076 ===

-- === ENTRY: 205884 ===
-- generated: e891993cb233
NS.RegisterNamedMob(205884, {
    name = "Azerite Excavator",
    subtitle = "Extractor",
    species = "extractor",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Azerite Excavator",
    facts = {
        { "Race", "Extractor" },
        { "Creature Type", "Mechanical" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Azerite Excavators are extractors located in Tyrhold Reservoir in Thaldraszus during Time Rifts.]=],
    sections = {
    },
})
-- === END: 205884 ===

-- === ENTRY: 193220 ===
-- generated: 940eb346db88
NS.RegisterNamedMob(193220, {
    name = "Broodweaver Araznae",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Thaldraszus",
    source = "Broodweaver Araznae",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Broodweaver Araznae is a tarantula located in a building accessed from the Passage of Time or around the area in Thaldraszus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389515,
            name = "Poison Fang",
            text = [=[Deals Nature damage and poisons the target for Nature damage every 5.2 sec.]=],
        },
        {
            spellID = 394918,
            name = "Summon Spiderlings",
            text = [=[]=],
        },
        {
            spellID = 394950,
            name = "Web",
            text = [=[
                Shoots a web at all enemies in front of the caster, inflicting X Physical damage and rooting the target for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Web-Woven Robe]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Broodweaver Araznae (bonus objective)
                - Adventurer of Thaldraszus
            ]=],
        },
    },
})
-- === END: 193220 ===

-- === ENTRY: 205686 ===
-- generated: 0f2875a05dd6
NS.RegisterNamedMob(205686, {
    name = "Apex Pterrordax",
    subtitle = "Pterrordax",
    species = "pterrordax",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Apex Pterrordax",
    facts = {
        { "Race", "Pterrordax" },
        { "Creature Type", "Beast" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Apex Pterrordax are pterrordax located in Tyrhold Reservoir in Thaldraszus during Time Rifts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374898,
            name = "Enrage",
            text = [=[Increase an ally's attack speed by 100% for 20 sec.]=],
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
-- === END: 205686 ===

-- === ENTRY: 207896 ===
-- generated: 4664613011e8
NS.RegisterNamedMob(207896, {
    name = "Aqir Fanatic",
    subtitle = "Aqir dominator",
    species = "aqir_dominator",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Aqir Fanatic",
    facts = {
        { "Race", "Aqir dominator" },
        { "Creature Type", "Aberration" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Aqir Fanatics are aqir dominators located in Tyrhold Reservoir in Thaldraszus during Time Rifts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 418621,
            name = "Fanatic Devotion",
            text = [=[Increases attack damage by 20%. Stacks up to 5 times.]=],
        },
    },
    sections = {
    },
})
-- === END: 207896 ===

-- === ENTRY: 207910 ===
-- generated: 8e307a90bf36
NS.RegisterNamedMob(207910, {
    name = "Aqir Scarab (Time Rifts)",
    subtitle = "Named Creature",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Aqir Scarab (Time Rifts)",
    facts = {
        { "Creature Type", "Aberration" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Aqir Scarabs are aqir scarabs located in Tyrhold Reservoir in Thaldraszus during Time Rifts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 418622,
            name = "Mandible Flurry",
            text = [=[Inflicts Physical damage to all enemy targets in front of the caster every 0.5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 207910 ===

-- === ENTRY: 207911 ===
-- generated: 06bd02234ce2
NS.RegisterNamedMob(207911, {
    name = "Aqir Locust",
    subtitle = "Aqir drone",
    species = "aqir_drone",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Aqir Locust",
    facts = {
        { "Race", "Aqir drone" },
        { "Creature Type", "Aberration" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Aqir Locusts are aqir drones located in Tyrhold Reservoir in Thaldraszus during Time Rifts.]=],
    sections = {
    },
})
-- === END: 207911 ===

-- === ENTRY: 206007 ===
-- generated: 29616bdca7dd
NS.RegisterNamedMob(206007, {
    name = "Anub'ar Shadowcaster (Time Rifts)",
    subtitle = "Crypt fiend · Anub'ar",
    species = "crypt_fiend",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Anub'ar Shadowcaster (Time Rifts)",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Anub'ar" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Anub'ar Shadowcasters are crypt fiends located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389433,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 206007 ===

-- === ENTRY: 184847 ===
-- generated: cb72f58652c7
NS.RegisterNamedMob(184847, {
    name = "Matriarch Avethyra",
    subtitle = "Harpy · Screechflight",
    species = "harpy",
    zone = "Thaldraszus",
    source = "Matriarch Avethyra",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Screechflight" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Matriarch Avethyra is a harpy located in Thaldraszus.

        Leading the Screechflight harpies, she ordered her hexwitches to curse the local roc eggs in order to eat them and gain their innate powers. Made stronger with every meal, her objective was next to start devouring dragons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385979,
            name = "Curse of Ages",
            text = [=[
                Channel a curse at a target, aging their body unnaturally. For every stack of the curse, the target's movement speed and haste are reduced by 2%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Awaited Egg-splosion]=],
        },
    },
})
-- === END: 184847 ===

-- === ENTRY: 207063 ===
-- generated: ce32335e9aba
NS.RegisterNamedMob(207063, {
    name = "Azerite Collector",
    subtitle = "Crawling hand",
    species = "crawling_hand",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Azerite Collector",
    facts = {
        { "Race", "Crawling hand" },
        { "Creature Type", "Mechanical" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Azerite Collectors are mechanical crawling hands located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    sections = {
    },
})
-- === END: 207063 ===

-- === ENTRY: 197411 ===
-- generated: 95799241639d
NS.RegisterNamedMob(197411, {
    name = "Astray Splasher",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Thaldraszus",
    source = "Astray Splasher",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Astray Splashers are water elementals located in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396084,
            name = "Elemental Edema",
            text = [=[
                Reduces the movement speed of the target by 25% for 6 sec. Inflicts 12 Frost damage to an enemy every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 381701,
            name = "Living Whirl",
            text = [=[
                Conjure a water tornado at target enemy's location. The tornado fixates the target, inflicting 10 Frost damage to any enemy that enters.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Adventurer of The Azure Span
                - They drop Grim Morsel for Underwater Menace.
            ]=],
        },
    },
})
-- === END: 197411 ===

-- === ENTRY: 197690 ===
-- generated: 4abe7853fab9
NS.RegisterNamedMob(197690, {
    name = "Arcane Elemental (Thaldraszus)",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Thaldraszus",
    source = "Arcane Elemental (Thaldraszus)",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Arcane Elementals are arcane elementals located in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378850,
            name = "Arcane Salvo",
            text = [=[Caster channels magical bolts into the player, inflicting 4 Arcane damage every 1 sec over 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 197690 ===

-- === ENTRY: 199304 ===
-- generated: 74dec0eae71c
NS.RegisterNamedMob(199304, {
    name = "Instigator Belaphon",
    subtitle = "Blue dragonspawn · Flightless",
    aliasIDs = { 201156 },
    species = "blue_dragonspawn",
    zone = "Thaldraszus; Valdrakken",
    source = "Instigator Belaphon",
    facts = {
        { "Race", "Blue dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Flightless" },
        { "Location", "Thaldraszus; Valdrakken" },
        { "Status", "Alive" },
    },
    summary = [=[
        Instigator Belaphon is a blue dragonspawn and the leader of the Flightless. During the return of dragons to the isles, she and many other dragonkin felt displaced by their presence, and frustrated at the expectation that they'd once again be mere servants despite having maintained and resided in Valdrakken for generations. Having a way with words, she began to publish pamphlets encouraging her fellow dragonkin to rise up against the dragons, writing about the injustice of their expected subservience and self-sacrificial loyalty.

        Believing the dragons would not change unless forced, she encouraged the Flightless to turn to violence. Under her leadership, they allied themselves with the Primalists, using elemental weapons in their attempts to destroy the Seat of the Aspects and the Tyrhold aqueduct. However, this would alert the Scalesworn to their activities, who began dismantling Flightless operations and capturing rebels. Belaphon would continue to produce writings to keep the rebellion united, but clues within these pamphlets would be decoded and used to track her down.

        Towards the end of the rebellion, she operated out of the Rebellious Cliffs, where she used enchanted quills to further spread her message. Eventually, she was captured and brought before Alexstrasza to explain her motivations. But when Alexstrasza explained her intent to improve the treatment of dragonkin, Belaphon agreed to use her writing skills to mend the divide between dragons and their kin.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Stop the Presses]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip

                Dialogue
            ]=],
        },
    },
})
-- === END: 199304 ===

-- === ENTRY: 207583 ===
-- generated: 415c104aee0a
NS.RegisterNamedMob(207583, {
    name = "Blood Horde Shaman",
    subtitle = "Orc · Blood Horde",
    aliasIDs = { 208087 },
    species = "orc",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Blood Horde Shaman",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blood Horde" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blood Horde Shaman are orcs located in Tyrhold Reservoir in Thaldraszus and in the Warlands during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372235,
            name = "Healing Wave",
            text = [=[Heals an ally for 37.]=],
        },
        {
            spellID = 369050,
            name = "Lightning Bolt",
            text = [=[Blast an enemy with lightning, inflicting 150 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Crimson carnage!"
                - "Hellscreams for the Horde!"
                - "Pile corpses like cordwood!"

                Death
                - "Spirits... avenge me..."
                - "We... won..."
            ]=],
        },
    },
})
-- === END: 207583 ===

-- === ENTRY: 207584 ===
-- generated: 7f1cd54883fc
NS.RegisterNamedMob(207584, {
    name = "Blood Horde Bomber",
    subtitle = "Goblin · Blood Horde",
    aliasIDs = { 208083 },
    species = "goblin",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Blood Horde Bomber",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blood Horde" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Blood Horde Bombers are goblins located in Tyrhold Reservoir in Thaldraszus during Time Rifts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 390927,
            name = "Throw Dynamite",
            text = [=[Inflicts Fire damage to all enemies within 1.5 yards of the impact.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Bombs away!"
                - "Choke on this!"
                - "This time, stay dead!"

                Death
                - "Blow up... my corpse..."
                - "My hate... burns eternal..."
            ]=],
        },
    },
})
-- === END: 207584 ===

-- === ENTRY: 205374 ===
-- generated: e92dd61d4ced
NS.RegisterNamedMob(205374, {
    name = "Azmerloth Bubblemancer",
    subtitle = "Murloc",
    species = "murloc",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Azmerloth Bubblemancer",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Azmerloth Bubblemancers are murlocs located in Tyrhold Reservoir in Thaldraszus during Time Rifts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 411169,
            name = "Bubbles",
            text = [=[
                The bubblemancer surrounds herself with an impermeable bubble shield and shoots bubbles everywhere! When enough bubbles are popped, the bubble shield is broken.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 205374 ===

-- === ENTRY: 195764 ===
-- generated: 413ccbe35ffa
NS.RegisterNamedMob(195764, {
    name = "Vadne Bleakheart",
    subtitle = "Draenei · Primalists",
    species = "draenei",
    zone = "Serene Dreams Spa, Thaldraszus",
    source = "Vadne Bleakheart",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Serene Dreams Spa, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vadne Bleakheart is a draenei of the Primalists located in a cave in the Serene Dreams Spa in Thaldraszus. She leads the Primalist force and summons elementals to disrupt the spa, and Quilius asks for adventurers to kill her.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394045,
            name = "Furious Flames",
            text = [=[
                Launches a fireball at the target's location every 1 sec for 6 sec and inflicts X Fire damage to all players within 3 yards of impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Enforced Relaxation]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "What is happening at these hot springs is an insult to nature. The tourists respect nothing!"

                Death
                "The elementals ... will not rest... till your spa has paid... in blood!"
            ]=],
        },
    },
})
-- === END: 195764 ===

-- === ENTRY: blood_horde_grunt ===
-- generated: 748751d9f135
NS.RegisterNamedMob("blood_horde_grunt", {
    name = "Blood Horde Grunt",
    subtitle = "Orc · Blood Horde",
    species = "orc",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Blood Horde Grunt",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blood Horde" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blood Horde Grunts are orcs located in Tyrhold Reservoir in Thaldraszus and in the Warlands during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374898,
            name = "Enrage",
            text = [=[Increase an ally's attack speed by 100% for 20 sec.]=],
        },
        {
            spellID = 377900,
            name = "Sundering Strike",
            text = [=[Deal X Physical damage and stun enemies for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Destroy me? Ha! You poisoned our land, but you still can't destroy us!"
                - "You are weak! Your doomed and dying Alliance is weak!"
                - "You miserable bag of blood! We will scour you from the sky!"
                - "Bleed!"
                - "Dabu! Dead everywhere!"

                Death
                - "It's... t... over..."
                - "It's... not... over..."
                - "Kill and kill again!"
                - "Last... drop... of blood..."
            ]=],
        },
    },
})
-- === END: blood_horde_grunt ===

-- === ENTRY: 189043 ===
-- generated: 7f588e9260ba
NS.RegisterNamedMob(189043, {
    name = "Blazing Inferno",
    subtitle = "Fire elemental",
    aliasIDs = { 187402 },
    species = "fire_elemental",
    zone = "Gardens of Unity, Thaldraszus",
    source = "Blazing Inferno",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Gardens of Unity, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[The Blazing Inferno is an enormous fire elemental located at the Gardens of Unity in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 371313,
            name = "Fireball",
            text = [=[
                Throw a fiery ball that deals 9 Fire damage. Afterwards, the target burns for an additional 1 Fire damage over 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Flame at Last]=],
        },
    },
})
-- === END: 189043 ===

-- === ENTRY: 207585 ===
-- generated: 199cca147840
NS.RegisterNamedMob(207585, {
    name = "Blood Horde Reaver",
    subtitle = "Orc · Blood Horde",
    aliasIDs = { 208099, 208086 },
    species = "orc",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Blood Horde Reaver",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blood Horde" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blood Horde Reavers are orcs located in Tyrhold Reservoir in Thaldraszus and in the Warlands during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 417227,
            name = "Shrapnel Spreader",
            text = [=[
                Reduces the movement speed of all enemies in front of the caster by 30% for 8 sec. Inflicts X Physical damage to all enemies in front of the caster every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "An eye for an eye!"
                - "Come down off your high horse!"
                - "Glorious? Gut them!"
                - "It's not over until it's over!"
                - "Our land! Now and forever!"
                - "We will wade through a sea of your blood!"
                - "You know what you are!"
                - "You're the Dead and Dying Alliance!"
                - "For the Blood Horde!"
                - "I live! You die! You die again!"
                - "More gore! Mak'gora!"

                Death
                - "More... raiders... come..."
                - "Our... land... defended...."
            ]=],
        },
    },
})
-- === END: 207585 ===

-- === ENTRY: 207099 ===
-- generated: e083e0154349
NS.RegisterNamedMob(207099, {
    name = "Azmerloth Stinktender",
    subtitle = "Murloc",
    species = "murloc",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Azmerloth Stinktender",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Azmerloth Stinktenders are murlocs located in Tyrhold Reservoir in Thaldraszus during Time Rifts.]=],
    sections = {
    },
})
-- === END: 207099 ===

-- === ENTRY: 207597 ===
-- generated: 001bcf460400
NS.RegisterNamedMob(207597, {
    name = "Blood Horde Engineer",
    subtitle = "Goblin · Blood Horde",
    aliasIDs = { 208084 },
    species = "goblin",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Blood Horde Engineer",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blood Horde" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Blood Horde Engineers are goblins located in Tyrhold Reservoir in Thaldraszus during Time Rifts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 390927,
            name = "Throw Dynamite",
            text = [=[Inflicts Fire damage to all enemies within 1.5 yards of the impact.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Big boom! Big big boom!"
                - "Doom! Kaboom!"
                - "Your blood! Everywhere!"

                Death
                - "Click... click... boom."
                - "Did... we... win?"
            ]=],
        },
    },
})
-- === END: 207597 ===

-- === ENTRY: 207589 ===
-- generated: be1ffc9104a9
NS.RegisterNamedMob(207589, {
    name = "Ankura Bloodhewer",
    subtitle = "Orc · Blood Horde",
    species = "orc",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Ankura Bloodhewer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blood Horde" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Ankura Bloodhewer is an orc located in Tyrhold Reservoir in Thaldraszus during Time Rifts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 417409,
            name = "Blood Venom",
            text = [=[Every 1 sec the caster channels increases the caster's damage by 75% for 6 sec.]=],
        },
        {
            spellID = 375446,
            name = "Deafening Roar",
            text = [=[Deals X physical damage and silences enemies for 3 sec.]=],
        },
        {
            spellID = 417557,
            name = "Leap",
            text = [=[Leaps to the furthest enemy and casts Whirling Blades.]=],
        },
        {
            spellID = 417517,
            name = "Whirling Blades",
            text = [=[Hurls axes around the caster inflicting X Physical damage to enemies in the area.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Beaten and broken!"
                - "Bleed for me!"
                - "Such gorgeous gore!"

                Death
                - "I die... but I do not yield..."
                - "The Blood Horde... will... avenge..."
            ]=],
        },
    },
})
-- === END: 207589 ===

-- === ENTRY: 207277 ===
-- generated: 2bcdbc1b236a
NS.RegisterNamedMob(207277, {
    name = "Barbed Net",
    subtitle = "Trap",
    species = "trap",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Barbed Net",
    facts = {
        { "Race", "Trap" },
        { "Creature Type", "Mechanical" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
    },
    summary = [=[Barbed Nets are traps located in Tyrhold Reservoir in Thaldraszus during Time Rifts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 414465,
            name = "Barbed Net",
            text = [=[Immobilizes target until the barbed net is destroyed.]=],
        },
    },
    sections = {
    },
})
-- === END: 207277 ===

-- === ENTRY: 207599 ===
-- generated: 706d09f4e2af
NS.RegisterNamedMob(207599, {
    name = "Blessed Inquisitor",
    subtitle = "Human · Great Glorious Alliance",
    species = "human",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Blessed Inquisitor",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Great Glorious Alliance" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Blessed Inquisitors are humans located in Tyrhold Reservoir in Thaldraszus during Time Rifts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 415304,
            name = "Holy Light",
            text = [=[Heals an ally for 60.]=],
        },
        {
            spellID = 415721,
            name = "Impenetrable Shield of the Light",
            text = [=[
                A shield of righteous Light protects the Blessed Inquisitor, granting them immunity to all damage and knocking away enemies.
            ]=],
        },
        {
            spellID = 415309,
            name = "Judgment",
            text = [=[Inflicts Holy damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Ack!"
                - "How dare you! Blasphemy!"
                - "Sinful filth! This is impossible!"
                - "My belief is unshakable!"
                - "Nothing can break my faith!"
                - "Submit to the righteous!"

                Death
                - "My... faith... falters..."
                - "The world... is... too sinful..."
            ]=],
        },
    },
})
-- === END: 207599 ===

-- === ENTRY: 207686 ===
-- generated: edd1cd5e4ecf
NS.RegisterNamedMob(207686, {
    name = "Warmage Bernante",
    subtitle = "High elf · Great Glorious Alliance",
    species = "high_elf",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Warmage Bernante",
    facts = {
        { "Race", "High elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Great Glorious Alliance" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warmage Bernante is a high elf from Warlands located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Magical might humbles you."
                - "Weaklings!"
                - "Whimpering milksops!"

                Death
                - "Hate... never... dies."
                - "Why you... uncultured..."
            ]=],
        },
    },
})
-- === END: 207686 ===

-- === ENTRY: 194939 ===
-- generated: ce1d2f7b2050
NS.RegisterNamedMob(194939, {
    name = "Cascade Proto-Drake",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Cascades, Thaldraszus",
    source = "Cascade Proto-Drake",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Cascades, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Cascade Proto-Drakes are proto-dragons located at the Cascades in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 386993,
            name = "Sand Spray",
            text = [=[Spit flames at enemies in front of you, inflicting 18 Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 194939 ===

-- === ENTRY: 189859 ===
-- generated: 9a2f171180f7
NS.RegisterNamedMob(189859, {
    name = "Cavern Lurker (Thaldraszus)",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Passage of Time, Thaldraszus",
    source = "Cavern Lurker (Thaldraszus)",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Passage of Time, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Cavern Lurkers are tarantulas located in a cave in the Passage of Time in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378768,
            name = "Paralytic Poison",
            text = [=[
                Reduces the movement speed of the target by 10% for 6 sec. Inflicts 2 Nature damage to an enemy every 2 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 189859 ===

-- === ENTRY: 188723 ===
-- generated: 43a047a8f7ac
NS.RegisterNamedMob(188723, {
    name = "Bluescale",
    subtitle = "Tarasek · Embertooth",
    species = "tarasek",
    zone = "Passage of Time, Thaldraszus",
    source = "Bluescale",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Embertooth" },
        { "Location", "Passage of Time, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bluescale is a tarasek located in the Passage of Time in Thaldraszus. The Embertooth follow him. Waywatcher Alvi wants Bluescale killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394660,
            name = "Poisonous Harvest",
            text = [=[Inflicts 2 Nature damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ending the Blue Period]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You smell like Drakonid! Get off my turf!"

                Death
                - "Bluescale the strongest..."
                - "Sap not... Strong enough?"
            ]=],
        },
    },
})
-- === END: 188723 ===

-- === ENTRY: 205851 ===
-- generated: 24faf218530b
NS.RegisterNamedMob(205851, {
    name = "Cenrrrn Cirrgl Mooncaller",
    subtitle = "Murloc · Cenrrrn Cirrgl",
    species = "murloc",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Cenrrrn Cirrgl Mooncaller",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cenrrrn Cirrgl" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cenrrrn Cirrgl Mooncallers are murlocs located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 413803,
            name = "Wrath",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 205851 ===

-- === ENTRY: cascadia_fickleshell ===
-- generated: 75ca64042de4
NS.RegisterNamedMob("cascadia_fickleshell", {
    name = "Cascadia Fickleshell",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Thaldraszus",
    source = "Cascadia Fickleshell",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Cascadia Fickleshells are turtles located in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392733,
            name = "Snapping Bite",
            text = [=[Deals 8 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: cascadia_fickleshell ===

-- === ENTRY: 199194 ===
-- generated: 8e57bd83b6bb
NS.RegisterNamedMob(199194, {
    name = "Cave Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Thaldraszus",
    source = "Cave Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Cave Basilisks are basilisks located in a cave southeast of Algeth'era in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 373521,
            name = "Petrifying Gaze",
            text = [=[
                Curse an enemy with a petrifying stare, dealing 4 Shadow damage. Does not affect enemies facing away from you. Petrified enemies are stunned for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 199194 ===

-- === ENTRY: 208116 ===
-- generated: 32140fba14e7
NS.RegisterNamedMob(208116, {
    name = "Book of Kel'Thuzad",
    subtitle = "Flying tome",
    species = "flying_tome",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Book of Kel'Thuzad",
    facts = {
        { "Race", "Flying tome" },
        { "Creature Type", "Undead" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
    },
    summary = [=[Books of Kel'Thuzad are flying tomes located in Tyrhold Reservoir in Thaldraszus during Time Rifts.]=],
    sections = {
    },
})
-- === END: 208116 ===

-- === ENTRY: 205852 ===
-- generated: 051a41d7e5f8
NS.RegisterNamedMob(205852, {
    name = "Cenrrrn Cirrgl Mender",
    subtitle = "Murloc · Cenrrrn Cirrgl",
    species = "murloc",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Cenrrrn Cirrgl Mender",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cenrrrn Cirrgl" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Cenrrrn Cirrgl Menders are murlocs located in Tyrhold Reservoir in Thaldraszus during Time Rifts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 413804,
            name = "Healing Bubble",
            text = [=[Shield an ally, absorbing 24 damage for 15 sec. While the shield persists, heal for 4 every 3 sec.]=],
        },
        {
            spellID = 371584,
            name = "Water Bolt",
            text = [=[Blast an enemy with a jet of water, dealing X Frost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 205852 ===

-- === ENTRY: 196609 ===
-- generated: 36ffd9c827a6
NS.RegisterNamedMob(196609, {
    name = "Buffleheaded Waterfowl",
    subtitle = "Duck",
    aliasIDs = { 196674 },
    species = "duck",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Buffleheaded Waterfowl",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Beast" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Buffleheaded Waterfowl are ducks located at Tyrhold Reservoir in Thaldraszus.]=],
    sections = {
    },
})
-- === END: 196609 ===

-- === ENTRY: 196420 ===
-- generated: d684de54ab3c
NS.RegisterNamedMob(196420, {
    name = "Cavern Hunter",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Thaldraszus",
    source = "Cavern Hunter",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Cavern Hunters are proto-dragons located in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396572,
            name = "Rope Yank!",
            text = [=[Stuns the caster, rendering it unable to move or attack for 3 sec.]=],
        },
        {
            spellID = 386991,
            name = "Spew Magma",
            text = [=[Inflicts 18 Volcanic damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 196420 ===

-- === ENTRY: 195002 ===
-- generated: fb14aa1034e6
NS.RegisterNamedMob(195002, {
    name = "Bright Gustfeather",
    subtitle = "Ohuna",
    aliasIDs = { 198127 },
    species = "ohuna",
    zone = "Rhuzast's Roost, Thaldraszus",
    source = "Bright Gustfeather",
    facts = {
        { "Race", "Ohuna" },
        { "Creature Type", "Beast" },
        { "Location", "Rhuzast's Roost, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bright Gustfeathers are ohuna located at Rhuzast's Roost in Thaldraszus. Most are found fighting Cloying Gales.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375201,
            name = "Talon Rip",
            text = [=[
                Inflicts 1 Physical damage to all enemies in front of the caster. Inflicts Physical damage to all enemies in front of the caster every 3 sec for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 195002 ===

-- === ENTRY: 199197 ===
-- generated: 9804f19acb75
NS.RegisterNamedMob(199197, {
    name = "Cavernous Tyrant",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Thaldraszus",
    source = "Cavernous Tyrant",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Cavernous Tyrants are basilisks located in a cave southeast of Algeth'era in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374152,
            name = "Petrifying Glare",
            text = [=[
                Stuns all enemies facing the caster within 50 yards, rendering them unable to move or attack for 3 sec.
            ]=],
        },
        {
            spellID = 396614,
            name = "Stone Venom",
            text = [=[
                Reduces the movement speed of the target by 30% for 10 sec. Causes an enemy to inflict 20% decreased Nature damage. Inflicts 3 Nature damage to an enemy every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 199197 ===

-- === ENTRY: 197628 ===
-- generated: 06b3f2cc1eb7
NS.RegisterNamedMob(197628, {
    name = "Blue Dasher",
    subtitle = "Skitterfly",
    aliasIDs = { 197629 },
    species = "skitterfly",
    zone = "Thaldraszus",
    source = "Blue Dasher",
    facts = {
        { "Race", "Skitterfly" },
        { "Creature Type", "Critter" },
        { "Location", "Thaldraszus" },
        { "Status", "Capturable" },
    },
    summary = [=[Blue Dashers are a type of skitterfly critter found flying around Thaldraszus.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The bad news is that these bugs are carnivorous. The good news is that they usually just eat other bugs.
            ]=],
        },
    },
})
-- === END: 197628 ===

-- === ENTRY: 207298 ===
-- generated: e4f3b89bb9fd
NS.RegisterNamedMob(207298, {
    name = "Cave Scuttler",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Thaldraszus",
    source = "Cave Scuttler",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Cave Scuttlers are tarantulas located in a cave above the Sand-Lost Sanctum in Thaldraszus.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Cavern Cleaning]=],
        },
    },
})
-- === END: 207298 ===

-- === ENTRY: 184151 ===
-- generated: fd5d7c887793
NS.RegisterNamedMob(184151, {
    name = "Bluefeather Roc",
    subtitle = "Roc",
    aliasIDs = { 188288 },
    species = "roc",
    zone = "Bluefeather Cliffs, Thaldraszus",
    source = "Bluefeather Roc",
    facts = {
        { "Race", "Roc" },
        { "Creature Type", "Beast" },
        { "Location", "Bluefeather Cliffs, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Bluefeather Rocs are rocs located in Bluefeather Cliffs in Thaldraszus.]=],
    sections = {
    },
})
-- === END: 184151 ===

-- === ENTRY: 191458 ===
-- generated: 8d48c81264fe
NS.RegisterNamedMob(191458, {
    name = "Brightail Monarch",
    subtitle = "Butterfly",
    species = "butterfly",
    zone = "South Hold Gate, Thaldraszus",
    source = "Brightail Monarch",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Beast" },
        { "Location", "South Hold Gate, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Brightail Monarchs are butterflies located in South Hold Gate in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 373526,
            name = "Razor Winds",
            text = [=[Inflicts 24 Physical damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 191458 ===

-- === ENTRY: 191196 ===
-- generated: 4ced35d1c32a
NS.RegisterNamedMob(191196, {
    name = "Brightail",
    subtitle = "Butterfly",
    species = "butterfly",
    zone = "South Hold Gate, Thaldraszus",
    source = "Brightail",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Critter" },
        { "Location", "South Hold Gate, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Brightails are butterflies located in South Hold Gate in Thaldraszus.]=],
    sections = {
    },
})
-- === END: 191196 ===

-- === ENTRY: 199548 ===
-- generated: 6ea2b7f832d4
NS.RegisterNamedMob(199548, {
    name = "Cave Faerie",
    subtitle = "Faerie dragon",
    species = "faerie_dragon",
    zone = "Thaldraszus",
    source = "Cave Faerie",
    facts = {
        { "Race", "Faerie dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Cave Faeries are faerie dragons located in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 373573,
            name = "Pixie Dust",
            text = [=[Reduce target's damage taken by 15%.]=],
        },
    },
    sections = {
    },
})
-- === END: 199548 ===

-- === ENTRY: 199510 ===
-- generated: c4b9c4474d32
NS.RegisterNamedMob(199510, {
    name = "Conjured Timeshift",
    subtitle = "Sand elemental",
    species = "sand_elemental",
    zone = "Thaldraszus",
    source = "Conjured Timeshift",
    facts = {
        { "Race", "Sand elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Conjured Timeshift is a sand elemental located in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378850,
            name = "Arcane Missiles",
            text = [=[Caster channels magical bolts into the player, inflicting 4 Arcane damage every 1 sec over 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 199510 ===

-- === ENTRY: 204516 ===
-- generated: 0e3488feef87
NS.RegisterNamedMob(204516, {
    name = "Cenrrrn Cirrgl Tideshifter",
    subtitle = "Murloc · Cenrrrn Cirrgl",
    aliasIDs = { 206508 },
    species = "murloc",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Cenrrrn Cirrgl Tideshifter",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cenrrrn Cirrgl" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cenrrrn Cirrgl Tideshifters are murlocs located in Tyrhold Reservoir in Thaldraszus during Time Rifts. They can shapeshift into Sharks, which suggests that murlocs can be druids, at least in this timeline. Whether the murlocs of Azeroth can also become druids is not known.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 413806,
            name = "Dire Chomp",
            text = [=[Inflicts Physical damage to all enemies within 10 yards every 0.5 sec. for 6 sec.]=],
        },
        {
            spellID = 413805,
            name = "Dire Shark Form",
            text = [=[Turns caster into a brutal shark, reducing their movement speed by until canceled on land.]=],
        },
        {
            spellID = 413808,
            name = "Murloc Form",
            text = [=[Turns caster back into a murloc.]=],
        },
    },
    sections = {
    },
})
-- === END: 204516 ===

-- === ENTRY: 193658 ===
-- generated: d72cc9a27856
NS.RegisterNamedMob(193658, {
    name = "Corrupted Proto-Dragon",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Thaldraszus",
    source = "Corrupted Proto-Dragon",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[The Corrupted Proto-Dragon is a rare proto-dragon found in a building in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394803,
            name = "Burst of Corruption",
            text = [=[
                Explodes in a burst of corrupted energy, inflicting 30 Shadow damage to all enemies within 0 yards, knocking them back.
            ]=],
        },
        {
            spellID = 392285,
            name = "Sand Spray",
            text = [=[Spit flames at enemies in front of you, inflicting 20 Fire damage.]=],
        },
        {
            spellID = 387049,
            name = "Shredding Bite",
            text = [=[Inflicts 2 Physical damage to an enemy every 2 sec for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Corrupted Drake Horn]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Corrupted Proto-Dragon (bonus objective)
                - Adventurer of Thaldraszus
            ]=],
        },
    },
})
-- === END: 193658 ===

-- === ENTRY: 187318 ===
-- generated: a29d398cb88d
NS.RegisterNamedMob(187318, {
    name = "Churning Splash",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Gardens of Unity, Thaldraszus",
    source = "Churning Splash",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Gardens of Unity, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Churning Splashes are water elementals located at the Gardens of Unity in Thaldraszus.]=],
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
-- === END: 187318 ===

-- === ENTRY: 199195 ===
-- generated: eede7abc4b4d
NS.RegisterNamedMob(199195, {
    name = "Cobalt Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Thaldraszus",
    source = "Cobalt Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Cobalt Basilisks are basilisks located in a cave southeast of Algeth'era in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374152,
            name = "Petrifying Glare",
            text = [=[
                Stuns all enemies facing the caster within 50 yards, rendering them unable to move or attack for 3 sec.
            ]=],
        },
        {
            spellID = 374192,
            name = "Stone Breath",
            text = [=[
                Inflicts 25 Physical damage to all enemies in front of the caster. Reduces the movement speed of all enemies in front of the caster by 30% for 15 sec.
            ]=],
        },
        {
            spellID = 391870,
            name = "Venomous Bite",
            text = [=[Inflicts 4 Nature damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 199195 ===

-- === ENTRY: 194880 ===
-- generated: d1d4df240e91
NS.RegisterNamedMob(194880, {
    name = "Confusion Manifest",
    subtitle = "Air revenant",
    species = "air_revenant",
    zone = "Algeth'era Court, Thaldraszus",
    source = "Confusion Manifest",
    facts = {
        { "Race", "Air revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Algeth'era Court, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Confusion Manifest is an air revenant located at Algeth'era Court in Thaldraszus. It is only visible while under the effect of the Curious Glyph.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 386745,
            name = "Imprison",
            text = [=[
                Channel an imprisoning spell at your target, inflicting X Nature damage every 2 sec. Upon completing the spell, the target is imprisoned in storm magic, stunning them for 3 sec.
            ]=],
        },
        {
            spellID = 391959,
            name = "Tailwind",
            text = [=[Winds empower the caster, increasing Haste and movement speed by 30% for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Decryption Key]=],
        },
    },
})
-- === END: 194880 ===

-- === ENTRY: 187404 ===
-- generated: f7f36611cd68
NS.RegisterNamedMob(187404, {
    name = "Charred Cinderling",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Gardens of Unity, Thaldraszus",
    source = "Charred Cinderling",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Gardens of Unity, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Charred Cinderlings are fire elementals located at the Gardens of Unity in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 371313,
            name = "Fireball",
            text = [=[
                Throw a fiery ball that deals X Fire damage. Afterwards, the target burns for an additional X Fire damage over 9 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 187404 ===

-- === ENTRY: 198126 ===
-- generated: 831499126a9f
NS.RegisterNamedMob(198126, {
    name = "Cloying Gale",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Rhuzast's Roost, Thaldraszus",
    source = "Cloying Gale",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Rhuzast's Roost, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cloying Gales are air elementals located at Rhuzast's Roost in Thaldraszus. Most are found fighting Bright Gustfeathers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391958,
            name = "Tailwind",
            text = [=[Winds empower the caster, increasing Haste by 20% and movement speed by 20% for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 198126 ===

-- === ENTRY: 193663 ===
-- generated: d0b908f5beb8
NS.RegisterNamedMob(193663, {
    name = "Craggravated Elemental",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Thaldraszus",
    source = "Craggravated Elemental",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Craggravated Elemental is an earth elemental located in a cave in southern Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378428,
            name = "Harden",
            text = [=[The caster hardens, receiving 30% less damage from the next 1 sources for 15 sec.]=],
        },
        {
            spellID = 370259,
            name = "Piercing Stalagmite",
            text = [=[Inflicts 15 Nature damage to an enemy, knocking them into the air.]=],
        },
        {
            spellID = 378397,
            name = "Slam",
            text = [=[Inflicts 21 Physical damage to enemies in front of the caster, stunning them for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Stoneshaped Greatbelt]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Craggravated Elemental (bonus objective)
                - Adventurer of Thaldraszus
            ]=],
        },
    },
})
-- === END: 193663 ===

-- === ENTRY: 208212 ===
-- generated: 2057b3b63222
NS.RegisterNamedMob(208212, {
    name = "Cho'gall (Time Rifts)",
    subtitle = "Ogre mage",
    species = "ogre_mage",
    zone = "Tyrhold Reservoir, Time Rifts",
    source = "Cho'gall (Time Rifts)",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Aberration" },
        { "Location", "Tyrhold Reservoir, Time Rifts" },
        { "Status", "Killable" },
    },
    summary = [=[Cho'gall is an ogre mage located in Tyrhold Reservoir in Thaldraszus during Time Rifts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 419221,
            name = "Bloodlust",
            text = [=[Increases Haste by 30% for 20 sec.]=],
        },
        {
            spellID = 419229,
            name = "Catastrophe",
            text = [=[
                Channels the void for 5 sec, hurling abyssal shards at enemies every 0.3 sec. Shards Inflict X Shadow damage to enemies in the area.
            ]=],
        },
        {
            spellID = 419223,
            name = "Shadowbolt Volley",
            text = [=[Inflicts 30 Shadow damage to enemies within 50 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 208212 ===

-- === ENTRY: 195845 ===
-- generated: 964552da2332
NS.RegisterNamedMob(195845, {
    name = "Crunchy Gravel",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Crunchy Gravel",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Crunchy Gravels are earth elementals located in Tyrhold Reservoir in Thaldraszus.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Refti Retribution]=],
        },
    },
})
-- === END: 195845 ===

-- === ENTRY: 192694 ===
-- generated: 15fd20109e37
NS.RegisterNamedMob(192694, {
    name = "Custodial Protector",
    subtitle = "Stone golem",
    species = "stone_golem",
    zone = "Tyrhold, Thaldraszus",
    source = "Custodial Protector",
    facts = {
        { "Race", "Stone golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Tyrhold, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Custodial Protectors are stone golems located in Tyrhold in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396430,
            name = "Devastating Slam",
            text = [=[Inflicts X Physical damage in a line in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Reclaiming the Hold]=],
        },
    },
})
-- === END: 192694 ===

-- === ENTRY: 195305 ===
-- generated: 379c0c04a351
NS.RegisterNamedMob(195305, {
    name = "Crystalspine Forager",
    subtitle = "Crystalspine",
    species = "crystalspine",
    zone = "Flowing Forest, Thaldraszus",
    source = "Crystalspine Forager",
    facts = {
        { "Race", "Crystalspine" },
        { "Creature Type", "Beast" },
        { "Location", "Flowing Forest, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Crystalspine Foragers are crystalspines located in the Flowing Forest in Thaldraszus.]=],
    sections = {
    },
})
-- === END: 195305 ===

-- === ENTRY: 206474 ===
-- generated: a98b93882919
NS.RegisterNamedMob(206474, {
    name = "Dark Prophet",
    subtitle = "Human",
    species = "human",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Dark Prophet",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dark Prophets are humans from Azq'roth located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 418208,
            name = "Mind Flay",
            text = [=[
                Reduces the movement speed of the target by 30% for 3 sec. Inflicts X Shadow damage to an enemy every 1 sec for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 206474 ===

-- === ENTRY: 194224 ===
-- generated: b53646b4ab56
NS.RegisterNamedMob(194224, {
    name = "Crazed Alpha",
    subtitle = "Bear",
    species = "bear",
    zone = "Flowing Forest, Thaldraszus",
    source = "Crazed Alpha",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Flowing Forest, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Crazed Alpha is a bear located in a cave in the Flowing Forest in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392663,
            name = "Borrowed Time",
            text = [=[Heals the caster for 5% of maximum health every 1 for 6 sec.]=],
        },
        {
            spellID = 392659,
            name = "Temporal Empowerment",
            text = [=[Increases the caster's haste by 50% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Haven't Got Time For the Pain]=],
        },
    },
})
-- === END: 194224 ===

-- === ENTRY: 205887 ===
-- generated: f14bec510fb2
NS.RegisterNamedMob(205887, {
    name = "Corroded Taskmaster",
    subtitle = "Gnomebot",
    species = "gnomebot",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Corroded Taskmaster",
    facts = {
        { "Race", "Gnomebot" },
        { "Creature Type", "Mechanical" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corroded Taskmasters are gnomebots from A.Z.E.R.O.T.H. located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    sections = {
    },
})
-- === END: 205887 ===

-- === ENTRY: 193234 ===
-- generated: 23147a299c5f
NS.RegisterNamedMob(193234, {
    name = "Eldoren the Reborn",
    subtitle = "Molten phoenix",
    species = "molten_phoenix",
    zone = "Steelcliff Passage, Thaldraszus",
    source = "Eldoren the Reborn",
    facts = {
        { "Race", "Molten phoenix" },
        { "Creature Type", "Beast" },
        { "Location", "Steelcliff Passage, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Eldoren the Reborn is a molten phoenix located in Steelcliff Passage in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394785,
            name = "Blazing Surge",
            text = [=[
                Charges at an enemy target, setting them ablaze and inflicting X Fire damage every 1.5 sec for 6 sec.
            ]=],
        },
        {
            spellID = 369921,
            name = "Burning Down",
            text = [=[Hurl flames inflicting X Fire damage at enemies within 30 yards every 1 for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Phoenix Feather Pendant]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Eldoren the Reborn (bonus objective)
                - Adventurer of Thaldraszus
                - That's Pretty Neat!
            ]=],
        },
    },
})
-- === END: 193234 ===

-- === ENTRY: 195398 ===
-- generated: 945f4cad3925
NS.RegisterNamedMob(195398, {
    name = "Destructive Proto-Drake",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Steelcliff Passage, Thaldraszus",
    source = "Destructive Proto-Drake",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Steelcliff Passage, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Destructive Proto-Drakes are proto-dragons that spawn at the Steelcliff Passage in Thaldraszus during Grand Hunts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392281,
            name = "Chill Breath",
            text = [=[Spit flames at enemies in front of you, inflicting X Fire damage.]=],
        },
        {
            spellID = 387049,
            name = "Shredding Bite",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 195398 ===

-- === ENTRY: 195431 ===
-- generated: c97bce09589b
NS.RegisterNamedMob(195431, {
    name = "Diluu",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Thaldraszus",
    source = "Diluu",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Beast" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Diluu is a proto-dragon located in Thaldraszus during Grand Hunts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392097,
            name = "Eroding Sands",
            text = [=[Inflicts 80 Arcane damage to all enemies in front of the caster. Reduces Haste by 30%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Sandshine Chestplate
                - Paradox Saber
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Best at What I Do]=],
        },
    },
})
-- === END: 195431 ===

-- === ENTRY: 195613 ===
-- generated: d0cc5e3239dd
NS.RegisterNamedMob(195613, {
    name = "Dislodged Shardling",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Thaldraszus",
    source = "Dislodged Shardling",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Dislodged Shardlings are earth elementals located in Thaldraszus.]=],
    sections = {
    },
})
-- === END: 195613 ===

-- === ENTRY: 196457 ===
-- generated: e2941b97f7ae
NS.RegisterNamedMob(196457, {
    name = "Orian Darkwater",
    subtitle = "Blue dragonspawn · Flightless, Primalists",
    species = "blue_dragonspawn",
    zone = "Misty Vale, Thaldraszus",
    source = "Orian Darkwater",
    facts = {
        { "Race", "Blue dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Flightless, Primalists" },
        { "Location", "Misty Vale, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Orian Darkwater is a blue dragonspawn rebel found in the Misty Vale in Thaldraszus. He was granting elemental blessings to allow his fellows to pass through barriers. When Maldra Flametongue wanted to leave the rebels, she became Orian's prisoner, and he used elemental bonds to hold her. Investigator Erima arrived to the camp in order to disrupt the Primalists and rescue Maldra, so he sent an adventurer to kill Orian. With Orian gone, she easily broke the chains. Later, Maldra replicated the same elemental magic that Orian used on her and enchanted her ring with that spell.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391825,
            name = "Frozen Beam",
            text = [=[Inflicts X Frost damage to an enemy every 1 sec for 6 sec.]=],
        },
        {
            spellID = 375671,
            name = "Ice Shackle",
            text = [=[Immobilizes an enemy for up to 3 sec. Inflicts X Frost damage to an enemy.]=],
        },
        {
            spellID = 375388,
            name = "Pulsating Stream",
            text = [=[Inflict X Nature damage every 2 sec for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Maldra's in Hot Water]=],
        },
    },
})
-- === END: 196457 ===

-- === ENTRY: 189042 ===
-- generated: c8cebc5aec42
NS.RegisterNamedMob(189042, {
    name = "Disquieted Frost",
    subtitle = "Ice elemental",
    species = "ice_elemental",
    zone = "Gelikyr Overlook, Thaldraszus",
    source = "Disquieted Frost",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Gelikyr Overlook, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Disquieted Frost are ice elementals located at Gelikyr Overlook in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375671,
            name = "Ice Shackle",
            text = [=[Immobilizes an enemy for up to 3 sec. Inflicts X Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- What Once Was Ours]=],
        },
    },
})
-- === END: 189042 ===

-- === ENTRY: 189231 ===
-- generated: af59eac57fa8
NS.RegisterNamedMob(189231, {
    name = "Earthshaker Marauder",
    subtitle = "Primalists",
    aliasIDs = { 190582 },
    zone = "Gelikyr Overlook, Thaldraszus",
    source = "Earthshaker Marauder",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Gelikyr Overlook, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Earthshaker Marauders are dwarves orcs, and night elves located in Gelikyr Overlook in Thaldraszus.]=],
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
            text = [=[- What Once Was Ours]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "As it was before, so it will be again!"
                - "Gelikyr and Tyrhold will fall!"
                - "This world will be remade."
                - "We shall return this world to its origins!"
                - "You will share civilization's fate."
                - "Your blood will be spilled in defense of a false idol!"

                Death
                - "The Titans ... lied..."
                - "The world... is... wrong..."
                - "The... elements..."
                - "Tyrhold will... be... destroyed..."
                - "We will... retake... Azeroth..."
                - "You are... being... manipulated..."
            ]=],
        },
    },
})
-- === END: 189231 ===

-- === ENTRY: 189230 ===
-- generated: 9cfcfd863ca7
NS.RegisterNamedMob(189230, {
    name = "Earthshaker Theurgist",
    subtitle = "Primalists",
    aliasIDs = { 190583 },
    zone = "Gelikyr Overlook, Thaldraszus",
    source = "Earthshaker Theurgist",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Gelikyr Overlook, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Earthshaker Theurgists are tauren and jungle trolls located in Gelikyr Overlook in Thaldraszus.]=],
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
            text = [=[- What Once Was Ours]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "As it was before, so it will be again!"
                - "Gelikyr and Tyrhold will fall!"
                - "This world will be remade."
                - "We shall return this world to its origins!"
                - "You will share civilization's fate."
                - "Your blood will be spilled in defense of a false idol!"

                Death
                - "The Titans ... lied..."
                - "The world... is... wrong..."
                - "The... elements..."
                - "Tyrhold will... be... destroyed..."
                - "We will... retake... Azeroth..."
                - "You are... being... manipulated..."
            ]=],
        },
    },
})
-- === END: 189230 ===

-- === ENTRY: 208517 ===
-- generated: 032e66ba7bb6
NS.RegisterNamedMob(208517, {
    name = "Drifting Watcher",
    subtitle = "Eyeball jellyfish",
    species = "eyeball_jellyfish",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Drifting Watcher",
    facts = {
        { "Race", "Eyeball jellyfish" },
        { "Creature Type", "Aberration" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drifting Watchers are eyeball jellyfish located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    sections = {
    },
})
-- === END: 208517 ===

-- === ENTRY: 196587 ===
-- generated: b088abc3adfc
NS.RegisterNamedMob(196587, {
    name = "Darkclaw Scythid",
    subtitle = "Scythid",
    aliasIDs = { 199967 },
    species = "scythid",
    zone = "Veiled Ossuary, Thaldraszus",
    source = "Darkclaw Scythid",
    facts = {
        { "Race", "Scythid" },
        { "Creature Type", "Beast" },
        { "Location", "Veiled Ossuary, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Darkclaw Scythid are scythid located at the Veiled Ossuary in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375919,
            name = "Severing Slice",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 196587 ===

-- === ENTRY: 207925 ===
-- generated: 0ebb572261c1
NS.RegisterNamedMob(207925, {
    name = "Drest'Agath the Corrupted",
    subtitle = "Named Creature",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Drest'Agath the Corrupted",
    facts = {
        { "Creature Type", "Aberration" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Drest'Agath the Corrupted is located in Tyrhold Reservoir in Thaldraszus during Time Rifts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 417704,
            name = "Garden of Corruption",
            text = [=[
                Hurls spores of corruption at enemies within 50 yards every 1.5 sec for 4.5 sec. Spores Inflict X Shadow damage to enemies within 1.5 yards of the impact and summon an eye stalk to protect the caster.
            ]=],
        },
        {
            spellID = 417598,
            name = "Maddening Blast",
            text = [=[
                Inflicts X Shadow damage to enemies within 50 yards and applies Maddening Blast. When an enemy reaches 5 stacks, they are feared for 3 sec.
            ]=],
        },
        {
            spellID = 417626,
            name = "Maddening Blast",
            text = [=[Fears the target for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 207925 ===

-- === ENTRY: 182599 ===
-- generated: 0a3ed4e4f769
NS.RegisterNamedMob(182599, {
    name = "Dragonfly (Thaldraszus)",
    subtitle = "Skitterfly",
    aliasIDs = { 183541 },
    species = "skitterfly",
    zone = "Bluefeather Cliffs, Thaldraszus",
    source = "Dragonfly (Thaldraszus)",
    facts = {
        { "Race", "Skitterfly" },
        { "Creature Type", "Critter / Beast" },
        { "Location", "Bluefeather Cliffs, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonflies are skitterflies located at Bluefeather Cliffs in Thaldraszus.]=],
    sections = {
    },
})
-- === END: 182599 ===

-- === ENTRY: 195518 ===
-- generated: f5f9b29bb653
NS.RegisterNamedMob(195518, {
    name = "Elusive Cliffdweller Vorquin",
    subtitle = "Vorquin",
    species = "vorquin",
    zone = "Thaldraszus",
    source = "Elusive Cliffdweller Vorquin",
    facts = {
        { "Race", "Vorquin" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Elusive Cliffdweller Vorquin is a vorquin summoned by Elusive Creature Bait in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392957,
            name = "Defiant Kick",
            text = [=[Knocks an enemy back. Inflicts X Physical damage to an enemy.]=],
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
        {
            spellID = 377661,
            name = "Land-Touched Strikes",
            text = [=[Draw magic from the land, giving your attacks a chance to inflict 5 additional Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Elusive Legends of the Dragon Isles]=],
        },
    },
})
-- === END: 195518 ===

-- === ENTRY: 193734 ===
-- generated: 2661b166a7bf
NS.RegisterNamedMob(193734, {
    name = "Dusty Timepiece",
    subtitle = "Sand elemental",
    species = "sand_elemental",
    zone = "Sand-Lost Sanctum, Thaldraszus",
    source = "Dusty Timepiece",
    facts = {
        { "Race", "Sand elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Sand-Lost Sanctum, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Dusty Timepieces are sand elementals located Sand-Lost Sanctum in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378850,
            name = "Arcane Salvo",
            text = [=[Caster channels magical bolts into the player, inflicting X Arcane damage every 1 sec over 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 193734 ===

-- === ENTRY: 195472 ===
-- generated: e92a666168b6
NS.RegisterNamedMob(195472, {
    name = "Elusive Ferocious Titanfang",
    subtitle = "Rockfang",
    species = "rockfang",
    zone = "Steelcliff Passage, Thaldraszus",
    source = "Elusive Ferocious Titanfang",
    facts = {
        { "Race", "Rockfang" },
        { "Creature Type", "Beast" },
        { "Location", "Steelcliff Passage, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Elusive Ferocious Titanfang is a rockfang spawned when using Elusive Creature Bait at the Steelcliff Passage in Thaldraszus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396639,
            name = "Bloody Pounce",
            text = [=[
                Inflicts X Physical damage to enemies within 8 yards of the impact. Inflicts Y Physical damage to all enemies within 8 yards of the impact every 2 sec for 12 sec.
            ]=],
        },
        {
            spellID = 385049,
            name = "Infused with Titan Energies",
            text = [=[This creature is infused with the essence of Order.]=],
        },
        {
            spellID = 373946,
            name = "Leaping Retreat",
            text = [=[Leap backwards quickly and causes the caster to take 30% reduced damage for 10 sec.]=],
        },
        {
            spellID = 396641,
            name = "Rending Slash",
            text = [=[
                Inflicts X Physical damage to enemies within 12 yards. Inflicts Y Physical damage to all enemies within 12 yards of the caster every 3 sec for 15 sec.
            ]=],
        },
        {
            spellID = 396645,
            name = "Wild Instinct",
            text = [=[Increases the caster's attack speed by 20% for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 195472 ===

-- === ENTRY: 193367 ===
-- generated: b220f0e7a052
NS.RegisterNamedMob(193367, {
    name = "Dismay Fly",
    subtitle = "Skitterfly",
    aliasIDs = { 193370 },
    species = "skitterfly",
    zone = "Cascades, Thaldraszus",
    source = "Dismay Fly",
    facts = {
        { "Race", "Skitterfly" },
        { "Creature Type", "Beast" },
        { "Location", "Cascades, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Dismay Flies are skitterflies that spawn at the Cascades in Thaldraszus during Grand Hunts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 373549,
            name = "Evasive Maneuvers",
            text = [=[
                Fly erratically, increasing your dodge chance by 20%. Stacks 3 times. Dodging or taking damage removes a stack.
            ]=],
        },
        {
            spellID = 396690,
            name = "Ambiguous Flight",
            text = [=[
                Fly erratically, increasing your dodge chance by 50. Stacks 5 times. Dodging or taking damage removes a stack.
            ]=],
        },
        {
            spellID = 396684,
            name = "Speedy Bugstorm",
            text = [=[Spin rapidly, striking all nearby enemies for X Physical damage every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 193367 ===

-- === ENTRY: 188725 ===
-- generated: 394b74fd563e
NS.RegisterNamedMob(188725, {
    name = "Embertooth Spearhunter",
    subtitle = "Tarasek",
    species = "tarasek",
    zone = "Passage of Time, Thaldraszus",
    source = "Embertooth Spearhunter",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Passage of Time, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Embertooth Spearhunters are tarasek located in the Passage of Time in Thaldraszus.]=],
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
        {
            title = "Objective of",
            text = [=[- They drop Envenomed Spears for A Poisonous Palette.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Bluescale says you die!"
                - "Run you through!"
                - "This our road!"

                Death
                - "Should have run..."
                - "Tear you... Apart..."
            ]=],
        },
    },
})
-- === END: 188725 ===

-- === ENTRY: 188948 ===
-- generated: 107858fe5f29
NS.RegisterNamedMob(188948, {
    name = "Embertooth Harvester",
    subtitle = "Tarasek",
    species = "tarasek",
    zone = "Passage of Time, Thaldraszus",
    source = "Embertooth Harvester",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Passage of Time, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Embertooth Harvesters are tarasek located in a cave in the Passage of Time in Thaldraszus.]=],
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
            text = [=[- They drop Stolen Dragonscale Supplies for Thieving Tarasek.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Feed you to the flower!"
                - "Gnaw your bones!"
                - "You lost? You die!"

                Death
                - "Should have run..."
                - "Tear you... Apart..."
            ]=],
        },
    },
})
-- === END: 188948 ===

-- === ENTRY: 187426 ===
-- generated: 78d852e9ba1c
NS.RegisterNamedMob(187426, {
    name = "Embertooth Scavenger",
    subtitle = "Tarasek",
    species = "tarasek",
    zone = "Passage of Time, Thaldraszus",
    source = "Embertooth Scavenger",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Passage of Time, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Embertooth Scavengers are tarasek located in the Passage of Time in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381519,
            name = "Crippling Slash",
            text = [=[
                Reduces the movement speed of the target by 30% for 3 sec. Inflicts 21094 Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Stolen Dragonscale Supplies for Thieving Tarasek.
                - They drop Crude Tarasek Key for A Sketchy Request.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Feed you to the flower!"
                - "Gnaw your bones!"
                - "You lost? You die!"

                Death
                - "Should have run..."
                - "Tear you... Apart..."
            ]=],
        },
    },
})
-- === END: 187426 ===

-- === ENTRY: 197032 ===
-- generated: 96b81c92d2b8
NS.RegisterNamedMob(197032, {
    name = "Fae Hatchling",
    subtitle = "Faerie dragon",
    species = "faerie_dragon",
    zone = "Cascades, Thaldraszus",
    source = "Fae Hatchling",
    facts = {
        { "Race", "Faerie dragon" },
        { "Creature Type", "Critter" },
        { "Location", "Cascades, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Fae Hatchlings are faerie dragons located at the Cascades in Thaldraszus.]=],
    sections = {
    },
})
-- === END: 197032 ===

-- === ENTRY: 193241 ===
-- generated: 61bb788278ce
NS.RegisterNamedMob(193241, {
    name = "Lord Epochbrgl",
    subtitle = "Murloc",
    species = "murloc",
    zone = "Temporal Conflux, Thaldraszus",
    source = "Lord Epochbrgl",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Temporal Conflux, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lord Epochbrgl is a murloc located in a building in Temporal Conflux in Thaldraszus. He appears after activating an Unstable Time Rift.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394567,
            name = "Eye Beam",
            text = [=[Inflicts Chaos damage every 0.2 sec for 2 sec.]=],
        },
        {
            spellID = 394564,
            name = "Fel Rush",
            text = [=[Rushes forward, inflicting Chaos damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Grips of the Everflowing Ocean
                - A Collection of Me
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Lord Epochbrgl (bonus objective)
                - Adventurer of Thaldraszus
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Mrg? Grml?!"
                - "Mrgl? Rgl!"
                - "Mrglrgl? Mrg! Rgl!"
                - "Mrglrglrgl!"
                - "Mrrrmgrl!"
                - "Rgrml grml grml!"
            ]=],
        },
    },
})
-- === END: 193241 ===

-- === ENTRY: 191131 ===
-- generated: 9407aad09ecd
NS.RegisterNamedMob(191131, {
    name = "Embertooth Vinewrangler",
    subtitle = "Tarasek",
    species = "tarasek",
    zone = "Passage of Time, Thaldraszus",
    source = "Embertooth Vinewrangler",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Passage of Time, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Embertooth Vinewranglers are tarasek located in a cave in the Passage of Time in Thaldraszus.]=],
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
        {
            title = "Objective of",
            text = [=[- They drop Envenomed Spears for A Poisonous Palette.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Bluescale says you die!"
                - "Run you through!"

                Death
                - "Should have run..."
                - "Tear you... Apart..."
            ]=],
        },
    },
})
-- === END: 191131 ===

-- === ENTRY: 205885 ===
-- generated: 34efa2e99e18
NS.RegisterNamedMob(205885, {
    name = "Excavator Processing Unit",
    subtitle = "Cogwalker",
    species = "cogwalker",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Excavator Processing Unit",
    facts = {
        { "Race", "Cogwalker" },
        { "Creature Type", "Mechanical" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Excavator Processing Units are cogwalkers from A.Z.E.R.O.T.H. located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    sections = {
    },
})
-- === END: 205885 ===

-- === ENTRY: 187475 ===
-- generated: f57d16e470c0
NS.RegisterNamedMob(187475, {
    name = "Eternal Sand",
    subtitle = "Sand elemental",
    species = "sand_elemental",
    zone = "Shifting Sands, Thaldraszus",
    source = "Eternal Sand",
    facts = {
        { "Race", "Sand elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Shifting Sands, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Eternal Sands are sand elementals located at the Shifting Sands in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389497,
            name = "Sand Blast",
            text = [=[Inflicts 14 Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Occasional Sand]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Vitrified Sand for Entropic Remnants.]=],
        },
    },
})
-- === END: 187475 ===

-- === ENTRY: 187445 ===
-- generated: 637fb0c4f372
NS.RegisterNamedMob(187445, {
    name = "Embertooth Pooltender",
    subtitle = "Tarasek",
    species = "tarasek",
    zone = "Passage of Time, Thaldraszus",
    source = "Embertooth Pooltender",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Passage of Time, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Embertooth Pooltenders are tarasek located in the Passage of Time in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 371584,
            name = "Water Bolt",
            text = [=[Blast an enemy with a jet of water, dealing 100 Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Stolen Dragonscale Supplies for Thieving Tarasek.
                - They drop Crude Tarasek Key for A Sketchy Request.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Feed you to the flower!"
                - "Gnaw your bones!"
                - "You lost? You die!"

                Death
                - "Should have run..."
                - "Tear you... Apart..."
            ]=],
        },
    },
})
-- === END: 187445 ===

-- === ENTRY: 208744 ===
-- generated: 8a6c82ef2094
NS.RegisterNamedMob(208744, {
    name = "Eye Stalk (Time Rifts)",
    subtitle = "Eye stalk",
    aliasIDs = { 208519 },
    species = "eye_stalk",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Eye Stalk (Time Rifts)",
    facts = {
        { "Race", "Eye stalk" },
        { "Creature Type", "Aberration" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Eye Stalks are eye stalks located in Tyrhold Reservoir in Thaldraszus during Time Rifts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 418284,
            name = "Shadow Blast",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 208744 ===

-- === ENTRY: 206463 ===
-- generated: 49828b592322
NS.RegisterNamedMob(206463, {
    name = "Faceless One (Time Rifts)",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Faceless One (Time Rifts)",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Faceless Ones are n'raqi located in Tyrhold Reservoir in Thaldraszus during Time Rifts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 418350,
            name = "Void Crash",
            text = [=[Inflicts X Shadow damage to enemies within 4 yards of the impact.]=],
        },
    },
    sections = {
    },
})
-- === END: 206463 ===

-- === ENTRY: 206179 ===
-- generated: 23efa504898f
NS.RegisterNamedMob(206179, {
    name = "Fel Defender (Time Rifts)",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Fel Defender (Time Rifts)",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Fel Defenders are felguard located in Tyrhold Reservoir in Thaldraszus during Time Rifts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 418257,
            name = "Fel Cleaver",
            text = [=[
                Melee attacks occasionally inflict additional Chaos damage to up to 2 targets in front of the caster, increasing their magic damage taken.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 206179 ===

-- === ENTRY: 189072 ===
-- generated: 22145ea5af26
NS.RegisterNamedMob(189072, {
    name = "Ezrigeth",
    subtitle = "Proto-dragon · Primalists",
    aliasIDs = { 187666 },
    species = "proto_dragon",
    zone = "Ruby Lifeshrine, Waking Shores; Tyrhold, Thaldraszus",
    source = "Ezrigeth",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Ruby Lifeshrine, Waking Shores; Tyrhold, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ezrigeth (or Erzigeth) is an earth proto-dragon who briefly attacks Alexstrasza along with Raszageth and Jadzigeth at the Ruby Lifeshrine in the Waking Shores. He then again accompanies Raszageth to disrupt Alexstrasza's ritual with the Mother Oathstone at Tyrhold in Thaldraszus but is dispatched by the adventurer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 386509,
            name = "Deep Breath",
            text = [=[]=],
        },
        {
            spellID = 385898,
            name = "Earthen Devastation",
            text = [=[
                The caster breaths a shower of stones at their target inflicting 4 Nature damage every 0.5 sec. for 10 sec.
            ]=],
        },
        {
            spellID = 387045,
            name = "Stone Eruption",
            text = [=[Inflicts Nature damage to enemies, stunning targets struck for 1 sec.]=],
        },
        {
            spellID = 375968,
            name = "Stone Pillar",
            text = [=[
                Raises an Earthen Pillar from the ground. After several seconds of rumbling, the pillar will erupt from the targeted location, damaging any players still standing on it.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Aspect Power]=],
        },
        {
            title = "Quotes",
            text = [=[- "Your doom arises!"]=],
        },
    },
})
-- === END: 189072 ===

-- === ENTRY: 195008 ===
-- generated: b1f392395eec
NS.RegisterNamedMob(195008, {
    name = "Emerald Mallard",
    subtitle = "Duck",
    species = "duck",
    zone = "Eclipse Lake, Thaldraszus",
    source = "Emerald Mallard (mob)",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Beast" },
        { "Location", "Eclipse Lake, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Emerald Mallards are ducks located at Eclipse Lake in Thaldraszus. They are accompanied by Emerald Ducklings.
    ]=],
    sections = {
    },
})
-- === END: 195008 ===

-- === ENTRY: 195007 ===
-- generated: 440cb87384b4
NS.RegisterNamedMob(195007, {
    name = "Emerald Duckling",
    subtitle = "Duck",
    species = "duck",
    zone = "Eclipse Lake, Thaldraszus",
    source = "Emerald Duckling (mob)",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Critter" },
        { "Location", "Eclipse Lake, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Emerald Ducklings are ducks located in Thaldraszus. They are accompanying Emerald Mallards.]=],
    sections = {
    },
})
-- === END: 195007 ===

-- === ENTRY: 192501 ===
-- generated: b8f6faef0329
NS.RegisterNamedMob(192501, {
    name = "Fetid Muckbinder",
    subtitle = "Gnoll",
    species = "gnoll",
    zone = "Fetid Encampment, Thaldraszus",
    source = "Fetid Muckbinder",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Fetid Encampment, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fetid Muckbinders are gnolls located at the Fetid Encampment in Thaldraszus. They can be found empowering the Mucklings in the mud pools.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372441,
            name = "Insatiable Hunger",
            text = [=[Increase an ally's attack speed by 40% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 192501 ===

-- === ENTRY: 192507 ===
-- generated: 7aa1d07252c5
NS.RegisterNamedMob(192507, {
    name = "Fetid Bruiser",
    subtitle = "Gnoll",
    species = "gnoll",
    zone = "Fetid Encampment, Thaldraszus",
    source = "Fetid Bruiser",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Fetid Encampment, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Fetid Bruisers are gnolls located at the Fetid Encampment in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372397,
            name = "Vicious Bite",
            text = [=[Deal X Physical damage to an enemy and cause them to bleed for X Physical damage over 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 192507 ===

-- === ENTRY: 192500 ===
-- generated: f2a70331a7b9
NS.RegisterNamedMob(192500, {
    name = "Fetid Slogger",
    subtitle = "Gnoll",
    species = "gnoll",
    zone = "Fetid Encampment, Thaldraszus",
    source = "Fetid Slogger",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Fetid Encampment, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fetid Sloggers are gnolls located at the Fetid Encampment in Thaldraszus. Some are found brawling with each other, while others pass the time throwing rocks at the Captured Prey.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 205157,
            name = "Throw Rock",
            text = [=[]=],
        },
        {
            spellID = 372397,
            name = "Vicious Bite",
            text = [=[Deal X Physical damage to an enemy and cause them to bleed for X Physical damage over 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 192500 ===

-- === ENTRY: 197413 ===
-- generated: 40587b4ac7f4
NS.RegisterNamedMob(197413, {
    name = "Flame Blister",
    subtitle = "Fire elemental · Primalists",
    species = "fire_elemental",
    zone = "Serene Dreams Spa, Thaldraszus",
    source = "Flame Blister",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Serene Dreams Spa, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flame Blisters are fire elementals summoned by the Primalists in the Serene Dreams Spa in Thaldraszus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372093,
            name = "Detonate",
            text = [=[Consume your fiery essence and explode, dealing 30 Fire damage to all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Steam Cleaning]=],
        },
    },
})
-- === END: 197413 ===

-- === ENTRY: 207206 ===
-- generated: 705e43c50832
NS.RegisterNamedMob(207206, {
    name = "Fel Pylon (Time Rifts)",
    subtitle = "Crystal",
    species = "crystal",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Fel Pylon (Time Rifts)",
    facts = {
        { "Race", "Crystal" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Destroyable" },
    },
    summary = [=[Fel Pylons are located in Tyrhold Reservoir in Thaldraszus during Time Rifts.]=],
    sections = {
    },
})
-- === END: 207206 ===

-- === ENTRY: 206615 ===
-- generated: 14af204ea682
NS.RegisterNamedMob(206615, {
    name = "Fel Spreader (Time Rifts)",
    subtitle = "Fel spreader · Burning Legion",
    species = "fel_spreader",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Fel Spreader (Time Rifts)",
    facts = {
        { "Race", "Fel spreader" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
    },
    summary = [=[Fel Spreaders are fel spreaders located in Tyrhold Reservoir in Thaldraszus during Time Rifts.]=],
    sections = {
    },
})
-- === END: 206615 ===

-- === ENTRY: 206146 ===
-- generated: 3731866b0bd3
NS.RegisterNamedMob(206146, {
    name = "Fel-Corrupted Kaldorei",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Fel-Corrupted Kaldorei",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Demon" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fel-Corrupted Kaldorei are night elves from Azewrath located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 418000,
            name = "Fel Rush",
            text = [=[Charges to an enemy and inflicts Chaos damage to it and enemies around.]=],
        },
    },
    sections = {
    },
})
-- === END: 206146 ===

-- === ENTRY: 206182 ===
-- generated: f3ce68d21fde
NS.RegisterNamedMob(206182, {
    name = "Fel-Touched Shu'halo",
    subtitle = "Tauren",
    species = "tauren",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Fel-Touched Shu'halo",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Demon" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Fel-Touched Shu'halo are tauren located in Tyrhold Reservoir in Thaldraszus during Time Rifts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 417640,
            name = "Fel Stomp",
            text = [=[Inflicts Chaos damage to all enemies within 5 yards and knocks them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 206182 ===

-- === ENTRY: 207094 ===
-- generated: 45617dc87601
NS.RegisterNamedMob(207094, {
    name = "Felbark the Defiler",
    subtitle = "Corrupted ancient",
    species = "corrupted_ancient",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Felbark the Defiler",
    facts = {
        { "Race", "Corrupted ancient" },
        { "Creature Type", "Demon" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felbark the Defiler is a fel-corrupted ancient located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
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
-- === END: 207094 ===

-- === ENTRY: 206189 ===
-- generated: 435753748e0d
NS.RegisterNamedMob(206189, {
    name = "Felbolg",
    subtitle = "Furbolg · Burning Legion",
    species = "furbolg",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Felbolg",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felbolgs are fel-corrupted furbolgs from Azewrath located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 417641,
            name = "Fel Frenzy",
            text = [=[Increases attack speed of up to 2 friendly targets for 20 sec. Stacks up to 3 times.]=],
        },
    },
    sections = {
    },
})
-- === END: 206189 ===

-- === ENTRY: 206090 ===
-- generated: 31abf4f33885
NS.RegisterNamedMob(206090, {
    name = "Felhound (Time Rifts)",
    subtitle = "Felhound",
    species = "felhound",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Felhound (Time Rifts)",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felhounds are felhounds from Azewrath located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 418082,
            name = "Devour Mana",
            text = [=[Drains mana from the target every 2 sec, restoring life to the caster.]=],
        },
        {
            spellID = 418081,
            name = "Drain Life",
            text = [=[Drains health from the target every 2 sec, transferring it to the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 206090 ===

-- === ENTRY: 205612 ===
-- generated: 69e23a31c2e8
NS.RegisterNamedMob(205612, {
    name = "Field Despair Bot K156",
    subtitle = "Clockwork giant",
    species = "clockwork_giant",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Field Despair Bot K156",
    facts = {
        { "Race", "Clockwork giant" },
        { "Creature Type", "Mechanical" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Field Despair Bot K156 is a clockwork giant located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 412408,
            name = "Clock 'Em Knock 'Em",
            text = [=[
                Inflicts X Physical damage to an enemy and knocks them back. Destroys any held Field Despair Magnet.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 205612 ===

-- === ENTRY: 207279 ===
-- generated: f6c5cdac582f
NS.RegisterNamedMob(207279, {
    name = "Firehurt Launcher",
    subtitle = "Rocket",
    species = "rocket",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Firehurt Launcher",
    facts = {
        { "Race", "Rocket" },
        { "Creature Type", "Mechanical" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
    },
    summary = [=[
        Firehurt Launchers are rockets summoned by Greaves in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 414491,
            name = "Firehurts Fireworks",
            text = [=[Deals X Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 207279 ===

-- === ENTRY: 205822 ===
-- generated: 7072ee93d244
NS.RegisterNamedMob(205822, {
    name = "Fishy Water Elemental",
    subtitle = "Water elemental · Krrrn Trr",
    species = "water_elemental",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Fishy Water Elemental",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Krrrn Trr" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fishy Water Elementals are water elementals located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 415433,
            name = "Fishy Stain",
            text = [=[Stains enemy in fishy smell, inflicting Nature damage every 2 sec for 6 sec.]=],
        },
        {
            spellID = 415434,
            name = "Fishy Stain",
            text = [=[Inflicts Nature damage to an enemy every 2 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 205822 ===

-- === ENTRY: 197036 ===
-- generated: 863e49e799d9
NS.RegisterNamedMob(197036, {
    name = "Fey Dreamwing (Thaldraszus)",
    subtitle = "Faerie dragon",
    species = "faerie_dragon",
    zone = "Thaldraszus",
    source = "Fey Dreamwing (Thaldraszus)",
    facts = {
        { "Race", "Faerie dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Fey Dreamwings are faerie dragons located in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 373573,
            name = "Pixie Dust",
            text = [=[Reduce target's damage taken by 15%.]=],
        },
    },
    sections = {
    },
})
-- === END: 197036 ===

-- === ENTRY: 207147 ===
-- generated: 7142fe9cc5a9
NS.RegisterNamedMob(207147, {
    name = "Fel-Blessed Highborne",
    subtitle = "Night elf · Highborne",
    species = "night_elf",
    zone = "Passage of Time, Thaldraszus",
    source = "Fel-Blessed Highborne",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Highborne" },
        { "Location", "Passage of Time, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Fel-Blessed Highborne is a night elf located in the Passage of Time in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35913,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 419648,
            name = "Time-displaced",
            text = [=[Charged with temporal energies from the nearby time rifts.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Chronohammer Time!]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Let our enemies beware!"
                - "The Great One will claim this world!"
                - "The skies of this world will burn and so shall you!"
                - "This world reeks of imperfection! Die!"
                - "Tor ilisar'thera'nal!"
                - "Who goes there?"
                - "Fandu-dath-belore?"

                Death
                - "Death... will not spare... me his...."
                - "He... promised..."
            ]=],
        },
    },
})
-- === END: 207147 ===

-- === ENTRY: 207152 ===
-- generated: a9f5ef079af0
NS.RegisterNamedMob(207152, {
    name = "Fel Queen's Guard",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Passage of Time, Thaldraszus",
    source = "Fel Queen's Guard",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Passage of Time, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Fel Queen's Guards are night elves located in the Passage of Time in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 418256,
            name = "Fel Cleave",
            text = [=[
                Melee attacks occasionally inflict additional Chaos damage to up to 2 targets in front of the caster, increasing their magic damage taken.
            ]=],
        },
        {
            spellID = 419648,
            name = "Time-displaced",
            text = [=[Charged with temporal energies from the nearby time rifts.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Chronohammer Time!]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Fandu-dath-belore?"
                - "For her Glory!"
                - "In Azshara's name!"
                - "This world is imperfect!"
                - "This world reeks of imperfection! Die!"
                - "Who goes there?"

                Death
                - "I failed... her..."
                - "Light of Lights... save me..."
            ]=],
        },
    },
})
-- === END: 207152 ===

-- === ENTRY: 198471 ===
-- generated: a5739a28cdaa
NS.RegisterNamedMob(198471, {
    name = "Flame Boiler",
    subtitle = "Fire elemental",
    aliasIDs = { 196171 },
    species = "fire_elemental",
    zone = "Serene Dreams Spa, Thaldraszus",
    source = "Flame Boiler",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Serene Dreams Spa, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Flame Boilers are fire elementals located at Serene Dreams Spa in Thaldraszus.]=],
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
-- === END: 198471 ===

-- === ENTRY: 193330 ===
-- generated: 237ce64ccf30
NS.RegisterNamedMob(193330, {
    name = "Galzuda",
    subtitle = "Scythid",
    species = "scythid",
    zone = "Cascades, Thaldraszus",
    source = "Galzuda",
    facts = {
        { "Race", "Scythid" },
        { "Creature Type", "Beast" },
        { "Location", "Cascades, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Galzuda is a scythid that spawns at the Cascades in Thaldraszus during Grand Hunts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391114,
            name = "Cutting Winds",
            text = [=[
                Inflicts X Physical damage to an enemy. Inflicts Y Physical damage to an enemy every 1.5 sec for 15 sec. Knocks an enemy back.
            ]=],
        },
        {
            spellID = 391098,
            name = "Puncturing Impalement",
            text = [=[
                Inflicts X Physical damage to enemies within 5 yards of the impact. Inflicts Y Physical damage to all enemies within 5 of the impact every 1.5 sec for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- White Chitin Bands]=],
        },
    },
})
-- === END: 193330 ===

-- === ENTRY: 189570 ===
-- generated: f7a73ca8667a
NS.RegisterNamedMob(189570, {
    name = "Garden Bullswog",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Gardens of Unity, Thaldraszus",
    source = "Garden Bullswog",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Gardens of Unity, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Garden Bullswogs are hornswogs located at the Gardens of Unity in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378222,
            name = "Crushing Leap",
            text = [=[Leap at an enemy and crush them with your body, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 189570 ===

-- === ENTRY: 194881 ===
-- generated: 6d208fb71ba0
NS.RegisterNamedMob(194881, {
    name = "Glyph Eater",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Algeth'era Court, Thaldraszus",
    source = "Glyph Eater",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Algeth'era Court, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Glyph Eaters are air elementals located at Algeth'era Court in Thaldraszus. They are only visible while under the effect of the Curious Glyph.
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
    },
})
-- === END: 194881 ===

-- === ENTRY: 198112 ===
-- generated: 4eda4df3f833
NS.RegisterNamedMob(198112, {
    name = "Garden Winghunter",
    subtitle = "Ohuna",
    aliasIDs = { 195362, 192375 },
    species = "ohuna",
    zone = "Steelcliff Passage, Thaldraszus",
    source = "Garden Winghunter",
    facts = {
        { "Race", "Ohuna" },
        { "Creature Type", "Beast" },
        { "Location", "Steelcliff Passage, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Garden Winghunters are ohuna located at Steelcliff Passage in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375201,
            name = "Talon Rip",
            text = [=[
                Inflicts 1 Physical damage to all enemies in front of the caster. Inflicts Physical damage to all enemies in front of the caster every 3 sec for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 198112 ===

-- === ENTRY: 205036 ===
-- generated: 25878dfb24cd
NS.RegisterNamedMob(205036, {
    name = "Gillidan",
    subtitle = "Murloc",
    species = "murloc",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Gillidan",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gillidan is a murloc version of Illidan Stormrage from Azmerloth. He is found at the Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394567,
            name = "Eye Beam",
            text = [=[Inflicts X Chaos damage every 0.2 sec for 2 sec.]=],
        },
        {
            spellID = 394564,
            name = "Fel Rush",
            text = [=[Rushes forward, inflicting X Chaos damage to an enemy.]=],
        },
        {
            spellID = 418222,
            name = "Shatter Souls",
            text = [=[
                Shatters the soul of enemies within 50 yards, inflicting X Shadow damage, reducing enemy damage by 25%, and increasing the caster's damage by 25% for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 205036 ===

-- === ENTRY: 208227 ===
-- generated: 766487a8ade7
NS.RegisterNamedMob(208227, {
    name = "Frozen Shackle",
    subtitle = "Named Creature",
    aliasIDs = { 208228, 208213 },
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Frozen Shackle",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Frozen Shackles are holding Bolvar Fordragon bound in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    sections = {
    },
})
-- === END: 208227 ===

-- === ENTRY: 204517 ===
-- generated: bc4ff19fecbc
NS.RegisterNamedMob(204517, {
    name = "Fuzani Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Fuzani Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Fuzani Lashers are lashers located in Tyrhold Reservoir in Thaldraszus during Time Rifts.]=],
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
-- === END: 204517 ===

-- === ENTRY: 205859 ===
-- generated: b3c25a321c1c
NS.RegisterNamedMob(205859, {
    name = "Fuzani Spore",
    subtitle = "Spore",
    species = "spore",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Fuzani Spore",
    facts = {
        { "Race", "Spore" },
        { "Creature Type", "Elemental" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Fuzani Spores are spores located in Tyrhold Reservoir in Thaldraszus during Time Rifts.]=],
    sections = {
    },
})
-- === END: 205859 ===

-- === ENTRY: 205858 ===
-- generated: 982cad93930c
NS.RegisterNamedMob(205858, {
    name = "Fuzani Sprite",
    subtitle = "Sprite",
    species = "sprite",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Fuzani Sprite",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Fuzani Sprites are sprites located in Tyrhold Reservoir in Thaldraszus during Time Rifts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 414579,
            name = "Poison Ivy",
            text = [=[Inflicts Nature damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 205858 ===

-- === ENTRY: 197906 ===
-- generated: 54ab81cbfa15
NS.RegisterNamedMob(197906, {
    name = "Flickering Ember",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Emberslate Cavern, Thaldraszus",
    source = "Flickering Ember",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Emberslate Cavern, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Flickering Embers are fire elementals located in Emberslate Cavern in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392926,
            name = "Incendiary Emergence",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Worst of the Worst]=],
        },
    },
})
-- === END: 197906 ===

-- === ENTRY: 192703 ===
-- generated: 23fbfd633d15
NS.RegisterNamedMob(192703, {
    name = "Forge-Keep Custodian",
    subtitle = "Refti",
    species = "refti",
    zone = "Tyrhold, Thaldraszus",
    source = "Forge-Keep Custodian",
    facts = {
        { "Race", "Refti" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tyrhold, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Forge-Keep Custodians are refti located in Tyrhold in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385419,
            name = "Construct Defense Orb",
            text = [=[Construct a Defense Orb that will assist you in combat.]=],
        },
        {
            spellID = 385883,
            name = "Maintenance",
            text = [=[Restore 15 health to allies in range every 2 for 8 sec.]=],
        },
        {
            spellID = 393430,
            name = "Restoration Protocol",
            text = [=[Infuses nearby allies with restorative energies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Reclaiming the Hold]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Intruders!"
                - "Outsiders are not permitted!"
                - "Trespassers!"

                Death
                - "I... have... failed..."
                - "Titans' wrath... find you..."
                - "Tyrhold... overrun..."
            ]=],
        },
    },
})
-- === END: 192703 ===

-- === ENTRY: 192700 ===
-- generated: d088e54a65ba
NS.RegisterNamedMob(192700, {
    name = "Forge-Keep Sentinel",
    subtitle = "Refti",
    species = "refti",
    zone = "Tyrhold, Thaldraszus",
    source = "Forge-Keep Sentinel",
    facts = {
        { "Race", "Refti" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tyrhold, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Forge-Keep Sentinels are refti located in Tyrhold in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385383,
            name = "Demoralizing Shout",
            text = [=[]=],
        },
        {
            spellID = 390983,
            name = "Fireball",
            text = [=[
                Throw a fiery ball that deals Fire damage. Afterwards, the target burns for additional Fire damage over 9 sec.
            ]=],
        },
        {
            spellID = 385390,
            name = "Leg Strike",
            text = [=[Strike at your opponents legs, inflicting 18 Physical damage and stunning them for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Reclaiming the Hold]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Intruders!"
                - "Outsiders are not permitted!"
                - "Trespassers!"

                Death
                - "I... have... failed..."
                - "Titans' wrath... find you..."
                - "Tyrhold... overrun..."
            ]=],
        },
    },
})
-- === END: 192700 ===

-- === ENTRY: 193125 ===
-- generated: 5f8eb0f0b8c2
NS.RegisterNamedMob(193125, {
    name = "Goremaul the Gluttonous",
    subtitle = "Bear",
    species = "bear",
    zone = "Eclipse Lake, Thaldraszus",
    source = "Goremaul the Gluttonous",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Eclipse Lake, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Goremaul the Gluttonous is a bear located at Eclipse Lake in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394413,
            name = "Hungering Rage",
            text = [=[Increase an ally's attack speed by 40% for 20 sec.]=],
        },
        {
            spellID = 379023,
            name = "Maul",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Gorestained Hauberk]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Thaldraszus]=],
        },
    },
})
-- === END: 193125 ===

-- === ENTRY: 188814 ===
-- generated: b36a87ac3372
NS.RegisterNamedMob(188814, {
    name = "Greater Venomsprout",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Passage of Time, Thaldraszus",
    source = "Greater Venomsprout",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Passage of Time, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Greater Venomsprout is a lasher located in a cave in the Passage of Time in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358447,
            name = "Debilitating Venom",
            text = [=[
                Reduces the movement speed of the target by 5% for 9 sec. Inflicts 3 Nature damage to an enemy every 3 sec for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Art Imitates Life]=],
        },
    },
})
-- === END: 188814 ===

-- === ENTRY: 202460 ===
-- generated: ac5a67aa24f0
NS.RegisterNamedMob(202460, {
    name = "Half-Time Slime",
    subtitle = "Oozeling",
    species = "oozeling",
    zone = "Thaldraszus",
    source = "Half-Time Slime",
    facts = {
        { "Race", "Oozeling" },
        { "Creature Type", "Aberration" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Time Slimes are oozelings located just south of Eon's Fringe in Thaldraszus.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Slime Dies When You're Having Fun]=],
        },
    },
})
-- === END: 202460 ===

-- === ENTRY: 189228 ===
-- generated: 3db23f867295
NS.RegisterNamedMob(189228, {
    name = "Hailbringer Marauder",
    subtitle = "Primalists",
    aliasIDs = { 190580 },
    zone = "Gelikyr Overlook, Thaldraszus",
    source = "Hailbringer Marauder",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Gelikyr Overlook, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Hailbringer Marauders are draenei and tauren located in Gelikyr Overlook in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 386700,
            name = "Crashing Ice",
            text = [=[
                Freeze the ground around you and shatter it, stunning enemies in range for 3 sec and inflicting 15 Frost damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- What Once Was Ours]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "As it was before, so it will be again!"
                - "Gelikyr and Tyrhold will fall!"
                - "This world will be remade."
                - "We shall return this world to its origins!"
                - "You will share civilization's fate."
                - "Your blood will be spilled in defense of a false idol!"

                Death
                - "The Titans ... lied..."
                - "The world... is... wrong..."
                - "The... elements..."
                - "Tyrhold will... be... destroyed..."
                - "We will... retake... Azeroth..."
                - "You are... being... manipulated..."
            ]=],
        },
    },
})
-- === END: 189228 ===

-- === ENTRY: 195841 ===
-- generated: c625c1a54f27
NS.RegisterNamedMob(195841, {
    name = "Grazing Cliffhorn",
    subtitle = "Argali",
    species = "argali",
    zone = "Thaldraszus",
    source = "Grazing Cliffhorn",
    facts = {
        { "Race", "Argali" },
        { "Creature Type", "Beast" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Grazing Cliffhorns are argali located in the Passage of Time in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375944,
            name = "Butting Charge",
            text = [=[Charge your target, knocking them down for 3 sec and inflicting 5 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 195841 ===

-- === ENTRY: 196426 ===
-- generated: 846cc9993bc3
NS.RegisterNamedMob(196426, {
    name = "Grotto Creeper",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Thaldraszus",
    source = "Grotto Creeper",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Grotto Creepers are tarantulas located in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378768,
            name = "Paralytic Poison",
            text = [=[
                Reduces the movement speed of the target by 10% for 6 sec. Inflicts 2 Nature damage to an enemy every 2 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 196426 ===

-- === ENTRY: 189229 ===
-- generated: d0e03daeb1b9
NS.RegisterNamedMob(189229, {
    name = "Hailbringer Theurgist",
    subtitle = "Jungle troll · Primalists",
    aliasIDs = { 190581 },
    species = "jungle_troll",
    zone = "Gelikyr Overlook, Thaldraszus",
    source = "Hailbringer Theurgist",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Gelikyr Overlook, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hailbringer Theurgists are jungle trolls and night elves located in Gelikyr Overlook in Thaldraszus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 371383,
            name = "Frostbolt",
            text = [=[Throw an icy bolt that deals 9 Frost damage and slows movement speed by 30% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- What Once Was Ours]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "As it was before, so it will be again!"
                - "Gelikyr and Tyrhold will fall!"
                - "This world will be remade."
                - "We shall return this world to its origins!"
                - "You will share civilization's fate."
                - "Your blood will be spilled in defense of a false idol!"

                Death
                - "The Titans ... lied..."
                - "The world... is... wrong..."
                - "The... elements..."
                - "Tyrhold will... be... destroyed..."
                - "We will... retake... Azeroth..."
                - "You are... being... manipulated..."
            ]=],
        },
    },
})
-- === END: 189229 ===

-- === ENTRY: 184592 ===
-- generated: b23c30ad0f5c
NS.RegisterNamedMob(184592, {
    name = "Hawthia Roc-Muncher",
    subtitle = "Harpy",
    species = "harpy",
    zone = "Thaldraszus",
    source = "Hawthia Roc-Muncher",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Hawthia Roc-Muncher is a harpy located in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385979,
            name = "Curse of Ages",
            text = [=[
                Channel a curse at a target, aging their body unnaturally. For every stack of the curse, the target's movement speed and haste are reduced by 2%.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Screechflight Scroll (Rolling in the Screech )]=],
        },
        {
            title = "Objective of",
            text = [=[- A Roc-ing Appetite]=],
        },
    },
})
-- === END: 184592 ===

-- === ENTRY: 190602 ===
-- generated: d5ac9ac47a78
NS.RegisterNamedMob(190602, {
    name = "Hailstorm Warmonger",
    subtitle = "Primalists",
    zone = "Gelikyr Overlook, Thaldraszus",
    source = "Hailstorm Warmonger",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Gelikyr Overlook, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Hailstorm Warmongers are draenei and tauren located in Gelikyr Overlook in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 386700,
            name = "Crashing Ice",
            text = [=[
                Freeze the ground around you and shatter it, stunning enemies in range for 3 sec and inflicting 15 Frost damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Primalist Orders for Prime Planning.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "As it was before, so it will be again!"
                - "Gelikyr and Tyrhold will fall!"
                - "This world will be remade."
                - "We shall return this world to its origins!"
                - "You will share civilization's fate."
                - "Your blood will be spilled in defense of a false idol!"

                Death
                - "The Titans ... lied..."
                - "The world... is... wrong..."
                - "The... elements..."
                - "Tyrhold will... be... destroyed..."
                - "We will... retake... Azeroth..."
                - "You are... being... manipulated..."
            ]=],
        },
    },
})
-- === END: 190602 ===

-- === ENTRY: 190603 ===
-- generated: c82f1febb4f3
NS.RegisterNamedMob(190603, {
    name = "Hailstorm Iceshot",
    subtitle = "Primalists",
    zone = "Gelikyr Overlook, Thaldraszus",
    source = "Hailstorm Iceshot",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Gelikyr Overlook, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Hailstorm Iceshots are jungle trolls and night elves located in Gelikyr Overlook in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 371383,
            name = "Frostbolt",
            text = [=[Throw an icy bolt that deals 9 Frost damage and slows movement speed by 30% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Primalist Orders for Prime Planning.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "As it was before, so it will be again!"
                - "Gelikyr and Tyrhold will fall!"
                - "This world will be remade."
                - "We shall return this world to its origins!"
                - "You will share civilization's fate."
                - "Your blood will be spilled in defense of a false idol!"

                Death
                - "The Titans ... lied..."
                - "The world... is... wrong..."
                - "The... elements..."
                - "Tyrhold will... be... destroyed..."
                - "We will... retake... Azeroth..."
                - "You are... being... manipulated..."
            ]=],
        },
    },
})
-- === END: 190603 ===

-- === ENTRY: 207278 ===
-- generated: ee16a23d89bf
NS.RegisterNamedMob(207278, {
    name = "Greaves",
    subtitle = "Shredder",
    species = "shredder",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Greaves",
    facts = {
        { "Race", "Shredder" },
        { "Creature Type", "Mechanical" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Destroyable" },
    },
    summary = [=[Greaves is a fel reaver-shredder located in Tyrhold Reservoir in Thaldraszus in Time Rifts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 414476,
            name = "Failure Detection Mode",
            text = [=[Detects a nearby failure.]=],
        },
        {
            spellID = 414475,
            name = "Firehurts Display Mode",
            text = [=[Summoning a Firehurt Launcher!]=],
        },
        {
            spellID = 414473,
            name = "Smack Distribution Surface",
            text = [=[Deals X Physical damage. Stuns for 3 sec.]=],
        },
        {
            spellID = 414477,
            name = "Wormhole Generator Mode",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 207278 ===

-- === ENTRY: 207598 ===
-- generated: 80cb48fc0f92
NS.RegisterNamedMob(207598, {
    name = "Great Glorious Alliance Cannoneer",
    subtitle = "Dwarf · Great Glorious Alliance",
    aliasIDs = { 208051 },
    species = "dwarf",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Great Glorious Alliance Cannoneer",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Great Glorious Alliance" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
    },
    summary = [=[
        Great Glorious Alliance Cannoneers are dwarves located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398631,
            name = "Shoot",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 207598 ===

-- === ENTRY: great_glorious_alliance_footman ===
-- generated: 2f9573eb7748
NS.RegisterNamedMob("great_glorious_alliance_footman", {
    name = "Great Glorious Alliance Footman",
    subtitle = "Human · Great Glorious Alliance",
    species = "human",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Great Glorious Alliance Footman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Great Glorious Alliance" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
    },
    summary = [=[
        Great Glorious Alliance Footmen are humans located in Tyrhold Reservoir in Thaldraszus and in the Warlands during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375719,
            name = "Heavy Bash",
            text = [=[Causes an enemy to inflict 20% decreased Physical damage. Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 415373,
            name = "Heroic Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Scum-sucking trash! We will wipe away your stain from this land!"
                - "Take your best shot, filth! You can't even dent our armor! Run out the guns!"
                - "This isn't over!"
                - "When my reinforcements arrive, we'll destroy your ship! We will reclaim the skies for the Great and Glorious Alliance!"
                - "You DARE besmirch the Great and Glorious Alliance? You will pay for that!"
                - "Fall before me!"
                - "For glory!"
                - "Vengeance is mine!"

                Death
                - "I died... for honor..."
                - "My death... is glorious..."
            ]=],
        },
    },
})
-- === END: great_glorious_alliance_footman ===

-- === ENTRY: 207581 ===
-- generated: 3d52027c0cda
NS.RegisterNamedMob(207581, {
    name = "Great Glorious Alliance Lieutenant",
    subtitle = "Human · Great Glorious Alliance",
    species = "human",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Great Glorious Alliance Lieutenant",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Great Glorious Alliance" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Great Glorious Alliance Lieutenants are humans located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 417243,
            name = "Railgun",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 417210,
            name = "Thunderbolt",
            text = [=[Inflicts X Nature damage to up to 5 enemies.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "End these impudent interlopers!"
                - "Glory for the glorious!"
                - "Great Glorious Alliance, to arms!"
                - "It all ends here!"
                - "Make them pay for their depravity!"
                - "Righteous might!"
                - "Submit to our nobility!"
                - "We are justice!"
                - "By this blade, I rule!"
                - "Great and glorious!"
                - "What a glorious day!"

                Death
                - "My legacy... remembers me..."
                - "Vengeance... never... ends..."
            ]=],
        },
    },
})
-- === END: 207581 ===

-- === ENTRY: 207580 ===
-- generated: 5ac87c935689
NS.RegisterNamedMob(207580, {
    name = "Great Glorious Alliance Musketeer",
    subtitle = "Dwarf · Great Glorious Alliance",
    aliasIDs = { 208049 },
    species = "dwarf",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Great Glorious Alliance Musketeer",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Great Glorious Alliance" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Great Glorious Alliance Musketeers are dwarves located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372460,
            name = "Aimed Shot",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 398631,
            name = "Shoot",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Death before dishonor!"
                - "Glorious!"
                - "Run, filth! You'll die tired!"

                Death
                - "I don't die... I reload..."
                - "I... stood... my ground..."
            ]=],
        },
    },
})
-- === END: 207580 ===

-- === ENTRY: 207579 ===
-- generated: 37f559841ee4
NS.RegisterNamedMob(207579, {
    name = "Great Glorious Alliance Paladin",
    subtitle = "Human · Great Glorious Alliance",
    aliasIDs = { 208048, 208101 },
    species = "human",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Great Glorious Alliance Paladin",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Great Glorious Alliance" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Great Glorious Alliance Paladins are humans located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 415304,
            name = "Holy Light",
            text = [=[Heals an ally for 60.]=],
        },
        {
            spellID = 415309,
            name = "Judgment",
            text = [=[Inflicts Holy damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Churls! Miscreants!"
                - "Might makes right!"
                - "Witness my glory!"

                Death
                - "For the Great... Glorious..."
                - "I die... with honor..."
            ]=],
        },
    },
})
-- === END: 207579 ===

-- === ENTRY: 207386 ===
-- generated: f93db59ce24c
NS.RegisterNamedMob(207386, {
    name = "Hand of the Lich King",
    subtitle = "Scourge",
    aliasIDs = { 207452 },
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Hand of the Lich King",
    facts = {
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hand of the Lich King is an individual from Azmourne located in Tyrhold Reservoir in Thaldraszus during Time Rifts. Serving the Lich King of the alternate timeline, the Hand bears the name and race of the adventurer that they are encountered by. After they are defeated, Azmourne's Corrupted Ashbringer is dropped on the ground.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 418024,
            name = "Ashbringer's Corruption",
            text = [=[The power deep within Ashbringer commands you to serve the king. Increases all damage by 15%.]=],
        },
        {
            spellID = 418016,
            name = "Ashes of Twilight",
            text = [=[Stuns all enemies in front of the caster, rendering them unable to move or attack for 3 sec.]=],
        },
        {
            spellID = 418025,
            name = "Seal of the Corrupted",
            text = [=[A bolt of shadow arcs out, hitting up to 3 targets for 9 damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 207386 ===

-- === ENTRY: 194068 ===
-- generated: 83bc7ca9471f
NS.RegisterNamedMob(194068, {
    name = "Humid Drizzle",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Humid Drizzle",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Humid Drizzles are water elementals located at Tyrhold Reservoir in Thaldraszus.]=],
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
            text = [=[- Refti Retribution]=],
        },
    },
})
-- === END: 194068 ===

-- === ENTRY: 192506 ===
-- generated: 22441ab976e7
NS.RegisterNamedMob(192506, {
    name = "Hyena Tender",
    subtitle = "Gnoll",
    species = "gnoll",
    zone = "Fetid Encampment, Thaldraszus",
    source = "Hyena Tender",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Fetid Encampment, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hyena Tenders are gnolls located at the Fetid Encampment in Thaldraszus. They are keeping watch over the Scavenging Cubs. Some are mounted on Scavenger Matriarchs and others are seen occasionally shooting down Falcons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372560,
            name = "Poison Trap",
            text = [=[Throw a trap laced with poison at an enemy, inflicting X Nature damage over 30 sec.]=],
        },
        {
            spellID = 372369,
            name = "Shoot",
            text = [=[Shoot an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 192506 ===

-- === ENTRY: 193229 ===
-- generated: 9174c2a5bc90
NS.RegisterNamedMob(193229, {
    name = "Henlare",
    subtitle = "Ohuna",
    species = "ohuna",
    zone = "Flowing Forest, Thaldraszus",
    source = "Henlare",
    facts = {
        { "Race", "Ohuna" },
        { "Creature Type", "Beast" },
        { "Location", "Flowing Forest, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Henlare is an ohuna located in the Flowing Forest in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394861,
            name = "Bronze Swoop",
            text = [=[
                Knocks all enemies within 15 yards straight up into the air, inflicting X Physical damage and slowing them by 60% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Henlare (bonus objective)]=],
        },
    },
})
-- === END: 193229 ===

-- === ENTRY: 191451 ===
-- generated: d64c8b166032
NS.RegisterNamedMob(191451, {
    name = "Hungering Tyranha",
    subtitle = "Frenzy",
    species = "frenzy",
    zone = "Cascades, Thaldraszus",
    source = "Hungering Tyranha",
    facts = {
        { "Race", "Frenzy" },
        { "Creature Type", "Beast" },
        { "Location", "Cascades, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hungering Tyranhas are frenzies located in the Cascades river southwest of Valdrakken in Thaldraszus.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Fresh Tyranha for A Secretive Contact, part of the Secrets of Azeroth.]=],
        },
    },
})
-- === END: 191451 ===

-- === ENTRY: 187793 ===
-- generated: 3c01b30a0634
NS.RegisterNamedMob(187793, {
    name = "Hulking Wave",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Gardens of Unity, Thaldraszus",
    source = "Hulking Wave",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Gardens of Unity, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Hulking Waves are water elementals located at the Gardens of Unity in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388944,
            name = "Water Blast",
            text = [=[Blast an enemy with a jet of water, dealing X Frost damage.]=],
        },
        {
            spellID = 388941,
            name = "Waterspout",
            text = [=[
                Knocks all enemies within 3 yards of the impact back. Inflicts X Frost damage to enemies within 3 yards of the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 187793 ===

-- === ENTRY: 196182 ===
-- generated: 85f53326503d
NS.RegisterNamedMob(196182, {
    name = "Highland Snapper",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Veiled Ossuary, Thaldraszus",
    source = "Highland Snapper",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Veiled Ossuary, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Highland Snappers are turtles located at the Veiled Ossuary in Thaldraszus. They are often found near Highland Snapper Hatchlings.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392733,
            name = "Snapping Bite",
            text = [=[Deals X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 196182 ===

-- === ENTRY: 196641 ===
-- generated: 9096d86a504d
NS.RegisterNamedMob(196641, {
    name = "Horned Flysnatcher",
    subtitle = "Hornswog",
    aliasIDs = { 194049 },
    species = "hornswog",
    zone = "Misty Vale, Thaldraszus",
    source = "Horned Flysnatcher",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Beast" },
        { "Location", "Misty Vale, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Horned Flysnatchers are hornswogs located in Misty Vale in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388747,
            name = "Poisonous Lick",
            text = [=[
                Licks the target with a poisonous tongue, inflicting X Nature damage initially followed by X Nature damage every 5.2 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 196641 ===

-- === ENTRY: 197414 ===
-- generated: ff78e957abf4
NS.RegisterNamedMob(197414, {
    name = "Incensed Steamer",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Serene Dreams Spa, Thaldraszus",
    source = "Incensed Steamer",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Serene Dreams Spa, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Incensed Steamers are water elementals located at Serene Dreams Spa in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381438,
            name = "Scalding Strike",
            text = [=[Inflicts 11 Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 197414 ===

-- === ENTRY: 195092 ===
-- generated: ca92cc2b820f
NS.RegisterNamedMob(195092, {
    name = "Hydraulic Eroder",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Hydraulic Eroder",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Hydraulic Eroders are water elementals located at Tyrhold Reservoir in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381438,
            name = "Scalding Strike",
            text = [=[Inflicts 11 Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Preventative Maintenance]=],
        },
    },
})
-- === END: 195092 ===

-- === ENTRY: 196286 ===
-- generated: 924d2840bba5
NS.RegisterNamedMob(196286, {
    name = "Highland Snapper Hatchling",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Veiled Ossuary, Thaldraszus",
    source = "Highland Snapper Hatchling",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Veiled Ossuary, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Highland Snapper Hatchlings are turtles located at the Veiled Ossuary in Thaldraszus. They are often found near Highland Snappers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392733,
            name = "Snapping Bite",
            text = [=[Deals X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 196286 ===

-- === ENTRY: 204412 ===
-- generated: 912b969e5016
NS.RegisterNamedMob(204412, {
    name = "Grrrmrrsh Hrrnglscrrrm",
    subtitle = "Murloc",
    species = "murloc",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Grrrmrrsh Hrrnglscrrrm",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grrrmrrsh Hrrnglscrrrm is a murloc version of Grommash Hellscream from Azmerloth located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 408749,
            name = "Mrrrgle Shrrlt",
            text = [=[Causes the caster to inflict 50% increased Physical damage.]=],
        },
        {
            spellID = 408502,
            name = "Mrrrgly Clrrrve",
            text = [=[Inflicts X Physical damage to enemies within 15 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 204412 ===

-- === ENTRY: 205889 ===
-- generated: ac556ea1a316
NS.RegisterNamedMob(205889, {
    name = "Haywire Harvester",
    subtitle = "Mechano-tank",
    species = "mechano_tank",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Haywire Harvester",
    facts = {
        { "Race", "Mechano-tank" },
        { "Creature Type", "Mechanical" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Haywire Harvesters are mechano-tanks from A.Z.E.R.O.T.H. located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 417808,
            name = "Forked Discharge",
            text = [=[Strikes 3 nearby enemies with an electric charge inflicting Nature damage. Ignites Sludge Stain.]=],
        },
        {
            spellID = 417498,
            name = "Ignited Sludge",
            text = [=[Strikes 0 nearby enemies with an electric charge inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 205889 ===

-- === ENTRY: 206010 ===
-- generated: a4fd303b773e
NS.RegisterNamedMob(206010, {
    name = "Hungering Ghoul (Time Rifts)",
    subtitle = "Ghoul · Scourge",
    aliasIDs = { 206016 },
    species = "ghoul",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Hungering Ghoul (Time Rifts)",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hungering Ghouls are ghouls from Azmourne located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 416743,
            name = "Tear Away Flesh",
            text = [=[
                Consumes flesh of an enemy, inflicting X Physical damage and increasing Physical damage taken by 5% for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 206010 ===

-- === ENTRY: 209127 ===
-- generated: fea06ffe9794
NS.RegisterNamedMob(209127, {
    name = "Infernal Boulder",
    subtitle = "Infernal · Burning Legion",
    species = "infernal",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Infernal Boulder",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infernal Boulders are infernals chipped off from Invading Infernals in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 419510,
            name = "Infernal Scorch",
            text = [=[Inflicts Fire damage to all enemies within 8 yards every 4 sec for 8 sec. Stacks up to 10 times.]=],
        },
        {
            spellID = 419390,
            name = "Infernal Scorcher",
            text = [=[Scorches enemies around the caster, inflicting Fire damage every 4 sec. Stacks up to 10 times.]=],
        },
    },
    sections = {
    },
})
-- === END: 209127 ===

-- === ENTRY: 191201 ===
-- generated: 92d1edbc372e
NS.RegisterNamedMob(191201, {
    name = "Hill Hunter",
    subtitle = "Ohuna",
    species = "ohuna",
    zone = "South Hold Gate, Thaldraszus",
    source = "Hill Hunter",
    facts = {
        { "Race", "Ohuna" },
        { "Creature Type", "Beast" },
        { "Location", "South Hold Gate, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Hill Hunters are ohuna located in South Hold Gate in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375201,
            name = "Talon Rip",
            text = [=[
                Inflicts 25 Physical damage to all enemies in front of the caster. Inflicts Physical damage to all enemies in front of the caster every 3 sec for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 191201 ===

-- === ENTRY: 191240 ===
-- generated: 85a7f0113d60
NS.RegisterNamedMob(191240, {
    name = "Hillside Forager",
    subtitle = "Bear",
    aliasIDs = { 191199 },
    species = "bear",
    zone = "South Hold Gate, Thaldraszus",
    source = "Hillside Forager",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "South Hold Gate, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Hillside Foragers are bears located in South Hold Gate in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 379023,
            name = "Maul",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 191240 ===

-- === ENTRY: 193126 ===
-- generated: e7d635ddf12d
NS.RegisterNamedMob(193126, {
    name = "Innumerable Ruination",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Temporal Conflux, Thaldraszus",
    source = "Innumerable Ruination",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Temporal Conflux, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Innumerable Ruination is a fire elemental located at the Temporal Conflux in the Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395012,
            name = "Rewind",
            text = [=[Healing for 10% of max health every 1 sec.]=],
        },
        {
            spellID = 395023,
            name = "Temporal Blast",
            text = [=[Inflicts X Arcane damage to an enemy.]=],
        },
        {
            spellID = 395024,
            name = "Time Flux",
            text = [=[Every $1 sec in combat, the caster's haste is increased by 5%. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Unstable Arcane Cell]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Thaldraszus]=],
        },
    },
})
-- === END: 193126 ===

-- === ENTRY: 186367 ===
-- generated: 8c7bf1072b3b
NS.RegisterNamedMob(186367, {
    name = "Ko'jo",
    subtitle = "Red drakonid · Primalists",
    species = "red_drakonid",
    zone = "Thaldraszus",
    source = "Ko'jo",
    facts = {
        { "Race", "Red drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Ko'jo is a red drakonid located in a cave accessed through Tyrhold Reservoir in Thaldraszus.]=],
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
            text = [=[- We Don't Negotiate with Primalists]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Everything touched by the Titans must be destroyed. Including you!"
                - "Pathetic waste of elemental energy! I'll kill you myself!"
            ]=],
        },
    },
})
-- === END: 186367 ===

-- === ENTRY: 207821 ===
-- generated: 762637a76a31
NS.RegisterNamedMob(207821, {
    name = "Kirkessen the Zealous (Time Rifts)",
    subtitle = "Lich · Scourge",
    species = "lich",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Kirkessen the Zealous (Time Rifts)",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kirkessen the Zealous is a lich from Azmourne located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 418178,
            name = "Fanatics Fear",
            text = [=[Strikes fear in an enemy, causing it to flee in terror for up to 4 sec.]=],
        },
        {
            spellID = 418161,
            name = "Zealous Blizzard",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 207821 ===

-- === ENTRY: 199192 ===
-- generated: bcab41a58cb2
NS.RegisterNamedMob(199192, {
    name = "Isles Gryphon",
    subtitle = "Gryphon",
    species = "gryphon",
    zone = "Veiled Ossuary, Thaldraszus",
    source = "Isles Gryphon",
    facts = {
        { "Race", "Gryphon" },
        { "Creature Type", "Beast" },
        { "Location", "Veiled Ossuary, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Isles Gryphons are gryphons located on the floating isles around Veiled Ossuary in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387205,
            name = "Beak Rend",
            text = [=[
                Inflicts X Physical damage to an enemy. Inflicts X Physical damage to an enemy every 2 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 199192 ===

-- === ENTRY: 207596 ===
-- generated: d9c39f0e5f55
NS.RegisterNamedMob(207596, {
    name = "Eviscerator Kintara",
    subtitle = "Orc · Blood Horde",
    species = "orc",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Eviscerator Kintara",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blood Horde" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eviscerator Kintara is an orc from Warlands located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 417185,
            name = "Eviscerate",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 80576,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
        {
            spellID = 417184,
            name = "Sinister Strike",
            text = [=[
                Inflicts Physical damage to an enemy. The damage of the caster's next Eviscerate increased by 20%. This effect stacks up to 5 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I'll carve up your corpse!"
                - "I'll slice you open!"
                - "Mutilate and massacre!"

                Death
                - "Stay... off... my grave..."
                - "War... never... ends..."
            ]=],
        },
    },
})
-- === END: 207596 ===

-- === ENTRY: 192383 ===
-- generated: 278a4623791d
NS.RegisterNamedMob(192383, {
    name = "Iridescent Peafowl",
    subtitle = "Peafowl",
    aliasIDs = { 192550 },
    species = "peafowl",
    zone = "Wild Cliffs, Thaldraszus",
    source = "Iridescent Peafowl",
    facts = {
        { "Race", "Peafowl" },
        { "Creature Type", "Beast" },
        { "Location", "Wild Cliffs, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Iridescent Peafowl are peafowl located at the Wild Cliffs in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375201,
            name = "Talon Rip",
            text = [=[
                Inflicts X Physical damage to all enemies in front of the caster. Inflicts Physical damage to all enemies in front of the caster every 3 sec for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- That's Pretty Neat!]=],
        },
    },
})
-- === END: 192383 ===

-- === ENTRY: 194051 ===
-- generated: f61bcae88515
NS.RegisterNamedMob(194051, {
    name = "Juvenile Flysnatcher",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Misty Vale, Thaldraszus",
    source = "Juvenile Flysnatcher",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Beast" },
        { "Location", "Misty Vale, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Juvenile Flysnatchers are hornswogs located in the Misty Vale in Thaldraszus.]=],
    sections = {
    },
})
-- === END: 194051 ===

-- === ENTRY: 209204 ===
-- generated: 9ad915522bc4
NS.RegisterNamedMob(209204, {
    name = "Fel Lieutenant Koltharius",
    subtitle = "Night elf · Burning Legion",
    species = "night_elf",
    zone = "Passage of Time, Thaldraszus",
    source = "Fel Lieutenant Koltharius",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Passage of Time, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fel Lieutenant Koltharius is an alternate version of Koltharius located in the Passage of Time in Thaldraszus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 418256,
            name = "Fel Cleave",
            text = [=[
                Melee attacks occasionally inflict additional Chaos damage to up to 2 targets in front of the caster, increasing their magic damage taken.
            ]=],
        },
        {
            spellID = 82800,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting 10% weapon damage and interrupting the spell being cast.
            ]=],
        },
        {
            spellID = 419648,
            name = "Time-displaced",
            text = [=[Charged with temporal energies from the nearby time rifts.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Chronohammer Time!]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "We shall retake this vault! For her empire!"
                - "For Queen Azshara! For Lord Illidan!"
                - "I shall take your head for the queen!"

                Death
                - "Bested by... the imperfect..."
                - "The vault... was ours..."
                - "Varo'then... avenge me...."
            ]=],
        },
    },
})
-- === END: 209204 ===

-- === ENTRY: 207594 ===
-- generated: e565651183c2
NS.RegisterNamedMob(207594, {
    name = "High Interrogator Kilandrelle",
    subtitle = "High elf · Great Glorious Alliance",
    species = "high_elf",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "High Interrogator Kilandrelle",
    facts = {
        { "Race", "High elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Great Glorious Alliance" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        High Interrogator Kilandrelle is a high elf from the Warlands located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 403169,
            name = "Judgment Wave",
            text = [=[
                Stuns all enemies in front of the caster, rendering them unable to move or attack for 3 sec. Inflicts X Holy damage to all enemies in front of the caster.
            ]=],
        },
        {
            spellID = 406639,
            name = "Searing Light",
            text = [=[Inflicts X Holy damage to enemies within 50 yards.]=],
        },
        {
            spellID = 406977,
            name = "Spear of Light",
            text = [=[
                Inflicts X Holy damage to enemies within 5 yards of the impact. Enemies in the area suffer X Holy damage every 1 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Filth! I will cleanse this world!"
                - "Rabble! Repent!"
                - "Stand down, commoner!"

                Death
                - "I receive... my just... reward..."
                - "The land... is now... unholy..."
            ]=],
        },
    },
})
-- === END: 207594 ===

-- === ENTRY: 206765 ===
-- generated: c93a4ff77d27
NS.RegisterNamedMob(206765, {
    name = "Invading Infernal (Time Rifts)",
    subtitle = "Infernal · Burning Legion",
    species = "infernal",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Invading Infernal (Time Rifts)",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Invading Infernal is an infernal from Azewrath located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 419355,
            name = "Brittle Felstone",
            text = [=[
                This Infernal has become brittle after travelling through temporal portal. Every 10% damage taken, it will chip off living Infernal Boulders.
            ]=],
        },
        {
            spellID = 419342,
            name = "Fiery Residue",
            text = [=[Inflicts 10 Fire damage to everyone standing within the pool every 2 sec.]=],
        },
        {
            spellID = 419509,
            name = "Infernal Shatter",
            text = [=[
                Chips off a living Infernal Boulder of this Infernal, making it slightly smaller, but no less deadly.
            ]=],
        },
        {
            spellID = 419185,
            name = "Meltdown",
            text = [=[
                Heats up metal in the target's gear, making it drip fiery residue every 0.5 seconds. Residue pools inflict 10 Fire damage to anyone standing in it. Lasts 5 sec seconds.
            ]=],
        },
        {
            spellID = 419158,
            name = "Planetcrash",
            text = [=[Caster calls down 3 waves of Fel Meteors, inflicting Fire damage to anyone hit.]=],
        },
    },
    sections = {
    },
})
-- === END: 206765 ===

-- === ENTRY: 208514 ===
-- generated: 1d1cf95a7bfa
NS.RegisterNamedMob(208514, {
    name = "Klaxxi (Time Rifts)",
    subtitle = "Mantid · Klaxxi",
    species = "mantid",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Klaxxi (Time Rifts)",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Klaxxi" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Klaxxi are mantid from Azq'roth located in Tyrhold Reservoir in Thaldraszus during Time Rifts.]=],
    sections = {
    },
})
-- === END: 208514 ===

-- === ENTRY: 207918 ===
-- generated: 67dd1e9ab949
NS.RegisterNamedMob(207918, {
    name = "Klaxxi Amber Shaper",
    subtitle = "Mantid · Klaxxi",
    species = "mantid",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Klaxxi Amber Shaper",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Klaxxi" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Klaxxi Amber Shapers are mantid from Azq'roth located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 417778,
            name = "Amber Prison",
            text = [=[
                Encases an enemy in amber, inflicting 10 Nature damage and decreasing movement speed by 15% every 1 sec for 5 sec. This effect stacks. Reaching 5 stacks stuns the enemy for 3 sec.
            ]=],
        },
        {
            spellID = 417737,
            name = "Void Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 207918 ===

-- === ENTRY: 207915 ===
-- generated: a28b1b7ff9b1
NS.RegisterNamedMob(207915, {
    name = "Klaxxi Assassin",
    subtitle = "Mantid · Klaxxi",
    species = "mantid",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Klaxxi Assassin",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Klaxxi" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Klaxxi Assassins are mantid from Azq'roth located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 418624,
            name = "Rending Slash",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 207915 ===

-- === ENTRY: 207922 ===
-- generated: b573e029400b
NS.RegisterNamedMob(207922, {
    name = "Klaxxi Blade Lord",
    subtitle = "Mantid · Klaxxi",
    species = "mantid",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Klaxxi Blade Lord",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Klaxxi" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Klaxxi Blade Lords are mantid from Azq'roth located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 417751,
            name = "Skewer",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
        {
            spellID = 417748,
            name = "Sweeping Wind",
            text = [=[
                Knocks all enemies within 12 yards of the caster back. Inflicts X Physical damage to enemies within 12 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 207922 ===

-- === ENTRY: 207923 ===
-- generated: 54263778b6ea
NS.RegisterNamedMob(207923, {
    name = "Klaxxi Monstrosity",
    subtitle = "Kunchong · Klaxxi",
    species = "kunchong",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Klaxxi Monstrosity",
    facts = {
        { "Race", "Kunchong" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Klaxxi" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Klaxxi Monstrosities are kunchong from Azq'roth located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395967,
            name = "Steel Shredder",
            text = [=[Reduces an enemy's armor by 25% for 20 sec. Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 418121,
            name = "Tectonic Slam",
            text = [=[
                Knocks all enemies within 15 yards of the caster back. Interrupts spell casting of all enemies within 15 yards for 3 sec. Inflicts 25 Physical damage to enemies within 15 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 207923 ===

-- === ENTRY: 207916 ===
-- generated: 3f25de1f6322
NS.RegisterNamedMob(207916, {
    name = "Klaxxi Warrior (Time Rifts)",
    subtitle = "Mantid · Klaxxi",
    species = "mantid",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Klaxxi Warrior (Time Rifts)",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Klaxxi" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Klaxxi Warriors are mantid from Azq'roth located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396355,
            name = "Tendon Rip",
            text = [=[Reduces the movement speed of the target by 30% for 8 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 207916 ===

-- === ENTRY: 204451 ===
-- generated: 14653c8334a8
NS.RegisterNamedMob(204451, {
    name = "Krrrn Trr Cryomancer",
    subtitle = "Murloc · Krrrn Trr",
    species = "murloc",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Krrrn Trr Cryomancer",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Krrrn Trr" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Krrrn Trr Cryomancers are murlocs from Azmerloth located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 371383,
            name = "Frostbolt",
            text = [=[Reduces the movement speed of the target by 30% for 6 sec. Inflicts Frost damage to an enemy.]=],
        },
        {
            spellID = 414191,
            name = "Icy Chains",
            text = [=[
                Chains the target with ice. After 3 sec, inflicts Frost damage and reduces the movement speed of all enemies within 5 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 204451 ===

-- === ENTRY: 205821 ===
-- generated: 8842622dfdb0
NS.RegisterNamedMob(205821, {
    name = "Krrrn Trr Pyromancer",
    subtitle = "Murloc · Krrrn Trr",
    species = "murloc",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Krrrn Trr Pyromancer",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Krrrn Trr" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Krrrn Trr Pyromancers are murlocs from Azmerloth located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 371313,
            name = "Fireball",
            text = [=[
                Throw a fiery ball that deals X Fire damage. Afterwards, the target burns for an additional 30 Fire damage over 9 sec.
            ]=],
        },
        {
            spellID = 414189,
            name = "Scorching Flare",
            text = [=[Scorches the target with fire. After 6 sec, inflicts Fire damage to of all enemies within 5 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 205821 ===

-- === ENTRY: 192718 ===
-- generated: bce8a43227d2
NS.RegisterNamedMob(192718, {
    name = "Maiden of Diligence",
    subtitle = "Titanic watcher",
    species = "titanic_watcher",
    zone = "Thaldraszus",
    source = "Maiden of Diligence",
    facts = {
        { "Race", "Titanic watcher" },
        { "Creature Type", "Elemental" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Maiden of Diligence is a titanic watcher located in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393811,
            name = "Sacred Wave",
            text = [=[
                The caster unleashes a wave of destruction, inflicting 0 Holy damage instantly and additional 3 Holy damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- She drops Primary Security Disc for Hard Lock Life.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "For Tyrhold!"
                - "I will cast you out!"
                - "I will fulfill my duty!"

                Death
                - "For... Tyrhold..."
                - "It was... my... charge..."
            ]=],
        },
    },
})
-- === END: 192718 ===

-- === ENTRY: 187218 ===
-- generated: b5b9ec1d2051
NS.RegisterNamedMob(187218, {
    name = "Magmaclaw Raider",
    subtitle = "Tarasek · Primalists",
    species = "tarasek",
    zone = "South Hold Gate, Thaldraszus",
    source = "Magmaclaw Raider",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "South Hold Gate, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Magmaclaw Raiders are tarasek found at South Hold Gate in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 390169,
            name = "Burning Sweep",
            text = [=[Inflicts Fire damage to an enemy. Inflicts 1 Fire damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Vengeance, Served Hot]=],
        },
    },
})
-- === END: 187218 ===

-- === ENTRY: 193414 ===
-- generated: 9f7e3818759a
NS.RegisterNamedMob(193414, {
    name = "Magmasworn Flameweaver",
    subtitle = "Primalists",
    zone = "Thaldraszus",
    source = "Magmasworn Flameweaver",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Magmasworn Flameweavers are blood elves and night elves located in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378012,
            name = "Primal Fire",
            text = [=[Inflicts 2 Fire damage to an enemy every 2 sec for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Vengeance, Served Hot]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "We got ourselves a live one here!"
                - "We will find the stone!"
                - "You are unworthy to join us, die!"
                - "You cannot stop our cause!"
                - "You will burn like the others!"

                Death
                - "He... already... has it..."
                - "Too late..."
                - "You could have... joined... us..."
            ]=],
        },
    },
})
-- === END: 193414 ===

-- === ENTRY: 190420 ===
-- generated: 7d3f1eb6a7e3
NS.RegisterNamedMob(190420, {
    name = "Magmasworn Rockcleaver",
    subtitle = "Orc · Primalists",
    aliasIDs = { 198243 },
    species = "orc",
    zone = "South Hold Gate, Thaldraszus",
    source = "Magmasworn Rockcleaver",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "South Hold Gate, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Magmasworn Rockcleavers are orcs located in South Hold Gate in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378143,
            name = "Fist of Stone",
            text = [=[
                Encase your fist in stone before striking an enemy, inflicting X Physical damage, and slowing them by 30% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Cracked Spear]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Magmasworn Spear for Slightly Used Weapons.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "We got ourselves a live one here!"
                - "We will find the stone!"
                - "You are unworthy to join us, die!"
                - "You cannot stop our cause!"
                - "You will burn like the others!"

                Death
                - "He... already... has it..."
                - "Too late..."
                - "You could have... joined... us..."
            ]=],
        },
    },
})
-- === END: 190420 ===

-- === ENTRY: 189538 ===
-- generated: 78df9a81bd88
NS.RegisterNamedMob(189538, {
    name = "Magmatalon",
    subtitle = "Proto-dragon · Primalists",
    aliasIDs = { 197942 },
    species = "proto_dragon",
    zone = "South Hold Gate, Thaldraszus",
    source = "Magmatalon",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "South Hold Gate, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Magmatalon is a proto-dragon located at South Hold Gate in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391982,
            name = "Heat Wave",
            text = [=[
                Inflicts Fire damage to all enemies within 30 yards and additional 2 Fire damage to all enemies within 50 yards of the caster every 1 sec for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Fire Fighter]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Back... to the... elements..."
                - "I will burn you to cinders!"
                - "Your death will be agony!"
            ]=],
        },
    },
})
-- === END: 189538 ===

-- === ENTRY: 192720 ===
-- generated: ea4b7d05317c
NS.RegisterNamedMob(192720, {
    name = "Maiden of Patience",
    subtitle = "Titanic watcher",
    species = "titanic_watcher",
    zone = "Tyrhold, Thaldraszus",
    source = "Maiden of Patience",
    facts = {
        { "Race", "Titanic watcher" },
        { "Creature Type", "Elemental" },
        { "Location", "Tyrhold, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[The Maiden of Patience is a titanic watcher located at Tyrhold in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387740,
            name = "Bulwark of Order",
            text = [=[Become immune to crowd-control effects, and absorb 20 damage from all sources.]=],
        },
        {
            spellID = 365127,
            name = "Stunned",
            text = [=[Stuns the caster, rendering it unable to move or attack for 6 sec.]=],
        },
        {
            spellID = 387708,
            name = "Tyr's Wrath",
            text = [=[
                Conjure bolts of Holy magic and launch them in an area around you. Enemies hit by the bolts suffer X Holy Damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- She drops Secondary Security Disc for Hard Lock Life.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Impatient!"
                - "Tyrhold stands strong!"
                - "Your punishment will be eternal."

                Death
                - "My watch... ends..."
                - "I... could not... last..."
            ]=],
        },
    },
})
-- === END: 192720 ===

-- === ENTRY: 190212 ===
-- generated: 33f2fa5946b2
NS.RegisterNamedMob(190212, {
    name = "Magmasworn Lavablade",
    subtitle = "Dark Iron dwarf · Primalists",
    aliasIDs = { 198250 },
    species = "dark_iron_dwarf",
    zone = "South Hold Gate, Thaldraszus",
    source = "Magmasworn Lavablade",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "South Hold Gate, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Magmasworn Lavablades are Dark Iron dwarves found at South Hold Gate in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378150,
            name = "Inferno Cloak",
            text = [=[Caster engulfs themselves in flame, inflicting Fire damage to melee attackers for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Vengeance, Served Hot]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "One less weakling to oppose us."
                - "We got ourselves a live one here!"
                - "We will find the stone!"
                - "You are unworthy to join us, die!"
                - "You cannot stop our cause!"

                Death
                - "Should have joined us..."
                - "He... already... has it..."
                - "Too late..."
                - "You could have... joined... us..."
                - "You will burn like the others!"
            ]=],
        },
    },
})
-- === END: 190212 ===

-- === ENTRY: 193273 ===
-- generated: 1ea14ea87a73
NS.RegisterNamedMob(193273, {
    name = "Liskron the Dazzling",
    subtitle = "Peafowl",
    species = "peafowl",
    zone = "Gardens of Unity, Thaldraszus",
    source = "Liskron the Dazzling",
    facts = {
        { "Race", "Peafowl" },
        { "Creature Type", "Beast" },
        { "Location", "Gardens of Unity, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Liskron the Dazzling is a peafowl located in the Gardens of Unity in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394746,
            name = "Blinding Peck",
            text = [=[Pecks at the target's eyes, inflicting X Physical damage and blinding them for 2 sec.]=],
        },
        {
            spellID = 375201,
            name = "Talon Rip",
            text = [=[
                Inflicts X Physical damage to all enemies in front of the caster. Inflicts Physical damage to all enemies in front of the caster every 3 sec for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - That's Pretty Neat!
                - Liskron the Dazzling (bonus objective)
            ]=],
        },
    },
})
-- === END: 193273 ===

-- === ENTRY: 190210 ===
-- generated: 3ba66db03fc3
NS.RegisterNamedMob(190210, {
    name = "Magmasworn Earthshaper",
    subtitle = "Jungle troll · Primalists",
    species = "jungle_troll",
    zone = "Gelikyr Overlook, Thaldraszus",
    source = "Magmasworn Earthshaper",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Gelikyr Overlook, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Magmasworn Earthshapers are jungle trolls located in Gelikyr Overlook in Thaldraszus.]=],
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
            text = [=[- What Once Was Ours]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "We got ourselves a live one here!"
                - "We will find the stone!"
                - "You are unworthy to join us, die!"
                - "You cannot stop our cause!"
                - "You will burn like the others!"

                Death
                - "He... already... has it..."
                - "Too late..."
                - "You could have... joined... us..."
            ]=],
        },
    },
})
-- === END: 190210 ===

-- === ENTRY: 196599 ===
-- generated: 0d317ba11fdc
NS.RegisterNamedMob(196599, {
    name = "Magmaticus",
    subtitle = "Fire revenant · Primalists",
    species = "fire_revenant",
    zone = "Emberslate Cavern, Thaldraszus",
    source = "Magmaticus",
    facts = {
        { "Race", "Fire revenant" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Emberslate Cavern, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Magmaticus is a fire revenant that appears from the Primalist Reinforcement Portal in Emberslate Cavern in Thaldraszus, when Maldra Flametongue is closing the portal.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391914,
            name = "Elemental Ambush",
            text = [=[Jump to a location, damaging and slowing nearby enemies.]=],
        },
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
            text = [=[- Ring of Fire (quest)]=],
        },
    },
})
-- === END: 196599 ===

-- === ENTRY: 206925 ===
-- generated: 5dda3a5ef6d4
NS.RegisterNamedMob(206925, {
    name = "Fel-Watcher Mara",
    subtitle = "Titan watcher",
    species = "titan_watcher",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Fel-Watcher Mara",
    facts = {
        { "Race", "Titan watcher" },
        { "Creature Type", "Mechanical" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fel-Watcher Mara is a fel-corrupted titan watcher from Azewrath located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 419337,
            name = "Bulwark of Disorder",
            text = [=[
                Surrounds the caster with a shield that lasts 15 sec and can absorb up to X damage. While the shield persists, the caster is immune to loss of control effects and inflicts X Chaos damage to all enemies within 50 yards every 1.5 sec.
            ]=],
        },
        {
            spellID = 419336,
            name = "Legion's Wrath",
            text = [=[Conjures bolts of fel energy for 6 sec that inflict X Chaos damage to enemies in the area.]=],
        },
    },
    sections = {
    },
})
-- === END: 206925 ===

-- === ENTRY: 207592 ===
-- generated: 274d8b3502af
NS.RegisterNamedMob(207592, {
    name = "Margosh the Smoker",
    subtitle = "Orc · Blood Horde",
    species = "orc",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Margosh the Smoker",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blood Horde" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Margosh the Smoker is an orc located in Tyrhold Reservoir in Thaldraszus during Time Rifts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 415559,
            name = "Ash Bomb",
            text = [=[
                Throw a bomb that fills an area with ash for 5 sec, inflicting X Physical damage and disorienting enemies for 3 sec.
            ]=],
        },
        {
            spellID = 398631,
            name = "Shoot",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 415524,
            name = "Shrapnel Mine",
            text = [=[Arm a shrapnel mine for 1 min, inflicting X Fire damage to enemies in the area.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Choke on it! Choke on it!"
                - "Smoke 'em out!"
                - "Welcome to my hell!"

                Death
                - "*cough*... *cough*... *wheeze*"
                - "No... more... breathing..."
            ]=],
        },
    },
})
-- === END: 207592 ===

-- === ENTRY: 206131 ===
-- generated: 1d72af7f3111
NS.RegisterNamedMob(206131, {
    name = "Meantron 7000",
    subtitle = "Blingtron",
    species = "blingtron",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Meantron 7000",
    facts = {
        { "Race", "Blingtron" },
        { "Creature Type", "Mechanical" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Meantron 7000 is a blingtron from A.Z.E.R.O.T.H. located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 417675,
            name = "Biggin' Bling",
            text = [=[Increases the caster's attack speed by 60% for 20 sec.]=],
        },
        {
            spellID = 417689,
            name = "Electro-Accelerated Pain Spreader",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, causing Nature damage to each.
            ]=],
        },
        {
            spellID = 417678,
            name = "Organic Discombobulator",
            text = [=[
                Attacks nearby enemies in a whirlwind of steel that lasts until canceled and inflicts double damage.
            ]=],
        },
        {
            spellID = 417677,
            name = "Party M.O.D.E.",
            text = [=[
                Attacks nearby enemies in a whirlwind that deal8, then increases the movement speed of the caster by 75% for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 206131 ===

-- === ENTRY: 184334 ===
-- generated: 2a6405b150e7
NS.RegisterNamedMob(184334, {
    name = "Lil' Leaper",
    subtitle = "Frog",
    species = "frog",
    zone = "Bluefeather Cliffs, Thaldraszus",
    source = "Lil' Leaper",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Beast" },
        { "Location", "Bluefeather Cliffs, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Lil' Leapers are frog located in Bluefeather Cliffs in Thaldraszus.]=],
    sections = {
    },
})
-- === END: 184334 ===

-- === ENTRY: 198343 ===
-- generated: 632ab3ac34d1
NS.RegisterNamedMob(198343, {
    name = "Malfunctioning Protector",
    subtitle = "Stone golem",
    species = "stone_golem",
    zone = "Thaldraszus",
    source = "Malfunctioning Protector",
    facts = {
        { "Race", "Stone golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Malfunctioning Protectors are stone golems located in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393368,
            name = "Destabilization Protocol",
            text = [=[
                While the protocol is in effect, damage taken is increased by 100% and damage dealt is increased by 100%.
            ]=],
        },
        {
            spellID = 392365,
            name = "Fissuring Slam",
            text = [=[
                Shatter the ground beneath 5 enemies within 50 yards, inflicting X Physical damage. Enemies on the shattered ground suffer X Physical damage every 1 sec for 10 sec and their movement speed is reduced by 30%.
            ]=],
        },
        {
            spellID = 392013,
            name = "Golem Smash",
            text = [=[Inflicts X Physical damage in a line in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Reclaiming the Hold]=],
        },
    },
})
-- === END: 198343 ===

-- === ENTRY: 193948 ===
-- generated: b0f13a510365
NS.RegisterNamedMob(193948, {
    name = "Mistyvale Mauler",
    subtitle = "Flightless",
    aliasIDs = { 193970, 193971 },
    zone = "Misty Vale, Thaldraszus",
    source = "Mistyvale Mauler",
    facts = {
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Flightless" },
        { "Location", "Misty Vale, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Mistyvale Maulers are blue drakonid and black drakonid located in the Misty Vale in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375363,
            name = "Imbued Strike",
            text = [=[The next Imbued Strike you receive inflicts 30% increased damage.]=],
        },
        {
            spellID = 387317,
            name = "Purifying Flame",
            text = [=[Inflict X Fire damage to an enemy and remove 1 beneficial Magic effect.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rebels With a Cause]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Allies of dragonkind, here?"
                - "Dragon sympathizers will suffer!"
                - "Give Valdrakken our regards!"
                - "We are beholden to no one!"

                Death
                - "I die... for the cause..."
                - "My allies will avenge me..."
                - "My death... for the cause..."
                - "Valdrakken will pay for this..."
                - "You can't stop... the rebellion..."
            ]=],
        },
    },
})
-- === END: 193948 ===

-- === ENTRY: 196639 ===
-- generated: 758057bb2df2
NS.RegisterNamedMob(196639, {
    name = "Mistbeetle",
    subtitle = "Beetle",
    aliasIDs = { 194054 },
    species = "beetle",
    zone = "Misty Vale, Thaldraszus",
    source = "Mistbeetle",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Misty Vale, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Mistbeetles are beetles located in Misty Vale in Thaldraszus.]=],
    sections = {
    },
})
-- === END: 196639 ===

-- === ENTRY: 193311 ===
-- generated: 4ee77a80f52a
NS.RegisterNamedMob(193311, {
    name = "Melkhop",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Cascades, Thaldraszus",
    source = "Melkhop",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Cascades, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Melkhop is a hornswog that spawns at the Cascades in Thaldraszus during Grand Hunts.]=],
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
    },
})
-- === END: 193311 ===

-- === ENTRY: 196624 ===
-- generated: 3733f89ed8c9
NS.RegisterNamedMob(196624, {
    name = "Mistyvale Stonecarver",
    subtitle = "Black drakonid · Flightless",
    species = "black_drakonid",
    zone = "Emberslate Cavern, Thaldraszus",
    source = "Mistyvale Stonecarver",
    facts = {
        { "Race", "Black drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Flightless" },
        { "Location", "Emberslate Cavern, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Mistyvale Stonecarvers are black drakonid located in Emberslate Cavern in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387398,
            name = "Shattering Blow",
            text = [=[Inflict 18 Fire damage to an enemy and remove 10 beneficial magical effect.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Worst of the Worst]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Allies of dragonkind, here?"
                - "Dragon sympathizers will suffer!"
                - "Give Valdrakken our regards!"
                - "We are beholden to no one!"

                Death
                - "I die... for the cause..."
                - "My allies will avenge me..."
                - "My death... for the cause..."
                - "Valdrakken will pay for this..."
                - "You can't stop... the rebellion..."
            ]=],
        },
    },
})
-- === END: 196624 ===

-- === ENTRY: 196634 ===
-- generated: 2087cfef4fec
NS.RegisterNamedMob(196634, {
    name = "Mistyvale Insurgent",
    subtitle = "Red dragonspawn · Flightless",
    species = "red_dragonspawn",
    zone = "Emberslate Cavern, Thaldraszus",
    source = "Mistyvale Insurgent",
    facts = {
        { "Race", "Red dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Flightless" },
        { "Location", "Emberslate Cavern, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Mistyvale Insurgents are red dragonspawn located in Emberslate Cavern in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391898,
            name = "Crimson Fire",
            text = [=[Inflicts 13 Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Worst of the Worst]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Allies of dragonkind, here?"
                - "Dragon sympathizers will suffer!"
                - "Give Valdrakken our regards!"
                - "We are beholden to no one!"

                Death
                - "I die... for the cause..."
                - "My allies will avenge me..."
                - "My death... for the cause..."
                - "Valdrakken will pay for this..."
                - "You can't stop... the rebellion..."
            ]=],
        },
    },
})
-- === END: 196634 ===

-- === ENTRY: 202941 ===
-- generated: 8b3ff81ab5b2
NS.RegisterNamedMob(202941, {
    name = "Memory of a Master",
    subtitle = "Projection",
    aliasIDs = { 200827 },
    species = "projection",
    zone = "Veiled Ossuary, Thaldraszus",
    source = "Memory of a Master",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Elemental" },
        { "Location", "Veiled Ossuary, Thaldraszus" },
    },
    summary = [=[Memory of a Master is a projection of the Lich King located in the Veiled Ossuary in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 406765,
            name = "Slash",
            text = [=[Inflicts 6 Physical damage to an enemy.]=],
        },
        {
            spellID = 406771,
            name = "Subdue Will",
            text = [=[
                Causes the enemy target to run in horror and deals Shadow damage. The caster gains 100% of the damage caused in health.
            ]=],
        },
        {
            spellID = 406760,
            name = "Summon Fiend",
            text = [=[Summons an arcane adventurer to aid you.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Memories of Sindragosa and Malygos
                - Memories of Old
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I sense your anger, your thirst of vengeance. Rise, Sindragosa... and obey me."

                Death
                "You are bound... to my will..."
            ]=],
        },
    },
})
-- === END: 202941 ===

-- === ENTRY: 193973 ===
-- generated: 466701c0d8f9
NS.RegisterNamedMob(193973, {
    name = "Mistyvale Splashcaster",
    subtitle = "Blue dragonspawn · Flightless",
    species = "blue_dragonspawn",
    zone = "Misty Vale, Thaldraszus",
    source = "Mistyvale Splashcaster",
    facts = {
        { "Race", "Blue dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Flightless" },
        { "Location", "Misty Vale, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Mistyvale Splashcasters are blue dragonspawn located in the Misty Vale in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391825,
            name = "Frozen Beam",
            text = [=[Inflicts X Frost damage to an enemy every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rebels With a Cause]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Allies of dragonkind, here?"
                - "Dragon sympathizers will suffer!"
                - "Give Valdrakken our regards!"
                - "We are beholden to no one!"

                Death
                - "I die... for the cause..."
                - "My allies will avenge me..."
                - "My death... for the cause..."
                - "Valdrakken will pay for this..."
                - "You can't stop... the rebellion..."
            ]=],
        },
    },
})
-- === END: 193973 ===

-- === ENTRY: 202943 ===
-- generated: 7c7cd02cdd4b
NS.RegisterNamedMob(202943, {
    name = "Memory of a Betrayer",
    subtitle = "Projection",
    aliasIDs = { 200828 },
    species = "projection",
    zone = "Veiled Ossuary, Thaldraszus",
    source = "Memory of a Betrayer",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Elemental" },
        { "Location", "Veiled Ossuary, Thaldraszus" },
    },
    summary = [=[Memory of a Betrayer is a projection of Neltharion located in the Veiled Ossuary in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 406752,
            name = "Cone of Destruction",
            text = [=[
                Stuns the caster, rendering it unable to move or attack for 2 sec. Inflicts 60 Arcane damage to all enemies in front of the caster.
            ]=],
        },
        {
            spellID = 406737,
            name = "Reveal the Dragon Soul",
            text = [=[Summons an arcane version of the Dragon Soul.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Memories of Sindragosa and Malygos
                - Memories of Old
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Sindragosa. You long suspected my motivations. You were too weak to stand against me!"

                Death
                "With the Dragon Soul... I shall make an example... of you foolish blue dragons..."
            ]=],
        },
    },
})
-- === END: 202943 ===

-- === ENTRY: 202940 ===
-- generated: 3ef21e3127b0
NS.RegisterNamedMob(202940, {
    name = "Memory of a Traitorous Sister",
    subtitle = "Projection",
    aliasIDs = { 200826 },
    species = "projection",
    zone = "Veiled Ossuary, Thaldraszus",
    source = "Memory of a Traitorous Sister",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Elemental" },
        { "Location", "Veiled Ossuary, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Memory of a Traitorous Sister is a projection of Alexstrasza located in the Veiled Ossuary in Thaldraszus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 406260,
            name = "Backstab",
            text = [=[Inflicts 25 damage to an enemy, but only if attacking from behind.]=],
        },
        {
            spellID = 406259,
            name = "Leap",
            text = [=[Magically appear behind an enemy target.]=],
        },
        {
            spellID = 406304,
            name = "Shielded",
            text = [=[Blocks all melee attacks and deflects all ranged attacks and spells from the front.]=],
        },
        {
            spellID = 406733,
            name = "Summon Adventurer",
            text = [=[Summons an arcane adventurer to aid you.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Memories of Sindragosa and Malygos
                - Memories of Old
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I did what I had to, brother. You gave me no alternative."

                Death
                "And so ends... the Nexus War..."
            ]=],
        },
    },
})
-- === END: 202940 ===

-- === ENTRY: 193969 ===
-- generated: 2b1092255ec8
NS.RegisterNamedMob(193969, {
    name = "Mistyvale Firestarter",
    subtitle = "Red dragonspawn · Flightless",
    species = "red_dragonspawn",
    zone = "Misty Vale, Thaldraszus",
    source = "Mistyvale Firestarter",
    facts = {
        { "Race", "Red dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Flightless" },
        { "Location", "Misty Vale, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Mistyvale Firestarters are red dragonspawn located in the Misty Vale in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391898,
            name = "Crimson Fire",
            text = [=[Inflicts X Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rebels With a Cause]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Allies of dragonkind, here?"
                - "Dragon sympathizers will suffer!"
                - "Give Valdrakken our regards!"
                - "We are beholden to no one!"

                Death
                - "I die... for the cause..."
                - "My allies will avenge me..."
                - "My death... for the cause..."
                - "Valdrakken will pay for this..."
                - "You can't stop... the rebellion..."
            ]=],
        },
    },
})
-- === END: 193969 ===

-- === ENTRY: 189243 ===
-- generated: 986eb3df5f92
NS.RegisterNamedMob(189243, {
    name = "Alora Mistbreeze",
    subtitle = "Tauren · Primalists",
    species = "tauren",
    zone = "Gelikyr Overlook, Thaldraszus",
    source = "Alora Mistbreeze",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Gelikyr Overlook, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Alora Mistbreeze is a powerful Primalist tauren located in Gelikyr Overlook in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389474,
            name = "Aquanova",
            text = [=[
                Enchants a location to explode after a short delay, inflicting Frost damage to all enemies within 12 yards, knocking them back.
            ]=],
        },
        {
            spellID = 389401,
            name = "Water Blast",
            text = [=[Causes an enemy to inflict 20% decreased Frost damage. Inflicts 13 Frost damage to an enemy.]=],
        },
        {
            spellID = 376426,
            name = "Water Dart",
            text = [=[Hurls a watery dart at an enemy, inflicting 3 Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - She drops Misttouched Gateway Stone for The Forward Push.
                - She drops Torrential Lily for Wanted: Torrential Lily.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Cry out for the Aspects and see how none come to your aid!"

                Death
                "You're a damn fool..."
            ]=],
        },
    },
})
-- === END: 189243 ===

-- === ENTRY: 206132 ===
-- generated: 81a8e1ef8960
NS.RegisterNamedMob(206132, {
    name = "Meantron Prototype",
    subtitle = "Blingtron",
    species = "blingtron",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Meantron Prototype",
    facts = {
        { "Race", "Blingtron" },
        { "Creature Type", "Mechanical" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Meantron Prototype is a blingtron from A.Z.E.R.O.T.H. located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 417675,
            name = "Biggin' Bling",
            text = [=[Increases the caster's attack speed by 60% for 20 sec.]=],
        },
        {
            spellID = 417689,
            name = "Electro-Accelerated Pain Spreader",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, causing Nature damage to each.
            ]=],
        },
        {
            spellID = 417678,
            name = "Organic Discombobulator",
            text = [=[
                Attacks nearby enemies in a whirlwind of steel that lasts until canceled and inflicts double damage.
            ]=],
        },
        {
            spellID = 417677,
            name = "Party M.O.D.E.",
            text = [=[
                Attacks nearby enemies in a whirlwind that deal8, then increases the movement speed of the caster by 75% for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 206132 ===

-- === ENTRY: 207539 ===
-- generated: 8e335bd724bd
NS.RegisterNamedMob(207539, {
    name = "Mechanized Mekgineer Hologram",
    subtitle = "Projection",
    species = "projection",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Mechanized Mekgineer Hologram",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Mechanical" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
    },
    summary = [=[
        Mechanized Mekgineer Hologram is a projection of a leper gnome located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 417784,
            name = "GOTO Pain",
            text = [=[Inflicts Nature damage to an enemy for 5 sec.]=],
        },
        {
            spellID = 417782,
            name = "Pound Define Fear",
            text = [=[Pounds an enemy, inflicting 7% weapon damage and disorienting it for 5 sec.]=],
        },
        {
            spellID = 417780,
            name = "Ray Blast",
            text = [=[Deals 9 Fire damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
    },
})
-- === END: 207539 ===

-- === ENTRY: 205037 ===
-- generated: f4e4eb695c51
NS.RegisterNamedMob(205037, {
    name = "Minion of Deathwingurlugull",
    subtitle = "Murloc",
    species = "murloc",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Minion of Deathwingurlugull",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Minion of Deathwingurlugull is a murloc located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396856,
            name = "Blazing Whirl",
            text = [=[Inflicts X Fire damage in a 15 radius.]=],
        },
        {
            spellID = 396675,
            name = "Hemorrhaging Rend",
            text = [=[
                Reduces the movement speed of the target by 20% for 15 sec. Inflicts Physical damage to an enemy every 3 sec for 15 sec.
            ]=],
        },
        {
            spellID = 418469,
            name = "Shadowflame Breath",
            text = [=[
                Breath flames in the direction a random player within 45 yd, inflicting 24 Fire damage to players in a cone in front of the caster every 1 sec for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 205037 ===

-- === ENTRY: 198226 ===
-- generated: 554f7dde0021
NS.RegisterNamedMob(198226, {
    name = "Miniscule Monarch",
    subtitle = "Butterfly",
    species = "butterfly",
    zone = "Thaldraszus",
    source = "Miniscule Monarch",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Critter" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Miniscule Monarchs are butterflies located in Thaldraszus.]=],
    sections = {
    },
})
-- === END: 198226 ===

-- === ENTRY: 197438 ===
-- generated: 6adbc07b8f5c
NS.RegisterNamedMob(197438, {
    name = "Mountainside Dapple",
    subtitle = "Vorquin",
    species = "vorquin",
    zone = "Thaldraszus",
    source = "Mountainside Dapple",
    facts = {
        { "Race", "Vorquin" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Mountainside Dapples are vorquin located at Shadow Pass in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392957,
            name = "Defiant Kick",
            text = [=[Knocks an enemy back. Inflicts 5 Physical damage to an enemy.]=],
        },
        {
            spellID = 377661,
            name = "Land-Touched Strikes",
            text = [=[Draw magic from the land, giving your attacks a chance to inflict 5 additional Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 197438 ===

-- === ENTRY: 189244 ===
-- generated: 5db651aefaad
NS.RegisterNamedMob(189244, {
    name = "Morgg",
    subtitle = "Orc · Primalists",
    species = "orc",
    zone = "Gelikyr Overlook, Thaldraszus",
    source = "Morgg",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Gelikyr Overlook, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Morgg is an orc located in Gelikyr Overlook in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394770,
            name = "Earthen Slam",
            text = [=[Inflicts Physical damage to all enemies within 15 yards every 1 for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops Earthen Gateway Stone for The Forward Push.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I'll bury you and those idiotic drakonid!"

                Death
                "The Aspects will fall..."
            ]=],
        },
    },
})
-- === END: 189244 ===

-- === ENTRY: 196176 ===
-- generated: 23effbf748f2
NS.RegisterNamedMob(196176, {
    name = "Mosshide Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Veiled Ossuary, Thaldraszus",
    source = "Mosshide Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Veiled Ossuary, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Mosshide Basilisks are basilisks located at the Veiled Ossuary in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374719,
            name = "Petrifying Gaze",
            text = [=[
                Curse an enemy with a petrifying stare, dealing 125 Shadow damage. Does not affect enemies facing away from you.Petrified enemies are stunned for 3 sec.
            ]=],
        },
        {
            spellID = 374192,
            name = "Stone Breath",
            text = [=[
                Reduces the movement speed of all enemies within 15 yards by 30% for 15 sec.Inflicts 25 Physical damage to enemies within 20 yards. A spell.
            ]=],
        },
        {
            spellID = 374158,
            name = "Venomous Bite",
            text = [=[Inflicts Nature damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 196176 ===

-- === ENTRY: 192640 ===
-- generated: 02c54efd323a
NS.RegisterNamedMob(192640, {
    name = "Mountain Herdstallion",
    subtitle = "Vorquin",
    species = "vorquin",
    zone = "Thaldraszus",
    source = "Mountain Herdstallion",
    facts = {
        { "Race", "Vorquin" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Mountain Herdstallions are vorquin located at Rebellious Cliffs in Thaldraszus.]=],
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
-- === END: 192640 ===

-- === ENTRY: 193668 ===
-- generated: 75923b644d4f
NS.RegisterNamedMob(193668, {
    name = "Lookout Mordren",
    subtitle = "Dark Iron dwarf · Primalists",
    species = "dark_iron_dwarf",
    zone = "South Hold Gate, Thaldraszus",
    source = "Lookout Mordren",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "South Hold Gate, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Lookout Mordren is a Dark Iron dwarf found atop a tower at South Hold Gate in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394903,
            name = "Burning Slam",
            text = [=[Inflicts X Fire damage in a 8 radius.]=],
        },
        {
            spellID = 389487,
            name = "Cauterization",
            text = [=[Cauterize wounds, healing the target for 42.]=],
        },
        {
            spellID = 394893,
            name = "Flame Cudgel",
            text = [=[The caster's melee attacks inflict 50% additional Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Lookout Mordren (bonus objective)
                - Drops Temporal Spyglass for Wanted: Temporal Spyglass.
            ]=],
        },
    },
})
-- === END: 193668 ===

-- === ENTRY: 197346 ===
-- generated: 2795d335ca59
NS.RegisterNamedMob(197346, {
    name = "Mudgatu",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Serene Dreams Spa, Thaldraszus",
    source = "Mudgatu",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Serene Dreams Spa, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Mudgatu is an ooze located in the Serene Dreams Spa in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 390210,
            name = "Gushing Ooze",
            text = [=[Inflicts 6 Nature damage to an enemy every 1.5 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Derelict Sunglasses (Derelict Fashion )]=],
        },
        {
            title = "Objective of",
            text = [=[- Steam Cleaning]=],
        },
    },
})
-- === END: 197346 ===

-- === ENTRY: 192374 ===
-- generated: d1eebe0d7c7b
NS.RegisterNamedMob(192374, {
    name = "Mountain Boghopper",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Wild Cliffs & Tyrhold Reservoir, Thaldraszus",
    source = "Mountain Boghopper",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Wild Cliffs & Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Mountain Boghoppers are hornswogs located at the Wild Cliffs and Tyrhold Reservoir in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378222,
            name = "Crushing Leap",
            text = [=[Leap at an enemy and crush them with your body, inflicting 34 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 192374 ===

-- === ENTRY: 192518 ===
-- generated: 8e9c812a6aec
NS.RegisterNamedMob(192518, {
    name = "Muckling",
    subtitle = "Water elemental",
    aliasIDs = { 192802 },
    species = "water_elemental",
    zone = "Fetid Encampment, Thaldraszus",
    source = "Muckling",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Fetid Encampment, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mucklings are water elementals located at the Fetid Encampment in Thaldraszus. They are being empowered by the nearby Fetid Muckbinders.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377750,
            name = "Mucked Mucklings",
            text = [=[Empowers Muckling at the cost of their life]=],
        },
    },
    sections = {
    },
})
-- === END: 192518 ===

-- === ENTRY: 195365 ===
-- generated: 723ef1462c2a
NS.RegisterNamedMob(195365, {
    name = "Mountain Stonefang",
    subtitle = "Rockfang",
    species = "rockfang",
    zone = "Steelcliff Passage, Thaldraszus",
    source = "Mountain Stonefang",
    facts = {
        { "Race", "Rockfang" },
        { "Creature Type", "Beast" },
        { "Location", "Steelcliff Passage, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Mountain Stonefangs are rockfangs located at Steelcliff Passage in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374029,
            name = "Pounce",
            text = [=[Inflicts 34 Physical damage to enemies within 5 yards of the impact.]=],
        },
        {
            spellID = 374865,
            name = "Rending Claw",
            text = [=[Inflicts 1 physical damage to all enemies in front of the caster every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 195365 ===

-- === ENTRY: 192377 ===
-- generated: 0754bb98bd64
NS.RegisterNamedMob(192377, {
    name = "Mountainside Grizzly",
    subtitle = "Bear",
    species = "bear",
    zone = "Wild Cliffs, Thaldraszus",
    source = "Mountainside Grizzly",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Wild Cliffs, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Mountainside Grizzlies are bears located at the Wild Cliffs in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 379023,
            name = "Maul",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 371238,
            name = "Predator Presence",
            text = [=[Create an area around you that causes nearby prey to flee.]=],
        },
        {
            spellID = 371240,
            name = "Predatory Fear",
            text = [=[Fear a target.]=],
        },
    },
    sections = {
    },
})
-- === END: 192377 ===

-- === ENTRY: 192379 ===
-- generated: d6bc0c676620
NS.RegisterNamedMob(192379, {
    name = "Mountain Scarab",
    subtitle = "Beetle",
    aliasIDs = { 195360, 196347 },
    species = "beetle",
    zone = "Steelcliff Passage, Thaldraszus",
    source = "Mountain Scarab",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Steelcliff Passage, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Mountain Scarabs are beetles located at Steelcliff Passage in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393861,
            name = "Poison Juice",
            text = [=[Inflicts 3 Nature damage to all enemies within 4 of the impact every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 192379 ===

-- === ENTRY: 195430 ===
-- generated: 3ff7a55a4796
NS.RegisterNamedMob(195430, {
    name = "Molkeej",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Steelcliff Passage, Thaldraszus",
    source = "Molkeej",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Steelcliff Passage, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Molkeej is a basilisk that spawns at the Steelcliff Passage in Thaldraszus during Grand Hunts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392435,
            name = "Mighty Roar",
            text = [=[
                Inflicts X Physical damage to enemies within 15 yards. Interrupts spell casting of all enemies within 15 yards for 3 sec. Knocks all enemies within 15 yards of the caster back.
            ]=],
        },
        {
            spellID = 392425,
            name = "Petrifying Gaze",
            text = [=[
                Inflicts X Physical damage to all enemies in front of the caster. Stuns all enemies in front of the caster, rendering them unable to move or attack for 3 sec.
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
-- === END: 195430 ===

-- === ENTRY: 204515 ===
-- generated: a382911cec1f
NS.RegisterNamedMob(204515, {
    name = "MR-7 Gutcutter",
    subtitle = "Murloc · MR-7",
    species = "murloc",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "MR-7 Gutcutter",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "MR-7" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        MR-7 Gutcutters are murlocs from Azmerloth located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 414466,
            name = "Jagged Gills",
            text = [=[Inflicts Physical damage to an enemy every 1 sec for 6 sec. Reduces healing taken.]=],
        },
    },
    sections = {
    },
})
-- === END: 204515 ===

-- === ENTRY: 205825 ===
-- generated: d7099ea359be
NS.RegisterNamedMob(205825, {
    name = "MR-7 Shadowflipper",
    subtitle = "Murloc · MR-7",
    species = "murloc",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "MR-7 Shadowflipper",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "MR-7" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        MR-7 Shadowflippers are murlocs from Azmerloth located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 414468,
            name = "Green Ink Bomb",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 205825 ===

-- === ENTRY: 205824 ===
-- generated: 60c01f3c3a7d
NS.RegisterNamedMob(205824, {
    name = "MR-7 Tangler",
    subtitle = "Murloc · MR-7",
    species = "murloc",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "MR-7 Tangler",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "MR-7" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        MR-7 Tanglers are murlocs from Azmerloth located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 414463,
            name = "Barbed Net",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 205824 ===

-- === ENTRY: 201549 ===
-- generated: 6240a7b2366f
NS.RegisterNamedMob(201549, {
    name = "Morlash",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Tyrhold, Thaldraszus",
    source = "Morlash",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Tyrhold, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Morlash is a lasher located in Tyrhold in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387290,
            name = "Debilitating Strike",
            text = [=[Causes an enemy to inflict 15% decreased Nature damage. Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 164257,
            name = "Enrage",
            text = [=[Enter a vicious rage, increasing attack and cast speed by 35% for 15 sec.]=],
        },
        {
            spellID = 384648,
            name = "Entangling Roots",
            text = [=[Immobilizes an enemy for up to 6 sec. Inflicts Nature damage to an enemy every 2 sec for 6 sec.]=],
        },
        {
            spellID = 278044,
            name = "Razor Petal",
            text = [=[Fires a razor sharp leaf at the target, inflicting 125 Nature damage.]=],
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
                - Vinelashed Bracers
                - Forest Dweller's Shield
                - Reinforced Garden Tenders
                - Renewed Proto-Drake: Snub Snout
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Morlash (bonus objective)]=],
        },
    },
})
-- === END: 201549 ===

-- === ENTRY: 190635 ===
-- generated: b623c3b5ef67
NS.RegisterNamedMob(190635, {
    name = "Murloc Ambusher",
    subtitle = "Murloc",
    species = "murloc",
    zone = "Thaldraszus",
    source = "Murloc Ambusher",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Thaldraszus" },
    },
    summary = [=[Murloc Ambusher is a murloc located in Thaldraszus during If We Could Turn Back Time.]=],
    sections = {
    },
})
-- === END: 190635 ===

-- === ENTRY: 193735 ===
-- generated: 8ec5b28b1942
NS.RegisterNamedMob(193735, {
    name = "Moth'go Deeploom",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Waking Shores; Thaldraszus",
    source = "Moth'go Deeploom",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores; Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Moth'go Deeploom is a hydra located in the Waking Shores and Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388696,
            name = "Frost Breath",
            text = [=[
                Stuns all enemies in front of the caster, rendering them unable to move or attack for 3 sec. Inflicts X Frost damage to all enemies in front of the caster.
            ]=],
        },
        {
            spellID = 396751,
            name = "Glacial Fangs",
            text = [=[
                Inflict X Frost damage to 3 enemies. Targets affected have their movement speed reduced by 30% for 12 sec. If there are not 3 enemies in range, this attack will re-target the same enemy.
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
-- === END: 193735 ===

-- === ENTRY: 196580 ===
-- generated: 2f6f062e1d6b
NS.RegisterNamedMob(196580, {
    name = "Ossuary Creeper",
    subtitle = "Snake",
    species = "snake",
    zone = "Veiled Ossuary, Thaldraszus",
    source = "Ossuary Creeper",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Critter" },
        { "Location", "Veiled Ossuary, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Ossuary Creepers are snakes located at the Veiled Ossuary in Thaldraszus.]=],
    sections = {
    },
})
-- === END: 196580 ===

-- === ENTRY: 197953 ===
-- generated: 3f5a8524764f
NS.RegisterNamedMob(197953, {
    name = "Outskirts Forager",
    subtitle = "Slyvern",
    species = "slyvern",
    zone = "Steelcliff Rampart, Thaldraszus",
    source = "Outskirts Forager",
    facts = {
        { "Race", "Slyvern" },
        { "Creature Type", "Critter" },
        { "Location", "Steelcliff Rampart, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Outskirts Foragers are slyverns located in Steelcliff Rampart in Thaldraszus.]=],
    sections = {
    },
})
-- === END: 197953 ===

-- === ENTRY: 193210 ===
-- generated: bd2e219fc0a1
NS.RegisterNamedMob(193210, {
    name = "Phleep",
    subtitle = "Gnome",
    species = "gnome",
    zone = "Thaldraszus",
    source = "Phleep",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Phleep is a gnome located in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299502,
            name = "Nanoslicer",
            text = [=[
                Cuts deeply into the target, Inflicting Physical damage and causing the target to bleed for 3306 Physical damage every 1.5 sec for 18 sec.
            ]=],
        },
        {
            spellID = 299498,
            name = "Techno-Jaunt",
            text = [=[Teleports to a location.]=],
        },
        {
            spellID = 394806,
            name = "Unwind Injury",
            text = [=[Heal an ally for 100.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Phleep (bonus objective)
                - Adventurer of Thaldraszus
            ]=],
        },
    },
})
-- === END: 193210 ===

-- === ENTRY: 189733 ===
-- generated: b9a5853db8ff
NS.RegisterNamedMob(189733, {
    name = "Panicked Cliffhorn",
    subtitle = "Argali",
    species = "argali",
    zone = "Thaldraszus",
    source = "Panicked Cliffhorn",
    facts = {
        { "Race", "Argali" },
        { "Creature Type", "Beast" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Panicked Cliffhorns are argali located in the Passage of Time in Thaldraszus. Most are found fighting off Embertooth Spearhunters.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375944,
            name = "Butting Charge",
            text = [=[Charge your target, knocking them down for 3 sec and inflicting 5 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 189733 ===

-- === ENTRY: 189521 ===
-- generated: 635e9e42870b
NS.RegisterNamedMob(189521, {
    name = "Noble Winghunter",
    subtitle = "Ohuna",
    species = "ohuna",
    zone = "Gardens of Unity, Thaldraszus",
    source = "Noble Winghunter",
    facts = {
        { "Race", "Ohuna" },
        { "Creature Type", "Beast" },
        { "Location", "Gardens of Unity, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Noble Winghunters are ohuna located at the Gardens of Unity in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375201,
            name = "Talon Rip",
            text = [=[
                Inflicts X Physical damage to all enemies in front of the caster. Inflicts Physical damage to all enemies in front of the caster every 3 sec for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 189521 ===

-- === ENTRY: 195310 ===
-- generated: 5d8dd400bfdf
NS.RegisterNamedMob(195310, {
    name = "Oasis Mallard",
    subtitle = "Duck",
    species = "duck",
    zone = "Shifting Sands, Thaldraszus",
    source = "Oasis Mallard",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Beast" },
        { "Location", "Shifting Sands, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Oasis Mallards are ducks located at the Shifting Sands in Thaldraszus.]=],
    sections = {
    },
})
-- === END: 195310 ===

-- === ENTRY: 193688 ===
-- generated: 3e3fd5322466
NS.RegisterNamedMob(193688, {
    name = "Phenran",
    subtitle = "Titan watcher",
    species = "titan_watcher",
    zone = "Tyrhold, Thaldraszus",
    source = "Phenran",
    facts = {
        { "Race", "Titan watcher" },
        { "Creature Type", "Elemental" },
        { "Location", "Tyrhold, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Phenran is a titan watcher located in Tyrhold in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 382025,
            name = "Disoriented",
            text = [=[The watcher is deteriorated, disoriented and not functioning properly.]=],
        },
        {
            spellID = 394900,
            name = "Juggernaut Charge",
            text = [=[Charges at a random target, inflicting 0 Physical damage and knocking them back.]=],
        },
        {
            spellID = 365127,
            name = "Stunned",
            text = [=[Stuns the caster, rendering it unable to move or attack for 6 sec.]=],
        },
        {
            spellID = 394876,
            name = "Titanic Smash",
            text = [=[Inflicts 30 Holy damage to all within 10 yards of impact, stunning them for 3 sec.]=],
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
            text = [=[- Phenran's Discordant Smasher]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Phenran (bonus objective)
                - Adventurer of Thaldraszus
            ]=],
        },
    },
})
-- === END: 193688 ===

-- === ENTRY: 201550 ===
-- generated: 5b6226557b3b
NS.RegisterNamedMob(201550, {
    name = "Overloading Defense Matrix",
    subtitle = "Titan orb",
    species = "titan_orb",
    zone = "Thaldraszus",
    source = "Overloading Defense Matrix",
    facts = {
        { "Race", "Titan orb" },
        { "Creature Type", "Mechanical" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Overloading Defense Matrix is a titan orb located in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385959,
            name = "Energy Blast",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
        {
            spellID = 401357,
            name = "Energy Flux",
            text = [=[Periodically deals 100 Arcane damage to nearby enemies.]=],
        },
        {
            spellID = 365127,
            name = "Stunned",
            text = [=[Stuns the caster, rendering it unable to move or attack for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Overloading Defense Matrix (bonus objective)]=],
        },
    },
})
-- === END: 201550 ===

-- === ENTRY: 205874 ===
-- generated: 3343dd5e690f
NS.RegisterNamedMob(205874, {
    name = "High Keeper Orendi",
    subtitle = "Titanic watcher",
    species = "titanic_watcher",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "High Keeper Orendi",
    facts = {
        { "Race", "Titanic watcher" },
        { "Creature Type", "Beast" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        High Keeper Orendi is a titanic watcher located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387508,
            name = "Annihilate",
            text = [=[Inflicts X Nature damage to an enemy every 1 sec for 4 sec.]=],
        },
        {
            spellID = 417041,
            name = "Freya's Blessing",
            text = [=[Transforms an enemy into a plant, stunning them for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 205874 ===

-- === ENTRY: 205823 ===
-- generated: 3d985335284f
NS.RegisterNamedMob(205823, {
    name = "Murloc Gillbeater",
    subtitle = "Murhulk",
    species = "murhulk",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Murloc Gillbeater",
    facts = {
        { "Race", "Murhulk" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Murloc Gillbeaters are murhulks from Azmerloth located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 414665,
            name = "Fishy Smash",
            text = [=[
                Stuns all enemies in front of the caster, rendering them unable to move or attack for 2 sec. Inflicts Physical damage to all enemies in front of the caster.
            ]=],
        },
        {
            spellID = 377962,
            name = "Pulverize",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 205823 ===

-- === ENTRY: 208535 ===
-- generated: 20efb764d21a
NS.RegisterNamedMob(208535, {
    name = "N'Zoth's Reach",
    subtitle = "Tentacle · Black Empire",
    species = "tentacle",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "N'Zoth's Reach",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        N'Zoth's Reaches are void tentacles from Azq'roth located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    sections = {
    },
})
-- === END: 208535 ===

-- === ENTRY: 205428 ===
-- generated: 42c48db97772
NS.RegisterNamedMob(205428, {
    name = "Peeved",
    subtitle = "Gnomebot",
    species = "gnomebot",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Peeved",
    facts = {
        { "Race", "Gnomebot" },
        { "Creature Type", "Mechanical" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Destroyable" },
    },
    summary = [=[Peeved is a gnomebot located in Tyrhold Reservoir in Thaldraszus during Time Rifts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 417738,
            name = "Attend to Your Knees",
            text = [=[Deals X Physical damage. Slows by 25% for 5 sec.]=],
        },
        {
            spellID = 417721,
            name = "You Are Not Repaired",
            text = [=[
                Causes all enemies within 8 yards to take 100% increased Physical damage for 15 sec. Inflicts 40 Physical damage to enemies within 8 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 205428 ===

-- === ENTRY: 208357 ===
-- generated: 1ea578c59bab
NS.RegisterNamedMob(208357, {
    name = "Phylactery of the Zealot",
    subtitle = "Phylactery",
    species = "phylactery",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Phylactery of the Zealot",
    facts = {
        { "Race", "Phylactery" },
        { "Creature Type", "Undead" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Phylactery of the Zealot is a phylactery located in Tyrhold Reservoir in Thaldraszus during Time Rifts. It belongs to Kirkessen the Zealous.
    ]=],
    sections = {
    },
})
-- === END: 208357 ===

-- === ENTRY: 207593 ===
-- generated: b7cdb9b21c97
NS.RegisterNamedMob(207593, {
    name = "Sky-Commander Gadrius Orcbane",
    subtitle = "Human · Great Glorious Alliance",
    species = "human",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Sky-Commander Gadrius Orcbane",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Great Glorious Alliance" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
    },
    summary = [=[
        Sky-Commander Gadrius Orcbane is a human located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 417396,
            name = "Aerial Broadside",
            text = [=[
                Orders a broadside. Volleys of cannonshot inflict X Fire damage to enemies in the area every 2 sec for 6 sec.
            ]=],
        },
        {
            spellID = 417304,
            name = "Bladestorm",
            text = [=[Inflicts X Physical damage every 1 sec for 3 sec.]=],
        },
        {
            spellID = 417302,
            name = "Charge",
            text = [=[Charges to an enemy.]=],
        },
        {
            spellID = 417337,
            name = "Glory to the Alliance",
            text = [=[Summons great glorious alliance to assist the caster.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Bow down before me!"
                - "Die beneath my sky!"
                - "Die for my glory!"
                - "Hate... the Horde... forever."
                - "I... still... hate orcs..."
            ]=],
        },
    },
})
-- === END: 207593 ===

-- === ENTRY: 208211 ===
-- generated: 72d423d03aca
NS.RegisterNamedMob(208211, {
    name = "Supreme General Pa'valak",
    subtitle = "Mantid",
    species = "mantid",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Supreme General Pa'valak",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Aberration" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Supreme General Pa'valak is an alternate version of General Pa'valak from Azq'roth located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 418796,
            name = "Blade Rush",
            text = [=[
                The caster throws their blade at an enemy, inflicting X Physical damage to enemies in the area. The caster charges the blade, inflicting X Physical damage to enemies along the path and knocking them back.
            ]=],
        },
        {
            spellID = 418784,
            name = "Tempest",
            text = [=[Inflicts X Nature damage and negates 10 healing received to enemies within 60 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 208211 ===

-- === ENTRY: 191202 ===
-- generated: 8f4ff74fb297
NS.RegisterNamedMob(191202, {
    name = "Pleasant Foal",
    subtitle = "Vorquin",
    species = "vorquin",
    zone = "South Hold Gate, Thaldraszus",
    source = "Pleasant Foal",
    facts = {
        { "Race", "Vorquin" },
        { "Creature Type", "Critter" },
        { "Location", "South Hold Gate, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Pleasant Foals are vorquin located in South Hold Gate in Thaldraszus.]=],
    sections = {
    },
})
-- === END: 191202 ===

-- === ENTRY: 193130 ===
-- generated: 972dbe2527f7
NS.RegisterNamedMob(193130, {
    name = "Pleasant Alpha",
    subtitle = "Vorquin",
    species = "vorquin",
    zone = "Pleasant Hill, Thaldraszus",
    source = "Pleasant Alpha",
    facts = {
        { "Race", "Vorquin" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Pleasant Hill, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Pleasant Alpha is a vorquin located in Pleasant Hill in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384629,
            name = "Alpha's Command",
            text = [=[The caster makes a rallying cry, summoning a Pleasant Hart to it's aid for 1 min.]=],
        },
        {
            spellID = 392957,
            name = "Defiant Kick",
            text = [=[Knocks an enemy back. Inflicts X Physical damage to an enemy.]=],
        },
        {
            spellID = 384301,
            name = "Zen Charge",
            text = [=[
                Pleasant Alpha charges foward, inflicting physical damage and knocking back the targeted enemy player in the way. Pleasant Alpha also applies a stun to the targeted enemy player for 2 seconds.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Pleasant Alpha (bonus objective)
                - Adventurer of Thaldraszus
            ]=],
        },
    },
})
-- === END: 193130 ===

-- === ENTRY: 194656 ===
-- generated: 32b543b69fe8
NS.RegisterNamedMob(194656, {
    name = "Primalist Surgecrusher",
    subtitle = "Draenei · Primalists",
    aliasIDs = { 198724 },
    species = "draenei",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Primalist Surgecrusher",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Primalist Surgecrushers are draenei located in Tyrhold Reservoir in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378129,
            name = "Tidal Slam",
            text = [=[Slams the target with tidal force, inflicting 4 Frost damage.]=],
        },
        {
            spellID = 372495,
            name = "Water Nova",
            text = [=[Inflicts 26 Frost damage to enemies within 6 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Refti Retribution]=],
        },
    },
})
-- === END: 194656 ===

-- === ENTRY: 197636 ===
-- generated: f0795abc007c
NS.RegisterNamedMob(197636, {
    name = "Polliswog",
    subtitle = "Hornswog",
    aliasIDs = { 197637 },
    species = "hornswog",
    zone = "Thaldraszus",
    source = "Polliswog",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Critter / Battle Pet" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Polliswogs are hornswog critters located in various areas of Thaldraszus.]=],
    sections = {
        {
            title = "Pet journal",
            text = [=[These critters often leave their spawning groups as soon as they can move around on land.]=],
        },
    },
})
-- === END: 197636 ===

-- === ENTRY: 194219 ===
-- generated: 1283477bbd86
NS.RegisterNamedMob(194219, {
    name = "Primal Waterspout",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Primal Waterspout",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Waterspouts are water elementals located at Tyrhold Reservoir in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372862,
            name = "Suffocating Bubble",
            text = [=[Inflicts 5 Frost damage to an enemy every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Refti Retribution]=],
        },
    },
})
-- === END: 194219 ===

-- === ENTRY: 197185 ===
-- generated: 7f0e0bbec103
NS.RegisterNamedMob(197185, {
    name = "Primalist Recruiter",
    subtitle = "Primalists",
    aliasIDs = { 190147 },
    zone = "Misty Vale, Thaldraszus",
    source = "Primalist Recruiter",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Misty Vale, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Primalist Recruiters are blood elves and night elves located in the Misty Vale in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378012,
            name = "Primal Fire",
            text = [=[Inflicts X Fire damage to an enemy every 2 sec for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rebels With a Cause]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Elements take you!"
                - "You will share civilization's fate."
                - "You're too late to stop us!"
                - "Your fair Valdrakken will be burnt to ashes!"

                Death
                - "My flame is... extinguished..."
                - "The rebels... will avenge me..."
                - "The world... is... wrong..."
                - "The... elements..."
            ]=],
        },
    },
})
-- === END: 197185 ===

-- === ENTRY: 194291 ===
-- generated: 96d7a7707f94
NS.RegisterNamedMob(194291, {
    name = "Primal Stonekin",
    subtitle = "Earth elemental · Primalists",
    aliasIDs = { 198726 },
    species = "earth_elemental",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Primal Stonekin",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Stonekin are earth elementals located at Tyrhold Reservoir in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
            text = [=[- Refti Retribution]=],
        },
    },
})
-- === END: 194291 ===

-- === ENTRY: 198723 ===
-- generated: 432578a079cd
NS.RegisterNamedMob(198723, {
    name = "Primalist Floodweaver",
    subtitle = "Jungle troll · Primalists",
    aliasIDs = { 194655 },
    species = "jungle_troll",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Primalist Floodweaver",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Primalist Floodweavers are jungle trolls located in Tyrhold Reservoir in Thaldraszus.]=],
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
            text = [=[- Refti Retribution]=],
        },
    },
})
-- === END: 198723 ===

-- === ENTRY: 198725 ===
-- generated: a7d5cb0a7d2b
NS.RegisterNamedMob(198725, {
    name = "Primalist Earthshaker",
    subtitle = "Orc · Primalists",
    aliasIDs = { 194302 },
    species = "orc",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Primalist Earthshaker",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Primalist Earthshakers are orcs located in Tyrhold Reservoir in Thaldraszus.]=],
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
            text = [=[- Refti Retribution]=],
        },
    },
})
-- === END: 198725 ===

-- === ENTRY: 194303 ===
-- generated: b77b6af4a59d
NS.RegisterNamedMob(194303, {
    name = "Primalist Shardbreaker",
    subtitle = "Tauren · Primalists",
    aliasIDs = { 198727 },
    species = "tauren",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Primalist Shardbreaker",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Primalist Shardbreakers are tauren located in Tyrhold Reservoir in Thaldraszus.]=],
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
            text = [=[- Refti Retribution]=],
        },
    },
})
-- === END: 194303 ===

-- === ENTRY: 195871 ===
-- generated: a2a6206adf34
NS.RegisterNamedMob(195871, {
    name = "Pollen Duster",
    subtitle = "Butterfly",
    species = "butterfly",
    zone = "Thaldraszus",
    source = "Pollen Duster",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Critter" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Pollen Dusters are butterflies located in Thaldraszus.]=],
    sections = {
    },
})
-- === END: 195871 ===

-- === ENTRY: 195322 ===
-- generated: 595d7cd19960
NS.RegisterNamedMob(195322, {
    name = "Qu'ruk the Time-Lost",
    subtitle = "Quilboar brute · Briarback tribe",
    species = "quilboar_brute",
    zone = "Temporal Conflux, Thaldraszus",
    source = "Qu'ruk the Time-Lost",
    facts = {
        { "Race", "Quilboar brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Briarback tribe" },
        { "Location", "Temporal Conflux, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Qu'ruk the Time-Lost is a quilboar brute located at the Temporal Conflux in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374898,
            name = "Enrage",
            text = [=[Increase an ally's attack speed by 40% for 20 sec.]=],
        },
        {
            spellID = 387670,
            name = "Furious Smash",
            text = [=[Strike your opponent with barbaric strength, inflicting 26 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Blasting the Past
                - Closing Time
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Die, thorn-breaker!"
                - "Grah!"
                - "Puncture their flesh!"
                - "This place is ours!"
                - "You will wilt, thorn-foe."

                Death
                - "I wilt..."
                - "Snapped..."
                - "Thorns... broken..."
                - "You destroy only one thorn... the vine remains..."
            ]=],
        },
    },
})
-- === END: 195322 ===

-- === ENTRY: 189039 ===
-- generated: fc6fdee7b0d5
NS.RegisterNamedMob(189039, {
    name = "Primordial Hail",
    subtitle = "Ice elemental",
    species = "ice_elemental",
    zone = "Gelikyr Overlook, Thaldraszus",
    source = "Primordial Hail",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Gelikyr Overlook, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Primordial Hail is a large ice elemental located at Gelikyr Overlook in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394479,
            name = "Glacial Claws",
            text = [=[The elemental swipes its icy claws, inflicting X Frost damage.]=],
        },
        {
            spellID = 394468,
            name = "Hail Decimation",
            text = [=[
                The elemental creates an array of razor-sharp hailstones and hurls them at players, inflicting X Frost damage within 3 yards of impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Land Awakens]=],
        },
    },
})
-- === END: 189039 ===

-- === ENTRY: 189040 ===
-- generated: 47c035ffce80
NS.RegisterNamedMob(189040, {
    name = "Provoked Geode",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Gelikyr Overlook, Thaldraszus",
    source = "Provoked Geode",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Gelikyr Overlook, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Provoked Geodes are earth elementals located at Gelikyr Overlook in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378420,
            name = "Harden",
            text = [=[The caster hardens, receiving 50% less damage from the next 1 sources for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 189040 ===

-- === ENTRY: 199191 ===
-- generated: 609f69d5ddf7
NS.RegisterNamedMob(199191, {
    name = "Prowling Stonefang",
    subtitle = "Rockfang",
    species = "rockfang",
    zone = "Wild Cliffs, Thaldraszus",
    source = "Prowling Stonefang",
    facts = {
        { "Race", "Rockfang" },
        { "Creature Type", "Beast" },
        { "Location", "Wild Cliffs, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Prowling Stonefangs are rockfangs located at the Wild Cliffs in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374865,
            name = "Rending Claw",
            text = [=[Inflicts 1 physical damage to all enemies in front of the caster every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 199191 ===

-- === ENTRY: 192684 ===
-- generated: fa2ff727cd5c
NS.RegisterNamedMob(192684, {
    name = "Ravenous Riversnapper",
    subtitle = "Frenzy",
    species = "frenzy",
    zone = "Algeth'ar Academy, Thaldraszus",
    source = "Ravenous Riversnapper",
    facts = {
        { "Race", "Frenzy" },
        { "Creature Type", "Beast" },
        { "Location", "Algeth'ar Academy, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Riversnappers are frenzies located at Algeth'ar Academy in Thaldraszus.]=],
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
    },
})
-- === END: 192684 ===

-- === ENTRY: rebel_bruiser ===
-- generated: c863dbd974ff
NS.RegisterNamedMob("rebel_bruiser", {
    name = "Rebel Bruiser",
    subtitle = "Flightless",
    zone = "Rebellious Cliffs, Thaldraszus",
    source = "Rebel Bruiser",
    facts = {
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Flightless" },
        { "Location", "Rebellious Cliffs, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Rebel Bruisers are drakonid located at the Rebellious Cliffs in Thaldraszus.]=],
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
                Encase your fist in stone before striking an enemy, inflicting X Physical damage, and slowing them by 30% for 5 sec.
            ]=],
        },
        {
            spellID = 375363,
            name = "Imbued Strike",
            text = [=[The next Imbued Strike you receive inflicts 30% increased damage.]=],
        },
        {
            spellID = 377771,
            name = "Mark of Storm",
            text = [=[
                The caster is imbued with Storm energy, causing melee attacks to inflict an additional X Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rebel Concerns]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "For the Flightless!"
                - "For too long we have served the dragons."
                - "The Aspects will wish they had listened!"
                - "When we stand united, the dragonkin are unstoppable!"
                - "You cannot prevent the Aspects' downfall!"

                - "Freedom... for all dragonkin..."
                - "I gave my all... for the rebellion."
                - "I have done... my part..."
                - "The aspects... will fall."
                - "The Flightless will... avenge me..."
            ]=],
        },
    },
})
-- === END: rebel_bruiser ===

-- === ENTRY: 190579 ===
-- generated: 2da832bfb822
NS.RegisterNamedMob(190579, {
    name = "Primordial Wrath",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Gelikyr Overlook, Thaldraszus",
    source = "Primordial Wrath",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Gelikyr Overlook, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Primordial Wrath is an enormous earth elemental located at Gelikyr Overlook in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394443,
            name = "Monolith Fist",
            text = [=[
                The elemental rips a massive slab of stone from the ground and crushes the current target with it, inflicting X Nature damage within 5. The stone shatters into Monolith Rubble, inflicting X Nature damage to players within 2.5 yards of each impact.
            ]=],
        },
        {
            spellID = 394434,
            name = "Tectonic Hunt",
            text = [=[
                The elemental marks its target to be hunted by tectonic spikes, erupting under them every 0.8 sec for 4 sec and inflicting X Nature damage within 3 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Land Awakens]=],
        },
    },
})
-- === END: 190579 ===

-- === ENTRY: 193815 ===
-- generated: 3d1437d75566
NS.RegisterNamedMob(193815, {
    name = "Rampaging Downpour",
    subtitle = "Water elemental · Primalists",
    species = "water_elemental",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Rampaging Downpour",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Rampaging Downpours are water elementals located at Tyrhold Reservoir in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388944,
            name = "Water Blast",
            text = [=[Blast an enemy with a jet of water, dealing 13 Frost damage.]=],
        },
        {
            spellID = 388941,
            name = "Waterspout",
            text = [=[
                Knocks all enemies within 3 yards of the impact back. Inflicts 20 Frost damage to enemies within 3 yards of the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 193815 ===

-- === ENTRY: 192252 ===
-- generated: 10ccfddd1799
NS.RegisterNamedMob(192252, {
    name = "Razortooth Bear Cub",
    subtitle = "Bear",
    aliasIDs = { 192251 },
    species = "bear",
    zone = "Thaldraszus",
    source = "Razortooth Bear Cub",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Critter" },
        { "Location", "Thaldraszus" },
        { "Status", "Capturable" },
    },
    summary = [=[Razortooth Bear Cubs are baby bears found at the Tyrhold Reservoir in Thaldraszus.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[It's not easy having red fur during the winter, but in the autumn it's very fashionable.]=],
        },
    },
})
-- === END: 192252 ===

-- === ENTRY: 192380 ===
-- generated: 21f3cee9dbd7
NS.RegisterNamedMob(192380, {
    name = "Prismatic Monarch",
    subtitle = "Butterfly",
    aliasIDs = { 224524 },
    species = "butterfly",
    zone = "Thaldraszus",
    source = "Prismatic Monarch",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Critter" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Prismatic Monarch are butterflies located throughout Thaldraszus.

        One is being chased by Mova in the Emerald Enclave in Valdrakken during Who Are You?.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 373526,
            name = "Razor Winds",
            text = [=[Inflicts 24 Physical damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 192380 ===

-- === ENTRY: 207587 ===
-- generated: cdb18fe99397
NS.RegisterNamedMob(207587, {
    name = "Prisoner of War (Time Rifts)",
    subtitle = "Great Glorious Alliance, Blood Horde",
    aliasIDs = { 207586 },
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Prisoner of War (Time Rifts)",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Great Glorious Alliance, Blood Horde" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Prisoners of War are humans and orcs located in Tyrhold Reservoir in Thaldraszus during Time Rifts.]=],
    sections = {
    },
})
-- === END: 207587 ===

-- === ENTRY: 205699 ===
-- generated: a45a17b20cef
NS.RegisterNamedMob(205699, {
    name = "Pristine Crystalfly",
    subtitle = "Skitterfly",
    species = "skitterfly",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Pristine Crystalfly",
    facts = {
        { "Race", "Skitterfly" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
    },
    summary = [=[
        Pristine Crystalflies are skitterflies located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    sections = {
    },
})
-- === END: 205699 ===

-- === ENTRY: 205680 ===
-- generated: d93bf59076bf
NS.RegisterNamedMob(205680, {
    name = "Pureblooded Cloud Serpent",
    subtitle = "Cloud serpent",
    species = "cloud_serpent",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Pureblooded Cloud Serpent",
    facts = {
        { "Race", "Cloud serpent" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pureblooded Cloud Serpent is a cloud serpent from Ulderoth located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 414589,
            name = "Lightning-Charged Strikes",
            text = [=[
                The caster's auto attacks send a lightning bolt arcing through up to 3 nearby enemies inflicting Nature damage.
            ]=],
        },
        {
            spellID = 414609,
            name = "Wind's Grace",
            text = [=[
                Conjures the winds to protect the caster for 15 sec. If no enemy is standing in the area, reduces the caster's damage taken by 30%. Enemies standing in the area gain 50% Haste.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 205680 ===

-- === ENTRY: 205683 ===
-- generated: 6af146d81549
NS.RegisterNamedMob(205683, {
    name = "Pureblooded Devilsaur",
    subtitle = "Devilsaur",
    species = "devilsaur",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Pureblooded Devilsaur",
    facts = {
        { "Race", "Devilsaur" },
        { "Creature Type", "Beast" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pureblooded Devilsaur is a devilsaur from Ulderoth located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389572,
            name = "Crunch",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 393832,
            name = "Piercing Roar",
            text = [=[
                Causes all enemies within 10 yards to take 25% increased Physical damage for 15 sec. Inflicts 25 Physical damage to enemies within 15 yards.
            ]=],
        },
        {
            spellID = 406798,
            name = "Predatory Focus",
            text = [=[Forces the caster to fixate on an enemy and inflict 100% increased damage for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 205683 ===

-- === ENTRY: 205681 ===
-- generated: 7c078c3589f6
NS.RegisterNamedMob(205681, {
    name = "Pureblooded Mammoth",
    subtitle = "Mammoth",
    species = "mammoth",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Pureblooded Mammoth",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pureblooded Mammoth is a mammoth from Ulderoth located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394833,
            name = "Stomp",
            text = [=[
                Knocks all enemies within 20 yards of the caster back. Inflicts Physical damage to all enemies within 20 yards.
            ]=],
        },
        {
            spellID = 369073,
            name = "Trample",
            text = [=[
                The caster charges an enemy, inflicting 25 Physical damage and knocking down all enemies in its path.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 205681 ===

-- === ENTRY: 205682 ===
-- generated: 1aa4821e2c68
NS.RegisterNamedMob(205682, {
    name = "Pureblooded Proto-Drake",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Pureblooded Proto-Drake",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pureblooded Proto-Drake is a proto-dragon from Ulderoth located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 415055,
            name = "Freezing Breath",
            text = [=[
                Stuns all enemies in front of the caster, rendering them unable to move or attack for 5 sec. Inflicts 30 Frost damage to all enemies in front of the caster.
            ]=],
        },
        {
            spellID = 415062,
            name = "Tail Thrash",
            text = [=[
                This creature thrashes its tail when auto attacking. Enemies behind the creature suffer Physical damage and are knocked back.
            ]=],
        },
        {
            spellID = 415226,
            name = "Wind Vortex",
            text = [=[
                Summon a vortex of wind for 4 sec. The vortex inflicts 10 Nature damage, knocks enemies up, and slows falling speed for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 205682 ===

-- === ENTRY: 193143 ===
-- generated: 666c8fdd214e
NS.RegisterNamedMob(193143, {
    name = "Razk'vex the Untamed",
    subtitle = "Vorquin",
    species = "vorquin",
    zone = "Thaldraszus",
    source = "Razk'vex the Untamed",
    facts = {
        { "Race", "Vorquin" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Razk'vex the Untamed is a vorquin running around Eclipse Lake and Steelcliff Passage in Thaldraszus. To defeat it, mount it and use three abilities to stun him.
    ]=],
    sections = {
    },
})
-- === END: 193143 ===

-- === ENTRY: 195403 ===
-- generated: 9b3570050c5e
NS.RegisterNamedMob(195403, {
    name = "Rampaging Wooly Ewe",
    subtitle = "Argali",
    species = "argali",
    zone = "Steelcliff Passage, Thaldraszus",
    source = "Rampaging Wooly Ewe",
    facts = {
        { "Race", "Argali" },
        { "Creature Type", "Beast" },
        { "Location", "Steelcliff Passage, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rampaging Wooly Ewes are argali that spawn at the Steelcliff Passage in Thaldraszus during Grand Hunts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375945,
            name = "Butting Charge",
            text = [=[Charge your target, knocking them down for 3 sec and inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 195403 ===

-- === ENTRY: 197200 ===
-- generated: 5432bddea256
NS.RegisterNamedMob(197200, {
    name = "Rapid Wooly Ewe",
    subtitle = "Argali",
    species = "argali",
    zone = "Steelcliff Passage, Thaldraszus",
    source = "Rapid Wooly Ewe",
    facts = {
        { "Race", "Argali" },
        { "Creature Type", "Beast" },
        { "Location", "Steelcliff Passage, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Rapid Wooly Ewes are argali that spawn at the Steelcliff Passage in Thaldraszus during Grand Hunts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396599,
            name = "Crunch Armor",
            text = [=[
                Bites a chunk out of the target's armor, inflicting Physical damage and reducing armor by 20% for 12 sec.
            ]=],
        },
        {
            spellID = 396600,
            name = "Massive Charge",
            text = [=[Charge your target, knocking them down for 3 sec and inflicting X Physical damage.]=],
        },
        {
            spellID = 396605,
            name = "Shrieking Bleat",
            text = [=[
                Let out an ear-piercing bleat, inflicting Physical damage to all enemies within 6 yards and interrupting spellcasting.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 197200 ===

-- === ENTRY: 199200 ===
-- generated: d2e61a4cdf2a
NS.RegisterNamedMob(199200, {
    name = "Restless Geode",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Thaldraszus",
    source = "Restless Geode",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Restless Geodes are earth elementals located in a cave southeast of Algeth'era in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378420,
            name = "Harden",
            text = [=[The caster hardens, receiving 25% less damage from the next 1 sources for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 199200 ===

-- === ENTRY: 196632 ===
-- generated: 139e003aa17b
NS.RegisterNamedMob(196632, {
    name = "Reservoir Dapple",
    subtitle = "Vorquin",
    species = "vorquin",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Reservoir Dapple",
    facts = {
        { "Race", "Vorquin" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Reservoir Dapples are vorquin located at Tyrhold Reservoir in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392957,
            name = "Defiant Kick",
            text = [=[Knocks an enemy back. Inflicts 5 Physical damage to an enemy.]=],
        },
        {
            spellID = 377661,
            name = "Land-Touched Strikes",
            text = [=[Draw magic from the land, giving your attacks a chance to inflict 5 additional Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 196632 ===

-- === ENTRY: rebel_collier ===
-- generated: 44d8efcecb43
NS.RegisterNamedMob("rebel_collier", {
    name = "Rebel Collier",
    subtitle = "Drakonid · Flightless",
    species = "drakonid",
    zone = "Rebellious Cliffs, Thaldraszus",
    source = "Rebel Collier",
    facts = {
        { "Race", "Drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Flightless" },
        { "Location", "Rebellious Cliffs, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Rebel Colliers are drakonid located at the Rebellious Cliffs in Thaldraszus.]=],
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
                Encase your fist in stone before striking an enemy, inflicting X Physical damage, and slowing them by 30% for 5 sec.
            ]=],
        },
        {
            spellID = 375363,
            name = "Imbued Strike",
            text = [=[The next Imbued Strike you receive inflicts 30% increased damage.]=],
        },
        {
            spellID = 377771,
            name = "Mark of Storm",
            text = [=[
                The caster is imbued with Storm energy, causing melee attacks to inflict an additional X Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rebel Concerns]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "For the Flightless!"
                - "For too long we have served the dragons."
                - "The Aspects will wish they had listened!"
                - "When we stand united, the dragonkin are unstoppable!"
                - "You cannot prevent the Aspects' downfall!"

                Death
                - "Freedom... for all dragonkin..."
                - "I gave my all... for the rebellion."
                - "I have done... my part..."
                - "The aspects... will fall."
                - "The Flightless will... avenge me..."
            ]=],
        },
    },
})
-- === END: rebel_collier ===

-- === ENTRY: 195063 ===
-- generated: 381ffacd8142
NS.RegisterNamedMob(195063, {
    name = "Rebel Conjurer",
    subtitle = "Blue dragonspawn · Flightless",
    species = "blue_dragonspawn",
    zone = "Rebellious Cliffs, Thaldraszus",
    source = "Rebel Conjurer",
    facts = {
        { "Race", "Blue dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Flightless" },
        { "Location", "Rebellious Cliffs, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Rebel Conjurers are blue dragonspawn located at the Rebellious Cliffs in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 382101,
            name = "Arcane Bolt",
            text = [=[Inflicts X Arcane damage to an enemy.]=],
        },
        {
            spellID = 382102,
            name = "Arcane Sentry",
            text = [=[Create an arcane sentry to damage nearby enemies over 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rebel Concerns]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "For the Flightless!"
                - "For too long we have served the dragons."
                - "The Aspects will wish they had listened!"
                - "When we stand united, the dragonkin are unstoppable!"
                - "You cannot prevent the Aspects' downfall!"

                Death
                - "Freedom... for all dragonkin..."
                - "I gave my all... for the rebellion."
                - "I have done... my part..."
                - "The aspects... will fall."
                - "The Flightless will... avenge me..."
            ]=],
        },
    },
})
-- === END: 195063 ===

-- === ENTRY: 199544 ===
-- generated: e94429fa780a
NS.RegisterNamedMob(199544, {
    name = "Reservoir Skyfeather",
    subtitle = "Gryphon",
    species = "gryphon",
    zone = "Gelikyr Gardens, Thaldraszus",
    source = "Reservoir Skyfeather",
    facts = {
        { "Race", "Gryphon" },
        { "Creature Type", "Beast" },
        { "Location", "Gelikyr Gardens, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Reservoir Skyfeathers are gryphons located on the cliffs above Tyrhold Reservoir in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387205,
            name = "Beak Rend",
            text = [=[
                Tear the flesh of your target, inflicting 10 Physical damage. The target continues to bleed for 3 Physical damage every 2 over 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 199544 ===

-- === ENTRY: 197409 ===
-- generated: 258a3065d031
NS.RegisterNamedMob(197409, {
    name = "Rhuzast the Tempest",
    subtitle = "Proto-dragon · Primalists",
    species = "proto_dragon",
    zone = "Rhuzast's Roost, Thaldraszus",
    source = "Rhuzast the Tempest",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Rhuzast's Roost, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Rhuzast the Tempest is a proto-dragon located at Rhuzast's Roost in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394391,
            name = "Static Cling",
            text = [=[
                Rhuzast beats their wings, sending out a static charge that inflicts 20 Nature damage and roots any players in contact with the ground for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Blown Through Wind: Rhuzast
                - A Champion's Pursuit
            ]=],
        },
    },
})
-- === END: 197409 ===

-- === ENTRY: 187317 ===
-- generated: a950d9b65e47
NS.RegisterNamedMob(187317, {
    name = "Restless Podling",
    subtitle = "Podling",
    species = "podling",
    zone = "Gardens of Unity, Thaldraszus",
    source = "Restless Podling",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Elemental" },
        { "Location", "Gardens of Unity, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Restless Podlings are podlings located in the Gardens of Unity in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385108,
            name = "Draining Seed",
            text = [=[Implant a parasitic seed into the target, leeching 2 health from the target every 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 187317 ===

-- === ENTRY: reservoir_invader ===
-- generated: 8f0b0d5a881f
NS.RegisterNamedMob("reservoir_invader", {
    name = "Reservoir Invader",
    subtitle = "Primalists",
    zone = "Thaldraszus",
    source = "Reservoir Invader",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Reservoir Invaders are draenei and jungle trolls located in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378129,
            name = "Tidal Slam",
            text = [=[Slams the target with tidal force, inflicting 4 Frost damage.]=],
        },
        {
            spellID = 372495,
            name = "Water Nova",
            text = [=[Inflicts 26 Frost damage to enemies within 6 yards.]=],
        },
        {
            spellID = 383084,
            name = "Water Surge",
            text = [=[Inflicts 6 Frost damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: reservoir_invader ===

-- === ENTRY: 186272 ===
-- generated: 54622d3331ce
NS.RegisterNamedMob(186272, {
    name = "Risen Phoenix",
    subtitle = "Molten phoenix",
    aliasIDs = { 192693, 192695 },
    species = "molten_phoenix",
    zone = "Waking Shores; Thaldraszus",
    source = "Risen Phoenix",
    facts = {
        { "Race", "Molten phoenix" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores; Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Phoenixes are molten phoenixes located in the Waking Shores and Thaldraszus.]=],
    sections = {
    },
})
-- === END: 186272 ===

-- === ENTRY: 195064 ===
-- generated: 3ea2b04cac4d
NS.RegisterNamedMob(195064, {
    name = "Rebel Mender",
    subtitle = "Dragonspawn · Flightless",
    aliasIDs = { 195060 },
    species = "dragonspawn",
    zone = "Rebellious Cliffs, Thaldraszus",
    source = "Rebel Mender",
    facts = {
        { "Race", "Dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Flightless" },
        { "Location", "Rebellious Cliffs, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Rebel Menders are dragonspawn located at the Rebellious Cliffs in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400120,
            name = "Elemental Enrage",
            text = [=[Enraged, increasing damage done by 15% for 25 sec.]=],
        },
        {
            spellID = 400110,
            name = "For the Flightless",
            text = [=[Enraged. Damage done increased by 20%.]=],
        },
        {
            spellID = 391842,
            name = "Healing Wave",
            text = [=[Heal an ally for 42.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rebel Concerns]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "For the Flightless!"
                - "For too long we have served the dragons."
                - "The Aspects will wish they had listened!"
                - "When we stand united, the dragonkin are unstoppable!"
                - "You cannot prevent the Aspects' downfall!"

                Death
                - "Freedom... for all dragonkin..."
                - "I gave my all... for the rebellion."
                - "I have done... my part..."
                - "The aspects... will fall."
                - "The Flightless will... avenge me..."
            ]=],
        },
    },
})
-- === END: 195064 ===

-- === ENTRY: 195062 ===
-- generated: bbdad5ab8a18
NS.RegisterNamedMob(195062, {
    name = "Rebel Incinerator",
    subtitle = "Red dragonspawn · Flightless",
    species = "red_dragonspawn",
    zone = "Rebellious Cliffs, Thaldraszus",
    source = "Rebel Incinerator",
    facts = {
        { "Race", "Red dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Flightless" },
        { "Location", "Rebellious Cliffs, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Rebel Incinerators are red dragonspawn located at the Rebellious Cliffs in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391798,
            name = "Dust Bolt",
            text = [=[Hurl earth at an enemy dealing X Physical damage.]=],
        },
        {
            spellID = 368983,
            name = "Fireburst",
            text = [=[Inflicts X Fire damage to all enemies within 3 of the impact every 2 sec for 10 sec.]=],
        },
        {
            spellID = 369050,
            name = "Lightning Bolt",
            text = [=[Blast an enemy with lightning, inflicting X Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rebel Concerns]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "For the Flightless!"
                - "For too long we have served the dragons."
                - "The Aspects will wish they had listened!"
                - "When we stand united, the dragonkin are unstoppable!"
                - "You cannot prevent the Aspects' downfall!"

                Death
                - "Freedom... for all dragonkin..."
                - "I gave my all... for the rebellion."
                - "I have done... my part..."
                - "The aspects... will fall."
                - "The Flightless will... avenge me..."
            ]=],
        },
    },
})
-- === END: 195062 ===

-- === ENTRY: 190605 ===
-- generated: 04a0b147c4b4
NS.RegisterNamedMob(190605, {
    name = "Rockguard Cragshaper",
    subtitle = "Primalists",
    zone = "Gelikyr Overlook, Thaldraszus",
    source = "Rockguard Cragshaper",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Gelikyr Overlook, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Rockguard Cragshapers are tauren and jungle trolls located in Gelikyr Overlook in Thaldraszus.]=],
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
            text = [=[- They drop Primalist Orders for Prime Planning.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "As it was before, so it will be again!"
                - "Gelikyr and Tyrhold will fall!"
                - "This world will be remade."
                - "We shall return this world to its origins!"
                - "You will share civilization's fate."
                - "Your blood will be spilled in defense of a false idol!"

                Death
                - "The Titans ... lied..."
                - "The world... is... wrong..."
                - "The... elements..."
                - "Tyrhold will... be... destroyed..."
                - "We will... retake... Azeroth..."
                - "You are... being... manipulated..."
            ]=],
        },
    },
})
-- === END: 190605 ===

-- === ENTRY: 196571 ===
-- generated: 5d2de8561da3
NS.RegisterNamedMob(196571, {
    name = "Reservoir Spadefoot",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Reservoir Spadefoot",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Reservoir Spadefeet are hornswogs located at Tyrhold Reservoir in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378222,
            name = "Crushing Leap",
            text = [=[Leap at an enemy and crush them with your body, inflicting 34 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 196571 ===

-- === ENTRY: 205992 ===
-- generated: 2852dc23bd3d
NS.RegisterNamedMob(205992, {
    name = "Risen Adventurer",
    subtitle = "Zombie · Scourge",
    species = "zombie",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Risen Adventurer",
    facts = {
        { "Race", "Zombie" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Risen Adventurers are zombies from Azmourne located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 417899,
            name = "Putrid Claw",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 205992 ===

-- === ENTRY: 208627 ===
-- generated: e01ad973d66a
NS.RegisterNamedMob(208627, {
    name = "Risen Sentinel",
    subtitle = "Night elf · Sentinels",
    species = "night_elf",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Risen Sentinel",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Sentinels" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Risen Sentinels are undead night elves located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    sections = {
    },
})
-- === END: 208627 ===

-- === ENTRY: 196616 ===
-- generated: 3a890320355c
NS.RegisterNamedMob(196616, {
    name = "Reservoir Scarab",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Thaldraszus",
    source = "Reservoir Scarab",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Reservoir Scarabs are beetles located in Thaldraszus.]=],
    sections = {
    },
})
-- === END: 196616 ===

-- === ENTRY: 189051 ===
-- generated: ff469d4d0807
NS.RegisterNamedMob(189051, {
    name = "Reservoir Darter",
    subtitle = "Skitterfly",
    species = "skitterfly",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Reservoir Darter",
    facts = {
        { "Race", "Skitterfly" },
        { "Creature Type", "Beast" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Reservoir Darters are skitterflies located in Thaldraszus.]=],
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
-- === END: 189051 ===

-- === ENTRY: 196652 ===
-- generated: 0b6128957896
NS.RegisterNamedMob(196652, {
    name = "Reservoir Filly",
    subtitle = "Vorquin",
    species = "vorquin",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Reservoir Filly",
    facts = {
        { "Race", "Vorquin" },
        { "Creature Type", "Critter" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Reservoir Fillies are vorquin located in Tyrhold Reservoir in Thaldraszus.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- To All the Squirrels Hidden Til Now]=],
        },
    },
})
-- === END: 196652 ===

-- === ENTRY: 193246 ===
-- generated: 6a895951a106
NS.RegisterNamedMob(193246, {
    name = "Matriarch Remalla",
    subtitle = "Salamanther",
    species = "salamanther",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Matriarch Remalla",
    facts = {
        { "Race", "Salamanther" },
        { "Creature Type", "Beast" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Matriarch Remalla is a salamanther located in Tyrhold Reservoir in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388963,
            name = "Oozing Wound",
            text = [=[
                Bites the target, inflicting X Physical damage. The bite wound becomes infected, reducing the target's stamina by 10% for 15 min.
            ]=],
        },
        {
            spellID = 395653,
            name = "Vile Breath",
            text = [=[
                Inflicts X Nature damage to all enemies in front of the caster, inflicting X Nature damage every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Decay-Infused Branch]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Matriarch Remalla (bonus objective)
                - Adventurer of Thaldraszus
            ]=],
        },
    },
})
-- === END: 193246 ===

-- === ENTRY: 193176 ===
-- generated: 3c29132197e9
NS.RegisterNamedMob(193176, {
    name = "Sandana the Tempest",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Pleasant Hill, Thaldraszus",
    source = "Sandana the Tempest",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Pleasant Hill, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sandana the Tempest is a rare elite air elemental located inside a cave in Pleasant Hill of southwestern Thaldraszus. This rare is on a fourteen-hour respawn cycle.

        The mouth of the cave itself is blocked off by a rock wall that requires a miner to open.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389364,
            name = "Blinding Sand",
            text = [=[Throws a handful of sand, disorienting all enemies in a cone in front of the caster for 3 sec.]=],
        },
        {
            spellID = 258169,
            name = "Quakesand",
            text = [=[
                Localized seismic forces erupt around the caster over 6 sec, inflicting Nature damage to targets within 5 yards of targeted locations after a short delay, applying Dust to targets. This effect stacks.
            ]=],
        },
        {
            spellID = 389360,
            name = "Sand Blast",
            text = [=[Inflicts X Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Sandana the Tempest (bonus objective)
                - Adventurer of Thaldraszus
            ]=],
        },
    },
})
-- === END: 193176 ===

-- === ENTRY: 196467 ===
-- generated: 29862adb9fff
NS.RegisterNamedMob(196467, {
    name = "Serene Fallingwater",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Misty Vale, Thaldraszus",
    source = "Serene Fallingwater",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Misty Vale, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Serene Fallingwaters are water elementals located in the Misty Vale in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381438,
            name = "Scalding Strike",
            text = [=[Inflicts X Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Fallingwater Mote for Chasing Waterfalls.]=],
        },
    },
})
-- === END: 196467 ===

-- === ENTRY: 190604 ===
-- generated: 34f6a6bd885e
NS.RegisterNamedMob(190604, {
    name = "Rockguard Warmonger",
    subtitle = "Primalists",
    zone = "Gelikyr Overlook, Thaldraszus",
    source = "Rockguard Warmonger",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Gelikyr Overlook, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Rockguard Warmongers are dwarves, orcs, and night elves located in Gelikyr Overlook in Thaldraszus.]=],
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
            text = [=[- They drop Primalist Orders for Prime Planning.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "As it was before, so it will be again!"
                - "Gelikyr and Tyrhold will fall!"
                - "This world will be remade."
                - "We shall return this world to its origins!"
                - "You will share civilization's fate."
                - "Your blood will be spilled in defense of a false idol!"

                Death
                - "The Titans ... lied..."
                - "The world... is... wrong..."
                - "The... elements..."
                - "Tyrhold will... be... destroyed..."
                - "We will... retake... Azeroth..."
                - "You are... being... manipulated..."
            ]=],
        },
    },
})
-- === END: 190604 ===

-- === ENTRY: 197307 ===
-- generated: fecff2f51287
NS.RegisterNamedMob(197307, {
    name = "Scalewatch Captain",
    subtitle = "Drakonid · Flightless",
    species = "drakonid",
    zone = "Scalewatch Caverns, Thaldraszus",
    source = "Scalewatch Captain",
    facts = {
        { "Race", "Drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Flightless" },
        { "Location", "Scalewatch Caverns, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Scalewatch Captains are drakonid located in the Scalewatch Caverns in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377961,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 2 sec. Charges to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rebel Concerns]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "For the Flightless!"
                - "For too long we have served the dragons."
                - "The Aspects will wish they had listened!"
                - "When we stand united, the dragonkin are unstoppable!"
                - "You cannot prevent the Aspects' downfall!"

                Death
                - "Freedom... for all dragonkin..."
                - "I gave my all... for the rebellion."
                - "I have done... my part..."
                - "The aspects... will fall."
                - "The Flightless will... avenge me..."
            ]=],
        },
    },
})
-- === END: 197307 ===

-- === ENTRY: 195963 ===
-- generated: 2402efbc9654
NS.RegisterNamedMob(195963, {
    name = "Roosting Gnasher",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Thaldraszus",
    source = "Roosting Gnasher",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Roosting Gnashers are proto-dragons located in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387049,
            name = "Shredding Bite",
            text = [=[Inflicts 2 Physical damage to an enemy every 2 sec for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 195963 ===

-- === ENTRY: 195979 ===
-- generated: bbd17593edcc
NS.RegisterNamedMob(195979, {
    name = "Scalewatch Hunter",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Thaldraszus",
    source = "Scalewatch Hunter",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Scalewatch Hunters are proto-dragons located in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 386991,
            name = "Spew Magma",
            text = [=[Inflicts 18 Volcanic damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 195979 ===

-- === ENTRY: 196369 ===
-- generated: bbdd909e8202
NS.RegisterNamedMob(196369, {
    name = "Roosting Matriarch",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Thaldraszus",
    source = "Roosting Matriarch",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Roosting Matriarchs are proto-dragons located in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396572,
            name = "Rope Yank!",
            text = [=[Stuns the caster, rendering it unable to move or attack for 3 sec.]=],
        },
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
-- === END: 196369 ===

-- === ENTRY: 195965 ===
-- generated: 5865a4ad2061
NS.RegisterNamedMob(195965, {
    name = "Scalewatch Whelpling",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Thaldraszus",
    source = "Scalewatch Whelpling",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Scalewatch Whelplings are proto-dragons located in Thaldraszus.]=],
    sections = {
    },
})
-- === END: 195965 ===

-- === ENTRY: 192503 ===
-- generated: 0cae68adbc82
NS.RegisterNamedMob(192503, {
    name = "Scavenging Cub",
    subtitle = "Hyena",
    species = "hyena",
    zone = "Fetid Encampment, Thaldraszus",
    source = "Scavenging Cub",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Fetid Encampment, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scavenging Cubs are hyenas located at the Fetid Encampment in Thaldraszus. They are being watched over by Hyena Tenders who occasionally shoot down Falcons for them to eat.
    ]=],
    sections = {
    },
})
-- === END: 192503 ===

-- === ENTRY: 207808 ===
-- generated: 34d9dfd821b3
NS.RegisterNamedMob(207808, {
    name = "Rotted Gladiator",
    subtitle = "Undead",
    species = "undead",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Rotted Gladiator",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Rotted Gladiator is an undead located in Tyrhold Reservoir in Thaldraszus during Time Rifts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 417937,
            name = "Crimson Demise",
            text = [=[Increases the caster's haste by 30% for 20 sec.]=],
        },
        {
            spellID = 417940,
            name = "Gladiator Rush",
            text = [=[Charges an enemy, inflicting Physical damage and interrupting spellcasting.]=],
        },
        {
            spellID = 417941,
            name = "Gladiator Rush",
            text = [=[Charges an enemy, inflicting Physical damage and interrupting spellcasting.]=],
        },
    },
    sections = {
    },
})
-- === END: 207808 ===

-- === ENTRY: 207812 ===
-- generated: 0cf463f1e27d
NS.RegisterNamedMob(207812, {
    name = "Rotting Colossus",
    subtitle = "Flesh giant",
    species = "flesh_giant",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Rotting Colossus",
    facts = {
        { "Race", "Flesh giant" },
        { "Creature Type", "Undead" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Rotting Colossi are flesh giants located in Tyrhold Reservoir in Thaldraszus during Time Rifts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 417945,
            name = "Crushing Stomp",
            text = [=[Stomps the ground, dealing X Physical damage to all nearby enemies and knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 207812 ===

-- === ENTRY: 206617 ===
-- generated: 090c3d87a4b5
NS.RegisterNamedMob(206617, {
    name = "Rude Crude",
    subtitle = "Sludge beast",
    species = "sludge_beast",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Rude Crude",
    facts = {
        { "Race", "Sludge beast" },
        { "Creature Type", "Aberration" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Rude Crudes are sludge beasts located in Tyrhold Reservoir in Thaldraszus during Time Rifts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 417498,
            name = "Ignited Sludge",
            text = [=[Strikes 0 nearby enemies with an electric charge inflicting Nature damage.]=],
        },
        {
            spellID = 417497,
            name = "Sludge Stain",
            text = [=[Stains enemy in sludge, reducing their movement speed by 30% for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 206617 ===

-- === ENTRY: 205886 ===
-- generated: f001f35d4775
NS.RegisterNamedMob(205886, {
    name = "Rusted Surveyor Drone",
    subtitle = "Microbot",
    species = "microbot",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Rusted Surveyor Drone",
    facts = {
        { "Race", "Microbot" },
        { "Creature Type", "Mechanical" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
    },
    summary = [=[Rusted Surveyor Drones are microbots located in Tyrhold Reservoir in Thaldraszus during Time Rifts.]=],
    sections = {
    },
})
-- === END: 205886 ===

-- === ENTRY: 206861 ===
-- generated: 9e21a13bd569
NS.RegisterNamedMob(206861, {
    name = "Servant of Kruul",
    subtitle = "Werebear",
    species = "werebear",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Servant of Kruul",
    facts = {
        { "Race", "Werebear" },
        { "Creature Type", "Demon" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Servants of Kruul are fel-corrupted druids in werebear form located in Tyrhold Reservoir in Thaldraszus during Time Rifts.

        They are using the special "Blight of the Grizzlemaw" appearance rewarded from The Highlord's Return during Legion Timewalking, which is normally obtained after slaying Highlord Kruul, hence their name.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 419241,
            name = "Fel Thrash",
            text = [=[Inflicts X Chaos damage to all enemies within 10 yards of the caster every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 206861 ===

-- === ENTRY: 207815 ===
-- generated: 17620a0f81de
NS.RegisterNamedMob(207815, {
    name = "Shackled Flames of the Betrayer",
    subtitle = "Ice elemental",
    species = "ice_elemental",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Shackled Flames of the Betrayer",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shackled Flames of the Betrayer are ice elementals located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 418192,
            name = "Fel Purge",
            text = [=[Built up Fel escapes and rains down around the caster.]=],
        },
        {
            spellID = 418188,
            name = "Frigid Fel",
            text = [=[Deals X Frostfire damage every 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 207815 ===

-- === ENTRY: 183995 ===
-- generated: 24eef1167173
NS.RegisterNamedMob(183995, {
    name = "Screechflight Hexclaw",
    subtitle = "Harpy · Screechflight",
    species = "harpy",
    zone = "Bluefeather Cliffs, Thaldraszus",
    source = "Screechflight Hexclaw",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Screechflight" },
        { "Location", "Bluefeather Cliffs, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Screechflight Hexclaws are harpies located in Bluefeather Cliffs in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 386107,
            name = "Talon Slash",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Smash 'Em to Feathereens]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "For Matriarch Avethyra and the dream of the Screechflight!"
                - "Interlopers? Your flesh will feed our Matriarch well!"
                - "Your eyeballs smell tasty!"
            ]=],
        },
    },
})
-- === END: 183995 ===

-- === ENTRY: 183954 ===
-- generated: 2c21d89871bd
NS.RegisterNamedMob(183954, {
    name = "Screechflight Witherer",
    subtitle = "Harpy · Screechflight",
    species = "harpy",
    zone = "Bluefeather Cliffs, Thaldraszus",
    source = "Screechflight Witherer",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Screechflight" },
        { "Location", "Bluefeather Cliffs, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Screechflight Witherers are harpies located in Bluefeather Cliffs in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 386096,
            name = "Ruinous Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Smash 'Em to Feathereens]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "No! We must not let the Bluefeathers free!"
                - "The Screechflight will reclaim the future of all harpies!"
                - "Your eyeballs smell tasty!"
            ]=],
        },
    },
})
-- === END: 183954 ===

-- === ENTRY: 193666 ===
-- generated: d3c949f35b35
NS.RegisterNamedMob(193666, {
    name = "Rokmur",
    subtitle = "Rockfang",
    species = "rockfang",
    zone = "Steelcliff Passage, Thaldraszus",
    source = "Rokmur",
    facts = {
        { "Race", "Rockfang" },
        { "Creature Type", "Beast" },
        { "Location", "Steelcliff Passage, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Rokmur is a rockfang located in Steelcliff Passage in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 373947,
            name = "Rending Swipe",
            text = [=[
                Inflicts X Physical damage to enemies within 12 yards. Inflicts X Physical damage to all enemies within 12 yards of the caster every 3 sec for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Rokmur (bonus objective)
                - Adventurer of Thaldraszus
            ]=],
        },
    },
})
-- === END: 193666 ===

-- === ENTRY: 193376 ===
-- generated: 940ea1b6de81
NS.RegisterNamedMob(193376, {
    name = "Scythid Hunter",
    subtitle = "Scythid",
    species = "scythid",
    zone = "Cascades, Thaldraszus",
    source = "Scythid Hunter",
    facts = {
        { "Race", "Scythid" },
        { "Creature Type", "Beast" },
        { "Location", "Cascades, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Scythid Hunters are scythid that spawn at the Cascades in Thaldraszus during Grand Hunts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375919,
            name = "Severing Slice",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 193376 ===

-- === ENTRY: 197198 ===
-- generated: c23d79fd290d
NS.RegisterNamedMob(197198, {
    name = "Scythid Stalker",
    subtitle = "Scythid",
    species = "scythid",
    zone = "Cascades, Thaldraszus",
    source = "Scythid Stalker",
    facts = {
        { "Race", "Scythid" },
        { "Creature Type", "Beast" },
        { "Location", "Cascades, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Scythid Stalkers are scythid that spawn at the Cascades in Thaldraszus during Grand Hunts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377154,
            name = "Clawed Counter",
            text = [=[Raise your claws, deflecting all attacks from the front and inflicting X damage to attackers.]=],
        },
        {
            spellID = 375919,
            name = "Severing Slice",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 197198 ===

-- === ENTRY: 208491 ===
-- generated: e1cc8e505bab
NS.RegisterNamedMob(208491, {
    name = "Prophet Skitra (Time Rifts)",
    subtitle = "Aqir",
    species = "aqir",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Prophet Skitra (Time Rifts)",
    facts = {
        { "Race", "Aqir" },
        { "Creature Type", "Beast" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Prophet Skitra is an aqir from Azq'roth located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 417623,
            name = "Enveloped in Shadows",
            text = [=[Hidden from sight.]=],
        },
        {
            spellID = 418237,
            name = "Shadow Shock",
            text = [=[
                Causes an enemy to take 20% increased Shadow damage for 20 sec. Inflicts X Shadow damage to an enemy.
            ]=],
        },
        {
            spellID = 418238,
            name = "Shred Psyche",
            text = [=[
                Fears enemies within 6 yards of the impact for 3 sec. Inflicts X Shadow damage to enemies within 6 yards of the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 208491 ===

-- === ENTRY: 199555 ===
-- generated: a6062b902b43
NS.RegisterNamedMob(199555, {
    name = "Skyfeather Matriarch",
    subtitle = "Gryphon",
    species = "gryphon",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Skyfeather Matriarch",
    facts = {
        { "Race", "Gryphon" },
        { "Creature Type", "Beast" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skyfeather Matriarch is a gryphon who flies back and forth to two cliff ledges, pausing on one for a minute before flying back to the other, above Tyrhold Reservoir in Thaldraszus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387205,
            name = "Beak Rend",
            text = [=[
                Tear the flesh of your target, inflicting 10 Physical damage. The target continues to bleed for 3 Physical damage every 2 over 6 sec.
            ]=],
        },
        {
            spellID = 250505,
            name = "Hysteria",
            text = [=[
                Strikes fear in the minds of enemies, inflicting Shadow damage and fearing targets within 7 yards of a targeted location for 3 sec.
            ]=],
        },
        {
            spellID = 258768,
            name = "Splitting Slash",
            text = [=[Swipes at enemies in a frontal 10 yard cone, bleeding them for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 199555 ===

-- === ENTRY: 190663 ===
-- generated: 1fe0ca894d36
NS.RegisterNamedMob(190663, {
    name = "Shadehide Mauler",
    subtitle = "Bear",
    species = "bear",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Shadehide Mauler",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Shadehide Maulers are bears located at Tyrhold Reservoir in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 379023,
            name = "Maul",
            text = [=[Inflicts 6 Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 190663 ===

-- === ENTRY: 199507 ===
-- generated: 8267ca3c7438
NS.RegisterNamedMob(199507, {
    name = "Shifting Skitterfang",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Thaldraszus",
    source = "Shifting Skitterfang",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Shifting Skitterfangs are tarantulas located in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377908,
            name = "Paralytic Fangs",
            text = [=[
                Inject paralytic poison to enemies with every attack, inflicting 2 Nature Damage every 2 sec. for 6 sec and slowing movement speed by 10%.
            ]=],
        },
        {
            spellID = 378768,
            name = "Paralytic Poison",
            text = [=[
                Reduces the movement speed of the target by 10% for 6 sec. Inflicts 2 Nature damage to an enemy every 2 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 199507 ===

-- === ENTRY: 206134 ===
-- generated: 6e90cc2e105a
NS.RegisterNamedMob(206134, {
    name = "Slagnaros",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Eon's Fringe, Thaldraszus",
    source = "Slagnaros",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Eon's Fringe, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Slagnaros is a fire elemental located atop the tallest tower at Eon's Fringe in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 414793,
            name = "Molten Slagnamite",
            text = [=[
                Slagnaros unleashes a barrage of burning slag around himself every 0.4 sec for 8 sec. Inflicts Fire damage and knocks back players within 3 yards of impact location.
            ]=],
        },
        {
            spellID = 414815,
            name = "Slag Armor",
            text = [=[
                Caster engulfs themselves in flame, inflicting 3 Fire damage back at targets when struck with harmful spells or abilities.
            ]=],
        },
        {
            spellID = 414758,
            name = "Slag Slam",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops The Heart of the Timeforge for By Time Fire be Purged!.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The forge's heart shall be consumed by flame! And so shall you!"

                Death
                "The firestone... has... extinguished..."
            ]=],
        },
    },
})
-- === END: 206134 ===

-- === ENTRY: 197436 ===
-- generated: 025095b7bc1b
NS.RegisterNamedMob(197436, {
    name = "Shadehide Forager",
    subtitle = "Bear",
    species = "bear",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Shadehide Forager",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Shadehide Foragers are bears located at Tyrhold Reservoir in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 379023,
            name = "Maul",
            text = [=[Inflicts 6 Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 197436 ===

-- === ENTRY: 199543 ===
-- generated: 6849911f3873
NS.RegisterNamedMob(199543, {
    name = "Shifting Cavestalker",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Thaldraszus",
    source = "Shifting Cavestalker",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Shifting Cavestalkers are tarantulas located in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256390,
            name = "Flashing Fangs",
            text = [=[Rapidly strikes the target twice, inflicting Physical damage.]=],
        },
        {
            spellID = 30831,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 199543 ===

-- === ENTRY: 192384 ===
-- generated: 233cafd86a18
NS.RegisterNamedMob(192384, {
    name = "Sirocco Waddler",
    subtitle = "Kakapo",
    species = "kakapo",
    zone = "Above Wild Cliffs, Thaldraszus",
    source = "Sirocco Waddler",
    facts = {
        { "Race", "Kakapo" },
        { "Creature Type", "Critter" },
        { "Location", "Above Wild Cliffs, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Sirocco Waddlers are kakapo waddling around the area above the southern Wild Cliffs in Thaldraszus.]=],
    sections = {
    },
})
-- === END: 192384 ===

-- === ENTRY: 192386 ===
-- generated: c486aa89e787
NS.RegisterNamedMob(192386, {
    name = "Skulking Scythid",
    subtitle = "Scythid",
    aliasIDs = { 195363 },
    species = "scythid",
    zone = "Steelcliff Passage, Thaldraszus",
    source = "Skulking Scythid",
    facts = {
        { "Race", "Scythid" },
        { "Creature Type", "Beast" },
        { "Location", "Steelcliff Passage, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Skulking Scythid are scythid located at Steelcliff Passage in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375919,
            name = "Severing Slice",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 192386 ===

-- === ENTRY: 189750 ===
-- generated: 6b55be05abc5
NS.RegisterNamedMob(189750, {
    name = "Skittering Woodborer",
    subtitle = "Beetle",
    aliasIDs = { 189762 },
    species = "beetle",
    zone = "Passage of Time, Thaldraszus",
    source = "Skittering Woodborer",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Passage of Time, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Skittering Woodborers are beetles located in the Passage of Time in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393861,
            name = "Poison Juice",
            text = [=[Inflicts 3 Nature damage to all enemies within 4 of the impact every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 189750 ===

-- === ENTRY: 195324 ===
-- generated: 6a7a6cb5d8f2
NS.RegisterNamedMob(195324, {
    name = "Shifting Falcon",
    subtitle = "Falcon",
    species = "falcon",
    zone = "Thaldraszus",
    source = "Shifting Falcon",
    facts = {
        { "Race", "Falcon" },
        { "Creature Type", "Beast" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Shifting Falcons are falcons located in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384366,
            name = "Talon Rake",
            text = [=[Rakes the enemy with sharp claws, inflicting Physical damage and causing them to bleed for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Vitrified Sand for Entropic Remnants.]=],
        },
    },
})
-- === END: 195324 ===

-- === ENTRY: 199542 ===
-- generated: 81f7b55f9736
NS.RegisterNamedMob(199542, {
    name = "Shifting Spawnling",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Thaldraszus",
    source = "Shifting Spawnling",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Shifting Spawnlings are tarantulas located in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 168690,
            name = "Web Spit",
            text = [=[The Boneshallow Spider leaps at the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 199542 ===

-- === ENTRY: 196498 ===
-- generated: e45b32df7a0d
NS.RegisterNamedMob(196498, {
    name = "Skittering Boneborer",
    subtitle = "Beetle",
    aliasIDs = { 199966 },
    species = "beetle",
    zone = "Veiled Ossuary, Thaldraszus",
    source = "Skittering Boneborer",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Veiled Ossuary, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Skittering Boneborers are beetles located at the Veiled Ossuary in Thaldraszus.]=],
    sections = {
    },
})
-- === END: 196498 ===

-- === ENTRY: 204518 ===
-- generated: 312a8e8eafc2
NS.RegisterNamedMob(204518, {
    name = "Sholazian Dreadsaber",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Sholazian Dreadsaber",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sholazian Dreadsabers are tigers from Ulderoth located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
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
-- === END: 204518 ===

-- === ENTRY: 205855 ===
-- generated: 3125dd6ca49a
NS.RegisterNamedMob(205855, {
    name = "Sholazian Rhino",
    subtitle = "Rhino",
    species = "rhino",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Sholazian Rhino",
    facts = {
        { "Race", "Rhino" },
        { "Creature Type", "Beast" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sholazian Rhinos are rhinos from Ulderoth located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375445,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 374892,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 205855 ===

-- === ENTRY: 205854 ===
-- generated: e1a2959a230d
NS.RegisterNamedMob(205854, {
    name = "Sholazian Roc",
    subtitle = "Eagle",
    species = "eagle",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Sholazian Roc",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Beast" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sholazian Rocs are eagles from Ulderoth located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384366,
            name = "Talon Rake",
            text = [=[Inflicts Physical damage to an enemy every 1 sec for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 205854 ===

-- === ENTRY: 207924 ===
-- generated: 2a8edffa613c
NS.RegisterNamedMob(207924, {
    name = "Void Eater Shad'har",
    subtitle = "Void hound · Black Empire",
    species = "void_hound",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Void Eater Shad'har",
    facts = {
        { "Race", "Void hound" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Void Eater Shad'har is a void hound, an alternate version of Shad'har the Insatiable, from Azq'roth located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 404409,
            name = "Shadowbolt Volley",
            text = [=[Inflicts X Shadow damage to enemies within 50 yards.]=],
        },
        {
            spellID = 399061,
            name = "Terrifying Presence",
            text = [=[Fears enemies within 15 yards of the caster for 3 sec.]=],
        },
        {
            spellID = 372449,
            name = "Twisted Fang",
            text = [=[Increase an ally's damage by 50% for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 207924 ===

-- === ENTRY: 198430 ===
-- generated: 5540026b3eab
NS.RegisterNamedMob(198430, {
    name = "Shimmering Skipper",
    subtitle = "Butterfly",
    species = "butterfly",
    zone = "Thaldraszus",
    source = "Shimmering Skipper",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Critter" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Shimmering Skippers are butterflies located in Thaldraszus.]=],
    sections = {
    },
})
-- === END: 198430 ===

-- === ENTRY: 189744 ===
-- generated: c507f369eb3e
NS.RegisterNamedMob(189744, {
    name = "Shimmering Swallowtail",
    subtitle = "Butterfly",
    species = "butterfly",
    zone = "Thaldraszus",
    source = "Shimmering Swallowtail",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Beast" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Shimmering Swallowtails are butterflies located in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 373526,
            name = "Razor Winds",
            text = [=[Inflicts 24 Physical damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 189744 ===

-- === ENTRY: 189572 ===
-- generated: 70d84cc40756
NS.RegisterNamedMob(189572, {
    name = "Spineblossom Forager",
    subtitle = "Crystalspine",
    species = "crystalspine",
    zone = "Cascades, Thaldraszus",
    source = "Spineblossom Forager",
    facts = {
        { "Race", "Crystalspine" },
        { "Creature Type", "Beast" },
        { "Location", "Cascades, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Spineblossom Foragers are crystalspines located at the Cascades in Thaldraszus.]=],
    sections = {
    },
})
-- === END: 189572 ===

-- === ENTRY: 198752 ===
-- generated: 167e3647178f
NS.RegisterNamedMob(198752, {
    name = "Spiderling (Thaldraszus)",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Thaldraszus",
    source = "Spiderling (Thaldraszus)",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Spiderlings are tarantulas located in Thaldraszus.]=],
    sections = {
    },
})
-- === END: 198752 ===

-- === ENTRY: 192534 ===
-- generated: 23ca92f837fb
NS.RegisterNamedMob(192534, {
    name = "Stormshroud Matriarch",
    subtitle = "Storm drake",
    species = "storm_drake",
    zone = "Stormshroud Peak, Thaldraszus",
    source = "Stormshroud Matriarch",
    facts = {
        { "Race", "Storm drake" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Stormshroud Peak, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[The Stormshroud Matriarch is a storm drake located at Stormshroud Peak in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396617,
            name = "Tempest Rend",
            text = [=[
                Causes an enemy to take 20% increased Nature damage for 15 sec. Knocks an enemy back. Inflicts 3 Nature damage to an enemy every 3 sec for 15 sec.
            ]=],
        },
        {
            spellID = 396660,
            name = "Thundering Bolts",
            text = [=[Call a cascade of lightning on enemies inflicting 30 Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 192534 ===

-- === ENTRY: 197821 ===
-- generated: 54afaa927129
NS.RegisterNamedMob(197821, {
    name = "Springs Waterfowl",
    subtitle = "Duck",
    species = "duck",
    zone = "Serene Dreams Spa, Thaldraszus",
    source = "Springs Waterfowl",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Beast" },
        { "Location", "Serene Dreams Spa, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Springs Waterfowl are ducks located at the Serene Dreams Spa in Thaldraszus.]=],
    sections = {
    },
})
-- === END: 197821 ===

-- === ENTRY: 199190 ===
-- generated: d447d65854a6
NS.RegisterNamedMob(199190, {
    name = "Stonefang Cub",
    subtitle = "Rockfang",
    species = "rockfang",
    zone = "Thaldraszus",
    source = "Stonefang Cub",
    facts = {
        { "Race", "Rockfang" },
        { "Creature Type", "Beast" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Stonefang Cubs are rockfangs located south of Algeth'ar Academy in Thaldraszus.]=],
    sections = {
    },
})
-- === END: 199190 ===

-- === ENTRY: 197825 ===
-- generated: 680a639dfab8
NS.RegisterNamedMob(197825, {
    name = "Steam Scarab",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Serene Dreams Spa, Thaldraszus",
    source = "Steam Scarab",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Serene Dreams Spa, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Steam Scarabs are beetles located at the Serene Dreams Spa in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393861,
            name = "Poison Juice",
            text = [=[Inflicts 3 Nature damage to all enemies within 4 yards of the impact every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 197825 ===

-- === ENTRY: 189246 ===
-- generated: a96f258db36c
NS.RegisterNamedMob(189246, {
    name = "Karthis Sleetsong",
    subtitle = "Night elf · Primalists",
    species = "night_elf",
    zone = "Gelikyr Overlook, Thaldraszus",
    source = "Karthis Sleetsong",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Gelikyr Overlook, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Karthis Sleetsong is a night elf located in Gelikyr Overlook in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 371383,
            name = "Frostbolt",
            text = [=[Throw an icy bolt that deals 9 Frost damage and slows movement speed by 30% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops Iceforged Gateway Stone for The Forward Push.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "If you won't open your eyes to what the Aspects have done, I will open them for you!"

                Death
                "Trusting those Titan puppets will be your downfall..."
            ]=],
        },
    },
})
-- === END: 189246 ===

-- === ENTRY: 195048 ===
-- generated: b59aff5df9b6
NS.RegisterNamedMob(195048, {
    name = "Sparring Vorquin",
    subtitle = "Vorquin",
    species = "vorquin",
    zone = "Thaldraszus",
    source = "Sparring Vorquin",
    facts = {
        { "Race", "Vorquin" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Sparring Vorquin are vorquin located at Eclipse Lake in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392957,
            name = "Defiant Kick",
            text = [=[Knocks an enemy back. Inflicts 5 Physical damage to an enemy.]=],
        },
        {
            spellID = 377661,
            name = "Land-Touched Strikes",
            text = [=[Draw magic from the land, giving your attacks a chance to inflict 5 additional Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 195048 ===

-- === ENTRY: 191329 ===
-- generated: afdc606e86cb
NS.RegisterNamedMob(191329, {
    name = "Sleepless Fickleshell",
    subtitle = "Turtle",
    aliasIDs = { 191351 },
    species = "turtle",
    zone = "Thaldraszus",
    source = "Sleepless Fickleshell",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Sleepless Fickleshell is a turtle located in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392733,
            name = "Snapping Bite",
            text = [=[Deals 8 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 191329 ===

-- === ENTRY: 196168 ===
-- generated: 1857b92a384d
NS.RegisterNamedMob(196168, {
    name = "Springs Heater",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Serene Dreams Spa, Thaldraszus",
    source = "Springs Heater",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Serene Dreams Spa, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Springs Heaters are fire elementals located at Serene Dreams Spa in Thaldraszus.]=],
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
                Emit a blistering heat, causing enemies within range to suffer 8192 Fire damage every 3 sec for 15 sec.Stacks 5 times.
            ]=],
        },
        {
            spellID = 364041,
            name = "Fire Pillar",
            text = [=[Summon a pillar of fire to damage nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 196168 ===

-- === ENTRY: 197950 ===
-- generated: cd97a9523b8f
NS.RegisterNamedMob(197950, {
    name = "Steelcliff Ohuna",
    subtitle = "Ohuna",
    species = "ohuna",
    zone = "Steelcliff Rampart, Thaldraszus",
    source = "Steelcliff Ohuna",
    facts = {
        { "Race", "Ohuna" },
        { "Creature Type", "Beast" },
        { "Location", "Steelcliff Rampart, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Steelcliff Ohuna are ohuna located at Steelcliff Rampart in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375201,
            name = "Talon Rip",
            text = [=[
                Inflicts 1 Physical damage to all enemies in front of the caster. Inflicts Physical damage to all enemies in front of the caster every 3 sec for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 197950 ===

-- === ENTRY: 194937 ===
-- generated: 57c2d1fdf16b
NS.RegisterNamedMob(194937, {
    name = "Steam Scaulder",
    subtitle = "Water elemental · Primalists",
    species = "water_elemental",
    zone = "Serene Dreams Spa, Thaldraszus",
    source = "Steam Scaulder",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Serene Dreams Spa, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Steam Scaulder are water elementals summoned by the Primalists in the Serene Dreams Spa in Thaldraszus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381438,
            name = "Scalding Strike",
            text = [=[Inflicts 11 Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Steam Cleaning]=],
        },
    },
})
-- === END: 194937 ===

-- === ENTRY: 194935 ===
-- generated: 77d91c136e93
NS.RegisterNamedMob(194935, {
    name = "Steam Jet",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Serene Dreams Spa, Thaldraszus",
    source = "Steam Jet",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Serene Dreams Spa, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Steam Jets are water elementals located at Serene Dreams Spa in Thaldraszus.]=],
    sections = {
    },
})
-- === END: 194935 ===

-- === ENTRY: 201552 ===
-- generated: 7a8adfdad071
NS.RegisterNamedMob(201552, {
    name = "Overseer Stonetongue",
    subtitle = "Refti",
    species = "refti",
    zone = "Tyrhold, Thaldraszus",
    source = "Overseer Stonetongue",
    facts = {
        { "Race", "Refti" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tyrhold, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Overseer Stonetongue is a refti located in Tyrhold in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385419,
            name = "Construct Defense Orb",
            text = [=[Construct a Defense Orb that will assist you in combat.]=],
        },
        {
            spellID = 385383,
            name = "Demoralizing Shout",
            text = [=[]=],
        },
        {
            spellID = 385390,
            name = "Leg Strike",
            text = [=[Strike at your opponents legs, inflicting 18 Physical damage and stunning them for 3 sec.]=],
        },
        {
            spellID = 365127,
            name = "Stunned",
            text = [=[Stuns the caster, rendering it unable to move or attack for 6 sec.]=],
        },
        {
            name = "Tailstrike",
            text = [=[
                Impale your target with your tail, inflicting 6 Physical damage. The target continues to bleed, suffering 1 Physical damage every 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Overseer Stonetongue (bonus objective)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Intruders!"
                - "Outsiders are not permitted!"
                - "Titans' wrath... find you..."
                - "Tyrhold... overrun..."
            ]=],
        },
    },
})
-- === END: 201552 ===

-- === ENTRY: 207097 ===
-- generated: 2e9a13489dcd
NS.RegisterNamedMob(207097, {
    name = "Slayer (Time Rifts)",
    subtitle = "House cat",
    species = "house_cat",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Slayer (Time Rifts)",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Demon" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Slayer is a fel-corrupted house cat located in Tyrhold Reservoir in Thaldraszus during Time Rifts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 417023,
            name = "Stalking",
            text = [=[Sneaking around.]=],
        },
    },
    sections = {
    },
})
-- === END: 207097 ===

-- === ENTRY: 183989 ===
-- generated: 082061d86674
NS.RegisterNamedMob(183989, {
    name = "Slimy Leaper",
    subtitle = "Frog",
    species = "frog",
    zone = "Bluefeather Cliffs, Thaldraszus",
    source = "Slimy Leaper",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Beast" },
        { "Location", "Bluefeather Cliffs, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Slimy Leapers are frogs located in Bluefeather Cliffs in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388747,
            name = "Poisonous Lick",
            text = [=[
                Licks the target with a poisonous tongue, inflicting 5 Nature damage initially followed by 3 Nature damage every 5.2 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 183989 ===

-- === ENTRY: 197062 ===
-- generated: a853c3d2b809
NS.RegisterNamedMob(197062, {
    name = "Spotted Fritillary",
    subtitle = "Butterfly",
    species = "butterfly",
    zone = "Thaldraszus",
    source = "Spotted Fritillary",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Critter" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Spotted Fritillaries are butterflies located in Thaldraszus.]=],
    sections = {
    },
})
-- === END: 197062 ===

-- === ENTRY: 198604 ===
-- generated: 388205025278
NS.RegisterNamedMob(198604, {
    name = "Strange Bear Cub",
    subtitle = "Bear",
    species = "bear",
    zone = "Eon's Fringe, Thaldraszus",
    source = "Strange Bear Cub",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Eon's Fringe, Thaldraszus" },
    },
    summary = [=[Strange Bear Cub is a bear cub located inside a cave at the Eon's Fringe in Thaldraszus.]=],
    sections = {
        {
            title = "Obtaining the pet",
            text = [=[
                The cave is blocked by a Rock Wall and can be destroyed by the following:
                - Dragon Isles Mining
                - Expedition Explosives
                - Primal Deconstruction Charge (Dragon Isles Engineering)
                - Die just outside the cave and revive in the cave
                - Wait until another player has destroyed the wall

                After having access to the cave, head toward the cub and click on it to receive Cubbly.
            ]=],
        },
    },
})
-- === END: 198604 ===

-- === ENTRY: 192536 ===
-- generated: c186b225913c
NS.RegisterNamedMob(192536, {
    name = "Stormshroud Defender",
    subtitle = "Storm dragon",
    species = "storm_dragon",
    zone = "Thaldraszus",
    source = "Stormshroud Defender",
    facts = {
        { "Race", "Storm dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Stormshroud Defenders are storm dragons located in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392701,
            name = "Storm Breath",
            text = [=[Inflicts 15 Nature damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 392712,
            name = "Storm Slash",
            text = [=[Inflicts 125 Nature damage to an enemy. Interrupts casting. Knocks an enemy back.]=],
        },
    },
    sections = {
    },
})
-- === END: 192536 ===

-- === ENTRY: 197552 ===
-- generated: 08598612ad97
NS.RegisterNamedMob(197552, {
    name = "Temporally-Touched Butterfly",
    subtitle = "Butterfly",
    species = "butterfly",
    zone = "Eon's Fringe, Thaldraszus",
    source = "Temporally-Touched Butterfly",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Critter" },
        { "Location", "Eon's Fringe, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Temporally-Touched Butterflies are buttterfliess located at Eon's Fringe in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 413211,
            name = "Temporally-Touched",
            text = [=[Strange temporal energies linger.]=],
        },
    },
    sections = {
    },
})
-- === END: 197552 ===

-- === ENTRY: 207288 ===
-- generated: 3a6c75c4b113
NS.RegisterNamedMob(207288, {
    name = "Time-Charged Forgespawn",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Everywhen Inn, Thaldraszus",
    source = "Time-Charged Forgespawn",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Everywhen Inn, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Time-Charged Forgespawn are fire elementals that were originally time-locked and took Finduin's weapon, found in the tower above the Everywhen Inn at Eon's Fringe in Thaldraszus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377923,
            name = "Lava Floes",
            text = [=[Reduce an enemy's movement speed by 30% and inflict 150 Fire damage over 12 sec.]=],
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
            text = [=[- Imprisoned for Ten Thousand Years]=],
        },
    },
})
-- === END: 207288 ===

-- === ENTRY: 191305 ===
-- generated: cadf4927a58e
NS.RegisterNamedMob(191305, {
    name = "The Great Shellkhan",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Cascades, Thaldraszus",
    source = "The Great Shellkhan",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Cascades, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Great Shellkhan is a turtle located in the Cascades in Thaldraszus. Initially found dormant, it is woken up by speaking with Patient Vaargo.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389271,
            name = "Hardened Shell",
            text = [=[Create a defensive ward, reducing all damage received by 45% for 10 sec.]=],
        },
        {
            spellID = 394701,
            name = "Shell Spin",
            text = [=[
                Spins around for 8 sec, inflicting X Physical damage every 1 sec to enemies within 10 yards and knocking them back.
            ]=],
        },
        {
            spellID = 389562,
            name = "Snapping Bite",
            text = [=[Deals Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- The Super Shellkhan Gang]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Great Shellkhan (bonus objective)
                - Adventurer of Thaldraszus
            ]=],
        },
    },
})
-- === END: 191305 ===

-- === ENTRY: 193258 ===
-- generated: 0959a7af5d1e
NS.RegisterNamedMob(193258, {
    name = "Tempestrian",
    subtitle = "Storm dragon · Primalists",
    species = "storm_dragon",
    zone = "Stormshroud Peak, Thaldraszus",
    source = "Tempestrian",
    facts = {
        { "Race", "Storm dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Stormshroud Peak, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Tempestrian is a storm dragon located atop Stormshroud Peak in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369442,
            name = "Primal Lightning",
            text = [=[Inflicts 13 Nature damage to enemies within 40 yards.]=],
        },
        {
            spellID = 387049,
            name = "Shredding Bite",
            text = [=[Inflicts 2 Physical damage to an enemy every 2 sec for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Tempest Arc]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Tempestrian (bonus objective)
                - Adventurer of Thaldraszus
            ]=],
        },
    },
})
-- === END: 193258 ===

-- === ENTRY: 187324 ===
-- generated: 5ec3f850d026
NS.RegisterNamedMob(187324, {
    name = "Time-Charged Hornswog",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Flowing Forest, Thaldraszus",
    source = "Time-Charged Hornswog",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Flowing Forest, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Time-Charged Hornswogs are hornswogs located in the Flowing Forest in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378222,
            name = "Crushing Leap",
            text = [=[Leap at an enemy and crush them with your body, inflicting 34 Physical damage.]=],
        },
        {
            spellID = 373866,
            name = "Time-Charged",
            text = [=[Charges the target with temporal energy.]=],
        },
    },
    sections = {
    },
})
-- === END: 187324 ===

-- === ENTRY: 202450 ===
-- generated: 1427c13c6812
NS.RegisterNamedMob(202450, {
    name = "Time Slime",
    subtitle = "Oozeling",
    aliasIDs = { 208914 },
    species = "oozeling",
    zone = "Thaldraszus",
    source = "Time Slime",
    facts = {
        { "Race", "Oozeling" },
        { "Creature Type", "Aberration" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Time Slimes are oozelings located just south of Eon's Fringe in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 418573,
            name = "Half Time",
            text = [=[Divide evenly into two smaller time slimes.]=],
        },
        {
            spellID = 372503,
            name = "Stealth",
            text = [=[Sneaking around.]=],
        },
        {
            spellID = 294491,
            name = "Time Shift",
            text = [=[Increases the movement speed of the caster by 10% for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Slime Dies When You're Having Fun]=],
        },
    },
})
-- === END: 202450 ===

-- === ENTRY: 196911 ===
-- generated: a103f0445ef6
NS.RegisterNamedMob(196911, {
    name = "Sundered Shadetalon",
    subtitle = "Dracthyr · Sundered Flame",
    aliasIDs = { 190924, 190817 },
    species = "dracthyr",
    zone = "Dragonscale Basecamp, Waking Shores; Thaldraszus",
    source = "Sundered Shadetalon",
    facts = {
        { "Race", "Dracthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Dragonscale Basecamp, Waking Shores; Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sundered Shadetalons are dracthyr located in Dragonscale Basecamp in the Waking Shores and in Thaldraszus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391642,
            name = "Darkstep",
            text = [=[Steps behind a target and increases the caster's haste by 20% for 8 sec.]=],
        },
        {
            spellID = 376441,
            name = "Draconic Shiv",
            text = [=[
                Hurls a dagger at a target, inflicting 5 Physical damage and an additional 3 Physical damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Judgment of Tyr]=],
        },
    },
})
-- === END: 196911 ===

-- === ENTRY: 195366 ===
-- generated: 85d5ec95220d
NS.RegisterNamedMob(195366, {
    name = "Swiftfoot Tallstrider",
    subtitle = "Hornstrider",
    aliasIDs = { 192641, 195383 },
    species = "hornstrider",
    zone = "Steelcliff Passage, Thaldraszus",
    source = "Swiftfoot Tallstrider",
    facts = {
        { "Race", "Hornstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Steelcliff Passage, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Swiftfoot Tallstriders are hornstriders located at Steelcliff Passage in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374029,
            name = "Rip Tendon",
            text = [=[
                Reduces the movement speed of the target by 30% for 12 sec. Inflicts 10 Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 195366 ===

-- === ENTRY: 189574 ===
-- generated: 793ffbb74707
NS.RegisterNamedMob(189574, {
    name = "Terrace Stagbeetle",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Gardens of Unity, Thaldraszus",
    source = "Terrace Stagbeetle",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Gardens of Unity, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Terrace Stagbeetles are beetles located at the Gardens of Unity in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393861,
            name = "Poison Juice",
            text = [=[Inflicts X Nature damage to all enemies within 4 yards of the impact every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 189574 ===

-- === ENTRY: 195359 ===
-- generated: 89e86bf2a922
NS.RegisterNamedMob(195359, {
    name = "Thornsided Basilisk",
    subtitle = "Basilisk",
    aliasIDs = { 192466 },
    species = "basilisk",
    zone = "Steelcliff Passage, Thaldraszus",
    source = "Thornsided Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Steelcliff Passage, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Thornsided Basilisks are basilisks located at Steelcliff Passage in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 373521,
            name = "Petrifying Gaze",
            text = [=[
                Curse an enemy with a petrifying stare, dealing 4 Shadow damage. Does not affect enemies facing away from you. Petrified enemies are stunned for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 195359 ===

-- === ENTRY: 203808 ===
-- generated: f7189436c5c1
NS.RegisterNamedMob(203808, {
    name = "Temporally Touched Argali",
    subtitle = "Argali",
    aliasIDs = { 207480 },
    species = "argali",
    zone = "Eon's Fringe, Thaldraszus",
    source = "Temporally Touched Argali",
    facts = {
        { "Race", "Argali" },
        { "Creature Type", "Beast" },
        { "Location", "Eon's Fringe, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Temporally Touched Argali are argali located at Eon's Fringe in Thaldraszus.]=],
    sections = {
    },
})
-- === END: 203808 ===

-- === ENTRY: 195380 ===
-- generated: 6e861616e8cf
NS.RegisterNamedMob(195380, {
    name = "Thaldraszian Hoverbug",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Rebellious Cliffs, Thaldraszus",
    source = "Thaldraszian Hoverbug",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Rebellious Cliffs, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Thaldraszian Hoverbugs are beetles located in the Rebellious Cliffs in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393861,
            name = "Poison Juice",
            text = [=[Inflicts X Nature damage to all enemies within 4 yards of the impact every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 195380 ===

-- === ENTRY: 195635 ===
-- generated: e7d4cc7b9f67
NS.RegisterNamedMob(195635, {
    name = "Time-Charged Bear",
    subtitle = "Bear",
    species = "bear",
    zone = "Flowing Forest, Thaldraszus",
    source = "Time-Charged Bear",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Flowing Forest, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Time-Charged Bears are bears located in the Flowing Forest in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 379023,
            name = "Maul",
            text = [=[Inflicts 6 Physical damage to an enemy.]=],
        },
        {
            spellID = 386355,
            name = "Time-Charged",
            text = [=[Charges the target with temporal energy.]=],
        },
    },
    sections = {
    },
})
-- === END: 195635 ===

-- === ENTRY: 207822 ===
-- generated: 174d980fca7d
NS.RegisterNamedMob(207822, {
    name = "Lord Thassarian (alternate universe)",
    subtitle = "Human · Burning Legion",
    species = "human",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Lord Thassarian (alternate universe)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lord Thassarian is an alternate version of Thassarian from Azewrath located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 418122,
            name = "Fel Efflux",
            text = [=[Pours out fell energy in a focused channel, inflicting X Fire damage to targets within the energy.]=],
        },
        {
            spellID = 418145,
            name = "Power Should Be Mine",
            text = [=[
                Causes an enemy to take 15% increased Physical damage for until canceled. Causes the caster to inflict 15% increased Physical damage.
            ]=],
        },
        {
            spellID = 418128,
            name = "Touch of Darkness",
            text = [=[Inflicts X Shadow damage to an enemy every 1 sec for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 207822 ===

-- === ENTRY: 201664 ===
-- generated: 147152bef7f1
NS.RegisterNamedMob(201664, {
    name = "Temporal Investi-gator",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Eon's Fringe, Thaldraszus",
    source = "Temporal Investi-gator",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eon's Fringe, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Temporal Investi-gator is a crocolisk located in Eon's Fringe in Thaldraszus. To make him spawn, first complete Melly Teletone's questline starting with Time, Signature. After completing Feats Per Minute, head back to Everywhen Inn and talk to Melly to obtain Melly's Metronographer+++. Head downstairs to Bartender Bob and use the Metronographer, which summons Bartender Blob. Buy Infinitea from the ooze, then quickly head (30 seconds duration!) to the waterfall outside Eon's Fringe at and drink the tea there to summon a Time-Soaked Clock. Activating the clock summons the crocolisk.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385145,
            name = "Chomp",
            text = [=[Inflicts Physical damage to an enemy every 3 sec for 9 sec.]=],
        },
        {
            spellID = 420853,
            name = "Chomp",
            text = [=[Reduces an enemy's armor by 10% for 9 sec.]=],
        },
        {
            spellID = 388473,
            name = "Feeding Frenzy",
            text = [=[Inflicts 6 Physical damage to an enemy every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 395012,
            name = "Rewind",
            text = [=[Healing for 10% of max health every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Investi-gator's Pocketwatch]=],
        },
    },
})
-- === END: 201664 ===

-- === ENTRY: 193634 ===
-- generated: 8cbe14ae2373
NS.RegisterNamedMob(193634, {
    name = "Swog'ranka",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Waking Shores; Thaldraszus",
    source = "Swog'ranka",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Waking Shores; Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Swog'ranka is a hornswog located in the Waking Shores and Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374389,
            name = "Gulp Swog Toxin",
            text = [=[
                Deadly toxin inflicts 2747 Nature damage every 3 sec for 18 sec. Instantly kills upon reaching 10 applications.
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
-- === END: 193634 ===

-- === ENTRY: 193240 ===
-- generated: 00472e6970de
NS.RegisterNamedMob(193240, {
    name = "Riverwalker Tamopo",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Cascades, Thaldraszus",
    source = "Riverwalker Tamopo",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Humanoid" },
        { "Location", "Cascades, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Riverwalker Tamopo is a riverbeast located in Thaldraszus.]=],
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
                - Riverwalker Tamopo (bonus objective)
                - Adventurer of Thaldraszus
            ]=],
        },
    },
})
-- === END: 193240 ===

-- === ENTRY: 195400 ===
-- generated: 036c9291dc7d
NS.RegisterNamedMob(195400, {
    name = "Swarming Mountain Scarab",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Steelcliff Passage, Thaldraszus",
    source = "Swarming Mountain Scarab",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Steelcliff Passage, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Swarming Mountain Scarabs are beetles that spawn at the Steelcliff Passage in Thaldraszus during Grand Hunts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393861,
            name = "Poison Juice",
            text = [=[Inflicts X Nature damage to all enemies within 4 yards of the impact every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 195400 ===

-- === ENTRY: 187239 ===
-- generated: 348b357df1e9
NS.RegisterNamedMob(187239, {
    name = "Time-Lost Sunseeker",
    subtitle = "High arakkoa",
    aliasIDs = { 201533 },
    species = "high_arakkoa",
    zone = "Thaldraszus",
    source = "Time-Lost Sunseeker",
    facts = {
        { "Race", "High arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Time-Lost Sunseekers are high arakkoa located in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387091,
            name = "Solar Wrath",
            text = [=[Inflicts 6 Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Blasting the Past
                - Closing Time
                - Quelling Causalities
                - They drop Time-Lost Possession for Time-Lost and Found.
                - They drop Vitrified Sand for Entropic Remnants.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Exterminate them all!"
                - "No mercy for the lowborn."
                - "Pitiful ground dweller!"
                - "You will die like the outcasts!"

                Death
                - "This was not... Rukhmar's will..."
                - "You will all burn..."
            ]=],
        },
    },
})
-- === END: 187239 ===

-- === ENTRY: 197434 ===
-- generated: f202d52d3132
NS.RegisterNamedMob(197434, {
    name = "Time-Touched Skitterfly",
    subtitle = "Skitterfly",
    species = "skitterfly",
    zone = "Eon's Fringe, Thaldraszus",
    source = "Time-Touched Skitterfly",
    facts = {
        { "Race", "Skitterfly" },
        { "Creature Type", "Critter" },
        { "Location", "Eon's Fringe, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Time-Touched Skitterflies are skitterfliess located at Eon's Fringe in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 413211,
            name = "Temporally-Touched",
            text = [=[Strange temporal energies linger.]=],
        },
    },
    sections = {
    },
})
-- === END: 197434 ===

-- === ENTRY: 187540 ===
-- generated: 8365ec5a71ed
NS.RegisterNamedMob(187540, {
    name = "Time-Lost Mudskipper",
    subtitle = "Murloc",
    species = "murloc",
    zone = "Shifting Sands, Thaldraszus",
    source = "Time-Lost Mudskipper",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shifting Sands, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Time-Lost Mudskippers are murlocs located in Shifting Sands in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 373034,
            name = "Mud Splat",
            text = [=[
                Deal X Physical damage and reduce the movement speed of all enemies within 4 yards by 70% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Blasting the Past
                - Closing Time
                - They drop Time-Lost Possession for Time-Lost and Found.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Grgl..."
                - "Mrg!"
                - "Mrg? Grml?!"
                - "Mrgl? Rgl!"
                - "Mrglrggg..."
                - "Mrglrgl? Mrg! Rgl!"
                - "Mrglrglrgl!"
                - "Mrrg mrgl?"
                - "Mrrrmgrl!"
                - "Rgl... mrg..."
                - "Rgll mgrgl... rgl..."
                - "Rgrml grml grml!"
            ]=],
        },
    },
})
-- === END: 187540 ===

-- === ENTRY: 197422 ===
-- generated: bfef9ccb2d26
NS.RegisterNamedMob(197422, {
    name = "Time-Touched Thresher",
    subtitle = "Thresher shark",
    species = "thresher_shark",
    zone = "Eon's Fringe, Thaldraszus",
    source = "Time-Touched Thresher",
    facts = {
        { "Race", "Thresher shark" },
        { "Creature Type", "Beast" },
        { "Location", "Eon's Fringe, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Time-Touched Falcons are thresher sharks located at Eon's Fringe in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389002,
            name = "Unstable Time",
            text = [=[Frozen in time.]=],
        },
        {
            spellID = 413211,
            name = "Temporally-Touched",
            text = [=[Strange temporal energies linger.]=],
        },
    },
    sections = {
    },
})
-- === END: 197422 ===

-- === ENTRY: 187264 ===
-- generated: 09b436629235
NS.RegisterNamedMob(187264, {
    name = "Time-Lost Briarback",
    subtitle = "Quilboar · Briarback tribe",
    aliasIDs = { 201532 },
    species = "quilboar",
    zone = "Shifting Sands, Thaldraszus",
    source = "Time-Lost Briarback",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Briarback tribe" },
        { "Location", "Shifting Sands, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Time-Lost Briarbacks are quilboar located in Shifting Sands in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387083,
            name = "Heavy Bash",
            text = [=[Inflicts 8 Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Closing Time
                - Quelling Causalities
                - They drop Time-Lost Possession for Time-Lost and Found.
                - They drop Vitrified Sand for Entropic Remnants.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "No retreat, no surrender!"
                - "We claim this land!"
                - "You cannot stop us!"
                - "Your death brings me glory."

                Death
                - "I die well..."
                - "My walk... ends."
                - "The Briarback... will still grow strong..."
                - "You are weak... Our tribe... grows strong."
            ]=],
        },
    },
})
-- === END: 187264 ===

-- === ENTRY: 187338 ===
-- generated: b9f64435b8bf
NS.RegisterNamedMob(187338, {
    name = "Time-Charged Salamanther",
    subtitle = "Salamanther",
    species = "salamanther",
    zone = "Flowing Forest, Thaldraszus",
    source = "Time-Charged Salamanther",
    facts = {
        { "Race", "Salamanther" },
        { "Creature Type", "Beast" },
        { "Location", "Flowing Forest, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Time-Charged Salamanthers are salamanthers located in the Flowing Forest in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385023,
            name = "Foul Bite",
            text = [=[
                Bites the target, inflicting 10 Physical damage.The bite wound becomes infected, reducing the target's Stamina by 10% for 15 min.
            ]=],
        },
        {
            spellID = 373866,
            name = "Time-Charged",
            text = [=[Charges the target with temporal energy.]=],
        },
    },
    sections = {
    },
})
-- === END: 187338 ===

-- === ENTRY: 187244 ===
-- generated: b86eec2ad152
NS.RegisterNamedMob(187244, {
    name = "Time-Lost Destroyer",
    subtitle = "Apexis guardian",
    species = "apexis_guardian",
    zone = "Thaldraszus",
    source = "Time-Lost Destroyer",
    facts = {
        { "Race", "Apexis guardian" },
        { "Creature Type", "Mechanical" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Time-Lost Destroyers are Apexis guardians located in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387508,
            name = "Annihilate",
            text = [=[Solar energy arcs to an enemy, inflicting 8 Fire damage every 1 sec. for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Blasting the Past
                - Closing Time
            ]=],
        },
    },
})
-- === END: 187244 ===

-- === ENTRY: 187265 ===
-- generated: 8ce1d3e05f17
NS.RegisterNamedMob(187265, {
    name = "Time-Lost Geomancer",
    subtitle = "Quilboar · Briarback tribe",
    species = "quilboar",
    zone = "Shifting Sands, Thaldraszus",
    source = "Time-Lost Geomancer",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Briarback tribe" },
        { "Location", "Shifting Sands, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Time-Lost Geomancers are quilboar located in Shifting Sands in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377435,
            name = "Stone Arrow",
            text = [=[Inflicts X Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Closing Time]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "No retreat, no surrender!"
                - "We claim this land!"
                - "You cannot stop us!"
                - "Your death brings me glory."

                Death
                - "I die well..."
                - "My walk... ends."
                - "The Briarback... will still grow strong..."
                - "You are weak... Our tribe... grows strong."
            ]=],
        },
    },
})
-- === END: 187265 ===

-- === ENTRY: 187258 ===
-- generated: bf63270d3e74
NS.RegisterNamedMob(187258, {
    name = "Time-Lost Thunderhide",
    subtitle = "Thunder lizard",
    species = "thunder_lizard",
    zone = "Thaldraszus",
    source = "Time-Lost Thunderhide",
    facts = {
        { "Race", "Thunder lizard" },
        { "Creature Type", "Beast" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Time-Lost Thunderhides are thunder lizards located in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392665,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy, inflicting 6 damage. The spell affects up to 3 targets.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Temporal Residue for Times Like These.
                - They drop Vitrified Sand for Entropic Remnants.
                - They drop Time-Lost Possession (bone).
            ]=],
        },
    },
})
-- === END: 187258 ===

-- === ENTRY: 187266 ===
-- generated: 2c5556dae915
NS.RegisterNamedMob(187266, {
    name = "Time-Lost Chieftain",
    subtitle = "Quilboar brute · Briarback tribe",
    species = "quilboar_brute",
    zone = "Shifting Sands, Thaldraszus",
    source = "Time-Lost Chieftain",
    facts = {
        { "Race", "Quilboar brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Briarback tribe" },
        { "Location", "Shifting Sands, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Time-Lost Chieftains are quilboar brutes located in Shifting Sands in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374898,
            name = "Enrage",
            text = [=[Increase an ally's attack speed by 40% for 20 sec.]=],
        },
        {
            spellID = 387670,
            name = "Furious Smash",
            text = [=[Strike your opponent with barbaric strength, inflicting X Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Blasting the Past
                - Closing Time
                - Drops Time-Lost Possession for Time-Lost and Found.
                - Drops Vitrified Sand for Entropic Remnants.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Die, thorn-breaker!"
                - "Grah!"
                - "Puncture their flesh!"
                - "This place is ours!"
                - "You will wilt, thorn-foe."

                Death
                - "I wilt..."
                - "Snapped..."
                - "Thorns... broken..."
                - "You destroy only one thorn... the vine remains..."
            ]=],
        },
    },
})
-- === END: 187266 ===

-- === ENTRY: 187677 ===
-- generated: d231bedbc555
NS.RegisterNamedMob(187677, {
    name = "Time-Lost Murhulk",
    subtitle = "Murhulk",
    aliasIDs = { 195095 },
    species = "murhulk",
    zone = "Shifting Sands, Thaldraszus",
    source = "Time-Lost Murhulk",
    facts = {
        { "Race", "Murhulk" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shifting Sands, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Time-Lost Murhulks are murhulks located at the Shifting Sands in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387243,
            name = "MMRGL GRRGL!",
            text = [=[Terrify enemies within range, forcing enemies to flee for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Mgrrrl]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Blasting the Past
                - Closing Time
                - They drop Temporal Residue for Times Like These.
            ]=],
        },
    },
})
-- === END: 187677 ===

-- === ENTRY: 187256 ===
-- generated: b9fe78f73a52
NS.RegisterNamedMob(187256, {
    name = "Time-Lost Raptor",
    subtitle = "Raptor",
    aliasIDs = { 201534 },
    species = "raptor",
    zone = "Shifting Sands, Thaldraszus",
    source = "Time-Lost Raptor",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Shifting Sands, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Time-Lost Raptors are raptors located at the Shifting Sands in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385145,
            name = "Chomp",
            text = [=[Bites the target, inflicting 8 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Quelling Causalities
                - They drop Temporal Residue for Times Like These.
                - They drop Vitrified Sand for Entropic Remnants.
                - They drop Time-Lost Possession (bone).
            ]=],
        },
    },
})
-- === END: 187256 ===

-- === ENTRY: 196690 ===
-- generated: 2abec6c16bd8
NS.RegisterNamedMob(196690, {
    name = "Time-Touched Hare",
    subtitle = "Rabbit",
    species = "rabbit",
    zone = "Eon's Fringe, Thaldraszus",
    source = "Time-Touched Hare",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Beast" },
        { "Location", "Eon's Fringe, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Time-Touched Hares are rabbits located at Eon's Fringe in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389002,
            name = "Unstable Time",
            text = [=[Frozen in time.]=],
        },
        {
            spellID = 413211,
            name = "Temporally-Touched",
            text = [=[Strange temporal energies linger.]=],
        },
    },
    sections = {
    },
})
-- === END: 196690 ===

-- === ENTRY: 187262 ===
-- generated: 98945707c2cc
NS.RegisterNamedMob(187262, {
    name = "Time-Lost Devilsaur",
    subtitle = "Devilsaur",
    aliasIDs = { 199316 },
    species = "devilsaur",
    zone = "Shifting Sands, Thaldraszus",
    source = "Time-Lost Devilsaur",
    facts = {
        { "Race", "Devilsaur" },
        { "Creature Type", "Beast" },
        { "Location", "Shifting Sands, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Time-Lost Devilsaurs are devilsaurs located at the Shifting Sands in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377961,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 2 sec. Charges to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Temporal Residue for Times Like These.
                - They drop Vitrified Sand for Entropic Remnants.
                - They drop Time-Lost Possession for Time-Lost and Found.
            ]=],
        },
    },
})
-- === END: 187262 ===

-- === ENTRY: 190584 ===
-- generated: 3919f88f8069
NS.RegisterNamedMob(190584, {
    name = "Time-Lost Murloc",
    subtitle = "Murloc",
    species = "murloc",
    zone = "Shifting Sands, Thaldraszus",
    source = "Time-Lost Murloc",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shifting Sands, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Time-Lost Murlocs are murlocs located at the Shifting Sands in Thaldraszus.]=],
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
                - They drop Temporal Residue for Times Like These.
                - They drop Vitrified Sand for Entropic Remnants.
                - They drop Time-Lost Possession for Time-Lost and Found.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Grgl..."
                - "Mrg!"
                - "Mrg? Grml?!"
                - "Mrgl? Rgl!"
                - "Mrglrggg..."
                - "Mrglrgl? Mrg! Rgl!"
                - "Mrglrglrgl!"
                - "Mrrg mrgl?"
                - "Mrrrmgrl!"
                - "Rgl... mrg..."
                - "Rgll mgrgl... rgl..."
                - "Rgrml grml grml!"
            ]=],
        },
    },
})
-- === END: 190584 ===

-- === ENTRY: 187337 ===
-- generated: 9df0fea2ec98
NS.RegisterNamedMob(187337, {
    name = "Time-Charged Ohuna",
    subtitle = "Ohuna",
    species = "ohuna",
    zone = "Flowing Forest, Thaldraszus",
    source = "Time-Charged Ohuna",
    facts = {
        { "Race", "Ohuna" },
        { "Creature Type", "Beast" },
        { "Location", "Flowing Forest, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Time-Charged Ohuna are ohuna located in the Flowing Forest in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375201,
            name = "Talon Rip",
            text = [=[
                Inflicts 1 Physical damage to all enemies in front of the caster. Inflicts Physical damage to all enemies in front of the caster every 3 sec for 15 sec.
            ]=],
        },
        {
            spellID = 373866,
            name = "Time-Charged",
            text = [=[Charges the target with temporal energy.]=],
        },
    },
    sections = {
    },
})
-- === END: 187337 ===

-- === ENTRY: 187232 ===
-- generated: 4e16df8c61cd
NS.RegisterNamedMob(187232, {
    name = "Time-Lost Bladewing",
    subtitle = "High arakkoa",
    species = "high_arakkoa",
    zone = "Thaldraszus",
    source = "Time-Lost Bladewing",
    facts = {
        { "Race", "High arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Time-Lost Bladewings are high arakkoa located in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387965,
            name = "Piercing Rush",
            text = [=[
                The caster winds up for a big strike against their current target, inflicting 11 Physical damage to anyone caught in the path of the strike.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Blasting the Past
                - Closing Time
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Exterminate them all!"
                - "No mercy for the lowborn."
                - "Pitiful ground dweller!"
                - "You will die like the outcasts!"

                Death
                - "This was not... Rukhmar's will..."
                - "You will all burn..."
            ]=],
        },
    },
})
-- === END: 187232 ===

-- === ENTRY: 187336 ===
-- generated: 937b6e0283b6
NS.RegisterNamedMob(187336, {
    name = "Time-Charged Vorquin",
    subtitle = "Vorquin",
    species = "vorquin",
    zone = "Flowing Forest, Thaldraszus",
    source = "Time-Charged Vorquin",
    facts = {
        { "Race", "Vorquin" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Flowing Forest, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Time-Charged Vorquin are vorquin located in the Flowing Forest in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392957,
            name = "Defiant Kick",
            text = [=[Knocks an enemy back.Inflicts 5 Physical damage to an enemy.]=],
        },
        {
            spellID = 377661,
            name = "Land-Touched Strikes",
            text = [=[Draw magic from the land, giving your attacks a chance to inflict 5 additional Nature damage.]=],
        },
        {
            spellID = 373866,
            name = "Time-Charged",
            text = [=[Charges the target with temporal energy.]=],
        },
    },
    sections = {
    },
})
-- === END: 187336 ===

-- === ENTRY: 196684 ===
-- generated: 14aed3e022f9
NS.RegisterNamedMob(196684, {
    name = "Time-Touched Falcon",
    subtitle = "Falcon",
    aliasIDs = { 203810 },
    species = "falcon",
    zone = "Eon's Fringe, Thaldraszus",
    source = "Time-Touched Falcon",
    facts = {
        { "Race", "Falcon" },
        { "Creature Type", "Beast" },
        { "Location", "Eon's Fringe, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Time-Touched Falcons are falcons located at Eon's Fringe in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389002,
            name = "Unstable Time",
            text = [=[Frozen in time.]=],
        },
        {
            spellID = 384366,
            name = "Talon Rake",
            text = [=[Inflicts Physical damage to an enemy every 1 sec for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 196684 ===

-- === ENTRY: 186464 ===
-- generated: d5c5efabfb01
NS.RegisterNamedMob(186464, {
    name = "Timeless Causality",
    subtitle = "Time elemental",
    species = "time_elemental",
    zone = "Temporal Conflux, Thaldraszus",
    source = "Timeless Causality",
    facts = {
        { "Race", "Time elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Temporal Conflux, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[The Timeless Causality is a time elemental located in the Temporal Conflux in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294493,
            name = "Phased Sand",
            text = [=[Reduces the movement speed of the target by 50% for 6 sec. Inflicts Arcane damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Quelling Causalities]=],
        },
    },
})
-- === END: 186464 ===

-- === ENTRY: 207818 ===
-- generated: 97fa44bd241b
NS.RegisterNamedMob(207818, {
    name = "Uther (Time Rifts)",
    subtitle = "Human · Scourge",
    species = "human",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Uther (Time Rifts)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Uther is a human death knight from Azmourne located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 418266,
            name = "Desecration",
            text = [=[
                Summons a patch of frozen desecrated ground at targeted locations for 15 sec, inflicting X Frost damage every 1 sec.
            ]=],
        },
        {
            spellID = 418280,
            name = "Overlord Strike",
            text = [=[
                Causes an enemy to take 30% increased Shadow damage for 12 sec. Inflicts X Shadow damage to an enemy.
            ]=],
        },
        {
            spellID = 418319,
            name = "The Darkness and How to Fling It",
            text = [=[Triggers a burst of Shadow on the target, dealing X Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 207818 ===

-- === ENTRY: 194212 ===
-- generated: 2c2cb663fff3
NS.RegisterNamedMob(194212, {
    name = "Unleashed Rubble",
    subtitle = "Earth elemental · Primalists",
    species = "earth_elemental",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Unleashed Rubble",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Unleashed Rubbles are earth elementals located at Tyrhold Reservoir in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
            text = [=[- Preventative Maintenance]=],
        },
    },
})
-- === END: 194212 ===

-- === ENTRY: 196190 ===
-- generated: ea0e4c113f40
NS.RegisterNamedMob(196190, {
    name = "Veiled Damselfly",
    subtitle = "Skitterfly",
    aliasIDs = { 199968 },
    species = "skitterfly",
    zone = "Veiled Ossuary, Thaldraszus",
    source = "Veiled Damselfly",
    facts = {
        { "Race", "Skitterfly" },
        { "Creature Type", "Beast" },
        { "Location", "Veiled Ossuary, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Veiled Damselflies are skitterflies located at Veiled Ossuary in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 373549,
            name = "Evasive Maneuvers",
            text = [=[
                Fly erratically, increasing your dodge chance by 15%. Stacks 3 times. Dodging or taking damage removes a stack.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 196190 ===

-- === ENTRY: 185562 ===
-- generated: a7f78a77e55d
NS.RegisterNamedMob(185562, {
    name = "Tithris",
    subtitle = "Bronze drakonid · Bronze dragonflight",
    aliasIDs = { 210674 },
    species = "bronze_drakonid",
    zone = "Roasted Ram, Valdrakken; Tyrhold, Valdrakken",
    source = "Tithris",
    facts = {
        { "Race", "Bronze drakonid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bronze dragonflight" },
        { "Location", "Roasted Ram, Valdrakken; Tyrhold, Valdrakken" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tithris is a bronze drakonid innkeeper located in the Roasted Ram in Valdrakken. After the events of A Curious Orb during Secrets of Azeroth, Tithris wanders off and Marinth replaces him. He attacked the adventurer in Tyrhold in Valdrakken but was defeated.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 422610,
            name = "Bladestorm",
            text = [=[Inflicts 30 Physical damage every 1 sec for 5 sec.]=],
        },
        {
            spellID = 422814,
            name = "Combination Attack",
            text = [=[
                Leap at an enemy and crush them with your body, dealing 25 Physical damage and knocking enemies back.
            ]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - Idol Searching
                - Securing an Artifact
                - A Sphere in Danger
                - A Curious Orb
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Orb of Rathmus for An Ominous Artifact.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip

                Dialogue
                "Kaithius"
                "Tithris"
                "Kaithius"
                "Tithris"
            ]=],
        },
    },
})
-- === END: 185562 ===

-- === ENTRY: 195417 ===
-- generated: 83e6ca5edd30
NS.RegisterNamedMob(195417, {
    name = "Tsokorg",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Steelcliff Passage, Thaldraszus",
    source = "Tsokorg",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Steelcliff Passage, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Tsokorg is a beetle that spawns at the Steelcliff Passage in Thaldraszus during Grand Hunts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392416,
            name = "Beetle Charge",
            text = [=[
                Inflicts X Physical damage to enemies within 10 yards. Inflicts Y Physical damage to all enemies within 10 yards of the caster every 1.5 sec for 15 sec. Knocks all enemies within 10 yards of the caster back.
            ]=],
        },
        {
            spellID = 392411,
            name = "Beetle Thrust",
            text = [=[
                Inflicts X Physical damage to all enemies in front of the caster. Inflicts Y Physical damage to all enemies in front of the caster every 1.5 sec for 15 sec. Knocks all enemies in front of the caster back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 195417 ===

-- === ENTRY: 194960 ===
-- generated: 74c6d2e657db
NS.RegisterNamedMob(194960, {
    name = "Used Mud Mask",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Serene Dreams Spa, Thaldraszus",
    source = "Used Mud Mask",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Serene Dreams Spa, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Used Mud Mask is an ooze found sitting next to two Spa Guests at the Serene Dreams Spa in Thaldraszus.
    ]=],
    sections = {
    },
})
-- === END: 194960 ===

-- === ENTRY: 193388 ===
-- generated: 1ae9f8b70856
NS.RegisterNamedMob(193388, {
    name = "Towering Fickleshells",
    subtitle = "Turtle",
    aliasIDs = { 193389, 193391 },
    species = "turtle",
    zone = "Cascades, Thaldraszus",
    source = "Towering Fickleshells",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Cascades, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Towering Fickleshells are turtles that spawn at the Cascades in Thaldraszus during Grand Hunts. They spawn in different sizes and on top of each other forming towers that spin around until attacked.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392733,
            name = "Snapping Bite",
            text = [=[Deals X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 193388 ===

-- === ENTRY: 206156 ===
-- generated: ad590ee81c4f
NS.RegisterNamedMob(206156, {
    name = "U:\\RAN.2 /SWIFT",
    subtitle = "Mechanostrider",
    species = "mechanostrider",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "U:\\RAN.2 /SWIFT",
    facts = {
        { "Race", "Mechanostrider" },
        { "Creature Type", "Mechanical" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
    },
    summary = [=[
        U:\RAN.2 /SWIFT is a mechanostrider that appears during A.Z.E.R.O.T.H. invasions in Time Rifts circling around Tyrhold Reservoir in Thaldraszus.

        Players tasked with defeating the mechanostrider should land in front of it while it runs around the area. Getting run over will have the player mount the mech, where they can then use the vehicle interface's one ability to defeat it.

        Defeating the mechanostrider will cause the Mechanized Cog to appear on the ground, which starts Cogs in a Machine, one of the criteria of Temporal Acquisitions Specialist.
    ]=],
    sections = {
    },
})
-- === END: 206156 ===

-- === ENTRY: 191624 ===
-- generated: 914ea65f10b7
NS.RegisterNamedMob(191624, {
    name = "Tranquil Vorquin",
    subtitle = "Vorquin",
    aliasIDs = { 195047 },
    species = "vorquin",
    zone = "Thaldraszus; Waking Shores",
    source = "Tranquil Vorquin",
    facts = {
        { "Race", "Vorquin" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Thaldraszus; Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[Tranquil Vorquin are vorquin located at Eclipse Lake in Thaldraszus and the Waking Shores.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392957,
            name = "Defiant Kick",
            text = [=[Knocks an enemy back. Inflicts 5 Physical damage to an enemy.]=],
        },
        {
            spellID = 377661,
            name = "Land-Touched Strikes",
            text = [=[Draw magic from the land, giving your attacks a chance to inflict 5 additional Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 191624 ===

-- === ENTRY: 206834 ===
-- generated: b5a4dd8df0f6
NS.RegisterNamedMob(206834, {
    name = "Ursoc the Destroyer",
    subtitle = "Bear",
    species = "bear",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Ursoc the Destroyer",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Demon" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ursoc the Destroyer is a fel-corrupted version of Ursoc from Azewrath found in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396805,
            name = "Ear-Splitting Roar",
            text = [=[Deals X physical damage and silences enemies for 3 sec.]=],
        },
        {
            spellID = 398501,
            name = "Piercing Fang",
            text = [=[
                Causes an enemy to take 20% increased Physical damage for 10 sec. Inflicts Physical damage to an enemy.
            ]=],
        },
        {
            spellID = 419411,
            name = "Stampeding Charge",
            text = [=[
                Charges an enemy, striking all enemies on the way to the target for X Physical damage, split between every enemy struck, and knocking them back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 206834 ===

-- === ENTRY: 193146 ===
-- generated: 27b95da6dcf4
NS.RegisterNamedMob(193146, {
    name = "Treasure-Mad Trambladd",
    subtitle = "Goblin · Dragonscale Expedition",
    aliasIDs = { 193221 },
    species = "goblin",
    zone = "Thaldraszus",
    source = "Treasure-Mad Trambladd",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonscale Expedition" },
        { "Location", "Thaldraszus" },
    },
    summary = [=[Treasure-Mad Trambladd is a goblin located in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395158,
            name = "Flee!",
            text = [=[The caster flees, increasing its movement speed by 15% for 6 sec.]=],
        },
        {
            spellID = 381239,
            name = "MAD WITH TREASURE!!!",
            text = [=[]=],
        },
        {
            spellID = 395161,
            name = "Sucker Punch!",
            text = [=[Reduces the movement speed of the target by 30% for 6 sec. Inflicts 10 Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Sack of Looted Treasures
                - Cliffside Wylderdrake: Short Horns
                - Waterlogged Racing Grips
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Treasure-Mad Trambladd (bonus objective)
                - Adventurer of Thaldraszus
            ]=],
        },
    },
})
-- === END: 193146 ===

-- === ENTRY: 205149 ===
-- generated: 7ce320fbf859
NS.RegisterNamedMob(205149, {
    name = "Timestream Anomaly",
    subtitle = "Haunt",
    species = "haunt",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Timestream Anomaly",
    facts = {
        { "Race", "Haunt" },
        { "Creature Type", "Aberration" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Timestream Anomalies are haunts located in Tyrhold Reservoir in Thaldraszus during Time Rifts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 390210,
            name = "Gushing Ooze",
            text = [=[Inflicts X Nature damage to an enemy every 3 sec for 9 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 205149 ===

-- === ENTRY: 205856 ===
-- generated: 8b627f5c8aff
NS.RegisterNamedMob(205856, {
    name = "Un'Gorian Diemetradon",
    subtitle = "Diemetradon",
    species = "diemetradon",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Un'Gorian Diemetradon",
    facts = {
        { "Race", "Diemetradon" },
        { "Creature Type", "Beast" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Un'Gorian Diemetradons are diemetradons from Ulderoth located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 406215,
            name = "Vicious Bite",
            text = [=[Inflicts Physical damage to an enemy every 1 sec for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 205856 ===

-- === ENTRY: 204458 ===
-- generated: 623f769f48f5
NS.RegisterNamedMob(204458, {
    name = "Un'Gorian Raptor",
    subtitle = "Ravasaur",
    species = "ravasaur",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Un'Gorian Raptor",
    facts = {
        { "Race", "Ravasaur" },
        { "Creature Type", "Beast" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Un'Gorian Raptors are ravasaurs from Ulderoth located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385145,
            name = "Chomp",
            text = [=[Inflicts Physical damage to an enemy every 3 sec for 9 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 204458 ===

-- === ENTRY: 205857 ===
-- generated: 638d99587a0f
NS.RegisterNamedMob(205857, {
    name = "Un'Gorian Saurid",
    subtitle = "Saurid",
    species = "saurid",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Un'Gorian Saurid",
    facts = {
        { "Race", "Saurid" },
        { "Creature Type", "Beast" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Un'Gorian Saurid is a saurid from Ulderoth located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    sections = {
    },
})
-- === END: 205857 ===

-- === ENTRY: 205687 ===
-- generated: 217bb70cb468
NS.RegisterNamedMob(205687, {
    name = "Unmarred Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Unmarred Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Unmarred Lashers are lashers located in Tyrhold Reservoir in Thaldraszus during Time Rifts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 412155,
            name = "Deep Grasping Roots",
            text = [=[Extending roots over a large area, slowing down any players that approach.]=],
        },
    },
    sections = {
    },
})
-- === END: 205687 ===

-- === ENTRY: 207804 ===
-- generated: 51d9380d33f3
NS.RegisterNamedMob(207804, {
    name = "Valhalas Vargul (Time Rifts)",
    subtitle = "Vargul",
    species = "vargul",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Valhalas Vargul (Time Rifts)",
    facts = {
        { "Race", "Vargul" },
        { "Creature Type", "Undead" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Valhalas Vargul are vargul from Azmourne located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 417386,
            name = "Shadowy Toss",
            text = [=[
                Imbues hammer with Shadow magic and tosses it at an enemy, inflicting damage and knocking them back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 207804 ===

-- === ENTRY: 207805 ===
-- generated: 27b422d776c2
NS.RegisterNamedMob(207805, {
    name = "Vargul Mystic",
    subtitle = "Vargul",
    species = "vargul",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Vargul Mystic",
    facts = {
        { "Race", "Vargul" },
        { "Creature Type", "Undead" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vargul Mystics are vargul from Azmourne located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 417220,
            name = "Plague Miasma",
            text = [=[
                Covers an area with sickly miasma, inflicting Nature damage to anyone standing in it every 5.2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 207805 ===

-- === ENTRY: 207286 ===
-- generated: 39eeed9ec299
NS.RegisterNamedMob(207286, {
    name = "Un'Gorian Protohorn",
    subtitle = "Direhorn",
    species = "direhorn",
    zone = "Passage of Time, Thaldraszus",
    source = "Un'Gorian Protohorn",
    facts = {
        { "Race", "Direhorn" },
        { "Creature Type", "Beast" },
        { "Location", "Passage of Time, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Un'Gorian Protohorns are direhorns located in the Passage of Time in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375445,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 374892,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
        {
            spellID = 419648,
            name = "Time-displaced",
            text = [=[Charged with temporal energies from the nearby time rifts.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Chronohammer Time!]=],
        },
    },
})
-- === END: 207286 ===

-- === ENTRY: 194061 ===
-- generated: bc85094f3a3a
NS.RegisterNamedMob(194061, {
    name = "Wandering Cliffhorn",
    subtitle = "Argali",
    species = "argali",
    zone = "Rebellious Cliffs & Misty Vale, Thaldraszus",
    source = "Wandering Cliffhorn",
    facts = {
        { "Race", "Argali" },
        { "Creature Type", "Beast" },
        { "Location", "Rebellious Cliffs & Misty Vale, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Wandering Cliffhorns are argali located in the Rebellious Cliffs and Misty Vale in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375945,
            name = "Butting Charge",
            text = [=[Charge your target, knocking them down for 3 sec and inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 194061 ===

-- === ENTRY: 196186 ===
-- generated: 369b7a3e56ae
NS.RegisterNamedMob(196186, {
    name = "Veiled Streamhopper",
    subtitle = "Frog",
    species = "frog",
    zone = "Veiled Ossuary, Thaldraszus",
    source = "Veiled Streamhopper",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Beast" },
        { "Location", "Veiled Ossuary, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Veiled Streamhoppers are frogs located at the Veiled Ossuary in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388747,
            name = "Poisonous Lick",
            text = [=[
                Licks the target with a poisonous tongue, inflicting X Nature damage initially followed by X Nature damage every 5.2 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 196186 ===

-- === ENTRY: 188928 ===
-- generated: 0ac6412915c5
NS.RegisterNamedMob(188928, {
    name = "Venomsprout Shootling",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Passage of Time, Thaldraszus",
    source = "Venomsprout Shootling",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Passage of Time, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Venomsprout Shootlings are lashers located in a cave in the Passage of Time in Thaldraszus.]=],
    sections = {
    },
})
-- === END: 188928 ===

-- === ENTRY: 191389 ===
-- generated: fa07bd887d1b
NS.RegisterNamedMob(191389, {
    name = "Whelpfly",
    subtitle = "Skitterfly",
    species = "skitterfly",
    zone = "Cascades, Thaldraszus",
    source = "Whelpfly",
    facts = {
        { "Race", "Skitterfly" },
        { "Creature Type", "Critter" },
        { "Location", "Cascades, Thaldraszus" },
    },
    summary = [=[
        Whelpflies are skitterflies located in Thaldraszus. Cataloger Prazee is trying to get a photo of one.
    ]=],
    sections = {
    },
})
-- === END: 191389 ===

-- === ENTRY: 207816 ===
-- generated: 46a4e353680c
NS.RegisterNamedMob(207816, {
    name = "Vereesa Windrunner (Time Rifts)",
    subtitle = "Darkfallen",
    species = "darkfallen",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Vereesa Windrunner (Time Rifts)",
    facts = {
        { "Race", "Darkfallen" },
        { "Creature Type", "Undead" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vereesa Windrunner is a Darkfallen, an alternate version of Vereesa Windrunner, from Azmourne located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 418051,
            name = "Black Arrow",
            text = [=[Curses an enemy, inflicting periodic Shadow damage over 15 sec.]=],
        },
        {
            spellID = 418049,
            name = "Fade",
            text = [=[Turns the caster invisible and increases its movement speed by 50% for 2 sec.]=],
        },
        {
            spellID = 418031,
            name = "Sentinel's Call",
            text = [=[Summons 1 Risen Sentinel to aid the caster in battle for 45 sec.]=],
        },
        {
            spellID = 59710,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 207816 ===

-- === ENTRY: 205862 ===
-- generated: 879ddafcbadf
NS.RegisterNamedMob(205862, {
    name = "Vorus'arak (Time Rifts)",
    subtitle = "Crypt lord · Scourge",
    species = "crypt_lord",
    zone = "Tyrhold Reservoir",
    source = "Vorus'arak (Time Rifts)",
    facts = {
        { "Race", "Crypt lord" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Tyrhold Reservoir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vorus'arak is a crypt lord from Azmourne located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 418233,
            name = "Bitter Swarm",
            text = [=[
                Unleashes a frozen swarm, inflicting Shadowfrost damage every 1 sec for 6 sec seconds. Deals X Shadowfrost damage, leeching health.
            ]=],
        },
        {
            spellID = 418226,
            name = "Infectious Slash",
            text = [=[Swipes at enemies in a frontal 12 yard cone, bleeding them for 20 sec.]=],
        },
        {
            spellID = 418225,
            name = "Scourge Slice",
            text = [=[Inflicts Physical damage to an enemy, stunning it for 1.5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 205862 ===

-- === ENTRY: 206643 ===
-- generated: e0b0e1ccfc79
NS.RegisterNamedMob(206643, {
    name = "Void Eater",
    subtitle = "Fleshbeast · Black Empire",
    species = "fleshbeast",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Void Eater",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Void Eaters are fleshbeasts from Azq'roth located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    sections = {
    },
})
-- === END: 206643 ===

-- === ENTRY: 206627 ===
-- generated: 129e6c75a2f2
NS.RegisterNamedMob(206627, {
    name = "Walking Nightmare",
    subtitle = "C'Thrax · Black Empire",
    species = "cthrax",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Walking Nightmare",
    facts = {
        { "Race", "C'Thrax" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Walking Nightmares are C'Thraxxi from Azq'roth located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385005,
            name = "Furious Smash",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 417893,
            name = "Void Eruptions",
            text = [=[
                Void erupts beneath an enemy every 1.5 sec for 3 sec inflicting 48 Shadow damage to enemies in the area.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 206627 ===

-- === ENTRY: 207175 ===
-- generated: 44b654bd56cc
NS.RegisterNamedMob(207175, {
    name = "Whispering Lurker",
    subtitle = "Troll",
    species = "troll",
    zone = "Passage of Time, Thaldraszus",
    source = "Whispering Lurker",
    facts = {
        { "Race", "Troll" },
        { "Creature Type", "Aberration" },
        { "Location", "Passage of Time, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Whispering Lurkers are troll aberrations located in the Passage of Time in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262308,
            name = "Hack and Slash",
            text = [=[A flurry of attacks on the target, inflicting Physical damage.]=],
        },
        {
            spellID = 80576,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
        {
            spellID = 419648,
            name = "Time-displaced",
            text = [=[Charged with temporal energies from the nearby time rifts.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Chronohammer Time!]=],
        },
    },
})
-- === END: 207175 ===

-- === ENTRY: 207171 ===
-- generated: ca280bafe218
NS.RegisterNamedMob(207171, {
    name = "Whispering Behemoth",
    subtitle = "Tauren",
    species = "tauren",
    zone = "Passage of Time, Thaldraszus",
    source = "Whispering Behemoth",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Aberration" },
        { "Location", "Passage of Time, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Whispering Behemoths are tauren aberrations located in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 419624,
            name = "Shadow Stomp",
            text = [=[
                The caster stomps on the ground, dealing Shadow damage and stunning all nearby enemies within 8 yards.
            ]=],
        },
        {
            spellID = 417737,
            name = "Void Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 419648,
            name = "Time-displaced",
            text = [=[Charged with temporal energies from the nearby time rifts.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Chronohammer Time!]=],
        },
    },
})
-- === END: 207171 ===

-- === ENTRY: 183984 ===
-- generated: 008c4c2ec381
NS.RegisterNamedMob(183984, {
    name = "The Weeping Vilomah",
    subtitle = "Roc",
    species = "roc",
    zone = "Thaldraszus",
    source = "The Weeping Vilomah",
    facts = {
        { "Race", "Roc" },
        { "Creature Type", "Beast" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Weeping Vilomah is a roc summoned by speaking to Boomhooch the Lost in a cave accessed from Bluefeather Cliffs in Thaldraszus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395239,
            name = "Furious Rage",
            text = [=[
                Increases the caster's attacking and casting speed by 10% for 10 sec. Causes the caster to inflict 15% increased Physical damage.
            ]=],
        },
        {
            spellID = 373526,
            name = "Razor Winds",
            text = [=[Inflicts X Physical damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 375201,
            name = "Talon Rip",
            text = [=[
                Inflicts X Physical damage to all enemies in front of the caster. Inflicts Physical damage to all enemies in front of the caster every 3 sec for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Grasp of the Weeping Widow]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Thaldraszus]=],
        },
    },
})
-- === END: 183984 ===

-- === ENTRY: 181432 ===
-- generated: d8bf2f4ec70d
NS.RegisterNamedMob(181432, {
    name = "Vorquin (Thaldraszus)",
    subtitle = "Vorquin",
    species = "vorquin",
    zone = "Thaldraszus",
    source = "Vorquin (Thaldraszus)",
    facts = {
        { "Race", "Vorquin" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Vorquin are vorquin located in Thaldraszus.]=],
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
-- === END: 181432 ===

-- === ENTRY: 181459 ===
-- generated: 7d7b466c0ed4
NS.RegisterNamedMob(181459, {
    name = "Vorquin Foal",
    subtitle = "Vorquin",
    aliasIDs = { 193347 },
    species = "vorquin",
    zone = "Thaldraszus",
    source = "Vorquin Foal (critter)",
    facts = {
        { "Race", "Vorquin" },
        { "Creature Type", "Critter" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vorquin Foals are vorquin located throughout Thaldraszus.

        One also spawns at at the Cascades during Grand Hunts. Getting near it will cause Angen to spawn and grab the foal, holding it in its claws until Angen is killed.
    ]=],
    sections = {
    },
})
-- === END: 181459 ===

-- === ENTRY: 192373 ===
-- generated: a108d6d524b9
NS.RegisterNamedMob(192373, {
    name = "Verdant Mallard",
    subtitle = "Duck",
    aliasIDs = { 192513 },
    species = "duck",
    zone = "Wild Cliffs, Thaldraszus",
    source = "Verdant Mallard",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Beast" },
        { "Location", "Wild Cliffs, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Verdant Mallards are ducks located in the Wild Cliffs in Thaldraszus.]=],
    sections = {
    },
})
-- === END: 192373 ===

-- === ENTRY: 192468 ===
-- generated: 7a96c9d19089
NS.RegisterNamedMob(192468, {
    name = "Wooly Ewe",
    subtitle = "Argali",
    aliasIDs = { 196055 },
    species = "argali",
    zone = "Steelcliff Passage & Wild Cliffs, Thaldraszus",
    source = "Wooly Ewe",
    facts = {
        { "Race", "Argali" },
        { "Creature Type", "Beast" },
        { "Location", "Steelcliff Passage & Wild Cliffs, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wooly Ewes are argali located at the Wild Cliffs in Thaldraszus. They are also found at the Steelcliff Passage during Cataloging Thaldraszus (Algeth'era Court).
    ]=],
    sections = {
    },
})
-- === END: 192468 ===

-- === ENTRY: 205865 ===
-- generated: 496244924fbb
NS.RegisterNamedMob(205865, {
    name = "Zal'kir the Chosen",
    subtitle = "Aqir caster",
    species = "aqir_caster",
    zone = "Ironormu's Vault, Thaldraszus",
    source = "Zal'kir the Chosen",
    facts = {
        { "Race", "Aqir caster" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ironormu's Vault, Thaldraszus" },
    },
    summary = [=[Zal'kir the Chosen is an aqir caster located in Ironormu's Vault in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 418134,
            name = "Consuming Dark",
            text = [=[Inflicts X Shadow damage to an enemy every 2 sec for 8 sec.]=],
        },
        {
            spellID = 418251,
            name = "Garden of Corruption",
            text = [=[
                Hurls spores of corruption at enemies within 50 yards every 1.5 sec for 4.5 sec. Spores Inflict X Shadow damage to enemies within 1.5 yards of the impact and summon an eye stalk to protect the caster.
            ]=],
        },
        {
            spellID = 419648,
            name = "Time-displaced",
            text = [=[Displaces the creature from your current timeline.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Black Blade of K'tanth
                - Bloodstained Runecrook
                - Runeaxe of the Last Resistance
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Chronohammer Time!]=],
        },
    },
})
-- === END: 205865 ===

-- === ENTRY: 196582 ===
-- generated: ac6831abb1fa
NS.RegisterNamedMob(196582, {
    name = "Woolly Cliffgrazer",
    subtitle = "Argali",
    species = "argali",
    zone = "Veiled Ossuary, Thaldraszus",
    source = "Woolly Cliffgrazer",
    facts = {
        { "Race", "Argali" },
        { "Creature Type", "Beast" },
        { "Location", "Veiled Ossuary, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Woolly Cliffgrazers are argali located at the Veiled Ossuary in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375945,
            name = "Butting Charge",
            text = [=[Charge your target, knocking them down for 3 sec and inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 196582 ===

-- === ENTRY: 208500 ===
-- generated: 4fd5e59d5622
NS.RegisterNamedMob(208500, {
    name = "Imperial Vizier Zor'lok (Time Rifts)",
    subtitle = "Mantid",
    species = "mantid",
    zone = "Tyrhold Reservoir, Thaldraszus",
    source = "Imperial Vizier Zor'lok (Time Rifts)",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tyrhold Reservoir, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Imperial Vizier Zor'lok is a mantid from Azq'roth located in Tyrhold Reservoir in Thaldraszus during Time Rifts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 417651,
            name = "Enveloped in Shadows",
            text = [=[Hidden from sight.]=],
        },
        {
            spellID = 418269,
            name = "Exhale",
            text = [=[
                Inflicts Physical damage and knocks an enemy back. These effects are increased for every stack of Inhale.
            ]=],
        },
        {
            spellID = 418263,
            name = "Inhale",
            text = [=[
                Shields the caster, absorbing 20 damage for 5 sec. The caster gains stacks of Inhale every 1 sec while the shield persists.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 208500 ===

-- === ENTRY: 192559 ===
-- generated: f125531e72dd
NS.RegisterNamedMob(192559, {
    name = "Wooly Bellwether",
    subtitle = "Argali",
    species = "argali",
    zone = "Wild Cliffs, Thaldraszus",
    source = "Wooly Bellwether",
    facts = {
        { "Race", "Argali" },
        { "Creature Type", "Beast" },
        { "Location", "Wild Cliffs, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Wooly Bellwethers are argali located at the Wild Cliffs in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375944,
            name = "Butting Charge",
            text = [=[Charge your target, knocking them down for 3 sec and inflicting 5 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 192559 ===

-- === ENTRY: 199305 ===
-- generated: 785c051df1d6
NS.RegisterNamedMob(199305, {
    name = "Agitator Zoralek",
    subtitle = "Black drakonid · Flightless",
    species = "black_drakonid",
    zone = "Scalewatch Caverns, Thaldraszus",
    source = "Agitator Zoralek",
    facts = {
        { "Race", "Black drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Flightless" },
        { "Location", "Scalewatch Caverns, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Agitator Zoralek is a black drakonid located in Scalewatch Caverns in Thaldraszus. He planned to use bombs to collapse the aqueduct bringing water to Valdrakken. Investigator Erima asks adventurers to kill him and take his detonator.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 412251,
            name = "Bombardment",
            text = [=[]=],
        },
        {
            spellID = 377961,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 2 sec. Charges to an enemy.]=],
        },
        {
            spellID = 378143,
            name = "Fist of Stone",
            text = [=[
                Reduces the movement speed of the target by 30% for 5 sec. Inflicts 21094 Physical damage to an enemy.
            ]=],
        },
        {
            spellID = 412247,
            name = "Grab Bombs",
            text = [=[]=],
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
            text = [=[- He drops Rebel Detonator for Irreconcilable Differences.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Send a message to Belaphon's camp, we need more explosives!"
                - "The aspects will pay for how they've treated us."
                - "My kin will carry on the fight."
                - "We don't have enough materials here."
                - "We'll need more bombs to bring down the aqueduct!"
                - "You will not save the aqueduct!"
            ]=],
        },
    },
})
-- === END: 199305 ===

-- === ENTRY: 193161 ===
-- generated: b13123bc8792
NS.RegisterNamedMob(193161, {
    name = "Woolfang",
    subtitle = "Rockfang",
    species = "rockfang",
    zone = "Steelcliff Passage, Thaldraszus",
    source = "Woolfang",
    facts = {
        { "Race", "Rockfang" },
        { "Creature Type", "Beast" },
        { "Location", "Steelcliff Passage, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Woolfang is a rockfang that appears after petting a Wooly Lamb in Steelcliff Passage in Thaldraszus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 373946,
            name = "Leaping Retreat",
            text = [=[Leap backwards quickly and causes the caster to take 30% reduced damage for 10 sec.]=],
        },
        {
            spellID = 374029,
            name = "Pounce",
            text = [=[Inflicts X Physical damage to enemies within 5 yards of the impact.]=],
        },
        {
            spellID = 373947,
            name = "Rending Swipe",
            text = [=[
                Inflicts X Physical damage to enemies within 12 yards. Inflicts X Physical damage to all enemies within 12 yards of the caster every 3 sec for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Woolfang (bonus objective)
                - Adventurer of Thaldraszus
            ]=],
        },
    },
})
-- === END: 193161 ===

-- === ENTRY: 200673 ===
-- generated: e23316e5ea8b
NS.RegisterNamedMob(200673, {
    name = "Primal Tempest",
    subtitle = "Air elemental · Primalists",
    species = "air_elemental",
    zone = "Primalist Future",
    source = "Primal Tempest",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Primalist Future" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Tempests are air elementals located in the Primalist Future.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 399949,
            name = "Chain Lightning",
            text = [=[
                Inflicts 12 Nature damage to an enemy, and chains to 8 enemies within 5 yards, dealing increased damage with each chain.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 200673 ===

-- === ENTRY: 194798 ===
-- generated: 66eb8c203ac2
NS.RegisterNamedMob(194798, {
    name = "Colossal Glacier",
    subtitle = "Ice elemental",
    species = "ice_elemental",
    zone = "Primalist Future",
    source = "Colossal Glacier",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Primalist Future" },
        { "Status", "Killable" },
    },
    summary = [=[Colossal Glaciers are ice elementals located in the Primalist Future.]=],
    sections = {
    },
})
-- === END: 194798 ===

-- === ENTRY: 195815 ===
-- generated: 0c1bf0708112
NS.RegisterNamedMob(195815, {
    name = "Primal Stone",
    subtitle = "Earth elemental · Primalists",
    species = "earth_elemental",
    zone = "Primalist Future",
    source = "Primal Stone",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Primalist Future" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Stones are earth elementals located in the Primalist Future.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396069,
            name = "Earthen Spikes",
            text = [=[Raise a stalagmite beneath all enemies within 30 yards, inflicting 11 damage and knocking them up.]=],
        },
        {
            spellID = 378397,
            name = "Slam",
            text = [=[Inflicts 21 Physical damage to enemies in front of the caster, stunning them for 3 sec.]=],
        },
        {
            name = "Unshackled",
            text = [=[Causes the caster to inflict 5% increased Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Disrupting the Primalist Plan]=],
        },
    },
})
-- === END: 195815 ===

-- === ENTRY: 191654 ===
-- generated: bf9750448688
NS.RegisterNamedMob(191654, {
    name = "Rimebound Controller",
    subtitle = "Primalists",
    aliasIDs = { 195836 },
    zone = "Primalist Future",
    source = "Rimebound Controller",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Primalist Future" },
        { "Status", "Killable" },
    },
    summary = [=[Rimebound Controllers are night elves and jungle trolls located in the Primalist Future.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396786,
            name = "Chilling Pursuit",
            text = [=[Conjures an icy trap to pursue enemies.]=],
        },
        {
            spellID = 381765,
            name = "Curse of Permafrost",
            text = [=[
                Curse the target with permafrost, sapping their body heat. The target suffers 1 Frost damage every 3 sec, and their movement speed is reduced by 30%.
            ]=],
        },
        {
            spellID = 396814,
            name = "Frozen Onslaught",
            text = [=[
                Caster channels a torrent of water at the player, inflicting 14 Frost damage every 1.5 sec over 4.5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Disrupting the Primalist Plan]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "All of time will bow before the elements."
                - "As it was before, so it will be again!"
                - "The age of order is ended, the age of the elements is now!"
                - "This world will be remade."
                - "We shall return this world to its origins!"
                - "You will share civilization's fate."

                Death
                - "At least I die knowing what I am fighting for..."
                - "The Titans ... lied..."
                - "The world... is... wrong..."
                - "The world... will... freeze..."
                - "The... elements..."
                - "We will... retake... Azeroth..."
            ]=],
        },
    },
})
-- === END: 191654 ===

-- === ENTRY: 199667 ===
-- generated: f0ac15e22f3a
NS.RegisterNamedMob(199667, {
    name = "Nimbulatus, Storm's Wrath",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Primalist Future, Thaldraszus",
    source = "Nimbulatus, Storm's Wrath",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Primalist Future, Thaldraszus" },
    },
    summary = [=[
        Nimbulatus, Storm's Wrath is an air elemental boss of the Storm's Fury event in the Primalist Future of Thaldraszus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398750,
            name = "Ball Lightning",
            text = [=[Conjures balls of lightning all around Nimbulatus that move towards their master.]=],
        },
        {
            spellID = 398559,
            name = "Conductive Malice",
            text = [=[Causes an enemy to take 25% increased Nature for 20 sec.]=],
        },
        {
            spellID = 398477,
            name = "Galvanic Onslaught",
            text = [=[
                Stuns all enemies within 8 yards of the impact, rendering them unable to move or attack for 3 sec. Inflicts 35 Nature damage to enemies within 8 yards of the impact.
            ]=],
        },
        {
            spellID = 398483,
            name = "Galvanic Onslaught",
            text = [=[Nimbulatus conjures the power of the Storm to crush their foes.]=],
        },
        {
            spellID = 398471,
            name = "Lightning Blast",
            text = [=[Inflicts 45 Nature damage to an enemy.]=],
        },
        {
            spellID = 398807,
            name = "Relentless Storm",
            text = [=[
                Nimbulatus summons the power of a relentless storm! Seek shelter! Deals 45 damage every 3s to enemies within 50 yds.
            ]=],
        },
        {
            spellID = 398712,
            name = "Summon Tempest",
            text = [=[Summons a Primal Tempest to unleash the fury of the Storm upon their enemies!]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Disrupting the Primalist Plan]=],
        },
    },
})
-- === END: 199667 ===

-- === ENTRY: 193533 ===
-- generated: 158623171c1c
NS.RegisterNamedMob(193533, {
    name = "Liskanoth",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Primalist Future, Thaldraszus",
    source = "Liskanoth",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Primalist Future, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Liskanoth is a proto-dragon world boss located in the Primalist Future of Thaldraszus.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Imbued with an immense icy power, Liskanoth oversees the land conquered by the Primalists. Liskanoth's very presence casts a chill down the spine of all who encounter her. If left to continue her conquest, Liskanoth will annihilate all who dare enter Thaldraszus.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Liskanoth harnesses her power to confine players with [Glacial Storm] and [Binding Ice]. Upon reaching 100 energy, Liskanoth ascends to the skies and sweeps the valley, unleashing a powerful [Deep Freeze] on players below.

                Damage Dealers
                - [Binding Ice] roots targets in place until they are defeated.
                - [Glacial Storm] leaves behind frozen patches of ground that reduce players' movement speed.
                - [Deep Freeze] inflicts heavy damage to all in Liskanoth's path and leaves them frozen.
                Healers
                - [Glacial Storm] leaves behind frozen patches of ground that reduce players' movement speed.
                - [Deep Freeze] inflicts heavy damage to all in Liskanoth's path and leaves them frozen.
                Tanks
                - [Chilling Breath] inflicts heavy damage and applies [Biting Frost] to all hit
                - [Glacial Storm] leaves behind frozen patches of ground that reduce players' movement speed.
                - [Deep Freeze] inflicts heavy damage to all in Liskanoth's path and leaves them frozen.

                Glacial Storm – Liskanoth creates an icy storm around her, sending chunks of ice into the ground, inflicting 66710 Frost damage to those within 5 yards of the impact and leaving behind a patch of frozen ground. Players standing within frozen ground are chilled, suffering 16678 Frost damage every 1.5 sec and movement speed is reduced by 50%

                Deep Freeze – Upon reaching 100 energy, Liskanoth unleashes her icy power, spewing out frozen air below her. All players caught in her path take 83388 Frost damage. In addition, 18345 Frost damage is inflicted every 1.5 sec and they are stunned for 6 sec.

                Binding Ice – Liskanoth hurls ice at her target, binding them to the ground and rooting them in place until the Binding Ice is defeated. While bound in ice, 13342 Frost damage is taken every 2 sec.

                Chilling Breath – Liskanoth exhales out an icy cone, inflicting 66710 Frost damage and applying Biting Frost to all enemies caught in the cone.
                Biting Frost – Inflicts 16678 Frost damage every 1.5 sec and reduces movement speed by 50% for 10 sec.
            ]=],
        },
        {
            title = "Abilities",
            text = [=[
                - Glacial Storm
                - Deep Freeze
                - Binding Ice
                - Chilling Breath
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Horns of the Futurebane
                - Frosted Scale Drape
                - Glacial Bindings
                - Icebound Girdle
                - Frozen Footwraps
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Liskanoth (quest)]=],
        },
    },
})
-- === END: 193533 ===

-- === ENTRY: 194797 ===
-- generated: 04a32614abbe
NS.RegisterNamedMob(194797, {
    name = "Hoary Icicle",
    subtitle = "Ice elemental · Primalists",
    aliasIDs = { 182396 },
    species = "ice_elemental",
    zone = "Primalist Future",
    source = "Hoary Icicle",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Primalist Future" },
        { "Status", "Killable" },
    },
    summary = [=[Hoary Icicles are ice elementals located in the Primalist Future.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375671,
            name = "Ice Shackle",
            text = [=[Immobilizes an enemy for up to 3 sec. Inflicts 15 Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Disrupting the Primalist Plan]=],
        },
    },
})
-- === END: 194797 ===

-- === ENTRY: 195754 ===
-- generated: 18e30d1445a3
NS.RegisterNamedMob(195754, {
    name = "Conjured Icicle",
    subtitle = "Ice elemental",
    species = "ice_elemental",
    zone = "Primalist Future",
    source = "Conjured Icicle",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Primalist Future" },
        { "Status", "Killable" },
    },
    summary = [=[Conjured Icicles are ice elementals located in the Primalist Future.]=],
    sections = {
    },
})
-- === END: 195754 ===

-- === ENTRY: 195816 ===
-- generated: 760c15c4bc88
NS.RegisterNamedMob(195816, {
    name = "Restless Pebble",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Primalist Future",
    source = "Restless Pebble",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Primalist Future" },
        { "Status", "Killable" },
    },
    summary = [=[Restless Pebbles are earth elementals located in the Primalist Future.]=],
    sections = {
    },
})
-- === END: 195816 ===

-- === ENTRY: 199502 ===
-- generated: d80a2c48b850
NS.RegisterNamedMob(199502, {
    name = "Glakis, Winter's Wrath",
    subtitle = "Ice elemental",
    species = "ice_elemental",
    zone = "Primalist Future, Thaldraszus",
    source = "Glakis, Winter's Wrath",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Primalist Future, Thaldraszus" },
    },
    summary = [=[
        Glakis, Winter's Wrath is an ice elemental boss of the Storm's Fury in the Primalist Future of Thaldraszus
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 397809,
            name = "Avalanche Slam",
            text = [=[
                Slams down with the fury of an avalanche, crushing enemies and summoning Frigid Binders. Deals 45 Frost damage in a wide cone in front of Glakis, and stuns enemies for 3 sec.
            ]=],
        },
        {
            spellID = 398258,
            name = "Avalanche Slam",
            text = [=[
                Stuns all enemies within 10 yards of the impact, rendering them unable to move or attack for 3 sec. Inflicts 45 Frost damage to enemies within 10 yards of the impact.
            ]=],
        },
        {
            spellID = 397700,
            name = "Crippling Cold",
            text = [=[You have been targeted. Run away from others, or they will share your fate!]=],
        },
        {
            spellID = 397729,
            name = "Crippling Cold",
            text = [=[
                Embraces enemies with the cold grasp of Winter, adding stacks for each enemy near the target. Inflicts 40 Frost damage to enemies within 10 yards of the impact. Inflicts 5 Frost damage to an enemy every 1.5 sec for 15 sec. This effect stacks, and a stack is added for each enemy near the target.
            ]=],
        },
        {
            spellID = 398690,
            name = "Frozen Backdraft",
            text = [=[
                Inflicts 55 Frost damage, knocks back and reduces the movement speed of all enemies within 15 yards by 30% for 6 sec.
            ]=],
        },
        {
            spellID = 399785,
            name = "Guardian's Duty",
            text = [=[Immune to all damage.]=],
        },
        {
            spellID = 398692,
            name = "Winter's Primacy",
            text = [=[Summons two Winter's Aegises to protect their master from all harm.]=],
        },
        {
            spellID = 399225,
            name = "Winter's Primacy",
            text = [=[Channels the primacy of winter's strength to punish enemies.]=],
        },
        {
            spellID = 399793,
            name = "Winter's Primacy",
            text = [=[Inflicts 8 Frost damage to enemies within 50 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Disrupting the Primalist Plan]=],
        },
    },
})
-- === END: 199502 ===

-- === ENTRY: 195814 ===
-- generated: 153cfeb91dee
NS.RegisterNamedMob(195814, {
    name = "Monstrous Monolith",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Primalist Future",
    source = "Monstrous Monolith",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Primalist Future" },
        { "Status", "Killable" },
    },
    summary = [=[Monstrous Monoliths are earth elementals located in the Primalist Future.]=],
    sections = {
    },
})
-- === END: 195814 ===

-- === ENTRY: 191661 ===
-- generated: 00faec06e0cf
NS.RegisterNamedMob(191661, {
    name = "Cragsworn Stoneshaper",
    subtitle = "Primalists",
    aliasIDs = { 195838 },
    zone = "Primalist Future",
    source = "Cragsworn Stoneshaper",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Primalist Future" },
        { "Status", "Killable" },
    },
    summary = [=[Cragsworn Stoneshapers are located in the Primalist Future.]=],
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
            text = [=[- Disrupting the Primalist Plan]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "All of time will bow before the elements."
                - "As it was before, so it will be again!"
                - "The age of order is ended, the age of the elements is now!"
                - "This world will be remade."
                - "We shall return this world to its origins!"
                - "You will share civilization's fate."

                Death
                - "At least I die knowing what I am fighting for..."
                - "The Titans ... lied..."
                - "The world... is... wrong..."
                - "The world... will... freeze..."
                - "The... elements..."
                - "We will... retake... Azeroth..."
            ]=],
        },
    },
})
-- === END: 191661 ===

-- === ENTRY: 191680 ===
-- generated: 23643d53887d
NS.RegisterNamedMob(191680, {
    name = "Cragsworn Conqueror",
    subtitle = "Primalists",
    aliasIDs = { 195839 },
    zone = "Primalist Future",
    source = "Cragsworn Conqueror",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Primalist Future" },
        { "Status", "Killable" },
    },
    summary = [=[Cragsworn Conquerors are located in the Primalist Future.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396775,
            name = "Earthen Brutality",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 3 sec. Inflicts 25 Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Disrupting the Primalist Plan]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "All of time will bow before the elements."
                - "As it was before, so it will be again!"
                - "The age of order is ended, the age of the elements is now!"
                - "This world will be remade."
                - "We shall return this world to its origins!"
                - "You will share civilization's fate."

                Death
                - "At least I die knowing what I am fighting for..."
                - "The Titans ... lied..."
                - "The world... is... wrong..."
                - "The world... will... freeze..."
                - "The... elements..."
                - "We will... retake... Azeroth..."
            ]=],
        },
    },
})
-- === END: 191680 ===

-- === ENTRY: 182395 ===
-- generated: 82a438a00788
NS.RegisterNamedMob(182395, {
    name = "Restless Icicle",
    subtitle = "Ice elemental",
    aliasIDs = { 194794 },
    species = "ice_elemental",
    zone = "Primalist Future",
    source = "Restless Icicle",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Primalist Future" },
        { "Status", "Killable" },
    },
    summary = [=[Restless Icicles are ice elementals located in the Primalist Future.]=],
    sections = {
    },
})
-- === END: 182395 ===

-- === ENTRY: 201543 ===
-- generated: a4306b813359
NS.RegisterNamedMob(201543, {
    name = "Avalantus",
    subtitle = "Ice elemental",
    species = "ice_elemental",
    zone = "Primalist Future",
    source = "Avalantus",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Primalist Future" },
        { "Status", "Killable" },
    },
    summary = [=[Avalantus is an ice elemental located in the Primalist Future.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381765,
            name = "Curse of Permafrost",
            text = [=[
                Curse the target with permafrost, sapping their body heat. The target suffers 1 Frost damage every 3 sec, and their movement speed is reduced by 30%.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Prismatic Diamond Loop]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Avalantus (bonus objective)
                - Disrupting the Primalist Plan
            ]=],
        },
    },
})
-- === END: 201543 ===

-- === ENTRY: 201147 ===
-- generated: 47390a6e4e23
NS.RegisterNamedMob(201147, {
    name = "Cragsworn Colossus",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Primalist Future",
    source = "Cragsworn Colossus",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Humanoid" },
        { "Location", "Primalist Future" },
        { "Status", "Killable" },
    },
    summary = [=[Cragsworn Colossi are earth elementals located in the Primalist Future.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396069,
            name = "Earthen Spikes",
            text = [=[
                Knocks all enemies within 50 yards of the caster back. Inflicts 21518 Physical damage to enemies within 50 yards.
            ]=],
        },
        {
            spellID = 396859,
            name = "Seismic Spike",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 2 sec. Inflicts 15 Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Disrupting the Primalist Plan]=],
        },
    },
})
-- === END: 201147 ===

-- === ENTRY: 197076 ===
-- generated: cf73dec398df
NS.RegisterNamedMob(197076, {
    name = "Summoned Primal Stone",
    subtitle = "Earth elemental · Primalists",
    species = "earth_elemental",
    zone = "Primalist Future",
    source = "Summoned Primal Stone",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Primalist Future" },
        { "Status", "Killable" },
    },
    summary = [=[Summoned Primal Stones are earth elementals located in the Primalist Future.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396041,
            name = "Adamant Defense",
            text = [=[Reduce damage taken by 10% for all allies within 10 yards for 10 sec. This effect stacks.]=],
        },
        {
            spellID = 381570,
            name = "Erode",
            text = [=[Causes an enemy to take 25% increased Physical damage for 15 sec.]=],
        },
        {
            spellID = 381430,
            name = "Split Apart",
            text = [=[Crumble apart, then reform into lesser earth elementals.]=],
        },
        {
            spellID = 391660,
            name = "Stalagmite",
            text = [=[Knocks all enemies within 5 yards of the caster back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Disrupting the Primalist Plan]=],
        },
    },
})
-- === END: 197076 ===

-- === ENTRY: 197060 ===
-- generated: 8403e9b394a3
NS.RegisterNamedMob(197060, {
    name = "Summoned Pebble",
    subtitle = "Earth elemental · Primalists",
    species = "earth_elemental",
    zone = "Primalist Future",
    source = "Summoned Pebble",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Primalist Future" },
        { "Status", "Killable" },
    },
    summary = [=[Summoned Pebbles are earth elementals located in the Primalist Future.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391660,
            name = "Stalagmite",
            text = [=[Knocks all enemies within 5 yards of the caster back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Disrupting the Primalist Plan]=],
        },
    },
})
-- === END: 197060 ===

-- === ENTRY: 197075 ===
-- generated: 218e3b59651d
NS.RegisterNamedMob(197075, {
    name = "Summoned Hoary Icicle",
    subtitle = "Ice elemental · Primalists",
    species = "ice_elemental",
    zone = "Primalist Future",
    source = "Summoned Hoary Icicle",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Primalist Future" },
        { "Status", "Killable" },
    },
    summary = [=[Summoned Hoary Icicles are ice elementals located in the Primalist Future.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391659,
            name = "Ice Flow",
            text = [=[Knocks all enemies within 5 yards of the caster back.]=],
        },
        {
            spellID = 375671,
            name = "Ice Shackle",
            text = [=[Immobilizes an enemy for up to 3 sec. Inflicts 15 Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Disrupting the Primalist Plan]=],
        },
    },
})
-- === END: 197075 ===

-- === ENTRY: 201545 ===
-- generated: d74ca3dd9f33
NS.RegisterNamedMob(201545, {
    name = "Shapemaster Za'lani",
    subtitle = "Jungle troll · Primalists",
    species = "jungle_troll",
    zone = "Primalist Future",
    source = "Shapemaster Za'lani",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Primalist Future" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shapemaster Za'lani is a rare elite jungle troll located in the center of the Primalist Future of Thaldraszus.
    ]=],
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
            spellID = 391915,
            name = "Restorative Ward",
            text = [=[Call upon the earth to protect a friendly target, healing them for 10 when attacked.]=],
        },
        {
            spellID = 396774,
            name = "Seismic Shield",
            text = [=[Surrounds the caster with a shield that lasts 10 sec and can absorb up to 51 Nature damage.]=],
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
            title = "Drops",
            text = [=[- Earhshaping Grips]=],
        },
        {
            title = "Objective of",
            text = [=[- Shapemaster Za'lani (bonus objective)]=],
        },
        {
            title = "Quotes",
            text = [=[- "The world... will... freeze..."]=],
        },
    },
})
-- === END: 201545 ===

-- === ENTRY: 197088 ===
-- generated: 26b1320adcd3
NS.RegisterNamedMob(197088, {
    name = "Summoned Monstrous Monolith",
    subtitle = "Earth elemental · Primalists",
    species = "earth_elemental",
    zone = "Primalist Future",
    source = "Summoned Monstrous Monolith",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Primalist Future" },
        { "Status", "Killable" },
    },
    summary = [=[Summoned Monstrous Monoliths are earth elementals located in the Primalist Future.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396069,
            name = "Earthen Spikes",
            text = [=[Raise a stalagmite beneath all enemies within 30 yards, inflicting 11 damage and knocking them up.]=],
        },
        {
            spellID = 378397,
            name = "Slam",
            text = [=[Inflicts 21 Physical damage to enemies in front of the caster, stunning them for 3 sec.]=],
        },
        {
            spellID = 391660,
            name = "Stalagmite",
            text = [=[Knocks all enemies within 5 yards of the caster back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Disrupting the Primalist Plan]=],
        },
    },
})
-- === END: 197088 ===

-- === ENTRY: 197087 ===
-- generated: 3a7f29b9d617
NS.RegisterNamedMob(197087, {
    name = "Summoned Colossal Glacier",
    subtitle = "Ice elemental · Primalists",
    species = "ice_elemental",
    zone = "Primalist Future",
    source = "Summoned Colossal Glacier",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Primalist Future" },
        { "Status", "Killable" },
    },
    summary = [=[Summoned Colossal Glaciers are ice elementals located in the Primalist Future.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381765,
            name = "Curse of Permafrost",
            text = [=[
                Curse the target with permafrost, sapping their body heat. The target suffers 1 Frost damage every 3 sec, and their movement speed is reduced by 30%.
            ]=],
        },
        {
            spellID = 396836,
            name = "Glacial Destruction",
            text = [=[Conjure heavy ice above target enemy, then slam it down for 43 Frost damage.]=],
        },
        {
            spellID = 391659,
            name = "Ice Flow",
            text = [=[Knocks all enemies within 5 yards of the caster back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Disrupting the Primalist Plan]=],
        },
    },
})
-- === END: 197087 ===

-- === ENTRY: 201542 ===
-- generated: 3b9a033974ef
NS.RegisterNamedMob(201542, {
    name = "Tikarr Frostclaw",
    subtitle = "Tarasek",
    species = "tarasek",
    zone = "Primalist Future",
    source = "Tikarr Frostclaw",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Primalist Future" },
        { "Status", "Killable" },
    },
    summary = [=[Tikarr Frostclaw is a rare tarasek located in the Primalist Future.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396360,
            name = "Blinding Slash",
            text = [=[
                Reduces the movement speed of all enemies in front of the caster by 30% for 3 sec. Inflicts 11 Physical damage to all enemies in front of the caster.
            ]=],
        },
        {
            spellID = 396366,
            name = "Frigid Torment",
            text = [=[Reduces haste by 10% for 10 sec. Inflicts 19 Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Frostclaw's Spellfingers]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Disrupting the Primalist Plan
                - Tikar Frostclaw (bonus objective)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A curse... upon you..."
                - "Cold makes you easy target."
                - "Failure... awaits you..."
                - "I break your brittle bones!"
                - "I wanted... to prove... my worth..."
                - "Kill! Kill! And kill again!"
                - "May your wounds... fester..."
                - "No pity. Only pain!"
                - "Now you die!"
                - "Puny creature!"
                - "The cold... take... you..."
                - "Your death... comes..."
            ]=],
        },
    },
})
-- === END: 201542 ===

-- === ENTRY: 197061 ===
-- generated: 898dd687719b
NS.RegisterNamedMob(197061, {
    name = "Summoned Icicle",
    subtitle = "Ice elemental · Primalists",
    species = "ice_elemental",
    zone = "Primalist Future",
    source = "Summoned Icicle",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Primalist Future" },
        { "Status", "Killable" },
    },
    summary = [=[Summoned Icicles are ice elementals located in the Primalist Future.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391659,
            name = "Ice Flow",
            text = [=[Knocks all enemies within 5 yards of the caster back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Disrupting the Primalist Plan]=],
        },
    },
})
-- === END: 197061 ===

-- === ENTRY: 194119 ===
-- generated: de0754f5fb32
NS.RegisterNamedMob(194119, {
    name = "Stoneclaw Terror",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Primalist Future",
    source = "Stoneclaw Terror",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Primalist Future" },
        { "Status", "Killable" },
    },
    summary = [=[Stoneclaw Terrors are proto-dragons located in the Primalist Future.]=],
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
            text = [=[- Disrupting the Primalist Plan]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Azeroth will bend to our will in this, and all other timelines."
                - "How did you win?"
                - "I will be avenged."
                - "Our cause lives on!"
                - "Our war is not over."
                - "Puppet of Ancient powers!"
                - "The age of mortals is over."
                - "The Oathstone will be ours."
                - "Titan treachery!"
                - "Weakling!"
            ]=],
        },
    },
})
-- === END: 194119 ===

-- === ENTRY: 199664 ===
-- generated: 677518339094
NS.RegisterNamedMob(199664, {
    name = "Seismodor, Earth's Wrath",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Primalist Future, Thaldraszus",
    source = "Seismodor, Earth's Wrath",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Primalist Future, Thaldraszus" },
    },
    summary = [=[
        Seismodor, Earth's Wrath is an earth elemental boss of the Storm's Fury event in the Primalist Future of Thaldraszus. At roughly 50% health, the boss splits into Seis and Modor.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398447,
            name = "Fracture",
            text = [=[Seismodor fractures their very being, splitting into two for even more chaos!]=],
        },
        {
            spellID = 398400,
            name = "Furious Summoning",
            text = [=[Summons Furious Earth that pursues its targets and gains strength with each blow landed!]=],
        },
        {
            spellID = 398380,
            name = "Giga Impact",
            text = [=[
                Seismodor unleashes the full power of the Earth! Inflicts 90 Nature damage to enemies within 5 yards of the impact.
            ]=],
        },
        {
            spellID = 398339,
            name = "Landslide",
            text = [=[Summons the rage of the Earth in an overwhelming landslide!]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Disrupting the Primalist Plan]=],
        },
    },
})
-- === END: 199664 ===

-- === ENTRY: 201562 ===
-- generated: 640e3b7657e5
NS.RegisterNamedMob(201562, {
    name = "Shardwing",
    subtitle = "Proto-dragon · Primalists",
    species = "proto_dragon",
    zone = "Primalist Future",
    source = "Shardwing",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Primalist Future" },
        { "Status", "Killable" },
    },
    summary = [=[Shardwing is a rare elite proto-dragon located at the north end of the Primalist Future.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394816,
            name = "Frost Breath",
            text = [=[
                Inflicts Frost damage to all players in front of the caster and reduces their movement speed for 20 sec.
            ]=],
        },
        {
            spellID = 397112,
            name = "Primal Devastation",
            text = [=[Inflicts 4 Physical damage to an enemy every 2 sec for 20 sec.]=],
        },
        {
            spellID = 396447,
            name = "Wintry Blast",
            text = [=[Immobilizes an enemy for up to 5 sec. Inflicts 22 Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Chillwing Leggings
                - Windborne Velocidrake: Feathery Head
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Shardwing (bonus objective)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Azeroth will bend to our will in this, and all other timelines."
                - "How did you win?"
                - "Our cause lives on!"
                - "Our war is not over."
                - "The Oathstone will be ours."
                - "Titan treachery!"
            ]=],
        },
    },
})
-- === END: 201562 ===

-- === ENTRY: 195756 ===
-- generated: 9ba0553694c6
NS.RegisterNamedMob(195756, {
    name = "Rimetalon Spellflinger",
    subtitle = "Tarasek",
    species = "tarasek",
    zone = "Primalist Future",
    source = "Rimetalon Spellflinger",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Humanoid" },
        { "Location", "Primalist Future" },
        { "Status", "Killable" },
    },
    summary = [=[Rimetalon Spellflingers are tarasek located in the Primalist Future.]=],
    sections = {
    },
})
-- === END: 195756 ===

-- === ENTRY: 195752 ===
-- generated: f5b2f9c99cd0
NS.RegisterNamedMob(195752, {
    name = "Rimetalon Brawler",
    subtitle = "Tarasek",
    species = "tarasek",
    zone = "Primalist Future",
    source = "Rimetalon Brawler",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Humanoid" },
        { "Location", "Primalist Future" },
        { "Status", "Killable" },
    },
    summary = [=[Rimetalon Brawlers are tarasek located in the Primalist Future.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Disrupting the Primalist Plan]=],
        },
    },
})
-- === END: 195752 ===

-- === ENTRY: 195813 ===
-- generated: 03460d2dfef1
NS.RegisterNamedMob(195813, {
    name = "Rimetalon Conjurer",
    subtitle = "Tarasek",
    species = "tarasek",
    zone = "Primalist Future",
    source = "Rimetalon Conjurer",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Humanoid" },
        { "Location", "Primalist Future" },
        { "Status", "Killable" },
    },
    summary = [=[Rimetalon Conjurers are tarasek located in the Primalist Future.]=],
    sections = {
    },
})
-- === END: 195813 ===

-- === ENTRY: 194120 ===
-- generated: 6620751ffec4
NS.RegisterNamedMob(194120, {
    name = "Vicious Rimefang",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Primalist Future",
    source = "Vicious Rimefang",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Primalist Future" },
        { "Status", "Killable" },
    },
    summary = [=[Vicious Rimefangs are proto-dragons located in the Primalist Future.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 397112,
            name = "Primal Devastation",
            text = [=[Inflicts X Physical damage to an enemy every 2 sec for 10 sec.]=],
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
            text = [=[- Disrupting the Primalist Plan]=],
        },
    },
})
-- === END: 194120 ===

-- === ENTRY: 191658 ===
-- generated: 12aaff684774
NS.RegisterNamedMob(191658, {
    name = "Rimebound Subjugator",
    subtitle = "Primalists",
    aliasIDs = { 195837 },
    zone = "Primalist Future",
    source = "Rimebound Subjugator",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Primalist Future" },
        { "Status", "Killable" },
    },
    summary = [=[Rimebound Subjugators are draenei and tauren located in the Primalist Future.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377608,
            name = "Frost Eruption",
            text = [=[
                Erupt the snow around you, inflicting 39 Frost damage to enemies. Enemies hit are slowed by 30% for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Disrupting the Primalist Plan]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "All of time will bow before the elements."
                - "As it was before, so it will be again!"
                - "The age of order is ended, the age of the elements is now!"
                - "This world will be remade."
                - "We shall return this world to its origins!"
                - "You will share civilization's fate."

                - "At least I die knowing what I am fighting for..."
                - "The Titans ... lied..."
                - "The world... is... wrong..."
                - "The world... will... freeze..."
                - "The... elements..."
                - "We will... retake... Azeroth..."
            ]=],
        },
    },
})
-- === END: 191658 ===

-- === ENTRY: 201151 ===
-- generated: 71785189c001
NS.RegisterNamedMob(201151, {
    name = "Stormbound Colossus (Primalist Future)",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Primalist Future",
    source = "Stormbound Colossus (Primalist Future)",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Humanoid" },
        { "Location", "Primalist Future" },
        { "Status", "Killable" },
    },
    summary = [=[Stormbound Colossi are air elementals located in the Primalist Future.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 397110,
            name = "Crashing Thunder",
            text = [=[
                Stuns all enemies within 10 yards of the impact, rendering them unable to move or attack for 3 sec. Inflicts 21 Nature damage to enemies within 10 yards of the impact.
            ]=],
        },
        {
            spellID = 397702,
            name = "Reactivation",
            text = [=[Activates a nearby Elemental Portal.]=],
        },
        {
            spellID = 396313,
            name = "Shocking Lightning",
            text = [=[Blast an enemy with lightning, inflicting 14 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Disrupting the Primalist Plan]=],
        },
    },
})
-- === END: 201151 ===

-- === ENTRY: 201152 ===
-- generated: 466cf70add45
NS.RegisterNamedMob(201152, {
    name = "Stormbound Sorcerer",
    subtitle = "Vulpera · Primalists",
    species = "vulpera",
    zone = "Primalist Future",
    source = "Stormbound Sorcerer",
    facts = {
        { "Race", "Vulpera" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Primalist Future" },
        { "Status", "Killable" },
    },
    summary = [=[Stormbound Sorcerers are vulpera located in the Primalist Future.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391380,
            name = "Whirling Winds",
            text = [=[Launch concentrated winds at an enemy dealing X Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "This world will be remade."
                - "We will... retake... Azeroth..."
            ]=],
        },
    },
})
-- === END: 201152 ===
