-- Named Mob lore entries for Winterspring (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 48681 ===
-- generated: 135f58784832
NS.RegisterNamedMob(48681, {
    name = "Arcane Roller",
    subtitle = "Spark",
    species = "spark",
    zone = "Ruins of Kel'Theril, Winterspring",
    source = "Arcane Roller",
    facts = {
        { "Race", "Spark" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Ruins of Kel'Theril, Winterspring" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Arcane Rollers are encountered at the Ruins of Kel'Theril in Winterspring during In Pursuit of Shades.
    ]=],
    sections = {
    },
})
-- === END: 48681 ===

-- === ENTRY: 10202 ===
-- generated: 9331473e88f0
NS.RegisterNamedMob(10202, {
    name = "Azurous",
    subtitle = "Blue drake · Blue dragonflight",
    species = "blue_drake",
    zone = "Winterspring",
    source = "Azurous",
    facts = {
        { "Race", "Blue drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Azurous is a rare blue drake found in Winterspring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16099,
            name = "Frost Breath",
            text = [=[
                Inflicts Frost damage to enemies in a cone in front of the caster, stealing their mana and reducing their movement speed for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Magically Fortified Legguards]=],
        },
    },
})
-- === END: 10202 ===

-- === ENTRY: 10807 ===
-- generated: 6d82c2a5d886
NS.RegisterNamedMob(10807, {
    name = "Brumeran",
    subtitle = "Chimera",
    species = "chimera",
    zone = "Winterspring",
    source = "Brumeran",
    facts = {
        { "Race", "Chimera" },
        { "Creature Type", "Beast" },
        { "Location", "Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[
        Brumeran is a chimera found in Winterspring. She patrols between Lake Kel'Theril and the road near Owl Wing Thicket. Storm Shadowhoof wants Brumeran killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15850,
            name = "Chilled",
            text = [=[Time between attacks increased by 25%. Movement speed reduced by 30%.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing Physical damage by 10% and attack speed by 30% for 2 min.]=],
        },
        {
            spellID = 15797,
            name = "Lightning Breath",
            text = [=[Breathes lightning at an enemy, inflicting Nature damage.]=],
        },
        {
            spellID = 16552,
            name = "Venom Spit",
            text = [=[
                Spits poison at an enemy, causing harm and inflicting additional Nature damage every 5 sec. for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Brumeran of the Chillwind]=],
        },
    },
})
-- === END: 10807 ===

-- === ENTRY: 50322 ===
-- generated: 6c1595005faf
NS.RegisterNamedMob(50322, {
    name = "Arcane Mana-Cluster",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Mazthoril, Winterspring",
    source = "Arcane Mana-Cluster",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Mazthoril, Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Arcane Mana-Clusters are arcane elementals located in Mazthoril in Winterspring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13901,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 21073,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 50322 ===

-- === ENTRY: 49346 ===
-- generated: 9717b4454d13
NS.RegisterNamedMob(49346, {
    name = "Coldlurk Creeper",
    subtitle = "Spider",
    species = "spider",
    zone = "Winterspring",
    source = "Coldlurk Creeper",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Coldlurk Creepers are spiders found in the Ban'Thallow Barrow Den in Winterspring.]=],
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
            text = [=[- Step Into My Barrow]=],
        },
    },
})
-- === END: 49346 ===

-- === ENTRY: 48768 ===
-- generated: 3a09677aaf82
NS.RegisterNamedMob(48768, {
    name = "Boiling Springbubble",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Frostfire Hot Springs, Winterspring",
    source = "Boiling Springbubble",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Frostfire Hot Springs, Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Boiling Springbubbles are oozes located at the Frostfire Hot Springs in Winterspring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 93655,
            name = "Steam Blast",
            text = [=[Deals 136 Fire damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Suspicious Green Sludge for Scalding Signs.]=],
        },
    },
})
-- === END: 48768 ===

-- === ENTRY: 7452 ===
-- generated: 86075b44efa9
NS.RegisterNamedMob(7452, {
    name = "Crazed Owlbeast",
    subtitle = "Owlbeast",
    species = "owlbeast",
    zone = "Owl Wing Thicket, Winterspring",
    source = "Crazed Owlbeast",
    facts = {
        { "Race", "Owlbeast" },
        { "Creature Type", "Humanoid" },
        { "Location", "Owl Wing Thicket, Winterspring" },
    },
    summary = [=[Crazed Owlbeasts can be found in Winterspring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15716,
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 30% and Physical damage dealt for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Razor Beak and Antlers Pointy]=],
        },
        {
            title = "Drops",
            text = [=[
                - Owlbeast Leggings

                - Raging Beast's Blood
                - Blue-Feathered Necklace
                - Wildkin E'ko
                - Blue-Feathered Amulet
            ]=],
        },
    },
})
-- === END: 7452 ===

-- === ENTRY: 50995 ===
-- generated: 5589fe59f331
NS.RegisterNamedMob(50995, {
    name = "Bruiser (rhino)",
    subtitle = "Rhino",
    species = "rhino",
    zone = "Winterspring",
    source = "Bruiser (rhino)",
    facts = {
        { "Race", "Rhino" },
        { "Creature Type", "Beast" },
        { "Location", "Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bruiser is a rare rhino found wandering a small area just north of Winterfall Village in Winterspring.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50502,
            name = "Thick Hide",
            text = [=[Increases armor by for 2 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 50995 ===

-- === ENTRY: 49161 ===
-- generated: 226af6a77145
NS.RegisterNamedMob(49161, {
    name = "Altered Beast",
    subtitle = "Named Creature",
    aliasIDs = { 49162 },
    zone = "Mazthoril, Winterspring",
    source = "Altered Beast",
    facts = {
        { "Creature Type", "Beast" },
        { "Location", "Mazthoril, Winterspring" },
    },
    summary = [=[
        Altered Beasts are rabbits and foxes located in Mazthoril in Winterspring. They have been affected by Umbranse's use of the potent magic in the area. When engaged in combat, each Altered Beast will transform into a gorilla, a lion, a raptor, or a fleshbeast.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Mana-Addled Brain for Altered Beasts.]=],
        },
    },
})
-- === END: 49161 ===

-- === ENTRY: 7448 ===
-- generated: 6c50dcbd826b
NS.RegisterNamedMob(7448, {
    name = "Chillwind Chimaera",
    subtitle = "Chimaera",
    species = "chimaera",
    zone = "Winterspring",
    source = "Chillwind Chimaera",
    facts = {
        { "Race", "Chimaera" },
        { "Creature Type", "Beast" },
        { "Location", "Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chillwind Chimaeras are chimaeras found in an area west of the Hidden Grove in Winterspring.

        In , skinners can skin them for Chimera Leather.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15850,
            name = "Chilled",
            text = [=[Reduces the movement speed of the target by 30% for 5 sec.]=],
        },
        {
            spellID = 15797,
            name = "Lightning Breath",
            text = [=[Breathes lightning at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Chillwind Meat for Frostsaber Provisions.
                - Drop Chillwind E'ko for Chillwind E'ko (quest).
                - Drop Uncracked Chillwind Horn for Chillwind Horns.
            ]=],
        },
    },
})
-- === END: 7448 ===

-- === ENTRY: 49347 ===
-- generated: 53d530428cb4
NS.RegisterNamedMob(49347, {
    name = "Coldlurk Burrower",
    subtitle = "Rock borer",
    species = "rock_borer",
    zone = "Ban'Thallow Barrow Den, Winterspring",
    source = "Coldlurk Burrower",
    facts = {
        { "Race", "Rock borer" },
        { "Creature Type", "Beast" },
        { "Location", "Ban'Thallow Barrow Den, Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Coldlurk Burrowers are rock borers located in the Ban'Thallow Barrow Den in Winterspring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 21059,
            name = "Acid Spit",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Step Into My Barrow]=],
        },
    },
})
-- === END: 49347 ===

-- === ENTRY: 48670 ===
-- generated: 799f384c1b9f
NS.RegisterNamedMob(48670, {
    name = "Betrayed Ranger",
    subtitle = "High elf",
    species = "high_elf",
    zone = "Lake Kel'Theril, Winterspring",
    source = "Betrayed Ranger",
    facts = {
        { "Race", "High elf" },
        { "Creature Type", "Undead" },
        { "Location", "Lake Kel'Theril, Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Betrayed Rangers are the ghosts of high elven rangers located at Lake Kel'Theril in Winterspring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts Physical damage to up to 2 enemies in front of the caster.]=],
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
-- === END: 48670 ===

-- === ENTRY: 10196 ===
-- generated: f6ae9266eb97
NS.RegisterNamedMob(10196, {
    name = "General Colbatann",
    subtitle = "Blue dragonspawn · Blue dragonflight",
    species = "blue_dragonspawn",
    zone = "Mazthoril, Winterspring",
    source = "General Colbatann",
    facts = {
        { "Race", "Blue dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Mazthoril, Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[
        General Colbatann is a rare blue dragonspawn found in Winterspring. In Cataclysm he, unlike the rest of other dragonkin, can still be seen as a rare mob.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9128,
            name = "Battle Shout",
            text = [=[Increases the physical damage dealt of nearby party members for 2 min.]=],
        },
        {
            spellID = 11971,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it per application of Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Mature Blue Dragon Sinew

                - Icesworn Decapitator
            ]=],
        },
    },
})
-- === END: 10196 ===

-- === ENTRY: 7454 ===
-- generated: 4bb6b75900fa
NS.RegisterNamedMob(7454, {
    name = "Berserk Owlbeast",
    subtitle = "Owlbeast",
    species = "owlbeast",
    zone = "Winterspring",
    source = "Berserk Owlbeast",
    facts = {
        { "Race", "Owlbeast" },
        { "Creature Type", "Humanoid" },
        { "Location", "Winterspring" },
    },
    summary = [=[Berserk Owlbeasts are level 53-54 owlbeast found in Winterspring.]=],
    sections = {
        {
            title = "Quests",
            text = [=[
                - Razor Beak and Antlers Pointy

                - Wild Guardians (3)
            ]=],
        },
    },
})
-- === END: 7454 ===

-- === ENTRY: 51045 ===
-- generated: 70de4b64de16
NS.RegisterNamedMob(51045, {
    name = "Arcanus",
    subtitle = "Darkhound",
    species = "darkhound",
    zone = "Lake Kel'Theril, Winterspring",
    source = "Arcanus",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Location", "Lake Kel'Theril, Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Arcanus is a darkhound located in the southwest corner of Lake Kel'Theril in Winterspring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13321,
            name = "Mana Burn",
            text = [=[
                Hits an enemy with an anti-mana bolt. For each point of mana consumed by the bolt, the target takes 1 damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 51045 ===

-- === ENTRY: 50997 ===
-- generated: f8ecc3988a8d
NS.RegisterNamedMob(50997, {
    name = "Bornak the Gorer",
    subtitle = "Rhino",
    species = "rhino",
    zone = "Hidden Grove, Winterspring",
    source = "Bornak the Gorer",
    facts = {
        { "Race", "Rhino" },
        { "Creature Type", "Beast" },
        { "Location", "Hidden Grove, Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bornak the Gorer is a rare rhino located at the Hidden Grove in Winterspring. In patch 7.2.0, he is ousted by a large gryphon, so he is relocated to a ledge outside the grove.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50502,
            name = "Thick Hide",
            text = [=[Increases armor by for 2 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 50997 ===

-- === ENTRY: 7524 ===
-- generated: 53423aaa6bea
NS.RegisterNamedMob(7524, {
    name = "Anguished Highborne",
    subtitle = "Banshee · Highborne",
    species = "banshee",
    zone = "Lake Kel'Theril, Winterspring",
    source = "Anguished Highborne",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Highborne" },
        { "Location", "Lake Kel'Theril, Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[
        Anguished Highborne are banshees found at Lake Kel'Theril in Winterspring alongside Suffering Highborne.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13860,
            name = "Mind Blast",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Formula: Enchant Weapon - Icy Chill
                - Tears of Anguish
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Pride of the Highborne]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "It was all her fault! She told us to steal it!"
                - "It's our fault... the destruction is all our fault..."
                - "My children... what have I done?"
                - "No... I was to live forever... I will still..."
                - "So tired... just want to rest..."
                - "The crystal can still be found... if we can just find it again..."
                - "The crystal will save us! We can be saved!"
            ]=],
        },
    },
})
-- === END: 7524 ===

-- === ENTRY: 7428 ===
-- generated: 6d0cee7bf843
NS.RegisterNamedMob(7428, {
    name = "Frostmaul Giant",
    subtitle = "Ice giant",
    species = "ice_giant",
    zone = "Winterspring",
    source = "Frostmaul Giant",
    facts = {
        { "Race", "Ice giant" },
        { "Creature Type", "Giant" },
        { "Location", "Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frostmaul Giants are ice giants found in southeastern Winterspring where they have been terrorizing the frostsabers for several millennia. 4,000 years ago Tyrande Whisperwind saved the frostsaber queen, Shy-Rotam, from the rampaging giants.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22643,
            name = "Frostbolt Volley",
            text = [=[Inflicts Frost damage to nearby enemies, reducing their movement speed for 4 sec.]=],
        },
        {
            spellID = 18670,
            name = "Knock Away",
            text = [=[Inflicts normal damage to an enemy and knocks it back.]=],
        },
        {
            spellID = 18368,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Recipe: Greater Frost Protection Potion]=],
        },
        {
            title = "Objective of",
            text = [=[- Rampaging Giants]=],
        },
    },
})
-- === END: 7428 ===

-- === ENTRY: 7431 ===
-- generated: 2e4f333debe9
NS.RegisterNamedMob(7431, {
    name = "Frostsaber",
    subtitle = "Frostsaber",
    species = "frostsaber",
    zone = "Winterspring",
    source = "Frostsaber (mob)",
    facts = {
        { "Race", "Frostsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Frostsabers are frostsabers found in Winterspring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 24331,
            name = "Rake",
            text = [=[Rake the target for Physical damage and additional damage over 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Fresh Frostsabers]=],
        },
    },
})
-- === END: 7431 ===

-- === ENTRY: 50258 ===
-- generated: 80d8f20020ca
NS.RegisterNamedMob(50258, {
    name = "Frostmaul Tumbler",
    subtitle = "Ice giant",
    species = "ice_giant",
    zone = "Owl Wing Thicket & Dun Mandarr, Winterspring",
    source = "Frostmaul Tumbler",
    facts = {
        { "Race", "Ice giant" },
        { "Creature Type", "Giant" },
        { "Location", "Owl Wing Thicket & Dun Mandarr, Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Frostmaul Tumblers are ice giants found between Owl Wing Thicket and Dun Mandarr in Winterspring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18670,
            name = "Knock Away",
            text = [=[Inflicts normal damage to an enemy and knocks it back.]=],
        },
        {
            spellID = 18368,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Chips off the Old Block]=],
        },
        {
            title = "Notable loot",
            text = [=[- Recipe: Greater Frost Protection Potion]=],
        },
    },
})
-- === END: 50258 ===

-- === ENTRY: 51681 ===
-- generated: 4e1d5621c240
NS.RegisterNamedMob(51681, {
    name = "Frostsaber Cub",
    subtitle = "Frostsaber",
    species = "frostsaber",
    zone = "Winterspring",
    source = "Frostsaber Cub (mob)",
    facts = {
        { "Race", "Frostsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Frostsaber Cubs are baby frostsabers found in Winterspring.]=],
    sections = {
    },
})
-- === END: 51681 ===

-- === ENTRY: 7433 ===
-- generated: 982429dd6c9f
NS.RegisterNamedMob(7433, {
    name = "Frostsaber Huntress",
    subtitle = "Frostsaber",
    species = "frostsaber",
    zone = "Winterspring",
    source = "Frostsaber Huntress",
    facts = {
        { "Race", "Frostsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Frostsaber Huntresses are frostsabers found in Winterspring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15716,
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 30% and Physical damage dealt for 2 min.]=],
        },
        {
            spellID = 13443,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Pride of the Dinner Table]=],
        },
    },
})
-- === END: 7433 ===

-- === ENTRY: 48952 ===
-- generated: 59a0635d48f7
NS.RegisterNamedMob(48952, {
    name = "Frostleaf Treant",
    subtitle = "Treant",
    species = "treant",
    zone = "Lake Kel'Theril, Winterspring",
    source = "Frostleaf Treant",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Lake Kel'Theril, Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Frostleaf Treants are treants located just north of Lake Kel'Theril in Winterspring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15089,
            name = "Frost Shock",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Fresh-Cut Frostwood for Chop Chop.]=],
        },
    },
})
-- === END: 48952 ===

-- === ENTRY: 50319 ===
-- generated: 79cbe4a7f328
NS.RegisterNamedMob(50319, {
    name = "Dimensional Ooze",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Mazthoril, Winterspring",
    source = "Dimensional Ooze",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Mazthoril, Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Dimensional Oozes are oozes located in Mazthoril in Winterspring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 93661,
            name = "Arcane Barrage",
            text = [=[Launches several missiles at the enemy target, inflicting Arcane damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 50319 ===

-- === ENTRY: 7429 ===
-- generated: de893c3e49bb
NS.RegisterNamedMob(7429, {
    name = "Frostmaul Preserver",
    subtitle = "Ice giant",
    species = "ice_giant",
    zone = "Winterspring",
    source = "Frostmaul Preserver",
    facts = {
        { "Race", "Ice giant" },
        { "Creature Type", "Giant" },
        { "Location", "Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frostmaul Preservers are ice giants found in southeastern Winterspring. They have been terrorizing the frostsabers for millennia.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9616,
            name = "Wild Regeneration",
            text = [=[Heals the caster for 2 damage every 2 sec. for 16 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rampaging Giants]=],
        },
        {
            title = "Notable loot",
            text = [=[- Recipe: Greater Frost Protection Potion]=],
        },
    },
})
-- === END: 7429 ===

-- === ENTRY: 7434 ===
-- generated: 664d360105d9
NS.RegisterNamedMob(7434, {
    name = "Frostsaber Pride Watcher",
    subtitle = "Frostsaber",
    species = "frostsaber",
    zone = "Winterspring",
    source = "Frostsaber Pride Watcher",
    facts = {
        { "Race", "Frostsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Frostsaber Pride Watchers are frostsabers found in Winterspring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15716,
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 30% and Physical damage dealt for 2 min.]=],
        },
        {
            spellID = 82828,
            name = "Feral Leap",
            text = [=[Causes you to leap to an enemy.]=],
        },
        {
            spellID = 36590,
            name = "Rip",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Recipe: Swiftstrike Steak]=],
        },
        {
            title = "Objective of",
            text = [=[- Pride of the Dinner Table]=],
        },
    },
})
-- === END: 7434 ===

-- === ENTRY: 38023 ===
-- generated: 1472f0166ea8
NS.RegisterNamedMob(38023, {
    name = "Crown Sprinkler",
    subtitle = "Forsaken · Crown Chemical Company",
    species = "forsaken",
    zone = "Winterspring",
    source = "Crown Sprinkler",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crown Chemical Company" },
        { "Location", "Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crown Sprinklers are Forsaken of the Crown Chemical Company found east of Everlook in Winterspring. They were originally guarding the Chemical Wagons nearby.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11978,
            name = "Kick",
            text = [=[Kicks an enemy dealing damage and interrupting the spell being cast for 6 sec.]=],
        },
        {
            spellID = 70074,
            name = "Spray Chemical",
            text = [=[Shoots at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Crushing the Crown (Winterspring)]=],
        },
    },
})
-- === END: 38023 ===

-- === ENTRY: 50313 ===
-- generated: 0b7b1a39b7ee
NS.RegisterNamedMob(50313, {
    name = "Displaced Warp Stalker",
    subtitle = "Warp stalker",
    species = "warp_stalker",
    zone = "Winterspring",
    source = "Displaced Warp Stalker",
    facts = {
        { "Race", "Warp stalker" },
        { "Creature Type", "Beast" },
        { "Location", "Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Displaced Warp Stalkers are warp stalkers located in Mazthoril in Winterspring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32939,
            name = "Phase Burst",
            text = [=[Increases movement speed by 50% for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 50313 ===

-- === ENTRY: 50251 ===
-- generated: f68958dcc141
NS.RegisterNamedMob(50251, {
    name = "Frostilicus",
    subtitle = "Unbound water elemental",
    species = "unbound_water_elemental",
    zone = "Frostwhisper Gorge, Winterspring",
    source = "Frostilicus",
    facts = {
        { "Race", "Unbound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Frostwhisper Gorge, Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frostilicus is a named unbound water elemental found within Frostwhisper Gorge in Winterspring. According to the quest "Damn You, Frostilicus" (see below), he is the leader of the water elementals that now occupy Frostwhisper Gorge. They seeped from the ground when the earth shook and the bridge collapsed (probably due to the shattering), forcing away the ice giants that previously lived there. He is rather large and uses a number of frost spells.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79860,
            name = "Blizzard",
            text = [=[
                Calls down a blizzard that lasts 8 sec., inflicting Frost damage every 2 sec. to all enemies in a selected area.
            ]=],
        },
        {
            spellID = 6136,
            name = "Chilled",
            text = [=[
                If an enemy strikes the caster, they may have their movement slowed by 30% and the time between their attacks increased by 20% for 5 sec. Only one type of Armor spell can be active on the Mage at any time.
            ]=],
        },
        {
            spellID = 79865,
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 30 min. The thick ice increases armor, slows melee attackers' movement, and increases the time between their attacks.
            ]=],
        },
        {
            spellID = 79850,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 4 sec.]=],
        },
        {
            spellID = 79858,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 79859,
            name = "Ice Lance",
            text = [=[Deals Frost damage to an enemy target. Causes double damage against Frozen targets.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Damn You, Frostilicus]=],
        },
    },
})
-- === END: 50251 ===

-- === ENTRY: 10198 ===
-- generated: 1c13e5e15e24
NS.RegisterNamedMob(10198, {
    name = "Kashoch the Reaver",
    subtitle = "Ice giant",
    species = "ice_giant",
    zone = "Winterspring",
    source = "Kashoch the Reaver",
    facts = {
        { "Race", "Ice giant" },
        { "Creature Type", "Giant" },
        { "Location", "Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Kashoch the Reaver is a rare ice giant found in Winterspring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40504,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Eternally Frozen Band]=],
        },
    },
})
-- === END: 10198 ===

-- === ENTRY: 48740 ===
-- generated: aaa44c68b029
NS.RegisterNamedMob(48740, {
    name = "Archmage Maenius",
    subtitle = "Ghost",
    species = "ghost",
    zone = "Ruins of Kel'Theril, Winterspring",
    source = "Archmage Maenius",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Ruins of Kel'Theril, Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[
        Archmage Maenius was a powerful high elf mage that left Quel'Thalas with a large group, over a hundred years ago, in search of the ancient mysteries of Kel'theril and to find out why it was destroyed. When they found fragments of the Crystal of Zin-Malor within the ice it did not take long for Maenius to fall under its sway. The other elves did not notice until it was too late and the archmage drove them to madness.

        The spirit of Maenius can be found at Lake Kel'Theril in Winterspring still clinging to the shard he found so long ago.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79868,
            name = "Arcane Blast",
            text = [=[
                Blasts the target with energy, dealing Arcane damage. Each time you cast Arcane Blast, the damage of all Arcane spells is increased by 60% and mana cost of Arcane Blast is increased by 30%. Effect stacks up to 4 times and lasts until canceled or until any Arcane damage spell except Arcane Blast is cast.
            ]=],
        },
        {
            spellID = 22938,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
        {
            spellID = 34447,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 21655,
            name = "Blink",
            text = [=[
                Teleports the caster 20 yd. forward unless something is in the way. Also frees the caster from any bonds.
            ]=],
        },
        {
            spellID = 79880,
            name = "Slow",
            text = [=[
                Increases the time between an enemy's attacks by 25%, casting time increased by 25% and slows its movement by 25% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops Memory of Zin-Malor for Legacy of the High Elves.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You don't understand! I had to study it. I HAD TO!"

                Death
                "Forgive... me..."
            ]=],
        },
    },
})
-- === END: 48740 ===

-- === ENTRY: 50320 ===
-- generated: 68238b2d644a
NS.RegisterNamedMob(50320, {
    name = "Lost Ravager",
    subtitle = "Ravager",
    species = "ravager",
    zone = "Mazthoril, Winterspring",
    source = "Lost Ravager",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "Mazthoril, Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Lost Ravagers are ravagers found in Mazthoril in Winterspring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13584,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting normal damage plus a bonus.]=],
        },
    },
    sections = {
    },
})
-- === END: 50320 ===

-- === ENTRY: 50317 ===
-- generated: ed4e6920d4ff
NS.RegisterNamedMob(50317, {
    name = "Mana Thirster (Winterspring)",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "Mazthoril, Winterspring",
    source = "Mana Thirster (Winterspring)",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Mazthoril, Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Mana Thirsters are mana wyrms located in Mazthoril in Winterspring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 93711,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 50317 ===

-- === ENTRY: 7459 ===
-- generated: 6faadb909f90
NS.RegisterNamedMob(7459, {
    name = "Ice Thistle Matriarch",
    subtitle = "Yeti · Ice Thistle",
    species = "yeti",
    zone = "Ice Thistle Hills, Winterspring",
    source = "Ice Thistle Matriarch",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ice Thistle" },
        { "Location", "Ice Thistle Hills, Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Ice Thistle Matriarchs can be found in the Ice Thistle Hills in Winterspring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15878,
            name = "Ice Blast",
            text = [=[]=],
        },
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Pristine Yeti Horn
                - Ice Thistle E'ko
                - Thick Yeti Fur
            ]=],
        },
    },
})
-- === END: 7459 ===

-- === ENTRY: 48960 ===
-- generated: 331b1eb50f57
NS.RegisterNamedMob(48960, {
    name = "Frostshard Rumbler",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Winterspring",
    source = "Frostshard Rumbler",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Frostshard Rumblers are earth elementals located south of Everlook in Winterspring.]=],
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
            text = [=[- They drop Prime Rubble Chunk for Rubble Trouble.]=],
        },
    },
})
-- === END: 48960 ===

-- === ENTRY: 201758 ===
-- generated: 9b9753d8f863
NS.RegisterNamedMob(201758, {
    name = "Lingering Wrath",
    subtitle = "Arcane wraith",
    species = "arcane_wraith",
    zone = "Hidden Grove, Winterspring",
    source = "Lingering Wrath",
    facts = {
        { "Race", "Arcane wraith" },
        { "Creature Type", "Elemental" },
        { "Location", "Hidden Grove, Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lingering Wraths are arcane wraiths summoned by destroying Owlkin Totems in the Hidden Grove in Winterspring.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 406231,
            name = "Mind Flay",
            text = [=[
                Reduces the movement speed of the target by 30% for 3 sec. Inflicts 5 Shadow damage to an enemy every 1 sec for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Defiler!"
                - "Embrace your rage..."
                - "Within every beast lies a monster!"
            ]=],
        },
    },
})
-- === END: 201758 ===

-- === ENTRY: 7432 ===
-- generated: c93ea6050759
NS.RegisterNamedMob(7432, {
    name = "Frostsaber Stalker",
    subtitle = "Frostsaber",
    species = "frostsaber",
    zone = "Winterspring",
    source = "Frostsaber Stalker",
    facts = {
        { "Race", "Frostsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Frostsaber Stalkers are frostsabers found in northern Winterspring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82828,
            name = "Feral Leap",
            text = [=[Causes you to leap to an enemy.]=],
        },
        {
            spellID = 36590,
            name = "Rip",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Fresh Frostsabers]=],
        },
    },
})
-- === END: 7432 ===

-- === ENTRY: 50250 ===
-- generated: 1f2bdeac142b
NS.RegisterNamedMob(50250, {
    name = "Ice Avatar",
    subtitle = "Unbound water elemental",
    species = "unbound_water_elemental",
    zone = "Frostwhisper Gorge, Winterspring",
    source = "Ice Avatar",
    facts = {
        { "Race", "Unbound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Frostwhisper Gorge, Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Ice Avatars are elemental creatures that are found within Frostwhisper Gorge in Winterspring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81167,
            name = "Ice Lance",
            text = [=[Deals Frost damage to an enemy target. Causes triple damage against Frozen targets.]=],
        },
        {
            spellID = 83669,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting moderate Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Winterwater
                - Elemental Water
                - Globe of Water
                - Essence of Water
            ]=],
        },
    },
})
-- === END: 50250 ===

-- === ENTRY: 49235 ===
-- generated: 653c13b9a2be
NS.RegisterNamedMob(49235, {
    name = "Icewhomp",
    subtitle = "Yeti · Ice Thistle",
    species = "yeti",
    zone = "Ice Thistle Hills, Winterspring",
    source = "Icewhomp",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ice Thistle" },
        { "Location", "Ice Thistle Hills, Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Icewhomp is a yeti located within the cave at Ice Thistle Hills in Winterspring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6136,
            name = "Chilled",
            text = [=[
                If an enemy strikes the caster, they may have their movement slowed by 30% and the time between their attacks increased by 20% for 5 sec. Only one type of Armor spell can be active on the Mage at any time.
            ]=],
        },
        {
            spellID = 22643,
            name = "Frostbolt Volley",
            text = [=[Inflicts Frost damage to nearby enemies, reducing their movement speed for 4 sec.]=],
        },
        {
            spellID = 18670,
            name = "Knock Away",
            text = [=[Inflicts normal damage to an enemy and knocks it back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[He drops Icewhomp's Pristine Horns for The Perfect Horns.]=],
        },
    },
})
-- === END: 49235 ===

-- === ENTRY: 49178 ===
-- generated: 89d8ff267f72
NS.RegisterNamedMob(49178, {
    name = "Grolnar the Berserk",
    subtitle = "Furbolg · Winterfall tribe",
    species = "furbolg",
    zone = "Winterfall Village, Winterspring",
    source = "Grolnar the Berserk",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Winterfall tribe" },
        { "Location", "Winterfall Village, Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Grolnar the Berserk is a massive furbolg in Winterfall Village. wants him killed.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6742,
            name = "Bloodlust",
            text = [=[Increases an ally's attack speed by 30% for 30 sec.]=],
        },
        {
            spellID = 6813,
            name = "Coat of Thistlefur",
            text = [=[Adorned with thistles, the caster's fur deals 2 damage to attackers.]=],
        },
        {
            spellID = 39591,
            name = "Searing Totem",
            text = [=[
                Summons a Searing Totem at your feet for 1 min that repeatedly attacks an enemy within 20 yards, dealing Fire damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bearzerker]=],
        },
        {
            title = "Quotes",
            text = [=[- "FOOD FOR GROLNAR!"]=],
        },
    },
})
-- === END: 49178 ===

-- === ENTRY: 7458 ===
-- generated: 7e6c70791140
NS.RegisterNamedMob(7458, {
    name = "Ice Thistle Yeti",
    subtitle = "Yeti · Ice Thistle",
    species = "yeti",
    zone = "Winterspring",
    source = "Ice Thistle Yeti",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ice Thistle" },
        { "Location", "Winterspring" },
    },
    summary = [=[Ice Thistle Yetis can be found in Winterspring.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Thick Yeti Fur
                - Ice Thistle E'ko
            ]=],
        },
    },
})
-- === END: 7458 ===

-- === ENTRY: 50316 ===
-- generated: f2c138a05429
NS.RegisterNamedMob(50316, {
    name = "K'areshi Trader",
    subtitle = "Ethereal",
    species = "ethereal",
    zone = "Mazthoril, Winterspring",
    source = "K'areshi Trader",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Location", "Mazthoril, Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[K'areshi Traders are ethereals located at Mazthoril in Winterspring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13901,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 50316 ===

-- === ENTRY: 7460 ===
-- generated: 2e8ce26569b5
NS.RegisterNamedMob(7460, {
    name = "Ice Thistle Patriarch",
    subtitle = "Yeti · Ice Thistle",
    species = "yeti",
    zone = "Ice Thistle Hills, Winterspring",
    source = "Ice Thistle Patriarch",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ice Thistle" },
        { "Location", "Ice Thistle Hills, Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Ice Thistle Patriarchs can be found in Winterspring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3131,
            name = "Frost Breath",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
        {
            spellID = 15878,
            name = "Ice Blast",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Pristine Yeti Horn
                - Ice Thistle E'ko
                - Thick Yeti Fur
            ]=],
        },
    },
})
-- === END: 7460 ===

-- === ENTRY: 50993 ===
-- generated: 026b5a140491
NS.RegisterNamedMob(50993, {
    name = "Gal'dorak",
    subtitle = "Rhino",
    species = "rhino",
    zone = "Frostfire Hot Springs, Winterspring",
    source = "Gal'dorak",
    facts = {
        { "Race", "Rhino" },
        { "Creature Type", "Beast" },
        { "Location", "Frostfire Hot Springs, Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Gal'dorak is a rare rhino found just to the east of Frostfire Hot Springs in Winterspring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50502,
            name = "Thick Hide",
            text = [=[Increases armor by for 2 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 50993 ===

-- === ENTRY: 50312 ===
-- generated: 86b0c63ae9b5
NS.RegisterNamedMob(50312, {
    name = "Mana-Compelled Shade",
    subtitle = "Shade",
    species = "shade",
    zone = "Mazthoril, Winterspring",
    source = "Mana-Compelled Shade",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Elemental" },
        { "Location", "Mazthoril, Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Mana-Compelled Shades are shades located in Mazthoril in Winterspring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13901,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 50312 ===

-- === ENTRY: 50044 ===
-- generated: d5183b4e5c95
NS.RegisterNamedMob(50044, {
    name = "Hell-Hoot",
    subtitle = "Owl",
    species = "owl",
    zone = "Winterspring",
    source = "Hell-Hoot",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hell-Hoot is an owl in northern Winterspring. assumes she would taste good and wants her killed.

        Locals originally named her "Deathwing" but changed it to "Hell-Hoot" when they realized it was already taken.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49865,
            name = "Eye Peck",
            text = [=[Reduces chance to hit by 20% for 5 sec.]=],
        },
        {
            spellID = 79846,
            name = "Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 81119,
            name = "Howling Screech",
            text = [=[
                Movement speed of nearby enemies is reduced by 25% for 6 sec. Reduces the attack power of nearby enemies by 10.
            ]=],
        },
        {
            spellID = 31598,
            name = "Rain of Fire",
            text = [=[
                Calls down a molten rain, burning all enemies in a selected area for Fire damage every 3 sec. for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Bird of Legend Also starts the quest]=],
        },
    },
})
-- === END: 50044 ===

-- === ENTRY: 50819 ===
-- generated: f094b0a5ee2a
NS.RegisterNamedMob(50819, {
    name = "Iceclaw",
    subtitle = "Frostsaber",
    species = "frostsaber",
    zone = "Winterspring",
    source = "Iceclaw",
    facts = {
        { "Race", "Frostsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Iceclaw is a rare frostsaber located to the west of Frostsaber Rock in Winterspring.]=],
    sections = {
    },
})
-- === END: 50819 ===

-- === ENTRY: 10200 ===
-- generated: 411da130289f
NS.RegisterNamedMob(10200, {
    name = "Rak'shiri",
    subtitle = "Frostsaber",
    species = "frostsaber",
    zone = "Frostsaber Rock, Winterspring",
    source = "Rak'shiri",
    facts = {
        { "Race", "Frostsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Frostsaber Rock, Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rak'shiri is a rare frostsaber found near Frostsaber Rock in Winterspring. Of note is that Rak'Shiri is mentioned as prey of the all-time famous dwarven game hunter, Hemet Nesingwary. According to his Outland hunting buddy, Shado 'Fitz' Farstrider, he and Hemet met as rivals both attempting to catch this mighty cat, and ended up making a friendly competition out of it.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7399,
            name = "Terrify",
            text = [=[Terrifies an enemy, causing it to flee in fear for 3 sec. Only 1 target can be terrified at a time.]=],
        },
    },
    sections = {
    },
})
-- === END: 10200 ===

-- === ENTRY: 7450 ===
-- generated: ad3942442db2
NS.RegisterNamedMob(7450, {
    name = "Ragged Owlbeast",
    subtitle = "Owlbeast",
    species = "owlbeast",
    zone = "Winterspring",
    source = "Ragged Owlbeast",
    facts = {
        { "Race", "Owlbeast" },
        { "Creature Type", "Humanoid" },
        { "Location", "Winterspring" },
    },
    summary = [=[Ragged Owlbeasts are owlbeasts found in Winterspring.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Wild Guardians]=],
        },
        {
            title = "Drops",
            text = [=[
                - Raging Beast's Blood
                - Wildkin E'ko
            ]=],
        },
    },
})
-- === END: 7450 ===

-- === ENTRY: 10197 ===
-- generated: 70a83fc91bd7
NS.RegisterNamedMob(10197, {
    name = "Mezzir the Howler",
    subtitle = "Yeti",
    species = "yeti",
    zone = "Winterspring",
    source = "Mezzir the Howler",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Humanoid" },
        { "Location", "Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Mezzir the Howler is a rare yeti found in Winterspring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15971,
            name = "Demoralizing Roar",
            text = [=[Reduces the melee attack power of nearby enemies for 30 sec.]=],
        },
        {
            spellID = 3131,
            name = "Frost Breath",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
        {
            spellID = 14100,
            name = "Terrifying Roar",
            text = [=[Causes nearby enemies to flee in fear for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Howling Hide]=],
        },
    },
})
-- === END: 10197 ===

-- === ENTRY: 50348 ===
-- generated: a848e3db4a6a
NS.RegisterNamedMob(50348, {
    name = "Norissis",
    subtitle = "Chimaera",
    species = "chimaera",
    zone = "Winterspring",
    source = "Norissis",
    facts = {
        { "Race", "Chimaera" },
        { "Creature Type", "Beast" },
        { "Location", "Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Norissis is a rare chimaera located just west of the Hidden Grove in Winterspring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15850,
            name = "Chilled",
            text = [=[Reduces the movement speed of the target by 30% for 5 sec.]=],
        },
        {
            spellID = 15797,
            name = "Lightning Breath",
            text = [=[Breathes lightning at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 50348 ===

-- === ENTRY: 50353 ===
-- generated: 2ef1add5956c
NS.RegisterNamedMob(50353, {
    name = "Manas",
    subtitle = "Dragonhawk",
    species = "dragonhawk",
    zone = "Owl Wing Thicket, Winterspring",
    source = "Manas",
    facts = {
        { "Race", "Dragonhawk" },
        { "Creature Type", "Beast" },
        { "Location", "Owl Wing Thicket, Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Manas is a rare dragonhawk located at Owl Wing Thicket in Winterspring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37985,
            name = "Fire Breath",
            text = [=[Targets in a cone in front of the caster take Fire damage over 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 50353 ===

-- === ENTRY: 48767 ===
-- generated: a1169dda7ebd
NS.RegisterNamedMob(48767, {
    name = "Scalding Springsurge",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Frostfire Hot Springs, Winterspring",
    source = "Scalding Springsurge",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Frostfire Hot Springs, Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Scalding Springsurges are water elementals located at Frostfire Hot Springs in Winterspring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17276,
            name = "Scald",
            text = [=[Scalds an enemy for Fire damage, stunning it for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Suspicious Green Sludge for Scalding Signs.]=],
        },
    },
})
-- === END: 48767 ===

-- === ENTRY: 7453 ===
-- generated: e51fd4593225
NS.RegisterNamedMob(7453, {
    name = "Moontouched Owlbeast",
    subtitle = "Owlbeast",
    species = "owlbeast",
    zone = "Winterspring",
    source = "Moontouched Owlbeast",
    facts = {
        { "Race", "Owlbeast" },
        { "Creature Type", "Humanoid" },
        { "Location", "Winterspring" },
    },
    summary = [=[
        Moontouched Owlbeasts are owlbeasts found in the Hidden Grove, Dun Mandarr and Owl Wing Thicket in Winterspring.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15798,
            name = "Moonfire",
            text = [=[Burns the enemy for Arcane damage and inflicts additional damage over 12 sec.]=],
        },
        {
            spellID = 12160,
            name = "Rejuvenation",
            text = [=[Heals an ally every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Razor Beak and Antlers Pointy

                - Wild Guardians (2)
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Owlbeast Leggings

                - Raging Beast's Blood
                - Blue-Feathered Necklace
                - Blue-Feathered Amulet
                - Wildkin E'ko
            ]=],
        },
    },
})
-- === END: 7453 ===

-- === ENTRY: 50346 ===
-- generated: 073bb03f09a6
NS.RegisterNamedMob(50346, {
    name = "Ronak",
    subtitle = "Chimaera",
    species = "chimaera",
    zone = "Winterspring",
    source = "Ronak",
    facts = {
        { "Race", "Chimaera" },
        { "Creature Type", "Beast" },
        { "Location", "Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Ronak is a rare chimaera located in the hills just north of Everlook in Winterspring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15850,
            name = "Chilled",
            text = [=[Time between attacks increased by 25%. Movement speed reduced by 30%.]=],
        },
        {
            spellID = 15797,
            name = "Lightning Breath",
            text = [=[Breathes lightning at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 50346 ===

-- === ENTRY: 48765 ===
-- generated: aaf2c885bc0c
NS.RegisterNamedMob(48765, {
    name = "Rimepelt",
    subtitle = "Polar Bear",
    species = "polar_bear",
    zone = "Winterspring",
    source = "Rimepelt",
    facts = {
        { "Race", "Polar Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Rimepelt is a polar bear in Winterspring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15727,
            name = "Demoralizing Roar",
            text = [=[Reduces the melee attack power of nearby enemies for 20 sec.]=],
        },
        {
            spellID = 87187,
            name = "Feral Charge",
            text = [=[Causes you to charge an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Rimepelt's Heart for Doin' De E'ko Magic]=],
        },
    },
})
-- === END: 48765 ===

-- === ENTRY: 48678 ===
-- generated: a09937a4cf44
NS.RegisterNamedMob(48678, {
    name = "Shade of the Spiritspeaker",
    subtitle = "Arcane Wraith",
    species = "arcane_wraith",
    zone = "Lake Kel'Theril, Winterspring",
    source = "Shade of the Spiritspeaker",
    facts = {
        { "Race", "Arcane Wraith" },
        { "Creature Type", "Elemental" },
        { "Location", "Lake Kel'Theril, Winterspring" },
    },
    summary = [=[Shade of the Spiritspeaker is an arcane wraith located at Lake Kel'Theril in Winterspring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 85424,
            name = "Spirit Burst",
            text = [=[Releases a burst of spectral energy at the enemy, dealing Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[He drops Shard of the Spiritspeaker for In Pursuit of Shades.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "FEAR NOT ZIN-MALOR. IT WILL NEVER BELONG TO ANOTHER."
                - "THE MASTER WOULD HAVE YOU SILENT."
            ]=],
        },
    },
})
-- === END: 48678 ===

-- === ENTRY: 7446 ===
-- generated: 4c277b01b3e5
NS.RegisterNamedMob(7446, {
    name = "Rabid Shardtooth",
    subtitle = "Gray bear",
    species = "gray_bear",
    zone = "Winterspring",
    source = "Rabid Shardtooth",
    facts = {
        { "Race", "Gray bear" },
        { "Creature Type", "Beast" },
        { "Location", "Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Rabid Shardtooths are gray bears found in Winterspring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3150,
            name = "Rabies",
            text = [=[
                Reduces the rate of an enemy's health regeneration by 50%, in addition to lowering its Stamina by 5% and its Intellect by 5%, for 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Recipe: Bear Bruscitti]=],
        },
        {
            title = "Objective of",
            text = [=[
                - They drop Shardtooth Meat for A Cub's Cravings.

                - They drop Shardtooth E'ko for Shardtooth E'ko (quest).
            ]=],
        },
    },
})
-- === END: 7446 ===

-- === ENTRY: 50788 ===
-- generated: 0119fe139c36
NS.RegisterNamedMob(50788, {
    name = "Quetzl",
    subtitle = "Wind serpent",
    species = "wind_serpent",
    zone = "Frostwhisper Gorge, Winterspring",
    source = "Quetzl",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Frostwhisper Gorge, Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Quetzl is a rare wind serpent located in the hills east of the Frostwhisper Gorge in Winterspring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8078,
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks and slowing their movement speed for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 50788 ===

-- === ENTRY: 7451 ===
-- generated: 4fb2911fe59f
NS.RegisterNamedMob(7451, {
    name = "Raging Owlbeast",
    subtitle = "Owlbeast",
    species = "owlbeast",
    zone = "Winterspring",
    source = "Raging Owlbeast",
    facts = {
        { "Race", "Owlbeast" },
        { "Creature Type", "Humanoid" },
        { "Location", "Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Raging Owlbeasts are owlbeasts found in Winterspring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13443,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Wildkin E'ko

                - Plans: Blessed Plate Leggings
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Wild Guardians
                - They drop Raging Beast's Blood for Rage of Blood.
            ]=],
        },
    },
})
-- === END: 7451 ===

-- === ENTRY: 16874 ===
-- generated: 6a732927a0f7
NS.RegisterNamedMob(16874, {
    name = "Snowblind (gryphon)",
    subtitle = "Gryphon",
    species = "gryphon",
    zone = "Hidden Grove, Winterspring",
    source = "Snowblind (gryphon)",
    facts = {
        { "Race", "Gryphon" },
        { "Creature Type", "Beast" },
        { "Location", "Hidden Grove, Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[
        Snowblind is a large, white gryphon found in the Hidden Grove, northeast of Everlook in Winterspring. Hunters that have the secrets of taming Feathermanes can tame her, but destroying a nest is required to coax her. However, she will be highly aggressive.
    ]=],
    sections = {
    },
})
-- === END: 16874 ===

-- === ENTRY: 50325 ===
-- generated: 4b00c89f7994
NS.RegisterNamedMob(50325, {
    name = "Umbranse the Spiritspeaker",
    subtitle = "Human",
    aliasIDs = { 8588 },
    species = "human",
    zone = "Winterspring",
    source = "Umbranse the Spiritspeaker",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[
        Umbranse the Spiritspeaker is a human male who lives out in the snowy hills of Winterspring. He can be found in a small building northeast of Everlook in a camp he shares with of the Wintersaber Trainers. Before the Cataclysm, he gave the book Studies in Spirit Speaking to Gregor Greystone of the Argent Dawn.

        The quest chain that started with defeating the Shade of Eranikus ended abruptly with Umbranse.

        He was described as a medium and can speak with the dead.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79868,
            name = "Arcane Blast",
            text = [=[
                Blasts the target with energy, dealing Arcane damage. Each time you cast Arcane Blast, the damage of all Arcane spells is increased by 60% and mana cost of Arcane Blast is increased by 30%. Effect stacks up to 4 times and lasts until cancelled or until any Arcane damage spell except Arcane Blast is cast.
            ]=],
        },
        {
            spellID = 93723,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
        {
            spellID = 34447,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 21655,
            name = "Blink",
            text = [=[
                Teleports the caster 20 yd. forward unless something is in the way. Also frees the caster from any bonds.
            ]=],
        },
        {
            spellID = 79880,
            name = "Slow",
            text = [=[
                Increases the time between an enemy's attacks by 25%, casting time increased by 25% and slows its movement by 25% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "In Cataclysm",
            text = [=[
                For years it remained unknown what Umbranse did with the Essence of Eranikus. Following the Shattering, Umbranse moved to take over Mazthoril, and it was revealed that he had been collecting magical artifacts such as dragon essences and the Crystal of Zin-Malor to increase his own power.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "All those dragon essences I've collected... the power... is exhilarating!"
                - "You can't take this away from me! Not now, not ever!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Umbranse's Deliverance]=],
        },
        {
            title = "Quests",
            text = [=[- In Eranikus' Own Words]=],
        },
    },
})
-- === END: 50325 ===

-- === ENTRY: 10737 ===
-- generated: 744029a55bcc
NS.RegisterNamedMob(10737, {
    name = "Shy-Rotam",
    subtitle = "Frostsaber · Sentinel night elves",
    species = "frostsaber",
    zone = "Frostsaber Rock, Winterspring",
    source = "Shy-Rotam",
    facts = {
        { "Race", "Frostsaber" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Sentinel night elves" },
        { "Location", "Frostsaber Rock, Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shy-Rotam is the matriarch of the frostsabers, residing in Winterspring. With Cataclysm, Shy-Rotam became a permanent quest mob instead of a summoned spawn, enabling hunters of a high enough level to tame her at any time.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13443,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 3604,
            name = "Tendon Rip",
            text = [=[Reduces an enemy's movement speed for 5 sec.]=],
        },
        {
            spellID = 14100,
            name = "Terrifying Roar",
            text = [=[Causes nearby enemies to flee in fear for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                Around 4,000 years ago, the leader of the frostsabers was saved by Tyrande Whisperwind from the frostmaul giants. Since then, the frostsabers have been allies of the night elves.

                Rivern Frostwind continues to protect her and the frostsabers from the frostmaul giants by sending Alliance heroes against them.

                Storm Shadowhoof wants Shy-Rotam killed and is sending Horde and Alliance heroes to hunt her down. Shy-Rotam is summoned by using Sacred Frostsaber Meat at the Stone of Shy-Rotam. When her health is low, her mate Sian-Rotam comes to her aid.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Shy-Rotam (quest)]=],
        },
    },
})
-- === END: 10737 ===

-- === ENTRY: 10738 ===
-- generated: a776163ebfed
NS.RegisterNamedMob(10738, {
    name = "High Chief Winterfall",
    subtitle = "Furbolg · Winterfall tribe",
    species = "furbolg",
    zone = "Timbermaw Post, Winterspring",
    source = "High Chief Winterfall",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Winterfall tribe" },
        { "Location", "Timbermaw Post, Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[
        High Chief Winterfall is a furbolg found in Timbermaw Post in Winterspring. Donova Snowden sends adventurers to kill High Chief Winterfall, should they be successful, they eventually find his Crudely-Written Log and hand it to Donova.

        Killing him awards 40 reputation with Timbermaw Hold.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8364,
            name = "Blizzard",
            text = [=[
                Calls down a blizzard that lasts 8 sec., inflicting Frost damage every 2 sec. to all enemies in a selected area.
            ]=],
        },
        {
            spellID = 12548,
            name = "Frost Shock",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 8 sec.]=],
        },
        {
            spellID = 15793,
            name = "Maul",
            text = [=[Adds damage to the next attack.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - High Chief Winterfall (quest)
                - The Final Piece
            ]=],
        },
    },
})
-- === END: 10738 ===

-- === ENTRY: 7443 ===
-- generated: 95ae4c0fbcfc
NS.RegisterNamedMob(7443, {
    name = "Shardtooth Mauler",
    subtitle = "Gray bear",
    species = "gray_bear",
    zone = "Winterspring",
    source = "Shardtooth Mauler",
    facts = {
        { "Race", "Gray bear" },
        { "Creature Type", "Beast" },
        { "Location", "Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Shardtooth Maulers are gray bears found in Winterspring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15793,
            name = "Maul",
            text = [=[Adds damage to the next attack.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Kill them for A Little Gamy.
                - They drop Shardtooth Meat for A Cub's Cravings.

                - They drop Shardtooth E'ko for Shardtooth E'ko (quest).
            ]=],
        },
    },
})
-- === END: 7443 ===

-- === ENTRY: 7440 ===
-- generated: 799015e548c1
NS.RegisterNamedMob(7440, {
    name = "Winterfall Den Watcher",
    subtitle = "Furbolg · Winterfall tribe",
    species = "furbolg",
    zone = "Winterfall Village & Timbermaw Post, Winterspring",
    source = "Winterfall Den Watcher",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Winterfall tribe" },
        { "Location", "Winterfall Village & Timbermaw Post, Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[
        Winterfall Den Watchers are Winterfall furbolg found in Winterfall Village and Timbermaw Post in Winterspring. Killing one awards +20 reputation with Timbermaw Hold until Revered.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17205,
            name = "Winterfall Firewater",
            text = [=[Increases the caster's melee attack power by 25 for 20 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Threat of the Winterfall
                - Winterfall Activity

                - Threat of the Winterfall (Classic)
                - Winterfall Activity (Classic)
                - They drop Empty Firewater Flask for Winterfall Firewater (Classic).

                - Winterfall Activity (repeatable)
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Winterfall Spirit Beads
                - Winterfall Firewater
                - Winterfall E'ko
                - Pattern: Frostsaber Leggings

                - Winterfall Ritual Totem (Winterfall Ritual Totem (quest) )

                - Pattern: Blue Suede Hat
            ]=],
        },
    },
})
-- === END: 7440 ===

-- === ENTRY: 7523 ===
-- generated: 7e83a72b74dc
NS.RegisterNamedMob(7523, {
    name = "Suffering Highborne",
    subtitle = "Wraith · Highborne",
    species = "wraith",
    zone = "Lake Kel'Theril, Winterspring",
    source = "Suffering Highborne",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Highborne" },
        { "Location", "Lake Kel'Theril, Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[
        Suffering Highborne are wraiths found at Lake Kel'Theril in Winterspring alongside Anguished Highborne.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14868,
            name = "Curse of Agony",
            text = [=[Curses an enemy with agony, inflicting Shadow damage every 3 sec. over 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Pattern: Earthenweave Vest
                - Tears of Anguish
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Pride of the Highborne]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "It was all her fault! She told us to steal it!"
                - "It's our fault... the destruction is all our fault..."
                - "My children... what have I done?"
                - "No... I was to live forever... I will still..."
                - "So tired... just want to rest..."
                - "The crystal can still be found... if we can just find it again..."
                - "The crystal will save us! We can be saved!"
            ]=],
        },
    },
})
-- === END: 7523 ===

-- === ENTRY: snowy_owl ===
-- generated: e2c1476d53b0
NS.RegisterNamedMob("snowy_owl", {
    name = "Snowy Owl",
    subtitle = "Owl",
    species = "owl",
    zone = "Winterspring",
    source = "Snowy Owl",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Critter" },
        { "Location", "Winterspring" },
    },
    summary = [=[The Snowy Owl is an owl only available in the Winterspring zone only during winter months.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                "Winterspring's furbolg prize the brilliant white feathers of these majestic creatures for ritual purposes."
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Kalimdor Safari]=],
        },
    },
})
-- === END: snowy_owl ===

-- === ENTRY: 10741 ===
-- generated: 51a93402ceac
NS.RegisterNamedMob(10741, {
    name = "Sian-Rotam",
    subtitle = "Frostsaber",
    species = "frostsaber",
    zone = "Frostsaber Rock, Winterspring",
    source = "Sian-Rotam",
    facts = {
        { "Race", "Frostsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Frostsaber Rock, Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sian-Rotam is a rare frostsaber found in Winterspring.

        Previously, Sian-Rotam used to come to the aid of his mate Shy-Rotam during the quest Shy-Rotam (Classic). He can now be found as a rare spawn lounging beneath Frostsaber Rock near her.

        When tamed, Sian-Rotam is identical in appearance to Echeyakee.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13443,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 3604,
            name = "Tendon Rip",
            text = [=[Reduces an enemy's movement speed for 5 sec.]=],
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
-- === END: 10741 ===

-- === ENTRY: 49565 ===
-- generated: f9c21654987b
NS.RegisterNamedMob(49565, {
    name = "Snowfrolic Fox",
    subtitle = "Fox",
    species = "fox",
    zone = "Winterspring",
    source = "Snowfrolic Fox",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Beast" },
        { "Location", "Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[
        Snowfrolic Foxes are foxes found in northeastern Winterspring, in the mountains surrounding the Hidden Grove.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75529,
            name = "Agile Focus",
            text = [=[Focusing intensely, the caster will dodge the next 1 attacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 49565 ===

-- === ENTRY: 51028 ===
-- generated: 59124654cfc5
NS.RegisterNamedMob(51028, {
    name = "The Deep Tunneler",
    subtitle = "Jormungar",
    species = "jormungar",
    zone = "Mazthoril, Winterspring",
    source = "The Deep Tunneler",
    facts = {
        { "Race", "Jormungar" },
        { "Creature Type", "Beast" },
        { "Location", "Mazthoril, Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[The Deep Tunneler is a rare worm located at the back of the Mazthoril cave in Winterspring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 44477,
            name = "Acid Spit",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 51028 ===

-- === ENTRY: 10806 ===
-- generated: b00a21fe8f6f
NS.RegisterNamedMob(10806, {
    name = "Ursius",
    subtitle = "Polar bear",
    species = "polar_bear",
    zone = "Moon Horror Den, Winterspring",
    source = "Ursius",
    facts = {
        { "Race", "Polar bear" },
        { "Creature Type", "Beast" },
        { "Location", "Moon Horror Den, Winterspring" },
    },
    summary = [=[
        Ursius is a polar bear found in the Moon Horror Den in Winterspring.

        According to Francis Morcott, he is the first to eat chimaera and owlbear in his pack when they hunt.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15971,
            name = "Demoralizing Roar",
            text = [=[Reduces the melee attack power of nearby enemies for 30 sec.]=],
        },
        {
            spellID = 15793,
            name = "Maul",
            text = [=[Adds damage to the next attack.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ursius (quest)]=],
        },
        {
            title = "Warcraft Rumble",
            text = [=[During the Winds of Change event, Ursius and other bears invaded various locations in Azeroth.]=],
        },
    },
})
-- === END: 10806 ===

-- === ENTRY: 7444 ===
-- generated: 39c21169b10f
NS.RegisterNamedMob(7444, {
    name = "Shardtooth Bear",
    subtitle = "Polar bear",
    species = "polar_bear",
    zone = "Winterspring",
    source = "Shardtooth Bear",
    facts = {
        { "Race", "Polar bear" },
        { "Creature Type", "Beast" },
        { "Location", "Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Shardtooth Bears are polar bears found in Winterspring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3604,
            name = "Tendon Rip",
            text = [=[Reduces an enemy's movement speed for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Kill them for A Taste for Bear.
                - They drop Shardtooth Meat for A Cub's Cravings.

                - They drop Shardtooth E'ko for Shardtooth E'ko (quest).
            ]=],
        },
    },
})
-- === END: 7444 ===

-- === ENTRY: 7441 ===
-- generated: c30f9f35ac0a
NS.RegisterNamedMob(7441, {
    name = "Winterfall Totemic",
    subtitle = "Furbolg",
    species = "furbolg",
    zone = "Timbermaw Post, Winterspring",
    source = "Winterfall Totemic",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Timbermaw Post, Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[
        Winterfall Totemics are furbolgs found in Timbermaw Post in Winterspring. Killing one results in +20 reputation with Timbermaw Hold.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15786,
            name = "Earthbind Totem",
            text = [=[
                Summons an Earthbind Totem that lasts 45 sec. and periodically reduces the movement speed of nearby enemies to 50% of normal.
            ]=],
        },
        {
            spellID = 15787,
            name = "Moonflare Totem",
            text = [=[
                Summons a Moonflare Totem at the caster's feet. Totem lasts 5 sec. and inflicts Arcane damage to nearby enemies every 4 sec.
            ]=],
        },
        {
            spellID = 17205,
            name = "Winterfall Firewater",
            text = [=[Increases the caster's melee attack power by 25 for 20 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Threat of the Winterfall
                - Winterfall Activity
                - They drop Winterfall Ritual Totem for Winterfall Ritual Totem (quest).

                - Threat of the Winterfall (Classic)

                - Winterfall Activity (repeatable)
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Winterfall Spirit Beads
                - Winterfall Firewater
                - Pattern: Frostsaber Gloves
                - Winterfall E'ko

                - Empty Firewater Flask (Winterfall Firewater (Classic) )
                - Pattern: Frostweave Tunic
            ]=],
        },
    },
})
-- === END: 7441 ===

-- === ENTRY: 7442 ===
-- generated: f4022f570ddf
NS.RegisterNamedMob(7442, {
    name = "Winterfall Pathfinder",
    subtitle = "Furbolg · Winterfall tribe",
    species = "furbolg",
    zone = "Timbermaw Post, Winterspring",
    source = "Winterfall Pathfinder",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Winterfall tribe" },
        { "Location", "Timbermaw Post, Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[
        Winterfall Pathfinders are furbolgs found in Timbermaw Post in Winterspring. Killing one results in +10 reputation with Timbermaw Hold.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16498,
            name = "Faerie Fire",
            text = [=[
                Reduces an enemy's armor by 30 for 15 sec. While affected, the target cannot use stealth or invisibility.
            ]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 17205,
            name = "Winterfall Firewater",
            text = [=[Increases the caster's melee attack power by 70 for 20 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Threat of the Winterfall
                - Winterfall Activity

                - They drop Empty Firewater Flask for Winterfall Firewater (Classic).
                - Threat of the Winterfall (Classic)

                - Winterfall Activity (repeatable)
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Winterfall Spirit Beads
                - Winterfall Firewater
                - Winterfall E'ko

                - Winterfall Ritual Totem (Winterfall Ritual Totem (quest) )
            ]=],
        },
    },
})
-- === END: 7442 ===

-- === ENTRY: 7439 ===
-- generated: 55da49a227e1
NS.RegisterNamedMob(7439, {
    name = "Winterfall Shaman",
    subtitle = "Furbolg",
    species = "furbolg",
    zone = "Winterfall Village, Winterspring",
    source = "Winterfall Shaman",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Winterfall Village, Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[
        Winterfall Shaman are furbolgs found in Winterfall Village in Winterspring.

        Killing Winterfall Shaman will result in +10 reputation with Timbermaw Hold.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11431,
            name = "Healing Touch",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 13585,
            name = "Lightning Shield",
            text = [=[
                Surrounds an ally with 3 balls of lightning that have 50% chance of striking melee or ranged attackers with Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates. Thus, the shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
        {
            spellID = 17205,
            name = "Winterfall Firewater",
            text = [=[Increases the caster's melee attack power by 25 for 20 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Winterfall Spirit Beads for Winterfall Activity.

                - They drop Empty Firewater Flask for Winterfall Firewater (Classic).
                - Winterfall Activity (Classic)
                - Winterfall Intrusion
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Winterfall Firewater
                - Winterfall E'ko

                - Winterfall Ritual Totem (Winterfall Ritual Totem (quest) )
            ]=],
        },
    },
})
-- === END: 7439 ===

-- === ENTRY: 10199 ===
-- generated: 85df55ca3957
NS.RegisterNamedMob(10199, {
    name = "Grizzle Snowpaw",
    subtitle = "Furbolg",
    species = "furbolg",
    zone = "Winterspring",
    source = "Grizzle Snowpaw",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grizzle Snowpaw is a rare furbolg that spawns near High Chief Winterfall in Winterspring. Killing him will reward 100 reputation with Timbermaw Hold, instead of the 20 awarded from regular Winterfall mobs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8364,
            name = "Blizzard",
            text = [=[
                Calls down a blizzard that lasts 8 sec., inflicting Frost damage every 2 sec. to all enemies in a selected area.
            ]=],
        },
        {
            spellID = 12548,
            name = "Frost Shock",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 8 sec.]=],
        },
        {
            spellID = 15793,
            name = "Maul",
            text = [=[Adds damage to the next attack.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Furbolg Shaman's Girdle]=],
        },
    },
})
-- === END: 10199 ===

-- === ENTRY: 7438 ===
-- generated: ca9dc59c4cd7
NS.RegisterNamedMob(7438, {
    name = "Winterfall Ursa",
    subtitle = "Furbolg · Winterfall tribe",
    species = "furbolg",
    zone = "Winterfall Village, Winterspring",
    source = "Winterfall Ursa",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Winterfall tribe" },
        { "Location", "Winterfall Village, Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[
        Winterfall Ursas are furbolgs of the Winterfall found in Winterfall Village, to the east of Everlook in Winterspring. The Ursa tend to be near the back of the village. Killing one awards +5 reputation with Timbermaw Hold.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17205,
            name = "Winterfall Firewater",
            text = [=[Increases the caster's melee attack power by 25 for 20 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Winterfall Activity (Classic)
                - Winterfall Intrusion
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Winterfall Spirit Beads
                - Winterfall Firewater
                - Winterfall E'ko
                - Pattern: Frostsaber Tunic

                - Winterfall Ritual Totem (Winterfall Ritual Totem (quest) )
            ]=],
        },
    },
})
-- === END: 7438 ===

-- === ENTRY: 48665 ===
-- generated: 9fc58a16428b
NS.RegisterNamedMob(48665, {
    name = "Wretched Spectre",
    subtitle = "Wretched",
    species = "wretched",
    zone = "Lake Kel'Theril, Winterspring",
    source = "Wretched Spectre",
    facts = {
        { "Race", "Wretched" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lake Kel'Theril, Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wretched Spectres are the ghosts of wretched blood elves located in Lake Kel'Theril in Winterspring.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Curse of Weakness
                - Shadow Bolt
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Pain of the Blood Elves]=],
        },
    },
})
-- === END: 48665 ===

-- === ENTRY: 48664 ===
-- generated: 721e0dce74a9
NS.RegisterNamedMob(48664, {
    name = "Wretched Spirit",
    subtitle = "Wretched",
    species = "wretched",
    zone = "Lake Kel'Theril, Winterspring",
    source = "Wretched Spirit",
    facts = {
        { "Race", "Wretched" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lake Kel'Theril, Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Wretched Spirits are the ghosts of wretched blood elves located in Lake Kel'Theril in Winterspring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bitter Withdrawal",
            text = [=[Drains health and mana from an enemy over 5 sec. and transfers it to the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Pain of the Blood Elves]=],
        },
    },
})
-- === END: 48664 ===

-- === ENTRY: 50318 ===
-- generated: a18d7f895411
NS.RegisterNamedMob(50318, {
    name = "Xorothian Satyr",
    subtitle = "Satyr · Burning Legion",
    species = "satyr",
    zone = "Mazthoril, Winterspring",
    source = "Xorothian Satyr",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Mazthoril, Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Xorothian Satyrs emerge from portals in Mazthoril in Winterspring, coming most likely from Xoroth.]=],
    sections = {
    },
})
-- === END: 50318 ===

-- === ENTRY: 15623 ===
-- generated: b5bfd8559ece
NS.RegisterNamedMob(15623, {
    name = "Xandivious",
    subtitle = "Satyr",
    species = "satyr",
    zone = "Winterspring",
    source = "Xandivious",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Location", "Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[
        Xandivious can be found in Winterspring. He drops Xandivious' Demon Bag when killed.

        Killing Xandivious will result in +100 reputation with Timbermaw Hold.

        This evil demon is responsible for the corruption of the Winterfall furbolg, and thus is likely behind the creation of their Winterfall Firewater.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 25818,
            name = "Aura of Rot",
            text = [=[
                Causes the caster to automatically inflict 5 Nature damage every 2 sec. to nearby enemies. The aura lasts until cancelled.
            ]=],
        },
        {
            spellID = 16046,
            name = "Blast Wave",
            text = [=[
                Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 11980,
            name = "Curse of Weakness",
            text = [=[Reduces the Physical damage dealt by an enemy for 15 sec.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 11639,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops Essence of Xandivious for The Root of All Evil.]=],
        },
        {
            title = "Quotes",
            text = [=["If it is my fate to fall, then my dying breath shall be take you with me!"]=],
        },
    },
})
-- === END: 15623 ===

-- === ENTRY: 49217 ===
-- generated: a6984775c3a0
NS.RegisterNamedMob(49217, {
    name = "Wintervine Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Lake Kel'Theril, Winterspring",
    source = "Wintervine Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Lake Kel'Theril, Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Wintervine Lashers are lashers found by Lake Kel'Theril in Winterspring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36604,
            name = "Flanking Growth",
            text = [=[Summons a pair of rootlings that attack your enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 49217 ===

-- === ENTRY: 7430 ===
-- generated: e22f7ab70dde
NS.RegisterNamedMob(7430, {
    name = "Young Frostsaber",
    subtitle = "Frostsaber",
    species = "frostsaber",
    zone = "Winterspring",
    source = "Young Frostsaber",
    facts = {
        { "Race", "Frostsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[
        Young Frostsabers are frostsabers found in Winterspring. If they reach low health, they will cry out for help from the adults.
    ]=],
    sections = {
    },
})
-- === END: 7430 ===

-- === ENTRY: 7456 ===
-- generated: b57316c1e305
NS.RegisterNamedMob(7456, {
    name = "Winterspring Screecher",
    subtitle = "Owl",
    species = "owl",
    zone = "Winterspring",
    source = "Winterspring Screecher",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Winterspring Screechers are owls found in Winterspring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3589,
            name = "Deafening Screech",
            text = [=[Silences nearby enemies, preventing them from casting spells for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Screechy Keen]=],
        },
    },
})
-- === END: 7456 ===

-- === ENTRY: 50321 ===
-- generated: 2ede56f62d45
NS.RegisterNamedMob(50321, {
    name = "Xorothian Imp",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Mazthoril, Winterspring",
    source = "Xorothian Imp",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Mazthoril, Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Xorothian Imps emerge from portals in Mazthoril, coming most likely from Xoroth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20801,
            name = "Firebolt",
            text = [=[Shoots a bolt of flame at an enemy, inflicting Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 50321 ===

-- === ENTRY: 48918 ===
-- generated: 96a0c429458c
NS.RegisterNamedMob(48918, {
    name = "Winterhorn Stag",
    subtitle = "Stag",
    species = "stag",
    zone = "Winterspring",
    source = "Winterhorn Stag",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Winterhorn Stags are stags located near Everlook in Winterspring.]=],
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
    },
})
-- === END: 48918 ===

-- === ENTRY: 7455 ===
-- generated: 7af95d282eb5
NS.RegisterNamedMob(7455, {
    name = "Winterspring Owl",
    subtitle = "Owl",
    species = "owl",
    zone = "Winterspring",
    source = "Winterspring Owl",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Winterspring Owls are owls found in Winterspring.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81119,
            name = "Howling Screech",
            text = [=[
                Movement speed of nearby enemies is reduced by 25% for 6 sec. Reduces the attack power of nearby enemies by 10.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Owls Have It]=],
        },
    },
})
-- === END: 7455 ===

-- === ENTRY: 50315 ===
-- generated: a483b084e5c5
NS.RegisterNamedMob(50315, {
    name = "Xorothian Eredar",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Mazthoril, Winterspring",
    source = "Xorothian Eredar",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Mazthoril, Winterspring" },
        { "Status", "Killable" },
    },
    summary = [=[Xorothian Eredar emerge from portals in Mazthoril in Winterspring, coming most likely from Xoroth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11443,
            name = "Cripple",
            text = [=[
                Increases the time between an enemies attacks by 100% and slows its movement by 50%, in addition to reducing its Strength by 50%. Lasts 8 sec.
            ]=],
        },
        {
            spellID = 39083,
            name = "Incinerate",
            text = [=[Deals (85.7% of Spell power) Fire damage to your target.]=],
        },
        {
            spellID = 39082,
            name = "Shadowfury",
            text = [=[
                Shadowfury is unleashed, causing (12.9% of Spell power) Shadow damage and stunning all enemies within 10 yds for until canceled.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 50315 ===
