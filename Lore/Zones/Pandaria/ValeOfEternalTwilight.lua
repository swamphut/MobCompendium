-- Named Mob lore entries for Vale of Eternal Twilight (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 160841 ===
-- generated: c8f77aba7715
NS.RegisterNamedMob(160841, {
    name = "Blubbery Blobule",
    subtitle = "Ooze · Black Empire",
    species = "ooze",
    zone = "Vale of Eternal Twilight",
    source = "Blubbery Blobule",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vale of Eternal Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[Blubbery Blobule is an oozeling located in the Vale of Eternal Twilight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314374,
            name = "Entropic Slime",
            text = [=[Melee attacks have a chance to inflict additional Shadow damage.]=],
        },
        {
            spellID = 314340,
            name = "Vile Eruption",
            text = [=[
                Inflicts 50 Shadow damage to all players within 12 yards and draining up to 50 Sanity. In addition, anyone hit with the effect has their movement speed reduced by 50% for 12 sec.
            ]=],
        },
        {
            spellID = 314348,
            name = "Vile Globule",
            text = [=[
                Inflicts 50 Shadow damage to all players within 4 yards and draining up to 50 Sanity. In addition, anyone hit with the effect has their movement speed reduced by 50% for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Resilient Soul
                - Shard of Self Sacrifice
                - Coalescing Visions
                - Corrupted Mementos
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
    },
})
-- === END: 160841 ===

-- === ENTRY: 158917 ===
-- generated: 175503875970
NS.RegisterNamedMob(158917, {
    name = "Crazed Tushui Guardian",
    subtitle = "Black Empire",
    zone = "Vale of Eternal Twilight",
    source = "Crazed Tushui Guardian",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vale of Eternal Twilight" },
    },
    summary = [=[Crazed Tushui Guardians are pandaren, humans, and gnomes located in the Vale of Eternal Twilight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314083,
            name = "Moonless Night Kick",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Give in to the darkness."
                - "His will be done."
                - "The shadows call."
                - "You will serve a new master."
                - "Your future is not your own."
            ]=],
        },
    },
})
-- === END: 158917 ===

-- === ENTRY: 64173 ===
-- generated: 23b6e9dfe691
NS.RegisterNamedMob(64173, {
    name = "Apo the Joyful Heart",
    subtitle = "Pandaren",
    aliasIDs = { 158933 },
    species = "pandaren",
    zone = "Emperor's Step, Shrine of Seven Stars",
    source = "Apo the Joyful Heart",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Emperor's Step, Shrine of Seven Stars" },
        { "Status", "Alive" },
    },
    summary = [=[
        Apo the Joyful Heart is a pandaren located at The Emperor's Step in the Shrine of Seven Stars. He is talking with Jenessa Riverbreeze.

        A version of Apo appears in the Vale of Eternal Twilight.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                Vale of Eternal Twilight
                - Coalescing Visions
                - Corrupted Mementos
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                Vale of Eternal Twilight
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip

                We were fortunate enough to find the Vale after it opened its gates. We sought refuge, and have found safe haven.

                Are you lost? May I help you find something?
            ]=],
        },
    },
})
-- === END: 64173 ===

-- === ENTRY: 64029 ===
-- generated: 54dc4c7a8afd
NS.RegisterNamedMob(64029, {
    name = "Elder Lin",
    subtitle = "Pandaren",
    aliasIDs = { 159136 },
    species = "pandaren",
    zone = "Summer Terrace, Shrine of Seven Stars",
    source = "Elder Lin",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Summer Terrace, Shrine of Seven Stars" },
        { "Status", "Alive" },
    },
    summary = [=[
        Elder Lin is a pandaren who handles Lesser Charm of Good Fortune turn-ins for the Alliance. She is located on the lower level of the Summer Terrace in the Shrine of Seven Stars.

        A version of Lin appears in the Vale of Eternal Twilight.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[
                - Warforged Seals (Alliance)
                - Objective of: The Shrine of Seven Stars
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip
                - Double fortune to you, .
                If you are looking for a lucky charm, I can help set you right up.

                - Need a little fortune in your favor, ? Everyone needs a little luck to spruce things up!
                Don't worry, I can help tweak the odds in you favor!

                "Elder Lin"
            ]=],
        },
    },
})
-- === END: 64029 ===

-- === ENTRY: 159129 ===
-- generated: e4f15a32c07e
NS.RegisterNamedMob(159129, {
    name = "Aysa Cloudsinger (Vale of Eternal Twilight)",
    subtitle = "Pandaren · Black Empire",
    species = "pandaren",
    zone = "Vale of Eternal Twilight",
    source = "Aysa Cloudsinger (Vale of Eternal Twilight)",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vale of Eternal Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[Aysa Cloudsinger is an alternate version of Aysa Cloudsinger found in the Vale of Eternal Twilight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313704,
            name = "Abyssal Strike",
            text = [=[
                Unleashes a tendril of N'Zoth's might inflicting 60 Shadow damage to all players within 4 yards of the impact and draining up to 75 Sanity.
            ]=],
        },
        {
            spellID = 313784,
            name = "Fists of Delirium",
            text = [=[
                Inflicts 5 Shadow damage and drains up to 5 Sanity from all players in a cone in front of the caster every 0.5 sec for 4 sec.
            ]=],
        },
        {
            spellID = 313691,
            name = "Null Tendril Palm",
            text = [=[Inflicts 30 Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Resilient Soul
                - Shard of Self Sacrifice
                - Coalescing Visions
                - Corrupted Mementos
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
    },
})
-- === END: 159129 ===

-- === ENTRY: 64097 ===
-- generated: fd9786bb1211
NS.RegisterNamedMob(64097, {
    name = "Bero",
    subtitle = "Draenei",
    aliasIDs = { 159297 },
    species = "draenei",
    zone = "Shrine of Seven Stars; Vale of Eternal Twilight",
    source = "Bero",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shrine of Seven Stars; Vale of Eternal Twilight" },
        { "Status", "Alive" },
    },
    summary = [=[
        Bero is a draenei located in the Shrine of Seven Stars.

        A version of him is also present in the Vale of Eternal Twilight.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Corrupted Mementos
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
    },
})
-- === END: 64097 ===

-- === ENTRY: 64084 ===
-- generated: 8d551198f6fe
NS.RegisterNamedMob(64084, {
    name = "Jojo",
    subtitle = "Pandaren",
    aliasIDs = { 159286 },
    species = "pandaren",
    zone = "Shrine of Seven Stars",
    source = "Jojo",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shrine of Seven Stars" },
        { "Status", "Alive" },
    },
    summary = [=[
        Jojo is a pandaren located at the Shrine of Seven Stars in Vale of Eternal Blossoms

        A version of Jojo appears in the Vale of Eternal Twilight, under the control of the Void.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                Vale of Eternal Twilight
                - Coalescing Visions
                - Corrupted Mementos
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                Vale of Eternal Twilight
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
    },
})
-- === END: 64084 ===

-- === ENTRY: 160755 ===
-- generated: a82b55c830d8
NS.RegisterNamedMob(160755, {
    name = "Absorbant Blob",
    subtitle = "Ooze · Black Empire",
    species = "ooze",
    zone = "Vale of Eternal Twilight",
    source = "Absorbant Blob",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vale of Eternal Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[Absorbant Blobs are oozelings located in the Vale of Eternal Twilight.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Resilient Soul
                - Shard of Self Sacrifice
                - Severed Oculus
                - Vial of Self Preservation
                - Coalescing Visions
                - Corrupted Mementos
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
    },
})
-- === END: 160755 ===

-- === ENTRY: 64146 ===
-- generated: 8728cc1768a9
NS.RegisterNamedMob(64146, {
    name = "Collin Gooddreg",
    subtitle = "Dark Iron dwarf",
    aliasIDs = { 156409 },
    species = "dark_iron_dwarf",
    zone = "Various",
    source = "Collin Gooddreg",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Various" },
        { "Status", "Alive" },
    },
    summary = [=[
        Collin Gooddreg is a dancing Dark Iron dwarf who sells Exotic Brews within the Shrine of Seven Stars. He dances on top of a chair in front of Sway Dish Chef, much to his annoyance. He promises a free meal to anyone who knocks him off his chair.

        A version of Collin appears in the Vale of Eternal Twilight where he appears as K'thir Darkspeaker and can be killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298025,
            name = "Void Bolt",
            text = [=[Inflict 2039 Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 64146 ===

-- === ENTRY: 74021 ===
-- generated: 2bd6c9f2bbe8
NS.RegisterNamedMob(74021, {
    name = "Clarice Chapmann",
    subtitle = "Human",
    aliasIDs = { 159210 },
    species = "human",
    zone = "Shrine of Seven Stars, Vale of Eternal Blossoms",
    source = "Clarice Chapmann",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shrine of Seven Stars, Vale of Eternal Blossoms" },
        { "Status", "Alive" },
    },
    summary = [=[
        Clarice Chapmann is a human who redeems Tier 16 Heroic mode armor tokens for Alliance players in Shrine of Seven Stars.

        A version of Clarice appears in the Vale of Eternal Twilight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171858,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed.]=],
        },
    },
    sections = {
        {
            title = "Sells",
            text = [=[
                }
                |-
                | Battleplate of Winged Triumph ||
                |-
                | Breastplate of Cyclopean Dread ||
                |-
                | Breastplate of Winged Triumph ||
                |-
                | Breeches of the Shattered Vale ||
                |-
                | Chest of the Cursed Conqueror ||
                |-
                | Chest of the Cursed Protector ||
                |-
                | Chest of the Cursed Vanquisher ||
                |-
                | Chestguard of Cyclopean Dread ||
                |-
                | Chestguard of Seven Sacred Seals ||
                |-
                | Chestguard of the Prehistoric Marauder ||
                |-
                | Chestguard of Winged Triumph ||
                |-
                | Chronomancer Gloves ||
                |-
                | Chronomancer Hood ||
                |-
                | Chronomancer Leggings ||
                |-
                | Chronomancer Mantle ||
                |-
                | Chronomancer Robes ||
                |-
                | Cover of the Shattered Vale ||
                |-
                | Cowl of the Ternion Glory ||
                |-
                | Crown of Seven Sacred Seals ||
                |-
                | Cuirass of Celestial Harmony ||
                |-
                | Faceguard of Celestial Harmony ||
                |-
                | Faceguard of Cyclopean Dread ||
                |-
                | Faceguard of the Prehistoric Marauder ||
                |-
                | Faceguard of Winged Triumph ||
                |-
                | Gauntlets of Cyclopean Dread ||
                |-
                | Gauntlets of Seven Sacred Seals ||
                |-
                | Gauntlets of the Cursed Conqueror ||
                |-
                | Gauntlets of the Cursed Protector ||
                |-
                | Gauntlets of the Cursed Vanquisher ||
                |-
                | Gauntlets of the Prehistoric Marauder ||
                |-
                | Gauntlets of Winged Triumph ||
                |-
                | Gloves of Celestial Harmony ||
                |-
                | Gloves of the Barbed Assassin ||
                |-
                | Gloves of the Horned Nightmare ||
                |-
                | Gloves of the Shattered Vale ||
                |-
                | Gloves of the Ternion Glory ||
                |-
                | Gloves of the Unblinking Vigil ||
                |-
                | Gloves of Winged Triumph ||
                |-
                | Greaves of Cyclopean Dread ||
                |-
                | Greaves of Winged Triumph ||
                |-
                | Grips of Celestial Harmony ||
                |-
                | Grips of Seven Sacred Seals ||
                |-
                | Grips of the Shattered Vale ||
                |-
                | Handguards of Cyclopean Dread ||
                |-
                | Handguards of the Prehistoric Marauder ||
                |-
                | Handguards of the Shattered Vale ||
                |-
                | Handguards of Winged Triumph ||
                |-
                | Handwraps of Celestial Harmony ||
                |-
                | Handwraps of Seven Sacred Seals ||
                |-
                | Handwraps of the Shattered Vale ||
                |-
                | Handwraps of the Ternion Glory ||
                |-
                | Hauberk of Celestial Harmony ||
                |-
                | Headguard of the Shattered Vale ||
                |-
                | Headguard of the Unblinking Vigil ||
                |-
                | Headguard of Winged Triumph ||
                |-
                | Headpiece of Celestial Harmony ||
                |-
                | Headpiece of Seven Sacred Seals ||
                |-
                | Headpiece of the Shattered Vale ||
                |-
                | Helm of Seven Sacred Seals ||
                |-
                | Helm of the Cursed Conqueror ||
                |-
                | Helm of the Cursed Protector ||
                |-
                | Helm of the Cursed Vanquisher ||
                |-
                | Helm of the Shattered Vale ||
                |-
                | Helmet of Celestial Harmony ||
                |-
                | Helmet of Cyclopean Dread ||
                |-
                | Helmet of the Barbed Assassin ||
                |-
                | Helmet of the Prehistoric Marauder ||
                |-
                | Helmet of Winged Triumph ||
                |-
                | Hood of the Horned Nightmare ||
                |-
                | Hood of the Ternion Glory ||
                |-
                | Leggings of Celestial Harmony ||
                |-
                | Leggings of Seven Sacred Seals ||
                |-
                | Leggings of the Cursed Conqueror ||
                |-
                | Leggings of the Cursed Protector ||
                |-
                | Leggings of the Cursed Vanquisher ||
                |-
                | Leggings of the Horned Nightmare ||
                |-
                | Leggings of the Shattered Vale ||
                |-
                | Leggings of the Ternion Glory ||
                |-
                | Legguards of Celestial Harmony ||
                |-
                | Legguards of Cyclopean Dread ||
                |-
                | Legguards of Seven Sacred Seals ||
                |-
                | Legguards of the Barbed Assassin ||
                |-
                | Legguards of the Prehistoric Marauder ||
                |-
                | Legguards of the Shattered Vale ||
                |-
                | Legguards of the Unblinking Vigil ||
                |-
                | Legguards of Winged Triumph ||
                |-
                | Legplates of the Prehistoric Marauder ||
                |-
                | Legplates of Winged Triumph ||
                |-
                | Legwraps of Celestial Harmony ||
                |-
                | Legwraps of Seven Sacred Seals ||
                |-
                | Legwraps of the Shattered Vale ||
                |-
                | Legwraps of the Ternion Glory ||
                |-
                | Mantle of Celestial Harmony ||
                |-
                | Mantle of Seven Sacred Seals ||
                |-
                | Mantle of the Horned Nightmare ||
                |-
                | Mantle of the Shattered Vale ||
                |-
                | Mantle of the Ternion Glory ||
                |-
                | Mantle of Winged Triumph ||
                |-
                | Pauldrons of Cyclopean Dread ||
                |-
                | Pauldrons of the Prehistoric Marauder ||
                |-
                | Pauldrons of Winged Triumph ||
                |-
                | Raiment of the Shattered Vale ||
                |-
                | Raiment of the Ternion Glory ||
                |-
                | Robes of the Horned Nightmare ||
                |-
                | Robes of the Shattered Vale ||
                |-
                | Robes of the Ternion Glory ||
                |-
                | Shoulderguards of Cyclopean Dread ||
                |-
                | Shoulderguards of Seven Sacred Seals ||
                |-
                | Shoulderguards of the Prehistoric Marauder ||
                |-
                | Shoulderguards of the Shattered Vale ||
                |-
                | Shoulderguards of the Ternion Glory ||
                |-
                | Shoulderguards of Winged Triumph ||
                |-
                | Shoulders of the Cursed Conqueror ||
                |-
                | Shoulders of the Cursed Protector ||
                |-
                | Shoulders of the Cursed Vanquisher ||
                |-
                | Shoulderwraps of Celestial Harmony ||
                |-
                | Shoulderwraps of the Shattered Vale ||
                |-
                | Spaulders of Celestial Harmony ||
                |-
                | Spaulders of Seven Sacred Seals ||
                |-
                | Spaulders of the Barbed Assassin ||
                |-
                | Spaulders of the Shattered Vale ||
                |-
                | Spaulders of the Unblinking Vigil ||
                |-
                | Tunic of Celestial Harmony ||
                |-
                | Tunic of Seven Sacred Seals ||
                |-
                | Tunic of the Barbed Assassin ||
                |-
                | Tunic of the Shattered Vale ||
                |-
                | Tunic of the Unblinking Vigil ||
                |-
                | Vest of Seven Sacred Seals ||
                |-
                | Vestment of the Shattered Vale ||
                |}
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Corrupted Mementos
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
    },
})
-- === END: 74021 ===

-- === ENTRY: 64076 ===
-- generated: b9d8c7d9b33a
NS.RegisterNamedMob(64076, {
    name = "Bonni Chang",
    subtitle = "Pandaren",
    aliasIDs = { 159164 },
    species = "pandaren",
    zone = "Shrine of Seven Stars; Vale of Eternal Twilight",
    source = "Bonni Chang",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shrine of Seven Stars; Vale of Eternal Twilight" },
        { "Status", "Alive" },
    },
    summary = [=[
        Bonni Chang is a pandaren located in the Shrine of Seven Stars.

        A version of Bonni appears in the Vale of Eternal Twilight.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Corrupted Mementos
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
        {
            title = "Relatives",
            text = [=[She may be related to Chinley Chang.]=],
        },
    },
})
-- === END: 64076 ===

-- === ENTRY: 154051 ===
-- generated: a7f980086104
NS.RegisterNamedMob(154051, {
    name = "K'thir Darkspeaker",
    subtitle = "K'thir",
    species = "kthir",
    zone = "Shrine of Seven Stars, Vale of Eternal Twilight",
    source = "K'thir Darkspeaker",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shrine of Seven Stars, Vale of Eternal Twilight" },
    },
    summary = [=[
        K'thir Darkspeakers are k'thir located in the Vale of Eternal Twilight. Many of them have disguised themselves as familiar NPCs usually inhabiting the Shrine of Seven Stars.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
    },
})
-- === END: 154051 ===

-- === ENTRY: 159335 ===
-- generated: d845ee66f142
NS.RegisterNamedMob(159335, {
    name = "Crazed Huojin Defender",
    subtitle = "Black Empire",
    zone = "Vale of Eternal Twilight",
    source = "Crazed Huojin Defender",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vale of Eternal Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crazed Huojin Defenders are pandaren, orcs, nightborne, and jungle trolls located in the Vale of Eternal Twilight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314083,
            name = "Moonless Night Kick",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
    },
})
-- === END: 159335 ===

-- === ENTRY: 60166 ===
-- generated: add553efba6d
NS.RegisterNamedMob(60166, {
    name = "Cloudrunner Leng",
    subtitle = "Pandaren · Golden Lotus, Riders of Azeroth",
    aliasIDs = { 159099, 204327 },
    species = "pandaren",
    zone = "Various",
    source = "Cloudrunner Leng",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Golden Lotus, Riders of Azeroth" },
        { "Location", "Various" },
        { "Status", "Alive" },
    },
    summary = [=[
        Cloudrunner Leng is a riding trainer located on the Summer Terrace of the Shrine of Seven Stars in the Vale of Eternal Blossoms. He is riding a jade cloud serpent.

        He is the primary trainer for the Alliance capable of teaching Wisdom of the Four Winds, which allows flying in Pandaria. The only other trainer that teaches the skill is Skydancer Shun, who is his counterpart at the Horde's Shrine of Two Moons.

        A version of Leng appears in the Vale of Eternal Twilight.

        He is located in Loamm in Zaralek Cavern with other members of the Riders of Azeroth.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                Gossip at Loamm

                I heard a rumor there may be serpent drakes in Zaralek Cavern. Perhaps we will have the chance to meet one.
            ]=],
        },
    },
})
-- === END: 60166 ===

-- === ENTRY: 160805 ===
-- generated: 5a694b350027
NS.RegisterNamedMob(160805, {
    name = "Gloopy Globule",
    subtitle = "Ooze · Black Empire",
    species = "ooze",
    zone = "Vale of Eternal Twilight",
    source = "Gloopy Globule",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vale of Eternal Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gloopy Globule is an oozeling located in the Vale of Eternal Twilight. It is created when two Absorbant Blobs merge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314374,
            name = "Entropic Slime",
            text = [=[Melee attacks have a chance to inflict additional Shadow damage.]=],
        },
        {
            spellID = 314395,
            name = "Unstable Mass",
            text = [=[
                Periodically summons forth an Unstable Glob. Killing an Unstable Glob causes it to erupt, inflicting 20 Shadow damage and draining up to 40 Sanity from all nearby players.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Resilient Soul
                - Shard of Self Sacrifice
                - Severed Oculus
                - Vial of Self Preservation
                - Coalescing Visions
                - Corrupted Mementos
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
    },
})
-- === END: 160805 ===

-- === ENTRY: 154056 ===
-- generated: a81def17acff
NS.RegisterNamedMob(154056, {
    name = "Darksworn Disruptor",
    subtitle = "N'raqi · Black Empire",
    species = "nraqi",
    zone = "Vale of Eternal Twilight",
    source = "Darksworn Disruptor",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vale of Eternal Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[Darksworn Disruptors are n'raqi found in the Vale of Eternal Twilight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 296718,
            name = "Dark Smash",
            text = [=[
                Inflicts Shadow damage to players in front of the caster, and leaves behind a pool of void energy that inflicts Shadow damage every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
    },
})
-- === END: 154056 ===

-- === ENTRY: 64149 ===
-- generated: b2cef0df4f04
NS.RegisterNamedMob(64149, {
    name = "Matron Vi Vinh",
    subtitle = "Pandaren",
    aliasIDs = { 159165 },
    species = "pandaren",
    zone = "Shrine of Seven Stars",
    source = "Matron Vi Vinh",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shrine of Seven Stars" },
        { "Status", "Alive" },
    },
    summary = [=[
        Matron Vi Vinh is the innkeeper in the Shrine of Seven Stars, the Alliance hub in the Vale of Eternal Blossoms.

        A version of Vi appears in the Vale of Eternal Twilight.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[- A Witness to History (Alliance)]=],
        },
        {
            title = "Objective of",
            text = [=[
                Talking to her is an objective for The Shrine of Seven Stars.

                She can be killed for:
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Greetings, traveler. Welcome to The Golden Lantern!"
                - "Here at The Golden Lantern, the taps never empty and the barrels never stop rolling! What can I get for you?"
                - "I have the softest featherbeads you can find for a thousand miles. Would you like to try one?"
                - "My inn has all the comforts of home, and more. Please make yourself comfortable here."
                - "Welcome to the Golden Lantern, the finest inn in the Vale. If anyone wants to argue with me, I will show them my fists."
                - "Oh, you are looking too thin, . You must have something to eat. Sit and I will get you something."
                - "Are you eating enough, ? Please remember to take care of yourself."
                - "Rest your weary feet, . Fine food and drink await you within."

                Gossip
                Welcome to my inn, weary traveler. What can I do for you?

                "Welcome, traveler. Make your home here if you wish. Upstairs you will find the bank vaults and the city portals. Vendors of all trades have set up shop around the building. Please explore at your own leisure."
            ]=],
        },
    },
})
-- === END: 64149 ===

-- === ENTRY: 64488 ===
-- generated: f8958a54c2d9
NS.RegisterNamedMob(64488, {
    name = "Riki the Shifting Shadow",
    subtitle = "Pandaren",
    aliasIDs = { 159117 },
    species = "pandaren",
    zone = "Summer Terrace, Shrine of Seven Stars",
    source = "Riki the Shifting Shadow",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Summer Terrace, Shrine of Seven Stars" },
        { "Status", "Alive" },
    },
    summary = [=[
        Riki the Shifting Shadow is a member of the Shado-Pan sent to the Shrine of Seven Stars. She can be found on the lower level of the Summer Terrace. She tells adventurers how to find the enigmatic Klaxxi.

        A version of Riki appears in the Vale of Eternal Twilight.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[- The Klaxxi (Alliance)]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                I have just returned from the wall.
                There, I heard rumours of a faction called The Klaxxi from beyond the Serpent's Spine. Supposedly, they are a council of mantid elders who have split off from the Mantid Empire, and now work in direct defiance of the mantid queen.
                I have seen with my own eyes the power that these mantid wield.
                If these rumours are true, then perhaps there is a way to ally with these... Klaxxi... and work with them to stop the mantid swarm.
                - It is a mystery to me, . If you want to find out, you are both crazy and foolish!
                But I suppose there is no other way to meet the Klaxxi than to venture beyond the wall into the Dread Wastes.
                - I do not know, .
                We know so little about the Klaxxi. They seem to be quite ruthless, so perhaps your only reward would be a swift death.
                Then again, their civilization is quite vast and advanced. If you play your cards right, perhaps they will grant you untold power.
                There is only one way to find out.
                - Hmmm, I'm afraid I know little of the Klaxxi, but I have heard whispers of their city, Klaxxi'vess, far to the west in the Dread Wastes. Perhaps you can find the Klaxxi Quartermaster there.
                I will mark the location on your map.
            ]=],
        },
    },
})
-- === END: 64488 ===

-- === ENTRY: 64101 ===
-- generated: a3ee4153b5ea
NS.RegisterNamedMob(64101, {
    name = "Taijing the Cyclone",
    subtitle = "Pandaren",
    aliasIDs = { 163685, 156392 },
    species = "pandaren",
    zone = "Shrine of Seven Stars; Vale of Eternal Twilight",
    source = "Taijing the Cyclone",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shrine of Seven Stars; Vale of Eternal Twilight" },
        { "Status", "Alive" },
    },
    summary = [=[
        Taijing the Cyclone is a pandaren brew vendor at the Shrine of Seven Stars. He stands at the speedup circle at the Emperor's Step and spams Spinning Crane Kick.

        A version of Taijing appears in the Vale of Eternal Twilight. At times, he'll be fought as an enemy.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[
                - Heroic Deeds (Alliance)
                - Proving Grounds (Pandaria) (Alliance)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Minions of N'Zoth]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip

                Vale of Eternal Twilight
                The adventurer approaches Taijing, who is surrounded in a loose circle by Serenka, Priest Whitebrow, Healer Nan, Apo the Joyful Heart, Jenessa Riverbreeze, Keri Reynolds, Pink Peony, Murphy Diremoor, and Philip Luke. Tendrils of void energy are being channeled.

                "Taijing the Cyclone"

                You are too late.
                "Taijing the Cyclone"
                Those under void influence walk to Taijing in waves and become hostile upon reaching the brew vendor.

                - "Do not resist."
                - "There is no escape."
                - "It is inevitable."
                - "The darkness speaks."

                After the adventurer kills the last person, Taijing loses control entirely and transforms into an elite n'raqi.
                "Taijing the Cyclone"
                "Darksworn Disruptor"
            ]=],
        },
    },
})
-- === END: 64101 ===

-- === ENTRY: 156463 ===
-- generated: b3136f75b0dc
NS.RegisterNamedMob(156463, {
    name = "Shadowsworn Acolyte",
    subtitle = "K'thir · Black Empire",
    aliasIDs = { 159245 },
    species = "kthir",
    zone = "Vale of Eternal Twilight",
    source = "Shadowsworn Acolyte",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vale of Eternal Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowsworn Acolytes are k'thir located in the Vale of Eternal Twilight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298025,
            name = "Void Bolt",
            text = [=[Inflict 10 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Resilient Soul
                - Shard of Self Sacrifice
                - Void Focus Splinter
                - Recipe: Void Focus
                - Tome of Unspeakable Delicacies
                - Coalescing Visions
                - Corrupted Mementos
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
    },
})
-- === END: 156463 ===

-- === ENTRY: 64110 ===
-- generated: 976819828a0b
NS.RegisterNamedMob(64110, {
    name = "Marsha Stockton",
    subtitle = "Human",
    aliasIDs = { 159175 },
    species = "human",
    zone = "Shrine of Seven Stars; Vale of Eternal Twilight",
    source = "Marsha Stockton",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shrine of Seven Stars; Vale of Eternal Twilight" },
        { "Status", "Alive" },
    },
    summary = [=[
        Marsha Stockton is a human located at the Shrine of Seven Stars. Standing beside her is a dwarf by the name of Ann Stockton, their relationship is currently unknown, but presumed they are married.

        A K'thir Darkspeaker has disguised itself as her in the Vale of Eternal Twilight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298025,
            name = "Void Bolt",
            text = [=[Inflict 26668 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Gossip

                What do you need directions to?

                Vale of Eternal Twilight gossip

                "K'Thir Darkspeaker"
            ]=],
        },
        {
            title = "Relatives",
            text = [=[
                She may be related to Lucas Stockton, Marsha Stockton, Nathan Stockton, Tyler Stockton, and Auctioneer Stockton.
            ]=],
        },
    },
})
-- === END: 64110 ===

-- === ENTRY: 64122 ===
-- generated: d47b315f57b5
NS.RegisterNamedMob(64122, {
    name = "Andrew Vestal",
    subtitle = "Forsaken · Forsaken kingdom",
    aliasIDs = { 159345 },
    species = "forsaken",
    zone = "Shrine of Two Moons, Vale of Eternal Blossoms",
    source = "Andrew Vestal",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Shrine of Two Moons, Vale of Eternal Blossoms" },
        { "Status", "Active" },
    },
    summary = [=[
        Andrew Vestal is a Forsaken located at the Shrine of Two Moons in the Vale of Eternal Blossoms.

        A version of Andrew appears in the Vale of Eternal Twilight.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                Vale of Eternal Twilight
                - Coalescing Visions
                - Corrupted Mementos
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                Vale of Eternal Twilight
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip
                What are you looking for?
            ]=],
        },
    },
})
-- === END: 64122 ===

-- === ENTRY: 64019 ===
-- generated: 190da59c01e6
NS.RegisterNamedMob(64019, {
    name = "Brewmaster Linshi",
    subtitle = "Pandaren",
    aliasIDs = { 159358 },
    species = "pandaren",
    zone = "Shrine of Two Moons, Vale of Eternal Blossoms; Vale of Eternal Twilight",
    source = "Brewmaster Linshi",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shrine of Two Moons, Vale of Eternal Blossoms; Vale of Eternal Twilight" },
        { "Status", "Alive" },
    },
    summary = [=[
        Brewmaster Linshi is a pandaren located at the Shrine of Two Moons in the Vale of Eternal Blossoms.

        A version of Linshi appears in the Vale of Eternal Twilight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172780,
            name = "Keg Smash",
            text = [=[
                Smash a keg of brew on the target, dealing Physical damage to all enemies within 8 yards and reducing their movement speed by 50% for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Corrupted Mementos
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
        {
            title = "In the beta",
            text = [=[
                During the beta, her appearance and her gossip dialogue differed.

                (Note that her mention of Master Craftsman Soong was probably copied from her Alliance counterpart's dialogue; the Horde craftsman was Master Craftsman Wuli.)

                Gossip
                Since the dark days of the old kingdom, we pandaren have turned to the mystical art of brewing to keep our spirits and strength high.

                Even as we speak, brewmasters wander the world, seeking rare and powerful ingredients to craft the finest of brews.

                Those who seek out these elusive brewmasters and lend them aid may earn flavorful items. At the very least, you will drink plenty of brew!

                The largest brewery in Pandaria is the Stormstout Brewery in the Valley of the Four Winds. If there is any work to be found near the brewery, it would undoubtedly earn you favor with the brewmasters.
                Brewmasters are also wanderers by nature, and can be found roaming all over the land searching for rare ingredients or concocting new brews.
                Such brewmasters are often found in unique scenarios.

                PH - The brewmasters will reward flavor items which can be purchased [HERE]. In addition, brewmasters will award Craftsmen Tokens, which can be used to purchase items from Master Craftsman Soong over there.

                Brewmaster Blanche is trying to brew Lightning Lager in the middle of a storm, but some formiddable enemies are getting in her way.
                Rescue Jungle Brew from the clutches of the evil hozen pirates of Unga Ingoo.
                Brew something delicious and defend from yaungol attackers.
                Rescue the villagers of Greenstone from mischievious (and dangerous) forest denizens.
            ]=],
        },
    },
})
-- === END: 64019 ===

-- === ENTRY: 156451 ===
-- generated: 580f6d05ad89
NS.RegisterNamedMob(156451, {
    name = "Darkspeaker Thul'grsh",
    subtitle = "K'thir · Black Empire",
    species = "kthir",
    zone = "Vale of Eternal Twilight",
    source = "Darkspeaker Thul'grsh",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vale of Eternal Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[Darkspeaker Thul'grsh is a k'thir located in the Vale of Eternal Twilight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314077,
            name = "Psychic Assault",
            text = [=[
                Blasts a cone in front of the caster with an affliction of the mind, stunning targets for 4 sec and draining up to 25 Sanity.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Resilient Soul
                - Shard of Self Sacrifice
                - Coalescing Visions
                - Corrupted Mementos
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Minions of N'Zoth]=],
        },
    },
})
-- === END: 156451 ===

-- === ENTRY: 65576 ===
-- generated: 02cdd1a159dc
NS.RegisterNamedMob(65576, {
    name = "Philip Luke",
    subtitle = "Human",
    aliasIDs = { 158938 },
    species = "human",
    zone = "Emperor's Step, Shrine of Seven Stars; Vale of Eternal Twilight",
    source = "Philip Luke",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Emperor's Step, Shrine of Seven Stars; Vale of Eternal Twilight" },
        { "Status", "Alive" },
    },
    summary = [=[
        Philip Luke is a human in Shrine of Seven Stars.

        A version of Philip appears in the Vale of Eternal Twilight.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Dialogue
                "Murphy Diremoor"
                It zaps Philip.
                "Philip Luke"
            ]=],
        },
    },
})
-- === END: 65576 ===

-- === ENTRY: 64028 ===
-- generated: 4d7ede526d19
NS.RegisterNamedMob(64028, {
    name = "Challenger Soong",
    subtitle = "Pandaren",
    aliasIDs = { 159116 },
    species = "pandaren",
    zone = "Summer Terrace, Shrine of Seven Stars",
    source = "Challenger Soong",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Summer Terrace, Shrine of Seven Stars" },
        { "Status", "Alive" },
    },
    summary = [=[
        Challenger Soong is a pandaren located in the Summer Terrace in the Shrine of Seven Stars.

        A version of Soong appears in the Vale of Eternal Twilight.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Corrupted Mementos
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - A Worthy Challenge: Darkmaster Gandling (Alliance)
                - A Worthy Challenge: Durand (Alliance)
                - A Worthy Challenge: Flameweaver Koegler (Alliance)
                - A Worthy Challenge: Raigonn (Alliance)
                - A Worthy Challenge: Sha of Doubt (Alliance)
                - A Worthy Challenge: Sha of Hatred (Alliance)
                - A Worthy Challenge: Wing Leader Ner'onok (Alliance)
                - A Worthy Challenge: Xin the Weaponmaster (Alliance)
                - A Worthy Challenge: Yan-zhu the Uncasked (Alliance)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip
                Greetings, .
                I can see from a glance that you are a great adventurer.
                All across the land, there are dark crypts and vast palaces, all full of terrible and mighty enemies. They guard many secrets, but also... harbor great rewards.
                The bravest of heroes may venture to attempt these encounters, but beware! You would be racing against time, as well as testing your skill against other heroes!
                Are you up for the challenge?
            ]=],
        },
        {
            title = "Vendor",
            text = [=[
                Soong sells every item found in each golden chest for as long as the player earned the Challenge Conqueror: Gold achievement.
                - Death Knight - Golden Chest of the Lich Lord
                - Druid - Golden Chest of the Cycle
                - Hunter - Golden Chest of the Howling Beast
                - Mage - Golden Chest of the Elemental Triad
                - Monk - Golden Chest of the Regal Lord
                - Paladin - Golden Chest of the Holy Warrior
                - Priest - Golden Chest of the Light
                - Rogue - Golden Chest of the Silent Assassin
                - Shaman - Golden Chest of Windfury
                - Warlock - Golden Chest of the Betrayer
                - Warrior - Golden Chest of the Golden King
            ]=],
        },
    },
})
-- === END: 64028 ===

-- === ENTRY: 64099 ===
-- generated: e39c1431982d
NS.RegisterNamedMob(64099, {
    name = "Pink Peony",
    subtitle = "Pandaren",
    aliasIDs = { 158936 },
    species = "pandaren",
    zone = "Emperor's Step, Shrine of Seven Stars; Vale of Eternal Twilight",
    source = "Pink Peony",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Emperor's Step, Shrine of Seven Stars; Vale of Eternal Twilight" },
        { "Status", "Alive" },
    },
    summary = [=[
        Pink Peony is a pandaren sweets vendor located at the Shrine of Seven Stars.

        A version of her appears in the Vale of Eternal Twilight.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
    },
})
-- === END: 64099 ===

-- === ENTRY: 159103 ===
-- generated: 5078057ac3ef
NS.RegisterNamedMob(159103, {
    name = "Manipulator Shrog'lth",
    subtitle = "N'raqi · Black Empire",
    species = "nraqi",
    zone = "Vale of Eternal Twilight",
    source = "Manipulator Shrog'lth",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vale of Eternal Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[Manipulator Shrog'lth is a n'raqi located in the Vale of Eternal Twilight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314115,
            name = "Sap Power",
            text = [=[
                Inflicts 20 Shadow damage from the target and reducing their haste and movement speed by 25% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Resilient Soul
                - Shard of Self Sacrifice
                - Vial of Self Preservation
                - Coalescing Visions
                - Corrupted Mementos
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
    },
})
-- === END: 159103 ===

-- === ENTRY: 64174 ===
-- generated: 8b107fcb9f8f
NS.RegisterNamedMob(64174, {
    name = "Jenessa Riverbreeze",
    subtitle = "Night elf",
    aliasIDs = { 158934 },
    species = "night_elf",
    zone = "Shrine of Seven Stars",
    source = "Jenessa Riverbreeze",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shrine of Seven Stars" },
        { "Status", "Alive" },
    },
    summary = [=[
        Jenessa Riverbreeze is a night elf located by Apo the Joyful Heart in the Shrine of Seven Stars.

        A version of her appears in the Vale of Eternal Twilight.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip
                What do you need directions to?
            ]=],
        },
        {
            title = "Relatives",
            text = [=[She may be related to Saylanna Riverbreeze.]=],
        },
    },
})
-- === END: 64174 ===

-- === ENTRY: 160127 ===
-- generated: 381c3e041492
NS.RegisterNamedMob(160127, {
    name = "Darkspeaker Shath'gul",
    subtitle = "K'thir · Black Empire",
    species = "kthir",
    zone = "Vale of Eternal Twilight",
    source = "Darkspeaker Shath'gul",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vale of Eternal Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[Darkspeaker Shath'gul is a k'thir located in the Vale of Eternal Twilight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308366,
            name = "Agonizing Torment",
            text = [=[
                The caster unleashes a torrent of pain at a random player, inflicting 16001 Shadow damage and draining 15 Sanity every 1.5 for 6 sec.
            ]=],
        },
        {
            spellID = 273467,
            name = "Void Orb",
            text = [=[Summons an orb of void energy that inflicts Shadow damage to all enemies in its path.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Resilient Soul
                - Shard of Self Sacrifice
                - Coalescing Visions
                - Corrupted Mementos
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Minions of N'Zoth]=],
        },
    },
})
-- === END: 160127 ===

-- === ENTRY: 73674 ===
-- generated: 139c17fd2443
NS.RegisterNamedMob(73674, {
    name = "Blizzix Sparkshiv",
    subtitle = "Goblin",
    aliasIDs = { 159353 },
    species = "goblin",
    zone = "Shrine of Two Moons, Vale of Eternal Blossoms; Vale of Eternal Twilight",
    source = "Blizzix Sparkshiv",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shrine of Two Moons, Vale of Eternal Blossoms; Vale of Eternal Twilight" },
        { "Status", "Alive" },
    },
    summary = [=[
        Blizzix Sparkshiv redeems Tier 16 Raid Finder armor tokens for Horde players in Shrine of Two Moons.

        A version of Blizzix appears in the Vale of Eternal Twilight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172028,
            name = "Sinister Strike",
            text = [=[Inflicts a sinister strike upon an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Corrupted Mementos
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
    },
})
-- === END: 73674 ===

-- === ENTRY: 64096 ===
-- generated: ab727cf93ac7
NS.RegisterNamedMob(64096, {
    name = "Serenka",
    subtitle = "Draenei",
    aliasIDs = { 158929 },
    species = "draenei",
    zone = "Shrine of Seven Stars; Vale of Eternal Twilight",
    source = "Serenka",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shrine of Seven Stars; Vale of Eternal Twilight" },
        { "Status", "Alive" },
    },
    summary = [=[
        Serenka is a draenei located in the Shrine of Seven Stars.

        A version of Serenka appears in the Vale of Eternal Twilight.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
    },
})
-- === END: 64096 ===

-- === ENTRY: 156452 ===
-- generated: 73dc8df9650f
NS.RegisterNamedMob(156452, {
    name = "Shadowsworn Disciple",
    subtitle = "K'thir · Black Empire",
    aliasIDs = { 159246 },
    species = "kthir",
    zone = "Vale of Eternal Twilight",
    source = "Shadowsworn Disciple",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vale of Eternal Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowsworn Disciples are k'thir located in the Vale of Eternal Twilight.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Resilient Soul
                - Shard of Self Sacrifice
                - Void Focus Splinter
                - Recipe: Void Focus
                - Coalescing Visions
                - Corrupted Mementos
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
    },
})
-- === END: 156452 ===

-- === ENTRY: 74022 ===
-- generated: 736d71d99c29
NS.RegisterNamedMob(74022, {
    name = "Thelett Shaleheart",
    subtitle = "Earthen",
    aliasIDs = { 159209 },
    species = "earthen",
    zone = "Shrine of Seven Stars, Vale of Eternal Blossoms",
    source = "Thelett Shaleheart",
    facts = {
        { "Race", "Earthen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shrine of Seven Stars, Vale of Eternal Blossoms" },
        { "Status", "Alive" },
    },
    summary = [=[
        Thelett Shaleheart redeems Tier 16 Flexible armor tokens for Alliance players in Shrine of Seven Stars.

        An alternate version of Thelett appeared in the Vale of Eternal Twilight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172750,
            name = "Howling Blast",
            text = [=[Blast the target with a frigid wind dealing Frost damage to all enemies within 10 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                Vale of Eternal Twilight
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
    },
})
-- === END: 74022 ===

-- === ENTRY: 160676 ===
-- generated: f0bb5d58d0fd
NS.RegisterNamedMob(160676, {
    name = "Terror Tendril (Vale of Eternal Twilight)",
    subtitle = "Tentacle · Black Empire",
    species = "tentacle",
    zone = "Vale of Eternal Twilight",
    source = "Terror Tendril (Vale of Eternal Twilight)",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vale of Eternal Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[Terror Tendrils are tentacles found in the Vale of Eternal Twilight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313363,
            name = "Tentacle Slam",
            text = [=[
                Slams the ground, inflicting Physical damage and draining 50 Sanity from all players in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
    },
})
-- === END: 160676 ===

-- === ENTRY: 161407 ===
-- generated: 649c4c5ff948
NS.RegisterNamedMob(161407, {
    name = "Unstable Glob",
    subtitle = "Ooze · Black Empire",
    species = "ooze",
    zone = "Vale of Eternal Twilight",
    source = "Unstable Glob",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vale of Eternal Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[Unstable Globs are corrupted oozes found in the Vale of Eternal Twilight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314386,
            name = "Unstable Eruption",
            text = [=[
                Upon death the Glob erupts, inflicting Shadow damage and draining up to 40 Sanity from all players within 6 yards of the eruption.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 161407 ===

-- === ENTRY: 159318 ===
-- generated: eb20eeb9d637
NS.RegisterNamedMob(159318, {
    name = "Shadow-Walker Yash'gth",
    subtitle = "N'raqi · Black Empire",
    species = "nraqi",
    zone = "Vale of Eternal Twilight",
    source = "Shadow-Walker Yash'gth",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vale of Eternal Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[Shadow-Walker Yash'gth is a n'raqi located in the Vale of Eternal Twilight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 296718,
            name = "Dark Smash",
            text = [=[
                Inflicts 32002 Shadow damage to players in front of the caster, and leaves behind a pool of void energy that inflicts 16001 Shadow damage every 1 sec.
            ]=],
        },
        {
            spellID = 296733,
            name = "Dark Smash",
            text = [=[Create a pool of void energy that inflicts 16001 Shadow damage every 1 sec.]=],
        },
        {
            spellID = 314205,
            name = "Maddening Gaze",
            text = [=[
                Inflicts 48 Shadow damage to all enemies in front of the caster, causing them to run in fear for 5 sec, and draining up to 50 Sanity.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Resilient Soul
                - Shard of Self Sacrifice
                - Coalescing Visions
                - Corrupted Mementos
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
    },
})
-- === END: 159318 ===

-- === ENTRY: 64032 ===
-- generated: 50ae8f22948e
NS.RegisterNamedMob(64032, {
    name = "Sage Whiteheart",
    subtitle = "Pandaren · The August Celestials",
    aliasIDs = { 159120 },
    species = "pandaren",
    zone = "Summer Terrace, Shrine of Seven Stars ; Vale of Eternal Twilight",
    source = "Sage Whiteheart",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "The August Celestials" },
        { "Location", "Summer Terrace, Shrine of Seven Stars ; Vale of Eternal Twilight" },
        { "Status", "Alive" },
    },
    summary = [=[
        Sage Whiteheart is a representative of and quartermaster for the August Celestials sent to the Shrine of Seven Stars to enlist Alliance aid. He can be found on the lower level of the Summer Terrace. He will offer his daily quests only to those who have attained Revered status with the Golden Lotus.

        A version of Whiteheart appears in the Vale of Eternal Twilight.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[
                - Attack At The Temple of the Jade Serpent (Alliance)
                - Trial At The Temple of the White Tiger (Alliance)
                - Challenge At The Temple of the Red Crane (Alliance)
                - Defense At Niuzao Temple (Alliance)

                - A Celestial Task (Alliance)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                There are four August Celestials who rule over this land.
                Yu'lon the Jade Serpent, lifegiver of the east.
                Chi-Ji the Red Crane, hope of the south.
                Xuen the White Tiger, whose strength upholds the north.
                And Niuzao the Black Ox, who stands tall in the west.
                Recently, with the advent of the sha, turmoil has engulfed each of their temples. They need our help, .
                - Once you are of revered standing with the Golden Lotus, you will be able to help the August Celestials.
                To the east, Yu'lon's temple is under attack by the Sha of Doubt.
                To the south, Chi-Ji's trainees are rebuilding and retraining after the attack on their temple.
                To the north, Xuen tests the might of worthy combatants who enter his rings.
                And to the west, Niuzao stands vigilantly against some of the most dangerous enemies in Pandaria.
                - By defending the four temples, you will earn great standing with the August Celestials. You will be granted the ability to purchase items of great power.
                In addition, you will help defend this land against some of our greatest enemies.
            ]=],
        },
    },
})
-- === END: 64032 ===

-- === ENTRY: 159790 ===
-- generated: 195ba4c88b85
NS.RegisterNamedMob(159790, {
    name = "Void Globule (Vale of Eternal Twilight)",
    subtitle = "Ooze · Black Empire",
    aliasIDs = { 154058 },
    species = "ooze",
    zone = "Vale of Eternal Twilight",
    source = "Void Globule (Vale of Eternal Twilight)",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vale of Eternal Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[Void Globules are oozelings located in the Vale of Eternal Twilight.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Corrupted Mementos
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
    },
})
-- === END: 159790 ===

-- === ENTRY: 64481 ===
-- generated: b455ecc5f31a
NS.RegisterNamedMob(64481, {
    name = "Priest Whitebrow",
    subtitle = "Pandaren",
    aliasIDs = { 158931 },
    species = "pandaren",
    zone = "Emperor's Step, Shrine of Seven Stars",
    source = "Priest Whitebrow",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Emperor's Step, Shrine of Seven Stars" },
        { "Status", "Alive" },
    },
    summary = [=[
        Priest Whitebrow is a pandaren located in the Emperor's Step in the Shrine of Seven Stars. His arms are broken, but he is eager to go back to his work. He is being tended by Healer Nan.

        A version of Whitebrow appears in the Vale of Eternal Twilight.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Qua-Ro Whitebrow.]=],
        },
    },
})
-- === END: 64481 ===

-- === ENTRY: 64484 ===
-- generated: f48f7bbda572
NS.RegisterNamedMob(64484, {
    name = "Instructor Windspear",
    subtitle = "Pandaren",
    aliasIDs = { 159130 },
    species = "pandaren",
    zone = "Summer Terrace, Shrine of Seven Stars",
    source = "Instructor Windspear",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Summer Terrace, Shrine of Seven Stars" },
        { "Status", "Alive" },
    },
    summary = [=[
        Instructor Windspear is a pandaren representative of the Order of the Cloud Serpent sent to the Shrine of Seven Stars to enlist Alliance aid. He can be found on the lower level of the Summer Terrace.

        A version of Windspear appears in the Vale of Eternal Twilight.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[- The Order of the Cloud Serpent (Alliance)]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                The Order of the Cloud Serpent is sworn to defend the Jade Forest. We train at the Arboretum, just to the north of the Temple of the Jade Serpent in the Jade Forest.
                - Once you enter the Order of the Cloud Serpent, you will begin the journey of a serpent rider.
                You will raise a baby serpent from the egg, train with it every day, and watch it grow to adulthood.
                - There is no greater honor than rising through the ranks of the Order of the Cloud Serpent.
                Once you have proven yourself, you will be free to walk the land with your serpent as your flying mount.
                - San Redscale is the quartermaster for the Order of the Cloud Serpent.
                You can find him at The Arboretum in The Jade Forest.
                I will mark his location on your map.
            ]=],
        },
    },
})
-- === END: 64484 ===

-- === ENTRY: 160126 ===
-- generated: 3cb59e2cc133
NS.RegisterNamedMob(160126, {
    name = "Manipulator Yggshoth",
    subtitle = "N'raqi · Black Empire",
    species = "nraqi",
    zone = "Vale of Eternal Twilight",
    source = "Manipulator Yggshoth",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vale of Eternal Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[Manipulator Yggshoth is a n'raqi located in the Vale of Eternal Twilight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 309023,
            name = "Oblivion Wave",
            text = [=[
                Inflicts 80 Shadow damage to all players and draining up to 100 Sanity. Players farther from the caster take less damage and Sanity loss.
            ]=],
        },
        {
            spellID = 314115,
            name = "Sap Power",
            text = [=[
                Inflicts 20 Shadow damage from the target and reducing their haste and movement speed by 25% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Resilient Soul
                - Coalescing Visions
                - Corrupted Mementos
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
    },
})
-- === END: 160126 ===

-- === ENTRY: 154063 ===
-- generated: f544e1bc25a8
NS.RegisterNamedMob(154063, {
    name = "Void Residue",
    subtitle = "Ooze · Black Empire",
    aliasIDs = { 159789 },
    species = "ooze",
    zone = "Vale of Eternal Twilight",
    source = "Void Residue",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vale of Eternal Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[Void Residues are corrupted oozes found in the Vale of Eternal Twilight.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
    },
})
-- === END: 154063 ===
