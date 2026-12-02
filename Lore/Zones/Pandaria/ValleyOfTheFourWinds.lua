-- Named Mob lore entries for Valley of the Four Winds (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 57672 ===
-- generated: d11e22167417
NS.RegisterNamedMob(57672, {
    name = "Ale-Addled Hozen",
    subtitle = "Hozen",
    species = "hozen",
    zone = "Thirsty Alley, Valley of the Four Winds",
    source = "Ale-Addled Hozen",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Thirsty Alley, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Ale-Addled Hozen are hozen located around the Thirsty Alley in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 116886,
            name = "Barrel Toss",
            text = [=[Throws a barrel at an enemy's location, inflicting Physical damage.]=],
        },
        {
            spellID = 69526,
            name = "Dizzy",
            text = [=[Feeling Dizzy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Clear the Way]=],
        },
    },
})
-- === END: 57672 ===

-- === ENTRY: 56537 ===
-- generated: ddbd52977ab2
NS.RegisterNamedMob(56537, {
    name = "Chufa",
    subtitle = "Virmen · Twitchheel",
    species = "virmen",
    zone = "Twisted Warren, Valley of the Four Winds",
    source = "Chufa",
    facts = {
        { "Race", "Virmen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twitchheel" },
        { "Location", "Twisted Warren, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chufa is a virmen found inside the Twisted Warren north of Mudmug's Place in the Valley of the Four Winds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 106356,
            name = "Chufa's Battle Armor",
            text = [=[Chufa dons his battle armor, reducing his damage taken by 75%.]=],
        },
        {
            spellID = 118663,
            name = "Wiggle Flip",
            text = [=[
                The Vermin wiggles and flips, inflicting Physical damage and knocking back all targets in a frontal cone.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Warren-Mother]=],
        },
    },
})
-- === END: 56537 ===

-- === ENTRY: 57213 ===
-- generated: 482b4119cdcb
NS.RegisterNamedMob(57213, {
    name = "Cornan",
    subtitle = "Sprite",
    species = "sprite",
    zone = "Imperial Granary, Valley of the Four Winds",
    source = "Cornan",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Location", "Imperial Granary, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cornan, the Barky Barbarian, is the leader of the sprites attacking the Imperial Granary in the Valley of the Four Winds. He can be found upstairs in the big building.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 107918,
            name = "Pan's Miracle Gro",
            text = [=[Getting larger and angrier.]=],
        },
        {
            spellID = 130116,
            name = "Shovel Slam",
            text = [=[Inflicts Physical damage and knockback to all enemies in front.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Out of Sprite]=],
        },
    },
})
-- === END: 57213 ===

-- === ENTRY: 56520 ===
-- generated: 49f48461e0ae
NS.RegisterNamedMob(56520, {
    name = "Aiyu the Skillet",
    subtitle = "Virmen",
    species = "virmen",
    zone = "Sunsoaked Meadow, Valley of the Four Winds",
    source = "Aiyu the Skillet",
    facts = {
        { "Race", "Virmen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sunsoaked Meadow, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Aiyu the Skillet is a virmen found in Sunsoaked Meadow in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 118781,
            name = "Skillet Toss",
            text = [=[Aiyu throws his skillet at the enemies head causing 55 Physical damage and stunning them for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Leaders Among Breeders]=],
        },
        {
            title = "Quotes",
            text = [=[- "You no take carrot! You take turnip instead!"]=],
        },
    },
})
-- === END: 56520 ===

-- === ENTRY: 56239 ===
-- generated: 3dfeef5466b3
NS.RegisterNamedMob(56239, {
    name = "Adolescent Mushan",
    subtitle = "Mushan",
    species = "mushan",
    zone = "Grassy Cline, Valley of the Four Winds",
    source = "Adolescent Mushan",
    facts = {
        { "Race", "Mushan" },
        { "Creature Type", "Beast" },
        { "Location", "Grassy Cline, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Adolescent Mushan are found in Grassy Cline in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 125384,
            name = "Belly Flop",
            text = [=[
                Jump into the air, slamming into the ground, inflicting 11 Physical damage and knocking back all enemies within 8 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Mushan Shoulder Steaks for The Meat They'll Eat.]=],
        },
    },
})
-- === END: 56239 ===

-- === ENTRY: 57257 ===
-- generated: aa88a193d0ea
NS.RegisterNamedMob(57257, {
    name = "Cave Horror",
    subtitle = "Mistlurker",
    species = "mistlurker",
    zone = "Dark Hollow, Valley of the Four Winds",
    source = "Cave Horror",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Elemental" },
        { "Location", "Dark Hollow, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Cave Horror spawns when players loot Malted Cave Barley during The Quest for Better Barley in the Dark Hollow inside the Winds' Edge, located on the southern border of the Valley of the Four Winds with the Krasarang Wilds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 118223,
            name = "Consuming Mists",
            text = [=[
                Envelop the enemy target in mists, stunning them and inflicting Shadow damage every 1 sec for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 57257 ===

-- === ENTRY: 51059 ===
-- generated: ca9afb006641
NS.RegisterNamedMob(51059, {
    name = "Blackhoof",
    subtitle = "Yaungol",
    species = "yaungol",
    zone = "Valley of the Four Winds",
    source = "Blackhoof",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Location", "Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blackhoof is a rare yaungol found in Valley of the Four Winds, north of the Stormstout Brewery. Blackhoof is a pandarian champion.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Blackhoof will pound you into dust!"
            ]=],
        },
        {
            title = "Loot",
            text = [=[- Battle Horn]=],
        },
    },
})
-- === END: 51059 ===

-- === ENTRY: 59135 ===
-- generated: 9b8e55e85d70
NS.RegisterNamedMob(59135, {
    name = "Bimba",
    subtitle = "Hozen · Kunzen tribe",
    species = "hozen",
    zone = "Skyrange, Valley of the Four Winds",
    source = "Bimba",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kunzen tribe" },
        { "Location", "Skyrange, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Bimba is a hozen located at the Skyrange in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128517,
            name = "Firewall",
            text = [=[Burn targets inside the firewall, dealing 12 Fire damage every 0.5 sec.]=],
        },
        {
            spellID = 9672,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Kunzen Legend-Book for The Kunzen Legend-Chief.
                - Drops Cindergut Pepper for Cindergut Peppers.
                - Not in Chee-Chee's Backyard
                - Stalling the Ravage

                - Mission: The Hozen Dozen
            ]=],
        },
    },
})
-- === END: 59135 ===

-- === ENTRY: 58431 ===
-- generated: a60c8c9c74d3
NS.RegisterNamedMob(58431, {
    name = "Bulgeback Tortoise",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Torjari Pit, Valley of the Four Winds",
    source = "Bulgeback Tortoise",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Torjari Pit, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Bulgeback Tortoises are dragon turtles found in Torjari Pit in the Valley of the Four Winds.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Intact Tortoise Shell for Tortoise Mastery.]=],
        },
    },
})
-- === END: 58431 ===

-- === ENTRY: 57673 ===
-- generated: eed91e29f235
NS.RegisterNamedMob(57673, {
    name = "Curious Water Sprite",
    subtitle = "Water spirit",
    species = "water_spirit",
    zone = "Thirsty Alley, Valley of the Four Winds",
    source = "Curious Water Sprite",
    facts = {
        { "Race", "Water spirit" },
        { "Creature Type", "Elemental" },
        { "Location", "Thirsty Alley, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Curious Water Sprites are water spirits located in Thirsty Alley in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 118081,
            name = "Water Spout",
            text = [=[Launch a water spout at target enemy, inflicting Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Spritewater Essences for The Fanciest Water.]=],
        },
    },
})
-- === END: 57673 ===

-- === ENTRY: 109021 ===
-- generated: b5f34c4d5330
NS.RegisterNamedMob(109021, {
    name = "Blazing Fiend",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Imperial Granary, Valley of the Four Winds",
    source = "Blazing Fiend",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Imperial Granary, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blazing Fiends are imps located in the Imperial Granary in the Valley of the Four Winds during The Riddle of the Land.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 180327,
            name = "Felfire Bolt",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "We'll feast on your flesh and devour your soul."
                - "Hmm... medium or well-done?"
                - "Help! Baddies here!"
                - "I'll burn your kneepcaps off."
                - "Another morsel has come to say, hello."
                - "Tasty meats for me to eats."
                - "Hey! You're not supposed to be here."
            ]=],
        },
    },
})
-- === END: 109021 ===

-- === ENTRY: 50828 ===
-- generated: bbb5c49d5e04
NS.RegisterNamedMob(50828, {
    name = "Bonobos",
    subtitle = "Hozen",
    species = "hozen",
    zone = "Valley of the Four Winds",
    source = "Bonobos",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bonobos is a rare hozen that appears in Paoquan Hollow in Valley of the Four Winds. He is a Pandarian champion.
    ]=],
    sections = {
        {
            title = "Loot",
            text = [=[- Magic Banana]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "In the dooker!"
            ]=],
        },
    },
})
-- === END: 50828 ===

-- === ENTRY: 59133 ===
-- generated: 3684cd313b2c
NS.RegisterNamedMob(59133, {
    name = "Buk-Buk",
    subtitle = "Hozen · Kunzen tribe",
    species = "hozen",
    zone = "Skyrange, Valley of the Four Winds",
    source = "Buk-Buk",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kunzen tribe" },
        { "Location", "Skyrange, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Buk-Buk is a hozen located at the Skyrange in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128517,
            name = "Firewall",
            text = [=[Burn targets inside the firewall, dealing 12 Fire damage every 0.5 sec.]=],
        },
        {
            spellID = 9672,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Kunzen Legend-Book for The Kunzen Legend-Chief.
                - Drops Cindergut Pepper for Cindergut Peppers.
                - Not in Chee-Chee's Backyard
                - Stalling the Ravage

                - Mission: The Hozen Dozen
            ]=],
        },
    },
})
-- === END: 59133 ===

-- === ENTRY: 59640 ===
-- generated: cf1589880426
NS.RegisterNamedMob(59640, {
    name = "Cattail Grouper",
    subtitle = "Grouper",
    species = "grouper",
    zone = "Cattail Lake, Valley of the Four Winds",
    source = "Cattail Grouper",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "Cattail Lake, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Cattail Groupers are groupers found in the Cattail Lake in the Valley of the Four Winds.]=],
    sections = {
    },
})
-- === END: 59640 ===

-- === ENTRY: 64783 ===
-- generated: 0a5099dfbcec
NS.RegisterNamedMob(64783, {
    name = "Bandicoon Kit",
    subtitle = "Raccoon",
    aliasIDs = { 63064 },
    species = "raccoon",
    zone = "Valley of the Four Winds",
    source = "Bandicoon Kit",
    facts = {
        { "Race", "Raccoon" },
        { "Creature Type", "Critter" },
        { "Location", "Valley of the Four Winds" },
    },
    summary = [=[Bandicoon Kits are raccoons found in the Valley of the Four Winds of Pandaria.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Some druids say pandaren and raccoons are distant cousins, but never when a pandaren can hear them.]=],
        },
    },
})
-- === END: 64783 ===

-- === ENTRY: 59528 ===
-- generated: d6b8d4770a76
NS.RegisterNamedMob(59528, {
    name = "Cliff Kite",
    subtitle = "Hawk",
    species = "hawk",
    zone = "Valley of the Four Winds",
    source = "Cliff Kite",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Beast" },
        { "Location", "Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Cliff Kites are hawks found flying above the mountains in the northern Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 117516,
            name = "Dive Bomb",
            text = [=[Increases movespeed by 100% for 3 sec and increases the damage of the next attack made by 50%.]=],
        },
        {
            spellID = 117507,
            name = "Eye Gouge",
            text = [=[
                Gouge the target's eyes reducing their chance to hit by 25% for 2 sec and inflicting Physical damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- 12 of them have to be killed for Mission: Aerial Threat.]=],
        },
    },
})
-- === END: 59528 ===

-- === ENTRY: 59530 ===
-- generated: 514b15dad573
NS.RegisterNamedMob(59530, {
    name = "Black-Nose Marmot",
    subtitle = "Marmot",
    species = "marmot",
    zone = "Heartland, Valley of the Four Winds",
    source = "Black-Nose Marmot",
    facts = {
        { "Race", "Marmot" },
        { "Creature Type", "Beast" },
        { "Location", "Heartland, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Black-Nose Marmots are marmots that spawn at one of the fields at the Heartland in the Valley of the Four Winds during Pest Problems.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- 25 of them have to be stomped on for Pest Problems.]=],
        },
    },
})
-- === END: 59530 ===

-- === ENTRY: 59081 ===
-- generated: 19de651b518a
NS.RegisterNamedMob(59081, {
    name = "Diminutive Cocoon",
    subtitle = "Web cocoon",
    species = "web_cocoon",
    zone = "Silken Fields, Valley of the Four Winds",
    source = "Diminutive Cocoon",
    facts = {
        { "Race", "Web cocoon" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Silken Fields, Valley of the Four Winds" },
    },
    summary = [=[
        Diminutive Cocoons are web cocoons located in the Silken Fields in the Valley of the Four Winds. The cocoon can be broken, to reveal one of the following critters:
        - Farm Moth
        - Fawn
        - Rabbit
        - Snake
        - Wild Silkworm
    ]=],
    sections = {
    },
})
-- === END: 59081 ===

-- === ENTRY: 66686 ===
-- generated: e13c8db46144
NS.RegisterNamedMob(66686, {
    name = "Echoweb Cinderfang",
    subtitle = "Fire spider",
    species = "fire_spider",
    zone = "Valley of the Four Winds",
    source = "Echoweb Cinderfang",
    facts = {
        { "Race", "Fire spider" },
        { "Creature Type", "Beast" },
        { "Location", "Valley of the Four Winds" },
    },
    summary = [=[Echoweb Cinderfang are fire spiders found in Valley of the Four Winds.]=],
    sections = {
    },
})
-- === END: 66686 ===

-- === ENTRY: 58014 ===
-- generated: dbfa1ebd7bb6
NS.RegisterNamedMob(58014, {
    name = "Eddy",
    subtitle = "Water spirit",
    species = "water_spirit",
    zone = "Stormstout Brewery, Valley of the Four Winds",
    source = "Eddy",
    facts = {
        { "Race", "Water spirit" },
        { "Creature Type", "Elemental" },
        { "Location", "Stormstout Brewery, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eddy is a mini-boss water spirit found in the room with during Cleaning House (Valley of the Four Winds).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32011,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
        {
            spellID = 39207,
            name = "Water Sprout",
            text = [=[
                Creates a powerful spout of water beneath the target, dealing Frost damage and knocking them high into the air.
            ]=],
        },
        {
            spellID = 110189,
            name = "Watery Shield",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cleaning House (Valley of the Four Winds)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Teeeeee hee hee heeeee!"
                - "Hooo hoo hoooo!"
                - "Kekekekekeke!"

                Emotes
                - "Run over the small bubbles to weaken Eddy's "[Watery Shield]"!"
                - "Click on Eddy's weakened "[Watery Shield]" to pop it!"
            ]=],
        },
    },
})
-- === END: 58014 ===

-- === ENTRY: 62346 ===
-- generated: 9e454fedb402
NS.RegisterNamedMob(62346, {
    name = "Galleon",
    subtitle = "Mushan · Salyis's Warband",
    species = "mushan",
    zone = "Rumbling Terrace, Valley of the Four Winds",
    source = "Galleon",
    facts = {
        { "Race", "Mushan" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Salyis's Warband" },
        { "Location", "Rumbling Terrace, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Galleon is part of Salyis's Warband, a mushan world boss.]=],
    sections = {
    },
})
-- === END: 62346 ===

-- === ENTRY: 64389 ===
-- generated: 0987486ecc29
NS.RegisterNamedMob(64389, {
    name = "Krungko Fingerlicker",
    subtitle = "Hozen · Kunzen tribe",
    species = "hozen",
    zone = "Skyrange or Kunzen Village, Valley of the Four Winds",
    source = "Krungko Fingerlicker",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kunzen tribe" },
        { "Location", "Skyrange or Kunzen Village, Valley of the Four Winds" },
    },
    summary = [=[
        Krungko Fingerlicker is a Kunzen hozen found on the Skyrange. Krungko is the one responsible for Sheepie's death.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115006,
            name = "Hozen Rage",
            text = [=[Fills your heart with rage, increasing all damage inflicted and damage taken by 15%.]=],
        },
        {
            spellID = 115041,
            name = "Hozen Strike",
            text = [=[Strikes the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Krungko Fingerlicker"
                - "Krungko Fingerlicker"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Needs to be killed for A Wolf In Sheep's Clothing, using Old Sheepskin to summon him.]=],
        },
    },
})
-- === END: 64389 ===

-- === ENTRY: 58017 ===
-- generated: 104c02311f71
NS.RegisterNamedMob(58017, {
    name = "Fizzy Yellow Alemental",
    subtitle = "Alemental",
    species = "alemental",
    zone = "Great Wheel, Valley of the Four Winds",
    source = "Fizzy Yellow Alemental",
    facts = {
        { "Race", "Alemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Great Wheel, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Fizzy Yellow Alemental is found in the room with during Cleaning House (Valley of the Four Winds).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78799,
            name = "Wave Crash",
            text = [=[Deals Frost damage and knocks the target back.]=],
        },
        {
            spellID = 6873,
            name = "Foul Chill",
            text = [=[Increases the Frost damage taken by an enemy by 50% for 2 min.]=],
        },
        {
            spellID = 83669,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting moderate Frost damage.]=],
        },
        {
            spellID = 78542,
            name = "Splash",
            text = [=[
                A splash of water drenches all nearby enemies, dealing Frost damage and knocking them back a short distance.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cleaning House]=],
        },
    },
})
-- === END: 58017 ===

-- === ENTRY: 58435 ===
-- generated: 5c820a94f815
NS.RegisterNamedMob(58435, {
    name = "Darkhide",
    subtitle = "Mushan",
    species = "mushan",
    zone = "Wild Plains, Valley of the Four Winds",
    source = "Darkhide",
    facts = {
        { "Race", "Mushan" },
        { "Creature Type", "Beast" },
        { "Location", "Wild Plains, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Darkhide is a mushan located in Wild Plains in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 117586,
            name = "Bludgeon",
            text = [=[Bludgeons the enemy target inflicting Physical damage and reducing armor by 10% for 10 sec.]=],
        },
        {
            spellID = 128963,
            name = "Ground and Pound",
            text = [=[
                The caster continually stomps the ground, causing nearby areas to shake violently. Enemies caught in these areas suffer physical damage.
            ]=],
        },
        {
            spellID = 128965,
            name = "Ground and Pound",
            text = [=[Inflicts 20 Physical damage to the target every second.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Darkhide's Head for Mushan Mastery: Darkhide.]=],
        },
    },
})
-- === END: 58435 ===

-- === ENTRY: 56514 ===
-- generated: bdd1bc23dadd
NS.RegisterNamedMob(56514, {
    name = "Frenzyhop",
    subtitle = "Virmen",
    species = "virmen",
    zone = "Sunsoaked Meadow, Valley of the Four Winds",
    source = "Frenzyhop",
    facts = {
        { "Race", "Virmen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sunsoaked Meadow, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Frenzyhop is a virmen located in the Sunsoaked Meadow in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Basic melee",
            text = [=[]=],
        },
        {
            name = "Frenzied Hop",
            text = [=[Inflicts 11 Physical damage to all enemies within 7 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Leaders Among Breeders]=],
        },
    },
})
-- === END: 56514 ===

-- === ENTRY: 108848 ===
-- generated: a18fdb3927bb
NS.RegisterNamedMob(108848, {
    name = "Desecrated Water Spirit",
    subtitle = "Water spirit",
    aliasIDs = { 108813 },
    species = "water_spirit",
    zone = "Pools of Purity, Valley of the Four Winds",
    source = "Desecrated Water Spirit",
    facts = {
        { "Race", "Water spirit" },
        { "Creature Type", "Elemental" },
        { "Location", "Pools of Purity, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Water Spirit is a water spirit corrupted by Desecrator Ma'veth into a Desecrated Water Spirit in the Pools of Purity in the Valley of the Four Winds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171394,
            name = "Splash",
            text = [=[Inflicts Frost damage on an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Pure Water Core for The Riddle of Purity.]=],
        },
    },
})
-- === END: 108848 ===

-- === ENTRY: 56751 ===
-- generated: 004478132aed
NS.RegisterNamedMob(56751, {
    name = "Emperor Tern",
    subtitle = "Seagull",
    species = "seagull",
    zone = "Singing Marshes, Valley of the Four Winds",
    source = "Emperor Tern",
    facts = {
        { "Race", "Seagull" },
        { "Creature Type", "Beast" },
        { "Location", "Singing Marshes, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Emperor Terns are seagulls located at the Singing Marshes in the Valley of the Four Winds. They guard Emperor Tern Eggs.
    ]=],
    sections = {
    },
})
-- === END: 56751 ===

-- === ENTRY: 109140 ===
-- generated: 2821fc52cfd0
NS.RegisterNamedMob(109140, {
    name = "Felguard Fleshcleaver",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Imperial Granary, Valley of the Four Winds",
    source = "Felguard Fleshcleaver",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Imperial Granary, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felguard Fleshcleavers are felguard located in the Imperial Granary in the Valley of the Four Winds during The Riddle of the Land.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204227,
            name = "Bloodied Blade",
            text = [=[Your melee attacks have a chance to cause the target to bleed.]=],
        },
        {
            spellID = 204225,
            name = "Rage of Sargeras",
            text = [=[
                Fill your body with rage, increasing damage dealt by 100% while reducing movement speed by 50% for 10 sec.
            ]=],
        },
        {
            spellID = 204175,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "You dare attack us here?!"
                - "For the Legion!"
            ]=],
        },
    },
})
-- === END: 109140 ===

-- === ENTRY: 109131 ===
-- generated: 6aabddb2c980
NS.RegisterNamedMob(109131, {
    name = "Flaring Fel Crystal",
    subtitle = "Fel crystal",
    species = "fel_crystal",
    zone = "Imperial Granary, Valley of the Four Winds",
    source = "Flaring Fel Crystal",
    facts = {
        { "Race", "Fel crystal" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Imperial Granary, Valley of the Four Winds" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Flaring Fel Crystal is a fel crystal located in the Imperial Granary in the Valley of the Four Winds during.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183273,
            name = "Fel Lightning",
            text = [=[Strikes nearby locations with fel lightning.]=],
        },
    },
    sections = {
    },
})
-- === END: 109131 ===

-- === ENTRY: 66695 ===
-- generated: 300db7538a96
NS.RegisterNamedMob(66695, {
    name = "Echoweb Hatchling",
    subtitle = "Fire spider",
    species = "fire_spider",
    zone = "Valley of the Four Winds",
    source = "Echoweb Hatchling",
    facts = {
        { "Race", "Fire spider" },
        { "Creature Type", "Beast" },
        { "Location", "Valley of the Four Winds" },
    },
    summary = [=[Echoweb Hatchling are fire spiders found in Valley of the Four Winds.]=],
    sections = {
    },
})
-- === END: 66695 ===

-- === ENTRY: 59639 ===
-- generated: 58f6abbbc160
NS.RegisterNamedMob(59639, {
    name = "Enormous Cattail Grouper",
    subtitle = "Grouper",
    species = "grouper",
    zone = "Cattail Lake, Valley of the Four Winds",
    source = "Enormous Cattail Grouper",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "Cattail Lake, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Enormous Cattail Grouper is a giant grouper found in the Cattail Lake of Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 117892,
            name = "Feeding Frenzy",
            text = [=[Bites the enemy target, inflicting Physical damage every 1 sec for 4 sec.]=],
        },
        {
            spellID = 117898,
            name = "Fish Food",
            text = [=[Attempts to eat the enemy target, inflicting Physical damage every 1 sec for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Old Map (The Old Map )]=],
        },
        {
            title = "Objective of",
            text = [=[- It drops Enormous Cattail Grouper Tooth for A Gift For Haohan.]=],
        },
    },
})
-- === END: 59639 ===

-- === ENTRY: 69947 ===
-- generated: 1d22c0e48ee6
NS.RegisterNamedMob(69947, {
    name = "Degu",
    subtitle = "Spirit beast",
    species = "spirit_beast",
    zone = "Underneath Winds' Edge, Valley of the Four Winds",
    source = "Degu",
    facts = {
        { "Race", "Spirit beast" },
        { "Creature Type", "Beast" },
        { "Location", "Underneath Winds' Edge, Valley of the Four Winds" },
    },
    summary = [=[
        Degu is one of three porcupine spirit beasts, added in patch 5.2.0, with Degu being red. They are the first spirit beasts added in Mists of Pandaria, and the first ones to not be rare spawns.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138472,
            name = "Strong Will",
            text = [=[
                Physical. Cannot be tamed until weakened. (The creature's strong will prevents it from being tamed until it is weakened.)
            ]=],
        },
        {
            spellID = 138478,
            name = "Barbed Needle",
            text = [=[
                Nature. Inflicts 50% of the target's maximum health as Nature damage. 15 - 50 yd range, 1.5 sec cast.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Crystalline Tear of Loyalty]=],
        },
    },
})
-- === END: 69947 ===

-- === ENTRY: 58424 ===
-- generated: 136cb6aa3c93
NS.RegisterNamedMob(58424, {
    name = "Dustback Mushan",
    subtitle = "Mushan",
    aliasIDs = { 58533 },
    species = "mushan",
    zone = "Dustback Gorge, Valley of the Four Winds; Krasarang Wilds",
    source = "Dustback Mushan",
    facts = {
        { "Race", "Mushan" },
        { "Creature Type", "Beast" },
        { "Location", "Dustback Gorge, Valley of the Four Winds; Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dustback Mushan are mushan located in Dustback Gorge in the Valley of the Four Winds. Some of them are found dead in the Deepwild and Riverblade Den in Krasarang Wilds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 117586,
            name = "Bludgeon",
            text = [=[Bludgeons the enemy target inflicting Physical damage and reducing armor by 10% for 10 sec.]=],
        },
        {
            spellID = 117913,
            name = "Ground Stomp",
            text = [=[Stomps the ground, inflicting Physical damage to all enemies within 10 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mushan Mastery]=],
        },
    },
})
-- === END: 58424 ===

-- === ENTRY: 64323 ===
-- generated: 69579b50f336
NS.RegisterNamedMob(64323, {
    name = "Echoweb Toxiclaw",
    subtitle = "Fire spider",
    species = "fire_spider",
    zone = "Valley of the Four Winds",
    source = "Echoweb Toxiclaw",
    facts = {
        { "Race", "Fire spider" },
        { "Creature Type", "Beast" },
        { "Location", "Valley of the Four Winds" },
    },
    summary = [=[Echoweb Toxiclaw are fire spiders found in Valley of the Four Winds.]=],
    sections = {
    },
})
-- === END: 64323 ===

-- === ENTRY: 64321 ===
-- generated: 91f3fae02182
NS.RegisterNamedMob(64321, {
    name = "Echoweb Spinner",
    subtitle = "Fire spider",
    species = "fire_spider",
    zone = "Valley of the Four Winds",
    source = "Echoweb Spinner",
    facts = {
        { "Race", "Fire spider" },
        { "Creature Type", "Beast" },
        { "Location", "Valley of the Four Winds" },
    },
    summary = [=[Echoweb Spinner are fire spiders found in Valley of the Four Winds.]=],
    sections = {
    },
})
-- === END: 64321 ===

-- === ENTRY: 65627 ===
-- generated: 263c62b4b1ee
NS.RegisterNamedMob(65627, {
    name = "Dustback Warder",
    subtitle = "Mushan",
    species = "mushan",
    zone = "Wild Plains, Valley of the Four Winds",
    source = "Dustback Warder",
    facts = {
        { "Race", "Mushan" },
        { "Creature Type", "Beast" },
        { "Location", "Wild Plains, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Dustback Warders are mushan found at the Wild Plains in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 117586,
            name = "Bludgeon",
            text = [=[Bludgeons the enemy target inflicting Physical damage and reducing armor by 10% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 65627 ===

-- === ENTRY: 59243 ===
-- generated: 71418609e5f8
NS.RegisterNamedMob(59243, {
    name = "Farm Moth",
    subtitle = "Moth",
    species = "moth",
    zone = "Silken Fields, Valley of the Four Winds",
    source = "Farm Moth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Critter" },
        { "Location", "Silken Fields, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Farm Moths are moths that sometimes come out of Diminutive Cocoons when those are destroyed at the Silken Fields in the Valley of the Four Winds.
    ]=],
    sections = {
    },
})
-- === END: 59243 ===

-- === ENTRY: 57299 ===
-- generated: 40caaf3c97aa
NS.RegisterNamedMob(57299, {
    name = "Glade Hunter",
    subtitle = "Crane",
    species = "crane",
    zone = "Gilded Fan, Valley of the Four Winds",
    source = "Glade Hunter",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Gilded Fan, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Glade Hunters are cranes located in the Gilded Fan in the Valley of the Four Winds. Several of them were killed by Manglemaw.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128852,
            name = "Battle Squawk",
            text = [=[Attack speed increased by 30%. Lasts 4 min.]=],
        },
        {
            spellID = 6016,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 50% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Spindly Bloodfeather for Watery Woes (quest).]=],
        },
    },
})
-- === END: 57299 ===

-- === ENTRY: 57215 ===
-- generated: bc55a3bde6d8
NS.RegisterNamedMob(57215, {
    name = "Grainhunter Hawk",
    subtitle = "Hawk",
    species = "hawk",
    zone = "Plain of Thieves, Valley of the Four Winds",
    source = "Grainhunter Hawk",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Beast" },
        { "Location", "Plain of Thieves, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Grainhunter Hawks are hawks located in the Plain of Thieves in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115132,
            name = "Dive",
            text = [=[Dives at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 114881,
            name = "Hawk Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 57215 ===

-- === ENTRY: 59890 ===
-- generated: 4403d5fb0718
NS.RegisterNamedMob(59890, {
    name = "Ik'thik Incubator",
    subtitle = "Mantid · Ik'thik",
    species = "mantid",
    zone = "Stoneplow Fields, Valley of the Four Winds",
    source = "Ik'thik Incubator",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ik'thik" },
        { "Location", "Stoneplow Fields, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Ik'thik Incubator are mantid located in the Valley of the Four Winds.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Students No More]=],
        },
    },
})
-- === END: 59890 ===

-- === ENTRY: 56721 ===
-- generated: 102d3e422826
NS.RegisterNamedMob(56721, {
    name = "Ik'thik Infestor",
    subtitle = "Mantid · Ik'thik",
    species = "mantid",
    zone = "Stoneplow Fields, Valley of the Four Winds",
    source = "Ik'thik Infestor",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ik'thik" },
        { "Location", "Stoneplow Fields, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Ik'thik Infestors are mantid located in the Valley of the Four Winds.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Swarm Begins]=],
        },
    },
})
-- === END: 56721 ===

-- === ENTRY: 59887 ===
-- generated: ddbafe5d6924
NS.RegisterNamedMob(59887, {
    name = "Ik'thik Bloodrager",
    subtitle = "Mantid · Ik'thik",
    species = "mantid",
    zone = "Stoneplow Fields, Valley of the Four Winds",
    source = "Ik'thik Bloodrager",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ik'thik" },
        { "Location", "Stoneplow Fields, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Ik'thik Bloodragers are mantid located in the Valley of the Four Winds.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Students No More]=],
        },
    },
})
-- === END: 59887 ===

-- === ENTRY: 65683 ===
-- generated: 809dcde491c7
NS.RegisterNamedMob(65683, {
    name = "Ik'thik Swarmbreaker",
    subtitle = "Mantid · Ik'thik",
    species = "mantid",
    zone = "Stoneplow Fields, Valley of the Four Winds",
    source = "Ik'thik Swarmbreaker",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ik'thik" },
        { "Location", "Stoneplow Fields, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Ik'thik Swarmbreakers are mantid located in the Valley of the Four Winds.]=],
    sections = {
    },
})
-- === END: 65683 ===

-- === ENTRY: 58809 ===
-- generated: ec607f22c061
NS.RegisterNamedMob(58809, {
    name = "Glade Pincher",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Gilded Fan, Valley of the Four Winds",
    source = "Glade Pincher",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Gilded Fan, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Glade Pincher is a deepsea crab that spawns in the Gilded Fan in the Valley of the Four Winds during The Great Water Hunt.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 118140,
            name = "Pinch!",
            text = [=[Pinches target enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 118142,
            name = "Thick Shell",
            text = [=[Reduces all damage taken by 30% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Great Water Hunt]=],
        },
    },
})
-- === END: 58809 ===

-- === ENTRY: 58741 ===
-- generated: 752d52c2795d
NS.RegisterNamedMob(58741, {
    name = "Glade Sprinter",
    subtitle = "Crane",
    species = "crane",
    zone = "Gilded Fan, Valley of the Four Winds",
    source = "Glade Sprinter",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Gilded Fan, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Glade Sprinters are cranes located in the Gilded Fan in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 117457,
            name = "Razor Beak",
            text = [=[Deals 100% weapon damage and causes the target to bleed for Physical damage every 1 sec.]=],
        },
        {
            spellID = 66060,
            name = "Sprint",
            text = [=[Increases movement speed by 120% for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Spindly Bloodfeather for Watery Woes (quest).]=],
        },
    },
})
-- === END: 58741 ===

-- === ENTRY: 56171 ===
-- generated: dbd0bb64132e
NS.RegisterNamedMob(56171, {
    name = "Great White Plainshawk",
    subtitle = "Hawk",
    species = "hawk",
    zone = "Thunderfoot Fields, Valley of the Four Winds",
    source = "Great White Plainshawk",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Beast" },
        { "Location", "Thunderfoot Fields, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Great White Plainshawks are flying high above Thunderfoot Fields in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 105374,
            name = "Loop",
            text = [=[Deals Physical damage and attempts to shake targets off the Great Plainshawk's back.]=],
        },
        {
            spellID = 105373,
            name = "Mangle",
            text = [=[Deals periodic damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Lesson in Bravery]=],
        },
    },
})
-- === END: 56171 ===

-- === ENTRY: 66205 ===
-- generated: 309d281e6d76
NS.RegisterNamedMob(66205, {
    name = "Granary Vandal",
    subtitle = "Sprite",
    species = "sprite",
    zone = "Imperial Granary, Valley of the Four Winds",
    source = "Granary Vandal",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Location", "Imperial Granary, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Granary Vandals are sprites located in the Imperial Granary in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 130181,
            name = "Spritely",
            text = [=[
                After being defeated in combat, the sprite releases all magical energy, increasing damage inflicted and movement speed of all units nearby players by 5% for %d. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Wee Little Shenanigans]=],
        },
    },
})
-- === END: 66205 ===

-- === ENTRY: 56753 ===
-- generated: d960851a50f2
NS.RegisterNamedMob(56753, {
    name = "Hornbill Strider",
    subtitle = "Tallstrider",
    aliasIDs = { 58678 },
    species = "tallstrider",
    zone = "Singing Marshes, Valley of the Four Winds",
    source = "Hornbill Strider",
    facts = {
        { "Race", "Tallstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Singing Marshes, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hornbill Strider only spawns when looting the Hornbill Strider Egg inside the cave at the Singing Marshes in the Valley of the Four Winds during A Taste For Eggs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36589,
            name = "Dash",
            text = [=[Increases movement speed by 60% for 15 sec. Does not break prowling.]=],
        },
        {
            spellID = 109088,
            name = "Razor Beak",
            text = [=[Deals Physical damage and causes the target to bleed for additional Physical damage every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 56753 ===

-- === ENTRY: 58766 ===
-- generated: 2f59333343fe
NS.RegisterNamedMob(58766, {
    name = "Glade Singer",
    subtitle = "Crane",
    species = "crane",
    zone = "Gilded Fan, Valley of the Four Winds",
    source = "Glade Singer",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Gilded Fan, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Glade Singers are cranes located at the Gilded Fan in the Valley of the Four Winds, known for singing their songs, putting their enemies to sleep for 3 seconds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 129656,
            name = "Calming Song of the Singer",
            text = [=[Puts an enemy to sleep for up to 3 sec.]=],
        },
        {
            spellID = 129669,
            name = "Feather Fling",
            text = [=[Inflict Physical damage and knockback to all nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 58766 ===

-- === ENTRY: 59889 ===
-- generated: debd88d21a01
NS.RegisterNamedMob(59889, {
    name = "Ik'thik Fearmonger",
    subtitle = "Mantid · Ik'thik",
    species = "mantid",
    zone = "Stoneplow Fields, Valley of the Four Winds",
    source = "Ik'thik Fearmonger",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ik'thik" },
        { "Location", "Stoneplow Fields, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Ik'thik Fearmongers are mantid located in the Valley of the Four Winds.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Students No More]=],
        },
    },
})
-- === END: 59889 ===

-- === ENTRY: ikthik_colossus ===
-- generated: 22222a00d4b8
NS.RegisterNamedMob("ikthik_colossus", {
    name = "Ik'thik Colossus",
    subtitle = "Kunchong · Ik'thik",
    species = "kunchong",
    zone = "Serpent's Spine, Valley of the Four Winds",
    source = "Ik'thik Colossus",
    facts = {
        { "Race", "Kunchong" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Ik'thik" },
        { "Location", "Serpent's Spine, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Ik'thik Colossus is an extremely large Kunchong that appears from the Dread Wastes breaking down a large section of the Serpent's Spine into the Valley of the Four Winds.

        After it is slain, its corpse blocks the hole that it created in the wall and remains there.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Savior of Stoneplow]=],
        },
    },
})
-- === END: ikthik_colossus ===

-- === ENTRY: 59832 ===
-- generated: b2f4e904ea23
NS.RegisterNamedMob(59832, {
    name = "Ik'thik Slicewing",
    subtitle = "Mantid · Ik'thik",
    species = "mantid",
    zone = "Stoneplow Fields, Valley of the Four Winds",
    source = "Ik'thik Slicewing",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ik'thik" },
        { "Location", "Stoneplow Fields, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Ik'thik Slicewings are mantid located at the Stoneplow Fields in the Valley of the Four Winds.]=],
    sections = {
    },
})
-- === END: 59832 ===

-- === ENTRY: 65684 ===
-- generated: c14a02281fc5
NS.RegisterNamedMob(65684, {
    name = "Ik'thik Invader",
    subtitle = "Mantid · Ik'thik",
    species = "mantid",
    zone = "Valley of the Four Winds",
    source = "Ik'thik Invader",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ik'thik" },
        { "Location", "Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Ik'thik Invaders are mantid located in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6016,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 50% for 10 sec.]=],
        },
        {
            spellID = 113967,
            name = "Quill Barb",
            text = [=[Flings thorns at an enemy, inflicting Nature damage.]=],
        },
        {
            spellID = 118538,
            name = "Shock and Awe",
            text = [=[
                Charge a random enemy's location, inflicting 44 Physical damage to all enemies within 5 yards of the target destination.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 65684 ===

-- === ENTRY: 57134 ===
-- generated: 3ad692a383af
NS.RegisterNamedMob(57134, {
    name = "Ik'thik Ambusher",
    subtitle = "Mantid · Ik'thik",
    species = "mantid",
    zone = "Valley of the Four Winds",
    source = "Ik'thik Ambusher",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ik'thik" },
        { "Location", "Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Ik'thik Ambushers are mantid located in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 118370,
            name = "Slit Throat",
            text = [=[
                Slice the throat of a target enemy, inflicting Physical damage every 1 sec and silencing the target for 4 sec.
            ]=],
        },
        {
            spellID = 118355,
            name = "Swift Ambush",
            text = [=[Appear behind your target and deliver a swift strike, dealing 200% weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 57134 ===

-- === ENTRY: 64937 ===
-- generated: 710e577e7f21
NS.RegisterNamedMob(64937, {
    name = "Great Cliff Hawk",
    subtitle = "Hawk",
    species = "hawk",
    zone = "Valley of the Four Winds",
    source = "Great Cliff Hawk",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Beast" },
        { "Location", "Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Great Cliff Hawk is a hawk located in the northern mouintains in the Valley of the Four Winds.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Mission: Predator of the Cliffs]=],
        },
    },
})
-- === END: 64937 ===

-- === ENTRY: 58432 ===
-- generated: 1faf9fb8a756
NS.RegisterNamedMob(58432, {
    name = "Gorge Stalker",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Dustback Gorge, Valley of the Four Winds",
    source = "Gorge Stalker",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Dustback Gorge, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Gorge Stalkers are tigers found in Dustback Gorge in the Valley of the Four Winds.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Stalker Mastery]=],
        },
    },
})
-- === END: 58432 ===

-- === ENTRY: 66451 ===
-- generated: f2b316f386e2
NS.RegisterNamedMob(66451, {
    name = "Gilded Tern",
    subtitle = "Seagull",
    species = "seagull",
    zone = "Valley of the Four Winds",
    source = "Gilded Tern",
    facts = {
        { "Race", "Seagull" },
        { "Creature Type", "Beast" },
        { "Location", "Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gilded Terns are seagulls flying around the Cattail Lake and Gilded Fan in the Valley of the Four Winds.
    ]=],
    sections = {
    },
})
-- === END: 66451 ===

-- === ENTRY: 59888 ===
-- generated: fb36b1d76d24
NS.RegisterNamedMob(59888, {
    name = "Ik'thik Tendon-Slicer",
    subtitle = "Mantid · Ik'thik",
    species = "mantid",
    zone = "Stoneplow Fields, Valley of the Four Winds",
    source = "Ik'thik Tendon-Slicer",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ik'thik" },
        { "Location", "Stoneplow Fields, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Ik'thik Tendon-Slicers are mantid located in the Valley of the Four Winds.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Students No More]=],
        },
    },
})
-- === END: 59888 ===

-- === ENTRY: 56513 ===
-- generated: b335bf9c06bb
NS.RegisterNamedMob(56513, {
    name = "Jinanya the Clawblade",
    subtitle = "Virmen",
    species = "virmen",
    zone = "Sunsoaked Meadow, Valley of the Four Winds",
    source = "Jinanya the Clawblade",
    facts = {
        { "Race", "Virmen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sunsoaked Meadow, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Jinanya the Clawblade is a virmen located in Sunsoaked Meadow in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 118715,
            name = "Berserker Barrage",
            text = [=[Inflicts 65% weapon damage]=],
        },
        {
            spellID = 118693,
            name = "Rake!",
            text = [=[Inflicts 4 Physical damage every 2 secs for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Leaders Among Breeders]=],
        },
        {
            title = "Quotes",
            text = [=[- "You no take carrot! You take turnip instead!"]=],
        },
    },
})
-- === END: 56513 ===

-- === ENTRY: 59122 ===
-- generated: 52363ec6128a
NS.RegisterNamedMob(59122, {
    name = "Kunzen Herdskeeper",
    subtitle = "Hozen · Kunzen tribe",
    species = "hozen",
    zone = "Skyrange, Valley of the Four Winds",
    source = "Kunzen Herdskeeper",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kunzen tribe" },
        { "Location", "Skyrange, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Kunzen Herdskeepers are hozen of the Kunzen tribe at Skyrange of Valley of the Four Winds.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Not in Chee-Chee's Backyard
                - Stalling the Ravage

                - Mission: The Hozen Dozen
            ]=],
        },
    },
})
-- === END: 59122 ===

-- === ENTRY: 56723 ===
-- generated: fcadfaa30af8
NS.RegisterNamedMob(56723, {
    name = "Ik'thik Wing Commander",
    subtitle = "Mantid · Ik'thik",
    species = "mantid",
    zone = "Stoneplow Fields, Valley of the Four Winds",
    source = "Ik'thik Wing Commander",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ik'thik" },
        { "Location", "Stoneplow Fields, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Ik'thik Wing Commanders are mantid located in the Valley of the Four Winds.]=],
    sections = {
    },
})
-- === END: 56723 ===

-- === ENTRY: 58015 ===
-- generated: a995d43fe5d6
NS.RegisterNamedMob(58015, {
    name = "Jooga",
    subtitle = "Hozen",
    species = "hozen",
    zone = "Stormstout Brewery, Valley of the Four Winds",
    source = "Jooga",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormstout Brewery, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jooga is a hozen mini-boss that can be found in the room with during Cleaning House (Valley of the Four Winds). When entering the room, he starts chasing Li Li.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 110182,
            name = "Slippery",
            text = [=[Increases dodge percent by 100%.]=],
        },
        {
            spellID = 110221,
            name = "Throw Banana",
            text = [=[Instant]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cleaning House (Valley of the Four Winds)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Stunned
                - "Jooga"
                - "Jooga"
                - "Jooga"

                Banana throw
                - "Jooga"
                - "Jooga"
                - "Jooga"
                - "Jooga"
                - "Jooga"

                Clearheaded
                - "Jooga"
                - "Jooga"
                - "Jooga"

                Emotes
                "Jooga is "[Slippery]"! Kick a barrel at him to make him stand still!"
            ]=],
        },
    },
})
-- === END: 58015 ===

-- === ENTRY: 56722 ===
-- generated: 972954ff06d8
NS.RegisterNamedMob(56722, {
    name = "Ik'thik Warrior",
    subtitle = "Mantid · Ik'thik",
    species = "mantid",
    zone = "Stoneplow Fields, Valley of the Four Winds",
    source = "Ik'thik Warrior",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ik'thik" },
        { "Location", "Stoneplow Fields, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Ik'thik Warriors are mantid located in the Valley of the Four Winds and Dread Wastes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Swarm Begins]=],
        },
    },
})
-- === END: 56722 ===

-- === ENTRY: 59127 ===
-- generated: 2a4c3eb4f026
NS.RegisterNamedMob(59127, {
    name = "Kon-Kon",
    subtitle = "Hozen · Kunzen tribe",
    species = "hozen",
    zone = "Skyrange, Valley of the Four Winds",
    source = "Kon-Kon",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kunzen tribe" },
        { "Location", "Skyrange, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Kon-Kon is a hozen located at the Skyrange in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115028,
            name = "Club",
            text = [=[Clubs the target, inflicting Physical damage.]=],
        },
        {
            spellID = 128550,
            name = "Forceful Throw",
            text = [=[Strike the target with a spike of bone, dealing 14 Physical damage.]=],
        },
        {
            spellID = 115006,
            name = "Hozen Rage",
            text = [=[Fills your heart with rage, increasing all damage inflicted and damage taken by 15%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Not in Chee-Chee's Backyard
                - Stalling the Ravage
                - The Kunzen Hunter-Chief

                - Mission: The Hozen Dozen
            ]=],
        },
    },
})
-- === END: 59127 ===

-- === ENTRY: 66944 ===
-- generated: 431cc46df5a8
NS.RegisterNamedMob(66944, {
    name = "Kunzen Farm-Raider",
    subtitle = "Hozen · Kunzen tribe",
    species = "hozen",
    zone = "Valley of the Four Winds",
    source = "Kunzen Farm-Raider",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kunzen tribe" },
        { "Location", "Valley of the Four Winds" },
    },
    summary = [=[
        Kunzen Farm-Raider is hozen of the Kunzen tribe that appears in the Heartland of the Valley of the Four Winds after the last footprint is investigated during Haohan's Vote II: The Real Culprits.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 130775,
            name = "Fling Rock",
            text = [=[Throw a rock at current enemy target location, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Kunzen Farm-Raider"]=],
        },
    },
})
-- === END: 66944 ===

-- === ENTRY: 59124 ===
-- generated: 3bc83ae58913
NS.RegisterNamedMob(59124, {
    name = "Kunzen Collector",
    subtitle = "Hozen · Kunzen tribe",
    species = "hozen",
    zone = "Kunzen Village, Valley of the Four Winds",
    source = "Kunzen Collector",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kunzen tribe" },
        { "Location", "Kunzen Village, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Kunzen Collectors are hozen of the Kunzen tribe at Kunzen Village of Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 130788,
            name = "Gimme Pants!",
            text = [=[Nice pants, I'll take them.]=],
        },
        {
            spellID = 130818,
            name = "You No Take!",
            text = [=[Inflict 140 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Cindergut Pepper for Cindergut Peppers.
                - Mission: The Hozen Dozen
                - A Gift For Chee Chee
                - Not in Chee-Chee's Backyard
                - Stalling the Ravage
            ]=],
        },
    },
})
-- === END: 59124 ===

-- === ENTRY: 59126 ===
-- generated: 82d48cb9b43c
NS.RegisterNamedMob(59126, {
    name = "Jokka-Jokka",
    subtitle = "Hozen · Kunzen tribe",
    species = "hozen",
    zone = "Skyrange, Valley of the Four Winds",
    source = "Jokka-Jokka",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kunzen tribe" },
        { "Location", "Skyrange, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Jokka-Jokka is a hozen located in the Skyrange in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115028,
            name = "Club",
            text = [=[Clubs the target, inflicting Physical damage.]=],
        },
        {
            spellID = 128550,
            name = "Forceful Throw",
            text = [=[Strike the target with a spike of bone, dealing 14 Physical damage.]=],
        },
        {
            spellID = 115006,
            name = "Hozen Rage",
            text = [=[Fills your heart with rage, increasing all damage inflicted and damage taken by 15%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Not in Chee-Chee's Backyard
                - Stalling the Ravage
                - The Kunzen Hunter-Chief

                - Mission: The Hozen Dozen
            ]=],
        },
    },
})
-- === END: 59126 ===

-- === ENTRY: 57195 ===
-- generated: d1bdfced6ee6
NS.RegisterNamedMob(57195, {
    name = "Ik'thik Swiftclaw",
    subtitle = "Mantid · Ik'thik",
    species = "mantid",
    zone = "Stoneplow Fields, Valley of the Four Winds",
    source = "Ik'thik Swiftclaw",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ik'thik" },
        { "Location", "Stoneplow Fields, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Ik'thik Swiftclaws are mantid that attack Stoneplow in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 118383,
            name = "Scent Mark",
            text = [=[
                Marks the target, increasing all damage they receive by 25% 15 sec. Victims have a chance to trigger Caustic Mark whenever they attack inflicting 10 Nature damage to the target.
            ]=],
        },
        {
            spellID = 118385,
            name = "Swift Strike",
            text = [=[Swiftly strikes the target enemy, inflicting 120% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Stemming the Swarm]=],
        },
    },
})
-- === END: 57195 ===

-- === ENTRY: 56833 ===
-- generated: d6644125305d
NS.RegisterNamedMob(56833, {
    name = "Krosh",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Pools of Purity, Valley of the Four Winds",
    source = "Krosh",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Pools of Purity, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Krosh is a dragon turtle located in the Pools of Purity in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 125350,
            name = "Dizzy",
            text = [=[Stuns the caster, rendering it unable to move or attack for 4 sec.]=],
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
        {
            title = "Objective of",
            text = [=[- Drops Krosh's Back for Guess Whose Back.]=],
        },
    },
})
-- === END: 56833 ===

-- === ENTRY: 57196 ===
-- generated: dfa114a151cf
NS.RegisterNamedMob(57196, {
    name = "Ik'thik Wingblade",
    subtitle = "Mantid · Ik'thik",
    species = "mantid",
    zone = "Valley of the Four Winds",
    source = "Ik'thik Wingblade",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ik'thik" },
        { "Location", "Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Ik'thik Wingblades are mantid located in the Valley of the Four Winds.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Stemming the Swarm]=],
        },
    },
})
-- === END: 57196 ===

-- === ENTRY: 59128 ===
-- generated: 4b1ba70d4a17
NS.RegisterNamedMob(59128, {
    name = "Jim-Jim",
    subtitle = "Hozen · Kunzen tribe",
    species = "hozen",
    zone = "Skyrange, Valley of the Four Winds",
    source = "Jim-Jim",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kunzen tribe" },
        { "Location", "Skyrange, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Jim-Jim is a hozen found in the Skyrange in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115028,
            name = "Club",
            text = [=[Clubs the target, inflicting Physical damage.]=],
        },
        {
            spellID = 128550,
            name = "Forceful Throw",
            text = [=[Strike the target with a spike of bone, dealing 14 Physical damage.]=],
        },
        {
            spellID = 115006,
            name = "Hozen Rage",
            text = [=[Fills your heart with rage, increasing all damage inflicted and damage taken by 15%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Cindergut Pepper for Cindergut Peppers.
                - Not in Chee-Chee's Backyard
                - Stalling the Ravage
                - The Kunzen Hunter-Chief

                - Mission: The Hozen Dozen
            ]=],
        },
    },
})
-- === END: 59128 ===

-- === ENTRY: 50351 ===
-- generated: 9550e9749c23
NS.RegisterNamedMob(50351, {
    name = "Jonn-Dar",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Torjari Pit, Valley of the Four Winds",
    source = "Jonn-Dar",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Torjari Pit, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jonn-Dar is a rare mogu found just north of Nesingwary's Safari in the Valley of the Four Winds. When first encountered, Jonn-Dar is a statue, similar to those found in Mogujia, Kun-Lai Summit, but comes to life when attacked or when a player comes within range. He is a pandarian champion.
    ]=],
    sections = {
        {
            title = "Loot",
            text = [=[- Terracotta Fragment]=],
        },
        {
            title = "Quotes",
            text = [=["You will feel pain."]=],
        },
    },
})
-- === END: 50351 ===

-- === ENTRY: 59121 ===
-- generated: cd8b83bdce45
NS.RegisterNamedMob(59121, {
    name = "Kunzen Hunter",
    subtitle = "Hozen · Kunzen tribe",
    species = "hozen",
    zone = "Skyrange, Valley of the Four Winds",
    source = "Kunzen Hunter",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kunzen tribe" },
        { "Location", "Skyrange, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Kunzen Hunters are hozen of the Kunzen tribe at Skyrange of Valley of the Four Winds.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Cindergut Pepper for Cindergut Peppers.
                - Not in Chee-Chee's Backyard
                - Stalling the Ravage

                - Mission: The Hozen Dozen
            ]=],
        },
    },
})
-- === END: 59121 ===

-- === ENTRY: 67128 ===
-- generated: 0ce2bb32952c
NS.RegisterNamedMob(67128, {
    name = "Kracor",
    subtitle = "Crane",
    species = "crane",
    zone = "Gilded Fan, Valley of the Four Winds",
    source = "Kracor",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Gilded Fan, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Kracor is a crane located at the Gilded Fan in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 129656,
            name = "Calming Song of the Singer",
            text = [=[Puts an enemy to sleep for up to 3 sec.]=],
        },
        {
            spellID = 129669,
            name = "Feather Fling",
            text = [=[Inflict Physical damage and knockback to all nearby enemies.]=],
        },
        {
            spellID = 131990,
            name = "Healing Song of the Singer",
            text = [=[Heals self over time.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Children of the Water]=],
        },
    },
})
-- === END: 67128 ===

-- === ENTRY: 66196 ===
-- generated: 212d82608fcc
NS.RegisterNamedMob(66196, {
    name = "Kernel Sprite",
    subtitle = "Sprite",
    species = "sprite",
    zone = "Imperial Granary, Valley of the Four Winds",
    source = "Kernel Sprite",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Location", "Imperial Granary, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kernel Sprites are small sprites found in groups of 5 at the Imperial Granary in the Valley of the Four Winds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 130181,
            name = "Spritely",
            text = [=[
                After being defeated in combat, the sprite releases all magical energy, increasing damage inflicted and movement speed of all units nearby players by 5% for 20 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 66196 ===

-- === ENTRY: 66513 ===
-- generated: b041d89febbe
NS.RegisterNamedMob(66513, {
    name = "Kunzen Soggybottom",
    subtitle = "Hozen · Kunzen tribe",
    species = "hozen",
    zone = "Kunzen Village, Valley of the Four Winds",
    source = "Kunzen Soggybottom",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kunzen tribe" },
        { "Location", "Kunzen Village, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Kunzen Soggybottoms are hozen of the Kunzen tribe at Kunzen Village of Valley of the Four Winds.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Not in Chee-Chee's Backyard]=],
        },
    },
})
-- === END: 66513 ===

-- === ENTRY: 59123 ===
-- generated: e7be1eabd690
NS.RegisterNamedMob(59123, {
    name = "Kunzen Ritualist",
    subtitle = "Hozen · Kunzen tribe",
    species = "hozen",
    zone = "Skyrange, Valley of the Four Winds",
    source = "Kunzen Ritualist",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kunzen tribe" },
        { "Location", "Skyrange, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Kunzen Ritualists are hozen of the Kunzen tribe at Skyrange of Valley of the Four Winds.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Cindergut Pepper for Cindergut Peppers.
                - Not in Chee-Chee's Backyard
                - Stalling the Ravage
                - Where It Counts

                - Mission: The Hozen Dozen
            ]=],
        },
    },
})
-- === END: 59123 ===

-- === ENTRY: 60783 ===
-- generated: 5260c570c240
NS.RegisterNamedMob(60783, {
    name = "Longfang Pack Wolf",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Valley of the Four Winds",
    source = "Longfang Pack Wolf",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Longfang Pack Wolves are wolves summoned by Longfang Patriarchs in the Valley of the Four Winds.]=],
    sections = {
    },
})
-- === END: 60783 ===

-- === ENTRY: 58889 ===
-- generated: 759492b99783
NS.RegisterNamedMob(58889, {
    name = "Longfang Patriarch",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Valley of the Four Winds",
    source = "Longfang Patriarch",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Longfang Patriarchs are wolves found traveling with a Den-Mother and some cubs in the surrounding areas of Halfhill, Silken Fields, and Winds' Edge in the Valley of the Four Winds. The longfangs attack other wildlife and can be seen devouring Dustback Mushan, Sungraze Mushan or Shaghorns.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 117738,
            name = "Leader of the Pack",
            text = [=[Lets loose a howl calling pack wolves to come to his aid every 1 sec for 3 secs.]=],
        },
    },
    sections = {
    },
})
-- === END: 58889 ===

-- === ENTRY: 59125 ===
-- generated: 9710c368920e
NS.RegisterNamedMob(59125, {
    name = "Kunzen Soupmaster",
    subtitle = "Hozen · Kunzen tribe",
    species = "hozen",
    zone = "Kunzen Village, Valley of the Four Winds",
    source = "Kunzen Soupmaster",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kunzen tribe" },
        { "Location", "Kunzen Village, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Kunzen Soupmasters are hozen of the Kunzen tribe at Kunzen Village of Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 119681,
            name = "Ooked in the Dook!",
            text = [=[Inflicts 120% weapon damage and reduces movement speed by 50% for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Not in Chee-Chee's Backyard
                - Stalling the Ravage
                - The Mile-High Grub

                - Mission: The Hozen Dozen
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ookin' !"
                - "You get away from fire!"
                - "You in hot water now!"
                - "You tik-digglin' jook-manker!"
                - "Get lost, tik-nooker!"
                - "Get the ook away from there!"
                - "I kill you, dooker!"
                - "I'll cook you into my soup, you dook-wikket!"
            ]=],
        },
    },
})
-- === END: 59125 ===

-- === ENTRY: 68549 ===
-- generated: 9689e1c335e0
NS.RegisterNamedMob(68549, {
    name = "Light Watcher",
    subtitle = "Virmen",
    species = "virmen",
    zone = "Valley of the Four Winds",
    source = "Light Watcher",
    facts = {
        { "Race", "Virmen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[The Light Watcher is a virmen located in Valley of the Four Winds.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Head]=],
        },
    },
})
-- === END: 68549 ===

-- === ENTRY: 59131 ===
-- generated: 532d864cb4bd
NS.RegisterNamedMob(59131, {
    name = "Lor-Lor",
    subtitle = "Hozen · Kunzen tribe",
    species = "hozen",
    zone = "Skyrange, Valley of the Four Winds",
    source = "Lor-Lor",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kunzen tribe" },
        { "Location", "Skyrange, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Lor-Lor is a hozen located at the Skyrange in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128517,
            name = "Firewall",
            text = [=[Burn targets inside the firewall, dealing 12 Fire damage every 0.5 sec.]=],
        },
        {
            spellID = 9672,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Kunzen Legend-Book for The Kunzen Legend-Chief.
                - Drops Cindergut Pepper for Cindergut Peppers.
                - Not in Chee-Chee's Backyard
                - Stalling the Ravage

                - Mission: The Hozen Dozen
            ]=],
        },
    },
})
-- === END: 59131 ===

-- === ENTRY: 59119 ===
-- generated: d46186878e92
NS.RegisterNamedMob(59119, {
    name = "Kunzen Ravager",
    subtitle = "Hozen · Kunzen tribe",
    species = "hozen",
    zone = "Kunzen Village, Valley of the Four Winds",
    source = "Kunzen Ravager",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kunzen tribe" },
        { "Location", "Kunzen Village, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Kunzen Ravagers are hozen of the Kunzen tribe at Kunzen Village of the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 130785,
            name = "My Eye!",
            text = [=[Being hit in the eye hurts, inflicting 4500 Physical damage and periodic Physical damage.]=],
        },
        {
            spellID = 130781,
            name = "Tail Whip",
            text = [=[
                Whip your tail back and forth, inflicting 33250 to 36750 Physical damage and periodic Physical damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Cindergut Pepper for Cindergut Peppers.
                - Not in Chee-Chee's Backyard
                - Stalling the Ravage

                - Mission: The Hozen Dozen
            ]=],
        },
    },
})
-- === END: 59119 ===

-- === ENTRY: 59129 ===
-- generated: de4fa8742443
NS.RegisterNamedMob(59129, {
    name = "Maaka (hozen)",
    subtitle = "Hozen",
    species = "hozen",
    zone = "Skyrange, Valley of the Four Winds",
    source = "Maaka (hozen)",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Skyrange, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Maaka is a hozen located at the Skyrange in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115028,
            name = "Club",
            text = [=[Clubs the target, inflicting Physical damage.]=],
        },
        {
            spellID = 128550,
            name = "Forceful Throw",
            text = [=[Strike the target with a spike of bone, dealing 14 Physical damage.]=],
        },
        {
            spellID = 115006,
            name = "Hozen Rage",
            text = [=[Fills your heart with rage, increasing all damage inflicted and damage taken by 15%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Not in Chee-Chee's Backyard
                - Stalling the Ravage
                - The Kunzen Hunter-Chief

                - Mission: The Hozen Dozen
            ]=],
        },
    },
})
-- === END: 59129 ===

-- === ENTRY: 56357 ===
-- generated: 6109f6687f7b
NS.RegisterNamedMob(56357, {
    name = "Lupello",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Yan-Zhe River, Valley of the Four Winds",
    source = "Lupello",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Yan-Zhe River, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lupello is a wolf located on the bank of Yan-Zhe River in the Valley of the Four Winds. He seemingly devoured Dead Woolly Sheep.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 129502,
            name = "Fearsome Howl",
            text = [=[Emit a fearsome howl, causing all nearby enemies to run away in fear for 4 sec.]=],
        },
        {
            spellID = 129497,
            name = "Pounced",
            text = [=[Inflicts 29 Physical damage and inflicts 16 Physical damage every 2 sec. for 8 sec.]=],
        },
        {
            spellID = 129496,
            name = "Prey Pounce",
            text = [=[
                Jump to current enemy location, inflicting 0 Physical damage to all nearby enemies and causes bleeding.
            ]=],
        },
        {
            name = "Savage Bite",
            text = [=[Inflicts 110% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Lupello (quest)
                - Piercing Talons and Slavering Jaws
            ]=],
        },
    },
})
-- === END: 56357 ===

-- === ENTRY: 58891 ===
-- generated: b6a8f1349eae
NS.RegisterNamedMob(58891, {
    name = "Longfang Cub",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Valley of the Four Winds",
    source = "Longfang Cub",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Longfang Cubs are wolves seen traveling with Longfang Den-Mothers and Patriarchs in the areas surrounding Halfhill, the Silken Fields, Winds' Edge, and the Stormstout Brewery in the Valley of the Four Winds. The longfangs attack other wildlife and can be seen devouring Dustback Mushan, Sungraze Mushan or Shaghorns.
    ]=],
    sections = {
    },
})
-- === END: 58891 ===

-- === ENTRY: 59120 ===
-- generated: f904895d181a
NS.RegisterNamedMob(59120, {
    name = "Kunzen Rockflinger",
    subtitle = "Hozen · Kunzen tribe",
    species = "hozen",
    zone = "Kunzen Village, Valley of the Four Winds",
    source = "Kunzen Rockflinger",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kunzen tribe" },
        { "Location", "Kunzen Village, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kunzen Rockflingers are hozen of the Kunzen tribe at Kunzen Village of Valley of the Four Winds. They are in groups of three-five.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 130775,
            name = "Fling Rock",
            text = [=[Throw a rock at current enemy target location, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Cindergut Pepper for Cindergut Peppers.
                - Not in Chee-Chee's Backyard
                - Stalling the Ravage

                - Mission: The Hozen Dozen
            ]=],
        },
    },
})
-- === END: 59120 ===

-- === ENTRY: 108932 ===
-- generated: da84dea8d2fe
NS.RegisterNamedMob(108932, {
    name = "Desecrator Ma'veth",
    subtitle = "Shivarra · Burning Legion",
    species = "shivarra",
    zone = "Pools of Purity, Valley of the Four Winds",
    source = "Desecrator Ma'veth",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Pools of Purity, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Desecrator Ma'veth is a shivarra located in the Pools of Purity in the Valley of the Four Winds. She corrupted a Water Spirit.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Demonic Blast",
            text = [=[Forms an orb of Shadow energy that travels towards a foe, blasting them for Shadow damage.]=],
        },
        {
            name = "Demonic Field",
            text = [=[A field of demonic magic forms at the targeted location, inflicting Shadow to targets every second.]=],
        },
        {
            name = "Torrent of Blades",
            text = [=[
                Spins in a circle, inflicting damage and pulling in nearby enemies. The damage of this ability increases over time.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Riddle of Purity]=],
        },
    },
})
-- === END: 108932 ===

-- === ENTRY: 58890 ===
-- generated: 0b17bcbd068b
NS.RegisterNamedMob(58890, {
    name = "Longfang Den-Mother",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Valley of the Four Winds",
    source = "Longfang Den-Mother",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Longfang Den-Mothers are wolves found traveling with Cubs and Patriarchs in Winds' Edge and the surrounding areas of Halfhill, Silken Fields, and Stormstout Brewery in the Valley of the Four Winds. The longfangs attack other wildlife and can be seen devouring Dustback Mushan, Sungraze Mushan or Shaghorns.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3604,
            name = "Tendon Rip",
            text = [=[Reduces an enemy's movement speed for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 58890 ===

-- === ENTRY: 57267 ===
-- generated: b113e580db6e
NS.RegisterNamedMob(57267, {
    name = "Maizerly Thief",
    subtitle = "Sprite",
    species = "sprite",
    zone = "Imperial Granary & Plain of Thieves, Valley of the Four Winds",
    source = "Maizerly Thief",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Location", "Imperial Granary & Plain of Thieves, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Maizerly Thieves are sprites located in the Imperial Granary and Plain of Thieves in the Valley of the Four Winds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 130197,
            name = "Grain Sack",
            text = [=[Hauling a big sack of grain.]=],
        },
        {
            spellID = 130218,
            name = "Indecipherable Gibberish",
            text = [=[Spout jibberish, confusing the target.]=],
        },
        {
            spellID = 130181,
            name = "Spritely",
            text = [=[
                After being defeated in combat, the sprite releases all magical energy, increasing damage inflicted and movement speed of all units nearby players by 5% for %d. This effect stacks.
            ]=],
        },
        {
            spellID = 13446,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Wee Little Shenanigans]=],
        },
    },
})
-- === END: 57267 ===

-- === ENTRY: 65844 ===
-- generated: 2060e923678e
NS.RegisterNamedMob(65844, {
    name = "Lumpy Toad",
    subtitle = "Toad",
    species = "toad",
    zone = "Pools of Purity, Valley of the Four Winds",
    source = "Lumpy Toad",
    facts = {
        { "Race", "Toad" },
        { "Creature Type", "Critter" },
        { "Location", "Pools of Purity, Valley of the Four Winds" },
    },
    summary = [=[Lumpy Toads are critters found at the Pools of Purity in Valley of the Four Winds.]=],
    sections = {
    },
})
-- === END: 65844 ===

-- === ENTRY: 64785 ===
-- generated: ecc3d27eb396
NS.RegisterNamedMob(64785, {
    name = "Malayan Quillrat Pup",
    subtitle = "Porcupine",
    aliasIDs = { 63095 },
    species = "porcupine",
    zone = "Valley of the Four Winds",
    source = "Malayan Quillrat Pup",
    facts = {
        { "Race", "Porcupine" },
        { "Creature Type", "Critter" },
        { "Location", "Valley of the Four Winds" },
    },
    summary = [=[Malayan Quillrat Pups are porcupines located throughout the Valley of the Four Winds.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Although the wounds caused by the young quillrat are seldom fatal, most predators seek easier prey.]=],
        },
    },
})
-- === END: 64785 ===

-- === ENTRY: 58754 ===
-- generated: 656c671ae8ae
NS.RegisterNamedMob(58754, {
    name = "Manglemaw",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Gilded Fan, Valley of the Four Winds",
    source = "Manglemaw",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Gilded Fan, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Manglemaw is a crocolisk located at the Gilded Fan in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52538,
            name = "Charge",
            text = [=[Charges to an enemy's location.]=],
        },
        {
            spellID = 50433,
            name = "Ankle Crack",
            text = [=[Snap at the target's feet, reducing movement speed by 50% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Crocolisk Tale]=],
        },
    },
})
-- === END: 58754 ===

-- === ENTRY: 56524 ===
-- generated: beed2be1ce68
NS.RegisterNamedMob(56524, {
    name = "Longfang Howler",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Sunsoaked Meadow, Valley of the Four Winds",
    source = "Longfang Howler",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Sunsoaked Meadow, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Longfang Howlers are worgs located in the Sunsoaked Meadow, near Silken Fields, and Winds' Edge in the Valley of the Four Winds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 117780,
            name = "Wild Howl",
            text = [=[Let loose a howl, increasing attack speed and damage by 25% for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Vial of Animal Blood for Yellow and Red Make Orange.]=],
        },
    },
})
-- === END: 56524 ===

-- === ENTRY: 58755 ===
-- generated: d6dd51821f02
NS.RegisterNamedMob(58755, {
    name = "Manglemaw's Mother",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Gilded Fan, Valley of the Four Winds",
    source = "Manglemaw's Mother",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Gilded Fan, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Manglemaw's Mother is a crocolisk that charges from the nearby waters when she hears the death of her baby Manglemaw.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50433,
            name = "Ankle Crack",
            text = [=[Snap at the target's feet, reducing movement speed by 50% for 6 sec.]=],
        },
        {
            spellID = 52538,
            name = "Charge",
            text = [=[Charges to an enemy's location.]=],
        },
        {
            spellID = 118139,
            name = "Enraged Mother",
            text = [=[Increases melee attack speed by 50%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Enormous Crocolisk Tail (A Crocolisk Tale )]=],
        },
    },
})
-- === END: 58755 ===

-- === ENTRY: 109100 ===
-- generated: 1933ec2c5033
NS.RegisterNamedMob(109100, {
    name = "Mischevious Looter",
    subtitle = "Wyrmtongue",
    species = "wyrmtongue",
    zone = "Imperial Granary, Valley of the Four Winds",
    source = "Mischevious Looter",
    facts = {
        { "Race", "Wyrmtongue" },
        { "Creature Type", "Demon" },
        { "Location", "Imperial Granary, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mischevious Looters are wyrmtongues located in the Imperial Granary in the Valley of the Four Winds during The Riddle of the Land.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 197926,
            name = "Cursed Skull",
            text = [=[
                Hurls a cursed skull, inflicting Shadow damage and transforming the target into a skeleton, increasing Shadow damage taken by 25% for 1 min.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 109100 ===

-- === ENTRY: 64786 ===
-- generated: 4f688ef9d3ba
NS.RegisterNamedMob(64786, {
    name = "Marsh Fiddler",
    subtitle = "Cricket",
    aliasIDs = { 63096 },
    species = "cricket",
    zone = "Valley of the Four Winds",
    source = "Marsh Fiddler",
    facts = {
        { "Race", "Cricket" },
        { "Creature Type", "Critter" },
        { "Location", "Valley of the Four Winds" },
    },
    summary = [=[Marsh Fiddlers are crickets located throughout the Valley of the Four Winds.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Known to feast on the tasty plants in Valley of the Four Winds.]=],
        },
    },
})
-- === END: 64786 ===

-- === ENTRY: 66456 ===
-- generated: 53ca1255984b
NS.RegisterNamedMob(66456, {
    name = "Nibblefin Grouper",
    subtitle = "Grouper",
    species = "grouper",
    zone = "Gilded Fan, Valley of the Four Winds",
    source = "Nibblefin Grouper",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "Gilded Fan, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Nibblefin Groupers are groupers located in Gilded Fan in the Valley of the Four Winds.]=],
    sections = {
    },
})
-- === END: 66456 ===

-- === ENTRY: 50885 ===
-- generated: 6159ada0c8c7
NS.RegisterNamedMob(50885, {
    name = "Patrannache",
    subtitle = "Crane",
    species = "crane",
    zone = "Valley of the Four Winds",
    source = "Patrannache",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Patrannache is a rare elite crane found in Valley of the Four Winds. He remains invisible until a hunter uses a flare to unveil him.
    ]=],
    sections = {
    },
})
-- === END: 50885 ===

-- === ENTRY: 56637 ===
-- generated: 72c7458a6970
NS.RegisterNamedMob(56637, {
    name = "Ook-Ook",
    subtitle = "Hozen",
    aliasIDs = { 57628, 57963 },
    species = "hozen",
    zone = "Stormstout Brewery",
    source = "Ook-Ook",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormstout Brewery" },
        { "Status", "Killable" },
    },
    summary = [=[Ook-Ook is the first boss of Stormstout Brewery. He appears to be a rather large hozen.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Ground Pound",
            text = [=[
                Ook-Ook pounds the ground every 1 seconds for 3 sec, inflicting 20,000 Physical damage to all enemies within a 45-degree cone and stunning them for 106,808.
            ]=],
        },
        {
            name = "Going Bananas",
            text = [=[
                At 90%, 60%, and 30% health remaining, Ook-Ook goes bananas! Increases attack speed by 15% and damage dealt by 15%. Stacks up to 3 times. In addition, this causes a wave of Rolling Barrels.
            ]=],
        },
        {
            name = "Rolling Barrel",
            text = [=[
                Ook-Ook's entourage periodically throw Rolling Barrels, which roll across the room until they hit a wall, player, or Ook-Ook himself. At 90%, 60% and 30% health remaining, the barrels are thrown more often.
            ]=],
        },
        {
            name = "Brew Explosion",
            text = [=[
                Rolling Barrels inflict 50,000 Physical damage to players and 10000 Physical damage to Ook-Ook and increase damage taken by 10% for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Even for a hozen, Ook-Ook has a reputation for being uncouth and raucous. The monstrous creature and his cronies recently broke into the Stormstout Brewery and cracked open its precious beer casks to throw the greatest party of all time: Ookapalooza!
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                The strategy for this fight is fairly straight forward; the tank aggroes Ook-Ook, and the non-healers DPS him (Ook-Ook) down. At certain points, barrels of beer will appear and begin rolling from several directions, but always in a line. At your option, you may try to avoid the barrels (they sting a bit), or click on one as it comes near. Clicking on a barrel will enable you to direct it's path (same controls as walking/running/riding), which should be wherever Ook-Ook is standing. Ram the barrel into him, as it does damage and has an effect on him. Wash rinse and repeat FTW.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[- Keep Rollin' Rollin' Rollin']=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Who crashing Ook party?"

                Aggro
                "Me gonna Ook you in the dooker!"

                Going Bananas
                - "Get Ooking party started!"
                - "Come on and get your Ook on!"
                - "We gonna Ook all night!"

                Killing a player
                "In the dooker!"

                Death
                "Ook! Oooook!!"
            ]=],
        },
    },
})
-- === END: 56637 ===

-- === ENTRY: 56523 ===
-- generated: 7014c5c6fa32
NS.RegisterNamedMob(56523, {
    name = "Mushan Nomad",
    subtitle = "Mushan",
    species = "mushan",
    zone = "Valley of the Four Winds",
    source = "Mushan Nomad",
    facts = {
        { "Race", "Mushan" },
        { "Creature Type", "Beast" },
        { "Location", "Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mushan Nomads are mushan located at Sunsoaked Meadow and south of Mudmug's Place in the Valley of the Four Winds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 117913,
            name = "Ground Stomp",
            text = [=[Stomps the ground, inflicting Physical damage to all enemies within 10 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Vial of Animal Blood for Yellow and Red Make Orange.]=],
        },
    },
})
-- === END: 56523 ===

-- === ENTRY: 66206 ===
-- generated: a8ae37ed6fb2
NS.RegisterNamedMob(66206, {
    name = "Mogu Infiltrator",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Heartland, Valley of the Four Winds",
    source = "Mogu Infiltrator",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Heartland, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Mogu Infiltrators are mogu located in the Heartland in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79894,
            name = "Death Grip",
            text = [=[
                Harness the unholy energy that surrounds and binds all matter, drawing the target toward the caster and forcing the enemy to attack the caster for until cancelled.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 66206 ===

-- === ENTRY: 59874 ===
-- generated: 3875a16dc515
NS.RegisterNamedMob(59874, {
    name = "Manifestation of Fear (sha)",
    subtitle = "Sha",
    species = "sha",
    zone = "Stoneplow Fields, Valley of the Four Winds",
    source = "Manifestation of Fear (sha)",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Stoneplow Fields, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Manifestations of Fear are sha located at the Stoneplow Fields in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 129499,
            name = "Far Reaching Fear",
            text = [=[The caster lashes out, inflicting 33 Shadow damage to all enemies within 15 yards in front of them.]=],
        },
        {
            spellID = 129510,
            name = "What Lurks Beneath",
            text = [=[Inflicts 31 Shadow damage to all enemies within 10 yards of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Mantidote]=],
        },
    },
})
-- === END: 59874 ===

-- === ENTRY: 59557 ===
-- generated: c04aa56af8b1
NS.RegisterNamedMob(59557, {
    name = "Mudclaw's Guard Dog",
    subtitle = "Mastiff",
    species = "mastiff",
    zone = "Valley of the Four Winds",
    source = "Mudclaw's Guard Dog",
    facts = {
        { "Race", "Mastiff" },
        { "Creature Type", "Beast" },
        { "Location", "Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mudclaw's Guard Dogs are mastiffs located in Valley of the Four Winds. They appear during Haohan's Vote IV: Melons For Felons.
    ]=],
    sections = {
    },
})
-- === END: 59557 ===

-- === ENTRY: 58415 ===
-- generated: 9630b6b42e85
NS.RegisterNamedMob(58415, {
    name = "Mountain Yak",
    subtitle = "Yak",
    species = "yak",
    zone = "Dustback Gorge, Valley of the Four Winds",
    source = "Mountain Yak",
    facts = {
        { "Race", "Yak" },
        { "Creature Type", "Beast" },
        { "Location", "Dustback Gorge, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Mountain Yaks are yaks found in the Dustback Gorge in the Valley of the Four Winds.]=],
    sections = {
    },
})
-- === END: 58415 ===

-- === ENTRY: 50364 ===
-- generated: 41260a311a82
NS.RegisterNamedMob(50364, {
    name = "Nal'lak the Ripper",
    subtitle = "Mantid · Ik'thik",
    species = "mantid",
    zone = "Stoneplow Fields, Valley of the Four Winds (approximate)",
    source = "Nal'lak the Ripper",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ik'thik" },
        { "Location", "Stoneplow Fields, Valley of the Four Winds (approximate)" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nal'lak the Ripper is a rare mantid found flying around Stoneplow Fields in Valley of the Four Winds. Nal'lak the Ripper is a pandarian champion.
    ]=],
    sections = {
        {
            title = "Loot",
            text = [=[- Dynasty of Steel]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Far from home, aren't you?"
            ]=],
        },
    },
})
-- === END: 50364 ===

-- === ENTRY: 59641 ===
-- generated: 610000814706
NS.RegisterNamedMob(59641, {
    name = "Monstrous Plainshawk",
    subtitle = "Hawk",
    species = "hawk",
    zone = "Heartland, Valley of the Four Winds",
    source = "Monstrous Plainshawk",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Beast" },
        { "Location", "Heartland, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Monstrous Plainshawks are hawks located throughout the Valley of the Four Winds.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Bloody Plainshawk Leg for A Gift For Fung.]=],
        },
        {
            title = "How to deal with them",
            text = [=[
                These birds can grab you, ascend to an average altitude, and drop you. However, they don't pick you very high, so you should survive the fall if you aren't already wounded.
            ]=],
        },
    },
})
-- === END: 59641 ===

-- === ENTRY: 57422 ===
-- generated: 413bfa928068
NS.RegisterNamedMob(57422, {
    name = "Mutated Silkmoth",
    subtitle = "Moth",
    species = "moth",
    zone = "Silken Fields, Valley of the Four Winds",
    source = "Mutated Silkmoth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Beast" },
        { "Location", "Silken Fields, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Mutated Silkmoths are moths located at the Silken Fields in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 118519,
            name = "Silk Wrap",
            text = [=[
                Channels a beam of silk rendering the target unable to move and inflicting Nature damage after 3 sec.
            ]=],
        },
        {
            spellID = 32914,
            name = "Wing Buffet",
            text = [=[Inflicts damage to enemies in a cone in front of the caster, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Moth Rebellion]=],
        },
    },
})
-- === END: 57422 ===

-- === ENTRY: 57671 ===
-- generated: 7751aa22872d
NS.RegisterNamedMob(57671, {
    name = "Mischievous Virmen",
    subtitle = "Virmen",
    species = "virmen",
    zone = "Thirsty Alley, Valley of the Four Winds",
    source = "Mischievous Virmen",
    facts = {
        { "Race", "Virmen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Thirsty Alley, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Mischievous Virmen are virmen located in Thirsty Alley in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 118090,
            name = "Dirt In Your Eyes",
            text = [=[
                Flings dirt in target enemy's eyes, inflicting Physical damage and reducing the enemy's chance to hit by 50% for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Clear the Way]=],
        },
    },
})
-- === END: 57671 ===

-- === ENTRY: 65520 ===
-- generated: b18f28183b5a
NS.RegisterNamedMob(65520, {
    name = "Massive Ik'thik Kunchong",
    subtitle = "Kunchong · Ik'thik",
    species = "kunchong",
    zone = "Stoneplow Fields, Valley of the Four Winds",
    source = "Massive Ik'thik Kunchong",
    facts = {
        { "Race", "Kunchong" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Ik'thik" },
        { "Location", "Stoneplow Fields, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Massive Ik'thik Kunchong are kunchong located in the Valley of the Four Winds.]=],
    sections = {
    },
})
-- === END: 65520 ===

-- === ENTRY: 59002 ===
-- generated: 0a38bd76b6e1
NS.RegisterNamedMob(59002, {
    name = "Mutated Silkworm",
    subtitle = "Caterpillar",
    species = "caterpillar",
    zone = "Silken Fields, Valley of the Four Winds",
    source = "Mutated Silkworm",
    facts = {
        { "Race", "Caterpillar" },
        { "Creature Type", "Beast" },
        { "Location", "Silken Fields, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Mutated Silkworms are caterpillars located at the Silken Fields in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 118518,
            name = "Spit Silk",
            text = [=[Spit silk at target enemy, inflicting Nature damage and reducing movement speed by 10% for 5 sec.]=],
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
-- === END: 59002 ===

-- === ENTRY: 57421 ===
-- generated: 2d776ad0e7dd
NS.RegisterNamedMob(57421, {
    name = "Mothallus",
    subtitle = "Moth",
    species = "moth",
    zone = "Silken Fields, Valley of the Four Winds",
    source = "Mothallus",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Beast" },
        { "Location", "Silken Fields, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Mothallus is a moth located at the Silken Fields in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 109019,
            name = "Silk Barrage",
            text = [=[Mothallus gathers for a silk barrage.]=],
        },
        {
            spellID = 108801,
            name = "Silkshield",
            text = [=[Raw silk fibers reduce all incoming damage by 150%.]=],
        },
        {
            spellID = 80555,
            name = "Sonic Spear",
            text = [=[
                Sends a wave of force in front of the caster, causing Physical damage to all enemy targets within 6 yards in a frontal cone.
            ]=],
        },
        {
            spellID = 12252,
            name = "Web Spray",
            text = [=[Immobilizes enemies in a cone in front of the caster for 5 sec.]=],
        },
        {
            spellID = 32914,
            name = "Wing Buffet",
            text = [=[Inflicts damage to enemies in a cone in front of the caster, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mothallus!]=],
        },
    },
})
-- === END: 57421 ===

-- === ENTRY: 57308 ===
-- generated: 9d1c9743cbf4
NS.RegisterNamedMob(57308, {
    name = "Nasty Weed",
    subtitle = "Vine",
    species = "vine",
    zone = "Valley of the Four Winds",
    source = "Nasty Weed",
    facts = {
        { "Race", "Vine" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Nasty Weeds are vines located in the Valley of the Four Winds.]=],
    sections = {
    },
})
-- === END: 57308 ===

-- === ENTRY: 56740 ===
-- generated: dfb3efa8c9c9
NS.RegisterNamedMob(56740, {
    name = "Mist Incarnation",
    subtitle = "Mistlurker",
    species = "mistlurker",
    zone = "Paoquan Hollow, Valley of the Four Winds",
    source = "Mist Incarnation",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Elemental" },
        { "Location", "Paoquan Hollow, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Mist Incarnations are mistlurkers found in Paoquan Hollow in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 118510,
            name = "Evil Eye",
            text = [=[Gaze at target enemy, inflicting Shadow damage every 1 sec for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They Will Be Mist]=],
        },
    },
})
-- === END: 56740 ===

-- === ENTRY: 50766 ===
-- generated: c782a6740862
NS.RegisterNamedMob(50766, {
    name = "Sele'na",
    subtitle = "Jinyu",
    species = "jinyu",
    zone = "New Cifera, Valley of the Four Winds",
    source = "Sele'na",
    facts = {
        { "Race", "Jinyu" },
        { "Creature Type", "Humanoid" },
        { "Location", "New Cifera, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sele'na is a rare jinyu found wandering in the marshes of New Cifera in the Valley of the Four Winds. A notable drop is the Overgrown Lilypad, an item that grants one druid ability to a non-druid class based on role. It works similar to the druid ability Symbiosis and lasts for an hour. Sele'na is a pandarian champion.
    ]=],
    sections = {
        {
            title = "Tips",
            text = [=[
                The New Cifera marshes where Sele'na is found are filled with Glade Singers and patrolling Glade Sprinters, and it is easy to draw adds during the fight. Glade Singers in particular can be extremely dangerous, due to their Calming Song of the Singer spell, putting the player to sleep for 3 seconds. Players are therefore well-advised to clear an area before beginning the fight, or at least to clear a path to water, where they can fight Sele'na safe both from Rain Dance and uninvited guests.
            ]=],
        },
        {
            title = "Loot",
            text = [=[- Overgrown Lilypad]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The waters are restless..."
            ]=],
        },
    },
})
-- === END: 50766 ===

-- === ENTRY: 58910 ===
-- generated: 7aae820e4cd8
NS.RegisterNamedMob(58910, {
    name = "Plainshawk",
    subtitle = "Hawk",
    species = "hawk",
    zone = "Valley of the Four Winds",
    source = "Plainshawk",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Beast" },
        { "Location", "Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Plainshawks are hawks found throughout the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 117516,
            name = "Dive Bomb",
            text = [=[Increases movespeed by 100% for 3 sec and increases the damage of the next attack made by 50%.]=],
        },
        {
            spellID = 117507,
            name = "Eye Gouge",
            text = [=[
                Gouge the target's eyes reducing their chance to hit by 25% for 2 sec and inflicting Physical damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 58910 ===

-- === ENTRY: 50783 ===
-- generated: d0f48a85b152
NS.RegisterNamedMob(50783, {
    name = "Salyin Warscout",
    subtitle = "Saurok · Salyin",
    species = "saurok",
    zone = "Valley of the Four Winds",
    source = "Salyin Warscout",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Salyin" },
        { "Location", "Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Salyin Warscout is a rare saurok found patrolling along Yan-Zhe River east of the Silken Fields in the Valley of the Four Winds. The Salyin Warscout is a pandarian champion.
    ]=],
    sections = {
        {
            title = "Loot",
            text = [=[- Salyin Battle Banner]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Stab stab stab stab stab!"
            ]=],
        },
    },
})
-- === END: 50783 ===

-- === ENTRY: 62351 ===
-- generated: a16f03e54d40
NS.RegisterNamedMob(62351, {
    name = "Salyin Warmonger",
    subtitle = "Saurok",
    species = "saurok",
    zone = "Southeast of Silken Fields, Valley of the Four Winds",
    source = "Salyin Warmonger",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Location", "Southeast of Silken Fields, Valley of the Four Winds" },
    },
    summary = [=[Salyin Warmongers are elite saurok. They are part of Salyis's Warband.]=],
    sections = {
    },
})
-- === END: 62351 ===

-- === ENTRY: 64787 ===
-- generated: b1ff30260ac9
NS.RegisterNamedMob(64787, {
    name = "Sifang Otter",
    subtitle = "Otter",
    aliasIDs = { 63057 },
    species = "otter",
    zone = "Valley of the Four Winds",
    source = "Sifang Otter",
    facts = {
        { "Race", "Otter" },
        { "Creature Type", "Critter" },
        { "Location", "Valley of the Four Winds" },
    },
    summary = [=[Sifang Otters are otters located throughout the Valley of the Four Winds.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[The sifang otter lives near rivers and is normally friendly and playful.]=],
        },
    },
})
-- === END: 64787 ===

-- === ENTRY: 64788 ===
-- generated: 3a42b4bbc5be
NS.RegisterNamedMob(64788, {
    name = "Sifang Otter Pup",
    subtitle = "Otter",
    aliasIDs = { 63358 },
    species = "otter",
    zone = "Valley of the Four Winds",
    source = "Sifang Otter Pup",
    facts = {
        { "Race", "Otter" },
        { "Creature Type", "Critter" },
        { "Location", "Valley of the Four Winds" },
    },
    summary = [=[Sifang Otter Pups are otters located in the Valley of the Four Winds.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Otters swim by propelling themselves with their powerful tails and flexing their long bodies. Very fast in the water.
            ]=],
        },
    },
})
-- === END: 64788 ===

-- === ENTRY: 65848 ===
-- generated: b96a86ec686e
NS.RegisterNamedMob(65848, {
    name = "Rash",
    subtitle = "Toad",
    species = "toad",
    zone = "Pools of Purity, Valley of the Four Winds",
    source = "Rash",
    facts = {
        { "Race", "Toad" },
        { "Creature Type", "Critter" },
        { "Location", "Pools of Purity, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Rash is a toad located at the Pools of Purity in the Valley of the Four Winds.]=],
    sections = {
    },
})
-- === END: 65848 ===

-- === ENTRY: 62352 ===
-- generated: 34601a86e8df
NS.RegisterNamedMob(62352, {
    name = "Chief Salyis",
    subtitle = "Saurok · Salyin",
    species = "saurok",
    zone = "Southeast of Silken Fields, Valley of the Four Winds",
    source = "Chief Salyis",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Salyin" },
        { "Location", "Southeast of Silken Fields, Valley of the Four Winds" },
        { "Status", "Alive" },
    },
    summary = [=[
        Chief Salyis is the leader of Salyis's Warband. After Galleon is killed, Salyis runs away. His whereabouts are unknown after that.
    ]=],
    sections = {
    },
})
-- === END: 62352 ===

-- === ENTRY: shy_bandicoon ===
-- generated: 92abb593c3d3
NS.RegisterNamedMob("shy_bandicoon", {
    name = "Shy Bandicoon",
    subtitle = "Raccoon",
    species = "raccoon",
    zone = "Valley of the Four Winds",
    source = "Shy Bandicoon",
    facts = {
        { "Race", "Raccoon" },
        { "Creature Type", "Critter" },
        { "Location", "Valley of the Four Winds" },
    },
    summary = [=[Shy Bandicoons are raccoons located in western Valley of the Four Winds.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                A goblin alchemist once claimed that the bite of this raccoon gave him the gift of prophecy. Turns out, it was just rabies.
            ]=],
        },
    },
})
-- === END: shy_bandicoon ===

-- === ENTRY: 59132 ===
-- generated: a63af05a593b
NS.RegisterNamedMob(59132, {
    name = "Rit-Rit",
    subtitle = "Hozen · Kunzen tribe",
    species = "hozen",
    zone = "Kunzen Village, Valley of the Four Winds",
    source = "Rit-Rit",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kunzen tribe" },
        { "Location", "Kunzen Village, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Rit-Rit is a hozen Legend-Chief of the Kunzen tribe at Kunzen Village of Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9672,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 128543,
            name = "Firewall",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - Not in Chee-Chee's Backyard
                - Stalling the Ravage

                - Mission: The Hozen Dozen
            ]=],
        },
    },
})
-- === END: 59132 ===

-- === ENTRY: 56203 ===
-- generated: eddd18a7da03
NS.RegisterNamedMob(56203, {
    name = "Plump Marmot",
    subtitle = "Marmot",
    species = "marmot",
    zone = "Thunderfoot Farm, Valley of the Four Winds",
    source = "Plump Marmot",
    facts = {
        { "Race", "Marmot" },
        { "Creature Type", "Critter" },
        { "Location", "Thunderfoot Farm, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Plump Marmots are marmots located at Thunderfoot Farm in the Valley of the Four Winds.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Rampaging Rodents]=],
        },
    },
})
-- === END: 56203 ===

-- === ENTRY: 68547 ===
-- generated: ad2bf7f3ed4d
NS.RegisterNamedMob(68547, {
    name = "Skiggit",
    subtitle = "Virmen",
    species = "virmen",
    zone = "Lair of Skiggit, Valley of the Four Winds",
    source = "Skiggit",
    facts = {
        { "Race", "Virmen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lair of Skiggit, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Skiggit is a virmen located in the Lair of Skiggit in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 118663,
            name = "Wiggle Flip",
            text = [=[
                The Vermin wiggles and flips, inflicting Physical damage and knocking back all targets in a frontal cone.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Head]=],
        },
    },
})
-- === END: 68547 ===

-- === ENTRY: 56832 ===
-- generated: 602ff2c9903a
NS.RegisterNamedMob(56832, {
    name = "Razorback Snapper",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Pools of Purity, Valley of the Four Winds",
    source = "Razorback Snapper",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Pools of Purity, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Razorback Snappers are turtles located in the Pools of Purity in the Valley of the Four Winds.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Snap Judgment]=],
        },
    },
})
-- === END: 56832 ===

-- === ENTRY: 66099 ===
-- generated: d65967a9121b
NS.RegisterNamedMob(66099, {
    name = "Riverbank Barbshell",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Yan-Zhe River, Valley of the Four Winds",
    source = "Riverbank Barbshell",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Yan-Zhe River, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Riverbank Barbshells are dragon turtles located at Yan-Zhe River in the Valley of the Four Winds.]=],
    sections = {
    },
})
-- === END: 66099 ===

-- === ENTRY: 65846 ===
-- generated: 003882d8f898
NS.RegisterNamedMob(65846, {
    name = "Pimple",
    subtitle = "Toad",
    species = "toad",
    zone = "Pools of Purity, Valley of the Four Winds",
    source = "Pimple",
    facts = {
        { "Race", "Toad" },
        { "Creature Type", "Critter" },
        { "Location", "Pools of Purity, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Pimple is a toad located at the Pools of Purity in the Valley of the Four Winds.]=],
    sections = {
    },
})
-- === END: 65846 ===

-- === ENTRY: 66895 ===
-- generated: 049181eb42c7
NS.RegisterNamedMob(66895, {
    name = "River Strider",
    subtitle = "Water strider",
    species = "water_strider",
    zone = "Yan-Zhe River, Valley of the Four Winds",
    source = "River Strider",
    facts = {
        { "Race", "Water strider" },
        { "Creature Type", "Beast" },
        { "Location", "Yan-Zhe River, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[River Striders are water striders located in Yan-Zhe River in the Valley of the Four Winds.]=],
    sections = {
    },
})
-- === END: 66895 ===

-- === ENTRY: 66602 ===
-- generated: 85d1ee91bd63
NS.RegisterNamedMob(66602, {
    name = "Petulant Pumpkin",
    subtitle = "Squashling",
    species = "squashling",
    zone = "Heartland, Valley of the Four Winds",
    source = "Petulant Pumpkin",
    facts = {
        { "Race", "Squashling" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Heartland, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Petulant Pumpkins are squashlings found at the Heartland in the Valley of the Four Winds. Only their head sticks out above the ground until attacked.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 130939,
            name = "Bramble Snatch",
            text = [=[Swing thorny vines, inflicting Physical damage.]=],
        },
        {
            spellID = 130830,
            name = "Gross!",
            text = [=[The rotten turnip smells horrible, increasing the damage all nearby creatures take by 25%.]=],
        },
    },
    sections = {
    },
})
-- === END: 66602 ===

-- === ENTRY: 67543 ===
-- generated: 0f3efbe69a5a
NS.RegisterNamedMob(67543, {
    name = "Rift Stalker",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Sunsong Ranch, Valley of the Four Winds",
    source = "Rift Stalker",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Sunsong Ranch, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rift Stalkers are arcane elementals that spawn upon stabilizing an Unstable Portal Shard at Sunsong Ranch in the Valley of the Four Winds. They drop no loot.
    ]=],
    sections = {
    },
})
-- === END: 67543 ===

-- === ENTRY: 58549 ===
-- generated: 9069e01ff9f1
NS.RegisterNamedMob(58549, {
    name = "Sly Pup",
    subtitle = "Fox",
    species = "fox",
    zone = "Wild Plains, Valley of the Four Winds",
    source = "Sly Pup",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Beast" },
        { "Location", "Wild Plains, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Sly Pups are foxes located in the Wild Plains in the Valley of the Four Winds.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Fox Mastery]=],
        },
    },
})
-- === END: 58549 ===

-- === ENTRY: 57216 ===
-- generated: 0a5cebbde5ae
NS.RegisterNamedMob(57216, {
    name = "Soaring Hunter",
    subtitle = "Hawk",
    species = "hawk",
    zone = "Valley of the Four Winds",
    source = "Soaring Hunter",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Beast" },
        { "Location", "Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Soaring Hunters are hawks located in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115132,
            name = "Dive",
            text = [=[Dives at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 113671,
            name = "Grain Sack",
            text = [=[Hauling a big sack of grain.]=],
        },
        {
            spellID = 114881,
            name = "Hawk Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 57216 ===

-- === ENTRY: 56185 ===
-- generated: f4a6caea42f5
NS.RegisterNamedMob(56185, {
    name = "Snagtooth Tool-Grabber",
    subtitle = "Virmen",
    species = "virmen",
    zone = "Thunderfoot Fields, Valley of the Four Winds",
    source = "Snagtooth Tool-Grabber",
    facts = {
        { "Race", "Virmen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Thunderfoot Fields, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- A Seemingly Endless Nuisance]=],
        },
    },
})
-- === END: 56185 ===

-- === ENTRY: 66264 ===
-- generated: 3e548b0cb310
NS.RegisterNamedMob(66264, {
    name = "Springtail Digger",
    subtitle = "Virmen · Springtail",
    species = "virmen",
    zone = "Heartland, Valley of the Four Winds",
    source = "Springtail Digger",
    facts = {
        { "Race", "Virmen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Springtail" },
        { "Location", "Heartland, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Springtail Diggers are virmen located in the Heartland in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 130310,
            name = "Dirtball",
            text = [=[Hurls a rock at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 130311,
            name = "Dirty Mouth",
            text = [=[Bite current enemy target, inflicting 6 Physical damage.]=],
        },
        {
            spellID = 130830,
            name = "Gross!",
            text = [=[The rotten turnip smells horrible, increasing the damage all nearby creatures take by 25%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Virmen Tooth for Enough is Ookin' Enough.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "AIIIIEEEEEEE!"
                - "Gimme all your vegetables!"
                - "This virmen land!"
                - "We rowdy!"
                - "You no take carrot! You take turnip instead!"
            ]=],
        },
    },
})
-- === END: 66264 ===

-- === ENTRY: 57415 ===
-- generated: da7e7b07cd4c
NS.RegisterNamedMob(57415, {
    name = "Springtail Leaper",
    subtitle = "Virmen · Springtail",
    aliasIDs = { 147323 },
    species = "virmen",
    zone = "Springtail Warren, Valley of the Four Winds",
    source = "Springtail Leaper",
    facts = {
        { "Race", "Virmen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Springtail" },
        { "Location", "Springtail Warren, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Springtail Leapers are virmen located in the Springtail Warren in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 130830,
            name = "Gross!",
            text = [=[The rotten turnip smells horrible, increasing the damage all nearby creatures take by 25%.]=],
        },
        {
            spellID = 118578,
            name = "Springing Leap",
            text = [=[Leap towards target enemy, inflicting Physical damage to all enemies within 6 yards.]=],
        },
    },
    sections = {
        {
            title = "Objectives",
            text = [=[- Drop Virmen Tooth for Enough is Ookin' Enough.]=],
        },
    },
})
-- === END: 57415 ===

-- === ENTRY: 58548 ===
-- generated: 06db7f367bbe
NS.RegisterNamedMob(58548, {
    name = "Sly Fox",
    subtitle = "Fox",
    species = "fox",
    zone = "Wild Plains, Valley of the Four Winds",
    source = "Sly Fox",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Beast" },
        { "Location", "Wild Plains, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Sly Foxes are foxes located in the Wild Plains in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79853,
            name = "Evasion",
            text = [=[Increases the caster's chance to dodge by 35%.]=],
        },
        {
            spellID = 80576,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
        {
            spellID = 32919,
            name = "Snarl",
            text = [=[Deals normal damage plus a bonus on the next attack.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Fox Mastery]=],
        },
    },
})
-- === END: 58548 ===

-- === ENTRY: 56184 ===
-- generated: 24b5652ed637
NS.RegisterNamedMob(56184, {
    name = "Snagtooth Spotter",
    subtitle = "Virmen",
    species = "virmen",
    zone = "Thunderfoot Fields, Valley of the Four Winds",
    source = "Snagtooth Spotter",
    facts = {
        { "Race", "Virmen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Thunderfoot Fields, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- A Seemingly Endless Nuisance]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "You go away!"
                - "You defiled your own lands, you no defile mine!"
                - "Go away!"
            ]=],
        },
    },
})
-- === END: 56184 ===

-- === ENTRY: 56462 ===
-- generated: c8045491cb58
NS.RegisterNamedMob(56462, {
    name = "Snagtooth Hooligan",
    subtitle = "Virmen",
    species = "virmen",
    zone = "Virmen Nest, Valley of the Four Winds",
    source = "Snagtooth Hooligan",
    facts = {
        { "Race", "Virmen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Virmen Nest, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Taking a Crop]=],
        },
        {
            title = "Quotes",
            text = [=[
                Virmen Nest
                - "You no take carrot. You take turnip instead!"
                - "Time to die, turnip!"
                - "We murder every turnip!"
                - "Pandaren pay for growing disgusting turnips!"
                - "Turnips must be punished!"
                - "Attack turnips!"
                Yan-Zhe River
                - "My boat winning!"
                - "Boats go faster if take leafs off."
                - "Watermelon boats float really easy."
                - "Go, go, go!"
                - "I think my boat stuck."
            ]=],
        },
    },
})
-- === END: 56462 ===

-- === ENTRY: 59515 ===
-- generated: 59366e0bbc08
NS.RegisterNamedMob(59515, {
    name = "Springtail Littlewhisker",
    subtitle = "Virmen · Springtail",
    species = "virmen",
    zone = "Springtail Crag, Valley of the Four Winds",
    source = "Springtail Littlewhisker",
    facts = {
        { "Race", "Virmen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Springtail" },
        { "Location", "Springtail Crag, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Springtail Littlewhiskers are virmen found in groups of three at Springtail Crag in the Valley of the Four Winds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 118555,
            name = "Tail Whip",
            text = [=[Whips target enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They Don't Even Wear Them]=],
        },
    },
})
-- === END: 59515 ===

-- === ENTRY: 57432 ===
-- generated: 7c8b7edf28e9
NS.RegisterNamedMob(57432, {
    name = "Springtail Ogler",
    subtitle = "Virmen · Springtail",
    species = "virmen",
    zone = "Springtail Warren, Valley of the Four Winds",
    source = "Springtail Ogler",
    facts = {
        { "Race", "Virmen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Springtail" },
        { "Location", "Springtail Warren, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[The Springtail Ogler is a virmen located in the Springtail Warren in the Valley of the Four Winds.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Enough is Ookin' Enough]=],
        },
    },
})
-- === END: 57432 ===

-- === ENTRY: 64789 ===
-- generated: f09947df2ef2
NS.RegisterNamedMob(64789, {
    name = "Softshell Snapling",
    subtitle = "Turtle",
    aliasIDs = { 63060 },
    species = "turtle",
    zone = "Valley of the Four Winds",
    source = "Softshell Snapling",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Critter" },
        { "Location", "Valley of the Four Winds" },
    },
    summary = [=[Softshell Snaplings are turtles found in various places in the Valley of the Four Winds.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                "Softshell turtle meat is considered a delicacy and is the key ingredient in soothing turtle bisque."
            ]=],
        },
    },
})
-- === END: 64789 ===

-- === ENTRY: 57413 ===
-- generated: f39e027b97aa
NS.RegisterNamedMob(57413, {
    name = "Springtail Gnasher",
    subtitle = "Virmen · Springtail",
    species = "virmen",
    zone = "Springtail Warren, Valley of the Four Winds",
    source = "Springtail Gnasher",
    facts = {
        { "Race", "Virmen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Springtail" },
        { "Location", "Springtail Warren, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Springtail Gnashers are virmen located at the Springtail Warren in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 130306,
            name = "Ankle Bite",
            text = [=[Inflicts periodic Physical damage.]=],
        },
        {
            spellID = 118576,
            name = "Gnash",
            text = [=[
                Gnash at target enemy, inflicting 197 Physical damage and bleeding to all enemies in a frontal cone every 0.5 sec. for 3 sec.
            ]=],
        },
        {
            spellID = 118663,
            name = "Wiggle Flip",
            text = [=[
                The Vermin wiggles and flips, inflicting Physical damage and knocking back all targets in a frontal cone.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Enough is Ookin' Enough]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "AIIIIEEEEEEE!"
                - "Gimme all your vegetables!"
                - "This virmen land!"
                - "We rowdy!"
                - "You no take carrot! You take turnip instead!"
            ]=],
        },
    },
})
-- === END: 57413 ===

-- === ENTRY: 59514 ===
-- generated: 6ba2c59ee514
NS.RegisterNamedMob(59514, {
    name = "Springtail Burrower",
    subtitle = "Virmen · Springtail",
    species = "virmen",
    zone = "Springtail Crag, Valley of the Four Winds",
    source = "Springtail Burrower",
    facts = {
        { "Race", "Virmen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Springtail" },
        { "Location", "Springtail Crag, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Springtail Burrowers are virmen dwelling in Springtail Crag in the Valley of the Four Winds.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They Don't Even Wear Them
                - Mission: Culling The Vermin
            ]=],
        },
    },
})
-- === END: 59514 ===

-- === ENTRY: 50811 ===
-- generated: 9a62b5b238c5
NS.RegisterNamedMob(50811, {
    name = "Nasra Spothide",
    subtitle = "Pandaren",
    species = "pandaren",
    zone = "Valley of the Four Winds",
    source = "Nasra Spothide",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nasra Spothide is a rare pandaren found in the Valley of the Four Winds. She can be found meditating in a small open building near the bridge from the Jade Forest. Nasra is a pandarian champion.
    ]=],
    sections = {
        {
            title = "Loot",
            text = [=[- Seed of Tranquil Growth]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "This darkness in my heart, it is your doing!"
            ]=],
        },
    },
})
-- === END: 50811 ===

-- === ENTRY: 65504 ===
-- generated: 48b3e45fa67d
NS.RegisterNamedMob(65504, {
    name = "Snagtooth Pesterling",
    subtitle = "Virmen · Snagtooth",
    aliasIDs = { 65508 },
    species = "virmen",
    zone = "Thunderfoot Fields, Valley of the Four Winds",
    source = "Snagtooth Pesterling",
    facts = {
        { "Race", "Virmen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Snagtooth" },
        { "Location", "Thunderfoot Fields, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Snagtooth Pesterlings are virmen that spawn in groups of five from Chattering Dirt Piles in the Thunderfoot Fields in the Valley of the Four Winds.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- A Seemingly Endless Nuisance]=],
        },
    },
})
-- === END: 65504 ===

-- === ENTRY: 64309 ===
-- generated: 1e32ce2f88fd
NS.RegisterNamedMob(64309, {
    name = "Skyrange Mushan",
    subtitle = "Mushan",
    species = "mushan",
    zone = "Skyrange, Valley of the Four Winds",
    source = "Skyrange Mushan",
    facts = {
        { "Race", "Mushan" },
        { "Creature Type", "Beast" },
        { "Location", "Skyrange, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Skyrange Mushan are mushan located in Skyrange in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 125384,
            name = "Belly Flop",
            text = [=[
                Jump into the air, slamming into the ground, inflicting X Physical damage and knocking back all enemies within 8 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Tasty T-Bone for Lost and Lonely.]=],
        },
    },
})
-- === END: 64309 ===

-- === ENTRY: 66229 ===
-- generated: 57e4a2beb060
NS.RegisterNamedMob(66229, {
    name = "Springtail Thumper",
    subtitle = "Virmen · Springtail",
    species = "virmen",
    zone = "Valley of the Four Winds",
    source = "Springtail Thumper",
    facts = {
        { "Race", "Virmen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Springtail" },
        { "Location", "Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Springtail Thumpers are virmen located in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 130299,
            name = "Chump Thump",
            text = [=[Inflicts 21 Physical damage and knockback to all enemies within 8 yards.]=],
        },
        {
            spellID = 130830,
            name = "Gross!",
            text = [=[The rotten turnip smells horrible, increasing the damage all nearby creatures take by 25%.]=],
        },
        {
            spellID = 130302,
            name = "Whump Thump",
            text = [=[Inflicts 25 Physical damage and knockback to all enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Virmen Tooth for Enough is Ookin' Enough.]=],
        },
    },
})
-- === END: 66229 ===

-- === ENTRY: 59488 ===
-- generated: 95e7f5f38bd4
NS.RegisterNamedMob(59488, {
    name = "Spider Mite",
    subtitle = "Spider",
    species = "spider",
    zone = "Heartland, Valley of the Four Winds",
    source = "Spider Mite",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Heartland, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Spider Mites are spiders located in the Heartland in the Valley of the Four Winds.]=],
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
            text = [=[- Growing the Farm I: A Little Problem]=],
        },
    },
})
-- === END: 59488 ===

-- === ENTRY: 55873 ===
-- generated: 21071070d416
NS.RegisterNamedMob(55873, {
    name = "Snagtooth Troublemaker",
    subtitle = "Virmen",
    species = "virmen",
    zone = "Thunderfoot Fields, Valley of the Four Winds",
    source = "Snagtooth Troublemaker",
    facts = {
        { "Race", "Virmen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Thunderfoot Fields, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- A Seemingly Endless Nuisance]=],
        },
    },
})
-- === END: 55873 ===

-- === ENTRY: 56532 ===
-- generated: cf586982ef24
NS.RegisterNamedMob(56532, {
    name = "Tawnyhide Stag",
    subtitle = "Stag",
    species = "stag",
    zone = "Sunsoaked Meadow, Valley of the Four Winds",
    source = "Tawnyhide Stag",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Sunsoaked Meadow, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tawnyhide Stags are stags found in the Sunsoaked Meadow, Winds' Edge, and around Silken Fields in the Valley of the Four Winds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 117459,
            name = "Trample",
            text = [=[Tramples an enemy target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Vial of Animal Blood for Yellow and Red Make Orange.]=],
        },
    },
})
-- === END: 56532 ===

-- === ENTRY: 58893 ===
-- generated: da9adee738d3
NS.RegisterNamedMob(58893, {
    name = "Sungraze Mushan",
    subtitle = "Mushan",
    species = "mushan",
    zone = "Valley of the Four Winds",
    source = "Sungraze Mushan",
    facts = {
        { "Race", "Mushan" },
        { "Creature Type", "Beast" },
        { "Location", "Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sungraze Mushan are mushan patroling at the Rumbling Terrace and Winds' Edge, around Silken Fields, and north of Stormstout Brewery in the Valley of the Four Winds. Some are found dead, being devoured by the longfang wolves as well as Wildscale Hunters and Poachers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 117586,
            name = "Bludgeon",
            text = [=[Bludgeons the enemy target inflicting Physical damage and reducing armor by 10% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 58893 ===

-- === ENTRY: 59516 ===
-- generated: ac9eb6258f93
NS.RegisterNamedMob(59516, {
    name = "Springtail Warren-Mother",
    subtitle = "Virmen · Springtail",
    species = "virmen",
    zone = "Springtail Crag, Valley of the Four Winds",
    source = "Springtail Warren-Mother",
    facts = {
        { "Race", "Virmen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Springtail" },
        { "Location", "Springtail Crag, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Springtail Warren-Mother is a virmen located in Springtail Crag in the Valley of the Four Winds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Tail Spring",
            text = [=[Hits target enemy with his tail, inflicting Physical damage and knocking the target away.]=],
        },
        {
            name = "Putting My Foot Down!",
            text = [=[Stomp the ground, inflicting Physical damage and blinding enemies within 7 yards with a dust cloud.]=],
        },
        {
            name = "Frenzied Hop",
            text = [=[
                Madly hops up and down, dealing 11 Physical damage to all enemies within 7 yards every 0.50 sec for 5 sec.
            ]=],
        },
        {
            name = "Sugar Rush",
            text = [=[Spin in place, kicking up dusty tornados.]=],
        },
        {
            name = "Summon Twister",
            text = [=[Summon a cyclone near the target's location.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Lesser of Two Evils
                - They Don't Even Wear Them
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Fighting make me... HUNGRY!"
                - "Om nom nom nom..."
                - "So... SWEET!"
                - "Gimme all your vegetables!"
                - "You no take carrot! You take turnip instead!"
            ]=],
        },
    },
})
-- === END: 59516 ===

-- === ENTRY: 56106 ===
-- generated: 53c8efa32e98
NS.RegisterNamedMob(56106, {
    name = "Thieving Wolf",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Thunderfoot Fields, Valley of the Four Winds",
    source = "Thieving Wolf",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Thunderfoot Fields, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thieving Wolves are wolves found in the Valley of the Four Winds that resemble worgs. They are found in and around Thunderfoot Fields stealing and eating Francis the Shepherd Boy's sheep flock.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 117844,
            name = "Savage Bite",
            text = [=[Bites the target enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Piercing Talons and Slavering Jaws]=],
        },
    },
})
-- === END: 56106 ===

-- === ENTRY: 67125 ===
-- generated: cc70f8d95507
NS.RegisterNamedMob(67125, {
    name = "Thundergill",
    subtitle = "Carp",
    species = "carp",
    zone = "Gilded Fan, Valley of the Four Winds",
    source = "Thundergill",
    facts = {
        { "Race", "Carp" },
        { "Creature Type", "Beast" },
        { "Location", "Gilded Fan, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Thundergill is a carp located in Gilded Fan in Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78742,
            name = "Bubblebeam",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
        {
            spellID = 79442,
            name = "Snapjaw",
            text = [=[A heavy attack, dealing 300% damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Children of the Water]=],
        },
    },
})
-- === END: 67125 ===

-- === ENTRY: 60072 ===
-- generated: a398d32838bd
NS.RegisterNamedMob(60072, {
    name = "Swooping Plainshawk",
    subtitle = "Hawk",
    species = "hawk",
    zone = "Sunsong Ranch, Valley of the Four Winds",
    source = "Swooping Plainshawk",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Beast" },
        { "Location", "Sunsong Ranch, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Swooping Plainshawks are Birds of prey that spawn when a player interacts with an alluring crop in Sunsong Ranch. The hawk has no special abilities and must be killed for the alluring crop to be changed into a growing one.
    ]=],
    sections = {
    },
})
-- === END: 60072 ===

-- === ENTRY: 65984 ===
-- generated: 40050fb8b1f3
NS.RegisterNamedMob(65984, {
    name = "Tiny Mutated Silkmoth",
    subtitle = "Moth",
    species = "moth",
    zone = "Silken Fields, Valley of the Four Winds",
    source = "Tiny Mutated Silkmoth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Beast" },
        { "Location", "Silken Fields, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tiny Mutated Silkmoths are moths found fluttering through the Silken Fields in the Valley of the Four Winds. They travel in large clusters of up to a dozen that will all attack at once.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Moth Rebellion]=],
        },
    },
})
-- === END: 65984 ===

-- === ENTRY: 60174 ===
-- generated: af604bec4023
NS.RegisterNamedMob(60174, {
    name = "Squatting Virmen",
    subtitle = "Virmen",
    species = "virmen",
    zone = "Sunsong Ranch, Valley of the Four Winds",
    source = "Squatting Virmen",
    facts = {
        { "Race", "Virmen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sunsong Ranch, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
    },
})
-- === END: 60174 ===

-- === ENTRY: 67099 ===
-- generated: 6df6a8502834
NS.RegisterNamedMob(67099, {
    name = "Succula",
    subtitle = "Spider",
    species = "spider",
    zone = "Gilded Fan, Valley of the Four Winds",
    source = "Succula",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Gilded Fan, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Succula is a spider located at the Gilded Fan in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 69964,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 10 sec.]=],
        },
        {
            spellID = 34189,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
        {
            spellID = 131986,
            name = "Web Spew",
            text = [=[
                The caster launches a volley of shadowy web fibers in front of them, inflicting X Shadow damage to all enemies in the area of effect.
            ]=],
        },
        {
            spellID = 118204,
            name = "Web Wrap",
            text = [=[
                Channels a beam of webbing, rendering the target unable to move and inflicting Nature damage after 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Children of the Water]=],
        },
    },
})
-- === END: 67099 ===

-- === ENTRY: 59139 ===
-- generated: 7e3809be1db1
NS.RegisterNamedMob(59139, {
    name = "Stout Shaghorn",
    subtitle = "Goat",
    species = "goat",
    zone = "Skyrange, Valley of the Four Winds",
    source = "Stout Shaghorn",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Skyrange, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Stout Shaghorns are goats located in Skyrange in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 130769,
            name = "Ram Ewe",
            text = [=[Inflicts X Physical damage and knockback to all targets in a frontal cone.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Fatty Goatsteak for Fatty Goatsteak (quest).]=],
        },
    },
})
-- === END: 59139 ===

-- === ENTRY: 66096 ===
-- generated: 665f6a941f09
NS.RegisterNamedMob(66096, {
    name = "Sungraze Mushan Calf",
    subtitle = "Mushan",
    species = "mushan",
    zone = "Rumbling Terrace, Valley of the Four Winds",
    source = "Sungraze Mushan Calf",
    facts = {
        { "Race", "Mushan" },
        { "Creature Type", "Beast" },
        { "Location", "Rumbling Terrace, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sungraze Mushan Calves are mushan following Sungraze Mushan in the Rumbling Terrace and Winds' Edge in the Valley of the Four Winds.
    ]=],
    sections = {
    },
})
-- === END: 66096 ===

-- === ENTRY: 56034 ===
-- generated: 58a48937b368
NS.RegisterNamedMob(56034, {
    name = "Thieving Plainshawk",
    subtitle = "Hawk",
    species = "hawk",
    zone = "Thunderfoot Fields, Valley of the Four Winds",
    source = "Thieving Plainshawk",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Beast" },
        { "Location", "Thunderfoot Fields, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thieving Plainshawks are birds of prey that can be found flying around Thunderfoot Fields stealing Francis the Shepherd Boy's flock of sheep.

        Despite being mostly brown, some have an odd grey coloring that goes away if tamed.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Piercing Talons and Slavering Jaws]=],
        },
    },
})
-- === END: 56034 ===

-- === ENTRY: 56526 ===
-- generated: a0d05ccc0444
NS.RegisterNamedMob(56526, {
    name = "Tawnyhide Fawn",
    subtitle = "Deer",
    species = "deer",
    zone = "Sunsoaked Meadow, Valley of the Four Winds",
    source = "Tawnyhide Fawn",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Beast" },
        { "Location", "Sunsoaked Meadow, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tawnyhide Fawns are deer located in the Sunsoaked Meadow, Winds' Edge, and around Silken Fields in the Valley of the Four Winds.
    ]=],
    sections = {
    },
})
-- === END: 56526 ===

-- === ENTRY: 59130 ===
-- generated: 5215f98272fe
NS.RegisterNamedMob(59130, {
    name = "Teeku",
    subtitle = "Hozen · Kunzen tribe",
    species = "hozen",
    zone = "Skyrange, Valley of the Four Winds",
    source = "Teeku",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kunzen tribe" },
        { "Location", "Skyrange, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Teeku is a hozen Hunter-Chief located at Skyrange of Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115028,
            name = "Club",
            text = [=[Clubs the target, inflicting Physical damage.]=],
        },
        {
            spellID = 128550,
            name = "Forceful Throw",
            text = [=[Strike the target with a spike of bone, dealing 27750 to 32250 Physical damage.]=],
        },
        {
            spellID = 115006,
            name = "Hozen Rage",
            text = [=[Fills your heart with rage, increasing all damage inflicted and damage taken by 15%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Not in Chee-Chee's Backyard
                - Stalling the Ravage
                - The Kunzen Hunter-Chief

                - Mission: The Hozen Dozen
            ]=],
        },
    },
})
-- === END: 59130 ===

-- === ENTRY: 56531 ===
-- generated: 2777af13159f
NS.RegisterNamedMob(56531, {
    name = "Tawnyhide Doe",
    subtitle = "Deer",
    species = "deer",
    zone = "Sunsoaked Meadow, Valley of the Four Winds",
    source = "Tawnyhide Doe",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Beast" },
        { "Location", "Sunsoaked Meadow, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tawnyhide Does are deer located in the Sunsoaked Meadow, Winds' Edge, and around Silken Fields in the Valley of the Four Winds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 117468,
            name = "Shrill Cry",
            text = [=[Reduces the damage of enemies within 10 yards by 10% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Vial of Animal Blood for Yellow and Red Make Orange.]=],
        },
    },
})
-- === END: 56531 ===

-- === ENTRY: 66850 ===
-- generated: b865a7c263df
NS.RegisterNamedMob(66850, {
    name = "Thousand-Year Guardian",
    subtitle = "Water spirit",
    species = "water_spirit",
    zone = "Gilded Fan, Valley of the Four Winds",
    source = "Thousand-Year Guardian",
    facts = {
        { "Race", "Water spirit" },
        { "Creature Type", "Elemental" },
        { "Location", "Gilded Fan, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Thousand-Year Guardian is a water spirit located at the Gilded Fan in the Valley of the Four Winds.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Nana's Vote II: The Sacred Springs]=],
        },
    },
})
-- === END: 66850 ===

-- === ENTRY: 59513 ===
-- generated: 352cfcbb33d6
NS.RegisterNamedMob(59513, {
    name = "Springtail Trapper",
    subtitle = "Virmen · Springtail",
    species = "virmen",
    zone = "Springtail Crag, Valley of the Four Winds",
    source = "Springtail Trapper",
    facts = {
        { "Race", "Virmen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Springtail" },
        { "Location", "Springtail Crag, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Springtail Trappers are virmen dwelling in Springtail Crag in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 118560,
            name = "Carrot Toss",
            text = [=[Throws a carrot at target enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 118558,
            name = "Net Toss",
            text = [=[Net target enemey, rooting them in place for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They Don't Even Wear Them
                - Mission: Culling The Vermin
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "AIIIIEEEEEEE!"
                - "Gimme all your vegetables!"
                - "This virmen land!"
                - "We rowdy!"
                - "You no take carrot! You take turnip instead!"
            ]=],
        },
    },
})
-- === END: 59513 ===

-- === ENTRY: 50339 ===
-- generated: c31c7a42c4c8
NS.RegisterNamedMob(50339, {
    name = "Sulik'shor",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Cavern of Endless Echoes, Valley of the Four Winds",
    source = "Sulik'shor",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Cavern of Endless Echoes, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sulik'shor is a rare mogu found outside the entrance to the Cavern of Endless Echoes in Valley of the Four Winds. He is a pandarian champion.
    ]=],
    sections = {
        {
            title = "Loot",
            text = [=[- Crystal of Insanity]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I will flay the flesh from your bones!"
            ]=],
        },
    },
})
-- === END: 50339 ===

-- === ENTRY: 58892 ===
-- generated: 735a6b7fbc1b
NS.RegisterNamedMob(58892, {
    name = "Wild Shaghorn",
    subtitle = "Goat",
    species = "goat",
    zone = "Valley of the Four Winds",
    source = "Wild Shaghorn",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Shaghornsare goats located in Valley of the Four Winds.]=],
    sections = {
    },
})
-- === END: 58892 ===

-- === ENTRY: 109106 ===
-- generated: f3a27cc41986
NS.RegisterNamedMob(109106, {
    name = "Vadis",
    subtitle = "Wyrmtongue · Burning Legion",
    species = "wyrmtongue",
    zone = "Imperial Granary, Valley of the Four Winds",
    source = "Vadis",
    facts = {
        { "Race", "Wyrmtongue" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Imperial Granary, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vadis is a wyrmtongue located in the Imperial Granary in the Valley of the Four Winds during The Riddle of the Barrel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 188039,
            name = "Putrid Jar",
            text = [=[Inflicts Nature damage to nearby enemies.]=],
        },
        {
            spellID = 197735,
            name = "Retched Belch",
            text = [=[
                Release a horrendous belch, inflicting Nature damage to enemies in a cone in front of the caster every 0.5 sec for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 109106 ===

-- === ENTRY: 60039 ===
-- generated: 49f75c1c0923
NS.RegisterNamedMob(60039, {
    name = "Voracious Virmen",
    subtitle = "Virmen",
    species = "virmen",
    zone = "Sunsong Ranch, Valley of the Four Winds",
    source = "Voracious Virmen",
    facts = {
        { "Race", "Virmen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sunsong Ranch, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        A Voracious Virmen is standard-difficulty mob that spawns when a farmer touches a Wiggling plant while treating freshly planted crops at Sunsong Ranch. It is one of many virmen varieties harassing farmers throughout the Valley of the Four Winds. Multiple virmen can be summoned and killed together by farmers wishing to deal with multiple wiggling crops at once.

        Before being pulled up by farmers, voracious virmen nibble at the roots of freshly planted crops and try to pull them underground, causing the distinct wiggling effect.
    ]=],
    sections = {
    },
})
-- === END: 60039 ===

-- === ENTRY: 58439 ===
-- generated: b8e65abedadd
NS.RegisterNamedMob(58439, {
    name = "Torjar's Bane",
    subtitle = "Mistlurker",
    species = "mistlurker",
    zone = "Lair of the Beast, Valley of the Four Winds",
    source = "Torjar's Bane",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Elemental" },
        { "Location", "Lair of the Beast, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Torjar's Bane appears out of the mists during Parental Mastery.]=],
    sections = {
        {
            title = "As a quest objective",
            text = [=[- Parental Mastery]=],
        },
    },
})
-- === END: 58439 ===

-- === ENTRY: 58808 ===
-- generated: 47215580233d
NS.RegisterNamedMob(58808, {
    name = "Waterbite Creeper",
    subtitle = "Spider",
    species = "spider",
    zone = "Gilded Fan, Valley of the Four Winds",
    source = "Waterbite Creeper",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Gilded Fan, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Waterbite Creeper is a spider that spawns in the Gilded Fan in the Valley of the Four Winds during The Great Water Hunt.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 69964,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 10 sec.]=],
        },
        {
            spellID = 118204,
            name = "Web Wrap",
            text = [=[
                Channels a beam of webbing, rendering the target unable to move and inflicting Nature damage after 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 58808 ===

-- === ENTRY: 59187 ===
-- generated: 905d110f7ed0
NS.RegisterNamedMob(59187, {
    name = "Wild Silkworm",
    subtitle = "Caterpillar",
    aliasIDs = { 65099 },
    species = "caterpillar",
    zone = "Valley of the Four Winds",
    source = "Wild Silkworm",
    facts = {
        { "Race", "Caterpillar" },
        { "Creature Type", "Critter" },
        { "Location", "Valley of the Four Winds" },
    },
    summary = [=[Wild Silkworms are silkworms located in the Valley of the Four Winds.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Prized for their ability to spin cocoons of silk, they can be difficult to discern.]=],
        },
    },
})
-- === END: 59187 ===

-- === ENTRY: 57223 ===
-- generated: 0c130b8adb4b
NS.RegisterNamedMob(57223, {
    name = "Tricky Maizer",
    subtitle = "Sprite",
    species = "sprite",
    zone = "Imperial Granary, Valley of the Four Winds",
    source = "Tricky Maizer",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Location", "Imperial Granary, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Tricky Maizer are sprites located in the Imperial Granary in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 107933,
            name = "Grain Toss",
            text = [=[Knocks an enemy back. Inflicts 247 Physical damage to an enemy.]=],
        },
        {
            spellID = 118218,
            name = "Mirror Images",
            text = [=[Creates copies of the caster nearby, which cast spells and attack enemy targets.]=],
        },
        {
            spellID = 130181,
            name = "Spritely",
            text = [=[
                After being defeated in combat, the sprite releases all magical energy, increasing damage inflicted and movement speed of all units nearby players by 5% for %d. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Wee Little Shenanigans
                - Grain Recovery
            ]=],
        },
    },
})
-- === END: 57223 ===

-- === ENTRY: 58490 ===
-- generated: 0656bd304dec
NS.RegisterNamedMob(58490, {
    name = "Wilderland Doe",
    subtitle = "Deer",
    species = "deer",
    zone = "Wild Plains, Valley of the Four Winds",
    source = "Wilderland Doe",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Beast" },
        { "Location", "Wild Plains, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Wilderland Does are deer found in the Wild Plains in the Valley of the Four Winds.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Stag Mastery]=],
        },
    },
})
-- === END: 58490 ===

-- === ENTRY: 56256 ===
-- generated: 9a795f1e354c
NS.RegisterNamedMob(56256, {
    name = "Wyrmhorn Turtle",
    subtitle = "Dragon Turtle",
    species = "dragon_turtle",
    zone = "Grassy Cline, Valley of the Four Winds",
    source = "Wyrmhorn Turtle",
    facts = {
        { "Race", "Dragon Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Grassy Cline, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Wyrmhorn Turtle are dragon turtles located in Grassy Cline in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 114965,
            name = "Bubble Blast",
            text = [=[Fires a stream of bubbles, inflicting Nature damage every 0.5 seconds for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Turtle Meat Scrap in The Meat They'll Eat.]=],
        },
    },
})
-- === END: 56256 ===

-- === ENTRY: 58900 ===
-- generated: af5eb90f8a9a
NS.RegisterNamedMob(58900, {
    name = "Wildscale Hunter",
    subtitle = "Saurok · Wildscale tribe",
    species = "saurok",
    zone = "Rumbling Terrace & Winds' Edge, Valley of the Four Winds",
    source = "Wildscale Hunter",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wildscale tribe" },
        { "Location", "Rumbling Terrace & Winds' Edge, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wildscale Hunters are saurok located in the Rumbling Terrace and Winds' Edge in the Valley of the Four Winds. Occasionally, they can be seen tearing flesh off of Sungraze Mushan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 118228,
            name = "Aimed Shot",
            text = [=[
                An aimed shot that deals 100% weapon damage and reduces healing done to that target by 50%. Lasts 10 sec.
            ]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 58900 ===

-- === ENTRY: 58489 ===
-- generated: bac3506136d7
NS.RegisterNamedMob(58489, {
    name = "Wilderland Stag",
    subtitle = "Stag",
    species = "stag",
    zone = "Wild Plains, Valley of the Four Winds",
    source = "Wilderland Stag",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Wild Plains, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Wilderland Stags are stags found in the Wild Plains in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
        {
            spellID = 117459,
            name = "Trample",
            text = [=[Tramples an enemy target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Stag Mastery]=],
        },
    },
})
-- === END: 58489 ===

-- === ENTRY: 66655 ===
-- generated: 9b2618d6f0fe
NS.RegisterNamedMob(66655, {
    name = "Twitchheel Sleepyhead",
    subtitle = "Virmen · Twitchheel",
    species = "virmen",
    zone = "Sunsoaked Meadow and Twisted Warren, Valley of the Four Winds",
    source = "Twitchheel Sleepyhead",
    facts = {
        { "Race", "Virmen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twitchheel" },
        { "Location", "Sunsoaked Meadow and Twisted Warren, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twitchheel Sleepyheads are Twitchheel virmen found around the Sunsoaked Meadow and Twisted Warren in the Valley of the Four Winds. As their name suggests, they are normally asleep, but they'll wake up if a player gets too close.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "AIIIIEEEEEEE!"
                - "Gimme all your vegetables!"
                - "This virmen land!"
                - "We rowdy!"
                - "You no take carrot! You take turnip instead!"
            ]=],
        },
    },
})
-- === END: 66655 ===

-- === ENTRY: 56684 ===
-- generated: d3f01480174a
NS.RegisterNamedMob(56684, {
    name = "Unruly Alemental",
    subtitle = "Alemental",
    species = "alemental",
    zone = "Stormstout Brewery, Valley of the Four Winds",
    source = "Unruly Alemental",
    facts = {
        { "Race", "Alemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Stormstout Brewery, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        An Unruly Alemental accosts on his first visit to the (uninstanced) Stormstout Brewery, which Chen retells in Broken Dreams.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 118104,
            name = "Brew Bolt",
            text = [=[Hurl a Brew Bolt at target enemy, inflicting Frost damage.]=],
        },
        {
            spellID = 118099,
            name = "Brewhaha",
            text = [=[Attacks have a chance to cause Tipsy on enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 56684 ===

-- === ENTRY: 58899 ===
-- generated: f47f5e375ed5
NS.RegisterNamedMob(58899, {
    name = "Wildscale Poacher",
    subtitle = "Saurok · Wildscale tribe",
    species = "saurok",
    zone = "Valley of the Four Winds",
    source = "Wildscale Poacher",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wildscale tribe" },
        { "Location", "Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wildscale Poachers are saurok found roaming at the Rumbling Terrace and Winds' Edge in the Valley of the Four Winds. Occasionally, they are seen tearing the flesh off of Sungraze Mushan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13608,
            name = "Hooked Net",
            text = [=[Immobilizes an enemy for 3 sec. and inflicts Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 58899 ===

-- === ENTRY: 58804 ===
-- generated: d93941db1cfd
NS.RegisterNamedMob(58804, {
    name = "Toothrow Skulker",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Gilded Fan, Valley of the Four Winds",
    source = "Toothrow Skulker",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Gilded Fan, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Toothrow Skulker is a crocolisk that spawns in the Gilded Fan in the Valley of the Four Winds during The Great Water Hunt.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36589,
            name = "Dash",
            text = [=[Increases movement speed by 60% for 15 sec. Does not break prowling.]=],
        },
        {
            spellID = 118146,
            name = "Lacerate",
            text = [=[
                Lacerate target enemy, inflicting Physical damage and causing the target to bleed for additional Physical damage every 3 secs for 9 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 58804 ===

-- === ENTRY: 56538 ===
-- generated: e40666220e1d
NS.RegisterNamedMob(56538, {
    name = "Twitchheel Hoarder",
    subtitle = "Virmen · Twitchheel",
    species = "virmen",
    zone = "Twisted Warren, Valley of the Four Winds",
    source = "Twitchheel Hoarder",
    facts = {
        { "Race", "Virmen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twitchheel" },
        { "Location", "Twisted Warren, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Twitchheel Hoarders are virmen located in the Twisted Warren in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 118667,
            name = "Turnip Toss",
            text = [=[Throws a turnip at target enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 118671,
            name = "Unleash the Hoard",
            text = [=[Throws turnips at all enemies within 15 yards, inflicting Physical damage every 0.3 sec for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They are involved in Crouching Carrot, Hidden Turnip]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ahh, turnip! Get out of here!"
                - "AIIIIEEEEEEE!"
                - "Carrot appeared!"
                - "Carrot grow right in front of us!"
                - "Carrot was turnip! Run!"
                - "Carrot? For US?!?!"
                - "Carrots never bad!"
                - "False carrot alert! False carrot alert!"
                - "Get away from it!"
                - "Gimme all your vegetables!"
                - "Good things happen to us today."
                - "Gross!"
                - "I confused!"
                - "I just notice funny-looking carrot!"
                - "I love it. I love this carrot."
                - "I think we should eat it."
                - "I trust it."
                - "It horrible!"
                - "It so fat!"
                - "It so juicy!"
                - "It... perfect."
                - "Let's all eat it!"
                - "Look, look! Weird, bumpy carrot!"
                - "Mmm... carrot!"
                - "NO! It's TURNIP!"
                - "NO! Not turnip!!"
                - "No, we been tricked!"
                - "Nooooo!"
                - "Ooh, carrot!"
                - "Run away! Run away!"
                - "Seems legit."
                - "Stay away! We no know what it can do!"
                - "This virmen land!"
                - "We been duped!"
                - "We rowdy!"
                - "We so lucky."
                - "Who would do this?!"
                - "Why we not eating carrot?"
                - "You no take carrot! You take turnip instead!"
                - "Yuck!"
            ]=],
        },
    },
})
-- === END: 56538 ===

-- === ENTRY: 56691 ===
-- generated: 335d14e34758
NS.RegisterNamedMob(56691, {
    name = "Wuk-Wuk",
    subtitle = "Hozen",
    species = "hozen",
    zone = "Stormstout Brewery, Valley of the Four Winds",
    source = "Wuk-Wuk",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormstout Brewery, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wuk-Wuk is the second enemy to accost on his first visit to the (uninstanced) Stormstout Brewery. Chen retells the story in Broken Dreams.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115006,
            name = "Hozen Rage",
            text = [=[Fills your heart with rage, increasing all damage inflicted and damage taken by 15%.]=],
        },
        {
            spellID = 121484,
            name = "Ook'em",
            text = [=[Pounds the ground causing rocks to fly up and inflict Nature damage to all nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 56691 ===

-- === ENTRY: 66208 ===
-- generated: 046e0f9a8961
NS.RegisterNamedMob(66208, {
    name = "Wild Shaghorn Calf",
    subtitle = "Goat",
    species = "goat",
    zone = "Valley of the Four Winds",
    source = "Wild Shaghorn Calf",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wild Shaghorn Calves are goats found just east of the Stormstout Brewery in the Valley of the Four Winds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 117478,
            name = "Headbutt",
            text = [=[Headbutts the enemy target, inflicting Physical damage and knocking them away.]=],
        },
    },
    sections = {
    },
})
-- === END: 66208 ===

-- === ENTRY: 59567 ===
-- generated: 7712346078e2
NS.RegisterNamedMob(59567, {
    name = "Chief Yip-Yip",
    subtitle = "Hozen · Kunzen tribe",
    species = "hozen",
    zone = "Kunzen Cave, Valley of the Four Winds",
    source = "Chief Yip-Yip",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kunzen tribe" },
        { "Location", "Kunzen Cave, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chief Yip-Yip is a hozen chief of the Kunzen tribe located in Kunzen Cave in the Valley of the Four Winds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 114578,
            name = "Charging Up",
            text = [=[Increases movement speed by 0% for 3 sec.]=],
        },
        {
            spellID = 114586,
            name = "Yoon's Poison",
            text = [=[Stuns and weakens an enemy, increasing damage taken by 900.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Fresh fruit for me?"
                - "Oooh, delicious juju!"
                - "Pretty juju? Me want to eat!"
                - "Something bad in that juju..."
                - "Ughhh...bad juju make me sick!"
                - "Ughhhh...boss don't feel so good..."
                - "What you put in that juju?"
                - "What's that? A sweet juju?"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Haohan's Vote V: Chief Yip-Yip]=],
        },
    },
})
-- === END: 59567 ===

-- === ENTRY: 65847 ===
-- generated: 0b688c8c2ee3
NS.RegisterNamedMob(65847, {
    name = "Zitz",
    subtitle = "Toad",
    species = "toad",
    zone = "Pools of Purity, Valley of the Four Winds",
    source = "Zitz",
    facts = {
        { "Race", "Toad" },
        { "Creature Type", "Critter" },
        { "Location", "Pools of Purity, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Zitz is a toad located at the Pools of Purity in the Valley of the Four Winds.]=],
    sections = {
    },
})
-- === END: 65847 ===

-- === ENTRY: 59134 ===
-- generated: 770ed99372e9
NS.RegisterNamedMob(59134, {
    name = "Yammo",
    subtitle = "Hozen",
    species = "hozen",
    zone = "Skyrange, Valley of the Four Winds",
    source = "Yammo",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Skyrange, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Yammo is a hozen located at the Skyrange in the Valley of the Four Winds.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128517,
            name = "Firewall",
            text = [=[Burn targets inside the firewall, dealing X Fire damage every 0.5 sec.]=],
        },
        {
            spellID = 9672,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Kunzen Legend-Book for The Kunzen Legend-Chief.
                - Drops Cindergut Pepper for Cindergut Peppers.
                - Not in Chee-Chee's Backyard
                - Stalling the Ravage

                - Mission: The Hozen Dozen
            ]=],
        },
    },
})
-- === END: 59134 ===

-- === ENTRY: 58427 ===
-- generated: b7cea63aa7cf
NS.RegisterNamedMob(58427, {
    name = "Young Dustback Mushan",
    subtitle = "Mushan",
    species = "mushan",
    zone = "Dustback Gorge, Valley of the Four Winds",
    source = "Young Dustback Mushan",
    facts = {
        { "Race", "Mushan" },
        { "Creature Type", "Beast" },
        { "Location", "Dustback Gorge, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[Young Dustback Mushan are mushan located in Dustback Gorge in the Valley of the Four Winds.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Mushan Mastery]=],
        },
        {
            title = "Quotes",
            text = [=["Young Dustback Mushan cries for help!"]=],
        },
    },
})
-- === END: 58427 ===

-- === ENTRY: 65617 ===
-- generated: ce5c67eb0110
NS.RegisterNamedMob(65617, {
    name = "Zijin Hollowfly",
    subtitle = "Firefly",
    species = "firefly",
    zone = "Paoquan Hollow, Valley of the Four Winds",
    source = "Zijin Hollowfly",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Beast" },
        { "Location", "Paoquan Hollow, Valley of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zijin Hollowflies are fireflies found in groups of 10 at Paoquan Hollow in the Valley of the Four Winds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 129007,
            name = "Zijin Sting",
            text = [=[
                Infects the victim with a poison that increases all damage received by 3% but increases damage dealt 2% for 1 min. The victim will be unable to stealth due to the purple glow they eminate for the duration of the effect.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 65617 ===
