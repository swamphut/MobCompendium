-- Named Mob lore entries for Stormstout Brewery (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: felwing_swarmer ===
-- generated: 3543b1ec8e7e
NS.RegisterNamedMob("felwing_swarmer", {
    name = "Felwing Swarmer",
    subtitle = "Felbat · Burning Legion",
    species = "felbat",
    zone = "Ruined Sanctum, Azsuna",
    source = "Felwing Swarmer",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Ruined Sanctum, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felwing Swarmers are felbats located in the Ruined Sanctum in Azsuna during Legion Assaults, and in Stormstout Brewery.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Flurry",
            text = [=[Fiercely attacks over 3 sec.]=],
        },
        {
            name = "Rough Landing",
            text = [=[Smashes into the dirt. Hard.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Battle for the Ruins]=],
        },
    },
})
-- === END: felwing_swarmer ===

-- === ENTRY: 117800 ===
-- generated: f16e42352f2e
NS.RegisterNamedMob(117800, {
    name = "Il'ruxx",
    subtitle = "Doomguard · Burning Legion",
    species = "doomguard",
    zone = "Stormstout Brewhall, Stormstout Brewery",
    source = "Il'ruxx",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stormstout Brewhall, Stormstout Brewery" },
        { "Status", "Killable" },
    },
    summary = [=[Il'ruxx is a doomguard located in Stormstout Brewery during Panic at the Brewery scenario.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Burning Slash
                - Fel Infused
                - Fires of Doom
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You thought you could escape by huddling in your puny brewery? The Burning Legion sees all!"

                Death
                "Your efforts are far too late, pathetic creatures..."
            ]=],
        },
    },
})
-- === END: 117800 ===

-- === ENTRY: 56849 ===
-- generated: b58e9610936d
NS.RegisterNamedMob(56849, {
    name = "Hozen Bouncer",
    subtitle = "Hozen",
    species = "hozen",
    zone = "Stormstout Brewhall, Stormstout Brewery",
    source = "Hozen Bouncer",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormstout Brewhall, Stormstout Brewery" },
    },
    summary = [=[
        Hozen Bouncers are two large hozen in the downstairs of the Stormstout Brewhall in the Stormstout Brewery. They prevent players from going on the next area before defeating Ook-Ook. After Ook-Ook is defeated, the bouncers go into the center of the hall, declare the player the "new Ook", and proceed to dance on the "stage" with spotlights shining around.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 107019,
            name = "Doorguard",
            text = [=[A particularly burly, mean Hozu. There is probably another way around him, however...]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Upon Ook-Ook's defeat
                "Hozen Bouncer (1)"
                "Hozen Bouncer (2)"
                "Hozen Bouncer (1)"
                "Hozen Bouncer (2)"
            ]=],
        },
    },
})
-- === END: 56849 ===

-- === ENTRY: 59518 ===
-- generated: 4ab7522b8103
NS.RegisterNamedMob(59518, {
    name = "Bloated Brew Alemental",
    subtitle = "Alemental",
    species = "alemental",
    zone = "Stormstout Brewery",
    source = "Bloated Brew Alemental",
    facts = {
        { "Race", "Alemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Stormstout Brewery" },
    },
    summary = [=[The Bloated Brew Alemental is the alemental that protects the entrance The Great Wheel.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bloat",
            text = [=[
                Heavily inebriate the target, causing them to shoot brew from their ears! Inflicts 100000 Frost damage and knocks back enemies to either side of the target.
            ]=],
        },
        {
            name = "Brew Bolt",
            text = [=[Brew Bolt inflicts 146250 to 153750 Frost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 59518 ===

-- === ENTRY: hopling_mob ===
-- generated: 84da267b99e8
NS.RegisterNamedMob("hopling_mob", {
    name = "Hopling",
    subtitle = "Virmen",
    species = "virmen",
    zone = "Stormstout Brewery",
    source = "Hopling (mob)",
    facts = {
        { "Race", "Virmen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormstout Brewery" },
    },
    summary = [=[Hoplings are virmen summoned by Hoptallus in Stormstout Brewery.]=],
    sections = {
    },
})
-- === END: hopling_mob ===

-- === ENTRY: 59551 ===
-- generated: 34ea8cd37470
NS.RegisterNamedMob(59551, {
    name = "Bopper",
    subtitle = "Virmen",
    aliasIDs = { 59426 },
    species = "virmen",
    zone = "Stormstout Brewery",
    source = "Bopper",
    facts = {
        { "Race", "Virmen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormstout Brewery" },
    },
    summary = [=[
        Boppers are virmen who have the Big Ol' Hammer that can be used to smash enemies. They are found in the stairways of the Stormstout Brewery.
    ]=],
    sections = {
    },
})
-- === END: 59551 ===

-- === ENTRY: 59824 ===
-- generated: b69386a2ca50
NS.RegisterNamedMob(59824, {
    name = "Golden Hopling",
    subtitle = "Virmen",
    species = "virmen",
    zone = "Stormstout Brewery",
    source = "Golden Hopling",
    facts = {
        { "Race", "Virmen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormstout Brewery" },
    },
    summary = [=[
        Golden Hoplings are virmen located throughout Stormstout Brewery. They are only visible after drinking Ling-Ting's Favorite Tea, bought from Auntie Stormstout just inside the instance. Finding all thirty is the objective of Ling-Ting's Herbal Journey, which awards the Hopling pet.

        Consider using this macro to help find the hoplings:

        /cleartarget
        /tar Golden Hopling
        /ping [@target, nodead]
        /stopmacro [noexists]
        /run local g=GetRaidTargetIndex("target"); if g ~=2 then SetRaidTargetIcon("target", 2) end;PlaySound(888);
        /cleartarget [dead]
    ]=],
    sections = {
    },
})
-- === END: 59824 ===

-- === ENTRY: 59521 ===
-- generated: c167815b15fa
NS.RegisterNamedMob(59521, {
    name = "Bubbling Brew Alemental",
    subtitle = "Alemental",
    species = "alemental",
    zone = "Stormstout Brewery",
    source = "Bubbling Brew Alemental",
    facts = {
        { "Race", "Alemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Stormstout Brewery" },
    },
    summary = [=[Bubbling Brew Alementals are alementals located in Stormstout Brewery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bubble Shield",
            text = [=[Summons forth a shield of frothy bubbles, reducing damage taken by 20%.]=],
        },
        {
            name = "Brew Bolt",
            text = [=[Brew Bolt inflicts 146250 to 153750 Frost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 59521 ===

-- === ENTRY: 59520 ===
-- generated: f7a6ab7a1878
NS.RegisterNamedMob(59520, {
    name = "Fizzy Brew Alemental",
    subtitle = "Alemental",
    aliasIDs = { 56746 },
    species = "alemental",
    zone = "Great Wheel & Tasting Room, Stormstout Brewery",
    source = "Fizzy Brew Alemental",
    facts = {
        { "Race", "Alemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Great Wheel & Tasting Room, Stormstout Brewery" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fizzy Brew Alementals are alementals located in the Great Wheel and Tasting Room in Stormstout Brewery.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115650,
            name = "Brew Bolt",
            text = [=[Brew Bolt inflicts 1416 Frost damage.]=],
        },
        {
            spellID = 116162,
            name = "Carbonation",
            text = [=[Summons forth a pool of Carbonation at the target's location.]=],
        },
        {
            spellID = 116170,
            name = "Carbonation",
            text = [=[Inflicts 10 Frost damage every 1 sec. and prevents enemies from attacking or casting spells.]=],
        },
    },
    sections = {
    },
})
-- === END: 59520 ===

-- === ENTRY: 56924 ===
-- generated: 43f39340819b
NS.RegisterNamedMob(56924, {
    name = "Inflamed Hozen Brawler",
    subtitle = "Hozen",
    species = "hozen",
    zone = "Stormstout Brewery",
    source = "Inflamed Hozen Brawler",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormstout Brewery" },
    },
    summary = [=[
        Inflamed Hozen Brawlers are hozen found in the Grain Cellar in the Stormstout Brewery who are apparently controlled by Fiery Tricksters by casting Fiery Illusion on them. Removing the Fiery Tricksters makes them damage less.
    ]=],
    sections = {
    },
})
-- === END: 56924 ===

-- === ENTRY: 56717 ===
-- generated: 97790a28d8dc
NS.RegisterNamedMob(56717, {
    name = "Hoptallus",
    subtitle = "Virmen",
    aliasIDs = { 174276 },
    species = "virmen",
    zone = "Stormstout Brewery",
    source = "Hoptallus",
    facts = {
        { "Race", "Virmen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormstout Brewery" },
        { "Status", "Killable" },
    },
    summary = [=[Hoptallus is the second boss of Stormstout Brewery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Carrot Breath",
            text = [=[
                Hoptallus slowly turns in a circle spewing vile carrot juices. Inflicts 30000 Physical damage and knocks targets back in a 20-degree cone in front of Hoptallus.
            ]=],
        },
        {
            name = "Furlwind",
            text = [=[
                Hoptallus spins in a rapid circle. Inflicts 30000 damage every 1 seconds to surrounding units and knocks them back, but slows movement speed by 70%.
            ]=],
        },
        {
            name = "A Shrill Screech",
            text = [=[
                Hoptallus will periodically emit a shrill cry, calling for aid from Hoplings, Hoppers, and Bouncers.
            ]=],
        },
        {
            name = "Hopling",
            text = [=[The tiniest Virmen, Hoplings do little more than hop around and bite things!]=],
        },
        {
            name = "Hopper",
            text = [=[Hoppers are larger Virmen that carry a barrel of explosive brew in their mouths.]=],
        },
        {
            name = "Explosive Brew",
            text = [=[
                If a Hopper reaches its target, it will hop madly before exploding. Inflicts 30000 Fire damage to enemies within 10 yards and knocks them down.
            ]=],
        },
        {
            name = "Bopper",
            text = [=[Boppers are larger Virmen and carry a heavy hammer.]=],
        },
        {
            name = "Big Ol' Hammer",
            text = [=[
                When Boppers die, they drop their Big Ol' Hammers. A hammer can be picked up to gain three charges of the Smash!
            ]=],
        },
        {
            name = "Smash!",
            text = [=[
                Slam the Big Ol' Hammer into the ground, destroying all Hoppers and Hoplings within 6 yards and dealing heavy damage to Boppers.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Hoptallus is the bane of farmers throughout the Valley of the Four Winds-a virmen of mythic proportions that can consume entire fields of crops in a single night. Word has spread that the giant pest and his offspring have infested the brewery and begun devouring its stores of rice and barley.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[Dodge Furlwind and Carrot Breath, use the Big Ol' Hammer to deal with the adds that keep coming.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Oh yeah!"

                Furlwind
                "Gonna spins around!"

                Carrot Breath
                "Urp... eats too many carrots..."

                Killed a Player
                "You die!"

                Death
                "You have... turnip... for a head..."
            ]=],
        },
    },
})
-- === END: 56717 ===

-- === ENTRY: 59684 ===
-- generated: 94028476f21c
NS.RegisterNamedMob(59684, {
    name = "Hozen Party Animal",
    subtitle = "Hozen",
    species = "hozen",
    zone = "Stormstout Brewhall, Stormstout Brewery",
    source = "Hozen Party Animal",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormstout Brewhall, Stormstout Brewery" },
    },
    summary = [=[
        Hozen Party Animals are hozen found in the Stormstout Brewhall in the Stormstout Brewery. They are found swinging from the ceiling, cheering on Drunken Hozen Brawler fight, sleeping, and standing in a place or wandering around. They all leave after the party is supposedly crashed.
    ]=],
    sections = {
    },
})
-- === END: 59684 ===

-- === ENTRY: 56783 ===
-- generated: 7b079b574e42
NS.RegisterNamedMob(56783, {
    name = "Hozen Hollerer",
    subtitle = "Hozen",
    species = "hozen",
    zone = "Stormstout Brewhall, Stormstout Brewery",
    source = "Hozen Hollerer",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormstout Brewhall, Stormstout Brewery" },
    },
    summary = [=[
        Hozen Hollerers are hozen found in the Stormstout Brewhall in the Stormstout Brewery. They throw barrels out from the inside roof tiles.
    ]=],
    sections = {
    },
})
-- === END: 56783 ===

-- === ENTRY: 56867 ===
-- generated: c6086dba9c90
NS.RegisterNamedMob(56867, {
    name = "Fiery Trickster (Stormstout Brewery)",
    subtitle = "Fire spirit",
    species = "fire_spirit",
    zone = "Stormstout Brewery",
    source = "Fiery Trickster (Stormstout Brewery)",
    facts = {
        { "Race", "Fire spirit" },
        { "Creature Type", "Elemental" },
        { "Location", "Stormstout Brewery" },
    },
    summary = [=[
        Fiery Tricksters are fire spirits found in the Grain Cellar in the Stormstout Brewery. They are apparently mind controlling the Inflamed Hozen Brawlers. They are also seen burning the grains in the cellar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 107175,
            name = "Fiery Illusion",
            text = [=[Control the target creature. Only works on creatures of sub-optimal intelligence.]=],
        },
    },
    sections = {
    },
})
-- === END: 56867 ===

-- === ENTRY: 56731 ===
-- generated: 07183755d484
NS.RegisterNamedMob(56731, {
    name = "Habanero Brew",
    subtitle = "Barrel",
    species = "barrel",
    zone = "Mama's Pantry, Stormstout Brewery",
    source = "Habanero Brew",
    facts = {
        { "Race", "Barrel" },
        { "Creature Type", "Mechanical" },
        { "Location", "Mama's Pantry, Stormstout Brewery" },
    },
    summary = [=[
        The Habanero Brew are barrels with habaneros in them found in the Mama's Pantry in the Stormstout Brewery. They create explosions when damaged.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 106787,
            name = "Habanero-Infused",
            text = [=[Damage taken will cause an explosion!]=],
        },
        {
            spellID = 107205,
            name = "Spicy Explosion",
            text = [=[
                A massive explosion deals 27 Fire damage to nearby players and destroys any nearby barrels or sleeping hozen.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 56731 ===

-- === ENTRY: 56718 ===
-- generated: a140c7db9589
NS.RegisterNamedMob(56718, {
    name = "Hopper (virmen)",
    subtitle = "Virmen",
    aliasIDs = { 59464 },
    species = "virmen",
    zone = "Stormstout Brewery",
    source = "Hopper (virmen)",
    facts = {
        { "Race", "Virmen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormstout Brewery" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hoppers are virmen located in the outside of the Stormstout Brewery. They carry the Habanero Brew that will use on enemies.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 114291,
            name = "Explosive Brew",
            text = [=[Deals 15 Fire damage to all nearby units and knocks them down.]=],
        },
    },
    sections = {
    },
})
-- === END: 56718 ===

-- === ENTRY: 56862 ===
-- generated: 91b9b6f9314b
NS.RegisterNamedMob(56862, {
    name = "Drunken Hozen Brawler",
    subtitle = "Hozen",
    species = "hozen",
    zone = "Stormstout Brewhall, Stormstout Brewery",
    source = "Drunken Hozen Brawler",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormstout Brewhall, Stormstout Brewery" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drunken Hozen Brawlers are two hozen located in the Stormstout Brewhall in the Stormstout Brewery. They are found fighting each other which brought them under 5% health while Hozen Party Animals are cheering on the fight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80182,
            name = "Uppercut",
            text = [=[Inflicts 110% weapon damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
    },
})
-- === END: 56862 ===

-- === ENTRY: 58253 ===
-- generated: f6b38a66a6d3
NS.RegisterNamedMob(58253, {
    name = "Fizzy Yellow Spirit",
    subtitle = "Alemental",
    species = "alemental",
    zone = "Great Wheel, Stormstout Brewery",
    source = "Fizzy Yellow Spirit",
    facts = {
        { "Race", "Alemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Great Wheel, Stormstout Brewery" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fizzy Yellow Spirits are alementals located in the Great Wheel in Stormstout Brewery during Cleaning House (Valley of the Four Winds).
    ]=],
    sections = {
    },
})
-- === END: 58253 ===

-- === ENTRY: 56865 ===
-- generated: 58647181a9c7
NS.RegisterNamedMob(56865, {
    name = "Aqua Dancer",
    subtitle = "Water spirit",
    species = "water_spirit",
    zone = "Stormstout Brewery",
    source = "Aqua Dancer",
    facts = {
        { "Race", "Water spirit" },
        { "Creature Type", "Elemental" },
        { "Location", "Stormstout Brewery" },
    },
    summary = [=[
        Aqua Dancers are water spirits that are found in the Trickling Passage in the Stormstout Brewery. They are apparently mind controlling the Sodden Hozen Brawler.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 107044,
            name = "Aquatic Illusion",
            text = [=[Control the target creature. Only works on creatures of sub-optimal intelligence.]=],
        },
    },
    sections = {
    },
})
-- === END: 56865 ===

-- === ENTRY: 117158 ===
-- generated: 116466f59046
NS.RegisterNamedMob(117158, {
    name = "Hellish Imp (Stormstout Brewery)",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Stormstout Brewery",
    source = "Hellish Imp (Stormstout Brewery)",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stormstout Brewery" },
        { "Status", "Killable" },
    },
    summary = [=[Hellish Imps are imps found at the Stormstout Brewery during Panic at the Brewery.]=],
    sections = {
    },
})
-- === END: 117158 ===

-- === ENTRY: 59522 ===
-- generated: fb44254104a5
NS.RegisterNamedMob(59522, {
    name = "Sudsy Brew Alemental",
    subtitle = "Alemental",
    species = "alemental",
    zone = "Stormstout Brewery",
    source = "Sudsy Brew Alemental",
    facts = {
        { "Race", "Alemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Stormstout Brewery" },
        { "Status", "Killable" },
    },
    summary = [=[Sudsy Brew Alementals are alementals located in the Stormstout Brewery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Brew Bolt",
            text = [=[Brew Bolt inflicts 5850 to 6150 Frost damage.]=],
        },
        {
            name = "Suds",
            text = [=[Summons forth a pool of Suds at the caster's location.]=],
        },
    },
    sections = {
    },
})
-- === END: 59522 ===

-- === ENTRY: wyrmtongue_scavenger ===
-- generated: f6c770798044
NS.RegisterNamedMob("wyrmtongue_scavenger", {
    name = "Wyrmtongue Scavenger",
    subtitle = "Wyrmtongue · Burning Legion",
    species = "wyrmtongue",
    zone = "Ravenshold, Black Rook Hold; Stormstout Brewery, Arcway, Broken Shore, and Cathedral of Eternal Night",
    source = "Wyrmtongue Scavenger",
    facts = {
        { "Race", "Wyrmtongue" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Ravenshold, Black Rook Hold; Stormstout Brewery, Arcway, Broken Shore, and Cathedral of Eternal Night" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wyrmtongue Scavengers are wyrmtongues located in Ravenshold in Black Rook Hold.

        They also appear in the Stormstout Brewery, Arcway, Broken Shore, and Cathedral of Eternal Night.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "\"Drink\" Ancient Potion",
            text = [=[The caster drinks a potion, unaware of the potential effects. It is a mystery!]=],
        },
        {
            name = "Dizzy",
            text = [=[The caster has been spinning too much, and is now dizzy!]=],
        },
        {
            name = "Indigestion",
            text = [=[Periodically inflicts 111000 to 129000 Fire damage to all targets in a cone in front of the caster.]=],
        },
        {
            name = "Throw Priceless Artifact",
            text = [=[Throws a priceless artifact, inflicting 138750 to 161250 Physical damage. How careless!]=],
        },
        {
            name = "Book of Eternal Winter",
            text = [=[
                Throws the Tome of Eternal Winter, inflicting 462175 to 510825 Frost damage to nearby enemies and leaving a frost zone that stuns enemies that enter it for 30 sec.
            ]=],
        },
        {
            name = "Throw Arcane Tome",
            text = [=[
                Throws the Tome of Arcane Monstrosities, inflicting 462175 to 510825 Arcane damage to nearby enemies. If not killed quickly, it will summon an Arcane Horror.
            ]=],
        },
        {
            name = "Tome of Everlasting Silence",
            text = [=[Throws a tome of Everlasting Silence, inflicting 462175 to 510825 Shadow damage to nearby enemies.]=],
        },
        {
            name = "Black Bile",
            text = [=[Hurls a vial of black bile at an enemy, inflicting Shadow damage and reducing Haste by 15%.]=],
        },
        {
            name = "Cursed Skull",
            text = [=[
                Hurls a cursed skull, inflicting Shadow damage and transforming the target into a skeleton, increasing Shadow damage taken by 25% for 1 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Shipwrecked Supplies]=],
        },
        {
            title = "Quotes",
            text = [=[
                Black Rook
                - Ughhhhhh...
                - Ahh! They coming! RUN!
                - AHHH! WE SORRY! WE PROMISE!
                - Graa.... Ooh... oooWAAAAAHHHH!!!!
                - Ha! We'll get 'em wit' these big rocks!

                Cathedral
                - Ahh! They coming! RUN!
                - Ha! We'll get 'em wit' these big rocks!
                - They smashed Thrashbite!? Run!!!

                Broken Shore
                - Curse your soul!
                - Kill you! Take your things!
                - Yes, yes more trinkets, give them to me!
            ]=],
        },
    },
})
-- === END: wyrmtongue_scavenger ===

-- === ENTRY: 59519 ===
-- generated: 2081f0a844d0
NS.RegisterNamedMob(59519, {
    name = "Stout Brew Alemental",
    subtitle = "Alemental",
    species = "alemental",
    zone = "Stormstout Brewery",
    source = "Stout Brew Alemental",
    facts = {
        { "Race", "Alemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Stormstout Brewery" },
    },
    summary = [=[Stout Brew Alementals are alementals located in Stormstout Brewery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blackout Brew",
            text = [=[Inflicts 60000 Frost damage and puts the target to sleep if Blackout Brew reaches 10 stacks.]=],
        },
        {
            name = "Brew Bolt",
            text = [=[Brew Bolt inflicts 146250 to 153750 Frost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 59519 ===

-- === ENTRY: 59494 ===
-- generated: c14a8b7453b1
NS.RegisterNamedMob(59494, {
    name = "Yeasty Brew Alemental",
    subtitle = "Alemental",
    species = "alemental",
    zone = "Stormstout Brewery",
    source = "Yeasty Brew Alemental",
    facts = {
        { "Race", "Alemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Stormstout Brewery" },
    },
    summary = [=[Yeasty Brew Alementals are alementals located in Stormstout Brewery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Ferment",
            text = [=[
                The Yeasty Brew Alemental fires a fermentation beam towards Yan-Zhu the Uncasked, but players may intercept the beam and receive its effect by standing between the two Alementals. The fermentation restores 1% of health and mana ever 1 sec. to the affected target.
            ]=],
        },
        {
            spellID = 116155,
            name = "Brew Bolt",
            text = [=[
                Yeasty Brew Alementals can cast a less powerful version of Brew Bolt, inflicting 10000 (Heroic: 20000) Frost damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 59494 ===

-- === ENTRY: 56863 ===
-- generated: 777d61b82b32
NS.RegisterNamedMob(56863, {
    name = "Sleepy Hozen Brawler",
    subtitle = "Hozen",
    species = "hozen",
    zone = "Stormstout Brewery",
    source = "Sleepy Hozen Brawler",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormstout Brewery" },
    },
    summary = [=[
        Sleepy Hozen Brawlers are hozen found in the Mama's Pantry in the Stormstout Brewery who sleeps. They act aggressively to those who wakes them up and dies instantly from Habanero Brews explosions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80182,
            name = "Uppercut",
            text = [=[Inflicts 110% weapon damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
    },
})
-- === END: 56863 ===

-- === ENTRY: 59479 ===
-- generated: 54aca4d0f816
NS.RegisterNamedMob(59479, {
    name = "Yan-Zhu the Uncasked",
    subtitle = "Alemental",
    species = "alemental",
    zone = "Tasting Room, Stormstout Brewery",
    source = "Yan-Zhu the Uncasked",
    facts = {
        { "Race", "Alemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Tasting Room, Stormstout Brewery" },
        { "Status", "Killable" },
    },
    summary = [=[Yan-Zhu the Uncasked is the last boss of Stormstout Brewery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Brew Bolt",
            text = [=[
                If there are no players near Yan-Zhu, he will begin casting Brew Bolts. Inflicts 50000 (Heroic: 80000) Frost damage and increases magic damage taken by the target for 6 sec. This effect stacks.
            ]=],
        },
        {
            name = "Brewmastery: Wheat",
            text = [=[Uncle Gao's crazy experiments grant Yan-Zhu one of two wheat brew abilities.]=],
        },
        {
            spellID = 106546,
            name = "Bloat",
            text = [=[
                Yan-Zhu infuses a random player with an excessive quantity of brew. This Bloat causes brew to gush from their ears for 30 sec, inflicting 20000 (Heroic: 50000) Frost damage to and knocking back targets in a 10-degree cone on either side of the bloated player.
            ]=],
        },
        {
            spellID = 106851,
            name = "Blackout Brew",
            text = [=[
                The heavy Blackout Brew inflicts 15000 (Heroic: 30000) Frost damage to all players and applies 3 stacks of Blackout Brew. Stacks can be removed by moving and jumping. If Blackout Brew reaches 10 stacks, the Brew stuns the player for 10 sec.
            ]=],
        },
        {
            name = "Brewmastery: Ale",
            text = [=[Uncle Gao's new fermentation procedures grant Yan-Zhu one of two ale brew abilities.]=],
        },
        {
            spellID = 106563,
            name = "Bubble Shield",
            text = [=[
                Yan-Zhu covers himself with 8 small bubbles. Each bubble grants Yan-Zhu 10% damage reduction. This effect stacks.
            ]=],
        },
        {
            name = "Yeasty Brew Alemental",
            text = [=[Yan-Zhu summons forth Yeasty Brew Alementals to aid him.]=],
        },
        {
            name = "Ferment",
            text = [=[
                The Yeasty Brew Alemental fires a fermentation beam towards Yan-Zhu the Uncasked, but players may intercept the beam and receive its effect by standing between the two Alementals. The fermentation restores 1% of health and mana ever 1 sec. to the affected target.
            ]=],
        },
        {
            name = "Brew Bolt",
            text = [=[
                Yeasty Brew Alementals can cast a less powerful version of Brew Bolt, inflicting 10000 (Heroic: 20000) Frost damage.
            ]=],
        },
        {
            name = "Brewmastery: Stout",
            text = [=[Uncle Gao has modified the family recipe, granting Yan-Zhu one of two stout brew abilities.]=],
        },
        {
            name = "Carbonation",
            text = [=[
                Yan-Zhu fills the room with Carbonation for 20 sec. The Carbonation inflicts 1000 (Heroic: 10000) Frost damage every 1 sec. to enemies that are close to the ground and prevents them from attacking of casting spells due to acute asphyxiation. In addition, Carbonation causes Fizzy Bubbles to spawn.
            ]=],
        },
        {
            name = "Fizzy Bubble",
            text = [=[Clicking on a Fizzy Bubble grants the ability to fly for 20 sec.]=],
        },
        {
            spellID = 114466,
            name = "Wall of Suds",
            text = [=[
                Yan-Zhu periodically summons forth walls of sudsy brew. Inflicts 50000 (Heroic: 100000) Frost damage every 0.50 seconds to players that stand within the wall and stuns them for 5 sec.
            ]=],
        },
        {
            spellID = 114468,
            name = "Sudsy",
            text = [=[The sudsy nature of Yan-Zhu grants players the ability to jump extra high.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                In a desperate attempt to save the family brewery, Uncle Gao set about concocting what he believed would be the ultimate ale, a full-bodied elixir of depthless flavor. Yet his bold experiment resulted in a bitter and extremely volatile alemental creature, dubbed Yan-Zhu the Uncasked.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Trouble Brewing (Stormstout Brewery)
                - A Worthy Challenge: Yan-zhu the Uncasked
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Bloat must be dealt with cautiously when watching your boundaries regard of role. The Blackout Brew must be removed by moving around or back and forth. Take out the bubbles that surround the boss because it'll decrease damage dealt. The Yeasty Brew Alemental can either be killed asap or stand in line of healing. Don't let it go on the boss, it'll be a long boring fight. You get an ability called Sudsy they'll make you jump higher. Use it when he casts Wall of Suds, otherwise it'll do massive damage and stuns you. During the Carbonation phase, grab a Fizzy Bubble to fly up, otherwise, you're silenced.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Stormstout Brewery (achievement)
                - Heroic: Stormstout Brewery
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Uncle Gao"
                "Uncle Gao"
                "Uncle Gao"
                "Uncle Gao"

                Outro
                "Uncle Gao"
                Gao runs over and kneels down by Yan-Zhu's remains and speaks reverently.
                "Uncle Gao"
                "Uncle Gao"
                As he proclaims this, Chen runs into the Tasting Room and over to Yan-Zhu.
                "Chen Stormstout"
                "Uncle Gao"
                Chen is dismayed with Gao's attitude.
                "Chen Stormstout"
                "Uncle Gao"
                "Chen Stormstout"
                Gao walks over to stand behind the stove as Chen follows to stand in front of it.
                "Uncle Gao"
                "Chen Stormstout"
                Although Chen points this out, Gao's tone is dismissive, even bored.
                "Uncle Gao"

                Unused quotes
                - Uncle Gao: Chen! I'm glad your here!
                - Uncle Gao: Don't you see? I have regained our honor! I have brewed perfection!
                - Uncle Gao: On fire you say?
                - Uncle Gao: The perfect brew maybe... somewhat flammable. Very flammable! Go, run you fool!
            ]=],
        },
    },
})
-- === END: 59479 ===

-- === ENTRY: 59605 ===
-- generated: 51f4db60e2db
NS.RegisterNamedMob(59605, {
    name = "Sodden Hozen Brawler",
    subtitle = "Hozen",
    species = "hozen",
    zone = "Stormstout Brewery",
    source = "Sodden Hozen Brawler",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormstout Brewery" },
    },
    summary = [=[
        Sodden Hozen Brawlers are hozen in Trickling Passage in Stormstout Brewery that are apparently controlled by Aqua Dancers by casting Aquatic Illusion on them. Removing the Aqua Dancers removes the ability and makes them damage less.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 107046,
            name = "Water Strike",
            text = [=[
                Blasts the target and all enemies within 2 yards with water, dealing 8 Frost damage and slowing movement speed by 50% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 59605 ===

-- === ENTRY: 117125 ===
-- generated: 9c686d8f32cd
NS.RegisterNamedMob(117125, {
    name = "Zolith",
    subtitle = "Doomguard · Burning Legion",
    species = "doomguard",
    zone = "Stormstout Brewery",
    source = "Zolith",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stormstout Brewery" },
        { "Status", "Killable" },
    },
    summary = [=[Zolith is a doomguard located in Stormstout Brewery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204736,
            name = "Rain of Felfire",
            text = [=[
                Calls down a molten rain, burning all enemies in a selected area for 0 Fire damage every 2 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 117125 ===

-- === ENTRY: 119734 ===
-- generated: 3bc3ceadade0
NS.RegisterNamedMob(119734, {
    name = "Varagol the Coercer",
    subtitle = "Nathrezim · Burning Legion",
    species = "nathrezim",
    zone = "[[]], Stormstout Brewery",
    source = "Varagol the Coercer",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "[[]], Stormstout Brewery" },
        { "Status", "Killable" },
    },
    summary = [=[Varagol the Coercer is a nathrezim located in Stormstout Brewery during Panic at the Brewery.]=],
    sections = {
    },
})
-- === END: 119734 ===

-- === ENTRY: 117161 ===
-- generated: 5d5c54c81fd6
NS.RegisterNamedMob(117161, {
    name = "Vengeful Wrathguard (Stormstout Brewery)",
    subtitle = "Wrathguard · Burning Legion",
    aliasIDs = { 117186 },
    species = "wrathguard",
    zone = "Stormstout Brewery",
    source = "Vengeful Wrathguard (Stormstout Brewery)",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stormstout Brewery" },
        { "Status", "Killable" },
    },
    summary = [=[Vengeful Wrathguard are wrathguard located in Stormstout Brewery.]=],
    sections = {
    },
})
-- === END: 117161 ===

-- === ENTRY: 117005 ===
-- generated: 76da2981b14e
NS.RegisterNamedMob(117005, {
    name = "Wrathguard Bladeweaver (Stormstout Brewery)",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Stormstout Brewery",
    source = "Wrathguard Bladeweaver (Stormstout Brewery)",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stormstout Brewery" },
        { "Status", "Killable" },
    },
    summary = [=[Wrathguard Bladeweavers are wrathguard found in the Stormstout Brewery during Panic at the Brewery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 238637,
            name = "Flurry",
            text = [=[Fiercely attacks over 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 117005 ===

-- === ENTRY: 117021 ===
-- generated: fc35dd6f9071
NS.RegisterNamedMob(117021, {
    name = "Wyrmtongue Extractor",
    subtitle = "Wyrmtongue · Burning Legion",
    species = "wyrmtongue",
    zone = "Stormstout Brewery",
    source = "Wyrmtongue Extractor",
    facts = {
        { "Race", "Wyrmtongue" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stormstout Brewery" },
        { "Status", "Killable" },
    },
    summary = [=[Wyrmtongue Extractors are wyrmtongues found in the Stormstout Brewery during Panic at the Brewery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 197926,
            name = "Cursed Skull",
            text = [=[
                Hurls a cursed skull, inflicting Shadow damage and transforming the target into a skeleton, increasing Shadow damage taken by 25% for 1 min.
            ]=],
        },
        {
            spellID = 201719,
            name = "Summon Cursed Pile",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 117021 ===
