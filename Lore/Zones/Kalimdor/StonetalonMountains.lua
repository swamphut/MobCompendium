-- Named Mob lore entries for Stonetalon Mountains (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 4008 ===
-- generated: ded861c0dbf7
NS.RegisterNamedMob(4008, {
    name = "Cliff Stormer",
    subtitle = "Thunder lizard",
    species = "thunder_lizard",
    zone = "Stonetalon Mountains",
    source = "Cliff Stormer",
    facts = {
        { "Race", "Thunder lizard" },
        { "Creature Type", "Beast" },
        { "Location", "Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Cliff Stormers are thunder lizards found throughout the southeastern Stonetalon Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5401,
            name = "Lizard Bolt",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Stormer Heart for Da Voodoo: Stormer Heart.]=],
        },
    },
})
-- === END: 4008 ===

-- === ENTRY: 34898 ===
-- generated: 5109a2e80279
NS.RegisterNamedMob(34898, {
    name = "Black Dragon Whelp",
    subtitle = "Black whelp · Black dragonflight",
    species = "black_whelp",
    zone = "Stonetalon Mountains",
    source = "Black Dragon Whelp",
    facts = {
        { "Race", "Black whelp" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Black Dragon Whelps are black whelps found in western Stonetalon Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81521,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Black Dragon Whelp Filet for Hungry Pups.]=],
        },
    },
})
-- === END: 34898 ===

-- === ENTRY: 4018 ===
-- generated: f9cc15edb7e0
NS.RegisterNamedMob(4018, {
    name = "Antlered Courser",
    subtitle = "Deer",
    species = "deer",
    zone = "Stonetalon Mountains",
    source = "Antlered Courser",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Beast" },
        { "Location", "Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Antlered Coursers are stags found in the Stonetalon Mountains.

        Witch Doctor Jin'Zil wants their Courser Eyes to use in his "forest magic".
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Courser Eye for Jin'Zil's Forest Magic.]=],
        },
    },
})
-- === END: 4018 ===

-- === ENTRY: 11915 ===
-- generated: 67d2477db0cf
NS.RegisterNamedMob(11915, {
    name = "Boulderslide Rock Keeper",
    subtitle = "Kobold · Boulderslide",
    species = "kobold",
    zone = "Boulderslide Cavern & Boulderslide Ravine, Stonetalon Mountains",
    source = "Boulderslide Rock Keeper",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Boulderslide" },
        { "Location", "Boulderslide Cavern & Boulderslide Ravine, Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Boulderslide Rock Keepers are kobolds found at Boulderslide Ravine and Boulderslide Cavern in the Stonetalon Mountains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13281,
            name = "Earth Shock",
            text = [=[
                Shocks an enemy with concussive force, inflicting Nature damage and interrupting the spell being cast for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Plans: Brass Knuckles]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Boulderslide Cheese for A Proper Peace Offerin'.]=],
        },
    },
})
-- === END: 11915 ===

-- === ENTRY: 11918 ===
-- generated: 4f3220406381
NS.RegisterNamedMob(11918, {
    name = "Boulderslide Stonepounder",
    subtitle = "Kobold · Boulderslide",
    species = "kobold",
    zone = "Boulderslide Cavern Stonetalon Mountains",
    source = "Boulderslide Stonepounder",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Boulderslide" },
        { "Location", "Boulderslide Cavern Stonetalon Mountains" },
    },
    summary = [=[Boulderslide Stonepounders can be found at Boulderslide Cavern in Stonetalon Mountains.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Boulderslide Cheese for A Proper Peace Offerin'.]=],
        },
    },
})
-- === END: 11918 ===

-- === ENTRY: 49724 ===
-- generated: 3cc92bbbeb1f
NS.RegisterNamedMob(49724, {
    name = "Coral Snake",
    subtitle = "Snake",
    aliasIDs = { 62190 },
    species = "snake",
    zone = "Stonetalon Mountains",
    source = "Coral Snake",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Critter" },
        { "Location", "Stonetalon Mountains" },
    },
    summary = [=[Coral Snakes are snakes found in Stonetalon Mountains.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Brave assassins sometimes capture these critters to use their highly toxic venom to poison weapons.]=],
        },
    },
})
-- === END: 49724 ===

-- === ENTRY: 2676 ===
-- generated: 6f42258bbbd4
NS.RegisterNamedMob(2676, {
    name = "Compact Harvest Reaper",
    subtitle = "Harvest golem",
    species = "harvest_golem",
    zone = "Stranglethorn Vale, Stonetalon Mountains and The Barrens",
    source = "Compact Harvest Reaper",
    facts = {
        { "Race", "Harvest golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Stranglethorn Vale, Stonetalon Mountains and The Barrens" },
    },
    summary = [=[
        A Compact Harvest Reaper is a harvest golem summoned by the following goblin mobs;
        - Engineer Whirleygig in The Barrens
        - Venture Co. Machine Smith in Stonetalon Mountains
        - Venture Co. Tinkerer in Stranglethorn Vale
    ]=],
    sections = {
    },
})
-- === END: 2676 ===

-- === ENTRY: 4021 ===
-- generated: 87dfb811086d
NS.RegisterNamedMob(4021, {
    name = "Corrosive Sap Beast",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Stonetalon Peak, Stonetalon Mountains",
    source = "Corrosive Sap Beast",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Stonetalon Peak, Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Corrosive Sap Beast are oozes found in Stonetalon Peak in Stonetalon Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3396,
            name = "Corrosive Poison",
            text = [=[Reduces an enemy's armor and inflicts Nature damage every 5 sec. for 30 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 4021 ===

-- === ENTRY: 34933 ===
-- generated: 5d79ec29cb50
NS.RegisterNamedMob(34933, {
    name = "Lady Benel'derath",
    subtitle = "Night elf · Highborne",
    species = "night_elf",
    zone = "Ruins of Eldre'thar, Stonetalon Mountains",
    source = "Lady Benel'derath",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Highborne" },
        { "Location", "Ruins of Eldre'thar, Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        The ghost of Lady Benel'derath stands in the Ruins of Eldre'thar in the Stonetalon Mountains. She and the other ghosts in the ruins seem to relive moments in their lives. Benel'derath is seen talking to Lord Ro'minate.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34447,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 38033,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                "Lady Benel'derath says: I heard Lord Xavius left today for his tower in Ashenvale."
                "Lord Ro'minate says: Oh? Do you think his promise of an even greater source of power will come true?"
                "Lady Benel'derath says: As one of the greatest of the Highborne, he will succeed where others have failed."
                "Lord Ro'minate says: I'm still wary of the risks. While I agree that Malfurion and his dirt-loving brothers are quite mad, this Lord Sargeras must have another agenda..."
                "Lady Benel'derath says: Shush! Quiet... before the others hear you."
            ]=],
        },
    },
})
-- === END: 34933 ===

-- === ENTRY: 50812 ===
-- generated: f6765e10dd52
NS.RegisterNamedMob(50812, {
    name = "Arae",
    subtitle = "Condor",
    species = "condor",
    zone = "Sun Rock Retreat, Stonetalon Mountains",
    source = "Arae",
    facts = {
        { "Race", "Condor" },
        { "Creature Type", "Beast" },
        { "Location", "Sun Rock Retreat, Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arae is a rare condor located in the hills immediately south of Sun Rock Retreat in Stonetalon Mountains.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Gut Rip]=],
        },
    },
})
-- === END: 50812 ===

-- === ENTRY: 4007 ===
-- generated: 3718021a17ed
NS.RegisterNamedMob(4007, {
    name = "Deepmoss Venomspitter",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Stonetalon Mountains",
    source = "Deepmoss Venomspitter",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Deepmoss Venomspitters are tarantulas found in Stonetalon Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7951,
            name = "Toxic Spit",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Deepmoss Venom Sac for the quest Preparations for the Future.
                - Need to be killed for the quest The Queen and Her Court.
            ]=],
        },
    },
})
-- === END: 4007 ===

-- === ENTRY: 34939 ===
-- generated: 55995a8a9b0e
NS.RegisterNamedMob(34939, {
    name = "Guardsman Belothiel",
    subtitle = "Night elf · Highborne",
    species = "night_elf",
    zone = "Ruins of Eldre'thar, Stonetalon Mountains",
    source = "Guardsman Belothiel",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Highborne" },
        { "Location", "Ruins of Eldre'thar, Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        The ghost of Guardsman Belothiel stands in the Ruins of Eldre'thar in Stonetalon Mountains. He and the other ghosts in the ruins seem to relive moments in their lives. Belothiel are seen inspecting a line of Highborne Citizens before they are permitted entry into Eldre'thar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 8269,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 60% for 2 min.]=],
        },
        {
            spellID = 57846,
            name = "Heroic Strike",
            text = [=[A strong attack that increases melee damage by 10%.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                "By orders of the Queen, all possessions must be inspected before entry into the city is permitted."
                "Please show me your documents before proceeding."
                "Patience, patience. We will be with you shortly."
            ]=],
        },
    },
})
-- === END: 34939 ===

-- === ENTRY: 4006 ===
-- generated: 85d26ea5af56
NS.RegisterNamedMob(4006, {
    name = "Deepmoss Webspinner",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Webwinder Hollow, Stonetalon Mountains",
    source = "Deepmoss Webspinner",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Webwinder Hollow, Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Deepmoss Webspinners are tarantulas found in Webwinder Hollow in the Stonetalon Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 745,
            name = "Web",
            text = [=[Casts a web over an enemy, immobilizing it for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Deepmoss Venom Sac for Preparations for the Future.
                - Need to be killed for The Queen and Her Court.
            ]=],
        },
    },
})
-- === END: 4006 ===

-- === ENTRY: 4005 ===
-- generated: 7dfa629bae99
NS.RegisterNamedMob(4005, {
    name = "Deepmoss Creeper",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Webwinder Hollow & Webwinder Path, Stonetalon Mountains",
    source = "Deepmoss Creeper",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Webwinder Hollow & Webwinder Path, Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deepmoss Creepers are tarantulas found in Webwinder Hollow and Webwinder Path in the Stonetalon Mountains.
    ]=],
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
            text = [=[
                - Drop Deepmoss Venom Sac for Preparations for the Future.
                - Need to be killed for The Queen and Her Court.
            ]=],
        },
    },
})
-- === END: 4005 ===

-- === ENTRY: 11917 ===
-- generated: ee8015a7b3c7
NS.RegisterNamedMob(11917, {
    name = "Boulderslide Geomancer",
    subtitle = "Kobold · Boulderslide",
    species = "kobold",
    zone = "Boulderslide Cavern Stonetalon Mountains",
    source = "Boulderslide Geomancer",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Boulderslide" },
        { "Location", "Boulderslide Cavern Stonetalon Mountains" },
    },
    summary = [=[Boulderslide Geomancers are kobolds found at Boulderslide Cavern in Stonetalon Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81309,
            name = "Cave-in",
            text = [=[Calls down rocks, crushing all enemies in a selected area, dealing damage every 3 sec. for 9 sec.]=],
        },
        {
            spellID = 20793,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 11990,
            name = "Rain of Fire",
            text = [=[
                Calls down a molten rain, burning all enemies in a selected area, dealing Fire damage every 3 sec. for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Boulderslide Cheese for A Proper Peace Offerin'.]=],
        },
    },
})
-- === END: 11917 ===

-- === ENTRY: 41064 ===
-- generated: f6ff83e21b77
NS.RegisterNamedMob(41064, {
    name = "Cragjaw",
    subtitle = "Grouper",
    species = "grouper",
    zone = "Cragpool Lake, Stonetalon Mountains",
    source = "Cragjaw",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "Cragpool Lake, Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cragjaw is a giant grouper located in Cragpool Lake in Stonetalon Mountains. Due to Cragjaw's ferocity Overlord Krom'gar has ordered that all Horde agents in Stonetalon avoid the lake, while Ol' Irongoat suggests that Alliance agents stay out of the lake in order to avoid being eaten by "a really huge fish".
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Cragjaw's Huge Tooth for BEWARE OF CRAGJAW!.]=],
        },
    },
})
-- === END: 41064 ===

-- === ENTRY: 34923 ===
-- generated: 85400220234a
NS.RegisterNamedMob(34923, {
    name = "Harbinger Aph'lass",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Stonetalon Peak, Stonetalon Mountains",
    source = "Harbinger Aph'lass",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Stonetalon Peak, Stonetalon Mountains" },
    },
    summary = [=[Harbinger Aph'lass is a n'raqi that resides inside the Stonetalon Peak in Stonetalon Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75903,
            name = "Shadow Crash",
            text = [=[
                Fires a missile towards a random target. When this missile lands, it deals Shadow damage to all enemies within 5 yards of that location.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Hear the call... serve him... join ussssssssssss..."
                - "Your remains will feed IT which rises!"
                - "This form means nothing. We are without end."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Back to the Depths! (Stonetalon Mountains)]=],
        },
    },
})
-- === END: 34923 ===

-- === ENTRY: 34969 ===
-- generated: 1003468b04b2
NS.RegisterNamedMob(34969, {
    name = "Corrupted Sentinel",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Stonetalon Peak, Stonetalon Mountains",
    source = "Corrupted Sentinel",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stonetalon Peak, Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Corrupted Sentinels are night elves located in Stonetalon Peak in Stonetalon Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36500,
            name = "Glaive",
            text = [=[Throws a glaive at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Sentinel's Glaives for Putting Them to Rest.]=],
        },
    },
})
-- === END: 34969 ===

-- === ENTRY: 34897 ===
-- generated: 950efb4597c3
NS.RegisterNamedMob(34897, {
    name = "Black Drake",
    subtitle = "Black drake · Black dragonflight",
    species = "black_drake",
    zone = "Charred Vale, Stonetalon Mountains",
    source = "Black Drake",
    facts = {
        { "Race", "Black drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Charred Vale, Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Black Drakes are black drakes located in the Charred Vale in the Stonetalon Mountains.

        At some point, they surrounded Aramar Thorne and his friends passing through the vale. One of them took hold of Makasa Flintwill, however, it was defeated by Sentinels from Thal'darah Overlook while other drakes escaped.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8873,
            name = "Flame Breath",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 34897 ===

-- === ENTRY: 34938 ===
-- generated: fc0d401067a9
NS.RegisterNamedMob(34938, {
    name = "Highborne Citizen",
    subtitle = "Night elf · Highborne",
    species = "night_elf",
    zone = "Ruins of Eldre'thar, Stonetalon Mountains",
    source = "Highborne Citizen",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Highborne" },
        { "Location", "Ruins of Eldre'thar, Stonetalon Mountains" },
    },
    summary = [=[Highborne Citizens are night elf ghosts found at the Ruins of Eldre'thar in Stonetalon Mountains.]=],
    sections = {
    },
})
-- === END: 34938 ===

-- === ENTRY: 34945 ===
-- generated: d66cde551107
NS.RegisterNamedMob(34945, {
    name = "Highborne Lass",
    subtitle = "Night elf · Highborne",
    species = "night_elf",
    zone = "Ruins of Eldre'thar, Stonetalon Mountains",
    source = "Highborne Lass",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Highborne" },
        { "Location", "Ruins of Eldre'thar, Stonetalon Mountains" },
    },
    summary = [=[Highborne Lasses are night elf ghosts found at the Ruins of Eldre'thar in Stonetalon Mountains.]=],
    sections = {
    },
})
-- === END: 34945 ===

-- === ENTRY: 50986 ===
-- generated: 928deb298c0c
NS.RegisterNamedMob(50986, {
    name = "Goldenback",
    subtitle = "Gorilla",
    species = "gorilla",
    zone = "Greatwood Vale, Stonetalon Mountains",
    source = "Goldenback",
    facts = {
        { "Race", "Gorilla" },
        { "Creature Type", "Beast" },
        { "Location", "Greatwood Vale, Stonetalon Mountains" },
    },
    summary = [=[
        Goldenback is a rare gorilla that can be found just to the east of the Unearthed Grounds in Stonetalon Mountains.
    ]=],
    sections = {
    },
})
-- === END: 50986 ===

-- === ENTRY: 34946 ===
-- generated: 0c93f66c195b
NS.RegisterNamedMob(34946, {
    name = "Merchant Kendra",
    subtitle = "Night elf · Highborne",
    species = "night_elf",
    zone = "Ruins of Eldre'thar, Stonetalon Mountains",
    source = "Merchant Kendra",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Highborne" },
        { "Location", "Ruins of Eldre'thar, Stonetalon Mountains" },
    },
    summary = [=[
        The ghost of Merchant Kendra stands in the Ruins of Eldre'thar in Stonetalon Mountains. She and the other Highborne ghosts in the ruins appear to be constantly reliving certain moments from their lives. Kendra was a merchant seen trying to sell her wares to a couple of Highborne Citizens.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 74613,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                "Come in, come in! One at a time."
                "Browse my wares to your heart's content! From the finest in enchantments, to the latest in fashion, you can find it all here."
                "I recommend you buy like there was no tomorrow. Who knows how long it will be until you find deals this good again."
                "All I'm saying is don't be caught dead in those outdated fashions!"
                When attacked
                "A thief!!"
            ]=],
        },
    },
})
-- === END: 34946 ===

-- === ENTRY: 50825 ===
-- generated: 88e07f9ec7bc
NS.RegisterNamedMob(50825, {
    name = "Feras",
    subtitle = "Cheetah",
    species = "cheetah",
    zone = "Malaka'Jin, Stonetalon Mountains",
    source = "Feras",
    facts = {
        { "Race", "Cheetah" },
        { "Creature Type", "Beast" },
        { "Location", "Malaka'Jin, Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Feras is a rare cheetah located just to the east of Malaka'Jin in Stonetalon Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75002,
            name = "Leaping Rush",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 50825 ===

-- === ENTRY: 50759 ===
-- generated: bc4611004bfd
NS.RegisterNamedMob(50759, {
    name = "Iriss the Widow",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Webwinder Hollow, Stonetalon Mountains",
    source = "Iriss the Widow",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Webwinder Hollow, Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Iriss the Widow is a rare bone spider located at Webwinder Hollow in the Stonetalon Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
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
-- === END: 50759 ===

-- === ENTRY: 34932 ===
-- generated: 8deeb50206c0
NS.RegisterNamedMob(34932, {
    name = "Highborne Sorcerer",
    subtitle = "Night elf · Highborne",
    species = "night_elf",
    zone = "Ruins of Eldre'thar, Stonetalon Mountains",
    source = "Highborne Sorcerer",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Highborne" },
        { "Location", "Ruins of Eldre'thar, Stonetalon Mountains" },
    },
    summary = [=[Highborne Sorcerers are night elf ghosts found at the Ruins of Eldre'thar in Stonetalon Mountains.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Arcane Blast
                - Blast Wave
            ]=],
        },
    },
})
-- === END: 34932 ===

-- === ENTRY: 34961 ===
-- generated: 9ea7ff5383b1
NS.RegisterNamedMob(34961, {
    name = "Invading Crusher",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Stonetalon Peak, Stonetalon Mountains",
    source = "Invading Crusher",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Stonetalon Peak, Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Invading Crushers are tentacles located in the Stonetalon Peak in the Stonetalon Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 62975,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Back to the Depths! (Stonetalon Mountains)]=],
        },
    },
})
-- === END: 34961 ===

-- === ENTRY: 34917 ===
-- generated: 57852c03bc30
NS.RegisterNamedMob(34917, {
    name = "Invading Tendril",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Stonetalon Mountains",
    source = "Invading Tendril",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Invading Tendrils are tentacles located in Stonetalon Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 62975,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Back to the Depths! (Stonetalon Mountains)]=],
        },
    },
})
-- === END: 34917 ===

-- === ENTRY: 11914 ===
-- generated: 97fa9f6177ca
NS.RegisterNamedMob(11914, {
    name = "Gorehoof the Black",
    subtitle = "Tauren · Grimtotem tribe",
    species = "tauren",
    zone = "Stonetalon Mountains",
    source = "Gorehoof the Black",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grimtotem tribe" },
        { "Location", "Stonetalon Mountains" },
    },
    summary = [=[Gorehoof the Black is a Grimtotem tauren found in Grimtotem Village in the Stonetalon Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 45,
            name = "War Stomp",
            text = [=[Knocks nearby enemies back.]=],
        },
    },
    sections = {
    },
})
-- === END: 11914 ===

-- === ENTRY: 42017 ===
-- generated: 7feb30037f4d
NS.RegisterNamedMob(42017, {
    name = "Gnome Wing Commander",
    subtitle = "Gnome · Alliance air force",
    species = "gnome",
    zone = "Krom'gar Fortress, Stonetalon Mountains",
    source = "Gnome Wing Commander",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Alliance air force" },
        { "Location", "Krom'gar Fortress, Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gnome Wing Commanders are gnomes appearing during In Defense of Krom'gar Fortress. They pilot Gnomish Flying Machines and Bombers, intending to detonate The Bomb and destroy Krom'gar Fortress in the process.

        Horde adventurers can shoot down their flying machines down with the Goblin Heavy Gun, which leaves them vulnerable to a single follow-up shot as they parachute down.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - In Defense of Krom'gar Fortress
                - Seek and Destroy (Stonetalon)
            ]=],
        },
    },
})
-- === END: 42017 ===

-- === ENTRY: 34931 ===
-- generated: 22e96947a0b7
NS.RegisterNamedMob(34931, {
    name = "Highborne Charlatan",
    subtitle = "Night elf · Highborne",
    species = "night_elf",
    zone = "Ruins of Eldre'thar, Stonetalon Mountains",
    source = "Highborne Charlatan",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Highborne" },
        { "Location", "Ruins of Eldre'thar, Stonetalon Mountains" },
    },
    summary = [=[Highborne Charlatans are night elf ghosts found at the Ruins of Eldre'thar in Stonetalon Mountains.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Frenzy
                - Slice and Dice
            ]=],
        },
    },
})
-- === END: 34931 ===

-- === ENTRY: 4019 ===
-- generated: 2404fee921d2
NS.RegisterNamedMob(4019, {
    name = "Great Courser",
    subtitle = "Stag",
    species = "stag",
    zone = "Stonetalon Peak, Stonetalon Mountains",
    source = "Great Courser",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Stonetalon Peak, Stonetalon Mountains" },
    },
    summary = [=[
        Great Coursers are stags found at Stonetalon Peak in the Stonetalon Mountains.

        Witch Doctor Jin'Zil wants their Courser Eyes to use in his "forest magic".
    ]=],
    sections = {
    },
})
-- === END: 4019 ===

-- === ENTRY: 34982 ===
-- generated: f87124105434
NS.RegisterNamedMob(34982, {
    name = "Emerald Spirit",
    subtitle = "Skytalon",
    species = "skytalon",
    zone = "Ruins of Eldre'thar, Stonetalon Mountains",
    source = "Emerald Spirit",
    facts = {
        { "Race", "Skytalon" },
        { "Creature Type", "Beast" },
        { "Location", "Ruins of Eldre'thar, Stonetalon Mountains" },
    },
    summary = [=[Emerald Spirits are skytalons find into the Ruins of Eldre'thar in the Stonetalon Mountains.]=],
    sections = {
    },
})
-- === END: 34982 ===

-- === ENTRY: 50884 ===
-- generated: c6339858669c
NS.RegisterNamedMob(50884, {
    name = "Dustflight the Cowardly",
    subtitle = "Tallstrider",
    species = "tallstrider",
    zone = "Stonetalon Mountains",
    source = "Dustflight the Cowardly",
    facts = {
        { "Race", "Tallstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dustflight the Cowardly is a rare tallstrider located just off the road in the hills northwest of Sun Rock Retreat in Stonetalon Mountains.
    ]=],
    sections = {
    },
})
-- === END: 50884 ===

-- === ENTRY: 34941 ===
-- generated: af29c913be41
NS.RegisterNamedMob(34941, {
    name = "Allendril Fallcreek",
    subtitle = "Night elf · Highborne",
    species = "night_elf",
    zone = "Ruins of Eldre'thar, Stonetalon Mountains",
    source = "Allendril Fallcreek",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Highborne" },
        { "Location", "Ruins of Eldre'thar, Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        The ghost of Allendril Fallcreek wanders the Ruins of Eldre'thar in Stonetalon Mountains. He and the other ghosts are reliving their past lives. He seems to relive Illyanna Stonewood's rejection of his proposals.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8269,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 60% for 2 min.]=],
        },
        {
            spellID = 81428,
            name = "Song of Persuasion",
            text = [=[
                Confuses the target, causing it to wander confused for up to 3 sec. Any damage caused will remove the effect.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                "Allendril Fallcreek"
                "Illyanna Stonewood"

                "Allendril Fallcreek"
                "Illyanna Stonewood"
                "Allendril Fallcreek"

                "Allendril Fallcreek"
                "Illyanna Stonewood"

                "Allendril Fallcreek"
                "Illyanna Stonewood"
            ]=],
        },
    },
})
-- === END: 34941 ===

-- === ENTRY: 34937 ===
-- generated: 69fc364151c4
NS.RegisterNamedMob(34937, {
    name = "Councilman Stark I'ylar",
    subtitle = "Night elf · Highborne",
    species = "night_elf",
    zone = "Ruins of Eldre'thar, Stonetalon Mountains",
    source = "Councilman Stark I'ylar",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Highborne" },
        { "Location", "Ruins of Eldre'thar, Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        The ghost of Councilman Stark I'ylar stands in the Ruins of Eldre'thar in Stonetalon Mountains. He and the other ghosts in the ruins seem to relive moments in their lives. I'ylar are seen talking to a crowd of Highborne Citizens.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8269,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 60% for 2 min.]=],
        },
        {
            spellID = 81427,
            name = "Rhetoric",
            text = [=[Confuses the targets with words, increasing all damage taken by 25% for 40 sec]=],
        },
        {
            spellID = 79823,
            name = "Starfall",
            text = [=[Inflicts Arcane damage to enemies in a selected area every 2 sec. for 10 sec.]=],
        },
        {
            spellID = 22823,
            name = "Starshards",
            text = [=[Rains starshards down on the enemy target's head, causing Arcane damage over 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                "My friends, my colleagues. Put yourselves at ease."
                "The recent decrease in our magical powers is being reviewed as we speak. Even Lord Xavius has said that the ebb and flow of magic is normal."
                "However, our new allies, formed from within the Twisting Nether promise new sources of power, and untold mastery of our magic. Keep faith in Lady Azshara, as she keeps her faith in you."
            ]=],
        },
    },
})
-- === END: 34937 ===

-- === ENTRY: 34886 ===
-- generated: 114bd0b199d7
NS.RegisterNamedMob(34886, {
    name = "Kalimdor Eagle",
    subtitle = "Eagle",
    species = "eagle",
    zone = "Stonetalon Mountains",
    source = "Kalimdor Eagle",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Beast" },
        { "Location", "Stonetalon Mountains" },
    },
    summary = [=[Kalimdor Eagles are eagles found in Stonetalon Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55079,
            name = "Swoop",
            text = [=[Inflicts 125% weapon damage every 1.5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 34886 ===

-- === ENTRY: 34911 ===
-- generated: 8ba81f845fcc
NS.RegisterNamedMob(34911, {
    name = "Fissure-born Fire Elemental",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Charred Vale, Stonetalon Mountains",
    source = "Fissure-born Fire Elemental",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Charred Vale, Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fissure-born Fire Elemental is a fire elemental located in the Charred Vale in the Stonetalon Mountains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80549,
            name = "Gout of Flame",
            text = [=[Creates a geyser of flame at the target location.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Blazing Heart of Fire]=],
        },
    },
})
-- === END: 34911 ===

-- === ENTRY: 41231 ===
-- generated: 89b9d7a9901f
NS.RegisterNamedMob(41231, {
    name = "Enraged Highborne Spirit",
    subtitle = "Wraith · Highborne",
    species = "wraith",
    zone = "Ruins of Eldre'thar, Stonetalon Mountains",
    source = "Enraged Highborne Spirit",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Highborne" },
        { "Location", "Ruins of Eldre'thar, Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Enraged Highborne Spirits are wraiths located in the Ruins of Eldre'thar in the Stonetalon Mountains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43512,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy and reduces its movement speed for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 41231 ===

-- === ENTRY: 41651 ===
-- generated: 089dcedfcbf1
NS.RegisterNamedMob(41651, {
    name = "Raven",
    subtitle = "Raven",
    species = "raven",
    zone = "Stonetalon Mountains",
    source = "Raven (critter)",
    facts = {
        { "Race", "Raven" },
        { "Creature Type", "Critter" },
        { "Location", "Stonetalon Mountains" },
    },
    summary = [=[
        Ravens are a species of bird like crows. Critter ravens are neutral critters can be found at Farwatcher's Glen in the Stonetalon Mountains.
    ]=],
    sections = {
    },
})
-- === END: 41651 ===

-- === ENTRY: 48687 ===
-- generated: 835d336ad978
NS.RegisterNamedMob(48687, {
    name = "Mule Deer",
    subtitle = "Deer",
    aliasIDs = { 62188 },
    species = "deer",
    zone = "Stonetalon Mountains",
    source = "Mule Deer",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Beast" },
        { "Location", "Stonetalon Mountains" },
    },
    summary = [=[Mule Deers are deers located in the Stonetalon Mountains.]=],
    sections = {
    },
})
-- === END: 48687 ===

-- === ENTRY: 34934 ===
-- generated: 4717271fd86d
NS.RegisterNamedMob(34934, {
    name = "Lord Ro'minate",
    subtitle = "Night elf · Highborne",
    species = "night_elf",
    zone = "Ruins of Eldre'thar, Stonetalon Mountains",
    source = "Lord Ro'minate",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Highborne" },
        { "Location", "Ruins of Eldre'thar, Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        The ghost of Lord Ro'minate stands in the Ruins of Eldre'thar in Stonetalon Mountains. He and the others ghosts in the ruins seem to relive moments in their lives. Ro'minate is seen talking to Lady Benel'derath.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8269,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 60% for 2 min.]=],
        },
        {
            spellID = 32319,
            name = "Mutilate",
            text = [=[Instantly attacks with both weapons.]=],
        },
        {
            spellID = 80576,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                "Lady Benel'derath says: I heard Lord Xavius left today for his tower in Ashenvale."
                "Lord Ro'minate says: Oh? Do you think his promise of an even greater source of power will come true?"
                "Lady Benel'derath says: As one of the greatest of the Highborne, he will succeed where others have failed."
                "Lord Ro'minate says: I'm still wary of the risks. While I agree that Malfurion and his dirt-loving brothers are quite mad, this Lord Sargeras must have another agenda..."
                "Lady Benel'derath says: Shush! Quiet... before the others hear you."
            ]=],
        },
    },
})
-- === END: 34934 ===

-- === ENTRY: 50343 ===
-- generated: 485bd69d06ac
NS.RegisterNamedMob(50343, {
    name = "Quall",
    subtitle = "Skytalon",
    species = "skytalon",
    zone = "Windshear Valley, Stonetalon Mountains",
    source = "Quall",
    facts = {
        { "Race", "Skytalon" },
        { "Creature Type", "Beast" },
        { "Location", "Windshear Valley, Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Quall is a rare skytalon located behind Ziz Fizziks' former hut in Stonetalon Mountains.]=],
    sections = {
    },
})
-- === END: 50343 ===

-- === ENTRY: 4015 ===
-- generated: 28beed7fcbe8
NS.RegisterNamedMob(4015, {
    name = "Pridewing Patriarch",
    subtitle = "Wyvern",
    species = "wyvern",
    zone = "Windshear Heights, Stonetalon Mountains",
    source = "Pridewing Patriarch",
    facts = {
        { "Race", "Wyvern" },
        { "Creature Type", "Beast" },
        { "Location", "Windshear Heights, Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Pridewing Patriarch is a rare wyvern found in the mountains east or south of Mirkfallon Lake in the Stonetalon Mountains. It was on a 4-6 hour respawn timer.

        He has since returned from hiding and his level scales with that of players. Only this time, he is forest green instead of gold. To obtain him, hunters with the secrets of taming Feathermanes must defeat a set number of pridewings in Windshear Heights.
    ]=],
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
            text = [=[- The Turd Problem]=],
        },
        {
            title = "Notable loot",
            text = [=[
                - Webwing Cloak
                - Wyvern Tailspike
            ]=],
        },
    },
})
-- === END: 4015 ===

-- === ENTRY: 5915 ===
-- generated: 801e137ad480
NS.RegisterNamedMob(5915, {
    name = "Brother Ravenoak",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Talon Den,\n Stonetalon Peak, Stonetalon Mountains",
    source = "Brother Ravenoak",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Talon Den,, Stonetalon Peak, Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Brother Ravenoak is a rare night elf originally found at the bottom of the Talon Den atop Stonetalon Peak. He was a druid who, together with his brethren, guarded several powerful items inside the den. He was originally found sleeping in one of the inner rooms of Talon Den. He was almost always in Bear form, even while asleep.

        After the Cataclysm, he has woken up and is now found in front of the Stonetalon Peak moonwell. He has become hostile to both factions alike, most probably due to the corrupting influence of the tendrils that have emerged in the area.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7090,
            name = "Bear Form",
            text = [=[
                Shapeshifts into a bear for 5 min., increasing armor and hit points, as well as allowing the use of various bear abilities.
            ]=],
        },
        {
            spellID = 5164,
            name = "Knockdown",
            text = [=[Knocks an enemy down, stunning it for 2 sec]=],
        },
        {
            spellID = 8716,
            name = "Low Swipe",
            text = [=[Deals Physical damage and stuns an enemy. Also reduces movement speed by 50% for 12 sec.]=],
        },
        {
            spellID = 12161,
            name = "Maul",
            text = [=[Adds damage to the next attack.]=],
        },
        {
            spellID = 2090,
            name = "Rejuvenation",
            text = [=[Heals the target for 225 over 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Dendweller's Hammer]=],
        },
    },
})
-- === END: 5915 ===

-- === ENTRY: 5930 ===
-- generated: 1da2d3c03b0c
NS.RegisterNamedMob(5930, {
    name = "Sister Riven",
    subtitle = "Harpy · Bloodfury",
    species = "harpy",
    zone = "Stonetalon Mountains",
    source = "Sister Riven",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodfury" },
        { "Location", "Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Sister Riven is a rare harpy found in east of the Charred Vale in Stonetalon Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 184,
            name = "Fire Shield",
            text = [=[
                Surrounds an ally with a shield of flame that inflicts Fire damage to nearby enemies every 3 sec. Lasts 1 min.
            ]=],
        },
        {
            spellID = 6725,
            name = "Flame Spike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area for 10 Fire damage and an additional 4 damage every 3 sec. for 9 sec.
            ]=],
        },
        {
            spellID = 3356,
            name = "Flame Lash",
            text = [=[Burns an enemy for 28 to 32 damage and reduces its Fire resistance by 10 for 45 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Seared Grove Shoulderpads]=],
        },
    },
})
-- === END: 5930 ===

-- === ENTRY: 4066 ===
-- generated: f61775cc2038
NS.RegisterNamedMob(4066, {
    name = "Nal'taszar",
    subtitle = "Faerie dragon",
    species = "faerie_dragon",
    zone = "Ruins of Eldre'thar, Stonetalon Mountains",
    source = "Nal'taszar",
    facts = {
        { "Race", "Faerie dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Ruins of Eldre'thar, Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nal'taszar is a rare faerie dragon found flying over the lake at the Ruins of Eldre'thar in Stonetalon Mountains. It was formerly found in the innermost room of Talon Den atop Stonetalon Peak.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8211,
            name = "Chain Burn",
            text = [=[
                Hits an enemy with an anti-mana bolt that arcs to another nearby enemy. For each point of mana consumed by the bolt, the target takes 1 damage. The spell affects up to 3 targets.
            ]=],
        },
        {
            spellID = 15305,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 5 targets, inflicting greater Nature damage to each successive target.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Faerie Dragon's Skin]=],
        },
    },
})
-- === END: 4066 ===

-- === ENTRY: 41063 ===
-- generated: 0b6e5b4bc477
NS.RegisterNamedMob(41063, {
    name = "Warlord Roktrog",
    subtitle = "Orc",
    species = "orc",
    zone = "Windshear Crag, Stonetalon Mountains",
    source = "Warlord Roktrog",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Windshear Crag, Stonetalon Mountains" },
    },
    summary = [=[
        Warlord Roktrog appears on accepting Rumble in the Lumber... Mill. He doesn't re-spawn unless you drop the quest and get it again.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32064,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby friendly targets by 4 for 2 min.]=],
        },
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Physical. Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 17207,
            name = "Whirlwind",
            text = [=[
                Physical. Attacks nearby enemies in a whirlwind of steel that lasts 2 sec. and inflicts 110% weapon damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Now you all die!"]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Huntress Illiona's Cage Key for the quest Rumble in the Lumber... Mill.]=],
        },
    },
})
-- === END: 41063 ===

-- === ENTRY: 51062 ===
-- generated: 74f6ca84271e
NS.RegisterNamedMob(51062, {
    name = "Khep-Re",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Unearthed Grounds, Stonetalon Mountains",
    source = "Khep-Re",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Unearthed Grounds, Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Khep-Re is a rare beetle that is located at the Unearthed Grounds in Stonetalon Mountains.]=],
    sections = {
    },
})
-- === END: 51062 ===

-- === ENTRY: 4014 ===
-- generated: 951b93effcc3
NS.RegisterNamedMob(4014, {
    name = "Pridewing Consort",
    subtitle = "Wyvern",
    species = "wyvern",
    zone = "Mirkfallon Lake, Stonetalon Mountains",
    source = "Pridewing Consort",
    facts = {
        { "Race", "Wyvern" },
        { "Creature Type", "Beast" },
        { "Location", "Mirkfallon Lake, Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pridewing Consorts are wyverns found at Mirkfallon Lake in the Stonetalon Mountains. Orcs supposedly collect and use these wyvern's deadly poisons, and the night elf Shindrell Swiftfire tasks Alliance adventurers to collect their Pridewing Venom Sacs, preventing the orcs from gathering their poison.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Turd Problem]=],
        },
    },
})
-- === END: 4014 ===

-- === ENTRY: 4012 ===
-- generated: 667cc5ad2c5b
NS.RegisterNamedMob(4012, {
    name = "Pridewing Wyvern",
    subtitle = "Wyvern",
    species = "wyvern",
    zone = "Windshear Heights, Stonetalon Mountains",
    source = "Pridewing Wyvern",
    facts = {
        { "Race", "Wyvern" },
        { "Creature Type", "Beast" },
        { "Location", "Windshear Heights, Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pridewing Wyverns are wyverns found at Windshear Heights in the Stonetalon Mountains. They used to have their nests on and around Mirkfallon Lake as well, before the Horde built the Sludgewerks. The orcs and tauren consider the wyvern sacred, and tried to design the platform not to harm the remaining nearby wyvern. The goblins running Sludgewerks, on the other hand, would rather have the wyverns killed due to the mess they leave.

        There are rumors that orc assassins supposedly collect and use these wyvern's deadly poisons, and the night elf Shindrell Swiftfire used to task Alliance adventurers to collect their Pridewing Venom Sacs, to preventing the orcs from gathering them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81376,
            name = "Pridewing Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Turd Problem]=],
        },
    },
})
-- === END: 4012 ===

-- === ENTRY: 43569 ===
-- generated: 780faca79268
NS.RegisterNamedMob(43569, {
    name = "Orbital Support Shredder",
    subtitle = "Goblin shredder",
    species = "goblin_shredder",
    zone = "Stonetalon Mountains",
    source = "Orbital Support Shredder",
    facts = {
        { "Race", "Goblin shredder" },
        { "Creature Type", "Mechanical" },
        { "Location", "Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Orbital Support Shredders are goblin shredders located in Stonetalon Mountains. They are summoned from Azeroth's orbit by Goblin Pump Controllers.
    ]=],
    sections = {
    },
})
-- === END: 43569 ===

-- === ENTRY: 41993 ===
-- generated: 7cfb86241cd7
NS.RegisterNamedMob(41993, {
    name = "Raging Earth Elemental",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Deep Reaches, Stonetalon Mountains",
    source = "Raging Earth Elemental",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Deep Reaches, Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Raging Earth Elementals are earth elementals inhabiting the Deep Reaches in Stonetalon Mountains. They are located near the Horde entrance of the mine.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36645,
            name = "Throw Rock",
            text = [=[Hurls a rock at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Between a Rock and a Hard Place]=],
        },
    },
})
-- === END: 41993 ===

-- === ENTRY: 34894 ===
-- generated: cdffa3b19a7e
NS.RegisterNamedMob(34894, {
    name = "Stonetalon Ram",
    subtitle = "Ram",
    species = "ram",
    zone = "Stonetalon Mountains",
    source = "Stonetalon Ram",
    facts = {
        { "Race", "Ram" },
        { "Creature Type", "Beast" },
        { "Location", "Stonetalon Mountains" },
    },
    summary = [=[
        Stonetalon Rams are rams found alongside the southern parts of the Webwinder Path in Stonetalon Mountains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81363,
            name = "Headbutt",
            text = [=[The caster rushes forward, headbutting the target and dealing 200% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                They drop Stonetalon Ram Horns for the quest Da Voodoo: Ram Horns and Ram Haunch for the quest A Proper Peace Offerin'.
            ]=],
        },
    },
})
-- === END: 34894 ===

-- === ENTRY: 5932 ===
-- generated: c691781409ce
NS.RegisterNamedMob(5932, {
    name = "Taskmaster Whipfang",
    subtitle = "Gnoll · Venture Company",
    species = "gnoll",
    zone = "Windshear Crag, Stonetalon Mountains",
    source = "Taskmaster Whipfang",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Windshear Crag, Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Taskmaster Whipfang is a rare gnoll found in Windshear Crag in the Stonetalon Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16508,
            name = "Intimidating Roar",
            text = [=[
                Roars at an enemy, paralyzing it with terror for 8 sec. and causing all other nearby enemies to flee in fear.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Whipfang's Skinsearer]=],
        },
    },
})
-- === END: 5932 ===

-- === ENTRY: 3992 ===
-- generated: 7d28e000c470
NS.RegisterNamedMob(3992, {
    name = "Venture Co. Holdout",
    subtitle = "Venture Company",
    zone = "Stonetalon Mountains",
    source = "Venture Co. Holdout",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Venture Co. Holdouts are humans, goblins, and jungle trolls located in the Stonetalon Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7978,
            name = "Throw Dynamite",
            text = [=[Inflicts Fire damage to all enemies in a selected area.]=],
        },
    },
    sections = {
    },
})
-- === END: 3992 ===

-- === ENTRY: 4067 ===
-- generated: d570b28664d0
NS.RegisterNamedMob(4067, {
    name = "Twilight Runner",
    subtitle = "Nightsaber",
    species = "nightsaber",
    zone = "Stonetalon Mountains",
    source = "Twilight Runner",
    facts = {
        { "Race", "Nightsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Stonetalon Mountains" },
    },
    summary = [=[
        Twilight Runners are nightsabers found in the Stonetalon Mountains.

        At some point after the Cataclysm, a young twilight runner chased Aramar Thorne and Taryndrella.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Twilight Whisker]=],
        },
    },
})
-- === END: 4067 ===

-- === ENTRY: 50895 ===
-- generated: 11a4eb961c6d
NS.RegisterNamedMob(50895, {
    name = "Volux",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Thal'darah Grove, Stonetalon Mountains",
    source = "Volux",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Thal'darah Grove, Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Volux is a rare mob wasp located at Thal'darah Grove in the Stonetalon Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 50895 ===

-- === ENTRY: 34896 ===
-- generated: 1653fc81ee2a
NS.RegisterNamedMob(34896, {
    name = "Seldarria",
    subtitle = "Black dragon · Black dragonflight",
    species = "black_dragon",
    zone = "The Charred Vale, Stonetalon Mountains",
    source = "Seldarria",
    facts = {
        { "Race", "Black dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "The Charred Vale, Stonetalon Mountains" },
        { "Status", "Killable (WoW),, Unknown (lore)" },
    },
    summary = [=[
        Seldarria is a black dragon located near the volcano's peak in The Charred Vale, Stonetalon Mountains. She is currently being protected by circling Black Drakes. Like Onyxia, she is a brood mother bearing many young Black Dragon Whelps. Some of her children have become food for the pets of Houndmaster Jonathan and a number of her eggs have been destroyed. Her own fate, however, is unconfirmed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40504,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 17294,
            name = "Flame Breath",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 15847,
            name = "Tail Sweep",
            text = [=[Inflicts 15 damage on enemies in a cone behind the caster, knocking them back.]=],
        },
        {
            spellID = 14100,
            name = "Terrifying Roar",
            text = [=[Causes nearby enemies to flee in fear for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 34896 ===

-- === ENTRY: 3680 ===
-- generated: a5777a238da2
NS.RegisterNamedMob(3680, {
    name = "Serpentbloom Snake",
    subtitle = "Snake",
    species = "snake",
    zone = "Wailing Caverns; Stonetalon Mountains",
    source = "Serpentbloom Snake",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Wailing Caverns; Stonetalon Mountains" },
    },
    summary = [=[
        Serpentbloom Snakes can be found in the Wailing Caverns. They spawn when a Serpentbloom is looted.

        They can also be found in the Windshear Crag of the Stonetalon Mountains.
    ]=],
    sections = {
    },
})
-- === END: 3680 ===

-- === ENTRY: 41185 ===
-- generated: 5067ef3927f6
NS.RegisterNamedMob(41185, {
    name = "Queen Silith",
    subtitle = "Spider",
    species = "spider",
    zone = "Webwinder Hollow, Stonetalon Mountains",
    source = "Queen Silith",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Webwinder Hollow, Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Queen Silith is a giant spider located in Webwinder Hollow in the Stonetalon Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 81302,
            name = "Spider Swarm",
            text = [=[Baby spiders are attempting to eat your face.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - If the Horde Don't Get You...
                - The Queen and Her Court
            ]=],
        },
    },
})
-- === END: 41185 ===

-- === ENTRY: 5928 ===
-- generated: 39b61c531772
NS.RegisterNamedMob(5928, {
    name = "Sorrow Wing",
    subtitle = "Wyvern",
    species = "wyvern",
    zone = "Mirkfallon Lake, Stonetalon Mountains",
    source = "Sorrow Wing",
    facts = {
        { "Race", "Wyvern" },
        { "Creature Type", "Beast" },
        { "Location", "Mirkfallon Lake, Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sorrow Wing is a blue rare mob wyvern found at the north end of Mirkfallon Lake in Stonetalon Mountains. Only hunters with the secrets to taming feathermanes can capture him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81376,
            name = "Pridewing Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 3388,
            name = "Deadly Leech Poison",
            text = [=[Drains 30 health from an enemy every 5 sec. over 45 sec., transferring it to the caster.]=],
        },
        {
            spellID = 3405,
            name = "Soul Rend",
            text = [=[Drains 150 mana from an enemy, transferring it to the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Sorrow's Shroud]=],
        },
    },
})
-- === END: 5928 ===

-- === ENTRY: 34940 ===
-- generated: d905e1c792a5
NS.RegisterNamedMob(34940, {
    name = "Illyanna Stonewood",
    subtitle = "Night elf · Highborne",
    species = "night_elf",
    zone = "Ruins of Eldre'thar, Stonetalon Mountains",
    source = "Illyanna Stonewood",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Highborne" },
        { "Location", "Ruins of Eldre'thar, Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        The ghost of Illyanna Stonewood wanders the Ruins of Eldre'thar in Stonetalon Mountains. She and the other ghosts are reliving their past lives. She seems to relive Allendril Fallcreek's proposals and her rejecting him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81430,
            name = "Cold Hearted",
            text = [=[Causes 92 to 107 Frost damage and stuns the target for 4 sec. Cost 8% of base mana]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                "Allendril Fallcreek"
                "Illyanna Stonewood"

                "Allendril Fallcreek"
                "Illyanna Stonewood"
                "Allendril Fallcreek"

                "Allendril Fallcreek"
                "Illyanna Stonewood"

                "Allendril Fallcreek"
                "Illyanna Stonewood"
            ]=],
        },
    },
})
-- === END: 34940 ===

-- === ENTRY: 43500 ===
-- generated: f7a2cd6aad5e
NS.RegisterNamedMob(43500, {
    name = "Silithian Hatchling",
    subtitle = "Spider",
    species = "spider",
    zone = "Webwinder Hollow, Stonetalon Mountains",
    source = "Silithian Hatchling",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Critter" },
        { "Location", "Webwinder Hollow, Stonetalon Mountains" },
    },
    summary = [=[
        Silithian Hatchlings are spiders that appear during the fight with Queen Silith in Webwinder Hollow in the Stonetalon Mountains.
    ]=],
    sections = {
    },
})
-- === END: 43500 ===

-- === ENTRY: 4057 ===
-- generated: 27afe1cb1bc8
NS.RegisterNamedMob(4057, {
    name = "Son of Cenarius",
    subtitle = "Keeper of the Grove · Darnassus",
    species = "keeper_of_the_grove",
    zone = "Stonetalon Peak, Stonetalon Mountains",
    source = "Son of Cenarius",
    facts = {
        { "Race", "Keeper of the Grove" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darnassus" },
        { "Location", "Stonetalon Peak, Stonetalon Mountains" },
    },
    summary = [=[
        Sons of Cenarius are Keepers of the Grove found at Stonetalon Peak in Stonetalon Mountains. They are in the company of daughters of Cenarius and treants.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7993,
            name = "Summon Treant Ally",
            text = [=[Summons 1 Treant Ally to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cenarius' Legacy]=],
        },
    },
})
-- === END: 4057 ===

-- === ENTRY: 3993 ===
-- generated: d6160e117a51
NS.RegisterNamedMob(3993, {
    name = "Venture Co. Machine Smith",
    subtitle = "Venture Company",
    zone = "Stonetalon Mountains",
    source = "Venture Co. Machine Smith",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Venture Co. Machine Smiths are goblins and humans located in the Stonetalon Mountains. They summon Compact Harvest Reapers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7979,
            name = "Compact Harvest Reaper",
            text = [=[
                Summons 1 Compact Harvest Reaper to aid the caster in battle for 1 min. A Reaper cannot be healed, but it can be looted after it has been destroyed.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 3993 ===

-- === ENTRY: 4020 ===
-- generated: b0e2b0ca826f
NS.RegisterNamedMob(4020, {
    name = "Sap Beast",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Stonetalon Mountains",
    source = "Sap Beast",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sap Beasts are oozes found in the Stonetalon Mountains.

        Witch Doctor Jin'Zil wants their sap.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7997,
            name = "Sap Might",
            text = [=[Reduces an enemy's Strength by 6, Agility by 6, and Stamina by 3 for 5 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Stonetalon Sap for Jin'Zil's Forest Magic.]=],
        },
    },
})
-- === END: 4020 ===

-- === ENTRY: 50786 ===
-- generated: a2f2cff8c785
NS.RegisterNamedMob(50786, {
    name = "Sparkwing",
    subtitle = "Wind serpent",
    species = "wind_serpent",
    zone = "Boulderslide Cavern, Stonetalon Mountains",
    source = "Sparkwing",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Boulderslide Cavern, Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Sparkwing is a rare wind serpent located inside Boulderslide Cavern in Stonetalon Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36594,
            name = "Lightning Breath",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 50786 ===

-- === ENTRY: 4070 ===
-- generated: 69c4e487af02
NS.RegisterNamedMob(4070, {
    name = "Venture Co. Builder",
    subtitle = "Venture Company",
    zone = "Stonetalon Mountains",
    source = "Venture Co. Builder",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Venture Co. Builders are goblins, humans, gnolls, and Dark Iron dwarves located in the Stonetalon Mountains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81296,
            name = "Hammer Time",
            text = [=[Mashes your enemy in 5 sec.]=],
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
-- === END: 4070 ===

-- === ENTRY: 50874 ===
-- generated: 30682f070728
NS.RegisterNamedMob(50874, {
    name = "Tenok",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Dagger Pass, Stonetalon Mountains",
    source = "Tenok",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Dagger Pass, Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Tenok is a rare raptor located inside a small cave at Dagger Pass in Stonetalon Mountains.]=],
    sections = {
    },
})
-- === END: 50874 ===

-- === ENTRY: 4202 ===
-- generated: 0fafb60853d3
NS.RegisterNamedMob(4202, {
    name = "Gerenzo Wrenchwhistle",
    subtitle = "Leper gnome · Venture Company",
    species = "leper_gnome",
    zone = "Stonetalon Mountains",
    source = "Gerenzo Wrenchwhistle",
    facts = {
        { "Race", "Leper gnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Stonetalon Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gerenzo Wrenchwhistle is a Venture Company leper gnome who was in charge of the company's logging outfit in Windshear Crag. He is described as "not easy on the eyes". His flesh looks like it's rotting away, and he's grafted metal and gears onto his body, replacing some of his limbs with mechanical ones.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38558,
            name = "Throw",
            text = [=[Throws your weapon, inflicting its 150% of its damage on the target.]=],
        },
        {
            spellID = 54962,
            name = "Ticking Bomb",
            text = [=[Explodes after a few seconds, inflicting 346 to 403 Fire damage. Tick-tock.]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                Before he got irradiated, he was one of the head engineers in Gnomeregan, where he was working on a secret project. When Gerenzo was hired by the Venture Company in Stonetalon, their other engineer, Ziz Fizziks, was so taken aback by this that he pleaded with Sputtervalve, a Tinkers' Union representative in Ratchet, to find him new employment. After Ziz was fired, Gerenzo sent Piznik, who had once been the second most important person in Windshear Crag, down to work in the Windshear Mine, where Gerenzo had ordered large amounts of an unidentified gold-green ore to be harvested. When Piznik learned of the mysterious ore, he asked adventurers to send samples back to Ziz for research.

                When Gerenzo built an enormous woodcutting machine called the Super Reaper 6000, Sputtervalve sent Ziz to steal the blueprints, and then later adventurers to help him out. Once the blueprints were acquired, Ziz had the adventurers deliver a sealed envelope to Sputtervalve containing the blueprints as well as all the information he had on the Venture Company, such as internal documents and some manuals. Sputtervalve, however, wasn't done yet; the matter of the Venture Company hiring Gerenzo had caused a bit of a stir in Undermine. The trade princes did not approve of Razdunk's consorting with the gnome, and thus Riddlevox had asked Sputtervalve to take care of the problem. Sputtervalve was sure Riddlevox had been instructed to do so by one or more of the trade princes. Soon after, Gerenzo was attacked by adventurers.

                Following the Cataclysm, the company lost most of Windshear Crag to Alliance and Horde forces; what remained of the company there was cooped up in the waterwheel platform above Cragpool Lake, including Gerenzo Wrenchwhistle, who had miraculously survived his assassination attempt years ago and who became a target of another one requested by Professor Xakxak Gyromate.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drops Gerenzo's Mechanical Arm for Gerenzo Wrenchwhistle (quest)
                - Gerenzo the Traitor
            ]=],
        },
    },
})
-- === END: 4202 ===

-- === ENTRY: 4017 ===
-- generated: 9bd128fc541d
NS.RegisterNamedMob(4017, {
    name = "Wily Fey Dragon",
    subtitle = "Faerie dragon",
    species = "faerie_dragon",
    zone = "Stonetalon Peak, Stonetalon Mountains",
    source = "Wily Fey Dragon",
    facts = {
        { "Race", "Faerie dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Stonetalon Peak, Stonetalon Mountains" },
    },
    summary = [=[Wily Fey Dragons are faerie dragons found in Stonetalon Peak in Stonetalon Mountains.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Fey Dragon Scale for Jin'Zil's Forest Magic.]=],
        },
    },
})
-- === END: 4017 ===
