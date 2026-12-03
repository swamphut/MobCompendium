-- Named Mob lore entries for Ohn'ahran Plains (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 196897 ===
-- generated: 517d634586c7
NS.RegisterNamedMob(196897, {
    name = "Old Arbhog",
    subtitle = "Musken",
    species = "musken",
    zone = "Southwest of Maruukai, Ohn'ahran Plains",
    source = "Old Arbhog",
    facts = {
        { "Race", "Musken" },
        { "Creature Type", "Beast" },
        { "Location", "Southwest of Maruukai, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Old Arbhog is a large musken roaming just southwest of the Nokhud encampment in Maruukai in the Ohn'ahran Plains. It was once the mightiest musken on the plains, and adventurers collect its horns to serve as Windsage Dawa's proposal gift to Hunter Narman.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374898,
            name = "Enrage",
            text = [=[Increase an ally's attack speed by 40% for 20 sec.]=],
        },
        {
            spellID = 375058,
            name = "Horn Toss",
            text = [=[Knocks an enemy back. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Arbhog's Horns for Shikaar Giver.]=],
        },
    },
})
-- === END: 196897 ===

-- === ENTRY: 190047 ===
-- generated: 10851fbbe386
NS.RegisterNamedMob(190047, {
    name = "Tombcaller Arban",
    subtitle = "Centaur · Clan Ukhel",
    species = "centaur",
    zone = "Eternal Kurgans, Ohn'ahran Plains",
    source = "Tombcaller Arban",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Ukhel" },
        { "Location", "Eternal Kurgans, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tombcaller Arban is a centaur of Clan Ukhel located inside the main kurgan in the southwestern part of the Eternal Kurgans in the Ohn'ahran Plains. He walks between the mound's different chambers, repeatedly casting "Bind Spirit" to summon Bound Spirits. He removed Sarantuya and Batubar, the weapons of Teera and Maruuk, from their resting places in order to raise their spirits (a plot later continued by Gravelord Monkh in the Nokhud Offensive), and Initiate Zorig wants him dead.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393265,
            name = "Ghastly Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 394591,
            name = "Raise Hound",
            text = [=[Summons a Risen Bakar to server its master's dark will.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- And Stay Dead! (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You should be more afraid of one who commands death."

                Death
                "Meaningless! We already have what we came for."
            ]=],
        },
    },
})
-- === END: 190047 ===

-- === ENTRY: 195906 ===
-- generated: 34fc8cca2438
NS.RegisterNamedMob(195906, {
    name = "Amberpelt Hunter",
    subtitle = "Rockfang",
    species = "rockfang",
    zone = "Ohn'ahran Plains",
    source = "Amberpelt Hunter",
    facts = {
        { "Race", "Rockfang" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Amberpelt Hunters are rockfangs located east and south of Cloverwood Hollow in the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374865,
            name = "Rending Claw",
            text = [=[
                Inflicts 1 Physical damage to all enemies in front of the caster. Inflicts Physical damage to all enemies in front of the caster every 3 sec for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 195906 ===

-- === ENTRY: 189780 ===
-- generated: 31c92e484e69
NS.RegisterNamedMob(189780, {
    name = "Aggressive Hornstrider",
    subtitle = "Hornstrider",
    species = "hornstrider",
    zone = "Shikaar Highlands, Ohn'ahran Plains",
    source = "Aggressive Hornstrider",
    facts = {
        { "Race", "Hornstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Shikaar Highlands, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Aggressive Hornstriders are hornstriders located in the Shikaar Highlands in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375094,
            name = "Rip Tendon",
            text = [=[Reduces the movement speed of the target by 30% for 12 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Hornstrider Scale for Nergazurai (quest).]=],
        },
    },
})
-- === END: 189780 ===

-- === ENTRY: 193348 ===
-- generated: e524a55eb81a
NS.RegisterNamedMob(193348, {
    name = "Ancient Plainstomper",
    subtitle = "Rhino",
    species = "rhino",
    zone = "Ohn'ahran Plains",
    source = "Ancient Plainstomper",
    facts = {
        { "Race", "Rhino" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ancient Plainstompers are rhinos located in the Ohn'ahran Plains. They are often followed by Horned Plainstompers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375445,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 375446,
            name = "Deafening Roar",
            text = [=[Deals 12 physical damage and silences enemies for 3 sec.]=],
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
-- === END: 193348 ===

-- === ENTRY: 192238 ===
-- generated: 72553c70c5b4
NS.RegisterNamedMob(192238, {
    name = "Agitated Essence",
    subtitle = "Lightning elemental",
    species = "lightning_elemental",
    zone = "Windsong Rise, Ohn'ahran Plains",
    source = "Agitated Essence",
    facts = {
        { "Race", "Lightning elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Windsong Rise, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Agitated Essence are lightning elementals found in Windsong Rise in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387021,
            name = "Wind Dart",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Oh No, Ohn'ahra!]=],
        },
    },
})
-- === END: 192238 ===

-- === ENTRY: 195674 ===
-- generated: 1305a5f33c95
NS.RegisterNamedMob(195674, {
    name = "Agitated Initiate",
    subtitle = "Centaur · Clan Nokhud, Primalists",
    species = "centaur",
    zone = "Windsong Rise, Ohn'ahran Plains",
    source = "Agitated Initiate",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud, Primalists" },
        { "Location", "Windsong Rise, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Agitated Initiates are centaur located in Windsong Rise in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369050,
            name = "Lightning Bolt",
            text = [=[Blast an enemy with lightning, inflicting X Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Oh No, Ohn'ahra!]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Feel the might of the storm!"
                - "Get away from there!"
                - "See how your god fails you!"
                - "You cannot win!"
                - "Your end is nigh!"
            ]=],
        },
    },
})
-- === END: 195674 ===

-- === ENTRY: 192237 ===
-- generated: bdadc926e73f
NS.RegisterNamedMob(192237, {
    name = "Alerted Goliath",
    subtitle = "Centaur · Clan Nokhud, Primalists",
    aliasIDs = { 192240 },
    species = "centaur",
    zone = "Windsong Rise, Ohn'ahran Plains",
    source = "Alerted Goliath",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud, Primalists" },
        { "Location", "Windsong Rise, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Alerted Goliaths are centaur located in Windsong Rise in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372474,
            name = "Bloodletting",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 3 sec for 9 sec.]=],
        },
        {
            spellID = 387039,
            name = "Fury of the Nokhud",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Oh No, Ohn'ahra!]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Feel the might of the storm!"
                - "Get away from there!"
                - "See how your god fails you!"
                - "You cannot win!"
                - "Your end is nigh!"
            ]=],
        },
    },
})
-- === END: 192237 ===

-- === ENTRY: 192236 ===
-- generated: 71be5111ca72
NS.RegisterNamedMob(192236, {
    name = "Alerted Stormsmith",
    subtitle = "Primalists",
    zone = "Windsong Rise, Ohn'ahran Plains",
    source = "Alerted Stormsmith",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Windsong Rise, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Alerted Stormsmiths are tauren and jungle trolls located in Windsong Rise in the Ohn'ahran Plains.]=],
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
            title = "Objective of",
            text = [=[- Oh No, Ohn'ahra!]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Feel the might of the storm!"
                - "Get away from there!"
                - "See how your god fails you!"
                - "You cannot win!"
                - "Your end is nigh!"
            ]=],
        },
    },
})
-- === END: 192236 ===

-- === ENTRY: 197078 ===
-- generated: 3a0f2bb8f8b2
NS.RegisterNamedMob(197078, {
    name = "Agitated Slyvern",
    subtitle = "Slyvern",
    species = "slyvern",
    zone = "Ohn'ahran Plains",
    source = "Agitated Slyvern",
    facts = {
        { "Race", "Slyvern" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Agitated Slyverns are slyverns that spawn at around on the Ohn'ahran Plains during Grand Hunts.]=],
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
-- === END: 197078 ===

-- === ENTRY: 204549 ===
-- generated: 0da8ffc4caec
NS.RegisterNamedMob(204549, {
    name = "Aggravated Silt",
    subtitle = "Algan",
    species = "algan",
    zone = "Ohn'ahran Plains",
    source = "Aggravated Silt",
    facts = {
        { "Race", "Algan" },
        { "Creature Type", "Elemental" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aggravated Silts are algan that are spawned at around on the Ohn'ahran Plains during Azerothian Archives excavation quests.
    ]=],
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
-- === END: 204549 ===

-- === ENTRY: 196322 ===
-- generated: 03556621c62c
NS.RegisterNamedMob(196322, {
    name = "Agitated Bull",
    subtitle = "Mammoth",
    species = "mammoth",
    zone = "Ohn'ahran Plains",
    source = "Agitated Bull",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Agitated Bulls are mammoths that spawn to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374892,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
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
    },
})
-- === END: 196322 ===

-- === ENTRY: 187455 ===
-- generated: bd0ba654f0a3
NS.RegisterNamedMob(187455, {
    name = "Amberfur Prowler",
    subtitle = "Slyvern",
    species = "slyvern",
    zone = "Sundapple Copse, Ohn'ahran Plains",
    source = "Amberfur Prowler",
    facts = {
        { "Race", "Slyvern" },
        { "Creature Type", "Beast" },
        { "Location", "Sundapple Copse, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Amberfur Prowlers are slyverns found at the Sundapple Copse on the Ohn'ahran Plains.]=],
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
-- === END: 187455 ===

-- === ENTRY: 196184 ===
-- generated: 49d78bda8a10
NS.RegisterNamedMob(196184, {
    name = "Ambitious Kit",
    subtitle = "Timbertooth",
    species = "timbertooth",
    zone = "Teerakai, Ohn'ahran Plains",
    source = "Ambitious Kit",
    facts = {
        { "Race", "Timbertooth" },
        { "Creature Type", "Critter" },
        { "Location", "Teerakai, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ambitious Kits are small timbertooths found at the river just east of Teerakai on the Ohn'ahran Plains. Some of them can be seen carrying branches.
    ]=],
    sections = {
    },
})
-- === END: 196184 ===

-- === ENTRY: 193231 ===
-- generated: 9faad8fcec41
NS.RegisterNamedMob(193231, {
    name = "Ancient Tundrafur",
    subtitle = "Mammoth",
    species = "mammoth",
    zone = "Ohn'ahran Plains",
    source = "Ancient Tundrafur",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Undead" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Ancient Tundrafur is a ghostly mammoth summoned by Blightpaw the Depraved at on the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374892,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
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
    },
})
-- === END: 193231 ===

-- === ENTRY: 191355 ===
-- generated: 4cb0e0b56a93
NS.RegisterNamedMob(191355, {
    name = "Angry Wind Eagle",
    subtitle = "Ohuna",
    species = "ohuna",
    zone = "Ohn'ahran Plains",
    source = "Angry Wind Eagle",
    facts = {
        { "Race", "Ohuna" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Angry Wind Eagles are ohuna that spawn at around on the Ohn'ahran Plains during Grand Hunts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375201,
            name = "Talon Rip",
            text = [=[
                Inflicts X Physical damage to all enemies in front of the caster. Inflicts Physical damage to all enemies in front of the caster every 3 sec for 15 sec.
            ]=],
        },
        {
            spellID = 374797,
            name = "Wing Gust",
            text = [=[
                Stuns all enemies in front of the caster, rendering them unable to move or attack for 3 sec. Inflicts X Physical damage to all enemies in front of the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 191355 ===

-- === ENTRY: 196353 ===
-- generated: 9e85e75d4c6a
NS.RegisterNamedMob(196353, {
    name = "Angry Riverfeather",
    subtitle = "Duck",
    species = "duck",
    zone = "Ohn'ahran Plains",
    source = "Angry Riverfeather",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Angry Riverfeathers are ducks that spawn to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
    ]=],
    sections = {
    },
})
-- === END: 196353 ===

-- === ENTRY: 189592 ===
-- generated: 94f48b24371d
NS.RegisterNamedMob(189592, {
    name = "Barrowlet",
    subtitle = "Kakapo",
    species = "kakapo",
    zone = "Eternal Kurgans, Ohn'ahran Plains",
    source = "Barrowlet",
    facts = {
        { "Race", "Kakapo" },
        { "Creature Type", "Critter" },
        { "Location", "Eternal Kurgans, Ohn'ahran Plains" },
    },
    summary = [=[
        Barrowlets are kakapo perched on top of the stone structures surrounding burial mounds in the Eternal Kurgans in the Ohn'ahran Plains. They are very small and easily blend in with the color of the surrounding grass, which can make them difficult to see.
    ]=],
    sections = {
    },
})
-- === END: 189592 ===

-- === ENTRY: 193701 ===
-- generated: b95fba4f0f7c
NS.RegisterNamedMob(193701, {
    name = "Bark Moth",
    subtitle = "Moth",
    species = "moth",
    zone = "Ohn'ahran Plains",
    source = "Bark Moth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Critter" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Bark Moths are moths located in the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 193701 ===

-- === ENTRY: 192961 ===
-- generated: c218159536b0
NS.RegisterNamedMob(192961, {
    name = "Ayanga",
    subtitle = "Thunder lizard",
    species = "thunder_lizard",
    zone = "Ohn'ahran Plains",
    source = "Ayanga",
    facts = {
        { "Race", "Thunder lizard" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Ayanga is a thunder lizard located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384296,
            name = "Lightning-Tipped Strike",
            text = [=[
                Strike a target with a charged horn, inflicting 70 Stormstrike Damage and stunning the target for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Ayanga's Horn for Thundering Plains.]=],
        },
    },
})
-- === END: 192961 ===

-- === ENTRY: 187536 ===
-- generated: 9d00ebd571ea
NS.RegisterNamedMob(187536, {
    name = "Baby Crystalspine",
    subtitle = "Crystalspine",
    species = "crystalspine",
    zone = "Ohn'ahran Plains",
    source = "Baby Crystalspine",
    facts = {
        { "Race", "Crystalspine" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Baby Crystalspines are crystalspines located in the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 187536 ===

-- === ENTRY: 186940 ===
-- generated: 9c6af7d6ff1d
NS.RegisterNamedMob(186940, {
    name = "Guard Bahir",
    subtitle = "Centaur · Clan Nokhud",
    aliasIDs = { 191843 },
    species = "centaur",
    zone = "Maruukai, Ohn'ahran Plains",
    source = "Guard Bahir",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Maruukai, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Guard Bahir is a centaur of Clan Nokhud initially found guarding the eastern entrance to the Nokhud encampment in Maruukai in the Ohn'ahran Plains. Scout Tomul (reluctantly) introduces adventurers to her so they can learn about the Nokhud, and Bahir sends the outsiders to "prove they're not as weak as they look" by participating in the tabarr.

        When the Nokhud reveal their alliance with the Primalists and betray the other clans, Balakar Khan leaves Bahir in charge to cover his escape from the city, and she moves to Maruukai's western entrance. Tomul sends the adventurers to kill her.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389949,
            name = "Bloodletting",
            text = [=[Skewer an enemy, dealing Physical damage and causing the enemy to bleed for X every 3 sec.]=],
        },
        {
            spellID = 389947,
            name = "Fury of the Nokhud",
            text = [=[Unleash a triumphant war cry, increasing your and nearby allies' haste by 20% for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - Unwelcome Outsider
                - Needs to be killed for Covering Their Tails.
            ]=],
        },
    },
})
-- === END: 186940 ===

-- === ENTRY: 192951 ===
-- generated: 9b5b0eead245
NS.RegisterNamedMob(192951, {
    name = "Bankai",
    subtitle = "Bakar",
    species = "bakar",
    zone = "Ohn'ahran Plains",
    source = "Bankai",
    facts = {
        { "Race", "Bakar" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Bankai is a bakar located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 379033,
            name = "Vicious Howl",
            text = [=[Causes the caster to inflict 20% increased Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 192951 ===

-- === ENTRY: 187818 ===
-- generated: 7176eb1312f9
NS.RegisterNamedMob(187818, {
    name = "Baby Scalebiter",
    subtitle = "Salamanther",
    aliasIDs = { 193779, 195203 },
    species = "salamanther",
    zone = "Mudfin Village & Mirewood Fen, Ohn'ahran Plains",
    source = "Baby Scalebiter",
    facts = {
        { "Race", "Salamanther" },
        { "Creature Type", "Critter" },
        { "Location", "Mudfin Village & Mirewood Fen, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Baby Scalebiter is a salamanther located in Mudfin Village and Mirewood Fen in the Ohn'ahran Plains.
    ]=],
    sections = {
    },
})
-- === END: 187818 ===

-- === ENTRY: 195984 ===
-- generated: 87dab85c52ec
NS.RegisterNamedMob(195984, {
    name = "Auburntusk Bull",
    subtitle = "Mammoth",
    species = "mammoth",
    zone = "Ohn'ahran Plains",
    source = "Auburntusk Bull",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Auburntusk Bulls are mammoths located west of Maruukai in the Ohn'ahran Plains. Some are followed by Auburntusk Adolescents.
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
        {
            title = "Objective of",
            text = [=[- They drop Tusk Marrow for Mammoth Marrow.]=],
        },
    },
})
-- === END: 195984 ===

-- === ENTRY: 194815 ===
-- generated: 934139d156ca
NS.RegisterNamedMob(194815, {
    name = "Auburntusk Adolescent",
    subtitle = "Mammoth",
    species = "mammoth",
    zone = "Ohn'ahran Plains",
    source = "Auburntusk Adolescent",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Auburntusk Adolescents are mammoths located in the Ohn'ahran Plains. Some can be seen following Auburntusk Bulls.
    ]=],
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
            text = [=[- They drop Tusk Marrow for Mammoth Marrow.]=],
        },
    },
})
-- === END: 194815 ===

-- === ENTRY: 188098 ===
-- generated: 49b3bd96745b
NS.RegisterNamedMob(188098, {
    name = "Auburntusk Mammoth",
    subtitle = "Mammoth",
    species = "mammoth",
    zone = "Ohn'ahran Plains",
    source = "Auburntusk Mammoth",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Auburntusk Mammoth are mammoths located in the Ohn'ahran Plains. Some are followed by Auburntusk Adolescents.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374892,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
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
        {
            title = "Objective of",
            text = [=[- They drop Tusk Marrow for Mammoth Marrow.]=],
        },
    },
})
-- === END: 188098 ===

-- === ENTRY: 192045 ===
-- generated: c038409faa16
NS.RegisterNamedMob(192045, {
    name = "Windseeker Avash",
    subtitle = "Centaur · Clan Nokhud",
    species = "centaur",
    zone = "Ohn'ahran Plains",
    source = "Windseeker Avash",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Windseeker Avash is a centaur located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389947,
            name = "Fury of the Nokhud",
            text = [=[]=],
        },
        {
            spellID = 369050,
            name = "Lightning Bolt",
            text = [=[Blast an enemy with lightning, inflicting 150 Nature damage.]=],
        },
        {
            spellID = 387783,
            name = "Storm Barricade",
            text = [=[Reduces damage from all sources for caster and their allies within 30 by 15%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Wind Generating Band
                - Renewed Proto-Drake: Gray Hair
                - Cliffside Wylderdrake: Maned Tail
                - Rellen's Legacy
                - Jhakan's Horned Cowl
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Windseeker Avash (bonus objective)
                - Adventurer of the Ohn'ahran Plains
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "What is this disturbance?!"]=],
        },
    },
})
-- === END: 192045 ===

-- === ENTRY: 187612 ===
-- generated: d3cd648aca21
NS.RegisterNamedMob(187612, {
    name = "Balak the Breaker",
    subtitle = "Centaur · Clan Nokhud",
    species = "centaur",
    zone = "Ohn'ahran Plains",
    source = "Balak the Breaker",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Balak the Breaker is a centaur that spawns to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372474,
            name = "Bloodletting",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 3 sec for 9 sec.]=],
        },
        {
            spellID = 393151,
            name = "Storm Wreath",
            text = [=[Infused with the power of the wind to gain 60% haste and 50% speed.]=],
        },
        {
            spellID = 387748,
            name = "Thunder Kick",
            text = [=[Inflicts X Physical damage to an enemy. Knocks an enemy back. Interrupts casting.]=],
        },
    },
    sections = {
    },
})
-- === END: 187612 ===

-- === ENTRY: 187872 ===
-- generated: 2c3499fc51e7
NS.RegisterNamedMob(187872, {
    name = "Ashen Groveripper",
    subtitle = "Scythid",
    species = "scythid",
    zone = "Lilac Ramble, Ohn'ahran Plains",
    source = "Ashen Groveripper",
    facts = {
        { "Race", "Scythid" },
        { "Creature Type", "Beast" },
        { "Location", "Lilac Ramble, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Ashen Groverippers are scythid found at the Lilac Ramble on the Ohn'ahran Plains.]=],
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
            text = [=[- More Than Weeds]=],
        },
    },
})
-- === END: 187872 ===

-- === ENTRY: 187984 ===
-- generated: dbecbc356f1a
NS.RegisterNamedMob(187984, {
    name = "Baby Mammoth",
    subtitle = "Mammoth",
    aliasIDs = { 191257 },
    species = "mammoth",
    zone = "Ohn'ahran Plains",
    source = "Baby Mammoth",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Critter" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Baby Mammoths are small mammoths found at the Wanderer's Steppe on the Ohn'ahran Plains. They also spawn at .
    ]=],
    sections = {
    },
})
-- === END: 187984 ===

-- === ENTRY: 197883 ===
-- generated: 657181ef4e54
NS.RegisterNamedMob(197883, {
    name = "Baby Thresher",
    subtitle = "Thresher shark",
    species = "thresher_shark",
    zone = "Roaring Dragonsprings, Ohn'ahran Plains",
    source = "Baby Thresher",
    facts = {
        { "Race", "Thresher shark" },
        { "Creature Type", "Beast" },
        { "Location", "Roaring Dragonsprings, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Baby Threshers are thresher sharks found at the Roaring Dragonsprings on the Ohn'ahran Plains during Fishing Frenzy! (Ohn'ahran Plains).
    ]=],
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
            text = [=[- Drop Fresh Fish Steak for Fishing Frenzy! (Ohn'ahran Plains).]=],
        },
    },
})
-- === END: 197883 ===

-- === ENTRY: 183524 ===
-- generated: 9e814e1a01c6
NS.RegisterNamedMob(183524, {
    name = "Baby Timbertooth",
    subtitle = "Timbertooth",
    species = "timbertooth",
    zone = "Sundapple Copse, Ohn'ahran Plains",
    source = "Baby Timbertooth",
    facts = {
        { "Race", "Timbertooth" },
        { "Creature Type", "Critter" },
        { "Location", "Sundapple Copse, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Baby Timbertooths are small timbertooths found at the Sundapple Copse on the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 183524 ===

-- === ENTRY: 105895 ===
-- generated: 4826565bebc7
NS.RegisterNamedMob(105895, {
    name = "Broll Bearmantle",
    subtitle = "Night elf · Cenarion Circle, Alliance, Varian Wrynn",
    aliasIDs = { 107215 },
    species = "night_elf",
    zone = "Various",
    source = "Broll Bearmantle",
    facts = {
        { "Race", "Night elf" },
        { "Affiliation", "Cenarion Circle, Alliance, Varian Wrynn" },
        { "Location", "Various" },
        { "Status", "Alive" },
    },
    summary = [=[
        Broll Bearmantle is a talented druid and former gladiator who fought alongside Valeera Sanguinar and Varian Wrynn. He helped Tyrande Whisperwind free Malfurion Stormrage from the Emerald Dream, and later organized the druid scouts in Darnassus.

        He is one of few night elves to have a pair of antlers, a sign of his great abilities as a druid. Unlike others, whose antlers grew in response to their growing power, Broll was born with them. Malfurion personally respects Broll as an equal.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 218605,
            name = "Bear Form",
            text = [=[
                Shapeshift into Bear Form, granting protection from Polymorph effects, and increasing threat generation. The act of shapeshifting frees you from movement impairing effects.
            ]=],
        },
        {
            spellID = 218803,
            name = "Fury of the Bearmantle",
            text = [=[Maul the target for 150% Physical damage.]=],
        },
        {
            spellID = 218608,
            name = "Growl",
            text = [=[
                Taunts the target to attack you, and increases threat that you generate against the target for 3 sec.
            ]=],
        },
        {
            spellID = 75930,
            name = "Mangle",
            text = [=[Mangle the target, dealing Physical damage and additional damage over 15 sec.]=],
        },
        {
            spellID = 218796,
            name = "Moonfire",
            text = [=[
                A quick beam of lunar light burns the enemy for 40 Arcane damage and then an additional 160 Arcane damage over 16 sec. Usable while in Bear Form.
            ]=],
        },
        {
            spellID = 48562,
            name = "Swipe",
            text = [=[Swipe nearby enemies, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Tragic past",
            text = [=[
                Broll Bearmantle was born with antlers, an extremely rare gift of nature and a sign that one day he would do great deeds. For years people watched as his antlers grew and waited for him to manifest greatness. Over the long centuries, he developed into a fine druid — very powerful, an amazing shapeshifter with many forms — but beyond that he seemed nothing special. In time he was further gifted with an idol crafted by the immortal druid Remulos, son of the demigod Cenarius. The idol was connected to a green dragon, and through the dragon Broll was linked to the Emerald Dream. The idol, however, could not help Broll in further developing his powers. He felt he had not fulfilled his promise. His "failure" began to eat at him.

                When the Burning Legion along with their Scourge slaves, invaded Kalimdor during the Third War, Broll found himself at Mount Hyjal battling undead and demons. His daughter Anessa fought beside him. Broll's command was cut off from the main resistance force. Drawn by his hidden core of druidic power, a group of powerful demons attacked. In his desperation, Broll, for the first time called to the deep earth to protect those who fought beside him. He stood his ground giving the others time to pull back toward the main army as the trees uprooted themselves and attacked undead and demons alike. He had been fighting all-out for hours. He was tiring, and in the end the pit lord Azgalor overwhelmed him. Broll dropped the draconic Idol of Remulos as he fell. Azgalor struck the idol with his two-bladed sword, Spite, infusing it with fel energy. The explosion of fel energy from the corrupted statue killed Anessa, who was trying to save her father. After the battle, Broll felt it was his fault that his daughter had died; his grief and fury caused the spirits of the wild to abandon him: the stag, the panther, the seal, and the crow. But one spirit remained with him, the spirit of the bear, the embodiment of his soul, which was despoiled by fel energy and feeding Broll's rage. Despite this great personal loss, Broll saved many other lives that day and contributed greatly to the Alliance's victory.
            ]=],
        },
        {
            title = "Gladiator",
            text = [=[
                His grief eating away at him, Broll left night elf society and eventually allowed himself to be bought by Rehgar Earthfury and his ex-slave now-partner Bloodeye Redfist. Broll became a gladiator alongside Bloodeye and a young blood elf named Valeera Sanguinar. Bloodeye, however, was soon after assassinated and Rehgar found himself without a leader for his team before the Crimson Ring tournament. The answer to his problems came in the form of an incredibly skilled amnesiac human warrior later nicknamed Lo'Gosh, who was furthermore later on revealed to be none other than King Varian Wrynn. Broll, Valeera, and the amnesiac human trained in the ways of the gladiator in the Ring of Valor and learned to look out for one another since rival gladiators would test their mettle against the novice team in fights to the death while their trainers would gamble on the outcomes. After working together as gladiators to win the Crimson Ring tournament, Broll aided and accompanied Lo'Gosh in his escape from servitude.
            ]=],
        },
        {
            title = "The Idol of Remulos",
            text = [=[
                With Lo'Gosh's strategies and Broll's power over nature, the two later aided the Silverwing Sentinels in defending Warsong Gulch from the Warsong Outriders. Unfortunately, Broll's rage had made his powers dangerous and chaotic; almost causing a natural disaster had Lo'Gosh not knocked him out with a stick. After the battle, Broll discovered that the corrupted Idol of Remulos had been retrieved by the Thistlefur furbolgs, corrupting them. For this matter, Broll and Lo'Gosh flew to Thistlefur Hold in Ashenvale to cleanse the corrupted idol of its fel energies. They eventually succeeded in cleansing the idol, but only after battling the green dragon that was linked to the idol and a horde of corrupted furbolgs. In cleansing the idol, Broll was able to once again commune with the other spirits of the wild and soothe his rage.

                Broll and Lo'Gosh brought the idol to Fandral Staghelm, who wanted to make sure that it truly had been cleansed. After studying the idol, he decided that it would be best if Broll left the idol with him in Darnassus.
            ]=],
        },
        {
            title = "Further adventures",
            text = [=[
                Broll Bearmantle, along with Valeera Sanguinar, continued to accompany the warrior king until they assisted him in bringing the broodmother Onyxia to justice, rescuing Anduin and returned Varian to his rightful throne; thus becoming a further trusted friend in the process. He also grows attached to Valeera, who's independent and sometimes reckless nature remind him of his deceased daughter. The two form a close, almost father-daughter like bond over the course of their journey. Broll however, is deeply concerned for Valeera and her addiction to magic. After the death of Onyxia, Varian offered both Broll and Valeera a permanent place in Stormwind, in which they could act as Varian's bodyguards and advisers.

                Broll was unable to attend the Theramore peace summit between King Varian and Thrall because he was being summoned by Fandral Staghelm for some endeavor via visions in his dreams. He later joins the New Council of Tirisfal during Med'an's battle with Cho'gall when he saved them from a Twilight's Hammer cult attack.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            text = [=[
                During the Scourge Invasion, Broll appeared to discuss the threat of the Scourge with Bolvar Fordragon and Varian at the Stormwind docks.

                His appearance in Stormwind during the Scourge attack would later be contradicted by the events of the comic, where he was summoned by Fandral Staghelm for some endeavor in Darnassus during this time.

                Additionally, during the Battle for the Undercity, he accompanied Varian to the demon-filled settlement of the Undercity during.
            ]=],
        },
        {
            title = "Stormrage",
            text = [=[
                After the death of the Lich King, Teldrassil became increasingly ill. Broll was one of many members of the Cenarion Circle (and the only one who was not an archdruid) who were called upon by their leader, Fandral Staghelm, to help heal the decaying Teldrassil. The Cenarion Circle were to lend their power to the World Tree and use the Idol of Remulos' power to make their efforts more potent. While fused with Teldrassil and channeling his druidic powers to help heal the tree, Broll began receiving visions of Teldrassil's corruption, which then caused him to faint and disrupt the collaborative operation. Though Broll recovered, these visions would again reoccur, this time prophesying the emergence of demonic like shadowy creatures and a familiar figure emanating the green light of the Emerald Dream. He later recognized the green figure to be the Idol of Remulos. Broll couldn't help but feel that Azeroth, or something similar, was trying to warn him of an impending danger.

                The warnings were getting worse for Broll. It has now infected his dreams, as Broll started receiving nightmares of his deceased daughter Anessa. Broll was later quietly informed by a Sister of Elune that he had been summoned to a secret meeting by High Priestess Tyrande Whisperwind. Only Hamuul Runetotem knew of this secret meeting and kept it secret from the other druids.

                As a trusted friend of Malfurion Stormrage, Broll was asked by his shan'do's beloved to help her free whatever was imprisoning Malfurion and return his dreamform to his body. Tyrande confided in Broll that Elune had revealed to her that Malfurion was dying. Fandral Staghelm had forbidden entrance into the Emerald Dream as the increasing danger of the Emerald Nightmare plagued the dream realm. Instead, Fandral Staghelm felt that the archdruids should be concentrating their efforts in healing the ailing Teldrassil, which he felt that only with its aid could they find Malfurion. Tyrande however, realized that Malfurion would die before any progress from the second World Tree could be made. Tyrande confided in Broll because Malfurion trusted him, was a hero of the Third War, and whose outside exploits would make him less prone to simply agree with Fandral's unwavering plans. Unknown to Broll, Tyrande had left her moonglaive out in full view as a subconscious reminder of his gladiator days. Stirred by his personal loyalty for Malfurion and by his recent nightmares and visions that implied some form of evil was at work, he agreed to aid Tyrande.

                Tyrande had decided to enter the Emerald Dream itself through the portal at Bough Shadow, but in order to do so Broll determined that they would need the Idol of Remulos. Though Broll knew that the idol was integral to Fandral's plan to heal the World Tree, he nonetheless stole the artifact from Fandral's private sanctum.
                Broll and Tyrande eventually started their journey. They met in Auberdine, where its inhabitants were all asleep and having nightmares. There they found a human male who rescued them by using his special power to teleport in and out of the Emerald Dream. The trio shifted into an unknown place where they spotted a black dragon. They followed him into a cave and it was revealed that the dragon was in fact a green dragon disguised as a black dragon and Ysera's consort, Eranikus. It is also revealed that Eranikus is the dragon tied with the Idol of Remulos. The dragon revealed to the night elves the truth about their human companion, Lucan Foxblood, his power and his family's history. Shortly afterward, Lucan separated from the group and was encountered by an orc female, Thura, who was following them. She attacked Lucan and he was forced to use his power to teleport him and his attacker into the Emerald Dream but did not return back. Broll discovered what has happened and convinced Eranikus to transport the night elves to Bough Shadow so that they may follow in pursuit. There they found the Ancient, Gnarl. Though the Ancient thought that Eranikus was still corrupted, Tyrande and Broll convinced him otherwise and allowed them to enter the Emerald Dream. Afterward, Lethon attacked them, Eranikus vanished, and though Gnarl tried to help the night elves, he was sucked into the Emerald Nightmare. When Eranikus reappeared, Lethon and Emeriss attacked the green dragon in order to corrupt him. Suddenly, Alexstrasza appeared and rescued him, forcing the two corrupted dragons to retreat. The Dragon Queen then convinced Eranikus to help them help Ysera in her fight against the Nightmare. The elves and the dragon then proceeded to enter the Nightmare-infested Emerald Dream.

                There the trio found and learned from Lucan about Thura and her plan to kill Malfurion. Tyrande ran off to prevent that from happening and Broll followed after her, but lost her. As he was running, he received another a vision of Anessa being taken by roots. The vision was interrupted when Broll was found by the ancient Arei who was ordered to follow him. Broll was taken to Zaetar, who was leading a small group of nature's defenders. Broll left the group to continue his search for Tyrande but noticed green dragons led by Ysera flying. Ysera and her dragons offered to escort Broll on his mission to save Malfurion. One of them served as his flying mount and together they flew to the place where Malfurion was trapped. There they found Thura and Tyrande fighting each other. When Broll and Lucan appeared at the scene, Thura, was already able to cut the tree that was imprisoning Malfurion. At that moment, Malfurion was released. In the wake of Malfurion's liberation, something unexpected happened. Eranikus appeared and was shown to be trapped within the Nightmare. Ysera saw it and headed off to rescue her consort. As she did, the Nightmare caught her. The trapped Eranikus turned out to be in fact Lethon, who was using Eranikus' appearance to lure Ysera into a trap. Malfurion understood that the Nightmare always wanted Ysera, and after her capture, the Nightmare would be able to corrupt not only the Emerald Dream but also all of Azeroth in more powerful and effective ways. Later on, Tyrande, Broll, Lucan, Thura, and Malfurion flew on a green dragon to escape the Emerald Dream. In that moment, Malfurion's dreamform connected with his body, awakening him in the Moonglade. The remaining four were attacked by Emeriss and thus needed to be tossed into a portal leading to Azeroth. As they entered, they were attacked by a corrupted Gnarl, and all except Lucan fell into the nightmare. Lucan used his power and teleported them once more into the Emerald Nightmare next to Eranikus. The dragon, however, was saddened by Ysera's sacrifice, and thus tried to threaten the others in order to scare them away from him.

                The threat worked and the four were teleported to Stormwind City. They proceeded to Stormwind Keep where they encountered King Varian Wrynn. Varian was at first wary of Thura, but Broll vouched that she was an ally. Broll also asked Varian where Valeera was, but she was already gone and nobody knew where she went. Despite Varian's suspicions, Varian instructed Major Mattingly to accompany the group into the Trade District, where a Darnassian ambassador lived. As the group continued through the nightmare-enveloped city, Broll wondered why the ambassador lived in that place. Tyrande responded that it was because of policy and that it served to keep a close eye on her allies for the good of all. When they got to the inn, Lucan, Thura and the major remained guarding the door, while Broll and Tyrande went to the ambassador's room. There, they found what they were looking for - a hearthstone connected to Teldrassil. However, Tyrande was attacked by the ambassador who was suffering from nightmares. Tyrande convinced Broll to take and use the hearthstone. He did so and teleported to Darnassus.

                There, he was surrounded by his fellow druids, who believed that Broll was a traitor; though he tried to explain that the traitor was in fact Fandral. The druids took him to Fandral in the Cenarion Enclave, where he was found battling Malfurion Stormrage, who came here in order to release Hamuul, Naralex, and Shandris and put an end to Fandral's mad schemes. Hamuul and Shandris were released and vouched for Broll by saying that Fandral was indeed the traitor. However, a crazed Fandral proclaimed that Malfurion, Hamuul, Broll, Naralex, and even Remulos were the true traitors. Fandral then cast a spell on the druids and Broll in order to kill them. Malfurion attacked a shadow, which Fandral thought to be his son Valstann, and the shock of seeing his fake son killed knocked Fandral to the ground. In that moment, Broll's druidic might enveloped him as he drew energy from Azeroth. His eyes were almost as gold Malfurion's.

                Stormrage went to find the source of Teldrassil's corruption and Broll with Hamuul stayed to heal the other druids. Malfurion returned and told the druids to heal the tree. Broll was among the first to agree. Thus, all the druids lent their power and redeemed Teldrassil. Then Broll, Hamuul, Shandris, and others watched as Malfurion found a secret portal to the Emerald Dream. Malfurion then ordered Broll and Hamuul to watch over the druids and him, while he communicated with Azeroth's survivors and formed an army. When Malfurion returned to his body, he met with Remulos, who told him that the Nightmare had both Tyrande and Broxigar's axe. Malfurion then ordered Broll to coordinate the dreamform army, but later on, he was tasked by Malfurion to accompany Thura on her mission to recover her uncle's axe and to chop down the Nightmare Lord's shadow tree in the Emerald Dream; thus his responsibilities were taken over by Hamuul.

                Broll helped Thura to get to her axe and to Xavius' shadowy tree and defeated him. After the trying events of the Emerald Nightmare, Broll was asked to be Malfurion's witness and was honored to be a part of Malfurion and Tyrande's wedding ceremony.

                Though Broll had long thought he was unworthy of the antlers that marked his greatness in druidism, Malfurion had assured him that he believed in him and respected him as an equal. His great druidic abilities finally manifested itself after Fandral and his corrupted Teldrassil were defeated. By showing great skill in channeling the energies of Azeroth, he was able to use its power to revive the comatose druids who were deprived of their energy due to Fandral Staghelm's treachery. After performing this feat, Broll's eyes, which were silver at birth, while not as resplendent as Malfurion's, now also gleamed gold. Broll had finally overcome the last self-imposed barrier to truly become a great druid, his deep uncertainty replaced with confidence that he was now the druid he was always meant to be. With Malfurion and Ysera rescued from the Emerald Nightmare, Broll fulfilled his great purpose for which he'd been destined since birth.
            ]=],
        },
        {
            title = "The Cataclysm era",
            text = [=[
                After the Shattering, he has taken Malfurion's place of organizing the druid scouts.

                During the Alliance meeting in Darnassus, Broll was not in the city as he was sent on a mission by Malfurion. Varian regretted his absence.

                Broll later showed up, for Alliance adventurers, as one of many well-known characters aiding in the fight against Ragnaros' forces in Sethria's Roost in Mount Hyjal.
            ]=],
        },
        {
            title = "Jaina Proudmoore: Tides of War",
            text = [=[
                Following the destruction of Theramore Isle, the Horde put up a blockade along the entire coast of Kalimdor, preventing the Alliance navy from reaching the continent. Broll traveled from Teldrassil to Stormwind via magic and spoke to Varian while they watched a new fleet being built at Stormwind Harbor. Broll assured Varian that although the night elves' ships at Teldrassil could not pass the blockade, Malfurion and Tyrande were doing their best to get the rest of the kaldorei's ships around the world to help Stormwind attack Orgrimmar. He further assured Anduin Wrynn that Garrosh and the Horde would not win despite their using tactics such as bombing Theramore, so long as he had breath in his body.

                Broll was later among the other Alliance representatives in Stormwind Keep who came up with the plan of attack but reminded Varian that his people suffered from the blockade when his friend wanted to attack Orgrimmar instead of Feralas or Darkshore.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                With the reappearance of the Emerald Nightmare during the third invasion of the Burning Legion, Broll was sent by Rensar Greathoof to retrieve the Idol of the Wild at Malorne's Refuge in Val'sharah. However, upon arrival, he found the refuge under attack by satyrs and the idol stolen. Broll, the Archdruid of the Dreamgrove, and Sylendra Gladesong, leader of the Druids of the Antler, worked together to retrieve the idol and bring it back to the Dreamgrove so that the druids could commune with Malorne.

                He was later part of the druids that communed with Malorne beneath Nordrassil. Afterward, he was among the druids that entered and fought in Malorne's Nightmare.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            text = [=[
                At the time of the Fourth War, Broll was part of the dual Cenarion Circle and Earthen Ring forces aiding Magni Bronzebeard to heal Silithus from the wound inflicted by Sargeras, accompanied by Hamuul Runetotem.
            ]=],
        },
        {
            title = "Dragonflight",
            text = [=[
                A time-displaced version of Broll was found with Valeera and Lo'Gosh at the Field of Ferocity in the Ohn'ahran Plains, participating in the challenges and winning. They refused to take the time portal back until they were defeated, so Chromie sent adventurers to grant them their wish.

                Broll attended the gathering in Amirdrassil when it bloomed on the Dragon Isles after Fyrakk's death, speaking with Ursol. Once the night elves' new capital city Bel'ameth was established, he moved in and can be found with Rensar Greathoof.
            ]=],
        },
        {
            title = "Midnight",
            text = [=[
                Broll was among the kaldorei that Shandris Feathermoon brought with her to the meeting called by Hagar in Harandar.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - Malorne's Refuge (quest)
                - Grip of Nightmare
                - Champion: Broll Bearmantle

                - The Killing Time
                  - The Battle For The Undercity (Alliance)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Defenders of the Dream]=],
        },
        {
            title = "World of Warcraft: Comic",
            text = [=[
                - "We Night Elves use only natural and divine magic and find the uses of arcane and, especially, fel energy abhorrent. But the Blood Elves saw it differently. Once the Sunwell was lost, they began to drain arcane magic from alternative sources. Most of Valeera's kind have even turned to fel energy, which burns life to create magic. It is destructive and ultimately corrupting."
                - "He's sacrificing the living essence all around him! He's conjuring--a Doomguard!"
            ]=],
        },
        {
            title = "Gossip",
            text = [=[Malorne's Nightmare]=],
        },
        {
            title = "=Combat ally=",
            text = [=[
                Aggro
                - "I am nature's rage!"
                - "I will tear you to shreds!"
                - "Hardly a match for our strength!"

                Killed a mob
                - "Nature's foes shall perish!"
                - "Ours is the strength of the wild."
                - "Do not cross nature's guardians."

                Defeated
                - "I will recover... with time..."
                - "I must stay back for now..."
            ]=],
        },
        {
            title = "On-click",
            text = [=[
                Greetings
                - Peace to you friend.
                - Ishnu-alah.
                - I stand with you.
                - I'm awake! I'm awake!
                - Greetings dreamer.

                Pissed
                - How could I help you?
                - Is the Grove in peril?
                - Do you have something to say?
                - I'm warning you!
                - Don't unleash the beast!

                Farewell
                - Dream well.
                - Stay strong.
                - Goodbye.
                - Nature serves.
                - Find your strength.
            ]=],
        },
        {
            title = "Dragonflight",
            text = [=[Bel'ameth gossip]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Athridas Bearmantle.]=],
        },
    },
})
-- === END: 105895 ===

-- === ENTRY: 193168 ===
-- generated: 4a3fc0925f23
NS.RegisterNamedMob(193168, {
    name = "Biryuk",
    subtitle = "Bakar",
    species = "bakar",
    zone = "Toghusuq Village, Ohn'ahran Plains",
    source = "Biryuk",
    facts = {
        { "Race", "Bakar" },
        { "Creature Type", "Beast" },
        { "Location", "Toghusuq Village, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Biryuk is a bakar rare mob occasionally found sleeping in the outside of Toghusuq Village in the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395284,
            name = "Bite",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 395265,
            name = "Call the Pack",
            text = [=[]=],
        },
        {
            spellID = 383452,
            name = "Rabid Bite",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 193168 ===

-- === ENTRY: 185883 ===
-- generated: a9a69fdc74a2
NS.RegisterNamedMob(185883, {
    name = "Blazing Proto-Dragon",
    subtitle = "Proto-dragon · Primalists",
    species = "proto_dragon",
    zone = "Ohn'ahran Plains",
    source = "Blazing Proto-Dragon",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Blazing Proto-Dragon is a fire-infused Primalist proto-dragon located in a scorched clearing in the northeastern part of the Ohn'ahran Plains. It was brought to the ground by a Shikaar raiding party, and adventurers need to help them kill it in order to prove themselves to the clan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395184,
            name = "Scorching Breath",
            text = [=[Spit flames at enemies in front of you, inflicting 20 Fire damage.]=],
        },
        {
            spellID = 395196,
            name = "Supernova",
            text = [=[
                Conjure a supernova at 3 enemies' locations. After a short delay, the supernova explodes, inflicting 25 Fire damage to enemies caught in the blast.
            ]=],
        },
        {
            spellID = 387049,
            name = "Shredding Bite",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 20 sec.]=],
        },
        {
            name = "Spit Fire",
            text = [=[Spit flames at enemies in front of you, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Proving Oneself
                - It drops Impressive Dragon Skull for Tarjin's Tales.
                - It drops Fresh Proto-Dragon Wings for To Fly a Kite.
            ]=],
        },
    },
})
-- === END: 185883 ===

-- === ENTRY: 190907 ===
-- generated: cdc0bd3f1466
NS.RegisterNamedMob(190907, {
    name = "Blitztusk",
    subtitle = "Mammoth",
    species = "mammoth",
    zone = "Ohn'ahran Plains",
    source = "Blitztusk",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Blitztusk is a mammoth located in the Ohn'ahran Plains during Grand Hunts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 390778,
            name = "Mammoth Charge",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 3 sec. Inflicts 75 Physical damage to an enemy.
            ]=],
        },
        {
            spellID = 390780,
            name = "Mammoth Charge",
            text = [=[
                Charges to an enemy. Inflicts 75 Physical damage to an enemy. Stuns an enemy, rendering it unable to move or attack for 3 sec.
            ]=],
        },
        {
            spellID = 394014,
            name = "Mammoth Charge",
            text = [=[
                Inflicts 75 Physical damage to enemies within 10 yards. Stuns all enemies within 10 yards, rendering them unable to move or attack for 3 sec.
            ]=],
        },
        {
            spellID = 390766,
            name = "Mammoth Crush",
            text = [=[
                Inflicts 80 Physical damage to enemies within 15 yards. Stuns all enemies within 15 yards, rendering them unable to move or attack for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Mammoth Tusk Wraps]=],
        },
        {
            title = "Objective of",
            text = [=[- The Best at What I Do]=],
        },
    },
})
-- === END: 190907 ===

-- === ENTRY: 191535 ===
-- generated: 0c3640274fee
NS.RegisterNamedMob(191535, {
    name = "Blackpaw Bear",
    subtitle = "Bear",
    species = "bear",
    zone = "Shikaar Highlands, Ohn'ahran Plains",
    source = "Blackpaw Bear",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Shikaar Highlands, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Blackpaw Bears are bears located in the Shikaar Highlands in the Ohn'ahran Plains.]=],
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
-- === END: 191535 ===

-- === ENTRY: blazing_overseer ===
-- generated: bc8819c6265b
NS.RegisterNamedMob("blazing_overseer", {
    name = "Blazing Overseer",
    subtitle = "Night elf · Druids of the Flame",
    species = "night_elf",
    zone = "Lunedane, Ohn'ahran Plains",
    source = "Blazing Overseer",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Flame" },
        { "Location", "Lunedane, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blazing Overseers are night elves located at Lunedane in the Ohn'ahran Plains. They are accompanied by a pair of Kindled Screechers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377961,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 2 sec. Charges to an enemy.]=],
        },
        {
            spellID = 414974,
            name = "Scorching Roots",
            text = [=[
                The caster coils burning vines around the target's legs, rooting them in place and inflicting 4 Fire damage every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 414959,
            name = "Thorns of Flame",
            text = [=[
                Fiery thorns sprout from the caster, inflicting 4 Fire damage to melee attackers when hit and reducing all damage taken by 10%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Eyes of Fire]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Our prize awaits us!"
                - "The eternal fire will consume you!"

                Death
                - "I will be... reborn... in flame!"
                - "My ashes... nourish our soil..."
            ]=],
        },
    },
})
-- === END: blazing_overseer ===

-- === ENTRY: 192657 ===
-- generated: a82a3dc059bf
NS.RegisterNamedMob(192657, {
    name = "Basin Frenzy",
    subtitle = "Frenzy",
    species = "frenzy",
    zone = "Clearwater Basin, Ohn'ahran Plains",
    source = "Basin Frenzy",
    facts = {
        { "Race", "Frenzy" },
        { "Creature Type", "Beast" },
        { "Location", "Clearwater Basin, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Basin Frenzies are frenzies located in Clearwater Basin in the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 192657 ===

-- === ENTRY: 193128 ===
-- generated: 353ad2e3db64
NS.RegisterNamedMob(193128, {
    name = "Blightpaw the Depraved",
    subtitle = "Gnoll",
    species = "gnoll",
    zone = "Cascades Canyon, Ohn'ahran Plains",
    source = "Blightpaw the Depraved",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Cascades Canyon, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blightpaw the Depraved is a gnoll located in the Cascades Canyon in the Ohn'ahran Plains. He is seen performing a ritual with decay magic. The encounter is started by speaking with Archaeologist Koranir, upon which he summons an Ancient Tundrafur.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 383143,
            name = "Curse of Debilitation",
            text = [=[Curse an enemy, reducing their by 10% for 3 min. This effect stacks up to 3 times.]=],
        },
        {
            spellID = 378835,
            name = "Festering Bolt",
            text = [=[Reduces haste by 5% for 16 sec. Inflicts Nature damage to an enemy every 2 sec for 16 sec.]=],
        },
        {
            spellID = 383165,
            name = "Rot Burst",
            text = [=[Caster engulfs an area with Decay magic, inflicting X Nature damage to players in a 4 yd area.]=],
        },
    },
    sections = {
    },
})
-- === END: 193128 ===

-- === ENTRY: 192017 ===
-- generated: 1cbcc53390cb
NS.RegisterNamedMob(192017, {
    name = "Black Slyvern Pup",
    subtitle = "Slyvern",
    aliasIDs = { 189160 },
    species = "slyvern",
    zone = "Sundapple Copse, Ohn'ahran Plains",
    source = "Black Slyvern Pup",
    facts = {
        { "Race", "Slyvern" },
        { "Creature Type", "Critter" },
        { "Location", "Sundapple Copse, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Black Slyvern Pups are slyverns found in Sundapple Copse in the Ohn'ahran Plains.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Above the vast green plains and rolling hills the slyvern fly, leaving only tiny shadows on the ground to mark their path through the sky.
            ]=],
        },
    },
})
-- === END: 192017 ===

-- === ENTRY: 198376 ===
-- generated: 97b630369c98
NS.RegisterNamedMob(198376, {
    name = "Bitey Hatchling",
    subtitle = "Salamanther",
    species = "salamanther",
    zone = "Ohn'ahran Plains; Thaldraszus; Waking Shores; Zaralek Cavern",
    source = "Bitey Hatchling",
    facts = {
        { "Race", "Salamanther" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains; Thaldraszus; Waking Shores; Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Bitey Hatchlings are salamanthers summoned by various mobs throughout the Dragon Isles.]=],
    sections = {
    },
})
-- === END: 198376 ===

-- === ENTRY: 193159 ===
-- generated: de31869b05c9
NS.RegisterNamedMob(193159, {
    name = "Bear Cub (Ohn'ahran Plains)",
    subtitle = "Bear",
    species = "bear",
    zone = "Lilac Ramble, Ohn'ahran Plains",
    source = "Bear Cub (Ohn'ahran Plains)",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Lilac Ramble, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Bear Cubs are small bears found inside a small cave at the Lilac Ramble on the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 193159 ===

-- === ENTRY: 195960 ===
-- generated: 8ba07336d4ca
NS.RegisterNamedMob(195960, {
    name = "Beguiled Aquamancer",
    subtitle = "Gorloc",
    species = "gorloc",
    zone = "Szar Skeleth, Ohn'ahran Plains",
    source = "Beguiled Aquamancer",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Szar Skeleth, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Beguiled Aquamancers are gorlocs found at Szar Skeleth on the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 383236,
            name = "Saliva Salvo",
            text = [=[
                The caster conjures up moisture from their body and unleashes it upon an enemy, inflicting X Frost damage to enemies in a 2 yd radius.
            ]=],
        },
        {
            spellID = 383240,
            name = "Saliva Salvo",
            text = [=[Inflicts X Frost damage and slow enemies within 2 yards of the impact for 10% for 8 sec.]=],
        },
        {
            spellID = 387244,
            name = "Subjugated",
            text = [=[This creature's mind is dominated by the Sundered Flame.]=],
        },
        {
            spellID = 389401,
            name = "Water Blast",
            text = [=[Causes an enemy to inflict 10% decreased Frost damage. Inflicts X Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Makko's Journal Cover
                - Seer's Crystal (poor item) (via pickpocketing)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Plunder the Sundered
                - Drop pages two to six of Makko's Journal for The Fractured Flame.
            ]=],
        },
    },
})
-- === END: 195960 ===

-- === ENTRY: 196776 ===
-- generated: 7a1710624f93
NS.RegisterNamedMob(196776, {
    name = "Best Frienzy",
    subtitle = "Frenzy",
    species = "frenzy",
    zone = "Mirewood Fen, Ohn'ahran Plains",
    source = "Best Frienzy",
    facts = {
        { "Race", "Frenzy" },
        { "Creature Type", "Beast" },
        { "Location", "Mirewood Fen, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Best Frienzies are two frenzies found at the Mirewood Fen on the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 196776 ===

-- === ENTRY: 191532 ===
-- generated: f56c00bee738
NS.RegisterNamedMob(191532, {
    name = "Black-Footed Gull",
    subtitle = "Seagull",
    species = "seagull",
    zone = "Roaring Dragonsprings, Ohn'ahran Plains",
    source = "Black-Footed Gull",
    facts = {
        { "Race", "Seagull" },
        { "Creature Type", "Beast" },
        { "Location", "Roaring Dragonsprings, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Black-Footed Gulls are seagulls found at the Roaring Dragonsprings on the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374765,
            name = "Disgorge",
            text = [=[Causes an enemy to take 30% increased Nature damage for 15 sec. Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 191532 ===

-- === ENTRY: 190756 ===
-- generated: 0a222b2a7d5d
NS.RegisterNamedMob(190756, {
    name = "Blade of the Tempest",
    subtitle = "Air revenant",
    species = "air_revenant",
    zone = "Ohn'ahran Plains",
    source = "Blade of the Tempest",
    facts = {
        { "Race", "Air revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Blade of the Tempest is an air revenant that spawns to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396315,
            name = "Storming Barrier",
            text = [=[Surround an ally with a storming barrier, absorbing X damage and increasing damage done by 20%.]=],
        },
        {
            spellID = 391958,
            name = "Tailwind",
            text = [=[Winds empower the caster, increasing Haste by 50% and movement speed by 50% for 20 sec.]=],
        },
        {
            spellID = 393413,
            name = "Wind Dance",
            text = [=[Repeatedly charge at enemies knocking them back.]=],
        },
        {
            spellID = 393408,
            name = "Wind Dash",
            text = [=[Charge your target, knocking them down for 3 sec and inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 190756 ===

-- === ENTRY: 194349 ===
-- generated: cbfd78fafb23
NS.RegisterNamedMob(194349, {
    name = "Bound Spirit (Ohn'ahran Plains)",
    subtitle = "Centaur",
    species = "centaur",
    zone = "Eternal Kurgans Ohn'ahran Plains",
    source = "Bound Spirit (Ohn'ahran Plains)",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Undead" },
        { "Location", "Eternal Kurgans Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bound Spirits are centaur ghosts summoned by Tombcaller Arban in Eternal Kurgans in the Ohn'ahran Plains.
    ]=],
    sections = {
    },
})
-- === END: 194349 ===

-- === ENTRY: 195753 ===
-- generated: 91e8f917455f
NS.RegisterNamedMob(195753, {
    name = "Bloodcrazed Warhound",
    subtitle = "Bakar · Clan Nokhud",
    species = "bakar",
    zone = "Nokhud Approach, Ohn'ahran Plains",
    source = "Bloodcrazed Warhound",
    facts = {
        { "Race", "Bakar" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Nokhud Approach, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodcrazed Warhounds are bakar located at the Nokhud Approach in the Ohn'ahran Plains. Some follow Nokhud Harriers around.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 379033,
            name = "Vicious Howl",
            text = [=[Causes the caster to inflict 20% increased Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- An Opportunistic Approach]=],
        },
    },
})
-- === END: 195753 ===

-- === ENTRY: 191450 ===
-- generated: c84d5691daa3
NS.RegisterNamedMob(191450, {
    name = "Boolk",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Ohn'ahran Plains",
    source = "Boolk",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Boolk is a vulture that spawns just south of the Rockfang Ravine on the Ohn'ahran Plains during Grand Hunts. Upon landing, it kills the Lost Lamb, after which it can be attacked.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391308,
            name = "Rending Swoop",
            text = [=[
                Inflicts X Physical damage to enemies within 10 yards. Inflicts Y Physical damage to all enemies within 10 yards of the caster every 1.5 sec for 15 sec.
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
-- === END: 191450 ===

-- === ENTRY: 189397 ===
-- generated: bfa36c4cf9e8
NS.RegisterNamedMob(189397, {
    name = "Brookfly",
    subtitle = "Skitterfly",
    species = "skitterfly",
    zone = "Ohn'ahran Plains",
    source = "Brookfly",
    facts = {
        { "Race", "Skitterfly" },
        { "Creature Type", "Critter" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Brookflies are skitterflies located in various areas of the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 189397 ===

-- === ENTRY: broadhoof_bull ===
-- generated: 5a2848a34a4e
NS.RegisterNamedMob("broadhoof_bull", {
    name = "Broadhoof Bull",
    subtitle = "Bruffalon",
    species = "bruffalon",
    zone = "Ohn'ahran Plains",
    source = "Broadhoof Bull",
    facts = {
        { "Race", "Bruffalon" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Broadhoof Bulls are bruffalon located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392257,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 2 sec. for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Hunting Hound]=],
        },
    },
})
-- === END: broadhoof_bull ===

-- === ENTRY: 191604 ===
-- generated: 11c61a8ccfc3
NS.RegisterNamedMob(191604, {
    name = "Brackish Hornswog",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Roaring Dragonsprings, Ohn'ahran Plains",
    source = "Brackish Hornswog",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Roaring Dragonsprings, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Brackish Hornswogs are hornswogs located at the Roaring Dragonsprings in the Ohn'ahran Plains.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Scaling Ever Higher
                - They drop Pungent Gem for Hornswog Hoarders.
            ]=],
        },
    },
})
-- === END: 191604 ===

-- === ENTRY: burning_flamespeaker ===
-- generated: 1fce1ba72f93
NS.RegisterNamedMob("burning_flamespeaker", {
    name = "Burning Flamespeaker",
    subtitle = "Night elf · Druids of the Flame",
    species = "night_elf",
    zone = "Lunedane, Ohn'ahran Plains",
    source = "Burning Flamespeaker",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Flame" },
        { "Location", "Lunedane, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Burning Flamespeakers are night elves located at Lunedane in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 414992,
            name = "Druids of the Flame",
            text = [=[Inflicts 10 Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Eyes of Fire]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Our prize awaits us!"
                - "The eternal fire will consume you!"

                Death
                - "I will be... reborn... in flame!"
                - "My ashes... nourish our soil..."
            ]=],
        },
    },
})
-- === END: burning_flamespeaker ===

-- === ENTRY: 207711 ===
-- generated: 5c0aed5c0499
NS.RegisterNamedMob(207711, {
    name = "Burnt Seed Husk",
    subtitle = "Treant · Druids of the Flame",
    species = "treant",
    zone = "Lunedane, Ohn'ahran Plains",
    source = "Burnt Seed Husk",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Druids of the Flame" },
        { "Location", "Lunedane, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burnt Seed Husks are treants located at Lunedane in the Ohn'ahran Plains. They are summoned by Larodar during Inflammatory Information.
    ]=],
    sections = {
    },
})
-- === END: 207711 ===

-- === ENTRY: 195552 ===
-- generated: 47530ff39a2d
NS.RegisterNamedMob(195552, {
    name = "Bruffalon Bull",
    subtitle = "Bruffalon",
    species = "bruffalon",
    zone = "Daruukhan, Ohn'ahran Plains",
    source = "Bruffalon Bull",
    facts = {
        { "Race", "Bruffalon" },
        { "Creature Type", "Beast" },
        { "Location", "Daruukhan, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bruffalon Bulls are bruffalon located around Daruukhan as well as just south of Maruukai in the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374135,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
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
        {
            title = "Objective of",
            text = [=[- They drop Salvaged Hide for Population Control.]=],
        },
    },
})
-- === END: 195552 ===

-- === ENTRY: 195525 ===
-- generated: c89f53ecb3cf
NS.RegisterNamedMob(195525, {
    name = "Bruffalon Calf",
    subtitle = "Bruffalon",
    species = "bruffalon",
    zone = "Daruukhan, Ohn'ahran Plains",
    source = "Bruffalon Calf",
    facts = {
        { "Race", "Bruffalon" },
        { "Creature Type", "Beast" },
        { "Location", "Daruukhan, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bruffalon Calves are bruffalon located around Daruukhan as well as just south of Maruukai in the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374135,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Salvaged Hide for Population Control.]=],
        },
    },
})
-- === END: 195525 ===

-- === ENTRY: 201535 ===
-- generated: 632afbc4fba1
NS.RegisterNamedMob(201535, {
    name = "Bloodbeak the Ravenous",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Nokhudon Hold, Ohn'ahran Plains",
    source = "Bloodbeak the Ravenous",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Nokhudon Hold, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodbeak the Ravenous is a vulture located at Nokhudon Hold in the Ohn'ahran Plains.]=],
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
        {
            title = "Drops",
            text = [=[- Bloodbeak's Ravenor]=],
        },
        {
            title = "Objective of",
            text = [=[- Bloodbeak the Ravenous (bonus objective)]=],
        },
    },
})
-- === END: 201535 ===

-- === ENTRY: 186574 ===
-- generated: 8b06f6f45605
NS.RegisterNamedMob(186574, {
    name = "Brightail Butterfly",
    subtitle = "Butterfly",
    species = "butterfly",
    zone = "Shady Sanctuary, Ohn'ahran Plains",
    source = "Brightail Butterfly",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Critter" },
        { "Location", "Shady Sanctuary, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Brightail Butterflies are butterflies located in Shady Sanctuary in the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 186574 ===

-- === ENTRY: 193254 ===
-- generated: 07a805b3a074
NS.RegisterNamedMob(193254, {
    name = "Bloodgullet",
    subtitle = "Armoredon",
    species = "armoredon",
    zone = "Ohn'ahran Plains",
    source = "Bloodgullet",
    facts = {
        { "Race", "Armoredon" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodgullet is a ghostly armoredon located in the Ohn'ahran Plains. It is visible while under the effect of the Essence of Awakening.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395234,
            name = "Spirit Charge",
            text = [=[
                Charges towards an enemy, inflicting Shadow damage to all enemies in its path and increase their damage taken by 20% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 193254 ===

-- === ENTRY: 192947 ===
-- generated: cad8b52aa56a
NS.RegisterNamedMob(192947, {
    name = "Bluebill Waddler",
    subtitle = "Duck",
    aliasIDs = { 195513 },
    species = "duck",
    zone = "Ohn'ahran Plains",
    source = "Bluebill Waddler",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bluebill Waddlers are ducks located by the river near Teerakai and Primordial Vale in the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375249,
            name = "Drench",
            text = [=[Causes an enemy to inflict 20% decreased Frost damage. Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Bluebill Meat for Duck, Duck, Trap.]=],
        },
    },
})
-- === END: 192947 ===

-- === ENTRY: 196968 ===
-- generated: ddd0f7876abf
NS.RegisterNamedMob(196968, {
    name = "Bound Salamander",
    subtitle = "Salamanther",
    species = "salamanther",
    zone = "Szar Skeleth, Ohn'ahran Plains",
    source = "Bound Salamander",
    facts = {
        { "Race", "Salamanther" },
        { "Creature Type", "Beast" },
        { "Location", "Szar Skeleth, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bound Salamanders are salamanthers summoned by Enraptured Hunters at Szar Skeleth on the Ohn'ahran Plains.
    ]=],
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
        {
            title = "Objective of",
            text = [=[- Plunder the Sundered]=],
        },
    },
})
-- === END: 196968 ===

-- === ENTRY: 194705 ===
-- generated: 44a34bd258b3
NS.RegisterNamedMob(194705, {
    name = "Blue-Footed Hatchling",
    subtitle = "Duck",
    species = "duck",
    zone = "Mirror of the Sky, Ohn'ahran Plains",
    source = "Blue-Footed Hatchling",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Critter" },
        { "Location", "Mirror of the Sky, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Blue-Footed Hatchlings are small ducks found at the Mirror of the Sky on the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 194705 ===

-- === ENTRY: 194696 ===
-- generated: f66ae695ab49
NS.RegisterNamedMob(194696, {
    name = "Blue-Footed Waterfowl",
    subtitle = "Duck",
    species = "duck",
    zone = "Mirror of the Sky, Ohn'ahran Plains",
    source = "Blue-Footed Waterfowl",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Beast" },
        { "Location", "Mirror of the Sky, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Blue-Footed Waterfowl are ducks found at the Mirror of the Sky on the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 194696 ===

-- === ENTRY: 196093 ===
-- generated: 3137a0bb7909
NS.RegisterNamedMob(196093, {
    name = "Briskwater Ottuk",
    subtitle = "Ottuk",
    species = "ottuk",
    zone = "Ohn'ahran Plains",
    source = "Briskwater Ottuk",
    facts = {
        { "Race", "Ottuk" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Briskwater Ottuks are ottuks found at around on the Ohn'ahran Plains.]=],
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
-- === END: 196093 ===

-- === ENTRY: 193847 ===
-- generated: 6f357437fb4b
NS.RegisterNamedMob(193847, {
    name = "Chalsec of the Earth",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Ohn'ahran Plains",
    source = "Chalsec of the Earth",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Chalsec of the Earth is a proto-dragon located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393411,
            name = "Crushing Bite",
            text = [=[
                The proto-drake crushes their primary target with their jaws, inflicting 60 Physical damage and increasing Physical damage taken by 30% for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Field of Ferocity: Elemental Revenge Round!
                - The Field of Ferocity Redux: Elemental Revenge Round!
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "The elements will consume you!"]=],
        },
    },
})
-- === END: 193847 ===

-- === ENTRY: 192224 ===
-- generated: d7024348c647
NS.RegisterNamedMob(192224, {
    name = "Cathan the Determined",
    subtitle = "Centaur · Clan Ukhel",
    aliasIDs = { 195893, 195894, 192348 },
    species = "centaur",
    zone = "Eternal Kurgans, Ohn'ahran Plains",
    source = "Cathan the Determined",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Clan Ukhel" },
        { "Location", "Eternal Kurgans, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cathan the Determined was a great centaur hunter of Clan Shikaar. She died from an illness that her son Zorig was unable to heal her from, and was buried with her spear in the Eternal Kurgans. Tombcaller Ganzaya of Clan Ukhel exhumed Cathan's spear in order to raise and enslave her spirit. Upon aggro, Ganzaya succeeds in summoning and subjugating Cathan, who runs off to serve the Ukhel. Adventurers defeat Ganzaya and bring Cathan's spear back to her son Zorig.

        A permanent, hostile version of Cathan roams in front of the area's main kurgan. Zorig asks adventurers to help him defeat her and use the Totem of Respite to put her soul to rest. After this is done, Cathan's spirit briefly reappears to tell Zorig that she is proud of him.

        After adventurers put Teera and Maruuk's spirits to rest by placing their weapons in the Teerakai kurgan, Zorig places Cathan's spear in the mound as well, causing her spirit to reappear. Zorig begins to apologize for being unable to save her in life, but she tells him that he has nothing to be sorry for and expresses her pride in him again before fading away.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389949,
            name = "Bloodletting",
            text = [=[Skewer an enemy, dealing Physical damage and causing the enemy to bleed every 3 sec.]=],
        },
        {
            spellID = 387433,
            name = "Strength of the Isles",
            text = [=[
                The caster draws upon the land's energies, increasing their damage dealt by 20%, and restoring health every 2 sec for 14 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Tombcaller Ganzaya",
            text = [=[
                Ganzaya summons Cathan's spirit.
                "Tombcaller Ganzaya"
                "Cathan the Determined"
                Ganzaya casts "Subdue Spirit" on Cathan.
                "Cathan the Determined"
                She runs off. Ganzaya attacks the player.
            ]=],
        },
        {
            title = "Hostile",
            text = [=[
                Death
                "I have never before been relieved to lose."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Definitely Eternal Slumber]=],
        },
    },
})
-- === END: 192224 ===

-- === ENTRY: 192678 ===
-- generated: 3dd5c4687627
NS.RegisterNamedMob(192678, {
    name = "Clearwater Snapper",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Clearwater Basin, Ohn'ahran Plains",
    source = "Clearwater Snapper",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Clearwater Basin, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Clearwater Snappers are turtles located in Clearwater Basin in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389271,
            name = "Hardened Shell",
            text = [=[Create a defensive ward, reducing all damage received by 45% for 10 sec.]=],
        },
        {
            spellID = 389267,
            name = "Snapping Bite",
            text = [=[Deals 18 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 192678 ===

-- === ENTRY: 188708 ===
-- generated: e4170252f1bf
NS.RegisterNamedMob(188708, {
    name = "Ceeqa the Peacetaker",
    subtitle = "Djaradin",
    species = "djaradin",
    zone = "Field of Ferocity Ohn'ahran Plains",
    source = "Ceeqa the Peacetaker",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Field of Ferocity Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Ceeqa the Peacetaker is a djaradin located at the Field of Ferocity in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369750,
            name = "Demoralizing Howl",
            text = [=[
                Demoralize enemies within 10 yards, reducing their movement speed by 30% and damage by 50% for 10 sec.
            ]=],
        },
        {
            spellID = 393525,
            name = "Heated Stomp",
            text = [=[
                Knocks away the primary target, inflicting 35 Physical damage, then lobs magma at their location, inflicting 22 Fire damage to all enemies within 6 yards.
            ]=],
        },
        {
            spellID = 393520,
            name = "Magma Fist",
            text = [=[
                Unleashes a combo of magma attacks in a cone, inflicting 11 Fire damage periodically to any enemies within 15 yards for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Field of Ferocity: Foe from the Volcano!
                - The Field of Ferocity Redux: Foe from the Volcano!
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Come get some!!"]=],
        },
    },
})
-- === END: 188708 ===

-- === ENTRY: 192349 ===
-- generated: e1e07160aa6a
NS.RegisterNamedMob(192349, {
    name = "Carrion Widow",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Ohn'ahran Plains",
    source = "Carrion Widow",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Critter" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Carrion Widows are tarantulas located in the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 192349 ===

-- === ENTRY: 192654 ===
-- generated: f02df4ac261d
NS.RegisterNamedMob(192654, {
    name = "Clearwater Calf",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Reedwhistle Bay, Ohn'ahran Plains",
    source = "Clearwater Calf",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Reedwhistle Bay, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Clearwater Calves are riverbeasts located in Reedwhistle Bay in the Ohn'ahran Plains.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Waterproof Hide for Soaked in Success.]=],
        },
    },
})
-- === END: 192654 ===

-- === ENTRY: 192856 ===
-- generated: d9cd9cb0fff5
NS.RegisterNamedMob(192856, {
    name = "Clearwater Ottuk Pup",
    subtitle = "Ottuk",
    species = "ottuk",
    zone = "Reedwhistle Bay, Ohn'ahran Plains",
    source = "Clearwater Ottuk Pup",
    facts = {
        { "Race", "Ottuk" },
        { "Creature Type", "Critter" },
        { "Location", "Reedwhistle Bay, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Clearwater Ottuk Pups are ottuks located in Reedwhistle Bay in the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 192856 ===

-- === ENTRY: 192854 ===
-- generated: cc9199e29a72
NS.RegisterNamedMob(192854, {
    name = "Clearwater Ottuk",
    subtitle = "Ottuk",
    species = "ottuk",
    zone = "Reedwhistle Bay, Ohn'ahran Plains",
    source = "Clearwater Ottuk",
    facts = {
        { "Race", "Ottuk" },
        { "Creature Type", "Beast" },
        { "Location", "Reedwhistle Bay, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Clearwater Ottuks are ottuks located in Reedwhistle Bay in Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381357,
            name = "Tail Whap",
            text = [=[
                Reduces the movement speed of the target by 30% for 10 sec. Inflicts 10 Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Ottuk Heart for Nergazurai (quest).]=],
        },
    },
})
-- === END: 192854 ===

-- === ENTRY: 192651 ===
-- generated: 30c80913adb2
NS.RegisterNamedMob(192651, {
    name = "Clearwater Riverbeast",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Reedwhistle Bay, Ohn'ahran Plains",
    source = "Clearwater Riverbeast",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Reedwhistle Bay, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Clearwater Riverbeasts are riverbeasts located in Reedwhistle Bay in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
-- === END: 192651 ===

-- === ENTRY: 192652 ===
-- generated: 469a61e15747
NS.RegisterNamedMob(192652, {
    name = "Clearwater Bull",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Clearwater Basin, Ohn'ahran Plains",
    source = "Clearwater Bull",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Clearwater Basin, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Clearwater Bulls are riverbeasts located in Clearwater Basin in the Ohn'ahran Plains.]=],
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
    },
})
-- === END: 192652 ===

-- === ENTRY: 195186 ===
-- generated: ad28e2741700
NS.RegisterNamedMob(195186, {
    name = "Cinta the Forgotten",
    subtitle = "Skeletal hound",
    species = "skeletal_hound",
    zone = "Ohn'ahran Plains",
    source = "Cinta the Forgotten",
    facts = {
        { "Race", "Skeletal hound" },
        { "Creature Type", "Undead" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cinta the Forgotten is a ghostly skeletal hound located in the Ohn'ahran Plains. It spawns when Aylaag Camp is at the Eaglewatch Outpost.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395109,
            name = "Grim Gnashing",
            text = [=[Inflicts X Shadow damage to an enemy and reduces incoming healing by 30% for 10 sec.]=],
        },
        {
            spellID = 395108,
            name = "Sola Mors",
            text = [=[
                Unleashes a grim howl, bemoaning a tragic fate. Inflicts X Physical damage to enemies within 15 yards. Fears enemies within 15 yards of the caster for 5 sec. Reduces the movement speed of the target by 50% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Adventurer of the Ohn'ahran Plains]=],
        },
    },
})
-- === END: 195186 ===

-- === ENTRY: 190695 ===
-- generated: 9c4d34b8437b
NS.RegisterNamedMob(190695, {
    name = "Chilling Frostfiend",
    subtitle = "Ice elemental · Primalists",
    species = "ice_elemental",
    zone = "Ohn'ahran Plains",
    source = "Chilling Frostfiend",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chilling Frostfiends are ice elementals that spawn to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381765,
            name = "Curse of Permafrost",
            text = [=[
                Curse the target with permafrost, sapping their body heat. The target suffers X Frost damage every 3 sec, and their movement speed is reduced by 30%.
            ]=],
        },
        {
            spellID = 372310,
            name = "Glacier Crush",
            text = [=[Inflicts X Frost damage to enemies within 4 yards of the impact.]=],
        },
    },
    sections = {
    },
})
-- === END: 190695 ===

-- === ENTRY: 195962 ===
-- generated: d1c25c4a4512
NS.RegisterNamedMob(195962, {
    name = "Captivated Shellwarden",
    subtitle = "Gorloc",
    species = "gorloc",
    zone = "Szar Skeleth, Ohn'ahran Plains",
    source = "Captivated Shellwarden",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Szar Skeleth, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Captivated Shellwardens are gorlocs found at Szar Skeleth on the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387243,
            name = "Mrgl Grgl",
            text = [=[Terrify enemies within range, forcing enemies to flee for 3 sec.]=],
        },
        {
            spellID = 387244,
            name = "Subjugated",
            text = [=[This creature's mind is dominated by the Sundered Flame.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Makko's Journal Cover
                - Albino Feather (via pickpocketing)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Plunder the Sundered
                - Drop pages two to six of Makko's Journal for The Fractured Flame.
            ]=],
        },
    },
})
-- === END: 195962 ===

-- === ENTRY: 194690 ===
-- generated: e0ceda41e720
NS.RegisterNamedMob(194690, {
    name = "Carefree Lamb",
    subtitle = "Argali",
    species = "argali",
    zone = "Ohn'ahran Plains",
    source = "Carefree Lamb",
    facts = {
        { "Race", "Argali" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Carefree Lambs are argali found in northern and central Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 194690 ===

-- === ENTRY: 194950 ===
-- generated: 6cfe8726ae42
NS.RegisterNamedMob(194950, {
    name = "Centaur Fighter",
    subtitle = "Centaur",
    species = "centaur",
    zone = "Sylvan Glade, Ohn'ahran Plains",
    source = "Centaur Fighter",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sylvan Glade, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Centaur Fighters are centaur projections that spawn at the Sylvan Glade on the Ohn'ahran Plains during the Second Challenge of Tyr: Might.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372474,
            name = "Bloodletting",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 3 sec for 9 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 194950 ===

-- === ENTRY: 195456 ===
-- generated: 27427006a1e1
NS.RegisterNamedMob(195456, {
    name = "Clawfisher Eagle",
    subtitle = "Ohuna",
    species = "ohuna",
    zone = "Ohn'ahran Plains",
    source = "Clawfisher Eagle",
    facts = {
        { "Race", "Ohuna" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Clawfisher Eagles are ohuna found at around on the Ohn'ahran Plains.]=],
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
            text = [=[- License to Hunt]=],
        },
    },
})
-- === END: 195456 ===

-- === ENTRY: 194849 ===
-- generated: 14a62d07f36e
NS.RegisterNamedMob(194849, {
    name = "Clawfisher Ohuna",
    subtitle = "Ohuna",
    species = "ohuna",
    zone = "Ohn'ahran Plains",
    source = "Clawfisher Ohuna",
    facts = {
        { "Race", "Ohuna" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Clawfisher Ohuna are ohuna found at the Mirror of the Sky and just east of Maruukai on the Ohn'ahran Plains.
    ]=],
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
-- === END: 194849 ===

-- === ENTRY: 192792 ===
-- generated: 3d3f2eeee2a1
NS.RegisterNamedMob(192792, {
    name = "Clearwater Frenzy",
    subtitle = "Frenzy",
    species = "frenzy",
    zone = "Ohn'ahran Plains",
    source = "Clearwater Frenzy",
    facts = {
        { "Race", "Frenzy" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Clearwater Frenzies are frenzies found in the river just south of Maruukai on the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 192792 ===

-- === ENTRY: 192637 ===
-- generated: b0453f3cb59c
NS.RegisterNamedMob(192637, {
    name = "Clearwater Turtle",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Clearwater Basin, Ohn'ahran Plains",
    source = "Clearwater Turtle",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Clearwater Basin, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Clearwater Turtles are turtles located at Clearwater Basin in the Ohn'ahran Plains.]=],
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
-- === END: 192637 ===

-- === ENTRY: 197074 ===
-- generated: 055835f5ff15
NS.RegisterNamedMob(197074, {
    name = "Cracked Concretion",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Ohn'ahran Plains",
    source = "Cracked Concretion",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cracked Concretions are earth elementals that spawn inside a cave with entrance at on the Ohn'ahran Plains during Grand Hunts.
    ]=],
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
    },
    sections = {
    },
})
-- === END: 197074 ===

-- === ENTRY: 194374 ===
-- generated: 75d7de153bda
NS.RegisterNamedMob(194374, {
    name = "Converging Concretion",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Ohn'ahran Plains",
    source = "Converging Concretion",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Converging Concretions are earth elementals that spawn inside a cave with entrance at on the Ohn'ahran Plains during Grand Hunts.
    ]=],
    sections = {
    },
})
-- === END: 194374 ===

-- === ENTRY: 195716 ===
-- generated: 833feadbc395
NS.RegisterNamedMob(195716, {
    name = "Cragstrike Stomper",
    subtitle = "Thunder lizard",
    species = "thunder_lizard",
    zone = "Ohn'ahran Plains",
    source = "Cragstrike Stomper",
    facts = {
        { "Race", "Thunder lizard" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Cragstrike Stompers are thunder lizards located north of Maruukai in the Ohn'ahran Plains.]=],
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
-- === END: 195716 ===

-- === ENTRY: 195717 ===
-- generated: 095f747ab695
NS.RegisterNamedMob(195717, {
    name = "Cragstrike Thunderer",
    subtitle = "Thunder lizard",
    species = "thunder_lizard",
    zone = "Ohn'ahran Plains",
    source = "Cragstrike Thunderer",
    facts = {
        { "Race", "Thunder lizard" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Cragstrike Thunderers are thunder lizards located north of Maruukai in the Ohn'ahran Plains.]=],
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
-- === END: 195717 ===

-- === ENTRY: 195714 ===
-- generated: c0ba29be81ce
NS.RegisterNamedMob(195714, {
    name = "Cragstrike Calf",
    subtitle = "Thunder lizard",
    species = "thunder_lizard",
    zone = "Ohn'ahran Plains",
    source = "Cragstrike Calf",
    facts = {
        { "Race", "Thunder lizard" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Cragstrike Calves are thunder lizards located north of Maruukai in the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 195714 ===

-- === ENTRY: 196057 ===
-- generated: 6d335df780b2
NS.RegisterNamedMob(196057, {
    name = "Coastal Slyvern",
    subtitle = "Slyvern",
    species = "slyvern",
    zone = "Storm Scar, Ohn'ahran Plains",
    source = "Coastal Slyvern",
    facts = {
        { "Race", "Slyvern" },
        { "Creature Type", "Beast" },
        { "Location", "Storm Scar, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Coastal Slyverns are slyverns located at the Storm Scar in the Ohn'ahran Plains.]=],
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
            text = [=[Attack an enemy with deadly accuracy, dealing 125 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 196057 ===

-- === ENTRY: 196082 ===
-- generated: 154a19196bfa
NS.RegisterNamedMob(196082, {
    name = "Coastal Bakar",
    subtitle = "Bakar",
    species = "bakar",
    zone = "Ohn'ahran Plains",
    source = "Coastal Bakar",
    facts = {
        { "Race", "Bakar" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Coastal Bakar are bakar located on the northwest coast of the Ohn'ahran Plains near the Storm Scar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 379033,
            name = "Vicious Howl",
            text = [=[Causes the caster to inflict 20% increased Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 196082 ===

-- === ENTRY: 191541 ===
-- generated: 982fe07628e6
NS.RegisterNamedMob(191541, {
    name = "Craggy Stag",
    subtitle = "Deer",
    species = "deer",
    zone = "Sagecrest Pines, Ohn'ahran Plains",
    source = "Craggy Stag",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Beast" },
        { "Location", "Sagecrest Pines, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Craggy Stags are deer located in Sagecrest Pines in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374135,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Stormtouched Shards (More Than A Rock )]=],
        },
        {
            title = "Objective of",
            text = [=[- Tempests Abound]=],
        },
    },
})
-- === END: 191541 ===

-- === ENTRY: 194750 ===
-- generated: 39484c7f51aa
NS.RegisterNamedMob(194750, {
    name = "Cliffside Kite",
    subtitle = "Ohuna",
    aliasIDs = { 195045 },
    species = "ohuna",
    zone = "Ohn'ahran Plains",
    source = "Cliffside Kite",
    facts = {
        { "Race", "Ohuna" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Cliffside Kites are ohuna located in the Ohn'ahran Plains.]=],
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
-- === END: 194750 ===

-- === ENTRY: 190654 ===
-- generated: caf8c12af4f3
NS.RegisterNamedMob(190654, {
    name = "Crackling Ashlord",
    subtitle = "Fire fury",
    species = "fire_fury",
    zone = "Ohn'ahran Plains",
    source = "Crackling Ashlord",
    facts = {
        { "Race", "Fire fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crackling Ashlords are fire furies that spawn to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 368983,
            name = "Fireburst",
            text = [=[
                Inflicts X Fire damage to enemies within 3 yards of the impact. Inflicts Y Fire damage to all enemies within 3 yards of the impact every 2 sec for 10 sec.
            ]=],
        },
        {
            spellID = 378150,
            name = "Inferno Cloak",
            text = [=[
                Caster engulfs themselves in flame, inflicting X Fire damage back at targets when struck with harmful spells or abilities.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 190654 ===

-- === ENTRY: 194809 ===
-- generated: 96fde5972ce7
NS.RegisterNamedMob(194809, {
    name = "Cliffside Argali",
    subtitle = "Argali",
    species = "argali",
    zone = "Ohn'ahran Plains",
    source = "Cliffside Argali",
    facts = {
        { "Race", "Argali" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Cliffside Argali are argali found just north of Teerakai on the Ohn'ahran Plains.]=],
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
-- === END: 194809 ===

-- === ENTRY: 194786 ===
-- generated: 9d64a11f1675
NS.RegisterNamedMob(194786, {
    name = "Cliffside Bakar",
    subtitle = "Bakar",
    species = "bakar",
    zone = "Ohn'ahran Plains",
    source = "Cliffside Bakar",
    facts = {
        { "Race", "Bakar" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Cliffside Bakar are bakar found just north of Teerakai on the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 379033,
            name = "Vicious Howl",
            text = [=[Causes the caster to inflict 20% increased Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 194786 ===

-- === ENTRY: 194767 ===
-- generated: 67c37ac37e83
NS.RegisterNamedMob(194767, {
    name = "Cliffside Hopper",
    subtitle = "Rabbit",
    species = "rabbit",
    zone = "Ohn'ahran Plains",
    source = "Cliffside Hopper",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cliffside Hoppers are rabbits found at the Rusza'thar Reach and just north of Teerakai on the Ohn'ahran Plains.
    ]=],
    sections = {
    },
})
-- === END: 194767 ===

-- === ENTRY: 196083 ===
-- generated: 64445ef3cc91
NS.RegisterNamedMob(196083, {
    name = "Coastal Packleader",
    subtitle = "Bakar",
    species = "bakar",
    zone = "Ohn'ahran Plains",
    source = "Coastal Packleader",
    facts = {
        { "Race", "Bakar" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Coastal Packleaders are bakar found at the coast in northwestern Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 383452,
            name = "Rabid Bite",
            text = [=[Inflicts X Physical damage to an enemy.]=],
        },
        {
            spellID = 379033,
            name = "Vicious Howl",
            text = [=[Causes the caster to inflict 20% increased Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 196083 ===

-- === ENTRY: 197938 ===
-- generated: 5c9f4a6df6d7
NS.RegisterNamedMob(197938, {
    name = "Coastal Timbertooth",
    subtitle = "Timbertooth",
    species = "timbertooth",
    zone = "Ohn'ahran Plains",
    source = "Coastal Timbertooth",
    facts = {
        { "Race", "Timbertooth" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Coastal Timbertooths are timbertooths found at the coast just north of Nokhudon Hold on the Ohn'ahran Plains.
    ]=],
    sections = {
    },
})
-- === END: 197938 ===

-- === ENTRY: 197939 ===
-- generated: b985351ca04a
NS.RegisterNamedMob(197939, {
    name = "Coastal Kit",
    subtitle = "Timbertooth",
    species = "timbertooth",
    zone = "Ohn'ahran Plains",
    source = "Coastal Kit",
    facts = {
        { "Race", "Timbertooth" },
        { "Creature Type", "Critter" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Coastal Kits are small timbertooths found at the coast just north of Nokhudon Hold on the Ohn'ahran Plains.
    ]=],
    sections = {
    },
})
-- === END: 197939 ===

-- === ENTRY: 187458 ===
-- generated: 5868fda4aca2
NS.RegisterNamedMob(187458, {
    name = "Copse Hopskipper",
    subtitle = "Rabbit",
    species = "rabbit",
    zone = "Ohn'ahran Plains",
    source = "Copse Hopskipper",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Copse Hopskippers are rabbits found in northern Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 187458 ===

-- === ENTRY: 193355 ===
-- generated: f8149acfb426
NS.RegisterNamedMob(193355, {
    name = "Disturbed Frillfish",
    subtitle = "Frillfish",
    species = "frillfish",
    zone = "Emerald Gardens, Ohn'ahran Plains",
    source = "Disturbed Frillfish",
    facts = {
        { "Race", "Frillfish" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Gardens, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Disturbed Frillfish are frillfish that appear after interacting with Glimmering Ramblekelps in the water west of Shady Sanctuary in the Ohn'ahran Plains.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Glimmering Ramblekelp Bulb for Rambling Delight.]=],
        },
    },
})
-- === END: 193355 ===

-- === ENTRY: 189373 ===
-- generated: 2e6345aecbf9
NS.RegisterNamedMob(189373, {
    name = "Divebeak Ohuna",
    subtitle = "Ohuna",
    species = "ohuna",
    zone = "Ohn'ahran Plains",
    source = "Divebeak Ohuna",
    facts = {
        { "Race", "Ohuna" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Divebeak Ohuna are ohuna located in eastern Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375201,
            name = "Talon Rip",
            text = [=[
                Inflicts 25 Physical damage to all enemies in front of the caster. Inflicts Physical damage to all enemies in front of the caster every 3 sec for 15 sec.
            ]=],
        },
        {
            spellID = 374797,
            name = "Wing Gust",
            text = [=[
                Stuns all enemies in front of the caster, rendering them unable to move or attack for 3 sec. Inflicts 20 Physical damage to all enemies in front of the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 189373 ===

-- === ENTRY: 187515 ===
-- generated: c3318e417e93
NS.RegisterNamedMob(187515, {
    name = "Crystalspine Snuffler",
    subtitle = "Crystalspine",
    species = "crystalspine",
    zone = "Ohn'ahran Plains",
    source = "Crystalspine Snuffler",
    facts = {
        { "Race", "Crystalspine" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Crystalspine Snufflers are crystalspines located in the Ohn'ahran Plains.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Crystal Quill for Crystal Quill Pens.]=],
        },
    },
})
-- === END: 187515 ===

-- === ENTRY: 195175 ===
-- generated: 50a970f692d1
NS.RegisterNamedMob(195175, {
    name = "Djaradin Warrior",
    subtitle = "Djaradin",
    species = "djaradin",
    zone = "Ohn'ahran Plains",
    source = "Djaradin Warrior",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Djaradin Warriors are djaradin located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 376472,
            name = "Overhead Smash",
            text = [=[Deal 7 Physical damage and stun enemies for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 195175 ===

-- === ENTRY: 192225 ===
-- generated: caa2d91708b4
NS.RegisterNamedMob(192225, {
    name = "Dihar the Unyielding",
    subtitle = "Centaur · Clan Ukhel, Clan Teerai",
    aliasIDs = { 197058 },
    species = "centaur",
    zone = "Eternal Kurgans, Ohn'ahran Plains",
    source = "Dihar the Unyielding",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Undead / Humanoid" },
        { "Affiliation", "Clan Ukhel, Clan Teerai" },
        { "Location", "Eternal Kurgans, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dihar the Unyielding was a famous centaur archer of Clan Teerai and a companion to Tsegzaya, the first daughter of Teera. Dihar named her bow after Tsegzaya; she fired countless arrows with it, felling both wild game and the enemies of Clan Teerai. According to legend, no centaur ever fired as many arrows as Dihar.

        Clan Ukhel exhumed Dihar's bow in order to raise and enslave her spirit, and a hostile version of her now roams a dell on the eastern side of the main kurgan in the Eternal Kurgans. Initiate Zorig asks adventurers to help him defeat Dihar and use the Totem of Respite to release her soul and help her find her way back to her own kurgan.

        A separate, friendly version of Dihar is located in roughly the same area, running back and forth in a wide half-circle in front of the kurgan. This version of her is normally invisible and can only be seen while the player character is under the effect of Essence of Awakening. Gifting her 5 Writhebark is required for Honor Our Ancestors.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394440,
            name = "Aimed Shot",
            text = [=[Line up a powerful aimed shot that deals Physical damage.]=],
        },
        {
            spellID = 373946,
            name = "Leaping Retreat",
            text = [=[Leap backwards quickly.]=],
        },
        {
            spellID = 384493,
            name = "Shoot",
            text = [=[Shoot an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Hostile",
            text = [=[
                Aggro
                "You cannot outrun my bow."

                Death
                "But... no one can withstand so many arrows!"
            ]=],
        },
        {
            title = "Friendly",
            text = [=[
                Initial gossip

                After gift
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Definitely Eternal Slumber]=],
        },
    },
})
-- === END: 192225 ===

-- === ENTRY: 195715 ===
-- generated: 42a34146c5f9
NS.RegisterNamedMob(195715, {
    name = "Cragstrike Windhoof",
    subtitle = "Thunder lizard",
    species = "thunder_lizard",
    zone = "Ohn'ahran Plains",
    source = "Cragstrike Windhoof",
    facts = {
        { "Race", "Thunder lizard" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Cragstrike Windhooves are thunder lizards located north of Maruukai in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384296,
            name = "Lightning-Tipped Strike",
            text = [=[
                Strike a target with a charged horn, inflicting 70 Stormstrike Damage and stunning the target for 3 sec.
            ]=],
        },
        {
            spellID = 395831,
            name = "Storm Blast",
            text = [=[Inflicts 20 Nature damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 195715 ===

-- === ENTRY: 187548 ===
-- generated: a2357537a752
NS.RegisterNamedMob(187548, {
    name = "Deepwood Ohuna",
    subtitle = "Ohuna",
    species = "ohuna",
    zone = "Emerald Gardens, Ohn'ahran Plains",
    source = "Deepwood Ohuna",
    facts = {
        { "Race", "Ohuna" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Gardens, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Deepwood Ohuna are ohuna that fly above the Emerald Gardens in the Ohn'ahran Plains.]=],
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
-- === END: 187548 ===

-- === ENTRY: 190282 ===
-- generated: 44ebf08a3a26
NS.RegisterNamedMob(190282, {
    name = "Deepwood Riverbeast",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Emerald Gardens, Ohn'ahran Plains",
    source = "Deepwood Riverbeast",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Gardens, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Deepwood Riverbeasts are riverbeasts located in the Emerald Gardens in the Ohn'ahran Plains.]=],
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
            text = [=[- They drop Waterproof Hide for Soaked in Success.]=],
        },
    },
})
-- === END: 190282 ===

-- === ENTRY: 193549 ===
-- generated: bb2ca5cb05fa
NS.RegisterNamedMob(193549, {
    name = "Crazed Lost Argali",
    subtitle = "Argali",
    species = "argali",
    zone = "Sagecrest Pines, Ohn'ahran Plains",
    source = "Crazed Lost Argali",
    facts = {
        { "Race", "Argali" },
        { "Creature Type", "Beast" },
        { "Location", "Sagecrest Pines, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crazed Lost Argali is an argali located in Sagecrest Pines in the Ohn'ahran Plains. It is surrounded by dead stags that it presumably killed.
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
        {
            title = "Drops",
            text = [=[- Stormtouched Shards (More Than A Rock )]=],
        },
    },
})
-- === END: 193549 ===

-- === ENTRY: 197914 ===
-- generated: 02149b5d1fc8
NS.RegisterNamedMob(197914, {
    name = "Dammed Beaver",
    subtitle = "Timbertooth",
    species = "timbertooth",
    zone = "Ohn'ahran Plains",
    source = "Dammed Beaver",
    facts = {
        { "Race", "Timbertooth" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dammed Beavers are timbertooths summoned by Norbett at around on the Ohn'ahran Plains during Grand Hunts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375420,
            name = "Woodchipper",
            text = [=[
                Reduces the movement speed of the target by 30% for 15 sec. Inflicts Physical damage to an enemy every 3 sec for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 197914 ===

-- === ENTRY: 190275 ===
-- generated: 177f6a610951
NS.RegisterNamedMob(190275, {
    name = "Deepwood Glider",
    subtitle = "Flying squirrel",
    species = "flying_squirrel",
    zone = "Ohn'ahran Plains",
    source = "Deepwood Glider",
    facts = {
        { "Race", "Flying squirrel" },
        { "Creature Type", "Critter" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Deepwood Gliders are flying squirrels found at various areas in western Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 190275 ===

-- === ENTRY: 196967 ===
-- generated: 65d242e7b9a3
NS.RegisterNamedMob(196967, {
    name = "Dew Drops",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Ohn'iri Springs, Ohn'ahran Plains",
    source = "Dew Drops",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ohn'iri Springs, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Dew Drops are water elementals found at the Ohn'iri Springs on the Ohn'ahran Plains.]=],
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
-- === END: 196967 ===

-- === ENTRY: 194545 ===
-- generated: a3f9878525a9
NS.RegisterNamedMob(194545, {
    name = "Disruptive Corpsewing",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Ohn'ahran Plains",
    source = "Disruptive Corpsewing",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Disruptive Corpsewings are vultures that spawn at around on the Ohn'ahran Plains during Grand Hunts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374765,
            name = "Disgorge",
            text = [=[Causes an enemy to take 30% increased Nature damage for 15 sec. Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 194545 ===

-- === ENTRY: 197077 ===
-- generated: 78d69a52db83
NS.RegisterNamedMob(197077, {
    name = "Demented Corpsewing",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Ohn'ahran Plains",
    source = "Demented Corpsewing",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Demented Corpsewings are vultures that spawn at around on the Ohn'ahran Plains during Grand Hunts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374765,
            name = "Disgorge",
            text = [=[Causes an enemy to take 30% increased Nature damage for 15 sec. Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 197077 ===

-- === ENTRY: 182843 ===
-- generated: ac1fa6395eb3
NS.RegisterNamedMob(182843, {
    name = "Droplet (Ohn'ahran Plains)",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Ohn'iri Springs & Roaring Dragonsprings, Ohn'ahran Plains",
    source = "Droplet (Ohn'ahran Plains)",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Critter" },
        { "Location", "Ohn'iri Springs & Roaring Dragonsprings, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Droplets are small water elementals found at the Ohn'iri Springs and Roaring Dragonsprings on the Ohn'ahran Plains.
    ]=],
    sections = {
    },
})
-- === END: 182843 ===

-- === ENTRY: 189937 ===
-- generated: dfec4d88ed14
NS.RegisterNamedMob(189937, {
    name = "Domestic Blackhoof",
    subtitle = "Goat",
    species = "goat",
    zone = "Kaighan Camp, Ohn'ahran Plains",
    source = "Domestic Blackhoof",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Kaighan Camp, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Domestic Blackhooves are goats found at the Kaighan Camp on the Ohn'ahran Plains.]=],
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
-- === END: 189937 ===

-- === ENTRY: 191113 ===
-- generated: d0969aa7c221
NS.RegisterNamedMob(191113, {
    name = "Elementary Drop",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Thunderspine Ridge, Ohn'ahran Plains",
    source = "Elementary Drop",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Thunderspine Ridge, Ohn'ahran Plains" },
    },
    summary = [=[
        Six Elementary Drops spawn on Thunderspine Ridge in the Ohn'ahran Plains alongside a Water Fury as the second wave of enemies during Himia, the Blessed (quest).
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Himia, the Blessed (quest)]=],
        },
    },
})
-- === END: 191113 ===

-- === ENTRY: 190173 ===
-- generated: f75122a4465d
NS.RegisterNamedMob(190173, {
    name = "Earth Elemental (Ohn'ahran Plains)",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Thunderspine Ridge, Ohn'ahran Plains",
    source = "Earth Elemental (Ohn'ahran Plains)",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Thunderspine Ridge, Ohn'ahran Plains" },
    },
    summary = [=[
        An Earth Elemental spawns on Thunderspine Ridge in the Ohn'ahran Plains as the third and last enemy wave during Himia, the Blessed (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392449,
            name = "Terrain Slam",
            text = [=[
                Lifts the earth in front of the caster and slams it down inflicting Physical damage to enemies within 20 yards of the impact.
            ]=],
        },
        {
            spellID = 392369,
            name = "Break Apart",
            text = [=[
                Crumbles apart dropping rocks that inflict Physical damage, then reforms into lesser earth elementals.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Himia, the Blessed (quest)]=],
        },
    },
})
-- === END: 190173 ===

-- === ENTRY: 192952 ===
-- generated: fb6db17e4698
NS.RegisterNamedMob(192952, {
    name = "Edai",
    subtitle = "Bakar",
    species = "bakar",
    zone = "Ohn'ahran Plains",
    source = "Edai",
    facts = {
        { "Race", "Bakar" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Edai is a bakar located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 379033,
            name = "Vicious Howl",
            text = [=[Causes the caster to inflict 20% increased Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 192952 ===

-- === ENTRY: 192042 ===
-- generated: b775dc9545a4
NS.RegisterNamedMob(192042, {
    name = "Dusky Timbertooth",
    subtitle = "Timbertooth",
    aliasIDs = { 189657 },
    species = "timbertooth",
    zone = "Ohn'ahran Plains",
    source = "Dusky Timbertooth",
    facts = {
        { "Race", "Timbertooth" },
        { "Creature Type", "Critter" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Capturable" },
    },
    summary = [=[
        Dusky Timbertooths are timbertooths occasionally found inside a Beaver Dam north of Forkriver Crossing in the Ohn'ahran Plains. Clearing the dam will cause the timbertooth to jump out and become battleable.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Hunters value these critters more for their companionship than their pelts.]=],
        },
    },
})
-- === END: 192042 ===

-- === ENTRY: 193884 ===
-- generated: 6d13bece4407
NS.RegisterNamedMob(193884, {
    name = "Elusive Hornstrider",
    subtitle = "Hornstrider",
    species = "hornstrider",
    zone = "Ohn'ahran Plains",
    source = "Elusive Hornstrider",
    facts = {
        { "Race", "Hornstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Elusive Hornstriders are hornstriders summoned by Elusive Creature Bait in the Ohn'ahran Plains.]=],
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
            spellID = 375094,
            name = "Rip Tendon",
            text = [=[Reduces the movement speed of the target by 30% for 12 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 193884 ===

-- === ENTRY: 194722 ===
-- generated: 4541e0db839e
NS.RegisterNamedMob(194722, {
    name = "Dubious Duck",
    subtitle = "Duck",
    species = "duck",
    zone = "Stonefray Falls, Ohn'ahran Plains",
    source = "Dubious Duck",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Beast" },
        { "Location", "Stonefray Falls, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Dubious Ducks are ducks located in Stonefray Falls in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375249,
            name = "Drench",
            text = [=[Causes an enemy to inflict 20% decreased Frost damage. Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Quacks and Attacks]=],
        },
    },
})
-- === END: 194722 ===

-- === ENTRY: 193893 ===
-- generated: 19041a891148
NS.RegisterNamedMob(193893, {
    name = "Elusive Stonegazer",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Ohn'ahran Plains; Waking Shores",
    source = "Elusive Stonegazer",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains; Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elusive Stonegazers are basilisks that have a chance to spawn when using Elusive Creature Bait in the Ohn'ahran Plains and Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385049,
            name = "Infused with Titan Energies",
            text = [=[This creature is infused with the essence of Order.]=],
        },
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
-- === END: 193893 ===

-- === ENTRY: 193881 ===
-- generated: 4c0b1fae9a79
NS.RegisterNamedMob(193881, {
    name = "Elusive Rockfang",
    subtitle = "Rockfang",
    species = "rockfang",
    zone = "Ohn'ahran Plains; Thaldraszus",
    source = "Elusive Rockfang",
    facts = {
        { "Race", "Rockfang" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains; Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elusive Rockfangs are rockfangs that have a chance to spawn when using Elusive Creature Bait in the Ohn'ahran Plains and Thaldraszus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
            spellID = 374865,
            name = "Rending Claw",
            text = [=[Inflicts Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 193881 ===

-- === ENTRY: 194085 ===
-- generated: 27dc9e34c41e
NS.RegisterNamedMob(194085, {
    name = "Elusive Elder Rockfang",
    subtitle = "Rockfang",
    species = "rockfang",
    zone = "Ohn'ahran Plains; Thaldraszus",
    source = "Elusive Elder Rockfang",
    facts = {
        { "Race", "Rockfang" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains; Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elusive Elder Rockfangs are rockfangs that have a chance to spawn when using Elusive Creature Bait in the Ohn'ahran Plains and Thaldraszus.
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
            spellID = 385004,
            name = "Infused With Earth",
            text = [=[This creature is infused with the elemental essence of Earth.]=],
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
-- === END: 194085 ===

-- === ENTRY: 195541 ===
-- generated: 032254ecc3b8
NS.RegisterNamedMob(195541, {
    name = "Elusive Flourishing Quillbloom",
    subtitle = "Crystalspine",
    species = "crystalspine",
    zone = "Lilac Ramble, Ohn'ahran Plains",
    source = "Elusive Flourishing Quillbloom",
    facts = {
        { "Race", "Crystalspine" },
        { "Creature Type", "Beast" },
        { "Location", "Lilac Ramble, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Elusive Flourishing Quillbloom is a crystalspine spawned when using Elusive Creature Bait at the Lilac Ramble in the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
-- === END: 195541 ===

-- === ENTRY: 190662 ===
-- generated: 8baae222c82d
NS.RegisterNamedMob(190662, {
    name = "Earthen Rager",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Ohn'ahran Plains",
    source = "Earthen Rager",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Earthen Ragers are earth elementals that spawn to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 420125,
            name = "Earthen Strike",
            text = [=[Inflicts X Nature damage to the current target.]=],
        },
        {
            spellID = 387410,
            name = "Erupting Earth",
            text = [=[Inflicts X Physical damage to enemies within 4 yards of the impact.]=],
        },
        {
            spellID = 370259,
            name = "Piercing Stalagmite",
            text = [=[Knocks an enemy back. Inflicts X Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 190662 ===

-- === ENTRY: 190659 ===
-- generated: 16cabc7ed637
NS.RegisterNamedMob(190659, {
    name = "Earthbreaker Scrapper",
    subtitle = "Primalists",
    zone = "Ohn'ahran Plains",
    source = "Earthbreaker Scrapper",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Earthbreaker Scrappers are dwarves and orcs who spawn to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378143,
            name = "Fist of Stone",
            text = [=[Reduces the movement speed of the target by 30% for 5 sec. Inflicts X Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 190659 ===

-- === ENTRY: 190752 ===
-- generated: 27a2eeb5ee24
NS.RegisterNamedMob(190752, {
    name = "The Drowned One",
    subtitle = "Water revenant",
    species = "water_revenant",
    zone = "Ohn'ahran Plains",
    source = "The Drowned One",
    facts = {
        { "Race", "Water revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Drowned One is a water revenant that spawns to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381649,
            name = "Bulwark",
            text = [=[Raise a shield, deflecting all incoming damage from the front for 3 sec.]=],
        },
        {
            spellID = 393366,
            name = "Dehydrate",
            text = [=[Dealing X frost damage every 1 seconds to all enemies within 25 yards.]=],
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
-- === END: 190752 ===

-- === ENTRY: 190960 ===
-- generated: d0ef643a2923
NS.RegisterNamedMob(190960, {
    name = "Feasting Buzzard",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Horn of Drusahl, Ohn'ahran Plains",
    source = "Feasting Buzzard",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Horn of Drusahl, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Feasting Buzzards are vultures located at the Horn of Drusahl in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374765,
            name = "Disgorge",
            text = [=[
                Causes an enemy to take 10% increased Nature damage for 30 sec. Inflicts 7 Nature damage to an enemy.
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
-- === END: 190960 ===

-- === ENTRY: 194409 ===
-- generated: a30a04de9021
NS.RegisterNamedMob(194409, {
    name = "Ergburk",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Ohn'ahran Plains",
    source = "Ergburk",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ergburk is a turtle that spawns at on the Ohn'ahran Plains during Grand Hunts. It spawns after interacting with a Sunscale Snapper that carries a Greenbelt Turtle and Greenbelt Hatchling on its shell. This will cause them to spin around, and then get killed by Ergburk.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392273,
            name = "Mighty Spin",
            text = [=[
                Spins around rapidly, especially for a turtle! Inflicts X Physical damage to an enemy. Interrupts casting. Knocks an enemy back.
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
-- === END: 194409 ===

-- === ENTRY: 194570 ===
-- generated: fdb01fff11c0
NS.RegisterNamedMob(194570, {
    name = "Famished Proto-Drake",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Ohn'ahran Plains",
    source = "Famished Proto-Drake",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Famished Proto-Drakes are proto-dragons that spawn at around on the Ohn'ahran Plains during Grand Hunts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392284,
            name = "Inferno Breath",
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
-- === END: 194570 ===

-- === ENTRY: 188755 ===
-- generated: 8ad5624aebb7
NS.RegisterNamedMob(188755, {
    name = "Ezralor",
    subtitle = "Night elf · Primalists",
    species = "night_elf",
    zone = "Ancient Bough, Ohn'ahran Plains",
    source = "Ezralor",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Ancient Bough, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ezralor is a night elf located in Ancient Bough in the Ohn'ahran Plains. He guards the path to Rymek.
    ]=],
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
            title = "Objective of",
            text = [=[- So Close]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The power in the Dream will be ours!"

                Death
                "We will... find it..."
            ]=],
        },
    },
})
-- === END: 188755 ===

-- === ENTRY: 193142 ===
-- generated: 524a5e608b8f
NS.RegisterNamedMob(193142, {
    name = "Enraged Sapphire",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Ohn'ahran Plains",
    source = "Enraged Sapphire",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Enraged Sapphires are earth elementals located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378420,
            name = "Harden",
            text = [=[The caster hardens, receiving 50% less damage from the next 1 sources for 10 sec.]=],
        },
        {
            spellID = 378397,
            name = "Slam",
            text = [=[
                Stuns all enemies within 7 yards of the impact, rendering them unable to move or attack for 3 sec. Inflicts 21 Physical damage to enemies within 7 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Rock Encrusted Chestguard]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of the Ohn'ahran Plains]=],
        },
    },
})
-- === END: 193142 ===

-- === ENTRY: 196334 ===
-- generated: 4998aea1adbd
NS.RegisterNamedMob(196334, {
    name = "The Great Enla",
    subtitle = "Duck",
    species = "duck",
    zone = "Ohn'ahran Plains",
    source = "The Great Enla",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Great Enla is a duck that spawns to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375249,
            name = "Drench",
            text = [=[Causes an enemy to inflict 20% decreased Frost damage. Inflicts Frost damage to an enemy.]=],
        },
        {
            spellID = 393345,
            name = "March of the Ducklings",
            text = [=[Command a legion of ducklings to march forward.]=],
        },
        {
            spellID = 393352,
            name = "March of the Ducklings",
            text = [=[Inflicts Nature damage to the target.]=],
        },
        {
            spellID = 375250,
            name = "Waterfall",
            text = [=[Splash a volley of freezing water, inflicting X Frost damage in the area.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Adventurer of the Ohn'ahran Plains]=],
        },
    },
})
-- === END: 196334 ===

-- === ENTRY: 194909 ===
-- generated: 1220d1c129bd
NS.RegisterNamedMob(194909, {
    name = "Feather-Ruffling Duck",
    subtitle = "Duck",
    species = "duck",
    zone = "Stonefray Falls, Ohn'ahran Plains",
    source = "Feather-Ruffling Duck",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Beast" },
        { "Location", "Stonefray Falls, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Feather-Ruffling Ducks are ducks located in Stonefray Falls in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375249,
            name = "Drench",
            text = [=[Causes an enemy to inflict 20% decreased Frost damage. Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Quacks and Attacks]=],
        },
    },
})
-- === END: 194909 ===

-- === ENTRY: 193859 ===
-- generated: b218cf512b8d
NS.RegisterNamedMob(193859, {
    name = "Elusive Thunder Lizard",
    subtitle = "Thunder lizard",
    species = "thunder_lizard",
    zone = "Ohn'ahran Plains; Waking Shores",
    source = "Elusive Thunder Lizard",
    facts = {
        { "Race", "Thunder lizard" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains; Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elusive Thunder Lizards are thunder lizards that have a chance to spawn when using Elusive Creature Bait in the Ohn'ahran Plains and Waking Shores.
    ]=],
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
            spellID = 375459,
            name = "Storm Blast",
            text = [=[Inflicts X Nature damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 193859 ===

-- === ENTRY: 194082 ===
-- generated: 87acc46c3b07
NS.RegisterNamedMob(194082, {
    name = "Elusive Storm Lizard",
    subtitle = "Thunder lizard",
    species = "thunder_lizard",
    zone = "Ohn'ahran Plains",
    source = "Elusive Storm Lizard",
    facts = {
        { "Race", "Thunder lizard" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elusive Storm Lizards are thunder lizards that have a chance to spawn when using Elusive Creature Bait in the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384291,
            name = "Alpha Storm Blast",
            text = [=[Inflicts X Nature damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 385049,
            name = "Infused with Titan Energies",
            text = [=[This creature is infused with the essence of Order.]=],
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
-- === END: 194082 ===

-- === ENTRY: 195465 ===
-- generated: 4d7962af016a
NS.RegisterNamedMob(195465, {
    name = "Elusive Tempest Lizard",
    subtitle = "Thunder lizard",
    species = "thunder_lizard",
    zone = "Thunderspine Thicket, Ohn'ahran Plains",
    source = "Elusive Tempest Lizard",
    facts = {
        { "Race", "Thunder lizard" },
        { "Creature Type", "Beast" },
        { "Location", "Thunderspine Thicket, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Elusive Tempest Lizard is a thunder lizard spawned when using Elusive Creature Bait at the Thunderspine Thicket in the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384291,
            name = "Alpha Storm Blast",
            text = [=[Inflicts X Nature damage to all enemies in front of the caster.]=],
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
-- === END: 195465 ===

-- === ENTRY: 194357 ===
-- generated: 455cf0bcedcb
NS.RegisterNamedMob(194357, {
    name = "Encroaching Riverbeast",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Ohn'ahran Plains",
    source = "Encroaching Riverbeast",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Encroaching Riverbeasts are riverbeasts that spawn at around on the Ohn'ahran Plains during Grand Hunts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385157,
            name = "Stomp",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 194357 ===

-- === ENTRY: 197073 ===
-- generated: f7e625864963
NS.RegisterNamedMob(197073, {
    name = "Enraged Riverbeast",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Ohn'ahran Plains",
    source = "Enraged Riverbeast",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Enraged Riverbeasts are riverbeasts that spawn at around on the Ohn'ahran Plains during Grand Hunts.
    ]=],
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
    },
})
-- === END: 197073 ===

-- === ENTRY: 196326 ===
-- generated: 16be93a8b4ae
NS.RegisterNamedMob(196326, {
    name = "Packleader Fenka",
    subtitle = "Bakar",
    species = "bakar",
    zone = "Ohn'ahran Plains",
    source = "Packleader Fenka",
    facts = {
        { "Race", "Bakar" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Packleader Fenka is a bakar that spawns to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396709,
            name = "Demoralizing Roar",
            text = [=[]=],
        },
        {
            spellID = 396348,
            name = "Dismember",
            text = [=[
                Inflicts X Physical damage to an enemy. Inflicts Y Physical damage to an enemy every 1 sec for 20 sec.
            ]=],
        },
        {
            spellID = 374898,
            name = "Enrage",
            text = [=[Increase an ally's attack speed by 100% for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 196326 ===

-- === ENTRY: 195918 ===
-- generated: 32d4d680271b
NS.RegisterNamedMob(195918, {
    name = "Enthralled Shellcracker",
    subtitle = "Gorloc",
    species = "gorloc",
    zone = "Szar Skeleth, Ohn'ahran Plains",
    source = "Enthralled Shellcracker",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Szar Skeleth, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Enthralled Shellcrackers are gorlocs found at Szar Skeleth on the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377502,
            name = "Enmrgl",
            text = [=[Increases the caster's attacking and casting speed by 40% for 10 sec.]=],
        },
        {
            spellID = 387244,
            name = "Subjugated",
            text = [=[This creature's mind is dominated by the Sundered Flame.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Makko's Journal Cover]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Plunder the Sundered
                - Drop pages two to six of Makko's Journal for The Fractured Flame.
            ]=],
        },
    },
})
-- === END: 195918 ===

-- === ENTRY: 196048 ===
-- generated: 0e8364ecddc7
NS.RegisterNamedMob(196048, {
    name = "Enraptured Hunter",
    subtitle = "Gorloc",
    species = "gorloc",
    zone = "Szar Skeleth, Ohn'ahran Plains",
    source = "Enraptured Hunter",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Szar Skeleth, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Enraptured Hunters are gorlocs found at Szar Skeleth on the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389552,
            name = "Summon Salamander",
            text = [=[Summons a salamander pet to assist the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Makko's Journal Cover]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Plunder the Sundered
                - Drop pages two to six of Makko's Journal for The Fractured Flame.
            ]=],
        },
    },
})
-- === END: 196048 ===

-- === ENTRY: 189251 ===
-- generated: b400f1f036da
NS.RegisterNamedMob(189251, {
    name = "Energetic Duckling",
    subtitle = "Duck",
    species = "duck",
    zone = "Ohn'ahran Plains",
    source = "Energetic Duckling",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Critter" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Energetic Ducklings are small ducks found at the Ridgewater Retreat and just east of Daruukhan on the Ohn'ahran Plains.
    ]=],
    sections = {
    },
})
-- === END: 189251 ===

-- === ENTRY: 197218 ===
-- generated: 4fb7a820a266
NS.RegisterNamedMob(197218, {
    name = "Enraged Drip",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Ohn'iri Springs, Ohn'ahran Plains",
    source = "Enraged Drip",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ohn'iri Springs, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Enraged Drips are water elementals that spawn during the Trial of the Flood event after interacting with the Water-Bound Chest at the Ohn'iri Springs on the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 390294,
            name = "Geyser",
            text = [=[Knocks all enemies within 5 yards of the caster back.]=],
        },
        {
            spellID = 376426,
            name = "Water Dart",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 197218 ===

-- === ENTRY: 187975 ===
-- generated: 1757dd514573
NS.RegisterNamedMob(187975, {
    name = "Fleecepelt Argali",
    subtitle = "Argali",
    species = "argali",
    zone = "Ohn'ahran Plains",
    source = "Fleecepelt Argali",
    facts = {
        { "Race", "Argali" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Fleecepelt Argali are argali located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375945,
            name = "Butting Charge",
            text = [=[Charge your target, knocking them down for 3 sec and inflicting 5 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Fresh Game Meat for For Food and Rivalry.
                - They drop Fluffy Fur for All Things Fluffy.
            ]=],
        },
    },
})
-- === END: 187975 ===

-- === ENTRY: 195130 ===
-- generated: ce730f44f2e0
NS.RegisterNamedMob(195130, {
    name = "Fire Primalist",
    subtitle = "Projection · Primalists",
    species = "projection",
    zone = "Ohn'ahran Plains",
    source = "Fire Primalist",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Fire Primalists are projections located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378150,
            name = "Inferno Cloak",
            text = [=[Caster engulfs themselves in flame, inflicting Fire damage to melee attackers for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 195130 ===

-- === ENTRY: 193738 ===
-- generated: 12a72d4acb55
NS.RegisterNamedMob(193738, {
    name = "Forkriver Bull",
    subtitle = "Bruffalon",
    species = "bruffalon",
    zone = "Ohn'ahran Plains",
    source = "Forkriver Bull",
    facts = {
        { "Race", "Bruffalon" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Forkriver Bulls are bruffalon located near Forkriver Crossing in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374135,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 193738 ===

-- === ENTRY: 193730 ===
-- generated: f0f0299c1451
NS.RegisterNamedMob(193730, {
    name = "Forkriver Goat",
    subtitle = "Ram",
    species = "ram",
    zone = "Ohn'ahran Plains",
    source = "Forkriver Goat",
    facts = {
        { "Race", "Ram" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Forkriver Goats are goats located near Forkriver Crossing in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375945,
            name = "Butting Charge",
            text = [=[Charge your target, knocking them down for 3 sec and inflicting X Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop "Order Anything Crafters Make!", "Custom High-Quality Gear: Better Business with Personal Orders!", and "Public Orders: Fast and Made For You!" for Targeted Ads.
            ]=],
        },
    },
})
-- === END: 193730 ===

-- === ENTRY: 204307 ===
-- generated: 01c0d6d040f2
NS.RegisterNamedMob(204307, {
    name = "Esgal Flamesnout",
    subtitle = "Magmammoth",
    species = "magmammoth",
    zone = "Ohn'ahran Plains",
    source = "Esgal Flamesnout",
    facts = {
        { "Race", "Magmammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Esgal Flamesnout is a magmammoth located in the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 204307 ===

-- === ENTRY: 193996 ===
-- generated: ef27d23f2f0b
NS.RegisterNamedMob(193996, {
    name = "Flyspawn Beetle",
    subtitle = "Beetle",
    aliasIDs = { 186456 },
    species = "beetle",
    zone = "Shady Sanctuary, Ohn'ahran Plains",
    source = "Flyspawn Beetle",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Shady Sanctuary, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Flyspawn Beetles are beetles located in Shady Sanctuary in the Ohn'ahran Plains.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Flyspawn Chitin, Flyspawn Mandibles, and Flyspawn Thorax for Some Call Me Bug Catcher.
                - More Than Weeds
            ]=],
        },
    },
})
-- === END: 193996 ===

-- === ENTRY: 190757 ===
-- generated: 77f13f8ca65a
NS.RegisterNamedMob(190757, {
    name = "General Flarescale",
    subtitle = "Red dragonspawn",
    species = "red_dragonspawn",
    zone = "Ohn'ahran Plains",
    source = "General Flarescale",
    facts = {
        { "Race", "Red dragonspawn" },
        { "Creature Type", "Elemental" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        General Flarescale is a red dragonspawn that spawns to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396180,
            name = "Lava Eruption",
            text = [=[Raise a lava eruption beneath enemies inflicting X Volcanic damage.]=],
        },
        {
            spellID = 393333,
            name = "Lava Shower",
            text = [=[Firing a lava beam dealing X fire damage every 0.3 seconds.]=],
        },
        {
            spellID = 395756,
            name = "Magma Bolt Volley",
            text = [=[
                Hurl a volley of magma at all nearby enemies, inflicting X Volcanic damage, slowing enemies by 30%, and inflicting X Volcanic damage over 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 190757 ===

-- === ENTRY: 197008 ===
-- generated: 7c44143b8fd9
NS.RegisterNamedMob(197008, {
    name = "Force of the Springs",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Ohn'iri Springs, Ohn'ahran Plains",
    source = "Force of the Springs",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ohn'iri Springs, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[The Force of the Springs is a water elemental found at the Ohn'iri Springs on the Ohn'ahran Plains.]=],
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
-- === END: 197008 ===

-- === ENTRY: 195704 ===
-- generated: d6a5b9a94d87
NS.RegisterNamedMob(195704, {
    name = "Forest Giant",
    subtitle = "Stone giant",
    species = "stone_giant",
    zone = "Sylvan Glade, Ohn'ahran Plains",
    source = "Forest Giant",
    facts = {
        { "Race", "Stone giant" },
        { "Creature Type", "Giant" },
        { "Location", "Sylvan Glade, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[The Forest Giant is a stone giant found at the Sylvan Glade on the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388182,
            name = "Boulder Toss",
            text = [=[
                Stuns all enemies within 8 yards of the impact, rendering them unable to move or attack for 3 sec. Inflicts X Physical damage to enemies within 8 yards of the impact.
            ]=],
        },
        {
            spellID = 388857,
            name = "Giant Stomp",
            text = [=[
                Knocks all enemies within 15 yards of the caster back. Interrupts spellcasting of all enemies within 15 yards for 5 sec. Inflicts X Physical damage to enemies within 15 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 195704 ===

-- === ENTRY: 197003 ===
-- generated: 1f4dea7f7112
NS.RegisterNamedMob(197003, {
    name = "Fierce Wind Eagle",
    subtitle = "Ohuna",
    species = "ohuna",
    zone = "Ohn'ahran Plains",
    source = "Fierce Wind Eagle",
    facts = {
        { "Race", "Ohuna" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Fierce Wind Eagles are ohuna that spawn at around on the Ohn'ahran Plains during Grand Hunts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375201,
            name = "Talon Rip",
            text = [=[
                Inflicts X Physical damage to all enemies in front of the caster. Inflicts Physical damage to all enemies in front of the caster every 3 sec for 15 sec.
            ]=],
        },
        {
            spellID = 374797,
            name = "Wing Gust",
            text = [=[
                Stuns all enemies in front of the caster, rendering them unable to move or attack for 3 sec. Inflicts X Physical damage to all enemies in front of the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 197003 ===

-- === ENTRY: 193170 ===
-- generated: 8429e1856c81
NS.RegisterNamedMob(193170, {
    name = "Fulgurb",
    subtitle = "Argali",
    species = "argali",
    zone = "Watering Hole, Ohn'ahran Plains",
    source = "Fulgurb",
    facts = {
        { "Race", "Argali" },
        { "Creature Type", "Beast" },
        { "Location", "Watering Hole, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Fulgurb is an argali located at the Watering Hole in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396599,
            name = "Crunch Armor",
            text = [=[
                Bites a chunk out of the target's armor, inflicting Physical damage and reducing armor by 24% for 12 sec.
            ]=],
        },
        {
            spellID = 396600,
            name = "Massive Charge",
            text = [=[Charge your target, knocking them down for 3 sec and inflicting 5 Physical damage.]=],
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
        {
            title = "Drops",
            text = [=[- Footwraps of Subjugation]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Fulgurb (bonus objective)
                - Adventurer of the Ohn'ahran Plains
            ]=],
        },
    },
})
-- === END: 193170 ===

-- === ENTRY: frost_shackler ===
-- generated: e987960bf8aa
NS.RegisterNamedMob("frost_shackler", {
    name = "Frost Shackler",
    subtitle = "Primalists",
    zone = "Ancient Bough, Ohn'ahran Plains",
    source = "Frost Shackler",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Ancient Bough, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Frost Shacklers are jungle trolls and night elves located in Ancient Bough in the Ohn'ahran Plains.]=],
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
            title = "Drops",
            text = [=[- Slumbering Dream Fragment]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Volatile Frostfire for Our Full Strength.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Give it to us!"
                - "No! Die!"
                - "Where storms failed, we rise!"
                - "Your ways are doomed!"

                Death
                - "So... close..."
                - "That power... will be ours..."
                - "The dragons... keep secrets..."
                - "We will... take it..."
            ]=],
        },
    },
})
-- === END: frost_shackler ===

-- === ENTRY: 188509 ===
-- generated: d14ac8ae3dc1
NS.RegisterNamedMob(188509, {
    name = "Tombcaller Ganzaya",
    subtitle = "Centaur · Clan Ukhel",
    species = "centaur",
    zone = "Eternal Kurgans, Ohn'ahran Plains",
    source = "Tombcaller Ganzaya",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Ukhel" },
        { "Location", "Eternal Kurgans, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tombcaller Ganzaya is a centaur of Clan Ukhel pacing in front of the easternmost kurgan in the Eternal Kurgans in the Ohn'ahran Plains. While out of combat, he repeatedly casts "Bind Spirit" on the Exhumed Spear in an attempt to raise the spirit of its owner, Cathan the Determined. Upon aggro, Ganzaya succeeds in summoning and subjugating Cathan, who runs off while Ganzaya attacks the player character.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393265,
            name = "Ghastly Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 394591,
            name = "Raise Hound",
            text = [=[Summons a Risen Bakar to server its master's dark will.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                Ganzaya summons the spirit of Cathan the Determined.
                "Tombcaller Ganzaya"
                "Cathan the Determined"
                Ganzaya casts "Subdue Spirit" on Cathan.
                "Cathan the Determined"
                She runs off. Ganzaya attacks the player.

                Death
                "You cannot stop us. Death is temporary!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Return to Mender]=],
        },
    },
})
-- === END: 188509 ===

-- === ENTRY: 191606 ===
-- generated: 043a834c4e0f
NS.RegisterNamedMob(191606, {
    name = "Gargantuan Hornswog",
    subtitle = "Hornswog",
    aliasIDs = { 185640 },
    species = "hornswog",
    zone = "Ohn'ahran Plains; Thaldraszus; Waking Shores",
    source = "Gargantuan Hornswog",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Ohn'ahran Plains; Thaldraszus; Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gargantuan Hornswogs are hornswogs located at the Roaring Dragonsprings in the Ohn'ahran Plains. They are also found in the Ohn'ahran Plains, Thaldraszus, and the Waking Shores during Cataloging world quests.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395855,
            name = "Gunky Lash",
            text = [=[
                Reduces the movement speed of the target by 30% for 12 sec. Inflicts 25 Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Scaling Ever Higher
                - They drop Pungent Gem for Hornswog Hoarders.
            ]=],
        },
    },
})
-- === END: 191606 ===

-- === ENTRY: 195807 ===
-- generated: 1a708d921977
NS.RegisterNamedMob(195807, {
    name = "Freshwater Thresher",
    subtitle = "Frenzy",
    species = "frenzy",
    zone = "Ohn'ahran Plains",
    source = "Freshwater Thresher",
    facts = {
        { "Race", "Frenzy" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Freshwater Threshers are frenzies located in the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 195807 ===

-- === ENTRY: 192226 ===
-- generated: 78dbbfef2dfb
NS.RegisterNamedMob(192226, {
    name = "Ganmat the Wise",
    subtitle = "Centaur · Clan Ukhel",
    species = "centaur",
    zone = "Eternal Kurgans, Ohn'ahran Plains",
    source = "Ganmat the Wise",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Clan Ukhel" },
        { "Location", "Eternal Kurgans, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ganmat the Wise was a famous centaur windsage of Clan Ohn'ir who lived centuries ago. He healed countless allies and defeated even more enemies. His weapon was a staff named Karha, the Serene Wind. Every Ohn'ir initiate learns a set of teachings called the "Six Insights of Ganmat".

        Clan Ukhel exhumed Ganmat's staff in order to raise and enslave his spirit, and he now roams the northeastern side of the main kurgan in the Eternal Kurgans. Initiate Zorig asks adventurers to help him defeat Ganmat and use the Totem of Respite to release his soul and help him find his way back to his own kurgan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391959,
            name = "Tailwind",
            text = [=[Winds empower the caster, increasing Haste and movement speed by 30% for 20 sec.]=],
        },
        {
            spellID = 391380,
            name = "Whirling Winds",
            text = [=[Launch concentrated winds at an enemy dealing Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Wooden Eagle Statue]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "A strong opponent is a great teacher! Are you prepared to learn?"

                Death
                "You have taught me... a great deal."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Definitely Eternal Slumber]=],
        },
    },
})
-- === END: 192226 ===

-- === ENTRY: 189362 ===
-- generated: 98b88901c36e
NS.RegisterNamedMob(189362, {
    name = "Forkriver Mallard",
    subtitle = "Duck",
    species = "duck",
    zone = "Ohn'ahran Plains",
    source = "Forkriver Mallard",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Forkriver Mallards are ducks located near Forkriver Crossing in the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 189362 ===

-- === ENTRY: 190611 ===
-- generated: 0e219751c4e9
NS.RegisterNamedMob(190611, {
    name = "Frenzied Pollenstag",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Mirewood Fen, Ohn'ahran Plains",
    source = "Frenzied Pollenstag",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Mirewood Fen, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Frenzied Pollenstags are beetles located in Mirewood Fen in the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 190611 ===

-- === ENTRY: 187507 ===
-- generated: a331f44020fb
NS.RegisterNamedMob(187507, {
    name = "Frenzied Grovetalon",
    subtitle = "Ohuna",
    species = "ohuna",
    zone = "Emerald Gardens, Ohn'ahran Plains",
    source = "Frenzied Grovetalon",
    facts = {
        { "Race", "Ohuna" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Gardens, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Frenzied Grovetalon is an ohuna located in the Emerald Gardens in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375201,
            name = "Talon Rip",
            text = [=[
                Inflicts 25 Physical damage to all enemies in front of the caster. Inflicts Physical damage to all enemies in front of the caster every 3 sec for 15 sec.
            ]=],
        },
        {
            spellID = 374797,
            name = "Wing Gust",
            text = [=[
                Stuns all enemies in front of the caster, rendering them unable to move or attack for 3 sec. Inflicts 20 Physical damage to all enemies in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Frenzied Defender]=],
        },
    },
})
-- === END: 187507 ===

-- === ENTRY: 193739 ===
-- generated: 7e1cee77f3bf
NS.RegisterNamedMob(193739, {
    name = "Forkriver Pinehoof",
    subtitle = "Bruffalon",
    species = "bruffalon",
    zone = "Ohn'ahran Plains",
    source = "Forkriver Pinehoof",
    facts = {
        { "Race", "Bruffalon" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Forkriver Pinehooves are bruffalon located in the areas around Forkriver Crossing the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374135,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Salvaged Hide for Population Control.]=],
        },
    },
})
-- === END: 193739 ===

-- === ENTRY: 198297 ===
-- generated: 7fe52e84165b
NS.RegisterNamedMob(198297, {
    name = "Foul Fowl",
    subtitle = "Duck",
    species = "duck",
    zone = "Ohn'ahran Plains",
    source = "Foul Fowl",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Foul Fowls are ghostly ducks summoned by Soulspeaker Han when he attacks Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375250,
            name = "Waterfall",
            text = [=[Splash a volley of freezing water, inflicting X Frost damage in the area.]=],
        },
    },
    sections = {
    },
})
-- === END: 198297 ===

-- === ENTRY: 197220 ===
-- generated: 102efe00ddfb
NS.RegisterNamedMob(197220, {
    name = "Furious Deluge",
    subtitle = "Water fury",
    species = "water_fury",
    zone = "Ohn'iri Springs, Ohn'ahran Plains",
    source = "Furious Deluge",
    facts = {
        { "Race", "Water fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Ohn'iri Springs, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Furious Deluges are water furies that spawn during the Trial of the Flood event after interacting with the Water-Bound Chest at the Ohn'iri Springs on the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378413,
            name = "Deluge",
            text = [=[Caster channels a torrent of water at the player, inflicting X Frost damage every 1 sec over 3 sec.]=],
        },
        {
            spellID = 390296,
            name = "Geyser",
            text = [=[Knocks all enemies within 10 yards of the caster back.]=],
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
-- === END: 197220 ===

-- === ENTRY: 185786 ===
-- generated: 4f48d173d0b3
NS.RegisterNamedMob(185786, {
    name = "Frilled Coastling",
    subtitle = "Salamanther",
    species = "salamanther",
    zone = "Lilac Ramble, Ohn'ahran Plains",
    source = "Frilled Coastling",
    facts = {
        { "Race", "Salamanther" },
        { "Creature Type", "Beast" },
        { "Location", "Lilac Ramble, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frilled Coastlings are salamanthers found along the coast at the Lilac Ramble on the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385024,
            name = "Foul Bite",
            text = [=[
                Bites the target, inflicting X Physical damage. The bite wound becomes infected, reducing the target's Stamina by 10% for 15 min.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 185786 ===

-- === ENTRY: 186306 ===
-- generated: 7758f365fce3
NS.RegisterNamedMob(186306, {
    name = "Frilled Hatchling",
    subtitle = "Salamanther",
    species = "salamanther",
    zone = "Lilac Ramble, Ohn'ahran Plains",
    source = "Frilled Hatchling",
    facts = {
        { "Race", "Salamanther" },
        { "Creature Type", "Critter" },
        { "Location", "Lilac Ramble, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frilled Hatchlings are small salamanthers found along the coast at the Lilac Ramble on the Ohn'ahran Plains.
    ]=],
    sections = {
    },
})
-- === END: 186306 ===

-- === ENTRY: 188804 ===
-- generated: 253f52a12290
NS.RegisterNamedMob(188804, {
    name = "Frostdrake",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Lunedane, Ohn'ahran Plains",
    source = "Frostdrake",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lunedane, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Frostdrake is a proto-dragon found in Lunedane on the Ohn'ahran Plains during We'll Cross that Bridge.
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
        {
            title = "Objective of",
            text = [=[- We'll Cross that Bridge]=],
        },
    },
})
-- === END: 188804 ===

-- === ENTRY: 190436 ===
-- generated: e2f3ad5f5ccf
NS.RegisterNamedMob(190436, {
    name = "Garden Snail",
    subtitle = "Snail",
    species = "snail",
    zone = "Ancient Bough, Ohn'ahran Plains",
    source = "Garden Snail",
    facts = {
        { "Race", "Snail" },
        { "Creature Type", "Critter" },
        { "Location", "Ancient Bough, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Garden Snails are snails found along the coast at the Ancient Bough on the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 190436 ===

-- === ENTRY: 186578 ===
-- generated: f30a05e271f8
NS.RegisterNamedMob(186578, {
    name = "Garden Widow",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Ohn'ahran Plains",
    source = "Garden Widow",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Critter" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Garden Widows are small tarantulas found in western Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 186578 ===

-- === ENTRY: 193848 ===
-- generated: e7f50abf1095
NS.RegisterNamedMob(193848, {
    name = "Gethrel the South Wind",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Ohn'ahran Plains",
    source = "Gethrel the South Wind",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Gethrel the South Wind is a proto-dragon located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393411,
            name = "Crushing Bite",
            text = [=[
                The proto-drake crushes their primary target with their jaws, inflicting 60 Physical damage and increasing Physical damage taken by 30% for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Field of Ferocity: Elemental Revenge Round!
                - The Field of Ferocity Redux: Elemental Revenge Round!
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "The elements will consume you!"]=],
        },
    },
})
-- === END: 193848 ===

-- === ENTRY: 188360 ===
-- generated: 2584a2a8ba4b
NS.RegisterNamedMob(188360, {
    name = "Glacial Tunneler",
    subtitle = "Ice spider",
    species = "ice_spider",
    zone = "Ancient Bough, Ohn'ahran Plains",
    source = "Glacial Tunneler",
    facts = {
        { "Race", "Ice spider" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ancient Bough, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Glacial Tunnelers are ice spiders that appear after interacting with Suspicious Permafrosts in Ancient Bough in the Ohn'ahran Plains. Somnikus wants them killed.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Chittering Rocks]=],
        },
    },
})
-- === END: 188360 ===

-- === ENTRY: 192334 ===
-- generated: c2993ef8f467
NS.RegisterNamedMob(192334, {
    name = "Graath",
    subtitle = "Centaur · Clan Nokhud, Primalists",
    species = "centaur",
    zone = "Nokhudon Hold, Ohn'ahran Plains",
    source = "Graath",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud, Primalists" },
        { "Location", "Nokhudon Hold, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Graath is a centaur located at Nokhudon Hold in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396330,
            name = "Storming Blow",
            text = [=[
                Causes an enemy to take 5% increased Nature damage for 30 sec. Inflicts 4 Nature damage to an enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Message to the Nokhud
                - He drops Tempest Armaments for Weathering the Storm.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'll break your bones, then I'll take my time with the rest of you!"

                Gossip
            ]=],
        },
    },
})
-- === END: 192334 ===

-- === ENTRY: 187496 ===
-- generated: 79f227424fc1
NS.RegisterNamedMob(187496, {
    name = "Glade Ohuna",
    subtitle = "Ohuna",
    species = "ohuna",
    zone = "Ohn'ahran Plains",
    source = "Glade Ohuna",
    facts = {
        { "Race", "Ohuna" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Glade Ohuna are ohuna located in the Ohn'ahran Plains.]=],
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
-- === END: 187496 ===

-- === ENTRY: 189652 ===
-- generated: 9bf0e15d3b42
NS.RegisterNamedMob(189652, {
    name = "Deadwaker Ghendish",
    subtitle = "Centaur · Clan Nokhud",
    species = "centaur",
    zone = "Ohn'ahran Plains",
    source = "Deadwaker Ghendish",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Deadwaker Ghendish is a centaur located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392524,
            name = "Essence Bolt",
            text = [=[Inflicts 5 Shadow damage to an enemy.]=],
        },
        {
            spellID = 392492,
            name = "Spirit Strafe",
            text = [=[Charges to a location near an enemy and calls upon the nearby spirits.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ghendish's Backup Talisman
                - Shared: Jhakan's Horned Cowl, Renewed Proto-Drake: Gray Hair, Rellen's Legacy, Cliffside Wylderdrake: Maned Tail
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of the Ohn'ahran Plains]=],
        },
    },
})
-- === END: 189652 ===

-- === ENTRY: 194588 ===
-- generated: 5f821ad2efd6
NS.RegisterNamedMob(194588, {
    name = "Giant Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Emerald Gardens, Ohn'ahran Plains",
    source = "Giant Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Emerald Gardens, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Giant Lashers are lashers located in the Emerald Gardens in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387290,
            name = "Debilitating Strike",
            text = [=[Causes an enemy to inflict 15% decreased Nature damage. Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 389251,
            name = "Serrated Petals",
            text = [=[Inflicts Physical damage to an enemy every 0.8 sec for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Lashed Out
                - They drop Garden Seed for Seeds for the Future.
                - They drop Loamy Soil (item) Home Sweet Dirt.
                - They drop Spiked Leaves for Animated Infusion.
            ]=],
        },
    },
})
-- === END: 194588 ===

-- === ENTRY: 189490 ===
-- generated: 90377180efce
NS.RegisterNamedMob(189490, {
    name = "Giant Ottuk Whomper",
    subtitle = "Ottuk",
    species = "ottuk",
    zone = "Ohn'ahran Plains",
    source = "Giant Ottuk Whomper",
    facts = {
        { "Race", "Ottuk" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Giant Ottuk Whompers are ottuks located along the banks of the easternmost river in the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381357,
            name = "Tail Whap",
            text = [=[
                Reduces the movement speed of the target by 30% for 10 sec. Inflicts 10 Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Ottuk Heart for Nergazurai (quest).]=],
        },
    },
})
-- === END: 189490 ===

-- === ENTRY: 187981 ===
-- generated: 0af4c00f58b0
NS.RegisterNamedMob(187981, {
    name = "Grassland Hopper (rabbit)",
    subtitle = "Rabbit",
    species = "rabbit",
    zone = "Ohn'ahran Plains",
    source = "Grassland Hopper (rabbit)",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Grassland Hoppers are rabbits located in the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 187981 ===

-- === ENTRY: 190696 ===
-- generated: 9f79d81da35c
NS.RegisterNamedMob(190696, {
    name = "Glittering Frostling",
    subtitle = "Ice elemental · Primalists",
    species = "ice_elemental",
    zone = "Ohn'ahran Plains",
    source = "Glittering Frostling",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Glittering Frostlings are ice elementals that spawn to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
    ]=],
    sections = {
    },
})
-- === END: 190696 ===

-- === ENTRY: 190634 ===
-- generated: 00993830905e
NS.RegisterNamedMob(190634, {
    name = "Glacierstomp",
    subtitle = "Ice giant",
    species = "ice_giant",
    zone = "Sylvan Glade, Ohn'ahran Plains",
    source = "Glacierstomp",
    facts = {
        { "Race", "Ice giant" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sylvan Glade, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Glacierstomp is an ice giant that spawns to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388305,
            name = "Frozen Trample",
            text = [=[
                Knocks all enemies within 15 yards of the caster back. Interrupts spellcasting of all enemies within 15 yards for 3 sec. Inflicts X Frost damage to enemies within 15 yards.
            ]=],
        },
        {
            spellID = 388225,
            name = "Giant Snowball",
            text = [=[Reduces the movement speed of the target by 30% for 5 sec. Inflicts X Frost damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 190634 ===

-- === ENTRY: 186705 ===
-- generated: ca8a3866a039
NS.RegisterNamedMob(186705, {
    name = "Geyser Salamanther",
    subtitle = "Salamanther",
    species = "salamanther",
    zone = "Ohn'ir Geysers, Ohn'ahran Plains",
    source = "Geyser Salamanther",
    facts = {
        { "Race", "Salamanther" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ir Geysers, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Geyser Salamanthers are salamanthers found at the Ohn'ir Geysers on the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385024,
            name = "Foul Bite",
            text = [=[
                Bites the target, inflicting X Physical damage. The bite wound becomes infected, reducing the target's Stamina by 10% for 15 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Strong Salamanther Heart for Optimistic Mystic.]=],
        },
    },
})
-- === END: 186705 ===

-- === ENTRY: 189491 ===
-- generated: 88c2133a3397
NS.RegisterNamedMob(189491, {
    name = "Giant Ottuk Pup",
    subtitle = "Ottuk",
    species = "ottuk",
    zone = "Ohn'ahran Plains",
    source = "Giant Ottuk Pup",
    facts = {
        { "Race", "Ottuk" },
        { "Creature Type", "Critter" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Giant Ottuk Pups are small ottuks found along the river at around and on the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 189491 ===

-- === ENTRY: 187492 ===
-- generated: e3f9b0f4d3b2
NS.RegisterNamedMob(187492, {
    name = "Gladefly",
    subtitle = "Skitterfly",
    species = "skitterfly",
    zone = "Ohn'ahran Plains",
    source = "Gladefly",
    facts = {
        { "Race", "Skitterfly" },
        { "Creature Type", "Critter" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gladeflies are skitterflies found at Maruukai, the Roaring Dragonsprings, and near Cloverwood Hollow on the Ohn'ahran Plains.
    ]=],
    sections = {
    },
})
-- === END: 187492 ===

-- === ENTRY: 196555 ===
-- generated: 93bb262a4658
NS.RegisterNamedMob(196555, {
    name = "Gladehorn Armoredon",
    subtitle = "Armoredon",
    species = "armoredon",
    zone = "Roaring Dragonsprings, Ohn'ahran Plains",
    source = "Gladehorn Armoredon",
    facts = {
        { "Race", "Armoredon" },
        { "Creature Type", "Beast" },
        { "Location", "Roaring Dragonsprings, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Gladehorn Armoredons are armoredons found at the Roaring Dragonsprings on the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393584,
            name = "Horn Swipe",
            text = [=[Inflicts X Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 196555 ===

-- === ENTRY: 195709 ===
-- generated: 645907774b73
NS.RegisterNamedMob(195709, {
    name = "Gorging Stagbeetle",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Sylvan Glade, Ohn'ahran Plains",
    source = "Gorging Stagbeetle",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Sylvan Glade, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gorging Stagbeetles are beetles found at the Sylvan Glade on the Ohn'ahran Plains during Low Hanging Fruit.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 386458,
            name = "Carrying Honey Plums",
            text = [=[Drops honey plums when slain.]=],
        },
        {
            spellID = 387348,
            name = "Poison Juice",
            text = [=[Inflicts X Nature damage to all enemies within 4 yards of the impact every 2 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Low Hanging Fruit]=],
        },
    },
})
-- === END: 195709 ===

-- === ENTRY: 192345 ===
-- generated: 934216a30128
NS.RegisterNamedMob(192345, {
    name = "Grass Gopher",
    subtitle = "Ground squirrel",
    species = "ground_squirrel",
    zone = "Ohn'ahran Plains",
    source = "Grass Gopher",
    facts = {
        { "Race", "Ground squirrel" },
        { "Creature Type", "Critter" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Grass Gophers are ground squirrels found at various areas on the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 192345 ===

-- === ENTRY: 195221 ===
-- generated: 940c88868178
NS.RegisterNamedMob(195221, {
    name = "Grasslands Bakar",
    subtitle = "Bakar",
    species = "bakar",
    zone = "Ohn'ahran Plains",
    source = "Grasslands Bakar",
    facts = {
        { "Race", "Bakar" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Grasslands Bakar are bakar found at around on the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 379033,
            name = "Vicious Howl",
            text = [=[Causes the caster to inflict 20% increased Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 195221 ===

-- === ENTRY: 195185 ===
-- generated: ee30c2f880ae
NS.RegisterNamedMob(195185, {
    name = "Grasslands Calf",
    subtitle = "Musken",
    species = "musken",
    zone = "Ohn'ahran Plains",
    source = "Grasslands Calf",
    facts = {
        { "Race", "Musken" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Grasslands Calves are musken found at around on the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 195185 ===

-- === ENTRY: 192576 ===
-- generated: 36c989ff037c
NS.RegisterNamedMob(192576, {
    name = "Grasstail Butterfly",
    subtitle = "Butterfly",
    aliasIDs = { 196197 },
    species = "butterfly",
    zone = "Ohn'ahran Plains",
    source = "Grasstail Butterfly",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Critter" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Grasstail Butterflies are butterflies located in the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 192576 ===

-- === ENTRY: 192775 ===
-- generated: c46cf8dea04d
NS.RegisterNamedMob(192775, {
    name = "Greenbelt Turtle",
    subtitle = "Turtle",
    aliasIDs = { 194411 },
    species = "turtle",
    zone = "Ohn'ahran Plains",
    source = "Greenbelt Turtle",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Greenbelt Turtles are turtles found along the river at around on the Ohn'ahran Plains.

        A friendly one also spawns at during Grand Hunts, this one is found on top of a Sunscale Snapper and carries a Greenbelt Hatchling on its shell. Interacting with the Sunscale Snapper will cause them to spin around, and then Ergburk to spawn, killing them.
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
-- === END: 192775 ===

-- === ENTRY: 186678 ===
-- generated: 08776b08efa8
NS.RegisterNamedMob(186678, {
    name = "Chief Grrlgllmesh",
    subtitle = "Gorloc · Mudfin tribe",
    species = "gorloc",
    zone = "Mudfin Village, Ohn'ahran Plains",
    source = "Chief Grrlgllmesh",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mudfin tribe" },
        { "Location", "Mudfin Village, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chief Grrlgllmesh is the chieftain of the Mudfin gorlocs, located in Mudfin Village in the Ohn'ahran Plains. He led the formerly simple Mudfin away from their nature to become more aggressive and pose a threat to the neighboring Shikaar centaur. He has a pet beetle named Trrsha.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 390788,
            name = "Electric Spittle",
            text = [=[Inflicts 11 Nature damage to enemies within a 12 yard cone in front of the caster.]=],
        },
        {
            spellID = 390760,
            name = "Lightning Blast",
            text = [=[
                Strikes an enemy with lightning inflicting 5 Nature damage and an additional 5 Nature damage every 5.2 sec for until canceled.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Medallion of a Fallen Friend (Medallion of a Fallen Friend (quest) )]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Needs to be killed for A Chief of Legends.
                - He drops Gorloc Mucus for Elixir Experiment.
            ]=],
        },
    },
})
-- === END: 186678 ===

-- === ENTRY: 193386 ===
-- generated: 8031489342bc
NS.RegisterNamedMob(193386, {
    name = "Grazing Broadhoof",
    subtitle = "Bruffalon",
    species = "bruffalon",
    zone = "Ohn'ahran Plains",
    source = "Grazing Broadhoof",
    facts = {
        { "Race", "Bruffalon" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Grazing Broadhoofs are bruffalon located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374135,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 2 sec. for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Hunting Hound
                - Resupplying Supplies
            ]=],
        },
    },
})
-- === END: 193386 ===

-- === ENTRY: 192577 ===
-- generated: 3f8396f02ec3
NS.RegisterNamedMob(192577, {
    name = "Grove Widow",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Mirewood Fen, Ohn'ahran Plains",
    source = "Grove Widow",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Critter" },
        { "Location", "Mirewood Fen, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Grove Widows are tarantulas located in Mirewood Fen in the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 192577 ===

-- === ENTRY: 195499 ===
-- generated: cf8ade5b6f65
NS.RegisterNamedMob(195499, {
    name = "Grazing Bruffalon",
    subtitle = "Bruffalon",
    species = "bruffalon",
    zone = "Daruukhan, Ohn'ahran Plains",
    source = "Grazing Bruffalon",
    facts = {
        { "Race", "Bruffalon" },
        { "Creature Type", "Beast" },
        { "Location", "Daruukhan, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grazing Bruffalon are bruffalon located around Daruukhan as well as just south of Maruukai in the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374135,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Salvaged Hide for Population Control.]=],
        },
    },
})
-- === END: 195499 ===

-- === ENTRY: 195172 ===
-- generated: cf54a5eab102
NS.RegisterNamedMob(195172, {
    name = "Grasslands Musken",
    subtitle = "Musken",
    species = "musken",
    zone = "Ohn'ahran Plains",
    source = "Grasslands Musken",
    facts = {
        { "Race", "Musken" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Grasslands Musken are musken located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374898,
            name = "Enrage",
            text = [=[Increase an ally's attack speed by 100% for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 195172 ===

-- === ENTRY: 201537 ===
-- generated: 318918207c31
NS.RegisterNamedMob(201537, {
    name = "Groffnar",
    subtitle = "Bakar",
    species = "bakar",
    zone = "Ohn'ahran Plains",
    source = "Groffnar",
    facts = {
        { "Race", "Bakar" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Groffnar is a bakar located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395284,
            name = "Bite",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 383452,
            name = "Rabid Bite",
            text = [=[Inflicts 18 Physical damage to an enemy.]=],
        },
        {
            spellID = 379033,
            name = "Vicious Howl",
            text = [=[Causes the caster to inflict 20% increased Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pack Leader's Pelt]=],
        },
        {
            title = "Objective of",
            text = [=[- Groffnar (bonus objective)]=],
        },
    },
})
-- === END: 201537 ===

-- === ENTRY: 195036 ===
-- generated: cb0ef211c114
NS.RegisterNamedMob(195036, {
    name = "Grazing Lamb",
    subtitle = "Argali",
    species = "argali",
    zone = "Ohn'ahran Plains",
    source = "Grazing Lamb",
    facts = {
        { "Race", "Argali" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Grazing Lambs are argali found just north of Teerakai on the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 195036 ===

-- === ENTRY: 195096 ===
-- generated: 30c1c739c84e
NS.RegisterNamedMob(195096, {
    name = "Grasslands Rabbit",
    subtitle = "Rabbit",
    species = "rabbit",
    zone = "Ohn'ahran Plains",
    source = "Grasslands Rabbit",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Grasslands Rabbits are rabbits found at around on the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 195096 ===

-- === ENTRY: 195208 ===
-- generated: 1408d32aa428
NS.RegisterNamedMob(195208, {
    name = "Grasslands Raptor",
    subtitle = "Ohuna",
    species = "ohuna",
    zone = "Ohn'ahran Plains",
    source = "Grasslands Raptor",
    facts = {
        { "Race", "Ohuna" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Grasslands Raptors are ohuna found at around on the Ohn'ahran Plains.]=],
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
-- === END: 195208 ===

-- === ENTRY: 195219 ===
-- generated: 60d3cc6c5858
NS.RegisterNamedMob(195219, {
    name = "Grasslands Stomper",
    subtitle = "Musken",
    species = "musken",
    zone = "Ohn'ahran Plains",
    source = "Grasslands Stomper",
    facts = {
        { "Race", "Musken" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Grasslands Stompers are musken found at around on the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374898,
            name = "Enrage",
            text = [=[Increase an ally's attack speed by 100% for 20 sec.]=],
        },
        {
            spellID = 375058,
            name = "Horn Toss",
            text = [=[Knocks an enemy back. Inflicts X Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 195219 ===

-- === ENTRY: 192833 ===
-- generated: 6f7769dce515
NS.RegisterNamedMob(192833, {
    name = "Greenbelt Calf",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Ohn'ahran Plains",
    source = "Greenbelt Calf",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Greenbelt Calves are riverbeasts found at around on the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 192833 ===

-- === ENTRY: 192853 ===
-- generated: 96464d3727b0
NS.RegisterNamedMob(192853, {
    name = "Greenbelt Ottuk",
    subtitle = "Ottuk",
    species = "ottuk",
    zone = "Ohn'ahran Plains",
    source = "Greenbelt Ottuk",
    facts = {
        { "Race", "Ottuk" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Greenbelt Ottuks are ottuks found at around on the Ohn'ahran Plains.]=],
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
-- === END: 192853 ===

-- === ENTRY: 192858 ===
-- generated: 7d5a23c72138
NS.RegisterNamedMob(192858, {
    name = "Greenbelt Ottuk Pup",
    subtitle = "Ottuk",
    species = "ottuk",
    zone = "Ohn'ahran Plains",
    source = "Greenbelt Ottuk Pup",
    facts = {
        { "Race", "Ottuk" },
        { "Creature Type", "Critter" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Greenbelt Ottuk Pups are small ottuks found at around on the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 192858 ===

-- === ENTRY: 192834 ===
-- generated: 8951a7e2b39a
NS.RegisterNamedMob(192834, {
    name = "Greenbelt Riverbeast",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Ohn'ahran Plains",
    source = "Greenbelt Riverbeast",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Greenbelt Riverbeasts are riverbeasts found at around on the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385157,
            name = "Stomp",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 192834 ===

-- === ENTRY: 186380 ===
-- generated: b3558ca66a4a
NS.RegisterNamedMob(186380, {
    name = "Grove Forager",
    subtitle = "Bear",
    aliasIDs = { 186457 },
    species = "bear",
    zone = "Lilac Ramble, Ohn'ahran Plains",
    source = "Grove Forager",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Lilac Ramble, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Grove Foragers are bears found at the Lilac Ramble on the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374898,
            name = "Enrage",
            text = [=[Increase an ally's attack speed by 100% for 20 sec.]=],
        },
        {
            spellID = 379023,
            name = "Maul",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 186380 ===

-- === ENTRY: 188450 ===
-- generated: 50199d1ee12d
NS.RegisterNamedMob(188450, {
    name = "Hydro Pugilist",
    subtitle = "Primalists",
    aliasIDs = { 191055 },
    zone = "Ancient Bough, Ohn'ahran Plains",
    source = "Hydro Pugilist",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Ancient Bough, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Hydro Pugilists are draenei and tauren located in Ancient Bough in the Ohn'ahran Plains.]=],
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
            title = "Drops",
            text = [=[- Slumbering Dream Fragment]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Give it to us!"
                - "No! Die!"
                - "Where storms failed, we rise!"
                - "Your ways are doomed!"

                Death
                - "That power... will be ours..."
                - "The dragons... keep secrets..."
                - "We will... take it..."
                - "So... close..."
            ]=],
        },
    },
})
-- === END: 188450 ===

-- === ENTRY: 186334 ===
-- generated: f832aeada923
NS.RegisterNamedMob(186334, {
    name = "Hypoxicron",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Nelthazan Ruins, Ohn'ahran Plains",
    source = "Hypoxicron",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Nelthazan Ruins, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Hypoxicron is a proto-dragon located at the Nelthazan Ruins in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387049,
            name = "Shredding Bite",
            text = [=[Inflicts 2 Physical damage to an enemy every 2 sec for 20 sec.]=],
        },
        {
            spellID = 375359,
            name = "Frenzy!",
            text = [=[Increase damage and movement speed by 15%.]=],
        },
        {
            spellID = 392206,
            name = "The Call",
            text = [=[An enchanting melody calls to this $auracaster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Proto Problems]=],
        },
    },
})
-- === END: 186334 ===

-- === ENTRY: 189606 ===
-- generated: 1289ab3766cf
NS.RegisterNamedMob(189606, {
    name = "Highcrest Recluse",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Ohn'ahran Plains",
    source = "Highcrest Recluse",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Highcrest Recluse is a proto-dragon located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387049,
            name = "Shredding Bite",
            text = [=[Inflicts 2 Physical damage to an enemy every 2 sec for 20 sec.]=],
        },
        {
            spellID = 392284,
            name = "Toxic Fume",
            text = [=[Spit flames at enemies in front of you, inflicting 20 Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 189606 ===

-- === ENTRY: 195019 ===
-- generated: e095b5ce4576
NS.RegisterNamedMob(195019, {
    name = "Icebound Tarasek",
    subtitle = "Tarasek · Primalists",
    aliasIDs = { 195142 },
    species = "tarasek",
    zone = "Ancient Bough, Ohn'ahran Plains",
    source = "Icebound Tarasek",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin / Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Ancient Bough, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Icebound Tarasek are tarasek located in Ancient Bough in the Ohn'ahran Plains.]=],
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
            title = "Drops",
            text = [=[- Slumbering Dream Fragment]=],
        },
    },
})
-- === END: 195019 ===

-- === ENTRY: 193407 ===
-- generated: d5ef4da87c44
NS.RegisterNamedMob(193407, {
    name = "Horned Plainstomper",
    subtitle = "Rhino",
    aliasIDs = { 193346 },
    species = "rhino",
    zone = "Ohn'ahran Plains",
    source = "Horned Plainstomper",
    facts = {
        { "Race", "Rhino" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Horned Plainstompers are rhinos located in the Ohn'ahran Plains. Some can be seen following Ancient Plainstompers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375445,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 375446,
            name = "Deafening Roar",
            text = [=[Deals 12 physical damage and silences enemies for 3 sec.]=],
        },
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
                - The Hunting Hound
                - They drop Fresh Plains Meat for Resupplying Supplies.
            ]=],
        },
    },
})
-- === END: 193407 ===

-- === ENTRY: 191712 ===
-- generated: 508be677f195
NS.RegisterNamedMob(191712, {
    name = "Hissing Springsoul",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Roaring Dragonsprings, Ohn'ahran Plains",
    source = "Hissing Springsoul",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Roaring Dragonsprings, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hissing Springsouls are water elementals located at the Roaring Dragonsprings in the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381438,
            name = "Scalding Strike",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 386990,
            name = "Water Pressure!",
            text = [=[Imbue the target with the power of boiling water!]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Pressure Valve
                - They drop Springborn Core for Of Wind and Water
            ]=],
        },
    },
})
-- === END: 191712 ===

-- === ENTRY: 190650 ===
-- generated: c6199a313f28
NS.RegisterNamedMob(190650, {
    name = "Howling Windlord",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Ohn'ahran Plains",
    source = "Howling Windlord",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Howling Windlords are air elementals that spawn to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 383975,
            name = "Summon Rising Tempest",
            text = [=[Call forth a Rising Tempest to assist the caster.]=],
        },
        {
            spellID = 391380,
            name = "Whirling Winds",
            text = [=[Launch concentrated winds at an enemy dealing X Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 190650 ===

-- === ENTRY: 195905 ===
-- generated: 914f446688ec
NS.RegisterNamedMob(195905, {
    name = "Hornstrider Runner",
    subtitle = "Hornstrider",
    species = "hornstrider",
    zone = "Ohn'ahran Plains",
    source = "Hornstrider Runner",
    facts = {
        { "Race", "Hornstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Hornstrider Runners are hornstrider located in the Ohn'ahran Plains.]=],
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
-- === END: 195905 ===

-- === ENTRY: 196550 ===
-- generated: c4694bff78a2
NS.RegisterNamedMob(196550, {
    name = "Hornstrider Chick",
    subtitle = "Hornstrider",
    aliasIDs = { 193308, 214217 },
    species = "hornstrider",
    zone = "Waking Shores; Ohn'ahran Plains",
    source = "Hornstrider Chick",
    facts = {
        { "Race", "Hornstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores; Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Hornstrider Chicks are hornstriders located in the Waking Shores and the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 196550 ===

-- === ENTRY: 188095 ===
-- generated: 59446299ec23
NS.RegisterNamedMob(188095, {
    name = "Hunter of the Deep",
    subtitle = "Salamanther",
    species = "salamanther",
    zone = "Ohn'ahran Plains",
    source = "Hunter of the Deep",
    facts = {
        { "Race", "Salamanther" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hunter of the Deep is a salamanther located in Ohn'ahran Plains. It is summoned by using spears at some fish.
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
            spellID = 198376,
            name = "Call Salamanther",
            text = [=[Summons a salamanther pet to assist the caster.]=],
        },
        {
            spellID = 388962,
            name = "Foul Chomp",
            text = [=[
                Bites the target, inflicting X Physical damage. The bite wound becomes infected, reducing the target's stamina by 10% for 15 min.
            ]=],
        },
        {
            spellID = 388963,
            name = "Oozing Wound",
            text = [=[
                Bites the target, inflicting X Physical damage. The bite wound becomes infected, reducing the target's stamina by 10% for 15 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Adventurer of the Ohn'ahran Plains]=],
        },
    },
})
-- === END: 188095 ===

-- === ENTRY: 187781 ===
-- generated: b4cabce2ba6e
NS.RegisterNamedMob(187781, {
    name = "Hamett",
    subtitle = "Rockfang",
    species = "rockfang",
    zone = "Rockfang Ravine, Ohn'ahran Plains",
    source = "Hamett",
    facts = {
        { "Race", "Rockfang" },
        { "Creature Type", "Beast" },
        { "Location", "Rockfang Ravine, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Hamett is a rockfang located in Rockfang Ravine in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396637,
            name = "Bloody Pounce",
            text = [=[]=],
        },
        {
            spellID = 396639,
            name = "Bloody Pounce",
            text = [=[
                Inflicts X Physical damage to enemies within 8 yards of the impact. Inflicts X Physical damage to all enemies within 8 yards of the impact every 2 sec for 12 sec.
            ]=],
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
                Inflicts X Physical damage to enemies within 12 yards. Inflicts X Physical damage to all enemies within 12 yards of the caster every 3 sec for 15 sec.
            ]=],
        },
        {
            spellID = 396645,
            name = "Wild Instinct",
            text = [=[Increases the caster's attack speed by 20% for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Adventurer of the Ohn'ahran Plains]=],
        },
    },
})
-- === END: 187781 ===

-- === ENTRY: 196246 ===
-- generated: a86371fa28ae
NS.RegisterNamedMob(196246, {
    name = "Harat the Ancient",
    subtitle = "Rockfang",
    species = "rockfang",
    zone = "Ohn'ahran Plains",
    source = "Harat the Ancient",
    facts = {
        { "Race", "Rockfang" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Harat the Ancient is a rockfang that spawns to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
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
-- === END: 196246 ===

-- === ENTRY: 189861 ===
-- generated: f9cdef928796
NS.RegisterNamedMob(189861, {
    name = "Soulspeaker Han",
    subtitle = "Centaur · Clan Nokhud",
    species = "centaur",
    zone = "Ohn'ahran Plains",
    source = "Soulspeaker Han",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Soulspeaker Han is a centaur that spawns to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393265,
            name = "Ghastly Bolt",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
        {
            spellID = 393250,
            name = "Raise Foul Companion",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 189861 ===

-- === ENTRY: 189871 ===
-- generated: 50e6c2b1fef6
NS.RegisterNamedMob(189871, {
    name = "Weaponmaster Hasi",
    subtitle = "Centaur · Clan Nokhud",
    species = "centaur",
    zone = "Ohn'ahran Plains",
    source = "Weaponmaster Hasi",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Weaponmaster Hasi is a centaur that spawns to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372474,
            name = "Bloodletting",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 3 sec for 9 sec.]=],
        },
        {
            spellID = 393270,
            name = "Rain of Blades",
            text = [=[]=],
        },
        {
            spellID = 387748,
            name = "Thunder Kick",
            text = [=[Inflicts X Physical damage to an enemy. Knocks an enemy back. Interrupts casting.]=],
        },
    },
    sections = {
    },
})
-- === END: 189871 ===

-- === ENTRY: 190574 ===
-- generated: ee8f369900e9
NS.RegisterNamedMob(190574, {
    name = "Rimecaller Hazek",
    subtitle = "Zandalari troll · Primalists",
    species = "zandalari_troll",
    zone = "Ohn'ahran Plains",
    source = "Rimecaller Hazek",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rimecaller Hazek is a Zandalari troll who spawns to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388944,
            name = "Water Blast",
            text = [=[Blast an enemy with a jet of water, dealing X Frost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 190574 ===

-- === ENTRY: 187614 ===
-- generated: f37eac218fbf
NS.RegisterNamedMob(187614, {
    name = "Hamiir of the Winds",
    subtitle = "Centaur · Clan Nokhud",
    species = "centaur",
    zone = "Ohn'ahran Plains",
    source = "Hamiir of the Winds",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hamiir of the Winds is a centaur that spawns to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372474,
            name = "Bloodletting",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 3 sec for 9 sec.]=],
        },
        {
            spellID = 393151,
            name = "Storm Wreath",
            text = [=[Infused with the power of the wind to gain 60% haste and 50% speed.]=],
        },
        {
            spellID = 393206,
            name = "Thunder Burst",
            text = [=[A massive kick that inflicts X Physical damage, knocking the enemy back and interrupting them.]=],
        },
    },
    sections = {
    },
})
-- === END: 187614 ===

-- === ENTRY: 195722 ===
-- generated: ecc6c2503e69
NS.RegisterNamedMob(195722, {
    name = "Harried Plainsfeaster",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Ohn'ahran Plains",
    source = "Harried Plainsfeaster",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Harried Plainsfeasters are vultures found just north of Maruukai on the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374765,
            name = "Disgorge",
            text = [=[Causes an enemy to take 30% increased Nature damage for 15 sec. Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 195722 ===

-- === ENTRY: 193776 ===
-- generated: 1bd15ef6fe73
NS.RegisterNamedMob(193776, {
    name = "Highlands Goat",
    subtitle = "Goat",
    species = "goat",
    zone = "Ohn'ahran Plains",
    source = "Highlands Goat",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Highlands Goats are goats found in western and southern Ohn'ahran Plains.]=],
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
-- === END: 193776 ===

-- === ENTRY: 194868 ===
-- generated: 658b05c83b42
NS.RegisterNamedMob(194868, {
    name = "Hungry Plainstomper",
    subtitle = "Rhino",
    species = "rhino",
    zone = "Ohn'ahran Plains",
    source = "Hungry Plainstomper",
    facts = {
        { "Race", "Rhino" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Hungry Plainstompers are rhinos found at around on the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375445,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 375446,
            name = "Deafening Roar",
            text = [=[Deals X physical damage and silences enemies for 3 sec.]=],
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
-- === END: 194868 ===

-- === ENTRY: 198824 ===
-- generated: b28af68504c6
NS.RegisterNamedMob(198824, {
    name = "Hunting Redbeak",
    subtitle = "Kaliri · Clan Kaighan",
    species = "kaliri",
    zone = "Kaighan Camp, Ohn'ahran Plains",
    source = "Hunting Redbeak",
    facts = {
        { "Race", "Kaliri" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Clan Kaighan" },
        { "Location", "Kaighan Camp, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Hunting Redbeaks are kaliri found at the Kaighan Camp on the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384366,
            name = "Talon Rake",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 1 sec for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 198824 ===

-- === ENTRY: 195506 ===
-- generated: b4e96948ad1d
NS.RegisterNamedMob(195506, {
    name = "Invasive Clearwater Snapper",
    subtitle = "Turtle",
    aliasIDs = { 195512 },
    species = "turtle",
    zone = "Ohn'ahran Plains",
    source = "Invasive Clearwater Snapper",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Invasive Clearwater Snappers are turtles located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389271,
            name = "Hardened Shell",
            text = [=[Create a defensive ward, reducing all damage received by 45% for 10 sec.]=],
        },
        {
            spellID = 389267,
            name = "Snapping Bite",
            text = [=[Deals 18 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- License to Hunt]=],
        },
    },
})
-- === END: 195506 ===

-- === ENTRY: 199914 ===
-- generated: 87e25f3eebb5
NS.RegisterNamedMob(199914, {
    name = "Jamoku",
    subtitle = "Centaur · Clan Nokhud",
    aliasIDs = { 201322, 203212 },
    species = "centaur",
    zone = "Ohn'ahran Plains",
    source = "Jamoku",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jamoku is a centaur located at Nokhudon Hold in the Ohn'ahran Plains. He is part of Clan Nokhud and an ally of the Primalists.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 404652,
            name = "Elemental Protection",
            text = [=[
                Summons a storm elemental nearby that protects the caster from attacks and crowd control effects until defeated.
            ]=],
        },
        {
            spellID = 404707,
            name = "Lightning Storm",
            text = [=[
                Creates a violent storm that shocks the ground around the caster, inflicting 31 Nature damage to players within the impact location and knocking them away.
            ]=],
        },
        {
            spellID = 404601,
            name = "Storm Stomp",
            text = [=[
                Inflicts 30 Nature damage to enemies in a frontal cone and an additional 30 Nature damage to enemies near the caster, knocking them away.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 199914 ===

-- === ENTRY: 188124 ===
-- generated: dab34db934a1
NS.RegisterNamedMob(188124, {
    name = "Irontree",
    subtitle = "Mountain giant",
    species = "mountain_giant",
    zone = "Rusza'thar Reach, Ohn'ahran Plains",
    source = "Irontree",
    facts = {
        { "Race", "Mountain giant" },
        { "Creature Type", "Giant" },
        { "Location", "Rusza'thar Reach, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Irontree is a mountain giant located in a cave beneath Rusza'thar Reach in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388182,
            name = "Boulder Toss",
            text = [=[
                Stuns all enemies within 0 yards of the impact, rendering them unable to move or attack for 3 sec. Inflicts 17 Physical damage to enemies within 0 yards of the impact.
            ]=],
        },
        {
            spellID = 395188,
            name = "Shale Eruption",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Irontree (bonus objective)]=],
        },
    },
})
-- === END: 188124 ===

-- === ENTRY: 190438 ===
-- generated: f7e848c329d7
NS.RegisterNamedMob(190438, {
    name = "Jadeshell Tortoise",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Ohn'ahran Plains",
    source = "Jadeshell Tortoise",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Jadeshell Tortoises are turtles located on the coasts of the Ancient Bough in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392733,
            name = "Snapping Bite",
            text = [=[Deals 125 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 190438 ===

-- === ENTRY: 190708 ===
-- generated: 6d605de36a24
NS.RegisterNamedMob(190708, {
    name = "Jadethroat Mallard",
    subtitle = "Duck",
    aliasIDs = { 187547 },
    species = "duck",
    zone = "Ohn'ahran Plains",
    source = "Jadethroat Mallard",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jadethroat Mallards are ducks located at the river east of Maruukai and around Emerald Gardens in the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375249,
            name = "Drench",
            text = [=[Causes an enemy to inflict 20% decreased Frost damage. Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Fowl Tailfeathers for Connection to Ohn'ahra.]=],
        },
    },
})
-- === END: 190708 ===

-- === ENTRY: 191235 ===
-- generated: 60643fed3b44
NS.RegisterNamedMob(191235, {
    name = "Invading Storm Elemental",
    subtitle = "Air elemental · Primalists",
    species = "air_elemental",
    zone = "Storm Scar, Ohn'ahran Plains",
    source = "Invading Storm Elemental",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Storm Scar, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Invading Storm Elementals are air elementals located at the Storm Scar in the Ohn'ahran Plains. Some are followed by Invading Stormlings.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388706,
            name = "Lightning Bolt",
            text = [=[Blast an enemy with lightning, inflicting 125 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Storm Scar (bonus objective)
                - They drop Howling Heart for Draconic Defensive.
            ]=],
        },
    },
})
-- === END: 191235 ===

-- === ENTRY: 191233 ===
-- generated: 213fbda17b73
NS.RegisterNamedMob(191233, {
    name = "Invading Stormling",
    subtitle = "Air elemental · Primalists",
    species = "air_elemental",
    zone = "Storm Scar, Ohn'ahran Plains",
    source = "Invading Stormling",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Storm Scar, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Invading Stormlings are air elementals located at the Storm Scar in the Ohn'ahran Plains. Some can be seen following Invading Storm Elementals.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Storm Scar (bonus objective)
                - They drop Howling Heart for Draconic Defensive.
            ]=],
        },
    },
})
-- === END: 191233 ===

-- === ENTRY: 196085 ===
-- generated: 673251a39b6d
NS.RegisterNamedMob(196085, {
    name = "Juvenile Bakar",
    subtitle = "Bakar",
    species = "bakar",
    zone = "Ohn'ahran Plains",
    source = "Juvenile Bakar",
    facts = {
        { "Race", "Bakar" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Juvenile Bakar are bakar located on the northwest coast of the Ohn'ahran Plains near the Storm Scar.
    ]=],
    sections = {
    },
})
-- === END: 196085 ===

-- === ENTRY: 191545 ===
-- generated: 4d0d25f22dce
NS.RegisterNamedMob(191545, {
    name = "Insatiable Vulture",
    subtitle = "Vulture",
    aliasIDs = { 194021, 191551 },
    species = "vulture",
    zone = "Sagecrest Pines, Ohn'ahran Plains",
    source = "Insatiable Vulture",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Sagecrest Pines, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Insatiable Vultures are vultures located in Sagecrest Pines in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374765,
            name = "Disgorge",
            text = [=[Causes an enemy to take 30% increased Nature damage for 15 sec. Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Stormtouched Shards (More Than A Rock )]=],
        },
        {
            title = "Objective of",
            text = [=[- Tempests Abound]=],
        },
    },
})
-- === END: 191545 ===

-- === ENTRY: 190680 ===
-- generated: 57fe9070b8fd
NS.RegisterNamedMob(190680, {
    name = "Kaighan Keeper",
    subtitle = "Centaur · Clan Kaighan",
    species = "centaur",
    zone = "Kaighan Camp, Ohn'ahran Plains",
    source = "Kaighan Keeper",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Kaighan" },
        { "Location", "Kaighan Camp, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[The Kaighan Keeper is a centaur found at the Kaighan Camp on the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 390256,
            name = "Sundering Blow",
            text = [=[
                Causes an enemy to take 30% increased Physical damage for 15 sec. Inflicts Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 190680 ===

-- === ENTRY: 189925 ===
-- generated: af19fdd09f19
NS.RegisterNamedMob(189925, {
    name = "Kaighan Marauder",
    subtitle = "Centaur · Clan Kaighan",
    species = "centaur",
    zone = "Kaighan Camp, Ohn'ahran Plains",
    source = "Kaighan Marauder",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Kaighan" },
        { "Location", "Kaighan Camp, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Kaighan Marauders are centaur found at the Kaighan Camp on the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372474,
            name = "Bloodletting",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Bury me with my weapon."
                - "The air is still."
                - "You are unwelcome at my fire."
                - "Your journey ends here."
            ]=],
        },
    },
})
-- === END: 189925 ===

-- === ENTRY: 205410 ===
-- generated: a0067c133937
NS.RegisterNamedMob(205410, {
    name = "Incarnated Gravel",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Cascades Canyon, Ohn'ahran Plains",
    source = "Incarnated Gravel",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Cascades Canyon, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Incarnated Gravels are earth elementals found at the Cascades Canyon on the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 205410 ===

-- === ENTRY: 205407 ===
-- generated: d3c9b1db6003
NS.RegisterNamedMob(205407, {
    name = "Incarnated Wick",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Cascades Canyon, Ohn'ahran Plains",
    source = "Incarnated Wick",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Cascades Canyon, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Incarnated Wicks are fire elementals found at the Cascades Canyon on the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 383866,
            name = "Lava Dart",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 205407 ===

-- === ENTRY: 194718 ===
-- generated: 762930afbbfd
NS.RegisterNamedMob(194718, {
    name = "Intrepid Timbertooth",
    subtitle = "Timbertooth",
    species = "timbertooth",
    zone = "Mirror of the Sky, Ohn'ahran Plains",
    source = "Intrepid Timbertooth",
    facts = {
        { "Race", "Timbertooth" },
        { "Creature Type", "Beast" },
        { "Location", "Mirror of the Sky, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Intrepid Timbertooths are timbertooths found at the Mirror of the Sky on the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 194718 ===

-- === ENTRY: 190932 ===
-- generated: 6c327846c209
NS.RegisterNamedMob(190932, {
    name = "Warmonger Kharad",
    subtitle = "Centaur · Clan Nokhud, Primalists",
    species = "centaur",
    zone = "Horn of Drusahl, Ohn'ahran Plains",
    source = "Warmonger Kharad",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud, Primalists" },
        { "Location", "Horn of Drusahl, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warmonger Kharad is an elite centaur of Clan Nokhud guarding the path leading up to the Horn of Drusahl in the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389947,
            name = "Fury of the Nokhud",
            text = [=[Unleash a triumphant war cry, increasing your and nearby allies' haste by 20% for 15 sec.]=],
        },
        {
            spellID = 396346,
            name = "Thundering Stomp",
            text = [=[A blast of thunder erupts beneath enemies inflicting 30 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I've been looking forward to this! For Balakar Khan!"

                Death
                "How... the Nokhud... are supreme..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Nokhud Can Come of This
                - She drops Tempest Armaments for Weathering the Storm.
            ]=],
        },
    },
})
-- === END: 190932 ===

-- === ENTRY: koroleth ===
-- generated: 2928fd948cb3
NS.RegisterNamedMob("koroleth", {
    name = "Koroleth",
    subtitle = "Night elf · Primalists",
    species = "night_elf",
    zone = "Maruukai and Storm Scar, Ohn'ahran Plains",
    source = "Koroleth",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Maruukai and Storm Scar, Ohn'ahran Plains" },
        { "Status", "Deceased (lore), Killable (WoW)" },
    },
    summary = [=[
        Koroleth is a night elf leader of the Primalists and one of the two main antagonists in the Ohn'ahran Plains storyline (the other being Balakar Khan). A servant of Raszageth the Storm-Eater, she led a Primalist army to attack the Emerald Gardens and struck an alliance with Clan Nokhud in an attempt to lay claim to the Emerald Dream.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385793,
            name = "Power of the Storm",
            text = [=[Increases damage done and maximum health by 10%.]=],
        },
        {
            spellID = 389518,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets.
            ]=],
        },
        {
            spellID = 389274,
            name = "Lightning Surge",
            text = [=[Blast an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 393079,
            name = "Stormcall",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Biography",
            text = [=[
                Koroleth lived with her family in Dolanaar in Teldrassil and had just completed her training to become a Druid of the Talon on the day that the tree burned during the War of the Thorns. Upon learning Teldrassil was on fire, she and her family attempted to evacuate, but the path to Darnassus was cut off by a blaze. Koroleth had an idea and led her family to the east edge of the crown of Teldrassil, where she told them she would use her powers over wind to keep them aloft and glide down to the shore below. As they glided down, however, Koroleth was struck by a burning branch, which ignited her clothing and engulfed her in flames. She lost control of her magic, and she and her family plummeted into the ocean. Her sister, Kelestra, was badly wounded, but the rest of her family was not so lucky. Koroleth went missing, and her sister assumed her dead.

                Kotori Lightningstride said that he heard she joined the Primalists after the Alliance signed the armistice at the end of the Fourth War. She had sworn vengeance on the Horde for Teldrassil, and if the Alliance would not destroy the Horde, then she would find someone else who would, no matter the cost. She was reportedly exceptionally hard on any Horde races within the Primalist ranks. Years later, shortly after the green dragonflight and their leader Merithra returned to the Emerald Gardens, Koroleth's Primalist army attacked the area in an attempt to reach the portal to the Emerald Dream on the Ancient Bough. As a former druid, she knew more about the Dream and its weaknesses than anyone else. The dragons repelled them repeatedly, and the Primalists knew they needed the centaur's aid to win. Koroleth easily recruited Balakar Khan of Clan Nokhud and introduced them to forbidden storm magic. She also personally visited Timberstep Outpost to try to recruit Sansok Khan of Clan Shikaar. She argued that the dragons (who had been gone for ten thousand years) were invaders on centaur land, and that the Shikaar should accept the strength and aid the Primalists offered. Sansok rejected the offer.

                Koroleth accompanied Balakar to the Nokhud encampment in Maruukai for the Khural gathering. Balakar's Ohn'ir advisor, Windsage Garuman, protested against Koroleth's presence. In response, Koroleth egged the khan on into killing the windsage. Koroleth accompanied Balakar when he revealed his alliance with the Primalists to the other centaur and killed the green dragons' emissary Gemisath, starting off a war with the other clans.

                Koroleth ordered her subordinate Shela the Windbinder to help the Nokhud attack the Ohn'ir at Ridgewater Retreat and capture their totems and sacred ohuna, which the Primalists then used to create bolts for the Nokhud's dragonkiller ballistae. Meanwhile, Koroleth led the Primalists in an attack on Windsong Rise and used storm magic to imprison Ohn'ahra herself, though she was only able to just barely restrain the Wild God. An adventurer and the Ohn'ir initiate Boku tried to dispel Koroleth's binding runes to free Ohn'ahra, but Koroleth stopped their efforts by knocking them off a cliff with her magic.

                Shortly after, Balakar and the Nokhud attacked the Horn of Drusahl. Koroleth brought the captive Ohn'ahra to the Horn and forced her to bless Balakar, allowing him to blow the Horn and lure Merithra and her fellow dragons Gerithus and Solethus into a trap. The Nokhud tried to kill Merithra with a dragonkiller ballista, but Solethus absorbed the bolt instead. Undeterred, Koroleth forced Ohn'ahra to teleport her and Balakar away.

                With the help of the Nokhud and their ballistae, Koroleth's army broke the Emerald Gardens' defenses, and she led a massive invasion force onto the Storm Scar near the Ancient Bough. Riding a Stormbound Proto-Drake and empowered by magical pylons, she tried to destroy one of the pillars that maintained the magical shield around the Bough. However, the greens allied with the other centaur clans and met the Primalists and Nokhud in battle. The adventurer and the Khanam Matra Sarest helped Merithra destroy the pylons, then engaged Koroleth. The latter was confident that she could still reach the Emerald Dream and drained the strength from her proto-drake to empower herself, but the adventurer and Khanam Matra killed her. With their leader defeated, the remaining Primalists scattered.

                After her body was washed out to sea, the tide eventually brought it to the shores of the Ancient Bough, where the remains were recovered by her sister Kelestra. She was buried either within the Barrows of Reverie on Amirdrassil or under a tree on the Ancient Bough, depending on how adventurers advised Malfurion Stormrage.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Stormbreaker (quest)]=],
        },
        {
            title = "The Storm Scar",
            text = [=[
                Aggro
                "Insolent worm! The storm consumes all!"

                Dismounting from the Stormbound Proto-Drake
                "No... I will not be defeated! Give me your strength, beast!"

                Becoming attackable
                "You've accomplished nothing. Once I've dealt with you, nothing will stand between us and the Dream."

                Death
                "No! I have failed. The Dream must be ours..."
            ]=],
        },
        {
            title = "On-click",
            text = [=[
                Greetings
                - Greetings.
                - What brings you to me?
                - Will you join our cause?

                Irritated
                - That was ill-advised.

                Farewell
                - Begone.
                - It looks like rain.
                - The horizon is dark.
            ]=],
        },
    },
})
-- === END: koroleth ===

-- === ENTRY: 194608 ===
-- generated: f71b55d8f55e
NS.RegisterNamedMob(194608, {
    name = "Kholdeg",
    subtitle = "Argali",
    species = "argali",
    zone = "Ohn'ahran Plains",
    source = "Kholdeg",
    facts = {
        { "Race", "Argali" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kholdeg is an argali that spawns at on the Ohn'ahran Plains during Grand Hunts. It will spawn after a player comes close to the Mangled Shikaar Hunter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392766,
            name = "Ram's Leap",
            text = [=[
                Inflicts X Physical damage to enemies within 8 yards of the impact. Stuns enemies within 8 yards of the impact.
            ]=],
        },
        {
            spellID = 392442,
            name = "Ram's Rage",
            text = [=[
                This is one angry Argali! Inflicts X Physical damage to enemies within 15 yards. Interrupts spell casting of all enemies within 15 yards for 5 sec. Knocks all enemies within 15 yards of the caster back.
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
-- === END: 194608 ===

-- === ENTRY: 194438 ===
-- generated: d3a6bd4f932e
NS.RegisterNamedMob(194438, {
    name = "Khomuur",
    subtitle = "Ottuk",
    species = "ottuk",
    zone = "Ohn'ahran Plains",
    source = "Khomuur",
    facts = {
        { "Race", "Ottuk" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Khomuur is an ottuk located in the Ohn'ahran Plains during Grand Hunts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392317,
            name = "River Swim",
            text = [=[
                Swims with the spirit of the river. Inflicts 80 Nature damage to nearby targets. Reduces the movement speed of nearby targets by 50% for 5 sec.
            ]=],
        },
        {
            spellID = 392320,
            name = "River Swim",
            text = [=[
                Inflicts 80 Nature damage to nearby targets. Reduces the movement speed of nearby targets by 50% for 5 sec.
            ]=],
        },
        {
            spellID = 392304,
            name = "Tail Sweep",
            text = [=[
                Inflicts 80 Physical damage to all enemies in front of the caster. Interrupts casting. Knocks all enemies in front of the caster back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 194438 ===

-- === ENTRY: 194544 ===
-- generated: 913113b5a058
NS.RegisterNamedMob(194544, {
    name = "Konkhular",
    subtitle = "Rockfang",
    species = "rockfang",
    zone = "Ohn'ahran Plains",
    source = "Konkhular",
    facts = {
        { "Race", "Rockfang" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Konkhular is a rockfang located in a small cave by a river just south of the Wanderer's Steppe in the Ohn'ahran Plains. He has evaded Clan Shikaar's hunters for months thanks to his pelt, which camouflages him among his rocky surroundings.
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
            text = [=[Inflicts Physical damage to all enemies in front of the caster every 3 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Pelt of Konkhular for Mysterious Beast.]=],
        },
    },
})
-- === END: 194544 ===

-- === ENTRY: 205154 ===
-- generated: f5be60e4ffd0
NS.RegisterNamedMob(205154, {
    name = "Kindled Screecher",
    subtitle = "Kaliri · Druids of the Flame",
    species = "kaliri",
    zone = "Lunedane, Ohn'ahran Plains",
    source = "Kindled Screecher",
    facts = {
        { "Race", "Kaliri" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Druids of the Flame" },
        { "Location", "Lunedane, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kindled Screechers are kaliri located at Lunedane in the Ohn'ahran Plains. Some follow Blazing Overseers around, while others patrol the area from the skies.
    ]=],
    sections = {
    },
})
-- === END: 205154 ===

-- === ENTRY: 190032 ===
-- generated: b56d02a16af1
NS.RegisterNamedMob(190032, {
    name = "Maddened Proto-Drake",
    subtitle = "Proto-dragon · Primalists",
    species = "proto_dragon",
    zone = "Sagecrest Pines, Ohn'ahran Plains",
    source = "Maddened Proto-Drake",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Sagecrest Pines, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Maddened Proto-Drake is an air-infused proto-dragon located at Sagecrest Pines in the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369506,
            name = "Gale Breath",
            text = [=[
                Knocks all enemies within 40 yards of the caster back. Inflicts 15 Nature damage to enemies within 40 yards.
            ]=],
        },
        {
            spellID = 369442,
            name = "Primal Lightning",
            text = [=[Inflicts 13 Nature damage to enemies within 40 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 190032 ===

-- === ENTRY: 197009 ===
-- generated: 6da3d09d603b
NS.RegisterNamedMob(197009, {
    name = "Liskheszaera",
    subtitle = "Vorquin",
    species = "vorquin",
    zone = "Ohn'ahran Plains",
    source = "Liskheszaera",
    facts = {
        { "Race", "Vorquin" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Liskheszaera is a vorquin located in the Ohn'ahran Plains.]=],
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
            text = [=[Knocks an enemy back. Inflicts 5 Physical damage to an enemy.]=],
        },
        {
            spellID = 392735,
            name = "Water Walk",
            text = [=[Walking on water.]=],
        },
        {
            spellID = 384299,
            name = "Zen Charge",
            text = [=[
                Pleasant Alpha charges foward, inflicting physical damage and knocking back the targeted enemy player in the way. Pleasant Alpha also applies a stun to the targeted enemy player for 2 seconds.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Anund's Mana-Singed Amice
                - Crystalized Sigil
                - Renewed Proto-Drake: Shark Snout
                - Highland Drake: Finned Head
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of the Ohn'ahran Plains]=],
        },
    },
})
-- === END: 197009 ===

-- === ENTRY: 201540 ===
-- generated: ed2afc017479
NS.RegisterNamedMob(201540, {
    name = "Lurgan",
    subtitle = "Centaur · Clan Nokhud",
    species = "centaur",
    zone = "Nokhudon Hold, Ohn'ahran Plains",
    source = "Lurgan",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Nokhudon Hold, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Lurgan is a centaur located in Nokhudon Hold in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372474,
            name = "Bloodletting",
            text = [=[Inflicts Physical damage to an enemy every 3 sec for 9 sec.]=],
        },
        {
            name = "Fury of the Nokhud",
            text = [=[]=],
        },
        {
            name = "Thunder Kick",
            text = [=[]=],
        },
        {
            name = "Thundering Stomp",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                Unique
                - Brutal Tramplers

                Shared
                - Jhakan's Horned Cowl
                - Cliffside Wylderdrake: Maned Tail
                - Rellen's Legacy
                - Renewed Proto-Drake: Gray Hair
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Lurgan (bonus objective)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Intruders!"
                - "You should have run."
                - "You've shamed your ancestors!"
                - "Your blood will soak the earth!"

                Death
                - "Give my ashes... to the winds..."
                - "I have pleased... my ancestors..."
                - "I see them... my ancestors..."
                - "My blood... must not... spill..."
                - "My spirit... flies free..."
                - "No! No..."
                - "Why have I... why..."
            ]=],
        },
    },
})
-- === END: 201540 ===

-- === ENTRY: 201625 ===
-- generated: c6da1863ba84
NS.RegisterNamedMob(201625, {
    name = "Forgemaster Kraglin",
    subtitle = "Djaradin",
    species = "djaradin",
    zone = "Suffusion Camp: Cinderwind, Ohn'ahran Plains",
    source = "Forgemaster Kraglin",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suffusion Camp: Cinderwind, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Forgemaster Kraglin is a djaradin located in Suffusion Camp: Cinderwind in the Ohn'ahran Plains.A member of the Zaqali, he is subordinate to Igira, and is berated by her as the adventurers of the Alliance and Horde dismantle the Zaqali operation he leads.

        Kraglin is eventually slain by adventurers as part of their efforts, and Igira swears their deaths to avenge her apprentice.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 413134,
            name = "Shadowlava Swing",
            text = [=[
                Swings a dreadfire mace at the target inflicting X Physical damage and an additional X Shadowflame damage every 1 sec for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drive Them Before Us
                - Suffusion Camp
                - Suffusion Camp: Cinderwind
                - They Who Would Burn Us
            ]=],
        },
    },
})
-- === END: 201625 ===

-- === ENTRY: 196835 ===
-- generated: cdb2d999e1cf
NS.RegisterNamedMob(196835, {
    name = "Huntmaster Kroshk",
    subtitle = "Centaur · Clan Nokhud, Primalists",
    species = "centaur",
    zone = "Nokhudon Hold, Ohn'ahran Plains",
    source = "Huntmaster Kroshk",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud, Primalists" },
        { "Location", "Nokhudon Hold, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Huntmaster Kroshk is a centaur in Nokhudon Hold in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396316,
            name = "Bola Volley",
            text = [=[
                Reduces the movement speed of all enemies within 50 yards by 30% for 3 sec. Inflicts X Physical damage to enemies within 50 yards.
            ]=],
        },
        {
            spellID = 369865,
            name = "Throw Spear",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Message to the Nokhud]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Fresh meat for the hounds."
                - "Hounds--protect your master. Remove this fiend!"
                - "You'll never escape these pits!"

                Gossip
            ]=],
        },
    },
})
-- === END: 196835 ===

-- === ENTRY: 193725 ===
-- generated: a6f8deb1a9ba
NS.RegisterNamedMob(193725, {
    name = "Karkidan",
    subtitle = "Armoredon",
    species = "armoredon",
    zone = "Ohn'ahran Plains",
    source = "Karkidan",
    facts = {
        { "Race", "Armoredon" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Karkidan is an armoredon located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396807,
            name = "Savage Gore",
            text = [=[
                Inflicts X Physical damage to an enemy. The target continues to bleed for X Physical damage every 2 sec. for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Blood of Dragons]=],
        },
    },
})
-- === END: 193725 ===

-- === ENTRY: 190751 ===
-- generated: 3a25431b7785
NS.RegisterNamedMob(190751, {
    name = "Earthrender Kasrak",
    subtitle = "Tarasek",
    species = "tarasek",
    zone = "Sylvan Glade, Ohn'ahran Plains",
    source = "Earthrender Kasrak",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Sylvan Glade, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Earthrender Kasrak is a tarasek that spawns to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396775,
            name = "Earthen Brutality",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 2 sec. Inflicts X Physical damage to an enemy.
            ]=],
        },
        {
            spellID = 396774,
            name = "Seismic Shield",
            text = [=[Surrounds the caster with a shield that lasts 10 sec and can absorb up to X Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 190751 ===

-- === ENTRY: 189926 ===
-- generated: 1d93e783dff2
NS.RegisterNamedMob(189926, {
    name = "Kaighan Scout",
    subtitle = "Centaur · Clan Kaighan",
    aliasIDs = { 192725, 192726 },
    species = "centaur",
    zone = "Kaighan Camp, Ohn'ahran Plains",
    source = "Kaighan Scout",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Kaighan" },
        { "Location", "Kaighan Camp, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Kaighan Scouts are centaur found at and just southeast of the Kaighan Camp on the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372839,
            name = "Lightning Rod",
            text = [=[
                Toss an enchanted spear at a target location, dealing X Physical damage. Lightning strikes the spear after a delay,dealing X to enemies in the blast.
            ]=],
        },
        {
            spellID = 369865,
            name = "Throw Spear",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I stand on the land."
                - "Witness justice."
            ]=],
        },
    },
})
-- === END: 189926 ===

-- === ENTRY: 196272 ===
-- generated: 0ca22692c005
NS.RegisterNamedMob(196272, {
    name = "Lost Armoredon",
    subtitle = "Armoredon",
    species = "armoredon",
    zone = "Sylvan Glade, Ohn'ahran Plains",
    source = "Lost Armoredon",
    facts = {
        { "Race", "Armoredon" },
        { "Creature Type", "Beast" },
        { "Location", "Sylvan Glade, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Lost Armoredon is an armoredon found inside a small cave with entrance at at the Sylvan Glade on the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396805,
            name = "Ear-Splitting Roar",
            text = [=[Deals X physical damage and silences enemies for 3 sec.]=],
        },
        {
            spellID = 396600,
            name = "Massive Charge",
            text = [=[Charge your target, knocking them down for 3 sec and inflicting X Physical damage.]=],
        },
        {
            spellID = 396807,
            name = "Savage Gore",
            text = [=[
                Inflicts X Physical damage to an enemy every 2 sec for 10 sec. Inflicts Y Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 196272 ===

-- === ENTRY: 192594 ===
-- generated: 5793ce7a4c5e
NS.RegisterNamedMob(192594, {
    name = "Lounging Mudstomper",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Mirror of the Sky, Ohn'ahran Plains",
    source = "Lounging Mudstomper",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Mirror of the Sky, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lounging Mudstompers are riverbeasts found at the eastern part of the Mirror of the Sky on the Ohn'ahran Plains.
    ]=],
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
    },
})
-- === END: 192594 ===

-- === ENTRY: 193173 ===
-- generated: 0cd9cfc4ce38
NS.RegisterNamedMob(193173, {
    name = "Mikrin of the Raging Winds",
    subtitle = "Vulpera · Primalists",
    species = "vulpera",
    zone = "Ohn'ahran Plains",
    source = "Mikrin of the Raging Winds",
    facts = {
        { "Race", "Vulpera" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Mikrin of the Raging Winds is a vulpera located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395148,
            name = "Call of the Wind",
            text = [=[]=],
        },
        {
            spellID = 381305,
            name = "Call the Storm",
            text = [=[]=],
        },
        {
            spellID = 377765,
            name = "Charged Gust",
            text = [=[Inflicts 7 Nature damage to an enemy, then grants the caster a 15% Haste buff for 6 sec.]=],
        },
        {
            spellID = 383975,
            name = "Summon Rising Tempest",
            text = [=[
                The caster summons a Rising Tempest. The Rising Tempest casts Calamitous Lightning, inflicting 60 Nature damage to their target.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Breezy Companion]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Mikrin of the Raging Winds (bonus objective)
                - Adventurer of the Ohn'ahran Plains
            ]=],
        },
    },
})
-- === END: 193173 ===

-- === ENTRY: 191536 ===
-- generated: ea2357270852
NS.RegisterNamedMob(191536, {
    name = "Reclaimer Makko",
    subtitle = "Dracthyr · Sundered Flame",
    species = "dracthyr",
    zone = "Ohn'ahran Plains",
    source = "Reclaimer Makko",
    facts = {
        { "Race", "Dracthyr" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Reclaimer Makko is a dracthyr located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394680,
            name = "Disintegrate",
            text = [=[
                Tear into an enemy with a blast of blue magic, inflicting 15 Spellfrost damage over 3 sec and reducing their movement speed by 30%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- She drops The Insight of Tyr (item) for The Insight of Tyr.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ah good. Place these in the throne room as I commanded."
                - "Bring this trash to me again and I'll put your head on a pole!"
                - "I did not... foresee this."
                - "Interloper! Crumble beneath the power of my intellect!"
                - "No! This isn't it at all!"
                - "The stone's insight... has failed me."
                - "This is pathetic. More! We need more!"
                - "Whe... where is my journal?! Thralls, bring it to me!"
                - "Yes... yes! These will do nicely."
            ]=],
        },
    },
})
-- === END: 191536 ===

-- === ENTRY: 196913 ===
-- generated: 010ccda0d477
NS.RegisterNamedMob(196913, {
    name = "Mara'nar the Thunderous",
    subtitle = "Thunder lizard",
    species = "thunder_lizard",
    zone = "Ohn'ahran Plains",
    source = "Mara'nar the Thunderous",
    facts = {
        { "Race", "Thunder lizard" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Mara'nar the Thunderous is a thunder lizard located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395833,
            name = "Rending Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy, inflicting 10 damage. The spell affects up to 3 targets.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops Mara'nar's Thunderous Plate for WANTED: Mara'nar the Thunderous.]=],
        },
    },
})
-- === END: 196913 ===

-- === ENTRY: 195409 ===
-- generated: 4872d4150afa
NS.RegisterNamedMob(195409, {
    name = "Makhra the Ashtouched",
    subtitle = "Phoenix",
    species = "phoenix",
    zone = "Nokhudon Hold, Ohn'ahran Plains",
    source = "Makhra the Ashtouched",
    facts = {
        { "Race", "Phoenix" },
        { "Creature Type", "Beast" },
        { "Location", "Nokhudon Hold, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Makhra the Ashtouched is an ohuna-turned-phoenix rare elite mob occasionally found perched on top of the furnace at the top of Nokhudon Hold in the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395097,
            name = "Blazing Talons",
            text = [=[Inflicts Fire damage to all enemies in front of the caster every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 369921,
            name = "Burning Down",
            text = [=[Hurl flames inflicting Fire damage at enemies within X yards every 1 for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Explosive Ash (item) for Explosive Ash.
                - Drops Magma Core for Fuel for the Forge.
            ]=],
        },
    },
})
-- === END: 195409 ===

-- === ENTRY: 193215 ===
-- generated: 6b5ae57dc132
NS.RegisterNamedMob(193215, {
    name = "Scaleseeker Mezeri",
    subtitle = "Dracthyr",
    species = "dracthyr",
    zone = "Ancient Bough, Ohn'ahran Plains",
    source = "Scaleseeker Mezeri",
    facts = {
        { "Race", "Dracthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ancient Bough, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scaleseeker Mezeri is a corrupted dracthyr located in the Ancient Bough in the Ohn'ahran Plains. He is revealed by Dawnbell.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394139,
            name = "Life Blast",
            text = [=[
                Inflicts Nature damage to all enemies within 100 yards. Caster is inflicted with Nature damage equals to 3% of its max health.
            ]=],
        },
        {
            spellID = 394032,
            name = "Rampant Growth",
            text = [=[
                Calling on the power of nature, caster gains Rampant Growth every 2 sec for 20 sec and heals for 5% of maximum health every 2 for 10 sec.
            ]=],
        },
        {
            spellID = 394033,
            name = "Rampant Growth",
            text = [=[
                Increases the caster's haste by 20% for 20 sec. Causes the caster to inflict 20% increased Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Magically Magical Faerie Flower]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Scaleseeker Mezeri (bonus objective)
                - Adventurer of the Ohn'ahran Plains
            ]=],
        },
    },
})
-- === END: 193215 ===

-- === ENTRY: 190905 ===
-- generated: 020afb2726a9
NS.RegisterNamedMob(190905, {
    name = "Meadowhoof Musken",
    subtitle = "Musken",
    aliasIDs = { 188094 },
    species = "musken",
    zone = "Ohn'ahran Plains",
    source = "Meadowhoof Musken",
    facts = {
        { "Race", "Musken" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Meadowhoof Musken are musken located west of Timberstep Outpost in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374898,
            name = "Enrage",
            text = [=[Increase an ally's attack speed by 100% for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 190905 ===

-- === ENTRY: 188704 ===
-- generated: 3e0ac0cb713e
NS.RegisterNamedMob(188704, {
    name = "Maneet",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Field of Ferocity, Ohn'ahran Plains",
    source = "Maneet",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Field of Ferocity, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Maneet is a riverbeast located at the Field of Ferocity in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385363,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
        {
            spellID = 393148,
            name = "Mud Eruption",
            text = [=[
                Reduces the movement speed of all enemies within 15 yards by 30% for 5 sec. Inflicts 80 Nature damage to enemies within 15 yards.
            ]=],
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
            text = [=[
                - The Field of Ferocity Redux: Terror of the Swamp!
                - The Field of Ferocity: Terror of the Swamp!
                - It drops Waterproof Hide for Soaked in Success.
            ]=],
        },
    },
})
-- === END: 188704 ===

-- === ENTRY: 193212 ===
-- generated: 0b1e2c544a31
NS.RegisterNamedMob(193212, {
    name = "Malsegan",
    subtitle = "Armoredon",
    species = "armoredon",
    zone = "Watering Hole, Ohn'ahran Plains",
    source = "Malsegan",
    facts = {
        { "Race", "Armoredon" },
        { "Creature Type", "Beast" },
        { "Location", "Watering Hole, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Malsegan is an armoredon located at the Watering Hole in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 397092,
            name = "Impaling Horn",
            text = [=[
                Malsegan impales the target with its jagged horn, inflicting X Physical damage and an additional X Physical damage every 1 sec for 4 sec.
            ]=],
        },
        {
            spellID = 397096,
            name = "Primal Roar",
            text = [=[Malsegan unleashes a furious roar, inflicting X Nature damage to players within 50 yards.]=],
        },
        {
            spellID = 397087,
            name = "Primal Stampede",
            text = [=[
                Malsegan charges to the target's location, inflicting X damage and knocking back players in its path.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Armoredon Herding Crook]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Malsegan (bonus objective)
                - Adventurer of the Ohn'ahran Plains
            ]=],
        },
    },
})
-- === END: 193212 ===

-- === ENTRY: 196324 ===
-- generated: 8b3f2a8b26bd
NS.RegisterNamedMob(196324, {
    name = "Milah the Galedancer",
    subtitle = "Slyvern",
    species = "slyvern",
    zone = "Ohn'ahran Plains",
    source = "Milah the Galedancer",
    facts = {
        { "Race", "Slyvern" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Milah the Galedancer is a slyvern that spawns to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
    ]=],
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
-- === END: 196324 ===

-- === ENTRY: 187619 ===
-- generated: 5f2697127c38
NS.RegisterNamedMob(187619, {
    name = "Kol Marsiik",
    subtitle = "Centaur · Clan Nokhud",
    species = "centaur",
    zone = "Ohn'ahran Plains",
    source = "Kol Marsiik",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kol Marsiik is a centaur that spawns to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
    ]=],
    sections = {
    },
})
-- === END: 187619 ===

-- === ENTRY: 191478 ===
-- generated: 9cce38b78fb0
NS.RegisterNamedMob(191478, {
    name = "Meadowhoof Calf",
    subtitle = "Musken",
    species = "musken",
    zone = "Ohn'ahran Plains",
    source = "Meadowhoof Calf",
    facts = {
        { "Race", "Musken" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Meadowhoof Calves are musken found at around on the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 191478 ===

-- === ENTRY: 196212 ===
-- generated: d14855058a72
NS.RegisterNamedMob(196212, {
    name = "Meddlesome Goat",
    subtitle = "Goat",
    species = "goat",
    zone = "Ohn'ahran Plains",
    source = "Meddlesome Goat",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Meddlesome Goats are goats found near the Forkriver Crossing on the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375945,
            name = "Butting Charge",
            text = [=[Charge your target, knocking them down for 3 sec and inflicting X Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop "Custom High-Quality Gear: Better Business with Personal Orders!", "Order Anything Crafters Make!", and "Public Orders: Fast and Made For You!" for Targeted Ads.
            ]=],
        },
    },
})
-- === END: 196212 ===

-- === ENTRY: 195961 ===
-- generated: 9d1c75a18d09
NS.RegisterNamedMob(195961, {
    name = "Mesmerized Healer",
    subtitle = "Gorloc",
    species = "gorloc",
    zone = "Szar Skeleth, Ohn'ahran Plains",
    source = "Mesmerized Healer",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Szar Skeleth, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Mesmerized Healers are gorlocs found at Szar Skeleth on the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377270,
            name = "Refreshing Tide",
            text = [=[Heal allies within 10 yards for X every 2 sec for 8 sec.]=],
        },
        {
            spellID = 387244,
            name = "Subjugated",
            text = [=[This creature's mind is dominated by the Sundered Flame.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Makko's Journal Cover]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Plunder the Sundered
                - Drop pages two to six of Makko's Journal for The Fractured Flame.
            ]=],
        },
    },
})
-- === END: 195961 ===

-- === ENTRY: 194663 ===
-- generated: 46401ed07d45
NS.RegisterNamedMob(194663, {
    name = "Mirror Lurker",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Mirror of the Sky, Ohn'ahran Plains",
    source = "Mirror Lurker",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Mirror of the Sky, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Mirror Lurkers are riverbeasts found at the Mirror of the Sky on the Ohn'ahran Plains.]=],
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
    },
})
-- === END: 194663 ===

-- === ENTRY: 194665 ===
-- generated: 2658d5a9f44a
NS.RegisterNamedMob(194665, {
    name = "Mirror Lurker Calf",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Mirror of the Sky, Ohn'ahran Plains",
    source = "Mirror Lurker Calf",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Mirror of the Sky, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Mirror Lurker Calves are riverbeasts found at the Mirror of the Sky on the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 194665 ===

-- === ENTRY: 194666 ===
-- generated: b9e37f44ecde
NS.RegisterNamedMob(194666, {
    name = "Mirror Lurker Elder",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Mirror of the Sky, Ohn'ahran Plains",
    source = "Mirror Lurker Elder",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Mirror of the Sky, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Mirror Lurker Elders are riverbeasts found at the Mirror of the Sky on the Ohn'ahran Plains.]=],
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
            text = [=[Inflicts X Physical damage to an enemy.]=],
        },
        {
            spellID = 395941,
            name = "Mud Bath",
            text = [=[The caster covers themselves in a protective layer of mud, absorbing X damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 194666 ===

-- === ENTRY: 193395 ===
-- generated: 1fbe8fc86a1b
NS.RegisterNamedMob(193395, {
    name = "Mosshair Mammoth",
    subtitle = "Mammoth",
    species = "mammoth",
    zone = "Ohn'ahran Plains",
    source = "Mosshair Mammoth",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Mosshair Mammoths are mammoths located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392239,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 2 sec. for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Hunting Hound
                - Resupplying Supplies
            ]=],
        },
    },
})
-- === END: 193395 ===

-- === ENTRY: 195712 ===
-- generated: 165a535ecb49
NS.RegisterNamedMob(195712, {
    name = "Mossy Hornswog",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Shikaar Highlands, Ohn'ahran Plains",
    source = "Mossy Hornswog",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Shikaar Highlands, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Mossy Hornswogs are hornswogs located in the Shikaar Highlands in the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 195712 ===

-- === ENTRY: 193394 ===
-- generated: baddd856a127
NS.RegisterNamedMob(193394, {
    name = "Mosshair Bull",
    subtitle = "Mammoth",
    species = "mammoth",
    zone = "Ohn'ahran Plains",
    source = "Mosshair Bull",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Mosshair Bulls are mammoths located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394833,
            name = "Stomp",
            text = [=[Inflicts Nature damage to enemies within 20 yds, knocking them back.]=],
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
                - The Hunting Hound
                - Resupplying Supplies
            ]=],
        },
    },
})
-- === END: 193394 ===

-- === ENTRY: 195762 ===
-- generated: 16bb2f634419
NS.RegisterNamedMob(195762, {
    name = "Mossy Gulper",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Shikaar Highlands, Ohn'ahran Plains",
    source = "Mossy Gulper",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Shikaar Highlands, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Mossy Gulpers are hornswogs located in the Shikaar Highlands in the Ohn'ahran Plains.]=],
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
    },
    sections = {
    },
})
-- === END: 195762 ===

-- === ENTRY: 186308 ===
-- generated: 38d8ebe9a9a9
NS.RegisterNamedMob(186308, {
    name = "Mud Snapper",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Ohn'ahran Plains",
    source = "Mud Snapper",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Mud Snappers are turtles located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392733,
            name = "Snapping Bite",
            text = [=[Deals 8 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Perfectly Tender Turtle Meat for Suspiciously Spiced Steak.]=],
        },
    },
})
-- === END: 186308 ===

-- === ENTRY: 193723 ===
-- generated: df5fbdf686b0
NS.RegisterNamedMob(193723, {
    name = "Mossy Armoredon",
    subtitle = "Armoredon",
    species = "armoredon",
    zone = "Ohn'ahran Plains",
    source = "Mossy Armoredon",
    facts = {
        { "Race", "Armoredon" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mossy Armoredons are armoredons located in a cave southeast of Ohn'iri Springs in the Ohn'ahran Plains.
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
-- === END: 193723 ===

-- === ENTRY: 187802 ===
-- generated: e98f25caff37
NS.RegisterNamedMob(187802, {
    name = "Mudfin Frenzy (Ohn'ahran Plains)",
    subtitle = "Frenzy",
    species = "frenzy",
    zone = "Mirewood Fen, Ohn'ahran Plains",
    source = "Mudfin Frenzy (Ohn'ahran Plains)",
    facts = {
        { "Race", "Frenzy" },
        { "Creature Type", "Beast" },
        { "Location", "Mirewood Fen, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Mudfin Frenzies are frenzies located in Mirewood Fen in the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 187802 ===

-- === ENTRY: 186679 ===
-- generated: 1559302cb579
NS.RegisterNamedMob(186679, {
    name = "Mudfin Shaman",
    subtitle = "Gorloc · Mudfin tribe",
    aliasIDs = { 187979 },
    species = "gorloc",
    zone = "Mudfin Village, Ohn'ahran Plains",
    source = "Mudfin Shaman",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mudfin tribe" },
        { "Location", "Mudfin Village, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Mudfin Shamans are gorlocs located in Mudfin Village in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217260,
            name = "Call Lightning",
            text = [=[Deals Nature damage to an enemy.]=],
        },
        {
            spellID = 389274,
            name = "Lightning Surge",
            text = [=[Increases the caster's haste by 10% for 10 sec. Inflicts 13 Nature damage to an enemy.]=],
        },
        {
            spellID = 372828,
            name = "Mud Barrier",
            text = [=[Surrounds an ally with a shield of mud that lasts 10 sec and can absorb up to 26 damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                They drop:
                - Shikaar Supplies for Thieving Gorlocs.
                - Mudfin Totem for The Ora-cull.
                - Mudfin Pouch for Where Rivers Sleep.
                - Gorloc Mucus for Elixir Experiment.
            ]=],
        },
    },
})
-- === END: 186679 ===

-- === ENTRY: 186690 ===
-- generated: 07837b2c4810
NS.RegisterNamedMob(186690, {
    name = "Mudfin Mudrunner",
    subtitle = "Gorloc · Mudfin tribe",
    species = "gorloc",
    zone = "Mudfin Village, Ohn'ahran Plains",
    source = "Mudfin Mudrunner",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mudfin tribe" },
        { "Location", "Mudfin Village, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Mudfin Mudrunners are gorlocs located in Mudfin Village in the Ohn'ahran Plains.]=],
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
                They drop:
                - Shikaar Supplies for Thieving Gorlocs.
                - Mudfin Pouch for Where Rivers Sleep.
                - Gorloc Mucus for Elixir Experiment.
            ]=],
        },
    },
})
-- === END: 186690 ===

-- === ENTRY: 186669 ===
-- generated: 3c62af802542
NS.RegisterNamedMob(186669, {
    name = "Mudfin Salamancer",
    subtitle = "Gorloc · Mudfin tribe",
    species = "gorloc",
    zone = "Mudfin Village, Ohn'ahran Plains",
    source = "Mudfin Salamancer",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mudfin tribe" },
        { "Location", "Mudfin Village, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Mudfin Salamancers are gorlocs located in Mudfin Village in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 373051,
            name = "Toxic Spew",
            text = [=[Inflicts 3 Nature damage to all enemies in front of the caster every 3 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                They drop:
                - Shikaar Supplies for Thieving Gorlocs.
                - Mudfin Pouch for Where Rivers Sleep.
                - Gorloc Mucus for Elixir Experiment.
            ]=],
        },
    },
})
-- === END: 186669 ===

-- === ENTRY: 195892 ===
-- generated: 9be5b415e8d1
NS.RegisterNamedMob(195892, {
    name = "Mother Duck",
    subtitle = "Duck",
    species = "duck",
    zone = "Stonefray Falls, Ohn'ahran Plains",
    source = "Mother Duck",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Beast" },
        { "Location", "Stonefray Falls, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Mother Ducks are ducks located in Stonefray Falls in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375249,
            name = "Drench",
            text = [=[Causes an enemy to inflict 20% decreased Frost damage. Inflicts Frost damage to an enemy.]=],
        },
        {
            spellID = 375250,
            name = "Waterfall",
            text = [=[Splash a volley of freezing water, inflicting X Frost damage in the area.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Quacks and Attacks]=],
        },
    },
})
-- === END: 195892 ===

-- === ENTRY: 189872 ===
-- generated: b62b203cd3f1
NS.RegisterNamedMob(189872, {
    name = "Nakiin the Shatterer",
    subtitle = "Centaur · Clan Nokhud",
    species = "centaur",
    zone = "Ohn'ahran Plains",
    source = "Nakiin the Shatterer",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nakiin the Shatterer is a centaur that spawns to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372474,
            name = "Bloodletting",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 3 sec for 9 sec.]=],
        },
        {
            spellID = 387039,
            name = "Fury of the Nokhud",
            text = [=[]=],
        },
        {
            spellID = 393325,
            name = "Nokhud Charge",
            text = [=[Charge your target, knocking them down for 3 sec and inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 189872 ===

-- === ENTRY: 187747 ===
-- generated: 8e62f7b2ce3a
NS.RegisterNamedMob(187747, {
    name = "Mossy Boulderfoot",
    subtitle = "Mountain giant",
    species = "mountain_giant",
    zone = "Sundapple Copse, Ohn'ahran Plains",
    source = "Mossy Boulderfoot",
    facts = {
        { "Race", "Mountain giant" },
        { "Creature Type", "Giant" },
        { "Location", "Sundapple Copse, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[The Mossy Boulderfoot is a mountain giant found at the Sundapple Copse on the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388211,
            name = "Tectonic Slam",
            text = [=[
                Knocks all enemies within 15 yards of the caster back. Interrupts spellcasting of all enemies within 15 yards for 3 sec. Inflicts X Physical damage to enemies within 15 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 187747 ===

-- === ENTRY: 192828 ===
-- generated: a87f95a03ce8
NS.RegisterNamedMob(192828, {
    name = "Mud Fiddler",
    subtitle = "Crab",
    species = "crab",
    zone = "Ohn'ahran Plains",
    source = "Mud Fiddler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Critter" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Mud Fiddlers are crabs found at various areas on the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 192828 ===

-- === ENTRY: 196523 ===
-- generated: 44e5abd4b4d6
NS.RegisterNamedMob(196523, {
    name = "Mudpaw Ottuk",
    subtitle = "Ottuk",
    species = "ottuk",
    zone = "Teerakai, Ohn'ahran Plains",
    source = "Mudpaw Ottuk",
    facts = {
        { "Race", "Ottuk" },
        { "Creature Type", "Beast" },
        { "Location", "Teerakai, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Mudpaw Ottuks are ottuks found at Teerakai on the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 196523 ===

-- === ENTRY: 196524 ===
-- generated: 75a604096a8c
NS.RegisterNamedMob(196524, {
    name = "Mudpaw Pup",
    subtitle = "Ottuk",
    species = "ottuk",
    zone = "Teerakai, Ohn'ahran Plains; Gelikyr Post, Thaldraszus",
    source = "Mudpaw Pup",
    facts = {
        { "Race", "Ottuk" },
        { "Creature Type", "Beast" },
        { "Location", "Teerakai, Ohn'ahran Plains; Gelikyr Post, Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mudpaw Pups are ottuks found at Teerakai on the Ohn'ahran Plains. A friendly one is also found at Gelikyr Post in Thaldraszus.
    ]=],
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
-- === END: 196524 ===

-- === ENTRY: 192597 ===
-- generated: 3b25f8abceec
NS.RegisterNamedMob(192597, {
    name = "Mudstomper Bull",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Mirror of the Sky, Ohn'ahran Plains",
    source = "Mudstomper Bull",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Mirror of the Sky, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mudstomper Bulls are riverbeasts found at the eastern part of the Mirror of the Sky on the Ohn'ahran Plains.
    ]=],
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
            text = [=[Inflicts X Physical damage to an enemy.]=],
        },
        {
            spellID = 395941,
            name = "Mud Bath",
            text = [=[The caster covers themselves in a protective layer of mud, absorbing X damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 192597 ===

-- === ENTRY: 192596 ===
-- generated: fed68d7280f7
NS.RegisterNamedMob(192596, {
    name = "Mudstomper Calf",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Mirror of the Sky, Ohn'ahran Plains",
    source = "Mudstomper Calf",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Mirror of the Sky, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mudstomper Calves are riverbeasts found at the eastern part of the Mirror of the Sky on the Ohn'ahran Plains.
    ]=],
    sections = {
    },
})
-- === END: 192596 ===

-- === ENTRY: 190961 ===
-- generated: 09c33dee43aa
NS.RegisterNamedMob(190961, {
    name = "Mudwalker Salamanther",
    subtitle = "Salamanther",
    species = "salamanther",
    zone = "Ohn'ahran Plains",
    source = "Mudwalker Salamanther",
    facts = {
        { "Race", "Salamanther" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Mudwalker Salamanthers are salamanthers found at around on the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385024,
            name = "Foul Bite",
            text = [=[
                Bites the target, inflicting X Physical damage. The bite wound becomes infected, reducing the target's Stamina by 10% for 15 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Salamanther Heart for Connection to Ohn'ahra.]=],
        },
    },
})
-- === END: 190961 ===

-- === ENTRY: 195895 ===
-- generated: 69fb4f780780
NS.RegisterNamedMob(195895, {
    name = "Nergazurai",
    subtitle = "Hornstrider",
    species = "hornstrider",
    zone = "Ohn'ahran Plains",
    source = "Nergazurai",
    facts = {
        { "Race", "Hornstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nergazurai is a large and very powerful hornstrider located in the Ohn'ahran Plains. He is notable for being the only fuschia hornstrider.

        Muqur Rain-Touched was warned by his uncle of Nergazurai's sharp talons and venomous bite. However, while Muqur was out hunting, Nergazurai struck before he could react, leaving him with a nasty bite in his shoulder. He asks an adventurer for help gathering reagents to clean the wound, and tells them to be wary of Nergazurai, whose thirst for blood is unyielding.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396675,
            name = "Hemorrhaging Rend",
            text = [=[
                Reduces the movement speed of the target by 30% for 15 sec. Inflicts 3 Physical damage to an enemy every 3 sec for 15 sec.
            ]=],
        },
        {
            spellID = 375216,
            name = "Screeching Cry",
            text = [=[Let out a screeching cry, reducing the haste of enemies within 0 yards by 50 for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- That's Pretty Neat!]=],
        },
    },
})
-- === END: 195895 ===

-- === ENTRY: 195761 ===
-- generated: 093cd4107017
NS.RegisterNamedMob(195761, {
    name = "Nokhud Commander",
    subtitle = "Centaur · Clan Nokhud, Primalists",
    species = "centaur",
    zone = "Nokhud Approach, Ohn'ahran Plains",
    source = "Nokhud Commander",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud, Primalists" },
        { "Location", "Nokhud Approach, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Nokhud Commanders are centaur located at the Nokhud Approach in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372474,
            name = "Bloodletting",
            text = [=[Inflicts Physical damage to an enemy every 3 sec for 9 sec.]=],
        },
        {
            spellID = 387039,
            name = "Fury of the Nokhud",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - An Opportunistic Approach
                - They drop Tempest Armaments for [[Weathering the Storm.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Intruders!"
                - "You should have run."

                Death
                - "My blood... must not... spill..."
            ]=],
        },
    },
})
-- === END: 195761 ===

-- === ENTRY: 185353 ===
-- generated: b6fad13cab93
NS.RegisterNamedMob(185353, {
    name = "Nokhud Huntmaster",
    subtitle = "Centaur · Clan Nokhud, Primalists",
    aliasIDs = { 201689, 199718 },
    species = "centaur",
    zone = "Nokhudon Hold, Ohn'ahran Plains",
    source = "Nokhud Huntmaster",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud, Primalists" },
        { "Location", "Nokhudon Hold, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nokhud Huntmasters are centaur located at Nokhudon Hold in the Ohn'ahran Plains and in the Nokhud Offensive. Some are followed around by Nokhud Wardogs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396316,
            name = "Bola Volley",
            text = [=[
                Reduces the movement speed of all enemies within 50 yards by 30% for 3 sec. Inflicts 14 Physical damage to enemies within 50 yards.
            ]=],
        },
        {
            spellID = 390983,
            name = "Fireball",
            text = [=[
                Throw a fiery ball that deals Fire damage. Afterwards, the target burns for additional Fire damage over 9 sec.
            ]=],
        },
        {
            spellID = 369865,
            name = "Throw Spear",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Message to the Nokhud
                - See Red
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Bury me with my weapon."
                - "Go back where you came from."
                - "I stand on the land."
                - "My home. Not yours."
                - "My journey ends."
                - "The air is still."
                - "The storm comes."
                - "Truth will prevail."
                - "Two-footed fool!"
                - "Where is the wind?"
                - "Witness justice."
                - "You are of no clan!"
                - "You are unwelcome at my fire."
                - "You're not wanted here."
                - "Your journey ends here."
                - "Your kind will all die."
            ]=],
        },
    },
})
-- === END: 185353 ===

-- === ENTRY: 188707 ===
-- generated: f9f827fc38a0
NS.RegisterNamedMob(188707, {
    name = "Nightrot",
    subtitle = "Corrupted ancient",
    species = "corrupted_ancient",
    zone = "Field of Ferocity, Ohn'ahran Plains",
    source = "Nightrot",
    facts = {
        { "Race", "Corrupted ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Field of Ferocity, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Nightrot is a corrupted ancient located in the Field of Ferocity in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394620,
            name = "Corrosive Spew",
            text = [=[Hurl the rot inside you upon enemies in a frontal cone, inflicting 20 Nature damage.]=],
        },
        {
            spellID = 393384,
            name = "Entangling Roots",
            text = [=[
                Entangles an enemy in roots, inflicting Nature damage every 2 sec. and immobilizing it for up to 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Field of Ferocity Redux: Lord of Decay!
                - The Field of Ferocity: Lord of Decay!
                - It drops Bark Parchment for Wood for Writing.
            ]=],
        },
    },
})
-- === END: 188707 ===

-- === ENTRY: 193839 ===
-- generated: 5696af7dfa0d
NS.RegisterNamedMob(193839, {
    name = "Nokhud Dominator",
    subtitle = "Centaur · Clan Nokhud, Primalists",
    species = "centaur",
    zone = "Shikaar Highlands, Ohn'ahran Plains",
    source = "Nokhud Dominator",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud, Primalists" },
        { "Location", "Shikaar Highlands, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Nokhud Dominators are centaur located in the Shikaar Highlands in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389947,
            name = "Fury of the Nokhud",
            text = [=[]=],
        },
        {
            spellID = 396346,
            name = "Thundering Stomp",
            text = [=[A blast of thunder erupts beneath enemies inflicting 30 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Highlands Rebuttal
                - They drop Tempest Armaments for Weathering the Storm.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Die!"
                - "Halt!"
                - "Intruders!"
                - "The gale will consume you!"
                - "You should have run."
                - "You've shamed your ancestors!"
                - "Your blood will soak the earth!"

                Death
                - "Give my ashes... to the winds..."
                - "I have pleased... my ancestors..."
                - "I see them... my ancestors..."
                - "My blood... must not... spill..."
                - "My spirit... flies free..."
                - "No! No..."
                - "Why have I... why..."
            ]=],
        },
    },
})
-- === END: 193839 ===

-- === ENTRY: 195758 ===
-- generated: 1bf1f3c3de74
NS.RegisterNamedMob(195758, {
    name = "Nokhud Harrier",
    subtitle = "Centaur · Clan Nokhud, Primalists",
    species = "centaur",
    zone = "Nokhud Approach, Ohn'ahran Plains",
    source = "Nokhud Harrier",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud, Primalists" },
        { "Location", "Nokhud Approach, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nokhud Harriers are centaur located at the Nokhud Approach in the Ohn'ahran Plains. Some are followed around by Bloodcrazed Warhounds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372839,
            name = "Lightning Rod",
            text = [=[
                Toss an enchanted spear at a target location, dealing X Physical damage. Lightning strikes the spear after a delay, dealing 24 to enemies in the blast.
            ]=],
        },
        {
            spellID = 369865,
            name = "Throw Spear",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - An Opportunistic Approach
                - They drop Tempest Armaments for Weathering the Storm.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Bury me with my weapon."
                - "Go back where you came from."
                - "I stand on the land."
                - "My home. Not yours."
                - "The air is still."
                - "The storm comes."
                - "Truth will prevail."
                - "Two-footed fool!"
                - "Where is the wind?"
                - "Witness justice."
                - "You are of no clan!"
                - "You are unwelcome at my fire."
                - "You're not wanted here."
                - "Your journey ends here."
                - "Your kind will all die."
            ]=],
        },
    },
})
-- === END: 195758 ===

-- === ENTRY: 192367 ===
-- generated: 49123b1ab113
NS.RegisterNamedMob(192367, {
    name = "Nokhud Galebringer",
    subtitle = "Centaur · Clan Nokhud, Primalists",
    aliasIDs = { 193958 },
    species = "centaur",
    zone = "Shikaar Highlands, Ohn'ahran Plains",
    source = "Nokhud Galebringer",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud, Primalists" },
        { "Location", "Shikaar Highlands, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nokhud Galebringers are centaur located in the Shikaar Highlands in the Ohn'ahran Plains. They are found enveloping Children of Ohn'ahra in winds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369050,
            name = "Lightning Bolt",
            text = [=[Blast an enemy with lightning, inflicting 150 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Highlands Rebuttal]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Bury me with my weapon."
                - "Go back where you came from."
                - "I stand on the land."
                - "My home. Not yours."
                - "My journey ends."
                - "The air is still."
                - "The storm comes."
                - "Truth will prevail."
                - "Two-footed fool!"
                - "Where is the wind?"
                - "Witness justice."
                - "You are of no clan!"
                - "You are unwelcome at my fire."
                - "You're not wanted here."
                - "Your journey ends here."
                - "Your kind will all die."
            ]=],
        },
    },
})
-- === END: 192367 ===

-- === ENTRY: 189248 ===
-- generated: 8eb28e5141c6
NS.RegisterNamedMob(189248, {
    name = "Nesting Mallard",
    subtitle = "Duck",
    species = "duck",
    zone = "Ohn'ahran Plains",
    source = "Nesting Mallard",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nesting Mallards are ducks located north of Daruukhan and at the Mirror of the Sky in the Ohn'ahran Plains.
    ]=],
    sections = {
    },
})
-- === END: 189248 ===

-- === ENTRY: nokhud_brute ===
-- generated: e22beccd3b62
NS.RegisterNamedMob("nokhud_brute", {
    name = "Nokhud Brute",
    subtitle = "Centaur · Clan Nokhud, Primalists",
    species = "centaur",
    zone = "Nokhudon Hold, Ohn'ahran Plains",
    source = "Nokhud Brute",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud, Primalists" },
        { "Location", "Nokhudon Hold, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nokhud Huntmasters are centaur located at Nokhudon Hold and Maruukai in the Ohn'ahran Plains and in the Nokhud Offensive.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372474,
            name = "Bloodletting",
            text = [=[Inflicts Physical damage to an enemy every 3 sec for 9 sec.]=],
        },
        {
            spellID = 389947,
            name = "Fury of the Nokhud",
            text = [=[]=],
        },
        {
            spellID = 396346,
            name = "Thundering Stomp",
            text = [=[A blast of thunder erupts beneath enemies inflicting 30 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Message to the Nokhud
                - See Red
                - Unwelcome Outsider
                - They drop Tempest Armaments for Weathering the Storm.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Die!"
                - "Halt!"
                - "Intruders!"
                - "The gale will consume you!"
                - "You should have run."
                - "You've shamed your ancestors!"
                - "Your blood will soak the earth!"

                Death
                - "Give my ashes... to the winds..."
                - "I have pleased... my ancestors..."
                - "I see them... my ancestors..."
                - "My blood... must not... spill..."
                - "My spirit... flies free..."
                - "No! No..."
                - "Why have I... why..."

                During Unwelcome Outsider:
                - "Go back to playing with your Shikaar."
                - "Hah! The little outsider wants to play."
                - "Hmph. You're lucky I have to hold back."
                - "I won't even break a sweat."
                - "I'm done with this useless fight."
                - "You are not worthy. I have better things to do."
                - "You don't belong here."
                - "You'd be trampled under my hooves in a real battle."
                - "You're wasting my time."
            ]=],
        },
    },
})
-- === END: nokhud_brute ===

-- === ENTRY: 192340 ===
-- generated: 9fa31e1bf673
NS.RegisterNamedMob(192340, {
    name = "Nokhud Apprentice",
    subtitle = "Centaur · Clan Nokhud, Primalists",
    aliasIDs = { 196472, 200948 },
    species = "centaur",
    zone = "Nokhudon Hold, Ohn'ahran Plains",
    source = "Nokhud Apprentice",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud, Primalists" },
        { "Location", "Nokhudon Hold, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nokhud Apprentices are centaur located at Nokhudon Hold in the Ohn'ahran Plains and in the Nokhud Offensive.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396313,
            name = "Sundering Blow",
            text = [=[Inflict 125 Fire damage to an enemy and remove 30 beneficial magical effect.]=],
        },
        {
            spellID = 396206,
            name = "Storm Shock",
            text = [=[Inflicts 6592 Nature damage and shocks for an additional 3571 Nature damage every 1 sec. for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Message to the Nokhud]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Bury me with my weapon."
                - "Go back where you came from."
                - "I stand on the land."
                - "My home. Not yours."
                - "My journey ends."
                - "The air is still."
                - "The storm comes."
                - "Truth will prevail."
                - "Two-footed fool!"
                - "Where is the wind?"
                - "Witness justice."
                - "You are of no clan!"
                - "You are unwelcome at my fire."
                - "You're not wanted here."
                - "Your journey ends here."
                - "Your kind will all die."
            ]=],
        },
        {
            title = "Trivia=",
            text = [=[- During the beta, their name was spelled Nokhudon Apprentice.]=],
        },
    },
})
-- === END: 192340 ===

-- === ENTRY: 201539 ===
-- generated: 1f8a0e686520
NS.RegisterNamedMob(201539, {
    name = "Stormcaller Narkena",
    subtitle = "Centaur · Clan Nokhud",
    species = "centaur",
    zone = "Ohn'ahran Plains",
    source = "Stormcaller Narkena",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Stormcaller Narkena is a centaur located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396313,
            name = "Shocking Lightning",
            text = [=[Blast an enemy with lightning, inflicting 14 Nature damage.]=],
        },
        {
            spellID = 396315,
            name = "Storming Barrier",
            text = [=[Surround an ally with a storming barrier, absorbing 20 damage and increasing damage done by 20%.]=],
        },
        {
            spellID = 391380,
            name = "Whirling Winds",
            text = [=[Launch concentrated winds at an enemy dealing 13 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                Unique
                - Stormcaller's Grounding Shoes
                Shared
                - Jhakan's Horned Cowl
                - Rellen's Legacy
                - Cliffside Wylderdrake: Maned Tail
                - Renewed Proto-Drake: Gray Hair
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Stormcaller Narkena (bonus objective)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Bury me with my weapon."
                - "I stand on the land."
                - "My home. Not yours."
                - "My journey ends."
                - "The storm comes."
                - "Truth will prevail."
                - "Where is the wind?"
                - "You are of no clan!"
                - "You are unwelcome at my fire."
                - "Your journey ends here."
                - "Your kind will all die."
            ]=],
        },
    },
})
-- === END: 201539 ===

-- === ENTRY: 192020 ===
-- generated: 87be73705e64
NS.RegisterNamedMob(192020, {
    name = "Eaglemaster Niraak",
    subtitle = "Centaur · Clan Nokhud",
    species = "centaur",
    zone = "Ohn'ahran Plains",
    source = "Eaglemaster Niraak",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Eaglemaster Niraak is a centaur located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394440,
            name = "Aimed Shot",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 384493,
            name = "Shoot",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                Unique
                - Tamed Eagle
                Shared
                - Renewed Proto-Drake: Gray Hair
                - Cliffside Wylderdrake: Maned Tail
                - Rellen's Legacy
                - Jhakan's Horned Cowl
                - Seasoned Hunter's Trophy
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Eaglemaster Niraak (bonus objective)
                - Adventurer of the Ohn'ahran Plains
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Filth! I will end you for your actions!"]=],
        },
    },
})
-- === END: 192020 ===

-- === ENTRY: 187842 ===
-- generated: 0dc438bda5ae
NS.RegisterNamedMob(187842, {
    name = "Nokhud Goliath",
    subtitle = "Centaur · Clan Nokhud, Primalists",
    species = "centaur",
    zone = "Ohn'ahran Plains",
    source = "Nokhud Goliath",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud, Primalists" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Nokhud Goliaths are centaurs located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372474,
            name = "Bloodletting",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Darkened Clouds]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Intruders!"
                - "These birds cannot help you!"
                - "You chose the wrong side, outsider."
                - "Your blood will soak the earth!"

                Death
                - "But... Koroleth said..."
                - "My blood... must not... spill..."
                - "No! No..."
                - "The dragons... are next..."
                - "Why have I... why..."
            ]=],
        },
    },
})
-- === END: 187842 ===

-- === ENTRY: 187150 ===
-- generated: 64c27f163bc7
NS.RegisterNamedMob(187150, {
    name = "Nokhud Betrayer",
    subtitle = "Centaur · Clan Nokhud, Primalists",
    species = "centaur",
    zone = "Maruukai, Ohn'ahran Plains",
    source = "Nokhud Betrayer",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud, Primalists" },
        { "Location", "Maruukai, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Nokhud Betrayers are centaur located in Maruukai in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372474,
            name = "Bloodletting",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Trucebreakers]=],
        },
    },
})
-- === END: 187150 ===

-- === ENTRY: 186117 ===
-- generated: a3bf353957b7
NS.RegisterNamedMob(186117, {
    name = "Nokhud Enforcer",
    subtitle = "Centaur · Clan Nokhud",
    species = "centaur",
    zone = "Ohn'ahran Plains",
    source = "Nokhud Enforcer",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nokhud Enforcers are centaur that spawn to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
    ]=],
    sections = {
    },
})
-- === END: 186117 ===

-- === ENTRY: 191051 ===
-- generated: ef9dfe8d04fa
NS.RegisterNamedMob(191051, {
    name = "Nimblewing Slyvern",
    subtitle = "Slyvern",
    species = "slyvern",
    zone = "Primordial Vale & Storm Scar, Ohn'ahran Plains",
    source = "Nimblewing Slyvern",
    facts = {
        { "Race", "Slyvern" },
        { "Creature Type", "Beast" },
        { "Location", "Primordial Vale & Storm Scar, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nimblewing Slyverns are slyverns found at the Primordial Vale and Storm Scar on the Ohn'ahran Plains.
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
        {
            title = "Objective of",
            text = [=[- Drop Slyvern Talon for Land of the Apex.]=],
        },
    },
})
-- === END: 191051 ===

-- === ENTRY: 192938 ===
-- generated: 475afb673151
NS.RegisterNamedMob(192938, {
    name = "Nimblewing Striker",
    subtitle = "Slyvern",
    species = "slyvern",
    zone = "Primordial Vale, Ohn'ahran Plains",
    source = "Nimblewing Striker",
    facts = {
        { "Race", "Slyvern" },
        { "Creature Type", "Beast" },
        { "Location", "Primordial Vale, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Nimblewing Strikers are slyverns found at the Primordial Vale on the Ohn'ahran Plains.]=],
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
        {
            title = "Objective of",
            text = [=[- Drop Slyvern Talon for Land of the Apex.]=],
        },
    },
})
-- === END: 192938 ===

-- === ENTRY: 188511 ===
-- generated: 0021a55a7d90
NS.RegisterNamedMob(188511, {
    name = "Nokhud Desecrator",
    subtitle = "Centaur · Clan Nokhud",
    species = "centaur",
    zone = "Eternal Kurgans, Ohn'ahran Plains",
    source = "Nokhud Desecrator",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Eternal Kurgans, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Nokhud Desecrators are centaur found at the Eternal Kurgans on the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372474,
            name = "Bloodletting",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Josanak, the Certain Victory, Karha, the Serene Wind, and Tsegzaya, the Brambled Bow, and need to be killed for Desecrator Annihilator.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "My home. Not yours."
                - "My journey ends."
                - "The air is still."
                - "Truth will prevail."
                - "Two-footed fool!"
                - "Where is the wind?"
                - "You're not wanted here."
            ]=],
        },
    },
})
-- === END: 188511 ===

-- === ENTRY: nokhud_marauder ===
-- generated: d98a33a86fd7
NS.RegisterNamedMob("nokhud_marauder", {
    name = "Nokhud Marauder",
    subtitle = "Centaur · Clan Nokhud",
    species = "centaur",
    zone = "Mirror of the Sky, Ohn'ahran Plains",
    source = "Nokhud Marauder",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Mirror of the Sky, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nokhud Marauders are centaur found at the Mirror of the Sky on the Ohn'ahran Plains. They also spawn along the road at during Mystic Mystery after the player interacts with the Unidentified Centaur.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372474,
            name = "Bloodletting",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 3 sec for 9 sec.]=],
        },
        {
            spellID = 372839,
            name = "Lightning Rod",
            text = [=[
                Toss an enchanted spear at a target location, dealing X Physical damage. Lightning strikes the spear after a delay,dealing Y to enemies in the blast.
            ]=],
        },
        {
            spellID = 369865,
            name = "Throw Spear",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Bundle of Totems for Toting Totems.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Cry harder, maybe it will cool you down!"
                - "Ohn'ahra cannot stop us now..."
                - "Ohn'ahra has failed us!"
                - "One more for the slaughter!"
                - "Should we bury it completely?"
                - "The air is still."
                - "The outsider is aiding the Khanam Matra!"
                - "The storm has begun..."
                - "These mystics were weak!"
                - "Two-footed fool!"
                - "You are too late to save them..."
                - "You're not wanted here."
                - "Your journey ends here."
                - "Your kind will all die."
            ]=],
        },
    },
})
-- === END: nokhud_marauder ===

-- === ENTRY: 186295 ===
-- generated: fe3209bd8763
NS.RegisterNamedMob(186295, {
    name = "Nokhud Mystic-Hunter",
    subtitle = "Centaur · Clan Nokhud",
    aliasIDs = { 190958 },
    species = "centaur",
    zone = "Mirror of the Sky, Ohn'ahran Plains",
    source = "Nokhud Mystic-Hunter",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Mirror of the Sky, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Nokhud Mystic-Hunters are centaur found at the Mirror of the Sky on the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372839,
            name = "Lightning Rod",
            text = [=[
                Toss an enchanted spear at a target location, dealing X Physical damage. Lightning strikes the spear after a delay,dealing Y to enemies in the blast.
            ]=],
        },
        {
            spellID = 369865,
            name = "Throw Spear",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Bundle of Totems for Toting Totems.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ohn'ahra cannot stop us now..."
                - "Ohn'ahra has failed us!"
                - "One more for the slaughter!"
                - "The air is still."
                - "The storm has begun..."
                - "These mystics were weak!"
                - "Two-footed fool!"
                - "You are too late to save them..."
                - "You're not wanted here."
                - "Your journey ends here."
                - "Your kind will all die."
            ]=],
        },
    },
})
-- === END: 186295 ===

-- === ENTRY: nokhud_wardog ===
-- generated: 54fa6c8ff464
NS.RegisterNamedMob("nokhud_wardog", {
    name = "Nokhud Wardog",
    subtitle = "Bakar · Clan Nokhud",
    species = "bakar",
    zone = "Nokhudon Hold, Ohn'ahran Plains",
    source = "Nokhud Wardog",
    facts = {
        { "Race", "Bakar" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Nokhudon Hold, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nokhud Wardogs are bakar located at Nokhudon Hold in the Ohn'ahran Plains and in the Nokhud Offensive. Some follow Nokhud Huntmasters around. They also spawn to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 379033,
            name = "Vicious Howl",
            text = [=[Causes the caster to inflict 20% increased Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Skinned",
            text = [=[- Rain-soaked pelt]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Message to the Nokhud
                - See Red
            ]=],
        },
    },
})
-- === END: nokhud_wardog ===

-- === ENTRY: nokhud_raider ===
-- generated: f1f67c4f604c
NS.RegisterNamedMob("nokhud_raider", {
    name = "Nokhud Raider",
    subtitle = "Centaur · Clan Nokhud",
    species = "centaur",
    zone = "Horn of Drusahl, Ohn'ahran Plains",
    source = "Nokhud Raider",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Horn of Drusahl, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nokhud Raiders are centaur located in various areas including the Horn of Drusahl in the Ohn'ahran Plains. They also spawn to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372474,
            name = "Bloodletting",
            text = [=[Inflicts Physical damage to an enemy every 3 sec for 9 sec.]=],
        },
        {
            spellID = 372839,
            name = "Lightning Rod",
            text = [=[
                Toss an enchanted spear at a target location, dealing 0 Physical damage. Lightning strikes the spear after a delay,dealing X to enemies in the blast.
            ]=],
        },
        {
            spellID = 369865,
            name = "Throw Spear",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Highlands Rebuttal
                - Nokhud Can Come of This
                - They drop Tempest Armaments for Weathering the Storm.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Bury me with my weapon."
                - "Go back where you came from."
                - "I stand on the land."
                - "My home. Not yours."
                - "My journey ends."
                - "The air is still."
                - "The storm comes."
                - "Truth will prevail."
                - "Two-footed fool!"
                - "Where is the wind?"
                - "Witness justice."
                - "You are of no clan!"
                - "You are unwelcome at my fire."
                - "You're not wanted here."
                - "Your journey ends here."
                - "Your kind will all die."
                - "For Balakar Khan!"
                - "I fall... but another will take my place..."
                - "The Nokhud will finally put an end to Clan Toghus!"
                - "The Nokhud... will be victorious..."
                - "Weak... All of you, weak..."
                - "What a pathetic village this was!"
                - "The Nokhud will rule these lands!"
                - "The power of the storm will bring the Plains to its knees!"
                - "These Teerai were weak, and so are you!"
                - "You are too late to stop us..."
                - "You will not stop the storm..."
                - "Your god is ours! You... are nothing..."
            ]=],
        },
    },
})
-- === END: nokhud_raider ===

-- === ENTRY: 190968 ===
-- generated: 5ac037c95bd1
NS.RegisterNamedMob(190968, {
    name = "Norbett",
    subtitle = "Timbertooth",
    species = "timbertooth",
    zone = "Ohn'ahran Plains",
    source = "Norbett",
    facts = {
        { "Race", "Timbertooth" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Norbett is a timbertooth located at the river near the Rockfang Ravine in the Ohn'ahran Plains during Grand Hunts. It spawns after kicking a part of the nearby Beaver Dam.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392159,
            name = "Army of the Dammed",
            text = [=[Summons an army of Beavers to serve their master's dark will. Absorbs X Damage.]=],
        },
        {
            spellID = 390583,
            name = "Logcutter",
            text = [=[
                Reduces the movement speed of all enemies in front of the caster by 25% for 15 sec. Inflicts X Physical damage to all enemies in front of the caster. Inflicts Y Physical damage to all enemies in front of the caster every 1.5 sec for 15 sec.
            ]=],
        },
        {
            spellID = 390560,
            name = "River Spout",
            text = [=[
                Inflicts X Frost damage to enemies within 10 yards of the impact. Knocks all enemies within 10 yards of the impact back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 190968 ===

-- === ENTRY: 188231 ===
-- generated: a56107522dcc
NS.RegisterNamedMob(188231, {
    name = "Nokhud Stormlasher",
    subtitle = "Centaur · Clan Nokhud, Primalists",
    species = "centaur",
    zone = "Horn of Drusahl, Ohn'ahran Plains",
    source = "Nokhud Stormlasher",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud, Primalists" },
        { "Location", "Horn of Drusahl, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Nokhud Stormlashers are centaur located at the Horn of Drusahl in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369050,
            name = "Lightning Bolt",
            text = [=[Blast an enemy with lightning, inflicting 150 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Nokhud Can Come of This]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "For Balakar Khan!"
                - "Go back where you came from."
                - "The Nokhud will rule these lands!"
                - "The power of the storm will bring the Plains to its knees!"
                - "These Teerai were weak, and so are you!"
                - "Two-footed fool!"

                Death
                - "My journey ends."
                - "The storm comes."
                - "You are too late to stop us..."
                - "You will not stop the storm..."
                - "Your god is ours! You... are nothing..."
            ]=],
        },
    },
})
-- === END: 188231 ===

-- === ENTRY: nokhud_warhound ===
-- generated: 6b6a986988d0
NS.RegisterNamedMob("nokhud_warhound", {
    name = "Nokhud Warhound",
    subtitle = "Bakar · Clan Nokhud",
    species = "bakar",
    zone = "Ohn'ahran Plains; Nokhud Offensive",
    source = "Nokhud Warhound",
    facts = {
        { "Race", "Bakar" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Ohn'ahran Plains; Nokhud Offensive" },
        { "Status", "Killable" },
    },
    summary = [=[Nokhud Warhounds are bakar located in the Ohn'ahran Plains and Nokhud Offensive.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 379033,
            name = "Vicious Howl",
            text = [=[Causes the caster to inflict 20% increased Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Nokhud Can Come of This]=],
        },
    },
})
-- === END: nokhud_warhound ===

-- === ENTRY: 185445 ===
-- generated: 7cdf3308f0fb
NS.RegisterNamedMob(185445, {
    name = "Nokhud Scavenger",
    subtitle = "Centaur · Clan Nokhud, Primalists",
    species = "centaur",
    zone = "Horn of Drusahl, Ohn'ahran Plains",
    source = "Nokhud Scavenger",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud, Primalists" },
        { "Location", "Horn of Drusahl, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Nokhud Scavengers are centaur located at the Horn of Drusahl in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391999,
            name = "Entangling Bolas",
            text = [=[Reduces the movement speed of the target by 30% for 6 sec. Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 374835,
            name = "Summon Tamed Vulture",
            text = [=[Summons a Tamed Vulture to accompany the caster until dismissed.]=],
        },
        {
            spellID = 369865,
            name = "Throw Spear",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Nokhud Can Come of This]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "For Balakar Khan!"
                - "Go back where you came from."
                - "The Nokhud will rule these lands!"
                - "The power of the storm will bring the Plains to its knees!"
                - "These Teerai were weak, and so are you!"
                - "Two-footed fool!"

                Death
                - "My journey ends."
                - "The storm comes."
                - "You are too late to stop us..."
                - "You will not stop the storm..."
                - "Your god is ours! You... are nothing..."
            ]=],
        },
    },
})
-- === END: 185445 ===

-- === ENTRY: 193235 ===
-- generated: 2275ccf23e04
NS.RegisterNamedMob(193235, {
    name = "Oshigol",
    subtitle = "Mountain giant",
    species = "mountain_giant",
    zone = "Ohn'ahran Plains",
    source = "Oshigol",
    facts = {
        { "Race", "Mountain giant" },
        { "Creature Type", "Giant" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Oshigol is a rare elite mountain giant that patrols outside of Maruukai to the north in the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394843,
            name = "Rock Slide",
            text = [=[
                The giant hurls boulders in a cone in front of themselves, inflicting X Nature damage to players within 4 yards of impact.
            ]=],
        },
        {
            spellID = 388211,
            name = "Tectonic Slam",
            text = [=[
                Knocks all enemies within 15 yards of the caster back. Interrupts spell casting of all enemies within 15 yards for 3 sec. Inflicts X Physical damage to enemies within 15 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Oshigol (bonus objective)]=],
        },
    },
})
-- === END: 193235 ===

-- === ENTRY: 185357 ===
-- generated: a7b2de9bf89a
NS.RegisterNamedMob(185357, {
    name = "Nokhud Sentry",
    subtitle = "Centaur · Clan Nokhud, Primalists",
    aliasIDs = { 201684 },
    species = "centaur",
    zone = "Nokhudon Hold, Ohn'ahran Plains",
    source = "Nokhud Sentry",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud, Primalists" },
        { "Location", "Nokhudon Hold, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Nokhud Sentries are centaur located at Nokhudon Hold in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396330,
            name = "Storming Blow",
            text = [=[
                Causes an enemy to take 5% increased Nature damage for 30 sec. Inflicts 4 Nature damage to an enemy.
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
        {
            title = "Objective of",
            text = [=[
                - A Message to the Nokhud
                - See Red
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Bury me with my weapon."
                - "Go back where you came from."
                - "I stand on the land."
                - "My home. Not yours."
                - "My journey ends."
                - "The air is still."
                - "The storm comes."
                - "Truth will prevail."
                - "Two-footed fool!"
                - "Where is the wind?"
                - "Witness justice."
                - "You are of no clan!"
                - "You are unwelcome at my fire."
                - "You're not wanted here."
                - "Your journey ends here."
                - "Your kind will all die."
            ]=],
        },
    },
})
-- === END: 185357 ===

-- === ENTRY: nokhud_stormcaller ===
-- generated: caa455d702e2
NS.RegisterNamedMob("nokhud_stormcaller", {
    name = "Nokhud Stormcaller",
    subtitle = "Centaur · Clan Nokhud, Primalists",
    species = "centaur",
    zone = "Nokhudon Hold, Ohn'ahran Plains",
    source = "Nokhud Stormcaller",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud, Primalists" },
        { "Location", "Nokhudon Hold, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nokhud Stormcallers are centaur located at Nokhudon Hold in the Ohn'ahran Plains and in the Nokhud Offensive.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396313,
            name = "Shocking Lightning",
            text = [=[Blast an enemy with lightning, inflicting 14 Nature damage.]=],
        },
        {
            spellID = 388450,
            name = "Stormcaller's Fury",
            text = [=[
                The Nokhud mystic channels lightning to defend the skies over Nokhudon Hold. Inflicts 27465 Nature damage to approaching dragon riders and grounds them.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Wooden Eagle Statue]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Message to the Nokhud
                - See Red
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Bury me with my weapon."
                - "Go back where you came from."
                - "I stand on the land."
                - "My home. Not yours."
                - "My journey ends."
                - "The air is still."
                - "The storm comes."
                - "Truth will prevail."
                - "Two-footed fool!"
                - "Where is the wind?"
                - "Witness justice."
                - "You are of no clan!"
                - "You are unwelcome at my fire."
                - "You're not wanted here."
                - "Your journey ends here."
                - "Your kind will all die."
            ]=],
        },
    },
})
-- === END: nokhud_stormcaller ===

-- === ENTRY: 188341 ===
-- generated: 2af852740984
NS.RegisterNamedMob(188341, {
    name = "Nokhud Warmonger",
    subtitle = "Centaur · Clan Nokhud, Primalists",
    aliasIDs = { 200945 },
    species = "centaur",
    zone = "Storm Scar, Ohn'ahran Plains",
    source = "Nokhud Warmonger",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud, Primalists" },
        { "Location", "Storm Scar, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nokhud Warmongers are centaur located at the Storm Scar in the Ohn'ahran Plains. They can also be found in the Nokhud Offensive.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Justice for Solethus
                - The Storm Scar (bonus objective)
                - They drop Tempest Armaments for Weathering the Storm.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "For Balakar Khan!"
                - "The dragons' time is over! The Nokhud will rule!"
                - "The other clans are weak! The time of the Nokhud is now!"
                - "This barrier cannot stop us! YOU cannot stop us!"
                - "Two-footed fool!"

                Death
                - "I fall... but another will take my place..."
                - "The Nokhud... will be victorious..."
                - "Weak... All of you, weak..."
                - "You will not stop the storm..."
            ]=],
        },
    },
})
-- === END: 188341 ===

-- === ENTRY: 191221 ===
-- generated: c1fd1579a732
NS.RegisterNamedMob(191221, {
    name = "Nokhud Skirmisher",
    subtitle = "Centaur · Clan Nokhud, Primalists",
    species = "centaur",
    zone = "Storm Scar, Ohn'ahran Plains",
    source = "Nokhud Skirmisher",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud, Primalists" },
        { "Location", "Storm Scar, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Nokhud Skirmishers are centaur located at the Storm Scar in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372474,
            name = "Bloodletting",
            text = [=[Inflicts Physical damage to an enemy every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Storm Scar (bonus objective)
                - They drop Tempest Armaments for Weathering the Storm.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "For Balakar Khan!"
                - "The dragons' time is over! The Nokhud will rule!"
                - "The other clans are weak! The time of the Nokhud is now!"
                - "This barrier cannot stop us! YOU cannot stop us!"
                - "Two-footed fool!"

                Death
                - "I fall... but another will take my place..."
                - "The Nokhud... will be victorious..."
                - "Weak... All of you, weak..."
                - "You will not stop the storm..."
            ]=],
        },
    },
})
-- === END: 191221 ===

-- === ENTRY: 191227 ===
-- generated: 6f79e35929e0
NS.RegisterNamedMob(191227, {
    name = "Nokhud Spearman",
    subtitle = "Centaur · Clan Nokhud, Primalists",
    aliasIDs = { 185442 },
    species = "centaur",
    zone = "Storm Scar, Ohn'ahran Plains",
    source = "Nokhud Spearman",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud, Primalists" },
        { "Location", "Storm Scar, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Nokhud Spearmen are centaur located at the Storm Scar in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372839,
            name = "Lightning Rod",
            text = [=[
                Toss an enchanted spear at a target location, dealing X Physical damage. Lightning strikes the spear after a delay,dealing 24 to enemies in the blast.
            ]=],
        },
        {
            spellID = 369865,
            name = "Throw Spear",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Storm Scar (bonus objective)
                - They drop Tempest Armaments for Weathering the Storm.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "For Balakar Khan!"
                - "The dragons' time is over! The Nokhud will rule!"
                - "The other clans are weak! The time of the Nokhud is now!"
                - "This barrier cannot stop us! YOU cannot stop us!"
                - "Two-footed fool!"

                Death
                - "I fall... but another will take my place..."
                - "The Nokhud... will be victorious..."
                - "Weak... All of you, weak..."
                - "You will not stop the storm..."
            ]=],
        },
    },
})
-- === END: 191227 ===

-- === ENTRY: 193136 ===
-- generated: b7333149aefc
NS.RegisterNamedMob(193136, {
    name = "Scav Notail",
    subtitle = "Gnoll",
    species = "gnoll",
    zone = "Ohn'ahran Plains",
    source = "Scav Notail",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Scav Notail is a gnoll located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372529,
            name = "Hideous Laughter",
            text = [=[Fears enemies within 6 yards of the caster for 3 sec.]=],
        },
        {
            spellID = 392006,
            name = "Vicious Chomp",
            text = [=[Inflicts 2 Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Gnoll Hide Belt
                - Gnoll-Gnawed Breeches
                - Gnollish Chewtoy Launcher
                - Cliffside Wylderdrake: Ears
                - Highland Drake: Spiked Club Tail
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of the Ohn'ahran Plains]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Meat has found me! Kill and eat!"

                Death
                "Meat... killed me? Will meat eat?"
            ]=],
        },
    },
})
-- === END: 193136 ===

-- === ENTRY: 187201 ===
-- generated: 62c30a04fbfe
NS.RegisterNamedMob(187201, {
    name = "Nokhud Reaver",
    subtitle = "Centaur · Clan Nokhud, Primalists",
    aliasIDs = { 182338 },
    species = "centaur",
    zone = "Maruukai, Ohn'ahran Plains",
    source = "Nokhud Reaver",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud, Primalists" },
        { "Location", "Maruukai, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Nokhud Reavers are centaur located in Maruukai in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372474,
            name = "Bloodletting",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Trucebreakers]=],
        },
    },
})
-- === END: 187201 ===

-- === ENTRY: 187149 ===
-- generated: 002f1f2b011e
NS.RegisterNamedMob(187149, {
    name = "Nokhud Storm Adept",
    subtitle = "Centaur · Clan Nokhud, Primalists",
    aliasIDs = { 185444 },
    species = "centaur",
    zone = "Maruukai, Ohn'ahran Plains",
    source = "Nokhud Storm Adept",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud, Primalists" },
        { "Location", "Maruukai, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Nokhud Reavers are centaur located in Maruukai in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369050,
            name = "Lightning Bolt",
            text = [=[Blast an enemy with lightning, inflicting X Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Trucebreakers]=],
        },
    },
})
-- === END: 187149 ===

-- === ENTRY: 187219 ===
-- generated: bc474f7517f9
NS.RegisterNamedMob(187219, {
    name = "Nokhud Warmaster",
    subtitle = "Centaur · Clan Nokhud",
    species = "centaur",
    zone = "Ohn'ahran Plains",
    source = "Nokhud Warmaster",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nokhud Warmasters are centaur that spawn to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Adventurer of the Ohn'ahran Plains]=],
        },
    },
})
-- === END: 187219 ===

-- === ENTRY: 195514 ===
-- generated: b9b9ebf2fa00
NS.RegisterNamedMob(195514, {
    name = "Nubagh",
    subtitle = "Duck",
    species = "duck",
    zone = "Ohn'ahran Plains",
    source = "Nubagh",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Nubagh is a duck located east of Maruukai in the Ohn'ahran Plains during Grand Hunts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375249,
            name = "Drench",
            text = [=[Causes an enemy to inflict 20% decreased Frost damage. Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- License to Hunt]=],
        },
    },
})
-- === END: 195514 ===

-- === ENTRY: 197892 ===
-- generated: a97dcca15585
NS.RegisterNamedMob(197892, {
    name = "Ocean Frillfish",
    subtitle = "Frillfish",
    species = "frillfish",
    zone = "Ohn'ahran Plains; Waking Shores",
    source = "Ocean Frillfish",
    facts = {
        { "Race", "Frillfish" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains; Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ocean Frillfish are frillfish found off the coasts of northern Ohn'ahran Plains and southwestern Waking Shores.
    ]=],
    sections = {
    },
})
-- === END: 197892 ===

-- === ENTRY: 196275 ===
-- generated: c64eb2c9a0ad
NS.RegisterNamedMob(196275, {
    name = "Opportunistic Screecher",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Ohn'ahran Plains",
    source = "Opportunistic Screecher",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Opportunistic Screechers are vultures that spawn to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
    ]=],
    sections = {
    },
})
-- === END: 196275 ===

-- === ENTRY: 186356 ===
-- generated: f0dcd01d7fa7
NS.RegisterNamedMob(186356, {
    name = "Nokhud Vulture",
    subtitle = "Vulture · Clan Nokhud",
    aliasIDs = { 190965 },
    species = "vulture",
    zone = "Mirror of the Sky, Ohn'ahran Plains",
    source = "Nokhud Vulture",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Mirror of the Sky, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Nokhud Vultures are vultures found at the Mirror of the Sky on the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 186356 ===

-- === ENTRY: 187937 ===
-- generated: 8b38314128fe
NS.RegisterNamedMob(187937, {
    name = "Plainswalker Bull",
    subtitle = "Mammoth",
    species = "mammoth",
    zone = "Ohn'ahran Plains",
    source = "Plainswalker Bull",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Plainswalker Bulls are mammoths located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394833,
            name = "Stomp",
            text = [=[Inflicts Nature damage to enemies within 0 yds, knocking them back.]=],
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
            text = [=[- They drop Fresh Game Meat for For Food and Rivalry.]=],
        },
    },
})
-- === END: 187937 ===

-- === ENTRY: 196413 ===
-- generated: bd21d6d02726
NS.RegisterNamedMob(196413, {
    name = "Pinehoof Stag",
    subtitle = "Stag",
    species = "stag",
    zone = "Shikaar Highlands, Ohn'ahran Plains",
    source = "Pinehoof Stag",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Shikaar Highlands, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Pinehoof Stags are stags located in the Shikaar Highlands in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374135,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 196413 ===

-- === ENTRY: 193384 ===
-- generated: 1100e8cd0d95
NS.RegisterNamedMob(193384, {
    name = "Plains Rockfang",
    subtitle = "Rockfang",
    aliasIDs = { 193769, 185719 },
    species = "rockfang",
    zone = "Ohn'ahran Plains",
    source = "Plains Rockfang",
    facts = {
        { "Race", "Rockfang" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Plains Rockfangs are rockfangs located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374865,
            name = "Rending Claw",
            text = [=[
                Inflicts 1 Physical damage to all enemies in front of the caster. Inflicts Physical damage to all enemies in front of the caster every 3 sec for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Hunting Hound
                - Resupplying Supplies
            ]=],
        },
    },
})
-- === END: 193384 ===

-- === ENTRY: 191496 ===
-- generated: 9162d01a1887
NS.RegisterNamedMob(191496, {
    name = "Pinehoof Doe",
    subtitle = "Deer",
    aliasIDs = { 196414 },
    species = "deer",
    zone = "Shikaar Highlands, Ohn'ahran Plains",
    source = "Pinehoof Doe",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Beast" },
        { "Location", "Shikaar Highlands, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Pinehoof Does are deer located in the Shikaar Highlands in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374898,
            name = "Enrage",
            text = [=[Increase an ally's attack speed by 100% for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Stormtouched Shards (More Than A Rock )]=],
        },
        {
            title = "Objective of",
            text = [=[- Tempests Abound]=],
        },
    },
})
-- === END: 191496 ===

-- === ENTRY: 198887 ===
-- generated: a8c9fec6cdce
NS.RegisterNamedMob(198887, {
    name = "Pineback Pup",
    subtitle = "Crystalspine",
    species = "crystalspine",
    zone = "Ohn'ahran Plains",
    source = "Pineback Pup",
    facts = {
        { "Race", "Crystalspine" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Pineback Pups are crystalspines located in the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 198887 ===

-- === ENTRY: 187939 ===
-- generated: 2ca4ced966bd
NS.RegisterNamedMob(187939, {
    name = "Plainswalker Calf",
    subtitle = "Mammoth",
    aliasIDs = { 190908, 188099 },
    species = "mammoth",
    zone = "Ohn'ahran Plains",
    source = "Plainswalker Calf",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Plainswalker Calves are mammoths located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374892,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 2 sec. for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Fresh Game Meat for For Food and Rivalry.
                - They drop Tusk Marrow for Mammoth Marrow.
            ]=],
        },
    },
})
-- === END: 187939 ===

-- === ENTRY: 193595 ===
-- generated: cdd3b328af0d
NS.RegisterNamedMob(193595, {
    name = "Pinehoof Bull",
    subtitle = "Bruffalon",
    species = "bruffalon",
    zone = "Ohn'ahran Plains",
    source = "Pinehoof Bull",
    facts = {
        { "Race", "Bruffalon" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Pinehoof Bulls are bruffalon located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374135,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Salvaged Hide for Population Control.]=],
        },
    },
})
-- === END: 193595 ===

-- === ENTRY: 193719 ===
-- generated: 52287818f621
NS.RegisterNamedMob(193719, {
    name = "Pinehoof Cow",
    subtitle = "Bruffalon",
    species = "bruffalon",
    zone = "Ohn'ahran Plains",
    source = "Pinehoof Cow",
    facts = {
        { "Race", "Bruffalon" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Pinehoof Cows are bruffalon located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374135,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 193719 ===

-- === ENTRY: 193353 ===
-- generated: 34f9d2696f8d
NS.RegisterNamedMob(193353, {
    name = "Plainsbound Slyvern",
    subtitle = "Slyvern",
    species = "slyvern",
    zone = "Ohn'ahran Plains",
    source = "Plainsbound Slyvern",
    facts = {
        { "Race", "Slyvern" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Plainsbound Slyverns are slyverns located in the Ohn'ahran Plains.]=],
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
-- === END: 193353 ===

-- === ENTRY: 194351 ===
-- generated: 9e4b2c96f3c5
NS.RegisterNamedMob(194351, {
    name = "Parched Broadhoof",
    subtitle = "Bruffalon",
    species = "bruffalon",
    zone = "Ohn'ahran Plains",
    source = "Parched Broadhoof",
    facts = {
        { "Race", "Bruffalon" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Parched Broadhooves are bruffalon that spawn at around on the Ohn'ahran Plains during Grand Hunts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374135,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
        {
            spellID = 374126,
            name = "Trample",
            text = [=[Charge at an enemy, inflicting X Physical damage and knocking down all enemies in its path.]=],
        },
    },
    sections = {
    },
})
-- === END: 194351 ===

-- === ENTRY: 194352 ===
-- generated: 5334d2220587
NS.RegisterNamedMob(194352, {
    name = "Parched Broadhoof Bull",
    subtitle = "Bruffalon",
    species = "bruffalon",
    zone = "Ohn'ahran Plains",
    source = "Parched Broadhoof Bull",
    facts = {
        { "Race", "Bruffalon" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Parched Broadhoof Bulls are bruffalon that spawn at around on the Ohn'ahran Plains during Grand Hunts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374137,
            name = "Hoof Kick",
            text = [=[Inflicts X Physical damage to an enemy and interrupts spell casting for 3 sec.]=],
        },
        {
            spellID = 395827,
            name = "Severing Gore",
            text = [=[Inflicts X Physical damage to an enemy every 2 sec for 12 sec.]=],
        },
        {
            spellID = 374126,
            name = "Trample",
            text = [=[Charge at an enemy, inflicting X Physical damage and knocking down all enemies in its path.]=],
        },
    },
    sections = {
    },
})
-- === END: 194352 ===

-- === ENTRY: 196274 ===
-- generated: 7b3834d7055f
NS.RegisterNamedMob(196274, {
    name = "Plains Smallfang",
    subtitle = "Rockfang",
    species = "rockfang",
    zone = "Ohn'ahran Plains",
    source = "Plains Smallfang",
    facts = {
        { "Race", "Rockfang" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Plains Smallfangs are rockfangs that spawn to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
    ]=],
    sections = {
    },
})
-- === END: 196274 ===

-- === ENTRY: 189935 ===
-- generated: a7f0d2f8e5d4
NS.RegisterNamedMob(189935, {
    name = "Pack Beast (Ohn'ahran Plains)",
    subtitle = "Musken",
    species = "musken",
    zone = "Kaighan Camp, Ohn'ahran Plains",
    source = "Pack Beast (Ohn'ahran Plains)",
    facts = {
        { "Race", "Musken" },
        { "Creature Type", "Beast" },
        { "Location", "Kaighan Camp, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Pack Beasts are musken found at the Kaighan Camp on the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374898,
            name = "Enrage",
            text = [=[Increase an ally's attack speed by 100% for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 189935 ===

-- === ENTRY: 193636 ===
-- generated: 13ca58ed3a29
NS.RegisterNamedMob(193636, {
    name = "Pinewing Mallard",
    subtitle = "Duck",
    species = "duck",
    zone = "Ohn'ahran Plains",
    source = "Pinewing Mallard",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Pinewing Mallards are ducks found just west of the Forkriver Crossing on the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 193636 ===

-- === ENTRY: 195261 ===
-- generated: ccebf82647ca
NS.RegisterNamedMob(195261, {
    name = "Plains Bull",
    subtitle = "Bruffalon",
    species = "bruffalon",
    zone = "Ohn'ahran Plains",
    source = "Plains Bull",
    facts = {
        { "Race", "Bruffalon" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Plains Bulls are bruffalon found at around on the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374135,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
        {
            spellID = 374126,
            name = "Trample",
            text = [=[Charge at an enemy, inflicting X Physical damage and knocking down all enemies in its path.]=],
        },
    },
    sections = {
    },
})
-- === END: 195261 ===

-- === ENTRY: 195256 ===
-- generated: dbeb624362ee
NS.RegisterNamedMob(195256, {
    name = "Plains Moose",
    subtitle = "Bruffalon",
    species = "bruffalon",
    zone = "Ohn'ahran Plains",
    source = "Plains Moose",
    facts = {
        { "Race", "Bruffalon" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Plains Moose are bruffalon found at around on the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374135,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 195256 ===

-- === ENTRY: 193403 ===
-- generated: 9beae98ee383
NS.RegisterNamedMob(193403, {
    name = "Plains Musken",
    subtitle = "Musken",
    species = "musken",
    zone = "Ohn'ahran Plains",
    source = "Plains Musken",
    facts = {
        { "Race", "Musken" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Plains Musken are musken found at around on the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374898,
            name = "Enrage",
            text = [=[Increase an ally's attack speed by 100% for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 193403 ===

-- === ENTRY: 200513 ===
-- generated: 9559405e3aaf
NS.RegisterNamedMob(200513, {
    name = "Plump Mammoth",
    subtitle = "Mammoth",
    species = "mammoth",
    zone = "Ohn'ahran Plains",
    source = "Plump Mammoth",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Plump Mammoths are mammoths located just east of the Ohn'iri Springs in the Ohn'ahran Plains. The entire herd is found sleeping.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Juicy Mammoth Steak for That Extra Touch.
                - Drop Luggage Key for Petty as Petals.
            ]=],
        },
    },
})
-- === END: 200513 ===

-- === ENTRY: 191203 ===
-- generated: 411abdd6d3dc
NS.RegisterNamedMob(191203, {
    name = "Pleasant Hart",
    subtitle = "Vorquin",
    aliasIDs = { 198387, 198606 },
    species = "vorquin",
    zone = "Thaldraszus; Ohn'ahran Plains",
    source = "Pleasant Hart",
    facts = {
        { "Race", "Vorquin" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Thaldraszus; Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pleasant Harts are vorquin located at Pleasant Hill and South Hold Gate in Thaldraszus and the Ohn'ahran Plains.
    ]=],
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
-- === END: 191203 ===

-- === ENTRY: 190906 ===
-- generated: 14876992ca0e
NS.RegisterNamedMob(190906, {
    name = "Plainswalker Mammoth",
    subtitle = "Mammoth",
    aliasIDs = { 187938, 194814 },
    species = "mammoth",
    zone = "Ohn'ahran Plains",
    source = "Plainswalker Mammoth",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Plainswalker Mammoths are mammoths located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392239,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 2 sec. for 10 sec.]=],
        },
        {
            spellID = 369072,
            name = "Trample",
            text = [=[Charge at an enemy, inflicting 25 Physical damage and knocking down all enemies in its path.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Fresh Game Meat for For Food and Rivalry.
                - They drop Tusk Marrow for Mammoth Marrow.
            ]=],
        },
    },
})
-- === END: 190906 ===

-- === ENTRY: 182211 ===
-- generated: fe9ce1f075f1
NS.RegisterNamedMob(182211, {
    name = "Primal Fire Elemental (Ohn'ahran Plains)",
    subtitle = "Fire elemental",
    aliasIDs = { 191108, 191110 },
    species = "fire_elemental",
    zone = "Thunderspine Ridge, Ohn'ahran Plains",
    source = "Primal Fire Elemental (Ohn'ahran Plains)",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Thunderspine Ridge, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Three Primal Fire Elementals spawn on Thunderspine Ridge in the Ohn'ahran Plains as the first wave of enemies during Himia, the Blessed (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 371313,
            name = "Fireball",
            text = [=[
                Throw a fiery ball that deals Fire damage. Afterwards, the target burns for an additional Fire damage over 9 sec.
            ]=],
        },
        {
            spellID = 372093,
            name = "Detonate",
            text = [=[Consume your fiery essence and explode, dealing Fire damage to all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Himia, the Blessed (quest)]=],
        },
    },
})
-- === END: 182211 ===

-- === ENTRY: 190653 ===
-- generated: 96c77b550f06
NS.RegisterNamedMob(190653, {
    name = "Primalist Flamecaller",
    subtitle = "Primalists",
    zone = "Ohn'ahran Plains",
    source = "Primalist Flamecaller",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primalist Flamecallers are night elves and blood elves who spawn to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378012,
            name = "Primal Fire",
            text = [=[Inflicts X Fire damage to an enemy every 2 sec for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 190653 ===

-- === ENTRY: 183595 ===
-- generated: d36a62d0dcc6
NS.RegisterNamedMob(183595, {
    name = "Primal Hornstrider",
    subtitle = "Hornstrider",
    aliasIDs = { 183597, 183601 },
    species = "hornstrider",
    zone = "Ohn'ahran Plains",
    source = "Primal Hornstrider",
    facts = {
        { "Race", "Hornstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Hornstriders are hornstriders located in the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 183595 ===

-- === ENTRY: 192347 ===
-- generated: 2086c8368c86
NS.RegisterNamedMob(192347, {
    name = "Prairie Buzzwing",
    subtitle = "Skitterfly",
    species = "skitterfly",
    zone = "Ohn'ahran Plains",
    source = "Prairie Buzzwing",
    facts = {
        { "Race", "Skitterfly" },
        { "Creature Type", "Critter" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Prairie Buzzwings are skitterflies located throughout the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 192347 ===

-- === ENTRY: 191950 ===
-- generated: 672349418d46
NS.RegisterNamedMob(191950, {
    name = "Porta the Overgrown",
    subtitle = "Corrupted ancient",
    species = "corrupted_ancient",
    zone = "Windsong Rise, Ohn'ahran Plains",
    source = "Porta the Overgrown",
    facts = {
        { "Race", "Corrupted ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Windsong Rise, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Porta the Overgrown is a secret rare that can be summoned in the cave at under Windsong Rise by using 5x Enriched Soil on the Odd Mushroom in the cave.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394620,
            name = "Corrosive Spew",
            text = [=[Hurl the rot inside you upon enemies in a frontal cone, inflicting 20 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Adventurer of the Ohn'ahran Plains]=],
        },
    },
})
-- === END: 191950 ===

-- === ENTRY: 195117 ===
-- generated: 2a36bf5d7171
NS.RegisterNamedMob(195117, {
    name = "Pond Duck",
    subtitle = "Duck",
    aliasIDs = { 187490 },
    species = "duck",
    zone = "Sylvan Glade, Ohn'ahran Plains",
    source = "Pond Duck",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Beast" },
        { "Location", "Sylvan Glade, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pond Ducks are ducks located with Pond Ducklings in Sylvan Glade and northeast of Teerakai in the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375249,
            name = "Drench",
            text = [=[Causes an enemy to inflict 20% decreased Frost damage. Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 195117 ===

-- === ENTRY: 195263 ===
-- generated: 4408eadd746f
NS.RegisterNamedMob(195263, {
    name = "Pond Duckling",
    subtitle = "Duck",
    aliasIDs = { 187491 },
    species = "duck",
    zone = "Ohn'ahran Plains",
    source = "Pond Duckling",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Critter" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pond Ducklings are ducks located with Pond Ducks in Sylvan Glade and northeast of Teerakai in the Ohn'ahran Plains.
    ]=],
    sections = {
    },
})
-- === END: 195263 ===

-- === ENTRY: 193482 ===
-- generated: 684378c4fb97
NS.RegisterNamedMob(193482, {
    name = "Primalist Stormsage",
    subtitle = "Primalists",
    aliasIDs = { 193750 },
    zone = "Shikaar Highlands, Ohn'ahran Plains",
    source = "Primalist Stormsage",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Shikaar Highlands, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primalist Stormsages are night elves and vulpera located in the Shikaar Highlands in the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369050,
            name = "Lightning Bolt",
            text = [=[Blast an enemy with lightning, inflicting 150 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Highlands Rebuttal
                - Storm Chasing
                - They drop Primal Ritual for Enemy Engineering.
            ]=],
        },
    },
})
-- === END: 193482 ===

-- === ENTRY: 190946 ===
-- generated: ea5e74e2bcb4
NS.RegisterNamedMob(190946, {
    name = "Primalist Tempest",
    subtitle = "Primalists",
    zone = "Horn of Drusahl, Ohn'ahran Plains",
    source = "Primalist Tempest",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Horn of Drusahl, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primalist Tempests are night elves and vulpera located at the Horn of Drusahl in the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377765,
            name = "Charged Gust",
            text = [=[Inflicts 7 Nature damage to an enemy, and increases the caster's Haste by 15% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Nokhud Can Come of This
                - They drop Primal Ritual for Enemy Engineering.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Fool! Koroleth has already won!"
                - "The elements come for you all!"
                - "You chose your allies poorly!"

                Death
                - "Koroleth... Avenge me..."
                - "Storm-Eater... take you..."
                - "The dragons... will die..."
                - "The Titans ... lied..."
                - "We will... retake... Azeroth..."
            ]=],
        },
    },
})
-- === END: 190946 ===

-- === ENTRY: 190644 ===
-- generated: 56abc28c7639
NS.RegisterNamedMob(190644, {
    name = "Primalist Stormrager",
    subtitle = "Primalists",
    zone = "Ohn'ahran Plains",
    source = "Primalist Stormrager",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primalist Stormragers are jungle trolls and tauren who spawn to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 386722,
            name = "Shocking Touch",
            text = [=[Immobilizes an enemy for up to 3 sec. Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 190644 ===

-- === ENTRY: 191259 ===
-- generated: 0d80fd602c3d
NS.RegisterNamedMob(191259, {
    name = "Primalist Storm-Summoner",
    subtitle = "Primalists",
    zone = "Storm Scar, Ohn'ahran Plains",
    source = "Primalist Storm-Summoner",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Storm Scar, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primalist Storm-Summoners are night elves and vulpera located in a cave at the Storm Scar in the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369050,
            name = "Lightning Bolt",
            text = [=[Blast an enemy with lightning, inflicting X Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Draconic Defensive
                - The Storm Scar (bonus objective)
                - They drop Primal Ritual for Enemy Engineering.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Koroleth leads us to victory!"
                - "The elements come for you all!"
                - "The storm will envelop the world!"
                - "You cannot save the greens or their precious Dream!"

                Death
                - "For Koroleth..."
                - "No! The portal..."
                - "You are nothing... before the storm..."
            ]=],
        },
    },
})
-- === END: 191259 ===

-- === ENTRY: 193486 ===
-- generated: 5c9a15a01005
NS.RegisterNamedMob(193486, {
    name = "Primalist Stormreaver",
    subtitle = "Jungle troll · Primalists",
    species = "jungle_troll",
    zone = "Sagecrest Pines, Ohn'ahran Plains",
    source = "Primalist Stormreaver",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Sagecrest Pines, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primalist Stormreavers are jungle trolls located in Sagecrest Pines in the Ohn'ahran Plains. Some are followed by Stormfang Bakar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377771,
            name = "Mark of Storm",
            text = [=[
                The caster is imbued with Storm energy, causing melee attacks to inflict an additional 4 Nature damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 193486 ===

-- === ENTRY: 190945 ===
-- generated: d135cc0814db
NS.RegisterNamedMob(190945, {
    name = "Primalist Stormfury",
    subtitle = "Primalists",
    aliasIDs = { 191229 },
    zone = "Horn of Drusahl & Storm Scar, Ohn'ahran Plains",
    source = "Primalist Stormfury",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Horn of Drusahl & Storm Scar, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primalist Stormfuries are tauren and jungle trolls located at the Horn of Drusahl and the Storm Scar in the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
                - Draconic Defensive
                - Nokhud Can Come of This
                - The Storm Scar (bonus objective)
                - They drop Primal Ritual for Enemy Engineering.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "As it was before, so it will be again!"
                - "Elements take you!"
                - "Fool! Koroleth has already won!"
                - "Koroleth leads us to victory!"
                - "The elements come for you all!"
                - "The storm will envelop the world!"
                - "You cannot save the greens or their precious Dream!"
                - "You chose your allies poorly!"

                Death
                - "Eternal power..."
                - "For Koroleth..."
                - "Koroleth... Avenge me..."
                - "Storm-Eater... take you..."
                - "The dragons... will die..."
                - "The Titans ... lied..."
                - "The world... is... wrong..."
                - "We come... for the Dream..."
                - "We will... retake... Azeroth..."
                - "You are nothing... before the storm..."
            ]=],
        },
    },
})
-- === END: 190945 ===

-- === ENTRY: 195361 ===
-- generated: 13b135cab984
NS.RegisterNamedMob(195361, {
    name = "Primalist Invader",
    subtitle = "Primalists",
    aliasIDs = { 195368 },
    zone = "Ohn'ahran Plains",
    source = "Primalist Invader",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primalist Invaders are night elves, tauren, vulpera, and jungle trolls located in the Ohn'ahran Plains.
    ]=],
    sections = {
    },
})
-- === END: 195361 ===

-- === ENTRY: 192557 ===
-- generated: f2a4043cfd4e
NS.RegisterNamedMob(192557, {
    name = "Quackers the Terrible",
    subtitle = "Duck",
    species = "duck",
    zone = "Ohn'ahran Plains",
    source = "Quackers the Terrible",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Quackers the Terrible is a duck located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375249,
            name = "Drench",
            text = [=[Causes an enemy to inflict 20% decreased Frost damage. Inflicts 8 Frost damage to an enemy.]=],
        },
        {
            spellID = 375250,
            name = "Waterfall",
            text = [=[Splash a volley of freezing water, inflicting 50 Frost damage in the area.]=],
        },
        {
            spellID = 394595,
            name = "Wing Buffet",
            text = [=[
                Inflicts 30 Physical damage to all enemies within 5 yards, knocking them back and reducing their speed by 30% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Summoning",
            text = [=[
                #When the Aylaag Camp is in the south position of Ohn'ahran Plains, there will be a Duck Trap Kit.
                #Combine the Duck Trap Kit with 1x Large Sturdy Femur, 3x Contoured Fowlfeather, and 2x Tallstrider Sinew to create Empty Duck Trap.
                #South of the camp at the river, find a Large Nest at .
                #Throw the Empty Duck Trap at a nearby Pinewing Mallard to create Trapped Duck.
                #Place the Trapped Duck in the Large Nest to act as a decoy and summon Quackers the Terrible.
            ]=],
        },
    },
})
-- === END: 192557 ===

-- === ENTRY: 194003 ===
-- generated: 8954fb3c04f5
NS.RegisterNamedMob(194003, {
    name = "Queasy Hornswog",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Ohn'ahran Plains",
    source = "Queasy Hornswog",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Queasy Hornswog is a hornswog located in the Ohn'ahran Plains.]=],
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
    },
})
-- === END: 194003 ===

-- === ENTRY: 193338 ===
-- generated: b82a01123614
NS.RegisterNamedMob(193338, {
    name = "Protective Breezehunter",
    subtitle = "Falcon",
    species = "falcon",
    zone = "Rusza'thar Reach, Ohn'ahran Plains",
    source = "Protective Breezehunter",
    facts = {
        { "Race", "Falcon" },
        { "Creature Type", "Beast" },
        { "Location", "Rusza'thar Reach, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Protective Breezehunter is a falcon that appears after approaching the nest in Rusza'thar Reach in the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375201,
            name = "Talon Rip",
            text = [=[
                Inflicts X Physical damage to all enemies in front of the caster. Inflicts Physical damage to all enemies in front of the caster every 3 sec for 15 sec.
            ]=],
        },
        {
            spellID = 374797,
            name = "Wing Gust",
            text = [=[
                Stuns all enemies in front of the caster, rendering them unable to move or attack for 3 sec. Inflicts X Physical damage to all enemies in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Anything But a Breeze]=],
        },
    },
})
-- === END: 193338 ===

-- === ENTRY: 195742 ===
-- generated: 047e366bca2e
NS.RegisterNamedMob(195742, {
    name = "Primalist Instructor",
    subtitle = "Primalists",
    zone = "Ohn'ahran Plains",
    source = "Primalist Instructor",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Primalist Instructors are night elves and vulpera located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369050,
            name = "Lightning Bolt",
            text = [=[Blast an enemy with lightning, inflicting 10 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Darkened Clouds
                - Eagle-itarian
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "The storm has shackled the wind!"
                - "You are too late!"

                Death
                - "Ohn'ahra... is ours..."
                - "You cannot stop... Koroleth..."
            ]=],
        },
    },
})
-- === END: 195742 ===

-- === ENTRY: 187916 ===
-- generated: 3bc029aec3b0
NS.RegisterNamedMob(187916, {
    name = "Primalist Stormsmith",
    subtitle = "Primalists",
    zone = "Ohn'ahran Plains",
    source = "Primalist Stormsmith",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Primalist Stormsmiths are tauren and jungle trolls located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
                - Darkened Clouds
                - Eagle-itarian
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "The storm has shackled the wind!"
                - "You are too late!"

                Death
                - "Ohn'ahra... is ours..."
                - "You cannot stop... Koroleth..."
            ]=],
        },
    },
})
-- === END: 187916 ===

-- === ENTRY: 186873 ===
-- generated: a0f4b843cb1f
NS.RegisterNamedMob(186873, {
    name = "Primalist Raider",
    subtitle = "Tauren · Primalists",
    species = "tauren",
    zone = "Ohn'ahran Plains",
    source = "Primalist Raider",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primalist Raiders are tauren that spawn to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369796,
            name = "Ransacking Supplies",
            text = [=[Carrying important Aylagtu supplies.]=],
        },
    },
    sections = {
    },
})
-- === END: 186873 ===

-- === ENTRY: 194803 ===
-- generated: a3526e89f05b
NS.RegisterNamedMob(194803, {
    name = "Quiescent Threshadon",
    subtitle = "Threshadon",
    species = "threshadon",
    zone = "Clearwater Basin, Ohn'ahran Plains",
    source = "Quiescent Threshadon",
    facts = {
        { "Race", "Threshadon" },
        { "Creature Type", "Beast" },
        { "Location", "Clearwater Basin, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Quiescent Threshadon is a threshadon located in Clearwater Basin in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388473,
            name = "Feeding Frenzy",
            text = [=[Inflicts 6 Physical damage to an enemy every 1.5 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 194803 ===

-- === ENTRY: 195177 ===
-- generated: e49f23fb0f37
NS.RegisterNamedMob(195177, {
    name = "Proto-Dragon",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Sylvan Glade, Ohn'ahran Plains",
    source = "Proto-Dragon (mob)",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Beast" },
        { "Location", "Sylvan Glade, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Proto-Dragon is a projection of a proto-dragon that spawns at the Sylvan Glade on the Ohn'ahran Plains during the Second Challenge of Tyr: Might.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392285,
            name = "Sand Spray",
            text = [=[Spit flames at enemies in front of you, inflicting X Fire damage.]=],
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
            text = [=[- Second Challenge of Tyr: Might]=],
        },
    },
})
-- === END: 195177 ===

-- === ENTRY: 190692 ===
-- generated: a94e00b30e7f
NS.RegisterNamedMob(190692, {
    name = "Rimecaller Acolyte",
    subtitle = "Primalists",
    zone = "Ohn'ahran Plains",
    source = "Rimecaller Acolyte",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rimecaller Acolytes are jungle trolls and night elves who spawn to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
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
    },
})
-- === END: 190692 ===

-- === ENTRY: 193320 ===
-- generated: 8ea22cda8b76
NS.RegisterNamedMob(193320, {
    name = "Reformed Earth",
    subtitle = "Earth elemental · Primalists",
    aliasIDs = { 198017 },
    species = "earth_elemental",
    zone = "Waking Shores; Ohn'ahran Plains",
    source = "Reformed Earth",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Waking Shores; Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Reformed Earth are earth elementals summoned by Earth Elementals in the Waking Shores and the Ohn'ahran Plains.

        They originally spawned after killing Earth Elementals during the Tempest Unleashed pre-expansion event.
    ]=],
    sections = {
    },
})
-- === END: 193320 ===

-- === ENTRY: 189087 ===
-- generated: 49ce7a37c7a3
NS.RegisterNamedMob(189087, {
    name = "Risen Ohuna",
    subtitle = "Ohuna · Clan Ukhel",
    species = "ohuna",
    zone = "Eternal Kurgans, Ohn'ahran Plains",
    source = "Risen Ohuna",
    facts = {
        { "Race", "Ohuna" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Clan Ukhel" },
        { "Location", "Eternal Kurgans, Ohn'ahran Plains" },
    },
    summary = [=[
        Risen Ohuna are skeletal ohuna raised by Clan Ukhel in the Eternal Kurgans in the Ohn'ahran Plains. Some circle above the kurgans, while others accompany Ukhel Gravestirrers and fly close to the ground.
    ]=],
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
        {
            title = "Objective of",
            text = [=[- Drop Intact Skull for Reagents of De-Necromancy.]=],
        },
    },
})
-- === END: 189087 ===

-- === ENTRY: 192986 ===
-- generated: 2857f1f9b896
NS.RegisterNamedMob(192986, {
    name = "Range Goat",
    subtitle = "Goat",
    aliasIDs = { 195205 },
    species = "goat",
    zone = "Ohn'ahran Plains; Thaldraszus",
    source = "Range Goat",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains; Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Range Goats are goats located just northeast of Maruukai and east of the Rusza'thar Reach in the Ohn'ahran Plains. They are also found in the Ohn'ahran Plains and Thaldraszus during Cataloging world quests.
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
-- === END: 192986 ===

-- === ENTRY: 200235 ===
-- generated: 24c6c8c933de
NS.RegisterNamedMob(200235, {
    name = "Ridiculously Large Bakar",
    subtitle = "Bakar",
    species = "bakar",
    zone = "Ohn'ahran Plains",
    source = "Ridiculously Large Bakar",
    facts = {
        { "Race", "Bakar" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[The Ridiculously Large Bakar is an enormous bakar located in the southern Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 379033,
            name = "Vicious Howl",
            text = [=[Causes the caster to inflict 20% increased Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Custom Delays]=],
        },
    },
})
-- === END: 200235 ===

-- === ENTRY: 193849 ===
-- generated: a5d72cd8c167
NS.RegisterNamedMob(193849, {
    name = "Rakkesh of the Flow",
    subtitle = "Proto-dragon · Primalists",
    species = "proto_dragon",
    zone = "Field of Ferocity Ohn'ahran Plains",
    source = "Rakkesh of the Flow",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Field of Ferocity Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rakkesh of the Flow is a fire-imbued proto-dragon located at the Field of Ferocity in the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393411,
            name = "Crushing Bite",
            text = [=[
                The proto-drake crushes their primary target with their jaws, inflicting 60 Physical damage and increasing Physical damage taken by 30% for 15 sec.
            ]=],
        },
        {
            spellID = 393662,
            name = "Lava Breath",
            text = [=[
                Rakkesh breaths lava onto players in front of them, inflicting 30 Fire damage and leaving behind pools of fire that inflict 6 damage every 1.5 sec. to players that stand in them.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Field of Ferocity Redux: Elemental Revenge Round!
                - The Field of Ferocity: Elemental Revenge Round!
                - It drops Impressive Dragon Skull for Tarjin's Tales.
                - It drops Fresh Proto-Dragon Wings for To Fly a Kite.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "The elements will consume you!"]=],
        },
    },
})
-- === END: 193849 ===

-- === ENTRY: 193153 ===
-- generated: 391676176b4c
NS.RegisterNamedMob(193153, {
    name = "Ripsaw the Stalker",
    subtitle = "Scythid",
    species = "scythid",
    zone = "Lilac Ramble, Ohn'ahran Plains",
    source = "Ripsaw the Stalker",
    facts = {
        { "Race", "Scythid" },
        { "Creature Type", "Beast" },
        { "Location", "Lilac Ramble, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Ripsaw the Stalker is a scythid located in a cave in Lilac Ramble in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377154,
            name = "Clawed Counter",
            text = [=[Raise your claws, deflecting all attacks from the front and inflicting X damage to attackers.]=],
        },
        {
            spellID = 377033,
            name = "Deadly Impalement",
            text = [=[
                Instantly root the target. After a delay, the caster strikes directly in front of themselves for X Physical damage.
            ]=],
        },
        {
            spellID = 377040,
            name = "Deadly Impalement",
            text = [=[Immobilizes an enemy for up to 3.5 sec.]=],
        },
        {
            spellID = 396674,
            name = "Rupturing Slash",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ripsaw the Stalker (bonus objective)]=],
        },
    },
})
-- === END: 193153 ===

-- === ENTRY: 196834 ===
-- generated: 52408614dce3
NS.RegisterNamedMob(196834, {
    name = "Relothina",
    subtitle = "Centaur",
    species = "centaur",
    zone = "Nokhudon Hold, Ohn'ahran Plains",
    source = "Relothina",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nokhudon Hold, Ohn'ahran Plains" },
    },
    summary = [=[Relothina is a centaur located in Nokhudon Hold in the Ohn'ahran Plains.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- A Message to the Nokhud]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Guards! Remove this pest."
                - "You won't get these wears without a fight!"

                Gossip
            ]=],
        },
    },
})
-- === END: 196834 ===

-- === ENTRY: 186840 ===
-- generated: 8edb70f02ec0
NS.RegisterNamedMob(186840, {
    name = "Ravenous Proto-Drake",
    subtitle = "Proto-dragon",
    aliasIDs = { 193145 },
    species = "proto_dragon",
    zone = "Ohn'ahran Plains",
    source = "Ravenous Proto-Drake",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ravenous Proto-Drakes are proto-dragons found in the Ohn'ahran Plains. One is elite and found at the Watering Hole. Non-elite versions also spawn to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392284,
            name = "Inferno Breath",
            text = [=[Spit flames at enemies in front of you, inflicting X Fire damage.]=],
        },
        {
            spellID = 387049,
            name = "Shredding Bite",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Part of a Pack]=],
        },
    },
})
-- === END: 186840 ===

-- === ENTRY: 188510 ===
-- generated: 5c648d7316d1
NS.RegisterNamedMob(188510, {
    name = "Risen Bakar",
    subtitle = "Bakar · Clan Ukhel",
    aliasIDs = { 198652 },
    species = "bakar",
    zone = "Eternal Kurgans, Ohn'ahran Plains",
    source = "Risen Bakar",
    facts = {
        { "Race", "Bakar" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Clan Ukhel" },
        { "Location", "Eternal Kurgans, Ohn'ahran Plains" },
    },
    summary = [=[
        Risen Bakar are bakar raised as skeletal hounds by Clan Ukhel in the Eternal Kurgans in the Ohn'ahran Plains. Some are seen chasing each other around the kurgans, while others fight nearby Swift Hornstriders or tear at Slain Hornstriders. Tombcaller Ganzaya and Tombcaller Arban can summon Risen Bakar to aid them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388743,
            name = "Dark Bite",
            text = [=[Bites the target, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Intact Skull for Reagents of De-Necromancy.]=],
        },
    },
})
-- === END: 188510 ===

-- === ENTRY: 187799 ===
-- generated: 35dc5063fc5d
NS.RegisterNamedMob(187799, {
    name = "Reed Skimmer",
    subtitle = "Skitterfly",
    species = "skitterfly",
    zone = "Ohn'ahran Plains",
    source = "Reed Skimmer",
    facts = {
        { "Race", "Skitterfly" },
        { "Creature Type", "Critter" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Reed Skimmers are skitterflies located in the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 187799 ===

-- === ENTRY: 185903 ===
-- generated: 2d00b9f717c2
NS.RegisterNamedMob(185903, {
    name = "Ravenous Rockfang",
    subtitle = "Rockfang",
    species = "rockfang",
    zone = "Rockfang Ravine, Ohn'ahran Plains",
    source = "Ravenous Rockfang",
    facts = {
        { "Race", "Rockfang" },
        { "Creature Type", "Beast" },
        { "Location", "Rockfang Ravine, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Rockfangs are rockfangs located at Rockfang Ravine in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374865,
            name = "Rending Claw",
            text = [=[Inflicts Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Teeth for a Tooth
                - They drop Rockfang Femur for Nergazurai (quest).
                - They drop Salvaged Hide for Population Control.
            ]=],
        },
    },
})
-- === END: 185903 ===

-- === ENTRY: 190943 ===
-- generated: 55b2a77689b6
NS.RegisterNamedMob(190943, {
    name = "Ravine Vulture",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Rockfang Ravine, Ohn'ahran Plains",
    source = "Ravine Vulture",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Rockfang Ravine, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Ravine Vultures are vultures located at Rockfang Ravine in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374765,
            name = "Disgorge",
            text = [=[Causes an enemy to take 30% increased Nature damage for 15 sec. Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Vulture Gizzard (Ohn'ahran Plains) for Nergazurai (quest).]=],
        },
    },
})
-- === END: 190943 ===

-- === ENTRY: 185350 ===
-- generated: dd4888aa65c8
NS.RegisterNamedMob(185350, {
    name = "Ravenous Bloodbeak",
    subtitle = "Vulture",
    aliasIDs = { 201683 },
    species = "vulture",
    zone = "Nokhudon Hold, Ohn'ahran Plains",
    source = "Ravenous Bloodbeak",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Nokhudon Hold, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Bloodbeaks are vultures that circle above Nokhudon Hold in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374765,
            name = "Disgorge",
            text = [=[Causes an enemy to take 30% increased Nature damage for 15 sec. Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Skinned",
            text = [=[- Rain-soaked Feather]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Message to the Nokhud
                - See Red
            ]=],
        },
    },
})
-- === END: 185350 ===

-- === ENTRY: 192978 ===
-- generated: 46a0a4909002
NS.RegisterNamedMob(192978, {
    name = "Range Ohuna",
    subtitle = "Ohuna",
    species = "ohuna",
    zone = "Ohn'ahran Plains",
    source = "Range Ohuna",
    facts = {
        { "Race", "Ohuna" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Range Ohuna are ohuna located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375201,
            name = "Talon Rip",
            text = [=[Inflicts Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 192978 ===

-- === ENTRY: 194568 ===
-- generated: 8f210ba3b4de
NS.RegisterNamedMob(194568, {
    name = "Restless Slyvern",
    subtitle = "Slyvern",
    species = "slyvern",
    zone = "Ohn'ahran Plains",
    source = "Restless Slyvern",
    facts = {
        { "Race", "Slyvern" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Restless Slyverns are slyverns that spawn at around on the Ohn'ahran Plains during Grand Hunts.]=],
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
-- === END: 194568 ===

-- === ENTRY: 190655 ===
-- generated: 2160953a1047
NS.RegisterNamedMob(190655, {
    name = "Raging Firefury",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Ohn'ahran Plains",
    source = "Raging Firefury",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Raging Firefuries are unbound fire elementals that spawn to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
    ]=],
    sections = {
    },
})
-- === END: 190655 ===

-- === ENTRY: 197221 ===
-- generated: 226bcb148a21
NS.RegisterNamedMob(197221, {
    name = "Raging Torrent",
    subtitle = "Water revenant",
    species = "water_revenant",
    zone = "Ohn'iri Springs, Ohn'ahran Plains",
    source = "Raging Torrent",
    facts = {
        { "Race", "Water revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Ohn'iri Springs, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Raging Torrent is a water revenant that spawns at the end of the Trial of the Flood event after interacting with the Water-Bound Chest at the Ohn'iri Springs on the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 390298,
            name = "Geyser",
            text = [=[Knocks all enemies within 15 yards of the caster back.]=],
        },
        {
            spellID = 396075,
            name = "Living Whirl",
            text = [=[
                Conjure a water tornado at target enemy's location. The tornado fixates the target, inflicting X Frost damage to any enemy that enters.
            ]=],
        },
        {
            spellID = 395991,
            name = "Torrential Crash",
            text = [=[Knocks an enemy back. Inflicts X Frost damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 197221 ===

-- === ENTRY: 189337 ===
-- generated: c413fed91f92
NS.RegisterNamedMob(189337, {
    name = "Riverbend Gnasher",
    subtitle = "Timbertooth",
    aliasIDs = { 190888 },
    species = "timbertooth",
    zone = "Ohn'ahran Plains",
    source = "Riverbend Gnasher",
    facts = {
        { "Race", "Timbertooth" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Riverbend Gnashers are timbertooths located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375422,
            name = "Waterspout",
            text = [=[Inflicts 22 Frost damage to enemies within 3 yards of the impact.]=],
        },
        {
            spellID = 390483,
            name = "Woodchipper",
            text = [=[
                Reduces the movement speed of the target by 30% for 3 sec. Inflicts 2 Physical damage to an enemy every 1 sec for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 189337 ===

-- === ENTRY: 189338 ===
-- generated: dd922a8ad793
NS.RegisterNamedMob(189338, {
    name = "Riverbend Chomper",
    subtitle = "Timbertooth",
    aliasIDs = { 190886 },
    species = "timbertooth",
    zone = "Ohn'ahran Plains",
    source = "Riverbend Chomper",
    facts = {
        { "Race", "Timbertooth" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Riverbend Chompers are timbertooths located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375420,
            name = "Woodchipper",
            text = [=[
                Reduces the movement speed of the target by 30% for 15 sec. Inflicts Physical damage to an enemy every 3 sec for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 189338 ===

-- === ENTRY: 193536 ===
-- generated: b75972ef7212
NS.RegisterNamedMob(193536, {
    name = "Rockfang Cub",
    subtitle = "Rockfang",
    species = "rockfang",
    zone = "Ohn'ahran Plains",
    source = "Rockfang Cub",
    facts = {
        { "Race", "Rockfang" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Rockfang Cubs are rockfangs located in the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 193536 ===

-- === ENTRY: 195118 ===
-- generated: 40313e0219aa
NS.RegisterNamedMob(195118, {
    name = "River Turtle",
    subtitle = "Turtle",
    aliasIDs = { 195618 },
    species = "turtle",
    zone = "Ohn'ahran Plains",
    source = "River Turtle",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[River Turtles are turtles located in the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 195118 ===

-- === ENTRY: 194458 ===
-- generated: d1e0f1c344cb
NS.RegisterNamedMob(194458, {
    name = "Rokzul",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Ohn'ahran Plains",
    source = "Rokzul",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Rokzul is an earth elemental located in the Ohn'ahran Plains during Grand Hunts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392017,
            name = "Seismic Pursuit",
            text = [=[
                Inflicts 75 Nature damage to enemies within 5 yards of the impact. Stuns all enemies within 5 yards of the impact, rendering them unable to move or attack for 1 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 194458 ===

-- === ENTRY: 189336 ===
-- generated: fd7921960c47
NS.RegisterNamedMob(189336, {
    name = "Riverbend Kit",
    subtitle = "Timbertooth",
    species = "timbertooth",
    zone = "Ohn'ahran Plains",
    source = "Riverbend Kit",
    facts = {
        { "Race", "Timbertooth" },
        { "Creature Type", "Critter" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Riverbend Kits are timbertooths located in the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 189336 ===

-- === ENTRY: 189335 ===
-- generated: 63f0cf49a3af
NS.RegisterNamedMob(189335, {
    name = "Riverbend Timbertooth",
    subtitle = "Timbertooth",
    aliasIDs = { 190885 },
    species = "timbertooth",
    zone = "Ohn'ahran Plains",
    source = "Riverbend Timbertooth",
    facts = {
        { "Race", "Timbertooth" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Riverbend Timberteeth are timbertooths located in the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 189335 ===

-- === ENTRY: 191684 ===
-- generated: edfbf88aa539
NS.RegisterNamedMob(191684, {
    name = "Riverbeast Calf (Waking Shores)",
    subtitle = "Riverbeast",
    aliasIDs = { 195207, 188555 },
    species = "riverbeast",
    zone = "Waking Shores; Ohn'ahran Plains",
    source = "Riverbeast Calf (Waking Shores)",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores; Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Riverbeast Calves are riverbeasts located in the Ohn'ahran Plains and the Waking Shores.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Waterproof Hide for Soaked in Success.]=],
        },
    },
})
-- === END: 191684 ===

-- === ENTRY: 189465 ===
-- generated: f43e7393684f
NS.RegisterNamedMob(189465, {
    name = "Riverback Stomper",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Ohn'ahran Plains",
    source = "Riverback Stomper",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Riverback Stompers are riverbeasts located in the Ohn'ahran Plains.]=],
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
            text = [=[- They drop Waterproof Hide for Soaked in Success.]=],
        },
    },
})
-- === END: 189465 ===

-- === ENTRY: 189463 ===
-- generated: 330452494fbb
NS.RegisterNamedMob(189463, {
    name = "Riverback Rambler",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Ohn'ahran Plains",
    source = "Riverback Rambler",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Riverback Ramblers are riverbeasts located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
-- === END: 189463 ===

-- === ENTRY: 189469 ===
-- generated: 69aad8c74825
NS.RegisterNamedMob(189469, {
    name = "Riverback Calf",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Ohn'ahran Plains",
    source = "Riverback Calf",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Riverback Calves are riverbeasts located in the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 189469 ===

-- === ENTRY: 189468 ===
-- generated: 1dabb8fcb73f
NS.RegisterNamedMob(189468, {
    name = "Riverback Savage",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Ohn'ahran Plains",
    source = "Riverback Savage",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Riverback Savages are large riverbeasts located in the Ohn'ahran Plains.]=],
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
-- === END: 189468 ===

-- === ENTRY: 191665 ===
-- generated: 30a0216ffdda
NS.RegisterNamedMob(191665, {
    name = "Rumbling Blackpaw",
    subtitle = "Bear",
    species = "bear",
    zone = "Sagecrest Pines, Ohn'ahran Plains",
    source = "Rumbling Blackpaw",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Sagecrest Pines, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Rumbling Blackpaws are bears located in Sagecrest Pines in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374898,
            name = "Enrage",
            text = [=[Increase an ally's attack speed by 100% for 20 sec.]=],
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
            text = [=[- Stormtouched Shards (More Than A Rock )]=],
        },
        {
            title = "Objective of",
            text = [=[- Tempests Abound]=],
        },
    },
})
-- === END: 191665 ===

-- === ENTRY: 193227 ===
-- generated: 71390209544b
NS.RegisterNamedMob(193227, {
    name = "Ronsak the Decimator",
    subtitle = "Centaur · Clan Nokhud",
    species = "centaur",
    zone = "Ohn'ahran Plains",
    source = "Ronsak the Decimator",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Ronsak the Decimator is a centaur located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389947,
            name = "Fury of the Nokhud",
            text = [=[]=],
        },
        {
            spellID = 396347,
            name = "Thundering Stomp",
            text = [=[A blast of thunder erupts beneath enemies inflicting 30 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ronsak the Decimator (bonus objective)
                - Adventurer of the Ohn'ahran Plains
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Clan Nokhud will crush it's enemies, even without me!"
                - "You can't stop me from reaching Teerakai!"
            ]=],
        },
    },
})
-- === END: 193227 ===

-- === ENTRY: 201563 ===
-- generated: 408b3eb0feb0
NS.RegisterNamedMob(201563, {
    name = "Rugren",
    subtitle = "Bakar · Clan Nokhud",
    species = "bakar",
    zone = "Nokhudon Hold, Ohn'ahran Plains",
    source = "Rugren",
    facts = {
        { "Race", "Bakar" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Nokhudon Hold, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Rugren is a bakar located in Nokhudon Hold in Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395284,
            name = "Bite",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 383452,
            name = "Rabid Bite",
            text = [=[Inflicts X Physical damage to an enemy.]=],
        },
        {
            spellID = 379033,
            name = "Vicious Howl",
            text = [=[Causes the caster to inflict 20% increased Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 201563 ===

-- === ENTRY: 196276 ===
-- generated: e54248bdcb5a
NS.RegisterNamedMob(196276, {
    name = "Rockfang Alpha",
    subtitle = "Rockfang",
    species = "rockfang",
    zone = "Ohn'ahran Plains",
    source = "Rockfang Alpha",
    facts = {
        { "Race", "Rockfang" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rockfang Alphas are rockfangs that spawn to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
    ]=],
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
            text = [=[
                Inflicts X Physical damage to enemies within 12 yards. Inflicts Y Physical damage to all enemies within 12 yards of the caster every 3 sec for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 196276 ===

-- === ENTRY: 196251 ===
-- generated: dd7cefe51da2
NS.RegisterNamedMob(196251, {
    name = "Rockfang Scavenger",
    subtitle = "Rockfang",
    species = "rockfang",
    zone = "Ohn'ahran Plains",
    source = "Rockfang Scavenger",
    facts = {
        { "Race", "Rockfang" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rockfang Scavengers are rockfangs that spawn to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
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
-- === END: 196251 ===

-- === ENTRY: 196355 ===
-- generated: 9f2babbde9dd
NS.RegisterNamedMob(196355, {
    name = "Riverfeather Drake",
    subtitle = "Duck",
    species = "duck",
    zone = "Ohn'ahran Plains",
    source = "Riverfeather Drake",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Riverfeather Drakes are ducks that spawn to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375249,
            name = "Drench",
            text = [=[Causes an enemy to inflict 20% decreased Frost damage. Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 196355 ===

-- === ENTRY: 189268 ===
-- generated: 7c5cf21b7f44
NS.RegisterNamedMob(189268, {
    name = "Riverbeast Playfellow",
    subtitle = "Kakapo",
    species = "kakapo",
    zone = "Mirror of the Sky, Ohn'ahran Plains",
    source = "Riverbeast Playfellow",
    facts = {
        { "Race", "Kakapo" },
        { "Creature Type", "Critter" },
        { "Location", "Mirror of the Sky, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Riverbeast Playfellows are kakapo found at the eastern part of the Mirror of the Sky on the Ohn'ahran Plains.
    ]=],
    sections = {
    },
})
-- === END: 189268 ===

-- === ENTRY: rymek ===
-- generated: ce6b0fe59377
NS.RegisterNamedMob("rymek", {
    name = "Rymek",
    subtitle = "Blue drakonid · Primalists",
    species = "blue_drakonid",
    zone = "Ohn'ahran Plains",
    source = "Rymek",
    facts = {
        { "Race", "Blue drakonid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rymek is a blue drakonid located in the Ohn'ahran Plains.

        Posing as an emissary accompanied by two Azure Dragonspawn, Rymek stated he was sent to the Emerald Gardens by the blue dragonflight to learn about and protect the gardens. Merithra took him and an adventurer below to the Leafy Repose to show him the ways of the green flight. Waking the ancients and locating the dryads, they found out that one of each was slain by frost magic. Merithra was worried that the Primalists were attacking again, and advised Rymek to be cautious as she sent the drakonid and the adventurer to aid Gerithus in his magical research further in the gardens. There, Rymek asked the adventurer to kill Frenzied Grovetalon who, as he said, had tried to swoop him when he first arrived in the gardens. He learned about Gerithrus' plan to bring back Ysera and witnessed Gerithrus trying to reestablish the Aspect's ties to the Emerald Dream with Emerald Tears, in order to bring her closer to Azeroth. Afterward, Rymek expressed curiosity about the Ancient Bough, so Merithra sent him there. He met Somnikus and spoke with him, while he sent the adventurer to give a gift of gemstones he had created to the guards of the bough. Rymek chatted the grieving dragon up and he allowed the drakonid to see the Emerald Dream portal. He approached the portal with Gerithus and suddenly channeled frost power and transformed into a Primalist. As Gerithus realized, he knocked the adventurer back with his tail away from the portal. Gerithus and the guards were all put in ice blocks as an ice wave radiated out from Rymek and countless ice and storm elementals charged the portal.

        Rymek and his followers cut the dragons off from entering Ancient Bough from outside, but Merithra devised a plan not only to enter the area from the Dream, but also finish Gerithus' plan to bring back Ysera. Rymek then moved to Lunedane in search of The Sisters' Tear. Ysera was indeed brought back, and she entered the bough from the Dream. With the aid of the adventurer, the entrance was made available and the dragon and druid forces entered and retook it. Gerithus had seen where Rymek had gone and he quickly told his mother and grandmother. Then, they moved after Rymek to Lunedane, with Somnikus being the first to go. As they entered it, they found Rymek and his forces assaulting the area. Somnikus managed to get to him and stopped him from reaching the World Tree, but was defeated and left wounded on the bridge, with a Frostdrake, leading to Rymek. His two Azure Dragonspawn guards maintained two Frost Cores. Right after Somnikus' fall, the green flight arrived. When the adventurer killed the dragonspawn, destroyed the cores, and killed the Frostdrake, Somnikus sent the adventurer to finish off Rymek. With the aid of Ysera's Ardenweald magic, the adventurer killed Rymek, his last words being about the mistrust of the dragons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392709,
            name = "Arctic Slam",
            text = [=[Inflicts 30 Frost damage to enemies within 0 yards.]=],
        },
        {
            spellID = 375435,
            name = "Breath of Death",
            text = [=[
                Debilitated by Ysera's Breath of Death, increasing damage taken by 200% and reducing damage done by 50%.
            ]=],
        },
        {
            spellID = 392695,
            name = "Frost Chains",
            text = [=[
                Shackle the enemies with frozen chains, increasing their Frost damage taken by 100% and their movement speed is reduced by 50%.
            ]=],
        },
        {
            spellID = 392772,
            name = "Glacial Whirlwind",
            text = [=[
                Caster whirls its weapons violently with Frost energy, inflicting Frost damage to all enemies within 0 yards and sends out frost spikes at nearby locations, inflicting Frost damage to all enemies within 0 yards of impact every 1 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - Guarded Appreciation
                - So Close
                - A Frenzied Defender
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Winter's Fall]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip
                The gardens of the green dragonflight are a tantalizing, important place.

                There are many secrets here.

                I am Rymek. I have come to the Emerald Gardens to learn more about the green dragonflight and their charge. Lady Merithra has ever so kindly granted me access to these wondrous groves.
            ]=],
        },
    },
})
-- === END: rymek ===

-- === ENTRY: 187559 ===
-- generated: bb0307ffb8ee
NS.RegisterNamedMob(187559, {
    name = "Shade of Grief",
    subtitle = "Green dragon",
    species = "green_dragon",
    zone = "North of Emerald Gardens, Ohn'ahran Plains",
    source = "Shade of Grief",
    facts = {
        { "Race", "Green dragon" },
        { "Creature Type", "Undead" },
        { "Location", "North of Emerald Gardens, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Shade of Grief is a ghostly rare green dragon that spawns upon interacting with Solethus's Gravestone, which is occasionally available inside a cave in the northern cliffs of the Emerald Gardens in the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394598,
            name = "Grievous Roar",
            text = [=[Reduces the movement speed of the target by 50% for 3 sec. Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 387049,
            name = "Shredding Bite",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Solethus' Gravestone]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Leave me to my grief!"
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Dragon Isles Supplies x15
                - Valdrakken Accord Commendation (50 reputation)

                Unique item drops
                - Dreamsong Censer
                - Mantle of the Gatekeeper
                - Cliffside Wylderdrake: Branched Horns
                - Highland Drake: Thorned Jaw

                Shared item drops
                - Darkmaul Soul Horn
                - Eerie Spectral Ring
                - Stole of the Iron Phantom
                - Cliffside Wylderdrake: Horned Jaw
                - Renewed Proto-Drake: White Horns
            ]=],
        },
    },
})
-- === END: 187559 ===

-- === ENTRY: 193208 ===
-- generated: 590419db299a
NS.RegisterNamedMob(193208, {
    name = "Scavenging Bakar",
    subtitle = "Bakar",
    species = "bakar",
    zone = "Toghusuq Village, Ohn'ahran Plains",
    source = "Scavenging Bakar",
    facts = {
        { "Race", "Bakar" },
        { "Creature Type", "Beast" },
        { "Location", "Toghusuq Village, Ohn'ahran Plains" },
    },
    summary = [=[
        Scavenging Bakar are bakar located in Toghusuq Village in the Ohn'ahran Plains. Many can be seen digging through the rubble of the village ruins.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 379033,
            name = "Vicious Howl",
            text = [=[Causes the caster to inflict 20% increased Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 193208 ===

-- === ENTRY: 196063 ===
-- generated: e88c79362a12
NS.RegisterNamedMob(196063, {
    name = "Sandshell Snapper",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Ohn'ahran Plains",
    source = "Sandshell Snapper",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Sandshell Snappers are turtles located along the northwest coast of the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389271,
            name = "Hardened Shell",
            text = [=[Create a defensive ward, reducing all damage received by 45% for 10 sec.]=],
        },
        {
            spellID = 389267,
            name = "Snapping Bite",
            text = [=[Deals 18 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 196063 ===

-- === ENTRY: 190161 ===
-- generated: a867c22611c8
NS.RegisterNamedMob(190161, {
    name = "Sarana",
    subtitle = "Rockfang",
    species = "rockfang",
    zone = "Rockfang Ravine, Ohn'ahran Plains",
    source = "Sarana",
    facts = {
        { "Race", "Rockfang" },
        { "Creature Type", "Beast" },
        { "Location", "Rockfang Ravine, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sarana is a rockfang that spawns at the Rockfang Ravine on the Ohn'ahran Plains during Grand Hunts. It is initally stealthed, and has to be located by tracking paw prints that it leaves behind.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 390821,
            name = "Mighty Pounce",
            text = [=[
                Inflicts X Physical damage to enemies within 8 yards of the impact. Stuns enemies within 8 yards of the impact.
            ]=],
        },
        {
            spellID = 390834,
            name = "Primal Rend",
            text = [=[
                Inflicts X Physical damage to all enemies in front of the caster. Inflicts Physical damage to all enemies in front of the caster every 5.2 sec for 15 sec.
            ]=],
        },
        {
            spellID = 375346,
            name = "Stealth",
            text = [=[Conceal yourself from sight. This effect is removed when entering combat.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Helm of Feline Instinct]=],
        },
        {
            title = "Objective of",
            text = [=[- The Best at What I Do]=],
        },
    },
})
-- === END: 190161 ===

-- === ENTRY: 187672 ===
-- generated: 4f0018b55811
NS.RegisterNamedMob(187672, {
    name = "Rustfang Creeper",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Ohn'ahran Plains",
    source = "Rustfang Creeper",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Rustfang Creepers are tarantulas located in the Ohn'ahran Plains.]=],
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
        {
            title = "Objective of",
            text = [=[- They drop Shadespinner's Web for Land of the Apex.]=],
        },
    },
})
-- === END: 187672 ===

-- === ENTRY: 194284 ===
-- generated: b6e65dd65afc
NS.RegisterNamedMob(194284, {
    name = "Sedentary Sediment",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Ohn'ahran Plains",
    source = "Sedentary Sediment",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Sedentary Sediments are earth elementals located in the Ohn'ahran Plains.]=],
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
-- === END: 194284 ===

-- === ENTRY: 207699 ===
-- generated: 6eca81de4dd8
NS.RegisterNamedMob(207699, {
    name = "Rupturing Firevine",
    subtitle = "Tentacle · Druids of the Flame",
    species = "tentacle",
    zone = "Lunedane, Ohn'ahran Plains",
    source = "Rupturing Firevine",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Druids of the Flame" },
        { "Location", "Lunedane, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burnt Seed Husks are tentacles located at Lunedane in the Ohn'ahran Plains. They are summoned by Larodar during Inflammatory Information.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 415409,
            name = "Burning Slam",
            text = [=[Inflicts 10 Fire damage to all enemies 10 yards in front of the caster and stuns them for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 207699 ===

-- === ENTRY: 189841 ===
-- generated: a1a30e3d6833
NS.RegisterNamedMob(189841, {
    name = "Russet Mudwalker",
    subtitle = "Salamanther",
    species = "salamanther",
    zone = "Mirewood Fen, Ohn'ahran Plains",
    source = "Russet Mudwalker",
    facts = {
        { "Race", "Salamanther" },
        { "Creature Type", "Beast" },
        { "Location", "Mirewood Fen, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Russet Mudwalkers are salamanthers located in Mirewood Fen in the Ohn'ahran Plains.]=],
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
-- === END: 189841 ===

-- === ENTRY: 189852 ===
-- generated: b4c701b7b8a3
NS.RegisterNamedMob(189852, {
    name = "Shadepelt Prowler",
    subtitle = "Slyvern",
    species = "slyvern",
    zone = "Emerald Gardens, Ohn'ahran Plains",
    source = "Shadepelt Prowler",
    facts = {
        { "Race", "Slyvern" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Gardens, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Shadepelt Prowlers are slyverns located Emerald Gardens in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377421,
            name = "Fearsome Snarl",
            text = [=[Fears enemies within 15 yards of the caster for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 189852 ===

-- === ENTRY: 196096 ===
-- generated: 606e1acc8dfc
NS.RegisterNamedMob(196096, {
    name = "Sandhoof Bull",
    subtitle = "Bruffalon",
    species = "bruffalon",
    zone = "Storm Scar, Ohn'ahran Plains",
    source = "Sandhoof Bull",
    facts = {
        { "Race", "Bruffalon" },
        { "Creature Type", "Beast" },
        { "Location", "Storm Scar, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Sandhoof Bulls are bruffalon located at the Storm Scar in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374126,
            name = "Trample",
            text = [=[Charge at an enemy, inflicting 25 Physical damage and knocking down all enemies in its path.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Hunting Hound]=],
        },
    },
})
-- === END: 196096 ===

-- === ENTRY: 196097 ===
-- generated: 9de7d183b170
NS.RegisterNamedMob(196097, {
    name = "Sandhoof Bruffalon",
    subtitle = "Bruffalon",
    species = "bruffalon",
    zone = "Storm Scar, Ohn'ahran Plains",
    source = "Sandhoof Bruffalon",
    facts = {
        { "Race", "Bruffalon" },
        { "Creature Type", "Beast" },
        { "Location", "Storm Scar, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Sandhoof Bruffalon are bruffalon located at the Storm Scar in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374135,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Hunting Hound
                - They drop Salvaged Hide for Population Control.
            ]=],
        },
    },
})
-- === END: 196097 ===

-- === ENTRY: 188122 ===
-- generated: 586e771f0428
NS.RegisterNamedMob(188122, {
    name = "Shale Giant",
    subtitle = "Mountain giant",
    species = "mountain_giant",
    zone = "Ohn'ahran Plains",
    source = "Shale Giant",
    facts = {
        { "Race", "Mountain giant" },
        { "Creature Type", "Giant" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shale Giants are mountain giants located in a cave west of Rusza'thar Reach in the Ohn'ahran Plains. Some can be seen fighting with Stonejaw Basilisks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388182,
            name = "Boulder Toss",
            text = [=[
                Stuns all enemies within 4 yards of the impact, rendering them unable to move or attack for 3 sec. Inflicts 17 Physical damage to enemies within 4 yards of the impact.
            ]=],
        },
        {
            spellID = 388211,
            name = "Tectonic Slam",
            text = [=[
                Knocks all enemies within 15 yards of the caster back. Interrupts spell casting of all enemies within 15 yards for 3 sec. Inflicts 25 Physical damage to enemies within 15 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Giant Core for Heart of a Giant.]=],
        },
    },
})
-- === END: 188122 ===

-- === ENTRY: 195223 ===
-- generated: 878105a0e029
NS.RegisterNamedMob(195223, {
    name = "Rustlily",
    subtitle = "Slyvern",
    species = "slyvern",
    zone = "Primordial Vale, Ohn'ahran Plains",
    source = "Rustlily",
    facts = {
        { "Race", "Slyvern" },
        { "Creature Type", "Beast" },
        { "Location", "Primordial Vale, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rustlily is a slyvern located in the Primordial Vale in the Ohn'ahran Plains. It only appears when Aylaag Camp is in Eaglewatch Outpost.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378063,
            name = "Blood Crazed",
            text = [=[Caster enters a blood frenzy, increasing its attack speed and casting speed by 20% for 12 sec.]=],
        },
        {
            spellID = 377707,
            name = "Disorienting Roar",
            text = [=[Increases attack and casting speed by 0%. Immune to Interrupt, Knockback, and Stun.]=],
        },
        {
            spellID = 377660,
            name = "Jump Dive",
            text = [=[
                Jumps toward an enemy. Inflicts Physical damage to all enemies within 7 yards of the impact and reduces their movement speed by 30% for 8 sec.
            ]=],
        },
        {
            spellID = 377854,
            name = "Throat Gash",
            text = [=[
                Inflicts Physical damage to all enemies in a cone in front of a caster on impact and additional Physical damage every 2 sec for 10 sec. If an enemy is struck, caster gains Blood Crazed, increases its Haste by 20% for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Adventurer of the Ohn'ahran Plains]=],
        },
    },
})
-- === END: 195223 ===

-- === ENTRY: 190521 ===
-- generated: f54149a4d1ed
NS.RegisterNamedMob(190521, {
    name = "Shaleheart",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Ohn'ahran Plains",
    source = "Shaleheart",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shaleheart is a proto-dragon that spawns to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
    ]=],
    sections = {
    },
})
-- === END: 190521 ===

-- === ENTRY: 196367 ===
-- generated: 51f43d5934da
NS.RegisterNamedMob(196367, {
    name = "Shadepaw Bakar",
    subtitle = "Bakar",
    species = "bakar",
    zone = "Ohn'ahran Plains",
    source = "Shadepaw Bakar",
    facts = {
        { "Race", "Bakar" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadepaw Bakar are bakar that spawn to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 379033,
            name = "Vicious Howl",
            text = [=[Causes the caster to inflict 20% increased Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 196367 ===

-- === ENTRY: 196368 ===
-- generated: 389ac01b2f2f
NS.RegisterNamedMob(196368, {
    name = "Shadepaw Elder",
    subtitle = "Bakar",
    species = "bakar",
    zone = "Ohn'ahran Plains",
    source = "Shadepaw Elder",
    facts = {
        { "Race", "Bakar" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadepaw Elders are bakar that spawn to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 383452,
            name = "Rabid Bite",
            text = [=[Inflicts X Physical damage to an enemy.]=],
        },
        {
            spellID = 379033,
            name = "Vicious Howl",
            text = [=[Causes the caster to inflict 20% increased Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 196368 ===

-- === ENTRY: 194884 ===
-- generated: 62a7d95da0e3
NS.RegisterNamedMob(194884, {
    name = "Shela the Windbinder",
    subtitle = "Tauren · Primalists",
    species = "tauren",
    zone = "Ridgewater Retreat, Ohn'ahran Plains",
    source = "Shela the Windbinder",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Ridgewater Retreat, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shela the Windbinder is a tauren Primalist located on an islet just south of Ridgewater Retreat in the Ohn'ahran Plains. A servant of Koroleth, she used her storm magic to help Clan Nokhud slaughter the Ohn'ir mystics at the retreat in order to capture their totems and their ohuna. Tigari Khan sent her ohuna Altan to investigate the reports of an outsider working with the Nokhud, allowing Shela to capture the bird.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 386745,
            name = "Imprison",
            text = [=[
                Channel an imprisoning spell at your target, inflicting Nature damage every 2 sec. Upon completing the spell, the target is imprisoned in storm magic, stunning them for 3 sec.
            ]=],
        },
        {
            spellID = 390361,
            name = "Lightning Crash",
            text = [=[
                Stuns all enemies within 4 yards of the impact, rendering them unable to move or attack for 3 sec. Inflicts Nature damage to enemies within 4 yards of the impact.
            ]=],
        },
        {
            spellID = 386722,
            name = "Shocking Touch",
            text = [=[Assail the target with a storm-infused strike, inflicting Nature damage and rooting them for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The wind will bow to the storm!"

                Death
                "You cannot... save her..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Needs to be killed and drops Ridgewater Retreat Orders for Taken By Storm.]=],
        },
    },
})
-- === END: 194884 ===

-- === ENTRY: 196010 ===
-- generated: 3ee1185c41bf
NS.RegisterNamedMob(196010, {
    name = "Researcher Sneakwing",
    subtitle = "Dracthyr",
    species = "dracthyr",
    zone = "Emerald Gardens, Ohn'ahran Plains",
    source = "Researcher Sneakwing",
    facts = {
        { "Race", "Dracthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Emerald Gardens, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Researcher Sneakwing is a dracthyr located in a cave in Emerald Gardens in the Ohn'ahran Plains. He is seen observing an animal leg bone.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388316,
            name = "Glaciate",
            text = [=[Inflicts 1 Frost damage to an enemy every 1 sec and slows them by 15% for 10 sec.]=],
        },
        {
            spellID = 395857,
            name = "Stonefall",
            text = [=[Hurl stones at an enemy, inflicting 49 Physical damage in the area.]=],
        },
        {
            spellID = 396346,
            name = "Thundering Stomp",
            text = [=[A blast of thunder erupts beneath enemies inflicting 48 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Researcher Sneakwing (bonus objective)
                - Adventurer of the Ohn'ahran Plains
            ]=],
        },
    },
})
-- === END: 196010 ===

-- === ENTRY: 185907 ===
-- generated: 5bdf19c2a5b7
NS.RegisterNamedMob(185907, {
    name = "Sirena the Fangbreaker",
    subtitle = "Centaur · Clan Nokhud",
    species = "centaur",
    zone = "Horn of Drusahl, Ohn'ahran Plains",
    source = "Sirena the Fangbreaker",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Horn of Drusahl, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Sirena the Fangbreaker is a centaur located at the Horn of Drusahl in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389947,
            name = "Fury of the Nokhud",
            text = [=[Unleash a triumphant war cry, increasing your and nearby allies' haste by 20% for 15 sec.]=],
        },
        {
            spellID = 396346,
            name = "Thundering Stomp",
            text = [=[A blast of thunder erupts beneath enemies inflicting 48 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Best Defense...]=],
        },
    },
})
-- === END: 185907 ===

-- === ENTRY: 191084 ===
-- generated: 516ddfbc3718
NS.RegisterNamedMob(191084, {
    name = "Spiderling (Ohn'ahran Plains)",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Ohn'ahran Plains",
    source = "Spiderling (Ohn'ahran Plains)",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Spiderlings are tarantulas located in the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 191084 ===

-- === ENTRY: 188710 ===
-- generated: 537261e13de0
NS.RegisterNamedMob(188710, {
    name = "Sherath",
    subtitle = "Green drakonid · Green dragonflight",
    species = "green_drakonid",
    zone = "Field of Ferocity, Ohn'ahran Plains",
    source = "Sherath",
    facts = {
        { "Race", "Green drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Green dragonflight" },
        { "Location", "Field of Ferocity, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sherath is a green drakonid located in the Field of Ferocity in the Ohn'ahran Plains. She and Taresh are known as Twin Dreamers champions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391833,
            name = "Debilitating Poison",
            text = [=[Causes an enemy to inflict 20% decreased Nature damage. Inflicts 15 Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Field of Ferocity Redux: Lost in the Dream!
                - The Field of Ferocity: Lost in the Dream!
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Give in..."
                - "Taresh... It is so dark... I cannot see you..."
            ]=],
        },
    },
})
-- === END: 188710 ===

-- === ENTRY: 190307 ===
-- generated: 8eecfca5a58d
NS.RegisterNamedMob(190307, {
    name = "Sootscale the Indomitable",
    subtitle = "Black drakonid · Sundered Flame",
    species = "black_drakonid",
    zone = "Nelthazan Ruins, Ohn'ahran Plains",
    source = "Sootscale the Indomitable",
    facts = {
        { "Race", "Black drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Nelthazan Ruins, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Sootscale the Indomitable is a black drakonid located at Nelthazan Ruins in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375359,
            name = "Frenzy!",
            text = [=[Increase damage and movement speed by 15%.]=],
        },
        {
            spellID = 391491,
            name = "Rugged Slam",
            text = [=[Inflicts 20 Physical damage to enemies within a 15 yard cone and slows them by 25% for 10 sec.]=],
        },
        {
            spellID = 392206,
            name = "The Call",
            text = [=[An enchanting melody calls to this creature.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Sundered Asunder
                - He drops Shattered Ornament for Competing Company.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Can you hear it? It is mine!"
                - "Fight the call of the Destroyer's Locus! Like all Aspects he only seeks control!"
                - "It calls to me!"
                - "No! This is my area! I will find it!"
                - "The humming... Make it stop!"

                Aggro
                "Neltharion's magic is too strong! I've lost my will!"
            ]=],
        },
    },
})
-- === END: 190307 ===

-- === ENTRY: 193165 ===
-- generated: 350b9e255a82
NS.RegisterNamedMob(193165, {
    name = "Sparkspitter Vrak",
    subtitle = "Tarasek",
    species = "tarasek",
    zone = "Ohn'ahran Plains",
    source = "Sparkspitter Vrak",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Sparkspitter Vrak is a tarasek located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392298,
            name = "Sparking Spit",
            text = [=[Reduces the movement speed of the target by 30% for 12 sec. Inflicts 8 Nature damage to an enemy.]=],
        },
        {
            spellID = 392335,
            name = "Storm Suffusion",
            text = [=[
                Melee attacks have a 15% chance to call down lightning that inflicts 10 Nature damage to players within 4 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Vrak's Embossed Aegis]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of the Ohn'ahran Plains]=],
        },
    },
})
-- === END: 193165 ===

-- === ENTRY: 192949 ===
-- generated: 34a80d3270b8
NS.RegisterNamedMob(192949, {
    name = "Skaara",
    subtitle = "Rockfang",
    species = "rockfang",
    zone = "Ohn'ahran Plains",
    source = "Skaara",
    facts = {
        { "Race", "Rockfang" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Skaara is a rockfang located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 373947,
            name = "Rending Swipe",
            text = [=[
                Inflicts 12 Physical damage to all enemies in front of the caster. Inflicts Physical damage to all enemies in front of the caster every 3 sec for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Claw of Preparedness]=],
        },
        {
            title = "Objective of",
            text = [=[- Skaara (bonus objective)]=],
        },
    },
})
-- === END: 192949 ===

-- === ENTRY: 192950 ===
-- generated: 89c1716fdaf5
NS.RegisterNamedMob(192950, {
    name = "Shenzai",
    subtitle = "Bakar",
    species = "bakar",
    zone = "Ohn'ahran Plains",
    source = "Shenzai",
    facts = {
        { "Race", "Bakar" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Shenzai is a bakar located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 379033,
            name = "Vicious Howl",
            text = [=[Causes the caster to inflict 20% increased Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 192950 ===

-- === ENTRY: 190242 ===
-- generated: 2b04c9c2452b
NS.RegisterNamedMob(190242, {
    name = "Slippery Salamanther",
    subtitle = "Salamanther",
    species = "salamanther",
    zone = "Ohn'ahran Plains",
    source = "Slippery Salamanther",
    facts = {
        { "Race", "Salamanther" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Slippery Salamanthers are salamanthers located in the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 190242 ===

-- === ENTRY: 195461 ===
-- generated: 6067ac64fdfe
NS.RegisterNamedMob(195461, {
    name = "Shifty Salamanther",
    subtitle = "Salamanther",
    aliasIDs = { 190243 },
    species = "salamanther",
    zone = "Ohn'ahran Plains",
    source = "Shifty Salamanther",
    facts = {
        { "Race", "Salamanther" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Shifty Salamanthers are salamanthers located in the Ohn'ahran Plains.]=],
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
        {
            title = "Objective of",
            text = [=[- License to Hunt]=],
        },
    },
})
-- === END: 195461 ===

-- === ENTRY: 190431 ===
-- generated: 7b9e7c7292c9
NS.RegisterNamedMob(190431, {
    name = "Shore Crab (Ohn'ahran Plains)",
    subtitle = "Crab",
    aliasIDs = { 197898 },
    species = "crab",
    zone = "Ohn'ahran Plains",
    source = "Shore Crab (Ohn'ahran Plains)",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Shore Crabs are crabs located in the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 190431 ===

-- === ENTRY: 191528 ===
-- generated: 15e4f31ea3d2
NS.RegisterNamedMob(191528, {
    name = "Shimmering Frog",
    subtitle = "Frog",
    species = "frog",
    zone = "Ohn'ahran Plains",
    source = "Shimmering Frog",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Shimmering Frogs are frogs located in Roaring Dragonsprings in the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 191528 ===

-- === ENTRY: 187489 ===
-- generated: e8e64652a9e6
NS.RegisterNamedMob(187489, {
    name = "Slyvern Pup",
    subtitle = "Slyvern",
    aliasIDs = { 188204 },
    species = "slyvern",
    zone = "Sundapple Copse, Ohn'ahran Plains; Apex Canopy, Waking Shores",
    source = "Slyvern Pup",
    facts = {
        { "Race", "Slyvern" },
        { "Creature Type", "Beast" },
        { "Location", "Sundapple Copse, Ohn'ahran Plains; Apex Canopy, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Slyvern Pups are slyverns found at the Sundapple Copse on the Ohn'ahran Plains and Apex Canopy on the Waking Shores.
    ]=],
    sections = {
    },
})
-- === END: 187489 ===

-- === ENTRY: 187453 ===
-- generated: 3d226c619bdd
NS.RegisterNamedMob(187453, {
    name = "Slyvern Pup",
    subtitle = "Slyvern",
    species = "slyvern",
    zone = "Storm Scar & Sundapple Copse, Ohn'ahran Plains",
    source = "Slyvern Pup (critter)",
    facts = {
        { "Race", "Slyvern" },
        { "Creature Type", "Critter" },
        { "Location", "Storm Scar & Sundapple Copse, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Slyvern Pups are small slyverns found at the Storm Scar and Sundapple Copse on the Ohn'ahran Plains.
    ]=],
    sections = {
    },
})
-- === END: 187453 ===

-- === ENTRY: 190625 ===
-- generated: 956721f2327a
NS.RegisterNamedMob(190625, {
    name = "Smokescale",
    subtitle = "Black drakonid",
    species = "black_drakonid",
    zone = "Ohn'ahran Plains",
    source = "Smokescale",
    facts = {
        { "Race", "Black drakonid" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Smokescale is a black drakonid that spawns to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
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
            text = [=[Hurl stones at an enemy, inflicting X Physical damage in the area.]=],
        },
        {
            spellID = 396346,
            name = "Thundering Stomp",
            text = [=[A blast of thunder erupts beneath enemies inflicting X Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 190625 ===

-- === ENTRY: 190520 ===
-- generated: 47a796e934f3
NS.RegisterNamedMob(190520, {
    name = "Shatterfang",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Ohn'ahran Plains",
    source = "Shatterfang",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shatterfang is a proto-dragon that spawns to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
    ]=],
    sections = {
    },
})
-- === END: 190520 ===

-- === ENTRY: 195094 ===
-- generated: 51feb94164d2
NS.RegisterNamedMob(195094, {
    name = "Stormbound Proto-Drake",
    subtitle = "Proto-dragon · Primalists",
    species = "proto_dragon",
    zone = "Storm Scar, Ohn'ahran Plains",
    source = "Stormbound Proto-Drake",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Storm Scar, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Stormbound Proto-Drake is a proto-dragon serving as Koroleth's mount at the Storm Scar in the Ohn'ahran Plains, where she is trying to wear down one of the pillars protecting the Ancient Bough. Upon aggro, the proto-drake lands on the ground. At 50% health, it becomes stunned and Koroleth dismounts before draining the power from the drake, killing it after a few seconds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392757,
            name = "Tempest Breath",
            text = [=[Inflicts Nature damage to enemies within 20 yards of the impact.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Although not a quest objective, it indirectly needs to be fought for Stormbreaker (quest).]=],
        },
    },
})
-- === END: 195094 ===

-- === ENTRY: 195848 ===
-- generated: 703cb4099919
NS.RegisterNamedMob(195848, {
    name = "Springwater Salamanther",
    subtitle = "Salamanther",
    species = "salamanther",
    zone = "Ohn'ahran Plains",
    source = "Springwater Salamanther",
    facts = {
        { "Race", "Salamanther" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Springwater Salamanthers are salamanthers located in the Ohn'ahran Plains.]=],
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
-- === END: 195848 ===

-- === ENTRY: 191682 ===
-- generated: b93f75be9452
NS.RegisterNamedMob(191682, {
    name = "Sulfuric Rager",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Roaring Dragonsprings, Ohn'ahran Plains",
    source = "Sulfuric Rager",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Roaring Dragonsprings, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Sulfuric Ragers are air elementals located at the Roaring Dragonsprings in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391948,
            name = "Steam Bolt",
            text = [=[Inflicts X Fire damage to an enemy.]=],
        },
        {
            spellID = 386989,
            name = "Steam Pressure!",
            text = [=[Imbue the target with the power of scalding steam!]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Pressure Valve
                - They drop Springborn Core for Of Wind and Water.
            ]=],
        },
    },
})
-- === END: 191682 ===

-- === ENTRY: 196619 ===
-- generated: a3d3d0a31047
NS.RegisterNamedMob(196619, {
    name = "Springshell Snapper",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Ohn'ahran Plains",
    source = "Springshell Snapper",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Springshell Snappers are turtles located in the Ohn'ahran Plains.]=],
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
-- === END: 196619 ===

-- === ENTRY: 193534 ===
-- generated: 56dad78b8bbf
NS.RegisterNamedMob(193534, {
    name = "Strunraan",
    subtitle = "Proto-dragon · Primalists",
    species = "proto_dragon",
    zone = "Dragonsprings Summit, Ohn'ahran Plains",
    source = "Strunraan",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Dragonsprings Summit, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Strunraan is a proto-dragon world boss located at Dragonsprings Summit in the Ohn'ahran Plains.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Strunraan's presence has been known to make the skies cry. His tempest electrifies the air and wreaks havoc upon the land. Drawn to the gale power, Strunraan now threatens the lands and people of the Ohn'ahran Plains.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Strunraan's gale mastery keeps any threat away with [Thunder Vortex] and [Arc Expulsion]. With his electrifying presence, enemies struck by his powers gain [Strunraan's Tempest]. At 100 energy, Strunraan will take flight and cause [Empowered Storm].

                Healers –
                - [Empowered Storm] can cause heavy Nature damage.
                - Strunraan will knock players away with [Thunder Vortex] and [Arc Expulsion].
                - [Overcharge] and [Storm's Strike] inflict heavy Nature damage to nearby players.
                Tanks –
                - Strunraan's storm-based abilities imbue the inflicted target with [Strunraan's Tempest].
                - [Shock Water] inflicts heavy damage to all players standing in the water with Strunraan.
                - [Arc Expulsion] inflicts Nature damage to players standing directly in front of Strunraan.
                Damage Dealers –
                - Strunraan's storm-based abilities imbue the inflicted target with [Strunraan's Tempest].
                - Strunraan will knock players away with [Thunder Vortex] and [Arc Expulsion].
                - [Overcharge] inflicts heavy Nature damage to nearby players.

                Surrounding Storm – The tempest surrounding Strunraan fills the air with electric power. [Storm's Strike] hits the ground periodically.
                - Storm's Strike – Inflicts 38358 Nature damage to players within 4 yards of the lightning strike. Applies [Strunraan's Tempest].
                - Empowered Storm – Upon reaching 100 energy, Strunraan empowers the [Surrounding Storm] causing [Storm's Strike] to occur at an accelerated rate for 20 sec.

                Strunraan's Tempest – The tempest-filled air electrifies your attack and casting speeds, increasing them by 45% for 15 sec.
                Gaining the effect again while its already active will cause [Overcharge].
                - Overcharge – Overloaded with [Strunraan's Tempest], the extra power is discharged from the player, inflicting 25016 Nature damage and stunning them for 1 sec. Inflicts an additional 16678 to players within 10 yards.

                Shock Water – While standing in water, Strunraan electrocutes all players in it, inflicting 20013 Nature damage every 0.5 sec.

                Arc Expulsion – Strunraan unleashes a breath of electricity inflicting 26684 Nature damage every 0.5 sec. Enemies hit by the breath are knocked back and gain a stack of [Strunraan's Tempest].

                Thunder Vortex – Strunraan unleashes tornadoes in a circle around him that each inflict 25016 Nature damage, knocking the player back and applying [Strunraan's Tempest]..
            ]=],
        },
        {
            title = "Abilities",
            text = [=[
                - Surrounding Storm
                - Strunraan's Tempest
                - Shock Water
                - Arc Expulsion
                - Thunder Vortex
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Stormshale Cuffs
                - Storm Chaser's Waistguard
                - Tights of Twisting Winds
                - Striders of the Sky's Misery
                - Static-Charged Scale
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Strunraan (quest)]=],
        },
    },
})
-- === END: 193534 ===

-- === ENTRY: 192255 ===
-- generated: e19dafb6a7db
NS.RegisterNamedMob(192255, {
    name = "Stoneshell",
    subtitle = "Turtle",
    aliasIDs = { 192254 },
    species = "turtle",
    zone = "Ohn'ahran Plains",
    source = "Stoneshell",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Critter" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stoneshells are turtles located near water in the Ohn'ahran Plains. They're primarily found in the northeastern part of the zone, between Maruukai, Timberstep Outpost, and Rusza'thar Reach.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                These creatures' shells are not literally made of stone, but they're strong enough that they might as well be.
            ]=],
        },
    },
})
-- === END: 192255 ===

-- === ENTRY: 191481 ===
-- generated: 271c8f1606c0
NS.RegisterNamedMob(191481, {
    name = "Stomphoof Calf",
    subtitle = "Rhino",
    species = "rhino",
    zone = "Ohn'ahran Plains",
    source = "Stomphoof Calf",
    facts = {
        { "Race", "Rhino" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stomphoof Calves are rhinos located near Rockfang Ravine in the Ohn'ahran Plains. They can be seen near Sunhide Stomphoofs
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392239,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 2 sec. for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 191481 ===

-- === ENTRY: 187546 ===
-- generated: 1af0ec5db4f2
NS.RegisterNamedMob(187546, {
    name = "Sprouting Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Emerald Gardens, Ohn'ahran Plains",
    source = "Sprouting Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Emerald Gardens, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Sprouting Lashers are lashers located in the Emerald Gardens in the Ohn'ahran Plains.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Lashed Out
                - They drop Garden Seed for Seeds for the Future.
                - They drop Spiked Leaves for Animated Infusion.
            ]=],
        },
    },
})
-- === END: 187546 ===

-- === ENTRY: 187843 ===
-- generated: 3fbc0395db52
NS.RegisterNamedMob(187843, {
    name = "Stormbound Colossus",
    subtitle = "Air revenant · Primalists",
    species = "air_revenant",
    zone = "Storm Scar, Ohn'ahran Plains",
    source = "Stormbound Colossus",
    facts = {
        { "Race", "Air revenant" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Storm Scar, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Stormbound Colossi are air revenants located at the Storm Scar in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 397110,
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
                - The Storm Scar (bonus objective)
                - They drop Howling Heart for Draconic Defensive.
            ]=],
        },
    },
})
-- === END: 187843 ===

-- === ENTRY: 194020 ===
-- generated: bece8902fd56
NS.RegisterNamedMob(194020, {
    name = "Stormfang Bakar",
    subtitle = "Bakar · Primalists",
    species = "bakar",
    zone = "Sagecrest Pines, Ohn'ahran Plains",
    source = "Stormfang Bakar",
    facts = {
        { "Race", "Bakar" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Primalists" },
        { "Location", "Sagecrest Pines, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stormfang Bakar are bakar located in Sagecrest Pines in the Ohn'ahran Plains. Some can be seen following Primalist Stormreavers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 379033,
            name = "Vicious Howl",
            text = [=[Causes the caster to inflict 20% increased Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 194020 ===

-- === ENTRY: 191842 ===
-- generated: 877210ed8863
NS.RegisterNamedMob(191842, {
    name = "Sulfurion",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Roaring Dragonsprings, Ohn'ahran Plains",
    source = "Sulfurion",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Roaring Dragonsprings, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sulfurion is a rare water elemental located in a cave at the Roaring Dragonsprings in the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375579,
            name = "Boiling Steam",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 381438,
            name = "Scalding Strike",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 395123,
            name = "Vapor Blast",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- It drops Spark of Life (quest item) for Sparks of Life: Ohn'ahran Plains]=],
        },
    },
})
-- === END: 191842 ===

-- === ENTRY: 187817 ===
-- generated: 85e65e571724
NS.RegisterNamedMob(187817, {
    name = "Stormcaller Initiate",
    subtitle = "Centaur · Clan Nokhud, Primalists",
    species = "centaur",
    zone = "Ohn'ahran Plains",
    source = "Stormcaller Initiate",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud, Primalists" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Stormcaller Initiates are centaurs located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369050,
            name = "Lightning Bolt",
            text = [=[Blast an enemy with lightning, inflicting 150 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Darkened Clouds
                - Weather Control
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I can feel the power!"
                - "It's working! It's working!"
                - "My training is almost complete!"
                - "The air is still."
                - "The Primalists are right!"
                - "The storm at my command!"
                - "You're not wanted here."
                - "Your journey ends here."
                - "Your kind will all die."

                Death
                - "But they promised..."
                - "My power..."
            ]=],
        },
    },
})
-- === END: 187817 ===

-- === ENTRY: 196626 ===
-- generated: 54537e977a38
NS.RegisterNamedMob(196626, {
    name = "Springshell Hatchling",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Dragonsprings Summit, Ohn'ahran Plains",
    source = "Springshell Hatchling",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Dragonsprings Summit, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Springshell Hatchlings are turtles located at Dragonsprings Summit in southeastern Ohn'ahran Plains.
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
-- === END: 196626 ===

-- === ENTRY: 195458 ===
-- generated: 9e1b535a4cf2
NS.RegisterNamedMob(195458, {
    name = "Sprightly Hornstrider",
    subtitle = "Hornstrider",
    aliasIDs = { 194673 },
    species = "hornstrider",
    zone = "Ohn'ahran Plains",
    source = "Sprightly Hornstrider",
    facts = {
        { "Race", "Hornstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Sprightly Hornstriders are hornstriders located in the Ohn'ahran Plains.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- License to Hunt]=],
        },
    },
})
-- === END: 195458 ===

-- === ENTRY: 196350 ===
-- generated: 16c6b2798709
NS.RegisterNamedMob(196350, {
    name = "Old Stormhide",
    subtitle = "Thunder lizard",
    species = "thunder_lizard",
    zone = "Ohn'ahran Plains",
    source = "Old Stormhide",
    facts = {
        { "Race", "Thunder lizard" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Old Stormhide is a thunder lizard that spawns to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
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
        {
            title = "Objective of",
            text = [=[- Adventurer of the Ohn'ahran Plains]=],
        },
    },
})
-- === END: 196350 ===

-- === ENTRY: 193123 ===
-- generated: afd57fd0201d
NS.RegisterNamedMob(193123, {
    name = "Steamgill",
    subtitle = "Salamanther",
    species = "salamanther",
    zone = "Ohn'ir Geysers, Ohn'ahran Plains",
    source = "Steamgill",
    facts = {
        { "Race", "Salamanther" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ir Geysers, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Steamgill is a salamanther located in Ohn'ir Geysers in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389564,
            name = "Venomous Chomp",
            text = [=[Inflicts X Nature damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Water Heating Cord]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Steamgill (bonus objective)
                - Adventurer of the Ohn'ahran Plains
            ]=],
        },
    },
})
-- === END: 193123 ===

-- === ENTRY: 190665 ===
-- generated: b5484f29c083
NS.RegisterNamedMob(190665, {
    name = "Stonescale Ambusher",
    subtitle = "Tarasek",
    species = "tarasek",
    zone = "Ohn'ahran Plains",
    source = "Stonescale Ambusher",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stonescale Ambushers are tarasek that spawn to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
    ]=],
    sections = {
    },
})
-- === END: 190665 ===

-- === ENTRY: 196988 ===
-- generated: f519657fb141
NS.RegisterNamedMob(196988, {
    name = "Springs Splasher",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Ohn'iri Springs, Ohn'ahran Plains",
    source = "Springs Splasher",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ohn'iri Springs, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Springs Splashers are water elementals found at the Ohn'iri Springs on the Ohn'ahran Plains.]=],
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
-- === END: 196988 ===

-- === ENTRY: 196963 ===
-- generated: 161323f7c476
NS.RegisterNamedMob(196963, {
    name = "Steam Whirl",
    subtitle = "Steam elemental",
    species = "steam_elemental",
    zone = "Ohn'iri Springs, Ohn'ahran Plains",
    source = "Steam Whirl",
    facts = {
        { "Race", "Steam elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ohn'iri Springs, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Steam Whirls are steam elemental found at the Ohn'iri Springs on the Ohn'ahran Plains.]=],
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
-- === END: 196963 ===

-- === ENTRY: 197041 ===
-- generated: d4746f1184b2
NS.RegisterNamedMob(197041, {
    name = "Sunshell Turtle",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Ohn'ahran Plains",
    source = "Sunshell Turtle",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Sunshell Turtles are turtles located in the Ohn'ahran Plains.]=],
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
-- === END: 197041 ===

-- === ENTRY: 190931 ===
-- generated: ab658ddf43de
NS.RegisterNamedMob(190931, {
    name = "Tamed Vulture",
    subtitle = "Vulture · Clan Nokhud",
    species = "vulture",
    zone = "Horn of Drusahl, Ohn'ahran Plains",
    source = "Tamed Vulture",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Horn of Drusahl, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tamed Vultures are vultures accompnaying Nokhud Scavengers at the Horn of Drusahl in the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374765,
            name = "Disgorge",
            text = [=[Causes an enemy to take 30% increased Nature damage for 15 sec. Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 190931 ===

-- === ENTRY: 186319 ===
-- generated: a96f5e67d4ae
NS.RegisterNamedMob(186319, {
    name = "Tarasek Laborer",
    subtitle = "Tarasek · Sundered Flame",
    aliasIDs = { 196011 },
    species = "tarasek",
    zone = "Nelthazan Ruins, Ohn'ahran Plains",
    source = "Tarasek Laborer",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Nelthazan Ruins, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Tarasek Laborers are tarasek located in Nelthazan Ruins in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375359,
            name = "Frenzy!",
            text = [=[Increase damage and movement speed by 15%.]=],
        },
        {
            spellID = 392206,
            name = "The Call",
            text = [=[An enchanting melody calls to this $auracaster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Sundered Asunder
                - They drop Nelthazan Artifact Fragments for The Relic Inquiry.
                - They drop Fragments of Fangfall for Wanted: Fangfall.
                - They drop Draconic Scroll for Tarasek Intentions.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Can you hear it? It is mine!"
                - "It calls to me!"
                - "No! This is my area! I will find it!"
                - "The humming... Make it stop!"
            ]=],
        },
    },
})
-- === END: 186319 ===

-- === ENTRY: 186354 ===
-- generated: 62792ad77172
NS.RegisterNamedMob(186354, {
    name = "Sundered Runebinder",
    subtitle = "Dracthyr · Sundered Flame",
    aliasIDs = { 191262 },
    species = "dracthyr",
    zone = "Nelthazan Ruins, Ohn'ahran Plains",
    source = "Sundered Runebinder",
    facts = {
        { "Race", "Dracthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Nelthazan Ruins, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Sundered Runebinders are dracthyr located in the Nelthazan Ruins in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387297,
            name = "Fire Breath",
            text = [=[
                Inhale, stoking your inner flame. Release to exhale, burning enemies in a cone in front of you for 15 Fire damage.
            ]=],
        },
        {
            spellID = 388334,
            name = "Rune of Alacrity",
            text = [=[
                Create a Rune of Alacrity at your location, increasing the haste of all units inside the rune by 20% for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Sundered Asunder
                - They drop Fragments of Fangfall for Wanted: Fangfall.
                - They drop Intact Dracthyr Weapon for A New Source of Weapons.
                - They drop Nelthazan Artifact Fragments for The Relic Inquiry.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Can you hear it? It is mine!"
                - "It calls to me!"
                - "It's insufferable! Make it stop!"
                - "No! This is my area! I will find it!"
                - "The humming... Make it stop!"
            ]=],
        },
    },
})
-- === END: 186354 ===

-- === ENTRY: 192776 ===
-- generated: 184a46e267dd
NS.RegisterNamedMob(192776, {
    name = "Sunscale Snapper",
    subtitle = "Turtle",
    aliasIDs = { 194410 },
    species = "turtle",
    zone = "Ohn'ahran Plains",
    source = "Sunscale Snapper",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sunscale Snappers are turtles found along the river at around on the Ohn'ahran Plains.

        A friendly one also spawns at during Grand Hunts, this one carries a Greenbelt Turtle and Greenbelt Hatchling on its shell. Interacting with it will cause them to spin around, and then Ergburk to spawn, killing them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389271,
            name = "Hardened Shell",
            text = [=[Causes an enemy to take 45% increased Physical damage for 10 sec.]=],
        },
        {
            spellID = 392733,
            name = "Snapping Bite",
            text = [=[Deals X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 192776 ===

-- === ENTRY: 186323 ===
-- generated: 5019832f7bb7
NS.RegisterNamedMob(186323, {
    name = "Sundered Enforcer",
    subtitle = "Drakonid · Sundered Flame",
    species = "drakonid",
    zone = "Nelthazan Ruins, Ohn'ahran Plains",
    source = "Sundered Enforcer",
    facts = {
        { "Race", "Drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Nelthazan Ruins, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Sundered Enforcers are drakonid located in Nelthazan Ruins in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375359,
            name = "Frenzy!",
            text = [=[Increase damage and movement speed by 15%.]=],
        },
        {
            spellID = 388334,
            name = "Rune of Alacrity",
            text = [=[
                Create a Rune of Alacrity at your location, increasing the haste of all units inside the rune by 20% for 15 sec.
            ]=],
        },
        {
            spellID = 392206,
            name = "The Call",
            text = [=[An enchanting melody calls to this $auracaster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Sundered Asunder
                - They drop Nelthazan Artifact Fragments for The Relic Inquiry.
                - They drop Fragments of Fangfall for Wanted: Fangfall
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Can you hear it? It is mine!"
                - "It calls to me!"
                - "Keep digging! We must find it at any cost!"
                - "No! This is my area! I will find it!"
                - "The humming... It will not stop! Agghh!"
                - "The humming... Make it stop!"
            ]=],
        },
    },
})
-- === END: 186323 ===

-- === ENTRY: 193133 ===
-- generated: 0fe402711dd2
NS.RegisterNamedMob(193133, {
    name = "Sunscale Behemoth",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Ohn'ahran Plains",
    source = "Sunscale Behemoth",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Sunscale Behemoth is a turtle located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396613,
            name = "Shattering Bite",
            text = [=[Bite through an enemy's armor, inflicting 12 Physical damage and reducing armor by 20%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Personal Shell]=],
        },
        {
            title = "Objective of",
            text = [=[- Sunscale Behemoth (bonus objective)]=],
        },
    },
})
-- === END: 193133 ===

-- === ENTRY: 187960 ===
-- generated: 468ce1226847
NS.RegisterNamedMob(187960, {
    name = "Sunhide Stomphoof",
    subtitle = "Rhino",
    aliasIDs = { 190953 },
    species = "rhino",
    zone = "Wanderer's Steppe, Ohn'ahran Plains",
    source = "Sunhide Stomphoof",
    facts = {
        { "Race", "Rhino" },
        { "Creature Type", "Beast" },
        { "Location", "Wanderer's Steppe, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sunhide Stomphoofs are rhinos located on the Wanderer's Steppe and the area around Rockfang Ravine in the Ohn'ahran Plains. Some can be seen fighting with each other. Others are accompanied by Stomphoof Calves.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375445,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 375446,
            name = "Deafening Roar",
            text = [=[Deals 12 physical damage and silences enemies for 3 sec.]=],
        },
        {
            spellID = 392239,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 2 sec. for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Fresh Game Meat for For Food and Rivalry.]=],
        },
    },
})
-- === END: 187960 ===

-- === ENTRY: 195033 ===
-- generated: 8456472cb106
NS.RegisterNamedMob(195033, {
    name = "Summoned Revenant",
    subtitle = "Ice revenant · Primalists",
    aliasIDs = { 195141 },
    species = "ice_revenant",
    zone = "Ohn'ahran Plains",
    source = "Summoned Revenant",
    facts = {
        { "Race", "Ice revenant" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Summoned Revenants are ice revenants located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387655,
            name = "Frost Barrage",
            text = [=[
                Inflicts 8 Frost damage to an enemy target. Reduces the movement speed of the target by 8% for 5 sec, stacking up to 5 times.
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
            title = "Drops",
            text = [=[- Slumbering Dream Fragment]=],
        },
    },
})
-- === END: 195033 ===

-- === ENTRY: 191527 ===
-- generated: b860c2f54212
NS.RegisterNamedMob(191527, {
    name = "Sunscale Turtle",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Restless Dragonsprings, Ohn'ahran Plains",
    source = "Sunscale Turtle",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Restless Dragonsprings, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Sunscale Turtles are turtles located in the Roaring Dragonsprings the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392733,
            name = "Snapping Bite",
            text = [=[Deals 125 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 191527 ===

-- === ENTRY: swift_hornstrider ===
-- generated: c4d7beecb84b
NS.RegisterNamedMob("swift_hornstrider", {
    name = "Swift Hornstrider",
    subtitle = "Hornstrider",
    species = "hornstrider",
    zone = "Ohn'ahran Plains",
    source = "Swift Hornstrider",
    facts = {
        { "Race", "Hornstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Swift Hornstriders are hornstriders located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375094,
            name = "Rip Tendon",
            text = [=[Reduces the movement speed of the target by 30% for 12 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Hornstrider Scale for Nergazurai (quest).]=],
        },
    },
})
-- === END: swift_hornstrider ===

-- === ENTRY: 188274 ===
-- generated: b4cd6f47eb10
NS.RegisterNamedMob(188274, {
    name = "Sutaan",
    subtitle = "Rockfang",
    species = "rockfang",
    zone = "Rockfang Ravine, Ohn'ahran Plains",
    source = "Sutaan",
    facts = {
        { "Race", "Rockfang" },
        { "Creature Type", "Beast" },
        { "Location", "Rockfang Ravine, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Sutaan is a rockfang located at Rockfang Ravine in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374865,
            name = "Rending Claw",
            text = [=[Inflicts Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
        {
            spellID = 373947,
            name = "Rending Swipe",
            text = [=[Inflicts 2 Physical damage to all enemies within 12 yards of the caster every 3 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Teeth for a Tooth
                - He drops Rockfang Femur for Nergazurai (quest).
            ]=],
        },
    },
})
-- === END: 188274 ===

-- === ENTRY: 195457 ===
-- generated: 0fcb2b0d9e73
NS.RegisterNamedMob(195457, {
    name = "Sunwing Ohuna",
    subtitle = "Ohuna",
    aliasIDs = { 194771, 197007 },
    species = "ohuna",
    zone = "Ohn'ahran Plains",
    source = "Sunwing Ohuna",
    facts = {
        { "Race", "Ohuna" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Sunwing Ohuna are ohuna located in the Ohn'ahran Plains.]=],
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
        {
            title = "Objective of",
            text = [=[- License to Hunt]=],
        },
    },
})
-- === END: 195457 ===

-- === ENTRY: 194802 ===
-- generated: 534a7c3debaa
NS.RegisterNamedMob(194802, {
    name = "Suntuft Bakar",
    subtitle = "Bakar",
    species = "bakar",
    zone = "Ohn'ahran Plains",
    source = "Suntuft Bakar",
    facts = {
        { "Race", "Bakar" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Suntuft Bakar are bakar located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 379033,
            name = "Vicious Howl",
            text = [=[Causes the caster to inflict 20% increased Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 194802 ===

-- === ENTRY: 194807 ===
-- generated: 68fab10fc1ba
NS.RegisterNamedMob(194807, {
    name = "Suntuft Runt",
    subtitle = "Bakar",
    species = "bakar",
    zone = "Ohn'ahran Plains",
    source = "Suntuft Runt",
    facts = {
        { "Race", "Bakar" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Suntuft Runts are bakar located in the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 194807 ===

-- === ENTRY: 196054 ===
-- generated: 7e63e5603812
NS.RegisterNamedMob(196054, {
    name = "Sunbelt Musken",
    subtitle = "Musken",
    species = "musken",
    zone = "Ohn'ahran Plains",
    source = "Sunbelt Musken",
    facts = {
        { "Race", "Musken" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sunbelt Musken are musken located in the Ohn'ahran Plains. They can mainly be found between Maruukai and Nokhudon Hold.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374898,
            name = "Enrage",
            text = [=[Increase an ally's attack speed by 100% for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 196054 ===

-- === ENTRY: 186701 ===
-- generated: c5a86fb16d3c
NS.RegisterNamedMob(186701, {
    name = "Summoned Scalebiter",
    subtitle = "Salamanther · Mudfin tribe",
    species = "salamanther",
    zone = "Mudfin Village, Ohn'ahran Plains; Cascades Column, Zaralek Cavern",
    source = "Summoned Scalebiter",
    facts = {
        { "Race", "Salamanther" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mudfin tribe" },
        { "Location", "Mudfin Village, Ohn'ahran Plains; Cascades Column, Zaralek Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Summoned Scalebiters are the salamanther pets of the Mudfin Salamancers located in Mudfin Village in the Ohn'ahran Plains. They are also summoned by Deeplung Anglerspear in Cascades Column in Zaralek Cavern.
    ]=],
    sections = {
    },
})
-- === END: 186701 ===

-- === ENTRY: 196250 ===
-- generated: 082433b982c4
NS.RegisterNamedMob(196250, {
    name = "Thunder Talek",
    subtitle = "Armoredon",
    species = "armoredon",
    zone = "Ohn'ahran Plains",
    source = "Thunder Talek",
    facts = {
        { "Race", "Armoredon" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thunder Talek is an armoredon that spawns to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396805,
            name = "Ear-Splitting Roar",
            text = [=[Deals X physical damage and silences enemies for 3 sec.]=],
        },
        {
            spellID = 396600,
            name = "Massive Charge",
            text = [=[Charge your target, knocking them down for 3 sec and inflicting X Physical damage.]=],
        },
        {
            spellID = 396807,
            name = "Savage Gore",
            text = [=[
                Inflicts X Physical damage to an enemy every 2 sec for 10 sec. Inflicts Y Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 196250 ===

-- === ENTRY: 193163 ===
-- generated: 86aa16e4203a
NS.RegisterNamedMob(193163, {
    name = "Territorial Coastling",
    subtitle = "Salamanther",
    species = "salamanther",
    zone = "Hopper Hills, Ohn'ahran Plains",
    source = "Territorial Coastling",
    facts = {
        { "Race", "Salamanther" },
        { "Creature Type", "Beast" },
        { "Location", "Hopper Hills, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Territorial Coastling is a salamanther located in the Hopper Hills in the Ohn'ahran Plains.]=],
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
            text = [=[- Territorial Coastling (bonus objective)]=],
        },
    },
})
-- === END: 193163 ===

-- === ENTRY: 188711 ===
-- generated: 64fecc3daf2e
NS.RegisterNamedMob(188711, {
    name = "Taresh",
    subtitle = "Green dragonspawn · Green dragonflight",
    aliasIDs = { 198399 },
    species = "green_dragonspawn",
    zone = "Field of Ferocity, Ohn'ahran Plains",
    source = "Taresh",
    facts = {
        { "Race", "Green dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Green dragonflight" },
        { "Location", "Field of Ferocity, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Taresh is a green dragonspawn located at the Field of Ferocity in the Ohn'ahran Plains. Together with Sherath, they are known as Twin Dreamers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387232,
            name = "Dream Bolt",
            text = [=[Hurl earth at an enemy dealing 150 Physical damage.]=],
        },
        {
            spellID = 393753,
            name = "Languid Bloom",
            text = [=[
                Summons a sleep-inducing plant at the target location. Reduces the attack and casting speeds of nearby enemies by 40% and slows their movement speed by 40%. Inflicts 5 Nature damage every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Field of Ferocity Redux: Lost in the Dream!
                - The Field of Ferocity: Lost in the Dream!
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Sherath... may I see you... in my dreams..."
                - "To the Dream!"
            ]=],
        },
    },
})
-- === END: 188711 ===

-- === ENTRY: 187671 ===
-- generated: 5b9c83cc75dc
NS.RegisterNamedMob(187671, {
    name = "Treeflitter",
    subtitle = "Flying squirrel",
    aliasIDs = { 192099 },
    species = "flying_squirrel",
    zone = "Ohn'ahran Plains",
    source = "Treeflitter",
    facts = {
        { "Race", "Flying squirrel" },
        { "Creature Type", "Critter" },
        { "Location", "Ohn'ahran Plains" },
    },
    summary = [=[Treeflitters are flying squirrels located in the Ohn'ahran Plains.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Many have tried to boop the cute little noses of creatures like this. Most have lost fingers.]=],
        },
    },
})
-- === END: 187671 ===

-- === ENTRY: 197650 ===
-- generated: d28c73bdd152
NS.RegisterNamedMob(197650, {
    name = "Tarolekk the Stomper",
    subtitle = "Centaur · Clan Nokhud",
    species = "centaur",
    zone = "Ohn'ahran Plains",
    source = "Tarolekk the Stomper",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Tarolekk, the Stomper is a centaur located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384365,
            name = "Disruptive Shout",
            text = [=[
                Inflicts 44084 Physical damage to players within 40 yards and interrupts spellcasting for 6 sec. Ignores armor.
            ]=],
        },
        {
            spellID = 384336,
            name = "War Stomp",
            text = [=[
                Stuns all enemies within 8 yards, rendering them unable to move or attack for 3 sec. Inflicts 66126 Physical damage to enemies within 8 yards.
            ]=],
        },
        {
            spellID = 394429,
            name = "Wild Nokhud Rage",
            text = [=[
                Tarolekk releases a wild warcry, increasing the haste of all creatures and players around him by 20% for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - What Hoof We Here: Tarolekk
                - A Champion's Pursuit
            ]=],
        },
    },
})
-- === END: 197650 ===

-- === ENTRY: 186725 ===
-- generated: 435961c12116
NS.RegisterNamedMob(186725, {
    name = "Trrsha",
    subtitle = "Beetle · Mudfin tribe",
    species = "beetle",
    zone = "Mudfin Village, Ohn'ahran Plains",
    source = "Trrsha",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mudfin tribe" },
        { "Location", "Mudfin Village, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Trrsha is the pet beetle of Chief Grrlgllmesh, located in Mudfin Village in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 390840,
            name = "Pincer Poison",
            text = [=[Inflicts 9 Nature damage to an enemy and an additional 4 Nature damage every 2 sec. for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 186725 ===

-- === ENTRY: 191778 ===
-- generated: a9516b73c38b
NS.RegisterNamedMob(191778, {
    name = "Territorial Proto Drake",
    subtitle = "Proto-dragon",
    aliasIDs = { 194976 },
    species = "proto_dragon",
    zone = "Ohn'ahran Plains",
    source = "Territorial Proto Drake",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Territorial Proto Drakes are proto-dragons located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387049,
            name = "Shredding Bite",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Scaling Ever Higher
                - They drop Fresh Proto-Dragon Wings for To Fly a Kite.
            ]=],
        },
    },
})
-- === END: 191778 ===

-- === ENTRY: 193188 ===
-- generated: 7d1775e2d629
NS.RegisterNamedMob(193188, {
    name = "Seeker Teryx",
    subtitle = "Red drakonid · Sundered Flame",
    species = "red_drakonid",
    zone = "Nelthazan Ruins, Ohn'ahran Plains",
    source = "Seeker Teryx",
    facts = {
        { "Race", "Red drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Nelthazan Ruins, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Seeker Teryx is a red drakonid located at the Nelthazan Ruins in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394811,
            name = "Flame Jab",
            text = [=[Inflicts 2 Fire damage to an enemy every 2.5 sec for 10 sec.]=],
        },
        {
            spellID = 394824,
            name = "Heated Roar",
            text = [=[Inflicts 30 Fire damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 377483,
            name = "Shred Armor",
            text = [=[
                Causes an enemy to take 10% increased Physical damage for 10 sec. Inflicts 18 Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Seeker's Bands
                - Cliffside Wylderdrake: Spiked Back
                - Highland Drake: Spined Chin
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Adventurer of the Ohn'ahran Plains
                - She drops Spark of Life (quest item) for Sparks of Life: Ohn'ahran Plains.
            ]=],
        },
    },
})
-- === END: 193188 ===

-- === ENTRY: 186714 ===
-- generated: 130e9c4697cb
NS.RegisterNamedMob(186714, {
    name = "Toxic Pollenstag",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Mudfin Village, Ohn'ahran Plains",
    source = "Toxic Pollenstag",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Mudfin Village, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Toxic Pollenstags are beetles located at Mudfin Village in the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 186714 ===

-- === ENTRY: 193676 ===
-- generated: 8d865ebfb346
NS.RegisterNamedMob(193676, {
    name = "Thousandmile",
    subtitle = "Bruffalon",
    species = "bruffalon",
    zone = "Ohn'ahran Plains",
    source = "Thousandmile",
    facts = {
        { "Race", "Bruffalon" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thousandmile is a large bruffalon that runs around between Maruukai and Broadhoof Outpost. He has escaped hunt from the centaur of the Ohn'ahran Plains for generations, and adventurers must slay him in order to prove themselves to Khadin.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374135,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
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
        {
            title = "Objective of",
            text = [=[- A Worthy Hunt]=],
        },
    },
})
-- === END: 193676 ===

-- === ENTRY: 195204 ===
-- generated: 48d4c067adc2
NS.RegisterNamedMob(195204, {
    name = "The Jolly Giant",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Emerald Gardens, Ohn'ahran Plains",
    source = "The Jolly Giant",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Emerald Gardens, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[The Jolly Giant is a hornswog located in the Ohn'ahran Plains.]=],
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
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Adventurer of the Ohn'ahran Plains]=],
        },
    },
})
-- === END: 195204 ===

-- === ENTRY: 192953 ===
-- generated: e6e2e53aacf2
NS.RegisterNamedMob(192953, {
    name = "Thicket Mallard",
    subtitle = "Duck",
    species = "duck",
    zone = "Thunderspine Thicket, Ohn'ahran Plains",
    source = "Thicket Mallard",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Beast" },
        { "Location", "Thunderspine Thicket, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Thicket Mallards are ducks located in Thunderspine Thicket in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375249,
            name = "Drench",
            text = [=[Causes an enemy to inflict 20% decreased Frost damage. Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 192953 ===

-- === ENTRY: 187451 ===
-- generated: 12ad9438b199
NS.RegisterNamedMob(187451, {
    name = "Territorial Woodwing",
    subtitle = "Duck",
    species = "duck",
    zone = "Sundapple Copse, Ohn'ahran Plains",
    source = "Territorial Woodwing",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Beast" },
        { "Location", "Sundapple Copse, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Territorial Woodwings are ducks located in Sundapple Copse in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375249,
            name = "Drench",
            text = [=[Causes an enemy to inflict 20% decreased Frost damage. Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 187451 ===

-- === ENTRY: 190717 ===
-- generated: 24de91735211
NS.RegisterNamedMob(190717, {
    name = "Tarasek Thief",
    subtitle = "Tarasek",
    species = "tarasek",
    zone = "Ohn'ahran Plains",
    source = "Tarasek Thief",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tarasek Thieves are tarasek that spawn to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369796,
            name = "Ransacking Supplies",
            text = [=[Carrying important Aylagtu supplies.]=],
        },
    },
    sections = {
    },
})
-- === END: 190717 ===

-- === ENTRY: 196311 ===
-- generated: 2d2a75e6cfa2
NS.RegisterNamedMob(196311, {
    name = "Territorial Shalehorn",
    subtitle = "Rhino",
    species = "rhino",
    zone = "Ohn'ahran Plains",
    source = "Territorial Shalehorn",
    facts = {
        { "Race", "Rhino" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Territorial Shalehorns are rhinos that spawn to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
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
-- === END: 196311 ===

-- === ENTRY: 190645 ===
-- generated: 8ee7fed355f2
NS.RegisterNamedMob(190645, {
    name = "Tarasek Stormclaw",
    subtitle = "Tarasek",
    species = "tarasek",
    zone = "Ohn'ahran Plains",
    source = "Tarasek Stormclaw",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tarasek Stormclaws are tarasek that spawn to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
    ]=],
    sections = {
    },
})
-- === END: 190645 ===

-- === ENTRY: 190514 ===
-- generated: 227485396804
NS.RegisterNamedMob(190514, {
    name = "Tempisyn",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Ohn'ahran Plains",
    source = "Tempisyn",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tempisyn is a proto-dragon that spawns to attack Clan Aylaag's caravan when the Aylaag Camp moves to a new location on the Ohn'ahran Plains.
    ]=],
    sections = {
    },
})
-- === END: 190514 ===

-- === ENTRY: 195854 ===
-- generated: 2bca98f6ef67
NS.RegisterNamedMob(195854, {
    name = "Unbound Windscourge",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Carving Winds, Ohn'ahran Plains",
    source = "Unbound Windscourge",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Carving Winds, Ohn'ahran Plains" },
    },
    summary = [=[
        Unbound Windscourges are air elementals located in the Carving Winds in the Ohn'ahran Plains while the world quest Wind Breaker (quest) is available.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 371565,
            name = "Wind Blast",
            text = [=[Launch concentrated winds at an enemy dealing Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Wind Breaker (quest)]=],
        },
    },
})
-- === END: 195854 ===

-- === ENTRY: wild_argali ===
-- generated: d1a7b72d2d97
NS.RegisterNamedMob("wild_argali", {
    name = "Wild Argali",
    subtitle = "Argali",
    species = "argali",
    zone = "Waking Shores; Ohn'ahran Plains",
    source = "Wild Argali",
    facts = {
        { "Race", "Argali" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores; Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Argali are argali located in the Waking Shores and Ohn'ahran Plains.]=],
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
-- === END: wild_argali ===

-- === ENTRY: 195846 ===
-- generated: bb85968d1463
NS.RegisterNamedMob(195846, {
    name = "Unleashed Storm",
    subtitle = "Air revenant",
    species = "air_revenant",
    zone = "Carving Winds, Ohn'ahran Plains",
    source = "Unleashed Storm",
    facts = {
        { "Race", "Air revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Carving Winds, Ohn'ahran Plains" },
    },
    summary = [=[
        Unleashed Storms are air revenants located in the Carving Winds in the Ohn'ahran Plains while the world quest Wind Breaker (quest) is available.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389430,
            name = "Imprison",
            text = [=[
                Channel an imprisoning spell at your target, inflicting Nature damage every 2 sec. Upon completing the spell, the target is imprisoned in storm magic, stunning them for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Wind Breaker (quest)]=],
        },
    },
})
-- === END: 195846 ===

-- === ENTRY: 188713 ===
-- generated: c81f160318d1
NS.RegisterNamedMob(188713, {
    name = "Veshrak of the North",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Field of Ferocity, Ohn'ahran Plains",
    source = "Veshrak of the North",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Field of Ferocity, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Veshrak of the North is a proto-dragon located at the Field of Ferocity in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393411,
            name = "Crushing Bite",
            text = [=[
                The proto-drake crushes their primary target with their jaws, inflicting 60 Physical damage and increasing Physical damage taken by 30% for 15 sec.
            ]=],
        },
        {
            spellID = 393544,
            name = "Freezing Atmosphere",
            text = [=[
                Veshrak's chilling presence inflicts 8 Frost damage to all nearby players every 3 sec, slowing their movement speed by 10% and reducing their haste by 10%. This effect stacks. Moving will cancel one application of Freezing Atmosphere.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Field of Ferocity: Elemental Revenge Round!
                - The Field of Ferocity Redux: Elemental Revenge Round!
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "The elements will consume you!"]=],
        },
    },
})
-- === END: 188713 ===

-- === ENTRY: 190598 ===
-- generated: 8ba3a13e06f3
NS.RegisterNamedMob(190598, {
    name = "Tserasor the Preserver",
    subtitle = "Green drakonid · Sundered Flame",
    species = "green_drakonid",
    zone = "Nelthazan Ruins, Ohn'ahran Plains",
    source = "Tserasor the Preserver",
    facts = {
        { "Race", "Green drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Nelthazan Ruins, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Tserasor the Preserver is a green drakonid located in Nelthazan Ruins in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375359,
            name = "Frenzy!",
            text = [=[Increase damage and movement speed by 15%.]=],
        },
        {
            spellID = 391081,
            name = "Preserving Sprout",
            text = [=[A plant sprouts from the top of the caster's head that heals 5 health every 2 sec for 12 sec.]=],
        },
        {
            spellID = 388334,
            name = "Rune of Alacrity",
            text = [=[
                Create a Rune of Alacrity at your location, increasing the haste of all units inside the rune by 20% for 15 sec.
            ]=],
        },
        {
            spellID = 392206,
            name = "The Call",
            text = [=[An enchanting melody calls to this $auracaster.]=],
        },
        {
            spellID = 391198,
            name = "Verdant Burst",
            text = [=[
                Surrounds the caster in a dome for 3.5 sec that then bursts, inflicting 12 Nature damage to enemies within 0 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - He drops the Map of Nelthazan Ruins for Competing Company.
                - The Sundered Asunder
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Can you hear it? It is mine!"
                - "It calls to me!"
                - "No! This is my area! I will find it!"
                - "Rise up dragonkin! Kill these collaborators!"
                - "The humming... Make it stop!"

                Aggro
                "The shadowy whispers from below! I can't resist."
            ]=],
        },
    },
})
-- === END: 190598 ===

-- === ENTRY: 186375 ===
-- generated: 3ef9492a3d8d
NS.RegisterNamedMob(186375, {
    name = "Violet Pineback",
    subtitle = "Crystalspine",
    aliasIDs = { 189167 },
    species = "crystalspine",
    zone = "Ohn'ahran Plains",
    source = "Violet Pineback",
    facts = {
        { "Race", "Crystalspine" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Violet Pinebacks are crystalspines located in the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 186375 ===

-- === ENTRY: 191103 ===
-- generated: 1789fa3a5a76
NS.RegisterNamedMob(191103, {
    name = "Uranto the Swift",
    subtitle = "Hornstrider",
    species = "hornstrider",
    zone = "Ohn'ahran Plains",
    source = "Uranto the Swift",
    facts = {
        { "Race", "Hornstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Uranto the Swift is a hornstrider found running around rapidly at around on the Ohn'ahran Plains during Grand Hunts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 376393,
            name = "Fast Runner",
            text = [=[This creature will not engage in combat until reduced to 90% health.]=],
        },
        {
            spellID = 390531,
            name = "Frantic Sprint",
            text = [=[Sprints around in a panic, dealing damage and knocking enemies back.]=],
        },
        {
            spellID = 390194,
            name = "Rending Slash",
            text = [=[
                Inflicts X Physical damage to enemies within 10 yards. Inflicts Y Physical damage to all enemies within 10 yards of the caster every 1.5 sec for 15 sec.
            ]=],
        },
        {
            spellID = 390481,
            name = "Swift Dash",
            text = [=[Swiftly charges to an enemy. Knocks enemies back. Interrupts spellcasting.]=],
        },
    },
    sections = {
    },
})
-- === END: 191103 ===

-- === ENTRY: 188413 ===
-- generated: 1d1f0438c4fb
NS.RegisterNamedMob(188413, {
    name = "Water Fury",
    subtitle = "Water fury",
    aliasIDs = { 191111 },
    species = "water_fury",
    zone = "Apex Canopy, Waking Shores; Thunderspine Ridge, Ohn'ahran Plains",
    source = "Water Fury",
    facts = {
        { "Race", "Water fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Apex Canopy, Waking Shores; Thunderspine Ridge, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Water Furies are water furies found at the Apex Canopy on the Waking Shores. One also spawns at on Thunderspine Ridge in the Ohn'ahran Plains alongside six Elementary Drops as part of the second wave of enemies during Himia, the Blessed (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378413,
            name = "Deluge",
            text = [=[
                Caster channels a torrent of water at the player, inflicting X Frost damage every 1.5 sec over 4.5 sec.
            ]=],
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
        {
            title = "Objective of",
            text = [=[- Himia, the Blessed (quest)]=],
        },
    },
})
-- === END: 188413 ===

-- === ENTRY: 191354 ===
-- generated: 17c2c9094aa2
NS.RegisterNamedMob(191354, {
    name = "Ty'foon the Ascended",
    subtitle = "Jungle troll · Primalists",
    species = "jungle_troll",
    zone = "Storm Scar, Ohn'ahran Plains",
    source = "Ty'foon the Ascended",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Storm Scar, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Ty'foon the Ascended is a jungle troll located in a cave at the Storm Scar in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389274,
            name = "Lightning Surge",
            text = [=[Increases the caster's haste by 10% for 10 sec. Inflicts 13 Nature damage to an enemy.]=],
        },
        {
            spellID = 394782,
            name = "Ty'Foon's Typhoon",
            text = [=[Creates a devastating Typhoon that whirls around the area.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Typhoon Bringer
                - Renewed Proto-Drake: Purple Hair
                - Windborne Velocidrake: Swept Horns
                - Skyspeaker's Envelope
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Ty'foon the Ascended (bonus objective)
                - He drops Primal Ritual for Enemy Engineering.
            ]=],
        },
    },
})
-- === END: 191354 ===

-- === ENTRY: 187460 ===
-- generated: 2e688a903cb7
NS.RegisterNamedMob(187460, {
    name = "Vibrant Mudhopper",
    subtitle = "Frog",
    species = "frog",
    zone = "Ohn'ahran Plains",
    source = "Vibrant Mudhopper",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Vibrant Mudhoppers are frogs located at Mudfin Village and Maruukai in the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 187460 ===

-- === ENTRY: 197169 ===
-- generated: 8b6e9e356770
NS.RegisterNamedMob(197169, {
    name = "Urglan",
    subtitle = "Centaur · Clan Nokhud, Primalists",
    species = "centaur",
    zone = "Nokhudon Hold, Ohn'ahran Plains",
    source = "Urglan",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud, Primalists" },
        { "Location", "Nokhudon Hold, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Urglan is a centaur located in Nokhudon Hold in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 197169,
            name = "Lightning Bolt",
            text = [=[Blast an enemy with lightning, inflicting 150 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Message to the Nokhud]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Guards! Remove this pest."
                - "You won't get these wears without a fight!"
            ]=],
        },
    },
})
-- === END: 197169 ===

-- === ENTRY: 190198 ===
-- generated: 0aca5ee7c7cc
NS.RegisterNamedMob(190198, {
    name = "Vigorous Lasher",
    subtitle = "Lasher",
    aliasIDs = { 187545 },
    species = "lasher",
    zone = "Emerald Gardens, Ohn'ahran Plains",
    source = "Vigorous Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Emerald Gardens, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Vigorous Lashers are lashers located in the Emerald Gardens in the Ohn'ahran Plains.]=],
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
            text = [=[
                - Lashed Out
                - They drop Garden Seed for Seeds for the Future.
                - They drop Loamy Soil (item) Home Sweet Dirt.
                - They drop Spiked Leaves for Animated Infusion.
            ]=],
        },
    },
})
-- === END: 190198 ===

-- === ENTRY: 192453 ===
-- generated: a13eb90f31a2
NS.RegisterNamedMob(192453, {
    name = "Vaniik the Stormtouched",
    subtitle = "Ohuna",
    species = "ohuna",
    zone = "Sagecrest Pines, Ohn'ahran Plains",
    source = "Vaniik the Stormtouched",
    facts = {
        { "Race", "Ohuna" },
        { "Creature Type", "Beast" },
        { "Location", "Sagecrest Pines, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Vaniik the Stormtouched is a rare ohuna located in Sagecrest Pines in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395206,
            name = "Storm Burst",
            text = [=[Inflicts Nature damage to all enemies within 15 yards.]=],
        },
        {
            spellID = 375201,
            name = "Talon Rip",
            text = [=[
                Inflicts 25 Physical damage to all enemies in front of the caster. Inflicts Physical damage to all enemies in front of the caster every 3 sec for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- It drops Spark of Life (quest item) for Sparks of Life: Ohn'ahran Plains]=],
        },
    },
})
-- === END: 192453 ===

-- === ENTRY: 191588 ===
-- generated: 937ce188a46c
NS.RegisterNamedMob(191588, {
    name = "Untamed Stormwing",
    subtitle = "Ohuna",
    species = "ohuna",
    zone = "Roaring Dragonsprings, Ohn'ahran Plains",
    source = "Untamed Stormwing",
    facts = {
        { "Race", "Ohuna" },
        { "Creature Type", "Beast" },
        { "Location", "Roaring Dragonsprings, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Untamed Stormwings are ohuna located in the Roaring Dragonsprings in the Ohn'ahran Plains.]=],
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
-- === END: 191588 ===

-- === ENTRY: 193313 ===
-- generated: 9dca8a1862c8
NS.RegisterNamedMob(193313, {
    name = "Watching Corpsewing",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Ohn'ahran Plains",
    source = "Watching Corpsewing",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Watching Corpsewings are vultures located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374765,
            name = "Disgorge",
            text = [=[Causes an enemy to take 30% increased Nature damage for 15 sec. Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Vulture Gizzard (Ohn'ahran Plains) for Nergazurai (quest).]=],
        },
    },
})
-- === END: 193313 ===

-- === ENTRY: 203747 ===
-- generated: a0c8a671d925
NS.RegisterNamedMob(203747, {
    name = "Water Elemental (Ohn'ahran Plains)",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Ohn'ahran Plains",
    source = "Water Elemental (Ohn'ahran Plains)",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Water Elementals are water elementals located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 429766,
            name = "Water Barrage",
            text = [=[Assail an area with the elements, inflicting Frost damage to enemies struck.]=],
        },
    },
    sections = {
    },
})
-- === END: 203747 ===

-- === ENTRY: 196240 ===
-- generated: a2612ff67c51
NS.RegisterNamedMob(196240, {
    name = "Whitecrested Waddler",
    subtitle = "Duck",
    species = "duck",
    zone = "Dragonsprings Summit, Ohn'ahran Plains",
    source = "Whitecrested Waddler",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Beast" },
        { "Location", "Dragonsprings Summit, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Whitecrested Waddlers are ducks located in Dragonsprings Summit and at the river around Teerakai in the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375249,
            name = "Drench",
            text = [=[Causes an enemy to inflict 20% decreased Frost damage. Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 196240 ===

-- === ENTRY: 192364 ===
-- generated: 364efe422354
NS.RegisterNamedMob(192364, {
    name = "Windscale the Stormborn",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Shikaar Highlands, Ohn'ahran Plains",
    source = "Windscale the Stormborn",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Shikaar Highlands, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Windscale the Stormborn is a proto-dragon located in the Shikaar Highlands in the Ohn'ahran Plains. It hatches from the Storm-touched Egg after the surrounding Nokhud Galebringers have been killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369442,
            name = "Primal Lightning",
            text = [=[Inflicts X Nature damage to enemies within 40 yards.]=],
        },
        {
            spellID = 394817,
            name = "Raging Cyclone",
            text = [=[
                Caster sends forth a cyclone, inflicting Nature damage to any enemy in its path and knocking them in the air.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Highlands Rebuttal
                - Adventurer of the Ohn'ahran Plains
            ]=],
        },
    },
})
-- === END: 192364 ===

-- === ENTRY: 195844 ===
-- generated: f66b9dee24bc
NS.RegisterNamedMob(195844, {
    name = "Windfiend (Ohn'ahran Plains)",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Carving Winds, Ohn'ahran Plains",
    source = "Windfiend (Ohn'ahran Plains)",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Carving Winds, Ohn'ahran Plains" },
    },
    summary = [=[
        Windfiends are small air elementals located in the Carving Winds in the Ohn'ahran Plains while the world quest Wind Breaker (quest) is available.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Wind Breaker (quest)]=],
        },
    },
})
-- === END: 195844 ===

-- === ENTRY: 188088 ===
-- generated: 17407ff141e2
NS.RegisterNamedMob(188088, {
    name = "Windblessed Ohuna",
    subtitle = "Ohuna",
    species = "ohuna",
    zone = "Northeastern Ohn'ahran Plains",
    source = "Windblessed Ohuna",
    facts = {
        { "Race", "Ohuna" },
        { "Creature Type", "Beast" },
        { "Location", "Northeastern Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Windblessed Ohuna are ohuna located in the northeastern part of the Ohn'ahran Plains, north and west of the Mirewood Fen and just south of the border with the Waking Shores. Most are seen perched on cliffs, while others fly around the area. One of them periodically lands on top of the singing stone outside Timberstep Outpost.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375201,
            name = "Talon Rip",
            text = [=[
                Inflicts Physical damage to all enemies in front of the caster. Inflicts Physical damage to all enemies in front of the caster every 3 sec for 15 sec.
            ]=],
        },
        {
            spellID = 374797,
            name = "Wing Gust",
            text = [=[
                Stuns all enemies in front of the caster, rendering them unable to move or attack for 3 sec. Inflicts Physical damage to all enemies in front of the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 188088 ===

-- === ENTRY: 191145 ===
-- generated: 9b551db2c96b
NS.RegisterNamedMob(191145, {
    name = "Overseer Zambul",
    subtitle = "Centaur · Clan Nokhud",
    species = "centaur",
    zone = "Eternal Kurgans, Ohn'ahran Plains",
    source = "Overseer Zambul",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Eternal Kurgans, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Overseer Zambul is a centaur of Clan Nokhud roaming the Eternal Kurgans in the Ohn'ahran Plains. He oversees the Nokhud's efforts to defile the burial ground alongside Clan Ukhel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389948,
            name = "Bloodletting",
            text = [=[Skewer an enemy, dealing Physical damage and causing the enemy to bleed for 2 every 3 sec.]=],
        },
        {
            spellID = 387748,
            name = "Thunder Kick",
            text = [=[Inflicts Physical damage to an enemy. Knocks an enemy back. Interrupts casting.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Idle
                - "Dig faster! Bring me more of the ancestors' weapons."
                - "Every weapon you find could bind a powerful warrior spirit to fight for us!"

                Aggro
                "For Balakar Khan! For the Nokhud!"

                Death
                "Balakar said... the Nokhud would... rule..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Zambul, Head Vandal]=],
        },
    },
})
-- === END: 191145 ===

-- === ENTRY: 192223 ===
-- generated: 5eea920bac89
NS.RegisterNamedMob(192223, {
    name = "Zaphil the Defiant",
    subtitle = "Centaur · Clan Ukhel",
    species = "centaur",
    zone = "Eternal Kurgans, Ohn'ahran Plains",
    source = "Zaphil the Defiant",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Clan Ukhel" },
        { "Location", "Eternal Kurgans, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zaphil the Defiant was a famous centaur warrior who was never defeated in battle. He always relied on his halberd, Josanak, the Certain Victory, just as his clan could always rely on him. Centaur foals tell campfire stories of all the battles that Zaphil won.

        Clan Ukhel exhumed Zaphil's halberd in order to raise and enslave his spirit, and he now roams atop the main kurgan in the Eternal Kurgans. Initiate Zorig asks adventurers to help him defeat Zaphil and use the Totem of Respite to release his soul and help him find his way back to his own kurgan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389948,
            name = "Bloodletting",
            text = [=[Skewer an enemy, dealing Physical damage and causing the enemy to bleed every 3 sec.]=],
        },
        {
            spellID = 387433,
            name = "Strength of the Isles",
            text = [=[
                The caster draws upon the land's energies, increasing their damage dealt by 20%, and restoring health every 2 sec for 14 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I welcome a challenge! I hope you can provide one."

                Death
                "But... I've never been defeated."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Definitely Eternal Slumber]=],
        },
    },
})
-- === END: 192223 ===

-- === ENTRY: 194601 ===
-- generated: 9866a1b55273
NS.RegisterNamedMob(194601, {
    name = "Zagdech",
    subtitle = "Ottuk",
    species = "ottuk",
    zone = "Ohn'ahran Plains",
    source = "Zagdech",
    facts = {
        { "Race", "Ottuk" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Zagdech is an ottuk located in the Ohn'ahran Plains during Grand Hunts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392317,
            name = "River Swim",
            text = [=[
                Swims with the spirit of the river. Inflicts 80 Nature damage to nearby targets. Reduces the movement speed of nearby targets by 50% for 5 sec.
            ]=],
        },
        {
            spellID = 392320,
            name = "River Swim",
            text = [=[
                Inflicts 80 Nature damage to nearby targets. Reduces the movement speed of nearby targets by 50% for 5 sec.
            ]=],
        },
        {
            spellID = 392304,
            name = "Tail Sweep",
            text = [=[
                Inflicts 80 Physical damage to all enemies in front of the caster. Interrupts casting. Knocks all enemies in front of the caster back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 194601 ===

-- === ENTRY: 193396 ===
-- generated: 95e8c36db437
NS.RegisterNamedMob(193396, {
    name = "Young Mosshair",
    subtitle = "Mammoth",
    species = "mammoth",
    zone = "Ohn'ahran Plains",
    source = "Young Mosshair",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Young Mosshairs are mammoth calves located in the Ohn'ahran Plains.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Resupplying Supplies]=],
        },
    },
})
-- === END: 193396 ===

-- === ENTRY: 189835 ===
-- generated: 165e2f0fd6a2
NS.RegisterNamedMob(189835, {
    name = "Woodwing Quacker",
    subtitle = "Duck",
    species = "duck",
    zone = "Mirewood Fen, Ohn'ahran Plains",
    source = "Woodwing Quacker",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Beast" },
        { "Location", "Mirewood Fen, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Woodwing Quackers are ducks located in Mirewood Fen in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375249,
            name = "Drench",
            text = [=[Causes an enemy to inflict 20% decreased Frost damage. Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 189835 ===

-- === ENTRY: 201538 ===
-- generated: 8d5988b0590f
NS.RegisterNamedMob(201538, {
    name = "Huntmaster Yrgena",
    subtitle = "Centaur · Clan Nokhud",
    species = "centaur",
    zone = "Nokhudon Hold, Ohn'ahran Plains",
    source = "Huntmaster Yrgena",
    facts = {
        { "Race", "Centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Clan Nokhud" },
        { "Location", "Nokhudon Hold, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Huntmaster Yrgena is a centaur located in Nokhudon Hold in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394440,
            name = "Aimed Shot",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 396316,
            name = "Bola Volley",
            text = [=[
                Reduces the movement speed of all enemies within 50 yards by 30% for 3 sec. Inflicts 14 Physical damage to enemies within 50 yards.
            ]=],
        },
        {
            spellID = 384493,
            name = "Shoot",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Huntmaster Yrgena (bonus objective)]=],
        },
    },
})
-- === END: 201538 ===

-- === ENTRY: 186321 ===
-- generated: aa797c4da760
NS.RegisterNamedMob(186321, {
    name = "Wrathful Orchid",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Lilac Ramble, Ohn'ahran Plains",
    source = "Wrathful Orchid",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Lilac Ramble, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Wrathful Orchids are lashers found at the Lilac Ramble on the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358447,
            name = "Debilitating Venom",
            text = [=[
                Reduces the movement speed of the target by 5% for 9 sec. Inflicts X Nature damage to an enemy every 3 sec for 9 sec.
            ]=],
        },
        {
            spellID = 164257,
            name = "Enrage",
            text = [=[Enter a vicious rage, increasing attack and cast speed by 35% for 15 sec.]=],
        },
        {
            spellID = 278044,
            name = "Razor Petal",
            text = [=[Fires a razor sharp leaf at the target, inflicting X Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - More Than Weeds
                - Drop Pulsating Thorn for Proof of Negligence.
            ]=],
        },
    },
})
-- === END: 186321 ===

-- === ENTRY: 193209 ===
-- generated: e778e2fbb242
NS.RegisterNamedMob(193209, {
    name = "Zenet Avis",
    subtitle = "Ohuna",
    species = "ohuna",
    zone = "Ohn'ahran Plains",
    source = "Zenet Avis",
    facts = {
        { "Race", "Ohuna" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Zenet Avis is an ohuna located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384993,
            name = "Harrowing Gaze",
            text = [=[
                Weaken your target with a cursed gaze, increasing damage they take by 15% and reducing healing received by 15%.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Zenet Egg]=],
        },
    },
})
-- === END: 193209 ===

-- === ENTRY: 188451 ===
-- generated: fbf13ef92058
NS.RegisterNamedMob(188451, {
    name = "Zerimek",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Mirewood Fen, Ohn'ahran Plains",
    source = "Zerimek",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Mirewood Fen, Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Zerimek is a proto-dragon located in Mirewood Fen in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369442,
            name = "Primal Lightning",
            text = [=[Inflicts 13 Nature damage to enemies within 40 yards.]=],
        },
        {
            spellID = 392701,
            name = "Storm Breath",
            text = [=[Inflicts 15 Nature damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Adventurer of the Ohn'ahran Plains]=],
        },
    },
})
-- === END: 188451 ===

-- === ENTRY: 194624 ===
-- generated: 6209cfdae42b
NS.RegisterNamedMob(194624, {
    name = "Zumakh",
    subtitle = "Rhino",
    species = "rhino",
    zone = "Ohn'ahran Plains",
    source = "Zumakh",
    facts = {
        { "Race", "Rhino" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Zumakh is a rhino found at around on the Ohn'ahran Plains during Grand Hunts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392236,
            name = "Furious Charge",
            text = [=[
                Inflicts X Physical damage to an enemy. Inflicts Y Physical damage to an enemy every 1.5 sec for 15 sec. Knocks an enemy back.
            ]=],
        },
        {
            spellID = 392332,
            name = "Horn Gore",
            text = [=[
                Inflicts X Physical damage to all enemies in front of the caster. Inflicts Y Physical damage to all enemies in front of the caster every 1.5 sec for 15 sec. Reduces the movement speed of all enemies in front of the caster by 25% for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 194624 ===

-- === ENTRY: 193140 ===
-- generated: 29130e4f0965
NS.RegisterNamedMob(193140, {
    name = "Zarizz",
    subtitle = "Wind serpent",
    species = "wind_serpent",
    zone = "Ohn'ahran Plains",
    source = "Zarizz",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Zarizz is a wind serpent located in the Ohn'ahran Plains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385172,
            name = "Corrosive Breath",
            text = [=[
                Exhale corrosive fumes, inflicting 15 Nature damage to enemies and reducing their armor by 20% for 15 sec.
            ]=],
        },
        {
            spellID = 275347,
            name = "Screech",
            text = [=[The caster lets out a screeching howl, inflicting Physical damage to all enemies within 8 yards.]=],
        },
        {
            spellID = 385170,
            name = "Wind Burst",
            text = [=[A violent burst of wind inflicts 15 Nature damage to an enemy, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Plumed Shoulderguards of the Hunt]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Zarizz (bonus objective)
                - Adventurer of the Ohn'ahran Plains
            ]=],
        },
    },
})
-- === END: 193140 ===
