-- Named Mob lore entries for Feralas (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 5327 ===
-- generated: 375327f03d9d
NS.RegisterNamedMob(5327, {
    name = "Coast Crawl Snapclaw",
    subtitle = "Makrura · Coast Crawl",
    species = "makrura",
    zone = "Feralas",
    source = "Coast Crawl Snapclaw",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coast Crawl" },
        { "Location", "Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[Coast Crawl Snapclaws are makrura found in the sea around Sardor Isle in Feralas.]=],
    sections = {
    },
})
-- === END: 5327 ===

-- === ENTRY: 5349 ===
-- generated: e49a13a03162
NS.RegisterNamedMob(5349, {
    name = "Arash-ethis",
    subtitle = "Wind serpent",
    species = "wind_serpent",
    zone = "Feralas",
    source = "Arash-ethis",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arash-ethis is a rare wind serpent found circling in a path southwest of Ruins of Ravenwind and west of Camp Ataya in Feralas.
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
            spellID = 12553,
            name = "Shock",
            text = [=[Instantly throws a bolt of lightning at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Windserpent Scaled Cloak]=],
        },
    },
})
-- === END: 5349 ===

-- === ENTRY: 5347 ===
-- generated: e3817beefd1d
NS.RegisterNamedMob(5347, {
    name = "Antilus the Soarer",
    subtitle = "Hippogryph",
    species = "hippogryph",
    zone = "Feralas",
    source = "Antilus the Soarer",
    facts = {
        { "Race", "Hippogryph" },
        { "Creature Type", "Beast" },
        { "Location", "Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Antilus the Soarer is a rare hippogryph found in the Frayfeather Highlands of Feralas. Only hunters who know the secrets of taming feathermanes can befriend him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81181,
            name = "Air Blast",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 81179,
            name = "Featherlight",
            text = [=[Bolstered by a curious zephyr. Attack speed increased by 10%.]=],
        },
        {
            spellID = 32914,
            name = "Wing Buffet",
            text = [=[Inflicts damage to enemies in a cone in front of the caster, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Hippogryph Down Leggings]=],
        },
    },
})
-- === END: 5347 ===

-- === ENTRY: 50249 ===
-- generated: 1b5049a441c5
NS.RegisterNamedMob(50249, {
    name = "Camel (Feralas)",
    subtitle = "Camel",
    species = "camel",
    zone = "Feralas",
    source = "Camel (Feralas)",
    facts = {
        { "Race", "Camel" },
        { "Creature Type", "Beast" },
        { "Location", "Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[Camels are camels located in Feralas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 93568,
            name = "Spit",
            text = [=[
                Dormus' favorite camel spits at the target, creating a pool that deals Nature damage to enemies in the area.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 50249 ===

-- === ENTRY: 5345 ===
-- generated: f25461dce4d2
NS.RegisterNamedMob(5345, {
    name = "Diamond Head",
    subtitle = "Makrura · Coast Crawl",
    species = "makrura",
    zone = "Twin Colossals, Feralas",
    source = "Diamond Head",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coast Crawl" },
        { "Location", "Twin Colossals, Feralas" },
    },
    summary = [=[
        Diamond Head is a makrura who used to be found in the sea around Sardor Isle. But after the Cataclysm it is found in a small pool on the eastern peak of the Twin Colossals in Feralas. Gregan Brewspewer tells about its new location.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49978,
            name = "Claw Grasp",
            text = [=[Immobilizes an enemy and inflicts Physical damage every 1 sec for 4 sec.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 5164,
            name = "Knockdown",
            text = [=[Knocks an enemy down, stunning it for 2 sec]=],
        },
    },
    sections = {
    },
})
-- === END: 5345 ===

-- === ENTRY: 40168 ===
-- generated: ab6e70fcb9c4
NS.RegisterNamedMob(40168, {
    name = "Corrupted Dryad",
    subtitle = "Dryad",
    species = "dryad",
    zone = "Feralas",
    source = "Corrupted Dryad",
    facts = {
        { "Race", "Dryad" },
        { "Creature Type", "Humanoid" },
        { "Location", "Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[Corrupted Dryads are dryads located in Feralas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81954,
            name = "Corrupted Earth Shield",
            text = [=[
                Protects the target with an earthen shield, causing melee attacks to heal the shielded target. This effect can only occur once every few seconds. 10 charges. Lasts 5 min.
            ]=],
        },
        {
            spellID = 81249,
            name = "Poisoned Spear",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage and slowing movement speed by 30%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Spiteful Sisters
                - Twisted Sisters
            ]=],
        },
    },
})
-- === END: 40168 ===

-- === ENTRY: 39958 ===
-- generated: ceb6110c8c9e
NS.RegisterNamedMob(39958, {
    name = "Bigfist",
    subtitle = "Sasquatch",
    species = "sasquatch",
    zone = "Gordunni Outpost, Feralas",
    source = "Bigfist",
    facts = {
        { "Race", "Sasquatch" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gordunni Outpost, Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bigfist is a sasquatch located at Gordunni Outpost in Feralas. He's being held by the Gordunni ogres, and is believed to being trained by them to unleash upon Camp Mojache.

        Bigfist is the largest sasquatch ever seen in Feralas. It's unknown if the other yetis in the area are indeed yeti or normal sized sasquatch.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 74720,
            name = "Pound",
            text = [=[Pounds an enemy, inflicting 110% weapon damage and disorienting it for 2 sec.]=],
        },
        {
            spellID = 80182,
            name = "Uppercut",
            text = [=[Inflicts 110% weapon damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sasquatch Sighting]=],
        },
    },
})
-- === END: 39958 ===

-- === ENTRY: 14355 ===
-- generated: 0be3ff27a587
NS.RegisterNamedMob(14355, {
    name = "Azj'Tordin",
    subtitle = "Night elf · Shen'dralar",
    aliasIDs = { 216641 },
    species = "night_elf",
    zone = "Locations",
    source = "Azj'Tordin",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shen'dralar" },
        { "Location", "Locations" },
        { "Status", "Alive" },
    },
    summary = [=[
        Azj'Tordin is a Shen'dralar night elf located at the Lariss Pavilion in Feralas.

        Seeking to escape the tyranny of Prince Tortheldrin, Azj'Tordin managed to flee Eldre'Thalas (Dire Maul) and the Shen'dralar, trading immortality for freedom. However, the foul imp Pusillin stole his Book of Incantations and his Crescent Key to Eldre'Thalas. Before the Cataclysm, he used to ask adventurers to return the book to him.

        Xerash Fireblade walks in circles around Azj'Tordin.

        Years later, he relocated to the Twilight Watchtower in Amirdrassil and appears to instruct Ralara. Based on his attire and the spell he is casting, he appears to be a warlock.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Pusillin and the Elder Azj'Tordin]=],
        },
    },
})
-- === END: 14355 ===

-- === ENTRY: 5328 ===
-- generated: 04035c513547
NS.RegisterNamedMob(5328, {
    name = "Coast Crawl Deepseer",
    subtitle = "Makrura · Coast Crawl",
    species = "makrura",
    zone = "Feralas",
    source = "Coast Crawl Deepseer",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coast Crawl" },
        { "Location", "Feralas" },
    },
    summary = [=[Coast Crawl Deepseers are makrura found in the sea around Sardor Isle in Feralas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12544,
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 30 min. The thick ice increases armor, slows melee attackers' movement, and increases the time between their attacks.
            ]=],
        },
        {
            spellID = 9672,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 5328 ===

-- === ENTRY: 43864 ===
-- generated: c7d6ccb9fdbd
NS.RegisterNamedMob(43864, {
    name = "Braz the Windreaver",
    subtitle = "Ogre mage · Twilight's Hammer",
    species = "ogre_mage",
    zone = "Dire Maul, Feralas",
    source = "Braz the Windreaver",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Dire Maul, Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Braz the Windreaver is an ogre located at Dire Maul in Feralas. You fight him during Might of the Sentinels & Might of the Stonemaul. He is one of Cho'gall's disciples.
    ]=],
    sections = {
    },
})
-- === END: 43864 ===

-- === ENTRY: 40972 ===
-- generated: 538cd8d58147
NS.RegisterNamedMob(40972, {
    name = "Corrupted Cliff Giant",
    subtitle = "Mountain giant",
    species = "mountain_giant",
    zone = "Feralas",
    source = "Corrupted Cliff Giant",
    facts = {
        { "Race", "Mountain giant" },
        { "Creature Type", "Giant" },
        { "Location", "Feralas" },
    },
    summary = [=[
        Corrupted Cliff Giants are mountain giants that have been corrupted by the Emerald Nightmare found in Feralas.

        They are fighting Cliff Giants.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81147,
            name = "Boulder",
            text = [=[Hurls a boulder at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 45,
            name = "War Stomp",
            text = [=[Knocks nearby enemies back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Land, Corrupted]=],
        },
    },
})
-- === END: 40972 ===

-- === ENTRY: 5346 ===
-- generated: d66b5a62795a
NS.RegisterNamedMob(5346, {
    name = "Bloodroar the Stalker",
    subtitle = "Yeti · Feral Scar",
    species = "yeti",
    zone = "Feral Scar Vale, Feralas",
    source = "Bloodroar the Stalker",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Feral Scar" },
        { "Location", "Feral Scar Vale, Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodroar the Stalker is a rare mob yeti found in the Feral Scar Vale in Feralas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3264,
            name = "Blood Howl",
            text = [=[Increases the Physical damage taken by nearby enemies for 15 sec.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Yeti Hide Stompers]=],
        },
    },
})
-- === END: 5346 ===

-- === ENTRY: 50245 ===
-- generated: 796ab8702377
NS.RegisterNamedMob(50245, {
    name = "Dormus the Camel-Hoarder",
    subtitle = "Ettin",
    species = "ettin",
    zone = "Tanaris (lore);\n Steam Pools, Feralas (WoW)",
    source = "Dormus the Camel-Hoarder",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Location", "Tanaris (lore);, Steam Pools, Feralas (WoW)" },
        { "Status", "Alive (lore); Killable (WoW)" },
    },
    summary = [=[
        Dormus the Camel-Hoarder is a large ettin that lives in a phased version of the Steam Pools. He's known for keeping numerous camels at his disposal. Anyone who kills him gets an epic ground mount, the Reins of the Grey Riding Camel.

        After the Fourth War, Dormus came to Tanaris to replenish his camel stable. He was met by Rexxar and Zekhan who noticed that he had a rare camel that spits poison.
    ]=],
    sections = {
    },
})
-- === END: 50245 ===

-- === ENTRY: 5234 ===
-- generated: 218e442b0b14
NS.RegisterNamedMob(5234, {
    name = "Gordunni Mauler",
    subtitle = "Ogre · Gordunni clan",
    species = "ogre",
    zone = "Feralas",
    source = "Gordunni Mauler",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gordunni clan" },
        { "Location", "Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[Gordunni Maulers are ogres located in Feralas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81173,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 100% for 15 sec.]=],
        },
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Gordunni Threat

                - The Ogres of Feralas (2)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - I'll crush you!
                - Me smash! You die!
            ]=],
        },
    },
})
-- === END: 5234 ===

-- === ENTRY: 39896 ===
-- generated: bd8e6de602c6
NS.RegisterNamedMob(39896, {
    name = "Feral Scar Yeti",
    subtitle = "Yeti · Feral Scar",
    aliasIDs = { 5292 },
    species = "yeti",
    zone = "Feral Scar Vale, Feralas",
    source = "Feral Scar Yeti",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Feral Scar" },
        { "Location", "Feral Scar Vale, Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[Feral Scar Yetis are yetis located in and around Feral Scar Vale in Feralas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 31279,
            name = "Swipe",
            text = [=[A ferocious swipe that deals damage to the target and up to two additional nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Feral Scar Yeti Hide for Improved Quality.

                - Drop Thick Yeti Hide for The Mark of Quality (Classic).
            ]=],
        },
    },
})
-- === END: 39896 ===

-- === ENTRY: 5236 ===
-- generated: e6222bd494a4
NS.RegisterNamedMob(5236, {
    name = "Gordunni Shaman",
    subtitle = "Ogre · Gordunni",
    species = "ogre",
    zone = "Ruins of Isildien, Feralas",
    source = "Gordunni Shaman",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gordunni" },
        { "Location", "Ruins of Isildien, Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[Gordunni Shaman are ogres found in the Ruins of Isildien in Feralas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Healing Wave",
            text = [=[]=],
        },
        {
            name = "Lightning Shield",
            text = [=[]=],
        },
        {
            name = "Magma Totem",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Manual: Superior Healing Potion]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Gordunni Threat

                - The High Wilderness (quest)
                - The Ogres of Feralas (2)
            ]=],
        },
    },
})
-- === END: 5236 ===

-- === ENTRY: 4795 ===
-- generated: d4a1879bb079
NS.RegisterNamedMob(4795, {
    name = "Force of Nature",
    subtitle = "Treant",
    species = "treant",
    zone = "Feralas",
    source = "Force of Nature (mob)",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Forces of Nature are treants summoned by Gnarl Leafbrother and Wandering Forest Walkers in Feralas.

        They used to be summoned by Cenarion Vindicator in Ashenvale.
    ]=],
    sections = {
    },
})
-- === END: 4795 ===

-- === ENTRY: 43865 ===
-- generated: 20f9972f0f4c
NS.RegisterNamedMob(43865, {
    name = "Durk the Earthmauler",
    subtitle = "Ogre mage · Twilight's Hammer",
    species = "ogre_mage",
    zone = "Dire Maul, Feralas",
    source = "Durk the Earthmauler",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Dire Maul, Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Durk the Earthmauler is an ogre located at Dire Maul in Feralas. He is fought during Might of the Sentinels and Might of the Stonemaul. He is one of Cho'gall's disciples.
    ]=],
    sections = {
    },
})
-- === END: 43865 ===

-- === ENTRY: 39607 ===
-- generated: eb5a54f9fa33
NS.RegisterNamedMob(39607, {
    name = "Glak the Quenched",
    subtitle = "Ogre mage · Twilight's Hammer",
    species = "ogre_mage",
    zone = "Dire Maul, Feralas",
    source = "Glak the Quenched",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Dire Maul, Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Glak the Quenched is an ogre located at Dire Maul in Feralas. He is fought during Might of the Sentinels and Might of the Stonemaul. He is one of Cho'gall's disciples.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82376,
            name = "Frost Smash",
            text = [=[
                Inflicts 110% weapon damage and reduces attack and cast speed by 10% to an enemy and its nearby allies.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 39607 ===

-- === ENTRY: 11442 ===
-- generated: b8301510c1c1
NS.RegisterNamedMob(11442, {
    name = "Gordok Mauler",
    subtitle = "Ogre · Gordok",
    species = "ogre",
    zone = "Broken Commons, Feralas",
    source = "Gordok Mauler",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gordok" },
        { "Location", "Broken Commons, Feralas" },
    },
    summary = [=[Gordok Maulers are ogres that appear in the Broken Commons outside Dire Maul.]=],
    sections = {
    },
})
-- === END: 11442 ===

-- === ENTRY: 39957 ===
-- generated: 0faa7a83fe46
NS.RegisterNamedMob(39957, {
    name = "Gordunni Tamer",
    subtitle = "Ogre · Gordunni",
    species = "ogre",
    zone = "Gordunni Outpost, Feralas",
    source = "Gordunni Tamer",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gordunni" },
        { "Location", "Gordunni Outpost, Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[Gordunni Tamers are ogres located in Gordunni Outpost in Feralas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81252,
            name = "Full of Meat",
            text = [=[Lob a chunk of meat at the target, reducing movement speed by 15% and haste by 10% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Taming The Tamers]=],
        },
        {
            title = "Quotes",
            text = [=[- "Me smash! You die!"]=],
        },
    },
})
-- === END: 39957 ===

-- === ENTRY: 5304 ===
-- generated: cfc755dbf300
NS.RegisterNamedMob(5304, {
    name = "Frayfeather Stagwing",
    subtitle = "Hippogryph",
    species = "hippogryph",
    zone = "Frayfeather Highlands, Feralas",
    source = "Frayfeather Stagwing",
    facts = {
        { "Race", "Hippogryph" },
        { "Creature Type", "Beast" },
        { "Location", "Frayfeather Highlands, Feralas" },
    },
    summary = [=[
        Frayfeather Stagwings are hippogryphs found in the Frayfeather Highlands in Feralas. The troll Witch Doctor Uzer'i sends out members of the Horde to collect Metallic Fragments and Resilient Sinews that these beasts carry, and he also tasks adventurers with capturing their spirits as Hippogryph Muisek.
    ]=],
    sections = {
    },
})
-- === END: 5304 ===

-- === ENTRY: 11440 ===
-- generated: fb21259139a1
NS.RegisterNamedMob(11440, {
    name = "Gordok Enforcer",
    subtitle = "Ogre · Gordunni clan",
    species = "ogre",
    zone = "Dire Maul, Feralas",
    source = "Gordok Enforcer",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gordunni clan" },
        { "Location", "Dire Maul, Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[Gordok Enforcers are ogre warriors located in Dire Maul in Feralas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78827,
            name = "Bladestorm",
            text = [=[
                In a whirlwind of steel you attack all enemies within 8 yards, causing weapon damage from both melee weapons to each enemy.
            ]=],
        },
        {
            spellID = 78828,
            name = "Bladestorm",
            text = [=[
                Instantly Whirlwind all nearby targets and for the next 6 sec you will perform a whirlwind attack every 1 sec. While under the effects of Bladestorm, you can move but cannot perform any other abilities.
            ]=],
        },
        {
            spellID = 35856,
            name = "Stun",
            text = [=[Stuns the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Gordok Guards / Rulers of Dire Maul]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Me not feel so good."
                - "Raaar!!! Me smash !"
            ]=],
        },
    },
})
-- === END: 11440 ===

-- === ENTRY: 5300 ===
-- generated: d66f1e642aa5
NS.RegisterNamedMob(5300, {
    name = "Frayfeather Hippogryph",
    subtitle = "Hippogryph",
    species = "hippogryph",
    zone = "Feralas",
    source = "Frayfeather Hippogryph",
    facts = {
        { "Race", "Hippogryph" },
        { "Creature Type", "Beast" },
        { "Location", "Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frayfeather Hippogryphs are hippogryphs found in the Frayfeather Highlands in Feralas. The troll Witch Doctor Uzer'i sends out members of the Horde to collect Metallic Fragments and Resilient Sinews that these beasts carry, and he also tasks adventurers with capturing their spirits as Hippogryph Muisek.

        Frayfeathers are known as excellent flyers.

        They hatch annually on February 23.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81181,
            name = "Air Blast",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 81179,
            name = "Featherlight",
            text = [=[Bolstered by a curious zephyr. Attack speed increased by 10%.]=],
        },
    },
    sections = {
    },
})
-- === END: 5300 ===

-- === ENTRY: 5305 ===
-- generated: d00a705d9911
NS.RegisterNamedMob(5305, {
    name = "Frayfeather Skystormer",
    subtitle = "Hippogryph",
    species = "hippogryph",
    zone = "Frayfeather Highlands, Feralas",
    source = "Frayfeather Skystormer",
    facts = {
        { "Race", "Hippogryph" },
        { "Creature Type", "Beast" },
        { "Location", "Frayfeather Highlands, Feralas" },
    },
    summary = [=[
        Frayfeather Skystormers are hippogryphs found in the Frayfeather Highlands in Feralas. The troll Witch Doctor Uzer'i sends out members of the Horde to collect Metallic Fragments and Resilient Sinews that these beasts carry, and he also tasks adventurers with capturing their spirits as Hippogryph Muisek.
    ]=],
    sections = {
    },
})
-- === END: 5305 ===

-- === ENTRY: 12418 ===
-- generated: 2d8005a40408
NS.RegisterNamedMob(12418, {
    name = "Gordok Hyena",
    subtitle = "Hyena · Gordok",
    species = "hyena",
    zone = "Dire Maul, Feralas",
    source = "Gordok Hyena",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Gordok" },
        { "Location", "Dire Maul, Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[Gordok Hyenas are hyenas functioning as guard dogs for the Gordok ogres in Dire Maul in Feralas.]=],
    sections = {
    },
})
-- === END: 12418 ===

-- === ENTRY: 39965 ===
-- generated: 9e7c1b333a0b
NS.RegisterNamedMob(39965, {
    name = "Gordunni Channeler",
    subtitle = "Ogre mage · Gordunni clan",
    species = "ogre_mage",
    zone = "Gordunni Outpost, Feralas",
    source = "Gordunni Channeler",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gordunni clan" },
        { "Location", "Gordunni Outpost, Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[Gordunni Channelers are ogre mages located in Gordunni Outpost in Feralas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79860,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 34447,
            name = "Blizzard",
            text = [=[
                Calls down a blizzard that lasts 8 sec., inflicting Frost damage every 2 sec. to all enemies in a selected area.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 39965 ===

-- === ENTRY: 39952 ===
-- generated: c385870ea123
NS.RegisterNamedMob(39952, {
    name = "Gordunni Hillguard",
    subtitle = "Ogre · Gordunni clan",
    species = "ogre",
    zone = "Gordunni Outpost, Feralas",
    source = "Gordunni Hillguard",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gordunni clan" },
        { "Location", "Gordunni Outpost, Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[Gordunni Hillguards are ogres located in Gordunni Outpost in Feralas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 80182,
            name = "Uppercut",
            text = [=[Inflicts 110% weapon damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - It's Not "Ogre" Yet
                - The Hilltop Threat
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I'll crush you!"
                - "Me smash! You die!"
            ]=],
        },
    },
})
-- === END: 39952 ===

-- === ENTRY: 11443 ===
-- generated: 65d968f797e8
NS.RegisterNamedMob(11443, {
    name = "Gordok Ogre-Mage",
    subtitle = "Ogre mage · Gordok",
    species = "ogre_mage",
    zone = "Broken Commons, Feralas",
    source = "Gordok Ogre-Mage",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gordok" },
        { "Location", "Broken Commons, Feralas" },
    },
    summary = [=[Gordok Ogre-Mages are ogre mages that appear in the Broken Commons outside Dire Maul.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Pattern: Dawn Armor]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Gordok Guards
                - Rulers of Dire Maul
            ]=],
        },
    },
})
-- === END: 11443 ===

-- === ENTRY: 39733 ===
-- generated: 67ad41ad67f0
NS.RegisterNamedMob(39733, {
    name = "Hatecrest Sorceress",
    subtitle = "Naga · Hatecrest",
    aliasIDs = { 5336 },
    species = "naga",
    zone = "Ruins of Feathermoon, Feralas",
    source = "Hatecrest Sorceress",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecrest" },
        { "Location", "Ruins of Feathermoon, Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hatecrest Sorceresses are naga located at the Ruins of Feathermoon and Ruins of Solarsal on Sardor Isle in Feralas.

        Before the Cataclysm, they could be found in Shalzaru's Lair.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blizzard",
            text = [=[]=],
        },
        {
            name = "Frostbolt",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Formula: Enchant 2H Weapon - Lesser Strength]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Hatecrest Forces

                Dropped Hatecrest Naga Scale for the quest Against the Hatecrest.
            ]=],
        },
    },
})
-- === END: 39733 ===

-- === ENTRY: 54533 ===
-- generated: 1b53dd2959a3
NS.RegisterNamedMob(54533, {
    name = "Prince Lakma",
    subtitle = "Chimaera",
    species = "chimaera",
    zone = "Feralas",
    source = "Prince Lakma",
    facts = {
        { "Race", "Chimaera" },
        { "Creature Type", "Beast" },
        { "Location", "Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Prince Lakma is a rare chimaera has been seen flying in the southwestern parts of Feralas across from the sunken Isle of Dread. This island was the only source of Chimaerok Tenderloins until the isle sank beneath the waves during the Cataclysm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8269,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 60% for 2 min.]=],
        },
        {
            spellID = 20543,
            name = "Lightning Breath",
            text = [=[Breathes lightning at an enemy, inflicting Nature damage.]=],
        },
        {
            spellID = 20545,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 20 balls of lightning that have a 25% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates. Thus, the shield expires after 10 min. or after it has struck 20 times.
            ]=],
        },
        {
            spellID = 20542,
            name = "Static Conduit",
            text = [=[
                Inflicts 30 Nature damage to nearby enemies every 3 sec. and increases the Nature damage they take by 15 for 15 sec.
            ]=],
        },
        {
            spellID = 37587,
            name = "Wild Wrath",
            text = [=[
                Go into a rage, becoming immune to most mechanics, increasing speed, and allowing the user to cast Fatal Bite.
            ]=],
        },
    },
    sections = {
        {
            title = "Kiting",
            text = [=[
                Prince Lakma can be kited by players and is susceptible to root and slowing effects. Lakma will frequently stop to cast Lightning Breath which can make kiting slow and dangerous without healing. Lakma will also not enter water, making the initial climb down from the ridge where he spawns very difficult as well as forcing players to take a more round about route.
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Chimaerok Tenderloin]=],
        },
    },
})
-- === END: 54533 ===

-- === ENTRY: 8075 ===
-- generated: 04da0dbbc8d0
NS.RegisterNamedMob(8075, {
    name = "Edana Hatetalon",
    subtitle = "Harpy · Northspring",
    species = "harpy",
    zone = "Feralas",
    source = "Edana Hatetalon",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Northspring" },
        { "Location", "Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Edana Hatetalon is a harpy found in Feralas. She can be summoned using the Horn of Hatetalon.

        Talo Thornhoof and Erina Willowborn both want Edana's heart.
    ]=],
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
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 8293,
            name = "Lightning Cloud",
            text = [=[
                Creates a cloud of lightning that lasts 15 sec., blasting all enemies in a selected area for Nature damage and inflicting additional damage every 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Edana's Dark Heart for the quest Dark Heart (quest).]=],
        },
    },
})
-- === END: 8075 ===

-- === ENTRY: 5286 ===
-- generated: 3116461c23fc
NS.RegisterNamedMob(5286, {
    name = "Longtooth Runner",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Feralas",
    source = "Longtooth Runner",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Feralas" },
    },
    summary = [=[Longtooth Runners are wolves found in Feralas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3149,
            name = "Furious Howl",
            text = [=[Increases the Strength of nearby allies for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Testing the Vessel]=],
        },
    },
})
-- === END: 5286 ===

-- === ENTRY: 39949 ===
-- generated: d5f0eb17f36c
NS.RegisterNamedMob(39949, {
    name = "Grimtotem Marauder",
    subtitle = "Tauren · Grimtotem tribe",
    species = "tauren",
    zone = "Feralas",
    source = "Grimtotem Marauder",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grimtotem tribe" },
        { "Location", "Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[Grimtotem Marauders are tauren located in Feralas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81173,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 60% for 15 sec.]=],
        },
        {
            spellID = 74606,
            name = "War Stomp",
            text = [=[Stuns up to 5 enemies within 8 yds for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Grimtotem are Coming]=],
        },
    },
})
-- === END: 39949 ===

-- === ENTRY: 39728 ===
-- generated: 4610e786bfae
NS.RegisterNamedMob(39728, {
    name = "Hatecrest Warrior",
    subtitle = "Naga · Hatecrest",
    aliasIDs = { 5331 },
    species = "naga",
    zone = "Sardor Isle, Feralas",
    source = "Hatecrest Warrior",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecrest" },
        { "Location", "Sardor Isle, Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[Hatecrest Warriors are naga found off the coast of Ruins of Solarsal on Sardor Isle in Feralas.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Cleave
                - Frost Shock

                - Defensive Stance
                - Disarm
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Hatecrest Forces

                Dropped Hatecrest Naga Scale for the quest Against the Hatecrest.
            ]=],
        },
    },
})
-- === END: 39728 ===

-- === ENTRY: 39394 ===
-- generated: 2e6bead0ffaa
NS.RegisterNamedMob(39394, {
    name = "Lethlas",
    subtitle = "Green drake · Emerald Nightmare",
    aliasIDs = { 5312, 222968 },
    species = "green_drake",
    zone = "Dream Bough, Feralas",
    source = "Lethlas",
    facts = {
        { "Race", "Green drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Dream Bough, Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lethlas is part of Ysera's green dragonflight and made his way into the mortal realm with the recent development of the Nightmare that caused the corruption of the Emerald Dragons. He and his broodmate, Dreamroarer, guard the gateway to the Dream at the Dream Bough in Feralas.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81082,
            name = "Noxious Breath",
            text = [=[Deals Nature damage over 12 sec.]=],
        },
        {
            spellID = 81074,
            name = "Seeping Fog",
            text = [=[Summon a Dream Fog that slows enemies in the area.]=],
        },
        {
            spellID = 32914,
            name = "Wing Buffet",
            text = [=[Inflicts damage to enemies in a cone in front of the caster, knocking them back.]=],
        },
        {
            spellID = 20667,
            name = "Corrosive Acid Breath",
            text = [=[
                Shoots a cloud of acidic breath at enemies in a cone in front of the caster, reducing their armor and inflicting Nature damage every 5 sec. for 30 sec.
            ]=],
        },
        {
            spellID = 12882,
            name = "Wing Flap",
            text = [=[Strikes enemies in a cone in front of the caster, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Master Taerar no longer dwells here, fool. He has bestowed me with enough power to stop you!"]=],
        },
    },
})
-- === END: 39394 ===

-- === ENTRY: 7725 ===
-- generated: 2cb2faeabe56
NS.RegisterNamedMob(7725, {
    name = "Grimtotem Raider",
    subtitle = "Tauren",
    species = "tauren",
    zone = "Feralas",
    source = "Grimtotem Raider",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Feralas" },
    },
    summary = [=[Grimtotem Raiders are tauren found in Feralas.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Doling Justice]=],
        },
        {
            title = "Drops",
            text = [=[
                - Grimtotem Horn
                - Mageweave Cloth
                - Silk Cloth
                - OOX-22/FE Distress Beacon
            ]=],
        },
    },
})
-- === END: 7725 ===

-- === ENTRY: 51726 ===
-- generated: 218d7e587a6a
NS.RegisterNamedMob(51726, {
    name = "Greater Roc",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Feralas",
    source = "Greater Roc",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[Greater Rocs are vultures found in the Steam Pools of Feralas.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Dropped Roc Gut for Roc Collection.]=],
        },
    },
})
-- === END: 51726 ===

-- === ENTRY: 5354 ===
-- generated: 88b4d6658c4e
NS.RegisterNamedMob(5354, {
    name = "Gnarl Leafbrother",
    subtitle = "Treant",
    species = "treant",
    zone = "Grimtotem Compound, Feralas",
    source = "Gnarl Leafbrother",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Grimtotem Compound, Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[Gnarl Leafbrother is a rare treant found patroling at the Grimtotem Compound in Feralas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11922,
            name = "Entangling Roots",
            text = [=[
                Entangles an enemy in roots, inflicting Nature damage every 3 sec. and immobilizing it for up to 6 sec.
            ]=],
        },
        {
            spellID = 6913,
            name = "Force of Nature",
            text = [=[Summons 1 Force of Nature to aid the caster in battle for 30 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 5354 ===

-- === ENTRY: 5240 ===
-- generated: af1b1bb2b8f3
NS.RegisterNamedMob(5240, {
    name = "Gordunni Warlock",
    subtitle = "Ogre mage · Gordunni",
    species = "ogre_mage",
    zone = "Feralas",
    source = "Gordunni Warlock",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gordunni" },
        { "Location", "Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[Gordunni Warlocks are ogres found in Feralas.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Shadow Nova
                - Shrink
                - Void Whip
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Gordunni Orb]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Gordunni Threat

                - The High Wilderness (quest)
                - The Ogres of Feralas (2)
            ]=],
        },
    },
})
-- === END: 5240 ===

-- === ENTRY: 7726 ===
-- generated: 78aafc6289f2
NS.RegisterNamedMob(7726, {
    name = "Grimtotem Naturalist",
    subtitle = "Tauren",
    species = "tauren",
    zone = "Feralas",
    source = "Grimtotem Naturalist",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Feralas" },
    },
    summary = [=[Grimtotem Naturalists are tauren found in Feralas.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Doling Justice]=],
        },
        {
            title = "Notable drops",
            text = [=[
                - Grimtotem Horn (Quest item)
                - OOX-22/FE Distress Beacon (Zone drop)
            ]=],
        },
    },
})
-- === END: 7726 ===

-- === ENTRY: 51714 ===
-- generated: 8183724e3566
NS.RegisterNamedMob(51714, {
    name = "King Crawler",
    subtitle = "Crab",
    species = "crab",
    zone = "Steam Pools, Feralas",
    source = "King Crawler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Steam Pools, Feralas" },
    },
    summary = [=[King Crawlers are crabs found in Feralas into the Steam Pools.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- King Crawler Leg]=],
        },
    },
})
-- === END: 51714 ===

-- === ENTRY: 40059 ===
-- generated: 8cbea9756dce
NS.RegisterNamedMob(40059, {
    name = "Highborne Poltergeist",
    subtitle = "Wraith · Highborne",
    species = "wraith",
    zone = "Feralas",
    source = "Highborne Poltergeist",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Highborne" },
        { "Location", "Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[Highborne Poltergeists are wraiths located in Feralas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81193,
            name = "Unrelenting Anguish",
            text = [=[Inflicts Shadow damage to an enemy and slows movement speed by 15%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Soul Essence (quest item) for Ancient Suffering.]=],
        },
    },
})
-- === END: 40059 ===

-- === ENTRY: 5268 ===
-- generated: d5071777e607
NS.RegisterNamedMob(5268, {
    name = "Ironfur Bear",
    subtitle = "Gray bear",
    species = "gray_bear",
    zone = "Feralas",
    source = "Ironfur Bear",
    facts = {
        { "Race", "Gray bear" },
        { "Creature Type", "Beast" },
        { "Location", "Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[Ironfur Bears are gray bears found in Feralas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81122,
            name = "Ironfur",
            text = [=[Infuse chitin into the caster's shell, reducing all damage taken by 5% for 20 sec.]=],
        },
        {
            spellID = 75002,
            name = "Leaping Rush",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Testing the Vessel]=],
        },
    },
})
-- === END: 5268 ===

-- === ENTRY: 5260 ===
-- generated: 2749d215dbf0
NS.RegisterNamedMob(5260, {
    name = "Groddoc Ape",
    subtitle = "Gorilla",
    species = "gorilla",
    zone = "Feralas",
    source = "Groddoc Ape",
    facts = {
        { "Race", "Gorilla" },
        { "Creature Type", "Beast" },
        { "Location", "Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[Groddoc Apes are gorillas found in Feralas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81140,
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks by 33% and slowing their movement speed for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coarse Gorilla Hair
                - Gorilla Fang
                - Large Fang
                - Tuft of Gorilla Hair
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Groddoc Liver for Rhapsody's Kalimdor Kocktail.]=],
        },
    },
})
-- === END: 5260 ===

-- === ENTRY: 7727 ===
-- generated: 2dbdf1bdb9c6
NS.RegisterNamedMob(7727, {
    name = "Grimtotem Shaman",
    subtitle = "Tauren · Grimtotem tribe",
    species = "tauren",
    zone = "Feralas",
    source = "Grimtotem Shaman",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grimtotem tribe" },
        { "Location", "Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[Grimtotem Shaman are tauren found in Feralas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Earthbind Totem",
            text = [=[
                Summons an Earthbind Totem that lasts 45 sec. and periodically reduces the movement speed of nearby enemies to 50% of normal.
            ]=],
        },
        {
            name = "Feral Spirit",
            text = [=[Summons two Spirit Wolves under the command of the Shaman, lasting 45 sec.]=],
        },
        {
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Doling Justice]=],
        },
        {
            title = "Drops",
            text = [=[
                - Grimtotem Horn
                - OOX-22/FE Distress Beacon
            ]=],
        },
    },
})
-- === END: 7727 ===

-- === ENTRY: 5352 ===
-- generated: 9426940ac70b
NS.RegisterNamedMob(5352, {
    name = "Old Grizzlegut",
    subtitle = "Black bear",
    species = "black_bear",
    zone = "Ruins of Isildien, Feralas",
    source = "Old Grizzlegut",
    facts = {
        { "Race", "Black bear" },
        { "Creature Type", "Beast" },
        { "Location", "Ruins of Isildien, Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[Old Grizzlegut is a black bear found in the Ruins of Isildien in Feralas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81122,
            name = "Ironfur",
            text = [=[Infuse chitin into the caster's shell, reducing all damage taken by 5% for 20 sec.]=],
        },
        {
            spellID = 75002,
            name = "Leaping Rush",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Sturdy Bearhide Legguards]=],
        },
    },
})
-- === END: 5352 ===

-- === ENTRY: 39395 ===
-- generated: 1cb455ae21ae
NS.RegisterNamedMob(39395, {
    name = "Jademir Echospawn",
    subtitle = "Green dragonspawn · Emerald Nightmare",
    species = "green_dragonspawn",
    zone = "Dream Bough, Feralas",
    source = "Jademir Echospawn",
    facts = {
        { "Race", "Green dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Dream Bough, Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[Jademir Echospawn are green dragonspawn that can be found at Dream Bough in Feralas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81072,
            name = "Echo Blast",
            text = [=[
                Sends a wave of force in front of the caster, causing Nature damage to all enemy targets within 35 yards in a frontal cone.
            ]=],
        },
        {
            spellID = 81074,
            name = "Seeping Fog",
            text = [=[Summon a Dream Fog that slows enemies in the area.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "For Taerar!"
                - "Master Taerar will show you such wonder!"
                - "The nightmare reigns!"
                - "We are all a part of him..."
            ]=],
        },
    },
})
-- === END: 39395 ===

-- === ENTRY: 39384 ===
-- generated: a51b2e47d819
NS.RegisterNamedMob(39384, {
    name = "Noxious Whelp",
    subtitle = "Green whelp · Nightmare dragonflight",
    species = "green_whelp",
    zone = "Jademir Lake, Feralas",
    source = "Noxious Whelp",
    facts = {
        { "Race", "Green whelp" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Nightmare dragonflight" },
        { "Location", "Jademir Lake, Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[Noxious Whelps are green whelps found along the edges of Jademir Lake in Feralas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81068,
            name = "Noxious Breath",
            text = [=[Deals Nature damage over 10 sec.]=],
        },
        {
            spellID = 81109,
            name = "Poison Bolt",
            text = [=[Shoots poison at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Emerald Whelpling]=],
        },
        {
            title = "Objective of",
            text = [=[- More Than Illness]=],
        },
    },
})
-- === END: 39384 ===

-- === ENTRY: 5462 ===
-- generated: d5d1689ecb02
NS.RegisterNamedMob(5462, {
    name = "Sea Spray",
    subtitle = "Sea elemental",
    species = "sea_elemental",
    zone = "Feralas",
    source = "Sea Spray",
    facts = {
        { "Race", "Sea elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[Sea Sprays are sea elementals found in Feralas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32011,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
        {
            spellID = 135861,
            name = "Water Crash",
            text = [=[Deals Frost damage.]=],
        },
        {
            spellID = 11538,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 10987,
            name = "Geyser",
            text = [=[Knocks nearby enemies back and reduces their movement speed by 50% for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Water Elemental Core for Even More Fuel for the Zapping.
                - Previously did the same for Fuel for the Zapping and Refuel for the Zapping.
            ]=],
        },
    },
})
-- === END: 5462 ===

-- === ENTRY: 5461 ===
-- generated: 3bc699463713
NS.RegisterNamedMob(5461, {
    name = "Sea Elemental",
    subtitle = "Sea elemental",
    species = "sea_elemental",
    zone = "Feralas",
    source = "Sea Elemental",
    facts = {
        { "Race", "Sea elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[Sea Elementals are water elementals located in Feralas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78542,
            name = "Splash",
            text = [=[
                A splash of water drenches all nearby enemies, dealing Frost damage and knocking them back a short distance.
            ]=],
        },
        {
            spellID = 34828,
            name = "Water Shield",
            text = [=[Casts a bolt of water at the target, dealing Frost damage and increasing spell casting time by 20%.]=],
        },
        {
            spellID = 79892,
            name = "Water Shield",
            text = [=[
                The caster is surrounded by 3 globes of water. Attacks and spells used against the caster deal Frost damage and slow the attacker's spell casts. 3 charges, lasts 10 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Water Elemental Core for Even More Fuel for the Zapping.
                - Previously did the same for Fuel for the Zapping and Refuel for the Zapping.
            ]=],
        },
    },
})
-- === END: 5461 ===

-- === ENTRY: 43838 ===
-- generated: 9ea5049a4895
NS.RegisterNamedMob(43838, {
    name = "Moltar the Burning",
    subtitle = "Ogre mage · Twilight's Hammer",
    species = "ogre_mage",
    zone = "Dire Maul, Feralas",
    source = "Moltar the Burning",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Dire Maul, Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Moltar the Burning is an ogre located at Dire Maul in Feralas. He is fought during Might of the Sentinels and Might of the Stonemaul. He is one of Cho'gall's disciples.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77666,
            name = "Fire Whirl",
            text = [=[
                In a whirlwind of blazing steel you attack all enemies within 8 yards, causing damage to each enemy.
            ]=],
        },
        {
            spellID = 77670,
            name = "Fire Whirl",
            text = [=[
                Instantly Whirlwind up to 1 nearby targets and for the next 6 sec you will perform a flaming whirlwind attack every 1 sec. While under the effects of Fire Whirl, you can move but cannot perform any other abilities.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 43838 ===

-- === ENTRY: 66523 ===
-- generated: 965516fa1b89
NS.RegisterNamedMob(66523, {
    name = "Nether Faerie Dragon",
    subtitle = "Faerie dragon",
    aliasIDs = { 62395 },
    species = "faerie_dragon",
    zone = "Feralas",
    source = "Nether Faerie Dragon",
    facts = {
        { "Race", "Faerie dragon" },
        { "Creature Type", "Critter" },
        { "Location", "Feralas" },
    },
    summary = [=[Nether Faerie Dragons are faerie dragons located in Dire Maul in Feralas.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Much like other faerie dragons, these playful and mystical flyers are born with a natural defense against magic.
            ]=],
        },
    },
})
-- === END: 66523 ===

-- === ENTRY: 40224 ===
-- generated: 8b8925926ad8
NS.RegisterNamedMob(40224, {
    name = "Rage Scar Yeti",
    subtitle = "Yeti · Rage Scar",
    aliasIDs = { 5296 },
    species = "yeti",
    zone = "Rage Scar Hold, Feralas",
    source = "Rage Scar Yeti",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Rage Scar" },
        { "Location", "Rage Scar Hold, Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[Rage Scar Yetis are yetis found in and around Rage Scar Hold in Feralas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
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
            text = [=[- Pattern: Charged Scorpid Belt]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drop Thick Yeti Hide for The Mark of Quality.

                - Drop Rage Scar Yeti Hide for Improved Quality (Classic).
            ]=],
        },
    },
})
-- === END: 40224 ===

-- === ENTRY: 11447 ===
-- generated: 4581f6afc1cc
NS.RegisterNamedMob(11447, {
    name = "Mushgog",
    subtitle = "Bog beast",
    species = "bog_beast",
    zone = "Feralas",
    source = "Mushgog",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mushgog is a rare bog beast that was originally found in the central arena in Dire Maul, formerly a level 60 Elite. It now roams in the area of the Woodpaw Hills.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Enrage-Enrages, increasing physical damage by 10% and attack speed by 30% for 2 min.
                - Entangling Roots-Entangles an enemy in roots, inflicting Nature damage every 3 sec. and immobilizing it for up to 5 sec.
                - Spore Cloud-Conjure a cloud of spores that deals Nature damage to nearby enemies for 5 sec.
                - Thorn Volley-Deals nature damage to nearby enemies.
            ]=],
        },
    },
})
-- === END: 11447 ===

-- === ENTRY: 5350 ===
-- generated: 7ec0181c994d
NS.RegisterNamedMob(5350, {
    name = "Qirot",
    subtitle = "Silithid wasp",
    species = "silithid_wasp",
    zone = "Writhing Deep, Feralas",
    source = "Qirot",
    facts = {
        { "Race", "Silithid wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Writhing Deep, Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[Qirot is a rare silithid wasp found in the Writhing Deep in Feralas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81109,
            name = "Poison Bolt",
            text = [=[Shoots poison at an enemy, inflicting Nature damage.]=],
        },
        {
            spellID = 81224,
            name = "Silithid Toxin",
            text = [=[Inject a toxic venom into the enemy, increasing Nature damage taken.]=],
        },
        {
            spellID = 79607,
            name = "Venom Splash",
            text = [=[Deals Nature damage to all enemies within the venom. Lasts 10 sec.]=],
        },
        {
            spellID = 13298,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Silithid Sinew Crossbow]=],
        },
    },
})
-- === END: 5350 ===

-- === ENTRY: 43488 ===
-- generated: 2f94e9fefba1
NS.RegisterNamedMob(43488, {
    name = "Mordei the Earthrender",
    subtitle = "Satyr",
    species = "satyr",
    zone = "Twin Colossals, Feralas",
    source = "Mordei the Earthrender",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Twin Colossals, Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mordei the Earthrender is a rare satyr found patrolling at the moonwell in the Twin Colossals in Feralas.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80117,
            name = "Earth Spike",
            text = [=[Conjure forth a spike of earth that inflicts Nature damage.]=],
        },
        {
            spellID = 77471,
            name = "Shadow Shield",
            text = [=[Wraps an ally in a shield that lasts up to 30 sec., absorbing damage.]=],
        },
        {
            spellID = 77721,
            name = "Shadow Weave",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 43488 ===

-- === ENTRY: 115537 ===
-- generated: c2324c581026
NS.RegisterNamedMob(115537, {
    name = "Lorthalium",
    subtitle = "Hippogryph",
    species = "hippogryph",
    zone = "Frayfeather Highlands, Feralas",
    source = "Lorthalium",
    facts = {
        { "Race", "Hippogryph" },
        { "Creature Type", "Beast" },
        { "Location", "Frayfeather Highlands, Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lorthalium, ancient matriarch of the Frayfeather hippogryphs, periodically appears in the Frayfeather Highlands in Feralas during the Hatching of the Hippogryphs micro-holiday. She is normally , but turns to players who have the Frayfeather Hatchling (buff) buff.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 218853,
            name = "Grievous Wound",
            text = [=[
                Charges an enemy, inflicting 6 damage per sec for 15 sec. This effect is removed if the target is healed above 90% health.
            ]=],
        },
        {
            spellID = 218855,
            name = "Tempest Rush",
            text = [=[Dashes forward inflciting Physical damage and stunning all targets in the path for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Spectral Feather]=],
        },
    },
})
-- === END: 115537 ===

-- === ENTRY: 5366 ===
-- generated: 1964856a2ac9
NS.RegisterNamedMob(5366, {
    name = "Northspring Windcaller",
    subtitle = "Harpy · Northspring",
    species = "harpy",
    zone = "Ruins of Ravenwind, Feralas",
    source = "Northspring Windcaller",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Northspring" },
        { "Location", "Ruins of Ravenwind, Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[Northspring Windcallers are harpies located in the Ruins of Ravenwind in Feralas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 6728,
            name = "Enveloping Winds",
            text = [=[
                Surrounds an enemy with a cyclone for up to 10 sec. If the target takes any damage, it will break free of the imprisoning winds.
            ]=],
        },
        {
            spellID = 11014,
            name = "Flow of the Northspring",
            text = [=[Heals an ally for 108 damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Northspring Menace
                - Vengeance on the Northspring
            ]=],
        },
    },
})
-- === END: 5366 ===

-- === ENTRY: 5362 ===
-- generated: b86c4ae049c5
NS.RegisterNamedMob(5362, {
    name = "Northspring Harpy",
    subtitle = "Harpy · Northspring",
    species = "harpy",
    zone = "Ruins of Ravenwind, Feralas",
    source = "Northspring Harpy",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Northspring" },
        { "Location", "Ruins of Ravenwind, Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[Northspring Harpies are harpies located in the Ruins of Ravenwind in Feralas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 19514,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates. The shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
        {
            spellID = 11014,
            name = "Flow of the Northspring",
            text = [=[Heals an ally for 108 damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Northspring Menace
                - Vengeance on the Northspring
            ]=],
        },
    },
})
-- === END: 5362 ===

-- === ENTRY: 51752 ===
-- generated: a2abb4d0b30b
NS.RegisterNamedMob(51752, {
    name = "Oil Slime",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Steam Pools, Feralas",
    source = "Oil Slime",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Steam Pools, Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[Oil Slimes are oozelings located at the Steam Pools in Feralas.]=],
    sections = {
    },
})
-- === END: 51752 ===

-- === ENTRY: 40051 ===
-- generated: cae6413b540c
NS.RegisterNamedMob(40051, {
    name = "General Skessesh",
    subtitle = "Naga · Hatecrest",
    species = "naga",
    zone = "Ruins of Feathermoon, Feralas",
    source = "General Skessesh",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecrest" },
        { "Location", "Ruins of Feathermoon, Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[
        General Skessesh is a naga located at the Ruins of Feathermoon in Feralas, and the leader of the Hatecrest.

        Tambre wants him killed and his head delivered to Shandris Feathermoon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79810,
            name = "Frost Cleave",
            text = [=[
                Inflicts 110% weapon damage and reduces attack and cast speed by 10% to an enemy and its nearest allies, affecting up to 3 targets.
            ]=],
        },
        {
            spellID = 81167,
            name = "Ice Lance",
            text = [=[Deals Frost damage to an enemy target. Causes triple damage against Frozen targets.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Head of Skessesh for the quest General Skessesh (quest).]=],
        },
    },
})
-- === END: 40051 ===

-- === ENTRY: stunted_yeti ===
-- generated: 01da7ce0db7f
NS.RegisterNamedMob("stunted_yeti", {
    name = "Stunted Yeti",
    subtitle = "Yeti",
    species = "yeti",
    zone = "Feralas",
    source = "Stunted Yeti",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Critter" },
        { "Location", "Feralas" },
    },
    summary = [=[Stunted Yetis are yetis located in Feralas.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Hunted by locals for years, this is an extremely rare specimen.]=],
        },
    },
})
-- === END: stunted_yeti ===

-- === ENTRY: 5359 ===
-- generated: 4b51b4891177
NS.RegisterNamedMob(5359, {
    name = "Shore Strider",
    subtitle = "Sea giant",
    species = "sea_giant",
    zone = "Feralas",
    source = "Shore Strider",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Location", "Feralas" },
    },
    summary = [=[Shore Striders are sea giants located in Feralas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79810,
            name = "Frost Cleave",
            text = [=[
                Inflicts 110% weapon damage and reduces attack and cast speed by 10% to an enemy and its nearest allies, affecting up to 3 targets.
            ]=],
        },
        {
            spellID = 10987,
            name = "Geyser",
            text = [=[Knocks nearby enemies back and reduces their movement speed by 50% for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Miniaturization Residue]=],
        },
    },
})
-- === END: 5359 ===

-- === ENTRY: 5343 ===
-- generated: 74371fc443dc
NS.RegisterNamedMob(5343, {
    name = "Lady Szallah",
    subtitle = "Naga · Hatecrest",
    species = "naga",
    zone = "Isle of Dread, Feralas",
    source = "Lady Szallah",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatecrest" },
        { "Location", "Isle of Dread, Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lady Szallah is a rare naga found in western in the Ruins of Feathermoon in Feralas.

        Prior to the Isle of Dread sinking beneath the surface, she was located within the cave there with Lord Shalzaru.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12549,
            name = "Forked Lightning",
            text = [=[Inflicts Nature damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 12550,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates. The shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
        {
            spellID = 6728,
            name = "Enveloping Winds",
            text = [=[
                Surrounds an enemy with a cyclone for up to 10 sec. If the target takes any damage, it will break free of the imprisoning winds.
            ]=],
        },
        {
            spellID = 8435,
            name = "Forked Lightning",
            text = [=[Inflicts 127 Nature damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Naga Caster's Staff]=],
        },
    },
})
-- === END: 5343 ===

-- === ENTRY: 5356 ===
-- generated: d0b01fc53262
NS.RegisterNamedMob(5356, {
    name = "Snarler",
    subtitle = "Timber wolf",
    species = "timber_wolf",
    zone = "Northeastern Feralas",
    source = "Snarler",
    facts = {
        { "Race", "Timber wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Northeastern Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[Snarler is a rare timber wolf located in northeastern Feralas.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Snarling Fang]=],
        },
    },
})
-- === END: 5356 ===

-- === ENTRY: 40193 ===
-- generated: 0bb62318ef49
NS.RegisterNamedMob(40193, {
    name = "Sharphorn Stag",
    subtitle = "Stag",
    species = "stag",
    zone = "Feralas",
    source = "Sharphorn Stag",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[Sharphorn Stags are stags located in Feralas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81087,
            name = "Puncture Wound",
            text = [=[Inflicts Physical damage to an enemy every 1 sec. for 5 sec.]=],
        },
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Infected Stag Antlers for Signs of Change.]=],
        },
    },
})
-- === END: 40193 ===

-- === ENTRY: 11497 ===
-- generated: 6a9dddd8fb53
NS.RegisterNamedMob(11497, {
    name = "The Razza",
    subtitle = "Chimaera",
    species = "chimaera",
    zone = "Lower Wilds, Feralas",
    source = "The Razza",
    facts = {
        { "Race", "Chimaera" },
        { "Creature Type", "Beast" },
        { "Location", "Lower Wilds, Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Razza is a rare chimaera found in the south-eastern region in Feralas at the Lower Wilds. He flies around in a destroyed Woodpaw gnoll camp. Previously, he used to be in the central arena in Dire Maul. This chimaera is a rare tamable spawn with a unique grey skin.
    ]=],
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
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 21067,
            name = "Poison Bolt",
            text = [=[
                Shoots poison at an enemy, inflicting Nature damage, then additional damage every 5 sec. for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 11497 ===

-- === ENTRY: taerar ===
-- generated: fa292d8149a1
NS.RegisterNamedMob("taerar", {
    name = "Taerar",
    subtitle = "Green dragon · Green dragonflight",
    species = "green_dragon",
    zone = "Various",
    source = "Taerar",
    facts = {
        { "Race", "Green dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Green dragonflight" },
        { "Location", "Various" },
        { "Status", "Deceased (Killable), spirit within the Emerald Dream" },
    },
    summary = [=[Taerar is one of the four Dragons of Nightmare.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 74578,
            name = "Nightmare Bolt",
            text = [=[Conjure forth a living nightmare that inflicts Shadow damage.]=],
        },
        {
            spellID = 74575,
            name = "Noxious Breath",
            text = [=[Deals 1 damage every 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Dragons of Nightmare",
            text = [=[
                In recent times, Ysera's most trusted lieutenants have been warped by a dark new power within the Emerald Dream, the Emerald Nightmare. Now, these wayward sentinels have passed through the Great Trees into Azeroth intending to spread madness and terror throughout the mortal kingdoms.

                Taerar was perhaps the most affected of Ysera's rogue lieutenants. His interaction with the dark force within the Emerald Dream shattered Taerar's sanity as well as his corporeal form. The dragon now exists as a specter with the ability to split into multiple copies, each of which possesses destructive magical powers. Taerar is a cunning and relentless foe who is intent on turning the madness of his existence into reality for the inhabitants of Azeroth.

                Taerar emerged from the Dream Bough in Feralas and quickly earned a reputation for his uniquely cunning tactics. He was attacked by adventurers who then spoke of his proclivity to prey upon healers unwary of the presence of his numerous shades. Taerar's war upon the mortal races was eventually halted, but his forced service to the Nightmare continued for many years.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                At some point, Taerar empowered Lethlas. With Emeriss and Lethon having perished in the War Against the Nightmare, Ysondre learned about Taerar's continued attempts to spread the Nightmare's rot. She asked for help from adventurers to kill Taerar in Feralas and to close the Dream Bough portal.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                When Ysondre was taken by the Emerald Nightmare once again in Val'sharah, the corrupted spirits of her deceased comrades were summoned by Xavius and forced to join her in the Emerald Dreamway, including Taerar. After the defeat of Xavius, Taerar's spirit along with the spirits of the other three former Dragons of Nightmare are seen in the restored Emerald Dream.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Taerar's Fall]=],
        },
    },
})
-- === END: taerar ===

-- === ENTRY: 11498 ===
-- generated: 4f99a8ad64ce
NS.RegisterNamedMob(11498, {
    name = "Skarr the Broken",
    subtitle = "Ogre",
    species = "ogre",
    zone = "Lower Wilds, Feralas",
    source = "Skarr the Broken",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lower Wilds, Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[
        "RWARGH! Me smush you!"

        Skarr the Broken is a rare spawn ogre found in the Lower Wilds of Feralas, north of The Razza under a canopy that is clearly too short for him. Before the Cataclysm he was known as Skarr the Unbreakable and spawned in the Dire Maul arena.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 11428,
            name = "Knockdown",
            text = [=[Inflicts 10% of normal weapon damage to an enemy, stunning it for 2 sec.]=],
        },
        {
            spellID = 13737,
            name = "Mortal Strike",
            text = [=[
                Inflicts 130% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 11498 ===

-- === ENTRY: 14661 ===
-- generated: 3134176730aa
NS.RegisterNamedMob(14661, {
    name = "Stinglasher",
    subtitle = "Silithid wasp",
    species = "silithid_wasp",
    zone = "Writhing Deep, Feralas",
    source = "Stinglasher",
    facts = {
        { "Race", "Silithid wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Writhing Deep, Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stinglasher is a silithid wasp found in the Writhing Deep in Feralas.

        Hadoken Swiftstrider wants to study Stinglasher's glands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81109,
            name = "Poison Bolt",
            text = [=[Shoots poison at an enemy, inflicting Nature damage.]=],
        },
        {
            spellID = 81224,
            name = "Silithid Toxin",
            text = [=[Inject a toxic venom into the enemy, increasing Nature damage taken.]=],
        },
        {
            spellID = 79607,
            name = "Venom Splash",
            text = [=[Deals Nature damage to all enemies within the venom. Lasts 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objectives of",
            text = [=[
                - Stinglasher (Horde)
                - Drops Stinglasher's Glands for the Stinglasher (Alliance)
                - Drops Zukk'ash Carapace for Zukk'ash Infestation

                - Stinglasher (Classic)
            ]=],
        },
    },
})
-- === END: 14661 ===

-- === ENTRY: 90816 ===
-- generated: 7d5cf5bc7ffa
NS.RegisterNamedMob(90816, {
    name = "Skystormer",
    subtitle = "Hippogryph",
    species = "hippogryph",
    zone = "Feralas",
    source = "Skystormer",
    facts = {
        { "Race", "Hippogryph" },
        { "Creature Type", "Beast" },
        { "Location", "Feralas" },
    },
    summary = [=[
        Skystormer is a large dark blue-light green hippogryph who dwells in southwestern Feralas, west of the Ruins of Isildien.

        She will only appear after hunters who know the secrets of taming feathermanes spook a certain amount of hippogryphs of the same color by /patting them.
    ]=],
    sections = {
    },
})
-- === END: 90816 ===

-- === ENTRY: 5251 ===
-- generated: 162d46373214
NS.RegisterNamedMob(5251, {
    name = "Woodpaw Trapper",
    subtitle = "Gnoll · Woodpaw",
    species = "gnoll",
    zone = "Feralas",
    source = "Woodpaw Trapper",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Woodpaw" },
        { "Location", "Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[Woodpaw Trappers are gnolls located in Feralas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80019,
            name = "Frost Trap Aura",
            text = [=[
                Place a frost trap that creates an ice slick around itself for 30 sec when the first enemy approaches it. All enemies within 0 yards will be slowed by 50% while in the area of effect.
            ]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 6533,
            name = "Net",
            text = [=[Immobilizes an enemy for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Woodpaw Gnoll Mane for War on the Woodpaw.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Grrrr... fresh meat!"
                - "More bones to gnaw on..."
            ]=],
        },
    },
})
-- === END: 5251 ===

-- === ENTRY: 5255 ===
-- generated: 0959cfbd498d
NS.RegisterNamedMob(5255, {
    name = "Woodpaw Reaver",
    subtitle = "Gnoll · Woodpaw",
    species = "gnoll",
    zone = "Feralas",
    source = "Woodpaw Reaver",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Woodpaw" },
        { "Location", "Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[Woodpaw Reavers are gnolls located in Feralas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81219,
            name = "Battle Shout",
            text = [=[Increases the attack power of nearby friendly targets for 15 sec.]=],
        },
        {
            spellID = 81211,
            name = "Woodpaw Brand",
            text = [=[Heals an ally for every 3 sec. and reduces physical damage taken by 10%.]=],
        },
        {
            spellID = 7366,
            name = "Berserker Stance",
            text = [=[Assumes an aggressive stance that generates rage when the warrior strikes an opponent. Lasts 4 min.]=],
        },
        {
            spellID = 7369,
            name = "Cleave",
            text = [=[A sweeping attack that does your weapon damage plus 30 to the target and his]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Woodpaw Gnoll Mane for War on the Woodpaw.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Grrrr... fresh meat!"
                - "More bones to gnaw on..."
            ]=],
        },
    },
})
-- === END: 5255 ===

-- === ENTRY: 5254 ===
-- generated: e631bc49f28d
NS.RegisterNamedMob(5254, {
    name = "Woodpaw Mystic",
    subtitle = "Gnoll · Woodpaw",
    species = "gnoll",
    zone = "Woodpaw Hills & Woodpaw Den, Feralas",
    source = "Woodpaw Mystic",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Woodpaw" },
        { "Location", "Woodpaw Hills & Woodpaw Den, Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[Woodpaw Mystics are gnolls located in Woodpaw Hills and Woodpaw Den in Feralas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 39591,
            name = "Searing Totem",
            text = [=[
                Summons a Searing Totem at your feet for 1 min that repeatedly attacks an enemy within 20 yards, dealing Fire damage.
            ]=],
        },
        {
            spellID = 81211,
            name = "Woodpaw Brand",
            text = [=[Heals an ally for every 3 sec. and reduces physical damage taken by 10%.]=],
        },
        {
            spellID = 9739,
            name = "Wrath",
            text = [=[Causes Nature damage to the target.]=],
        },
        {
            spellID = 8005,
            name = "Healing Wave",
            text = [=[Heals a friendly target for 759 to 874.]=],
        },
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Recipe: Triage Tea]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Woodpaw Gnoll Mane for War on the Woodpaw.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Grrrr... fresh meat!"
                - "More bones to gnaw on..."
            ]=],
        },
    },
})
-- === END: 5254 ===

-- === ENTRY: 5258 ===
-- generated: d92bad39909c
NS.RegisterNamedMob(5258, {
    name = "Woodpaw Alpha",
    subtitle = "Gnoll · Woodpaw",
    species = "gnoll",
    zone = "Woodpaw Den, Feralas",
    source = "Woodpaw Alpha",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Woodpaw" },
        { "Location", "Woodpaw Den, Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[Woodpaw Alphas are gnoll leaders of the Woodpaw tribe found at the Woodpaw Den in Feralas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81212,
            name = "Alpha Strike",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 81211,
            name = "Woodpaw Brand",
            text = [=[Heals an ally for every 3 sec. and reduces physical damage taken by 10%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Alpha Strike (quest)

                - Alpha Strike (Classic)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Grrrr... fresh meat!"
                - "More bones to gnaw on..."
            ]=],
        },
    },
})
-- === END: 5258 ===

-- === ENTRY: 5249 ===
-- generated: 801e61cb1fb3
NS.RegisterNamedMob(5249, {
    name = "Woodpaw Mongrel",
    subtitle = "Gnoll · Woodpaw",
    species = "gnoll",
    zone = "Feralas",
    source = "Woodpaw Mongrel",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Woodpaw" },
        { "Location", "Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[Woodpaw Mongrels are gnolls located in Feralas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81211,
            name = "Woodpaw Brand",
            text = [=[Heals an ally for every 3 sec. and reduces physical damage taken by 10%.]=],
        },
        {
            spellID = 7102,
            name = "Contagion of Rot",
            text = [=[
                Increases the time betwen an enemy's attacks by 33% and its casting by 25%, as well as adding 5% chance to spread the contagion to an ally when hit. Lasts 4 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Plans: Mithril Claymore]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Woodpaw Gnoll Mane for War on the Woodpaw.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Grrrr... fresh meat!"
                - "More bones to gnaw on..."
            ]=],
        },
    },
})
-- === END: 5249 ===

-- === ENTRY: 7584 ===
-- generated: 5ebd47ea1964
NS.RegisterNamedMob(7584, {
    name = "Wandering Forest Walker",
    subtitle = "Treant",
    species = "treant",
    zone = "Feralas",
    source = "Wandering Forest Walker",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[Wandering Forest Walkers are treants found in Feralas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6913,
            name = "Force of Nature",
            text = [=[Summons 1 Force of Nature to aid the caster in battle for 30 sec.]=],
        },
        {
            spellID = 16561,
            name = "Regrowth",
            text = [=[Heals an ally for a fixed amount, then heals additional damage every 3 sec. for 21 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Splintered Log
                - Metallic Fragments
            ]=],
        },
    },
})
-- === END: 7584 ===

-- === ENTRY: 14638 ===
-- generated: 6e2060a6ae3c
NS.RegisterNamedMob(14638, {
    name = "Zapped Wave Strider",
    subtitle = "Sea giant",
    species = "sea_giant",
    zone = "Feralas",
    source = "Zapped Wave Strider",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Location", "Feralas" },
    },
    summary = [=[Zapped Wave Striders are sea giants found in Feralas.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Miniaturization Residue]=],
        },
    },
})
-- === END: 14638 ===

-- === ENTRY: 5361 ===
-- generated: 3aee78e85a83
NS.RegisterNamedMob(5361, {
    name = "Wave Strider",
    subtitle = "Sea giant",
    species = "sea_giant",
    zone = "Feralas",
    source = "Wave Strider",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Location", "Feralas" },
    },
    summary = [=[Wave Striders are sea giants located in Feralas.]=],
    sections = {
    },
})
-- === END: 5361 ===

-- === ENTRY: 5307 ===
-- generated: 7f3b0225e93b
NS.RegisterNamedMob(5307, {
    name = "Vale Screecher",
    subtitle = "Wind serpent",
    species = "wind_serpent",
    zone = "Feralas",
    source = "Vale Screecher",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Feralas" },
    },
    summary = [=[
        Vale Screechers are wind serpents located in Feralas. Once killed, their Screecher Spirits could originally be summoned with Yeh'kinya's Bramble.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 59220,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, causing Nature damage to each.
            ]=],
        },
        {
            spellID = 77522,
            name = "Swoop",
            text = [=[Inflicts 50% weapon damage to an enemy, knocking them back a short distance.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Screecher Spirits]=],
        },
    },
})
-- === END: 5307 ===

-- === ENTRY: 40194 ===
-- generated: f25135e74f46
NS.RegisterNamedMob(40194, {
    name = "Vale Owl",
    subtitle = "Owl",
    species = "owl",
    zone = "Feralas",
    source = "Vale Owl",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Feralas" },
    },
    summary = [=[Vale Owls are owls found in Feralas.]=],
    sections = {
    },
})
-- === END: 40194 ===

-- === ENTRY: 40137 ===
-- generated: 879e59e51e1a
NS.RegisterNamedMob(40137, {
    name = "Verinias",
    subtitle = "Named Creature",
    aliasIDs = { 40136 },
    zone = "Feralas-",
    source = "Verinias",
    facts = {
        { "Creature Type", "Humanoid / Demon" },
        { "Location", "Feralas-" },
    },
    summary = [=[
        Verinias is a Highborne night elf that was transformed into the terrorguard named Verinias the Twisted while about to leave Darkmist in Feralas.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35913,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 37628,
            name = "Fel Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Sensiria was a Highborne night elf and member of the Shen'dralar when she was alive. Verinias loved her and together they lived in the city of Darkmist. However, Sensiria was "corrupted" by the demons of the Burning Legion and was changed into a succubus, unknown to the citizens of the city. Sensiria gifted what she called the glory of the Burning Legion upon Verinias, twisting him into Verinias the Twisted. Verinias, angered with what she had done, trapped her in the ruins using the Darkmist Amulet and hoarded the Highborne souls for himself, to prevent her from getting them in order to leave. They have been trapped here for over milennia.

                Having tricked adventurers into killing Verinias, she has been freed and vowed to repay them someday.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Verinias the Twisted (quest)]=],
        },
    },
})
-- === END: 40137 ===

-- === ENTRY: 121912 ===
-- generated: 530f82a79bc9
NS.RegisterNamedMob(121912, {
    name = "Ysondre (Anniversary)",
    subtitle = "Green dragon",
    species = "green_dragon",
    zone = "Dream Bough, Feralas",
    source = "Ysondre (Anniversary)",
    facts = {
        { "Race", "Green dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Dream Bough, Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[Ysondre is a green dragon that is a part of the WoW Anniversary event.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 243605,
            name = "Lightning Wave",
            text = [=[]=],
        },
        {
            spellID = 243401,
            name = "Noxious Breath",
            text = [=[
                Breathes out a noxious acid, inflicting high Nature damage and increasing Noxious Breath damage taken by 300% for 30 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 243399,
            name = "Seeping Fog",
            text = [=[]=],
        },
        {
            spellID = 243398,
            name = "Lethargy",
            text = [=[]=],
        },
        {
            spellID = 248320,
            name = "Lethargy",
            text = [=[]=],
        },
        {
            spellID = 243411,
            name = "Tail Sweep",
            text = [=[
                Swipes the ground behind the caster, inflicting Nature damage and knocking back targets, stunning them for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                All of Ysondre's loot scales to the character's level when acquired.

                During the 20th Anniversary, Ysondre also dropped 1 Bronze Celebration Token per day after completing Token Collector.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Celebrate Good Fun!
                - The Originals
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "The strands of LIFE have been severed! The Dreamers must be avenged!"
                - "Come forth, ye Dreamers - and claim your vengeance!"
            ]=],
        },
    },
})
-- === END: 121912 ===

-- === ENTRY: 14640 ===
-- generated: 4e870c0fe335
NS.RegisterNamedMob(14640, {
    name = "Zapped Cliff Giant",
    subtitle = "Mountain giant",
    species = "mountain_giant",
    zone = "Feralas",
    source = "Zapped Cliff Giant",
    facts = {
        { "Race", "Mountain giant" },
        { "Creature Type", "Giant" },
        { "Location", "Feralas" },
    },
    summary = [=[Zapped Cliff Giants are mountain giants found in Feralas.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Miniaturization Residue
                - Metallic Fragments
            ]=],
        },
    },
})
-- === END: 14640 ===

-- === ENTRY: 14603 ===
-- generated: 3951da5e21b6
NS.RegisterNamedMob(14603, {
    name = "Zapped Shore Strider",
    subtitle = "Sea giant",
    species = "sea_giant",
    zone = "Feralas",
    source = "Zapped Shore Strider",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Location", "Feralas" },
    },
    summary = [=[
        Zapped Shore Striders are sea giants found in Feralas. They are Shore Striders after being affected by Zorbin's Ultra-Shrinker.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Miniaturization Residue]=],
        },
    },
})
-- === END: 14603 ===

-- === ENTRY: 5253 ===
-- generated: a369cd956513
NS.RegisterNamedMob(5253, {
    name = "Woodpaw Brute",
    subtitle = "Gnoll · Woodpaw",
    species = "gnoll",
    zone = "Feralas",
    source = "Woodpaw Brute",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Woodpaw" },
        { "Location", "Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[Woodpaw Brutes are gnolls located in Feralas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77558,
            name = "Bloody Strike",
            text = [=[
                An instant attack that deals 110% weapon damage. Increases attack damage by 5%, but reduces chance to hit by 5%. Lasts 15 sec.
            ]=],
        },
        {
            spellID = 81211,
            name = "Woodpaw Brand",
            text = [=[Heals an ally for every 3 sec. and reduces physical damage taken by 10%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Woodpaw Gnoll Mane for War on the Woodpaw.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Grrrr... fresh meat!"
                - "More bones to gnaw on..."
            ]=],
        },
    },
})
-- === END: 5253 ===

-- === ENTRY: 14604 ===
-- generated: 084ddbfa0488
NS.RegisterNamedMob(14604, {
    name = "Zapped Land Walker",
    subtitle = "Mountain giant",
    species = "mountain_giant",
    zone = "Feralas",
    source = "Zapped Land Walker",
    facts = {
        { "Race", "Mountain giant" },
        { "Creature Type", "Giant" },
        { "Location", "Feralas" },
    },
    summary = [=[Zapped Land Walker are mountain giants found in Feralas.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Miniaturization Residue
                - Metallic Fragments
            ]=],
        },
    },
})
-- === END: 14604 ===

-- === ENTRY: 14639 ===
-- generated: f8bb7a05f608
NS.RegisterNamedMob(14639, {
    name = "Zapped Deep Strider",
    subtitle = "Sea giant",
    species = "sea_giant",
    zone = "Feralas",
    source = "Zapped Deep Strider",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Location", "Feralas" },
    },
    summary = [=[Zapped Deep Striders are sea giants found in Feralas.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Miniaturization Residue]=],
        },
    },
})
-- === END: 14639 ===

-- === ENTRY: 5246 ===
-- generated: 5d3bc6397c9c
NS.RegisterNamedMob(5246, {
    name = "Zukk'ash Worker",
    subtitle = "Silithid worker",
    species = "silithid_worker",
    zone = "Writhing Deep, Feralas",
    source = "Zukk'ash Worker",
    facts = {
        { "Race", "Silithid worker" },
        { "Creature Type", "Beast" },
        { "Location", "Writhing Deep, Feralas" },
    },
    summary = [=[Zukk'ash Workers are silithid workers found at the Writhing Deep in Feralas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81224,
            name = "Silithid Toxin",
            text = [=[Inject a toxic venom into the enemy, increasing Nature damage taken.]=],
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
            text = [=[- Drops Zukk'ash Carapace for the quest Zukk'ash Infestation.]=],
        },
    },
})
-- === END: 5246 ===

-- === ENTRY: 5245 ===
-- generated: 64c75f5c311e
NS.RegisterNamedMob(5245, {
    name = "Zukk'ash Wasp",
    subtitle = "Silithid wasp",
    species = "silithid_wasp",
    zone = "Writhing Deep, Feralas",
    source = "Zukk'ash Wasp",
    facts = {
        { "Race", "Silithid wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Writhing Deep, Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[Zukk'ash Wasps are silithid workers found at the Writhing Deep in Feralas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81109,
            name = "Poison Bolt",
            text = [=[Shoots poison at an enemy, inflicting Nature damage.]=],
        },
        {
            spellID = 81224,
            name = "Silithid Toxin",
            text = [=[Inject a toxic venom into the enemy, increasing Nature damage taken.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Zukk'ash Carapace for Zukk'ash Infestation.]=],
        },
    },
})
-- === END: 5245 ===

-- === ENTRY: 5247 ===
-- generated: 4d10a26e3b8e
NS.RegisterNamedMob(5247, {
    name = "Zukk'ash Tunneler",
    subtitle = "Silithid worker",
    species = "silithid_worker",
    zone = "Writhing Deep, Feralas",
    source = "Zukk'ash Tunneler",
    facts = {
        { "Race", "Silithid worker" },
        { "Creature Type", "Beast" },
        { "Location", "Writhing Deep, Feralas" },
    },
    summary = [=[Zukk'ash Tunnelers are silithid workers found at the Writhing Deep in Feralas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6016,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 10% for 10 sec.]=],
        },
        {
            spellID = 81224,
            name = "Silithid Toxin",
            text = [=[Inject a toxic venom into the enemy, increasing Nature damage taken.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Zukk'ash Carapace for the quest Zukk'ash Infestation.]=],
        },
    },
})
-- === END: 5247 ===

-- === ENTRY: 5244 ===
-- generated: 97e710fccbbd
NS.RegisterNamedMob(5244, {
    name = "Zukk'ash Stinger",
    subtitle = "Silithid wasp",
    species = "silithid_wasp",
    zone = "Writhing Deep, Feralas",
    source = "Zukk'ash Stinger",
    facts = {
        { "Race", "Silithid wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Writhing Deep, Feralas" },
        { "Status", "Killable" },
    },
    summary = [=[Zukk'ash Stingers are silithid workers found at the Writhing Deep in Feralas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81224,
            name = "Silithid Toxin",
            text = [=[Inject a toxic venom into the enemy, increasing Nature damage taken.]=],
        },
        {
            spellID = 5416,
            name = "Venom Sting",
            text = [=[
                Inflicts Nature damage to an enemy, then additional Nature damage every 5 sec. for 10 sec. Stacks up to 3 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Zukk'ash Carapace for the quest Zukk'ash Infestation.]=],
        },
    },
})
-- === END: 5244 ===
