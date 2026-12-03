-- Named Mob lore entries for Zul'Aman (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 245692 ===
-- generated: bd07a1a7af56
NS.RegisterNamedMob(245692, {
    name = "Ash'an the Empowered",
    subtitle = "Forest troll · Vilebranch tribe",
    species = "forest_troll",
    zone = "Maisara Deeps, Zul'Aman",
    source = "Ash'an the Empowered",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilebranch tribe" },
        { "Location", "Maisara Deeps, Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[Ash'an the Empowered is a forest troll located in Zul'Aman.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[...]=],
        },
    },
})
-- === END: 245692 ===

-- === ENTRY: 236562 ===
-- generated: a78c9c36beb6
NS.RegisterNamedMob(236562, {
    name = "Benvis Bladespatter",
    subtitle = "Ogre",
    species = "ogre",
    zone = "Atal'Aman",
    source = "Benvis Bladespatter",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Location", "Atal'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Benvis Bladespatter is an ogre located in Firewing Terrace in Atal'Aman. He was the Twilight's Blade's commander of the forces ordered to sack the city of Atal'Aman.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Twilight Bled]=],
        },
    },
})
-- === END: 236562 ===

-- === ENTRY: 247576 ===
-- generated: 60f2b48ae99e
NS.RegisterNamedMob(247576, {
    name = "Angry Treant (Zul'Aman)",
    subtitle = "Treant",
    species = "treant",
    zone = "Stump, Zul'Aman",
    source = "Angry Treant (Zul'Aman)",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Stump, Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[Angry Treants are treants summoned by Cragpine at the Stump in Zul'Aman.]=],
    sections = {
    },
})
-- === END: 247576 ===

-- === ENTRY: 257526 ===
-- generated: d26287ccf2fd
NS.RegisterNamedMob(257526, {
    name = "Amazard Gnawer",
    subtitle = "Amazard",
    species = "amazard",
    zone = "Thresh Cove, Zul'Aman",
    source = "Amazard Gnawer",
    facts = {
        { "Race", "Amazard" },
        { "Creature Type", "Beast" },
        { "Location", "Thresh Cove, Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[Amazard Gnawers are amazards located in Thresh Cove in Zul'Aman.]=],
    sections = {
    },
})
-- === END: 257526 ===

-- === ENTRY: 244424 ===
-- generated: fe1f5f3f2d7f
NS.RegisterNamedMob(244424, {
    name = "Cragpine",
    subtitle = "Stone giant",
    species = "stone_giant",
    zone = "Stump, Zul'Aman",
    source = "Cragpine",
    facts = {
        { "Race", "Stone giant" },
        { "Creature Type", "Giant" },
        { "Location", "Stump, Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[Cragpine is a world boss located at the Stump in Zul'Aman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1235131,
            name = "Rootquake",
            text = [=[
                Cragpine stomps the earth, inflicting X Physical damage to players within 60 yards and causing Erupting Roots to emerge. The disturbance awakens slumbering treants.
            ]=],
        },
        {
            spellID = 1235134,
            name = "Erupting Roots",
            text = [=[
                Piercing roots erupt from the earth, inflicting 23,270 Nature damage to players within 6 yards and knocking them upwards.
            ]=],
        },
        {
            spellID = 1235144,
            name = "War Club",
            text = [=[
                Cragpine grows a mighty pine from the earth and wields it as a war club, causing his next 10 melee attacks to inflict additional Physical damage.
            ]=],
        },
        {
            spellID = 1235144,
            name = "Ancient Seeds",
            text = [=[
                Cragpine awakens ancient seeds deep within the earth. These seeds pulse with energy, inflicting 7,757 Nature damage every 2 sec for 1 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Ancient as the cliffs themselves, Cragpine has slumbered for centuries beneath a canopy of towering pines. Now stirred by the careless intrusion of mortals, he rises to defend his glade, bending the forest itself to his will.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Cragpine calls upon the treants of Zul'Aman with Rootquake as he shakes the earth beneath his feet.

                The forest itself answers his call as he awakens Ancient Seeds slumbering in the soil.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Angry treants pursue players endlessly until destroyed.
                - Floating Ancient Seeds inflict damage to nearby players.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Rootquake inflicts heavy damage to all players.
                - Floating Ancient Seeds inflict damage to nearby players.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Cragpine inflicts heavy melee damage while wielding a War Club.
                - Angry treants pursue players endlessly until destroyed.
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Bramblestalker's Feathered Cowl
                - Chain of the Ancient Watcher
                - Cragtender Bulwark
                - Devouring Outrider's Chausses
                - Forest Sentinel's Savage Longbow
                - Forgotten Farstrider's Insignia
                - Host Commander's Casque
                - Wretched Scholar's Gilded Robe
                - Idol of Growth
            ]=],
        },
    },
})
-- === END: 244424 ===

-- === ENTRY: 242025 ===
-- generated: f32adad09229
NS.RegisterNamedMob(242025, {
    name = "Skullcrusher Harak",
    subtitle = "Gnarldin",
    species = "gnarldin",
    zone = "Akil'zon's Reach, Zul'Aman",
    source = "Skullcrusher Harak",
    facts = {
        { "Race", "Gnarldin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Akil'zon's Reach, Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[Skullcrusher Harak is a gnarldin located at Akil'zon's Reach in Zul'Aman.]=],
    sections = {
    },
})
-- === END: 242025 ===

-- === ENTRY: foraging_pango ===
-- generated: 5e6904cf8bcb
NS.RegisterNamedMob("foraging_pango", {
    name = "Foraging Pango",
    subtitle = "Pango",
    species = "pango",
    zone = "Zul'Aman",
    source = "Foraging Pango",
    facts = {
        { "Race", "Pango" },
        { "Creature Type", "Beast" },
        { "Location", "Zul'Aman" },
    },
    summary = [=[
        Foraging Pangos are pangos found throughout Zul'Aman. They roam forest areas, occasionally stopping to dig next to rocks or plants or lying down to sleep. Juvenile Pangos are usually located near them.
    ]=],
    sections = {
    },
})
-- === END: foraging_pango ===

-- === ENTRY: 242027 ===
-- generated: 5d1b16c6cad9
NS.RegisterNamedMob(242027, {
    name = "Depthborn Eelamental",
    subtitle = "Water Elemental",
    species = "water_elemental",
    zone = "Zul'Aman Depths, Zul'Aman",
    source = "Depthborn Eelamental",
    facts = {
        { "Race", "Water Elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Zul'Aman Depths, Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Depthborn Eelemental is a water elemental full of eels on the beach of Zul'Aman. When slain, sometimes Relieved Eels appear and swim into the ocean.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 2027958,
            name = "Eel Expulsion",
            text = [=[
                Expels a bunch of eels from its body, inflicting X Nature damage and an additional X Nature damage every 2 sec over 8 sec to enemies hit by them.
            ]=],
        },
        {
            spellID = 136048,
            name = "Lightning Bolt",
            text = [=[Fires a bolt of lightning at the target, inflicting Nature damage.]=],
        },
        {
            spellID = 2027958,
            name = "Shrieking Eel",
            text = [=[Taking Nature damage every 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Strangely Eelastic Blade
                - Eelectrum Signet
            ]=],
        },
    },
})
-- === END: 242027 ===

-- === ENTRY: 256213 ===
-- generated: 0522c2c51f8d
NS.RegisterNamedMob(256213, {
    name = "Coiling Skyfang",
    subtitle = "Skyfang · Children of Ula'tek",
    species = "skyfang",
    zone = "Zul'Aman",
    source = "Coiling Skyfang",
    facts = {
        { "Race", "Skyfang" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Children of Ula'tek" },
        { "Location", "Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Coiling Skyfangs are skyfang members of the Children of Ula'tek, in the service of Malacrass and Ula'tek during the War of Light and Shadow. Many of these creatures joined in an ambush against Zul'jarra's Forces as they moved to counterattack and invade the Isle, though they were slain by Zul'jarra's troops and allies.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Vile Spit]=],
        },
        {
            title = "Objective of",
            text = [=[- It Just Had to Be...]=],
        },
    },
})
-- === END: 256213 ===

-- === ENTRY: 241422 ===
-- generated: cc854ead224f
NS.RegisterNamedMob(241422, {
    name = "Brulagh the Crusher",
    subtitle = "Gnarldin",
    species = "gnarldin",
    zone = "Akil'zon's Reach, Zul'Aman",
    source = "Brulagh the Crusher",
    facts = {
        { "Race", "Gnarldin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Akil'zon's Reach, Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[Brulagh the Crusher is a gnarldin located at Akil'zon's Reach in Zul'Aman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1270646,
            name = "Crushing Blow",
            text = [=[
                Stuns all enemies within 10 yards, rendering them unable to move or attack for 1.5 sec. Inflicts Physical damage to all enemies within 10 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops Head of Brulagh the Crusher for Ahead of the Issue.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You dare to face me, the Crusher? I'll snap your spine in two!"

                Death
                "The Crusher... crushed..."
            ]=],
        },
    },
})
-- === END: 241422 ===

-- === ENTRY: 241423 ===
-- generated: e5882b713528
NS.RegisterNamedMob(241423, {
    name = "Cragward Gaahl",
    subtitle = "Gnarldin",
    species = "gnarldin",
    zone = "Akil'zon's Reach, Zul'Aman",
    source = "Cragward Gaahl",
    facts = {
        { "Race", "Gnarldin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Akil'zon's Reach, Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[Cragward Gaahl is a gnarldin located at Akil'zon's Reach in Zul'Aman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1265481,
            name = "Nature's Bloodthirst",
            text = [=[
                The caster enchants their weapon with the dangerous aspects of the wilderness. Their melee attacks inflict additional Nature damage and leech a portion to the caster as health.
            ]=],
        },
        {
            spellID = 1270556,
            name = "Subdue",
            text = [=[Inflicts Physical damage to an enemy and reduces the damage they inflict by 15% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops Head of Brulagh the Crusher for Ahead of the Issue.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "We will remember you, !"
                - "We will remember you, !"
                - "You will answer for killing my kin!"
            ]=],
        },
    },
})
-- === END: 241423 ===

-- === ENTRY: 241424 ===
-- generated: 83a1d4cb8c4a
NS.RegisterNamedMob(241424, {
    name = "Pulverizer Helthra",
    subtitle = "Gnarldin",
    species = "gnarldin",
    zone = "Akil'zon's Reach, Zul'Aman",
    source = "Pulverizer Helthra",
    facts = {
        { "Race", "Gnarldin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Akil'zon's Reach, Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[Pulverizer Helthra is a gnarldin located at Akil'zon's Reach in Zul'Aman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1265481,
            name = "Nature's Bloodthirst",
            text = [=[
                The caster enchants their weapon with the dangerous aspects of the wilderness. Their melee attacks inflict additional Nature damage and leech a portion to the caster as health.
            ]=],
        },
        {
            spellID = 1270351,
            name = "Sundering Blow",
            text = [=[Reduces an enemy's armor by 20% for 12 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- She drops Head of Brulagh the Crusher for Ahead of the Issue.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I'm gonna break every bone in your face!"

                Death
                "I think you cracked my jaw..."
            ]=],
        },
    },
})
-- === END: 241424 ===

-- === ENTRY: 248349 ===
-- generated: dd7ecfbac70a
NS.RegisterNamedMob(248349, {
    name = "Groffa the Guzzler",
    subtitle = "Furbolg · Spiritpaw tribe",
    species = "furbolg",
    zone = "Spiritpaw Borough, Zul'Aman",
    source = "Groffa the Guzzler",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Spiritpaw tribe" },
        { "Location", "Spiritpaw Borough, Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[Groffa the Guzzler is a furbolg located at Spiritpaw Borough in Zul'Aman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389275,
            name = "Chant of Fury",
            text = [=[Increases Attack Speed 20% for every 1.5 sec. of the channel completed. Lasts 8 sec.]=],
        },
        {
            spellID = 381681,
            name = "End Prey",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 1271693,
            name = "Shadow Claw",
            text = [=[Inflicts X Shadow damage to an enemy. Inflicts X Shadow damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- It's Just Not Right]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Nalorakk gave me these treasures. They are MINE!"

                Death
                "Why didn't Nalorakk... protect me?"
            ]=],
        },
    },
})
-- === END: 248349 ===

-- === ENTRY: 250101 ===
-- generated: ccefffee7af9
NS.RegisterNamedMob(250101, {
    name = "Kapara",
    subtitle = "Kapara",
    aliasIDs = { 255136, 258215 },
    species = "kapara",
    zone = "Zul'Aman",
    source = "Kapara (mob)",
    facts = {
        { "Race", "Kapara" },
        { "Creature Type", "Beast" },
        { "Location", "Zul'Aman" },
    },
    summary = [=[
        Kapara are found throughout Zul'Aman, usually seen grazing in forest areas. They are sometimes accompanied by Kapara Pups.
    ]=],
    sections = {
    },
})
-- === END: 250101 ===

-- === ENTRY: 242168 ===
-- generated: 659b92bdf6c6
NS.RegisterNamedMob(242168, {
    name = "Jubilant Calf",
    subtitle = "Mammoth",
    species = "mammoth",
    zone = "Zul'Aman",
    source = "Jubilant Calf",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[Jubilant Calves are mammoths located in Zul'Aman.]=],
    sections = {
    },
})
-- === END: 242168 ===

-- === ENTRY: 242397 ===
-- generated: f63a779ca673
NS.RegisterNamedMob(242397, {
    name = "Hidegorger the Everburning",
    subtitle = "Dragonhawk",
    species = "dragonhawk",
    zone = "Camp Stonewash, Zul'Aman",
    source = "Hidegorger the Everburning",
    facts = {
        { "Race", "Dragonhawk" },
        { "Creature Type", "Beast" },
        { "Location", "Camp Stonewash, Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[Hidegorger the Everburning is a dragonhawk located near Camp Stonewash in Zul'Aman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1265578,
            name = "Flame Breath",
            text = [=[
                Inflicts Fire damage to all enemies in front of the caster and additional Fire damage every 0.5 sec for 6 sec.
            ]=],
        },
        {
            spellID = 1265544,
            name = "Predator Rush",
            text = [=[The caster dashes towards their prey increasing their attack and casting speed by 30% for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sightseeing Stegadon]=],
        },
    },
})
-- === END: 242397 ===

-- === ENTRY: 248796 ===
-- generated: eb7fa605e24a
NS.RegisterNamedMob(248796, {
    name = "Knife Priestess Hezzia",
    subtitle = "Forest troll · Vilebranch tribe",
    species = "forest_troll",
    zone = "Maisara Deeps, Zul'Aman",
    source = "Knife Priestess Hezzia",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilebranch tribe" },
        { "Location", "Maisara Deeps, Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[Knife Priestess Hezzia is a forest troll located in the Maisara Deeps in Zul'Aman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1271610,
            name = "Knife Flay",
            text = [=[Inflicts X Shadow damage to an enemy. Inflicts X Shadow damage to an enemy every 2 sec for 8 sec.]=],
        },
        {
            spellID = 1263616,
            name = "Necromantic Inversion",
            text = [=[]=],
        },
        {
            spellID = 325386,
            name = "Necrotic Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 1258498,
            name = "Withering Siphon",
            text = [=[
                Caster siphons their target's spirit to weaken them, leeching X of their health and reducing their damage done by 10%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- One Will Not Rise]=],
        },
    },
})
-- === END: 248796 ===

-- === ENTRY: 247382 ===
-- generated: 358dd271b0ae
NS.RegisterNamedMob(247382, {
    name = "Venomhexxer Iki",
    subtitle = "Forest troll · Vilebranch tribe",
    species = "forest_troll",
    zone = "Wit'Kalar Crypt, Zul'Aman",
    source = "Venomhexxer Iki",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilebranch tribe" },
        { "Location", "Wit'Kalar Crypt, Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[Venomhexxer Iki is a forest troll located in the Wit'Kalar Crypt in Zul'Aman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1279202,
            name = "Poison Bolt",
            text = [=[
                The caster spits a bolt of poison at their current target inflicting X Nature damage and 10 damage every 2 sec for 8 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1270562,
            name = "Toxic Hex",
            text = [=[
                Causes an enemy to inflict 10% decreased Nature damage. Inflicts X Nature damage to an enemy every 2 sec for 14 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Eye of Shadra (Zul'Aman) for Stolen Sight]=],
        },
    },
})
-- === END: 247382 ===

-- === ENTRY: 256576 ===
-- generated: 6f1cfc5941aa
NS.RegisterNamedMob(256576, {
    name = "Hex Master Jintagga",
    subtitle = "Forest troll · Vilebranch tribe",
    aliasIDs = { 256622 },
    species = "forest_troll",
    zone = "Maisara Deeps, Zul'Aman",
    source = "Hex Master Jintagga",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid / Undead" },
        { "Affiliation", "Vilebranch tribe" },
        { "Location", "Maisara Deeps, Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[Hex Master Jintagga is a forest troll located in the Maisara Deeps in Zul'Aman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325386,
            name = "Necrotic Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 1258619,
            name = "Rigor Mortis",
            text = [=[Caster paralyzes their target with necrotic magic, rooting them in place for until canceled sec.]=],
        },
        {
            spellID = 1258498,
            name = "Withering Siphon",
            text = [=[
                Caster siphons their target's spirit to weaken them, leeching X of their health and reducing their damage done by 10%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Memories of Malacrass]=],
        },
    },
})
-- === END: 256576 ===

-- === ENTRY: 250204 ===
-- generated: 41467e0bb1fe
NS.RegisterNamedMob(250204, {
    name = "Lightwalker",
    subtitle = "Kobyss",
    species = "kobyss",
    zone = "Strait of Hexx'alor, Zul'Aman",
    source = "Lightwalker",
    facts = {
        { "Race", "Kobyss" },
        { "Creature Type", "Humanoid" },
        { "Location", "Strait of Hexx'alor, Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lightwalker is a kobyss located in the Strait of Hexx'alor in Zul'Aman during the quest There Can Be Only One.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440622,
            name = "Curse of the Depths",
            text = [=[
                The caster places a curse on the target, reducing their haste by 5% and reducing their movement speed by 30% for 12 sec.
            ]=],
        },
        {
            spellID = 451758,
            name = "Poison Blade",
            text = [=[
                Strike with a poisoned blade, inflicting Nature damage plus additional Nature damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- There Can Be Only One]=],
        },
    },
})
-- === END: 250204 ===

-- === ENTRY: 242028 ===
-- generated: 1faa9d722e45
NS.RegisterNamedMob(242028, {
    name = "Lightwood Borer",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Zeb'Alar Lumberyard, Zul'Aman",
    source = "Lightwood Borer",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Zeb'Alar Lumberyard, Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[Lightwood Borer is a wasp located near the Zeb'Alar Lumberyard in Zul'Aman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1248667,
            name = "Cosmic Exoskeleton",
            text = [=[
                The insect coats itself in cosmic venom, causing attacks against it to inflict Cosmic damage back on its attacker for 10 sec.
            ]=],
        },
        {
            spellID = 1278987,
            name = "Venomous Crunch",
            text = [=[
                The insect sinks its venomous claws into its target, inflicting Nature damage every 1 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Borerplate Pauldrons
                - Sharpened Borer Claw
                - Amani Sharptalon
                - Escaped Witherbark Pango
            ]=],
        },
    },
})
-- === END: 242028 ===

-- === ENTRY: 251698 ===
-- generated: 8e96cd30b30a
NS.RegisterNamedMob(251698, {
    name = "Deathchanter Mish'mosh",
    subtitle = "Ogre · Twilight's Blade",
    species = "ogre",
    zone = "Revantusk Sedge, Zul'Aman",
    source = "Deathchanter Mish'mosh",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Blade" },
        { "Location", "Revantusk Sedge, Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[Deathchanter Mish'mosh is an ogre located near in Revantusk Sedge in Zul'Aman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1257774,
            name = "Shadow Bolt",
            text = [=[Fires a bolt of shadow at an enemy, inflicting X Shadow damage.]=],
        },
        {
            spellID = 1257104,
            name = "Sullen Shadowball",
            text = [=[
                Caster coalesces vast amounts of shadowy energy into a missile that inflicts heavy Shadow damage on impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Spears Against de Shadow
                - He also drops Ransacked Heirloom for Heirlooming Danger
            ]=],
        },
    },
})
-- === END: 251698 ===

-- === ENTRY: 254805 ===
-- generated: 98711b0d867b
NS.RegisterNamedMob(254805, {
    name = "Mania-Crab",
    subtitle = "Crab",
    species = "crab",
    zone = "Spiritpaw Backwoods, Zul'Aman",
    source = "Mania-Crab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Spiritpaw Backwoods, Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[Mania-Crab is a crab located in a cave in the Spiritpaw Backwoods in Zul'Aman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1270430,
            name = "Arterial Corruption",
            text = [=[Caster inflicts light Cosmic damage, and an additional X Cosmic damage every 4 sec for 8 sec.]=],
        },
        {
            spellID = 1271409,
            name = "Void Hammer",
            text = [=[Knocks an enemy back. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Crab of Unusual Size]=],
        },
    },
})
-- === END: 254805 ===

-- === ENTRY: 23559 ===
-- generated: 7bcca3dc8cdf
NS.RegisterNamedMob(23559, {
    name = "Budd Nedreck",
    subtitle = "Human · Budd's crew",
    aliasIDs = { 26422, 46458, 46463, 46875, 88017 },
    species = "human",
    zone = "Various",
    source = "Budd Nedreck",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Budd's crew" },
        { "Location", "Various" },
        { "Status", "Alive" },
    },
    summary = [=[
        Budd Nedreck is an adventurer who wanders Azeroth with his group. As such, he appears in several zones and his storyline is often entwined with other recurring characters such as Adarrah and Harrison Jones.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86249,
            name = "Throw",
            text = [=[Throw your weapon, inflicting 150% of its damage to the target.]=],
        },
    },
    sections = {
        {
            title = "The Burning Crusade",
            text = [=[
                Budd Nedreck was the well-spoken, often snooty explorer that Griftah sent adventurers to, found in Hatchet Hills just outside of Zul'Aman, along with a note revealing Budd owed him money.

                Budd was looking for treasure, and all sources pointed to Zul'Aman - but Budd wasn't about to go in there and get it himself. Instead, he sent adventurers in to do the dirty work for him, taking anyone who could even work a shovel. His first task was retrieving a map that was lost by previous recruits who had failed to return from their own. Then he had adventurers fill in the missing parts of the map, after which he sent them to dispatch Hex Lord Malacrass. Throughout it all, Budd was obviously the brains of the operation - insistent that one day the adventurer would also get to partake in wealth beyond their wildest dreams. But he changed his tune once the Hex Lord was defeated, intent on stealing all the glory for himself.

                Adventurers who returned to Zul'Aman, killed Zul'jin and retrieved the Blood of the Warlord were entreated to return it to Budd by the quest text: "As you examine the pulsating vial, your thoughts turn to the petulant little man outside Zul'Aman. You can't wait to see Budd's expression when he sees this!" Budd proceeded to take the vial of blood and toss it on a burning building, bragging about his triumphs to the sky and taking all credit for Zul'jin's demise. While ordinarily this would be irritating for adventurers who worked so hard to progress through the raid, in this case, it was far better that he claimed credit. After throwing the blood in the fire, Budd was swept up into the air by malevolent spirits and thrown into the fire, after which he proceeded to run around ablaze.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            text = [=[
                Budd and his band of treasure seekers and troll slayers have moved camp to the Grizzly Hills in search of new profits. But his fate at Zul'Aman had an unfortunate side effect: Budd had pretty much lost his mind and thought he was a troll complete with a troll mask. His band of cohorts, not wanting to leave Budd behind, used him as troll bait by using his fragile state of mind to sic him on the local trolls of the area. Budd thought he was playing "Troll tag," but mostly what he was doing was knocking trolls silly with a frying pan, all the while happily shouting "tag!" to any he happened to hit.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                Budd makes an appearance at the opening sequence to the Vashj'ir zone, where after his mercenary vessel, which carries adventurers, is sunk by Ozumat. He ends up at Budd's Dig in Kelp'thar Forest.

                He also appears in Thistleshrub Valley of Tanaris near the entrance to Uldum, along with Adarrah. Budd and the others were planning to drive a caravan into Uldum to search for artifacts. Unluckily, the caravan was ambushed by pygmy mercenaries that were hired by the Neferset tol'vir to kill any intruders. Budd concocted a crazy plan to get the team and a Ramkahen prince out of the tol'vir city by requesting Neferset armor. He used the armor to disguise the party as manataur, and in the chaos they escaped.

                Adventurers fighting in the Molten Front may receive Budd as one of their random strike force partners.
            ]=],
        },
        {
            title = "Warlords of Draenor",
            text = [=[Budd visits Garrison's tavern in order to find some shiny things.]=],
        },
        {
            title = "Midnight",
            text = [=[
                After the Amani defeated the Twilight's Blade in Zul'Aman, an echo of Budd appeared in Atal'Aman, as a result of the city attempting to cleanse itself of past memories.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                Kelp'thar Forest
                - A Bone to Pick
                - Decisions, Decisions

                Uldum
                - Budd's Plan

                Frostwall and Lunarfall
                - Budd's Gambit

                Zul'Aman
                # Oooh, Shinies! (optional, breadcrumb quest)
                # Promises, Promises...
                # X Marks... Your Doom!
                # Hex Lord? Hah!
                # Blood of the Warlord
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                Atal'Aman
                - He drops Raider Ash Remains for Swords to Plowshares.
                - Four Instigators
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Garrison gossip

                Budd's Dig

                Granite Springs
                - No time to be talkin', mon. I be needin' to rest now....
                - Go away, mon.
                - - - What be wrong wit you, mon? Ain't ya never seen a troll before?
                - Troll powah, mon!

                DUN-dun-DUN-dun-DUN-dun

                Tanaris & Kelp'thar Forest

                Initial Hatched Hills gossip

                Gossip after Oooh, Shinies!

                Gossip after Promises, Promises...

                Atal'Aman
            ]=],
        },
    },
})
-- === END: 23559 ===

-- === ENTRY: 23761 ===
-- generated: ed234186efcb
NS.RegisterNamedMob(23761, {
    name = "Prigmon",
    subtitle = "Jungle troll · Budd's crew",
    aliasIDs = { 26519 },
    species = "jungle_troll",
    zone = "Various",
    source = "Prigmon",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Budd's crew" },
        { "Location", "Various" },
        { "Status", "Alive" },
    },
    summary = [=[
        Prigmon is a jungle troll skinner and a part of Budd's crew. Zungam is his cousin whom he holds in low regard. He considers Harkor a friend.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 404415,
            name = "Shadow Strike",
            text = [=[Strike the target, inflicting X Shadowstrike damage.]=],
        },
        {
            spellID = 400335,
            name = "Spike Traps",
            text = [=[
                Lay Spike Traps at enemy's locations, rooting them and inflicting X Physical damage every sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "The Burning Crusade",
            text = [=[
                During the events of invasion of Outland, Prigmon joined Budd's crew seemingly due to his cousin Zungam, who had been sent to the area by Griftah. After arriving at and establishing camp in Hatchet Hills in the Ghostlands, Zungam was captured. Later, he noticed his signal flare. When Budd was working on his forest troll disguise, he asked Prigmon for troll tusks quickly; otherwise, he would send him to Zul'Aman to test the mask. As such, Prigmon tasked an adventurer to bring him the tusks. After paying them for the help, he asked them to find his cousin since Zungam owed him money. While in the camp, he was seen tending to the corpses of dead catlords.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            text = [=[
                During the war against the Lich King in Northrend, he was located at Granite Springs in the Grizzly Hills. He could be seen embalming ice troll corpses in order not to risk them being raised. While it did make his heart ache, it also hurt his back. As such, he requested an adventurer to help him haul a Scourged troll mummy into the fire. Prigmon also wanted stew but needed ingredients: ice serpent eyes, Shimmering Snowcaps, and Sweetroots. With the ingredients delivered, he sent a crate with the ingredients to Harkor to make the stew.
            ]=],
        },
        {
            title = "Midnight",
            text = [=[
                During the War of Light and Shadow in Quel'Thalas, his echo of the past appeared in Atal'Aman in Zul'Aman as a result of the city attempting to cleanse itself of past memories. Torundo the Grizzled had adventurers kill the echo and bring back its ash remains for Elder Doru to study.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                Grizzly Hills
                - Say Hello to My Little Friend
                - Scourgekabob
                - Shimmercap Stew

                Ghostlands

                - Tuskin' Raiders
                - A Troll Among Trolls
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                Atal'Aman
                - He drops Raider Ash Remains for Swords to Plowshares.
                - Four Instigators
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Granite Springs gossip

                When /kiss is performed:
                "Feelin' a little froggy, are ya?"

                Atal'Aman
            ]=],
        },
    },
})
-- === END: 23761 ===

-- === ENTRY: 245975 ===
-- generated: ab09134e8955
NS.RegisterNamedMob(245975, {
    name = "Mrrlokk",
    subtitle = "Murloc",
    species = "murloc",
    zone = "Atal'Abasi, Zul'Aman",
    source = "Mrrlokk",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Atal'Abasi, Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[Mrrlokk is a murloc found at Atal'Abasi in Zul'Aman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377502,
            name = "Enmrgl",
            text = [=[Increases the caster's attacking and casting speed by 40% for 10 sec.]=],
        },
        {
            spellID = 387243,
            name = "Mrgl Grgl",
            text = [=[Terrify enemies within range, forcing enemies to flee for 3 sec.]=],
        },
        {
            spellID = 1258207,
            name = "Serrated Slash",
            text = [=[
                Caster slashes their target with a jagged blade, inflicting Physical damage and additional bleed damage every 3 sec over 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Mrrlokk's Mrgl Grrdle
                - Reinforced Chainmrrl
            ]=],
        },
    },
})
-- === END: 245975 ===

-- === ENTRY: 249048 ===
-- generated: 30acfdb170e4
NS.RegisterNamedMob(249048, {
    name = "Mordrag the Tainted",
    subtitle = "Ogre · Twilight's Blade",
    species = "ogre",
    zone = "Speaker's Rest, Zul'Aman",
    source = "Mordrag the Tainted",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Blade" },
        { "Location", "Speaker's Rest, Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mordrag the Tainted is an ogre located in Speaker's Rest in Zul'Aman. He was in charge of the Twilight's Blade cultists in the area.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1283402,
            name = "Overhead Slash",
            text = [=[The caster makes a powerful melee attack inflicting Physical damage.]=],
        },
        {
            spellID = 1257609,
            name = "Twilight Crash",
            text = [=[
                Caster cloaks themselves in shadow magic before crashing into their target, inflicting Shadow damage to players within 5 yd on impact.
            ]=],
        },
        {
            spellID = 1257637,
            name = "Twilight Crash",
            text = [=[
                Caster cloaks themselves in shadow magic before crashing into their target, inflicting Shadow damage to players within 5 yd on impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - One by One
                - Carving Out Room
            ]=],
        },
    },
})
-- === END: 249048 ===

-- === ENTRY: 242026 ===
-- generated: b2d8b08bccd2
NS.RegisterNamedMob(242026, {
    name = "Elder Oaktalon",
    subtitle = "Furbolg · Spiritpaw tribe",
    species = "furbolg",
    zone = "Spiritpaw Backwoods, Zul'Aman",
    source = "Elder Oaktalon",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Spiritpaw tribe" },
        { "Location", "Spiritpaw Backwoods, Zul'Aman" },
    },
    summary = [=[Elder Oaktalon is a furbolg located in the Spiritpaw Backwoods in Zul'Aman.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Tallest Tree in the Forest]=],
        },
        {
            title = "Drops",
            text = [=[
                - Cover of the Furbolg Elder
                - Worn Furbolg Bindings
            ]=],
        },
    },
})
-- === END: 242026 ===

-- === ENTRY: morduun ===
-- generated: 961863a89430
NS.RegisterNamedMob("morduun", {
    name = "Mor'duun",
    subtitle = "Ogre mage · Twilight's Blade",
    species = "ogre_mage",
    zone = "Broken Throne, Zul'Aman",
    source = "Mor'duun",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Blade" },
        { "Location", "Broken Throne, Zul'Aman" },
        { "Status", "Deceased (lore),, Killable" },
    },
    summary = [=[Mor'duun was the leader of the Twilight's Blade and an ally of Xal'atath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Null Seekers",
            text = [=[]=],
        },
        {
            name = "Twilight Divergence",
            text = [=[]=],
        },
        {
            name = "Void Comet",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                Mor'duun held great power before he met Xal'atath, but with her strength, he ascended. He forged the Twilight's Blade from the remaining members of the Twilight's Hammer cult, with his every act drawing Xal'atath's eyes to his devotion. She, in turn, blessed him with the power to bring the Void to Azeroth.

                At his command, the Twilight's Blade infiltrated Orgrimmar and Stormwind City and attempted to recruit civilians into their cult from the Cleft of Shadow and Old Town. Even as Grand Magister Rommath and Magister Umbric learned of their plot and ousted them from their respective cities, the cult continued its reign of terror in the Twilight Highlands, using many of the same holdings as the Twilight's Hammer before them. An adventurer infiltrated the cult and witnessed Mor'duun during an initiation ceremony for the new recruits through a projection.

                During the War of Light and Shadow, Mor'duun personally led the Twilight's Blade's invasion of Zul'Aman. He considered Lord Antenorian's actions mere child's play compared to his own work. Determined to break the Amani, Mor'duun renewed his assault as the Amani and blood elves nearly came to blows. However, instead of the old enemies falling prey to his forces, the two united against a common enemy, and he pulled back from the Amani Pass in defeat. In the aftermath, Zul'jarra and Lady Liadrin formed an uneasy alliance to combat the Twilight's Blade.

                Though pushed back from the pass, Mor'duun and his forces had completely overrun Atal'Aman. As Mor'duun oversaw the assault, he protected himself with a shield and left command to Benvis Bladespatter, who was slain by the Amani. With the Lightwood Ballista, the defenders shattered Mor'duun's shield, and he came under attack by Liadrin and Zul'jarra. However, he swiftly evaded their attacks and taunted that the Amani had already lost, with their city in ruins. He gloated that no one was coming to help—not even their gods. He further declared that Xal'atath relished their anguish and that they would be exalted when the Amani Empire fell. He and the Twilight's Blade then departed.

                From the Broken Throne, Mor'duun commanded the Twilight's Blade in their attacks throughout Zul'Aman. Zul'jan ultimately led the remaining Amani warriors to confront Mor'duun. Though Zul'jan's forces were overwhelmed by the Twilight's Blade, Zul'jarra and Liadrin arrived with reinforcements from the loa and other Amani tribes. Together, the united Amani army turned the tide and killed Mor'duun, who, with his dying breath, questioned why Xal'atath had not saved him. All that remained of him was a pile of ash.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Blade Shattered]=],
        },
    },
})
-- === END: morduun ===

-- === ENTRY: 242167 ===
-- generated: b6b7b785f7c4
NS.RegisterNamedMob(242167, {
    name = "Moody Mammoth",
    subtitle = "Mammoth",
    species = "mammoth",
    zone = "Zul'Aman",
    source = "Moody Mammoth",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[Moody Mammoths are mammoths located in Zul'Aman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374892,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
        {
            spellID = 369074,
            name = "Trampled",
            text = [=[
                The caster charges an enemy, inflicting X Physical damage and knocking down all enemies in its path.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 242167 ===

-- === ENTRY: 256465 ===
-- generated: 46afa59f4f82
NS.RegisterNamedMob(256465, {
    name = "Nutek the Abductor",
    subtitle = "Snakeoid · Children of Ula'tek",
    zone = "Witherbark Bluffs, Zul'Aman",
    source = "Nutek the Abductor",
    facts = {
        { "Race", "Snakeoid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Children of Ula'tek" },
        { "Location", "Witherbark Bluffs, Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nutek the Abductor is a serpent in the service of Malacrass during the War of Light and Shadow. A member of the Children of Ula'tek, Nutek was one of those entrusted with securing sacrifices for Malacrass' blood ritual.

        Alongside others of his kind, Nutek invaded the Witherbark Bluffs and swiftly met defending Amani warriors in battle. Despite the best efforts of Zul'jarra, who referred to Nutek as a "monster brute," and her allies, many villagers were stolen away to the Coiled Isle across the Strait of Hexx'alor. Nutek, however, was slain shortly before the conclusion of the skirmish.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1307153,
            name = "Abduct",
            text = [=[The caster pulls their target to their location and reduces their movement speed.]=],
        },
        {
            spellID = 1302872,
            name = "Impaling Breach",
            text = [=[
                The caster hurls their weapon with tremendous force, inflicting Physical damage and knocking them back.
            ]=],
        },
        {
            spellID = 1302843,
            name = "Venomous Strike",
            text = [=[The caster claws at their target, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Severing the Serpent's Head]=],
        },
    },
})
-- === END: 256465 ===

-- === ENTRY: 245676 ===
-- generated: 422f415870a7
NS.RegisterNamedMob(245676, {
    name = "Mrruk the Musclefin",
    subtitle = "Murhulk",
    species = "murhulk",
    zone = "Atal'Abasi, Zul'Aman",
    source = "Mrruk the Musclefin",
    facts = {
        { "Race", "Murhulk" },
        { "Creature Type", "Humanoid" },
        { "Location", "Atal'Abasi, Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[Mrruk the Musclefin is a murhulk located in Atal'Abasi in Zul'Aman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1257926,
            name = "Enmrgl!",
            text = [=[The caster unleashes a mighty roar, increasing their attack speed by 40% for 10 sec.]=],
        },
        {
            spellID = 1257915,
            name = "Headbutt",
            text = [=[Caster slams their head into an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Menace of Atal'Abasi]=],
        },
    },
})
-- === END: 245676 ===

-- === ENTRY: 242032 ===
-- generated: 93705fabf531
NS.RegisterNamedMob(242032, {
    name = "Oophaga",
    subtitle = "Frog",
    species = "frog",
    zone = "Stump, Zul'Aman",
    source = "Oophaga",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Beast" },
        { "Location", "Stump, Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[Oophaga is a frog located in a cave below the Stump near the Leech Bog in Zul'Aman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388747,
            name = "Poisonous Lick",
            text = [=[
                Licks the target with a poisonous tongue, inflicting X Nature damage initially followed by X Nature damage every 5.2 sec for 6 sec.
            ]=],
        },
        {
            spellID = 1271966,
            name = "Yolk Spit",
            text = [=[
                Caster regurgitates the remnants of its earlier meal, inflicting X Nature damage to players within 4 yard range of the impact, and leaving behind a puddle of yolk. Standing in the yolk inflicts Yolked.
            ]=],
        },
        {
            spellID = 1271972,
            name = "Yolked",
            text = [=[The egg coats your body, slowing you by 30% and reducing haste by 15% for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Egg-Swaddling Sash
                - Goop-Coated Leggings
                - Amani Sharptalon
                - Escaped Witherbark Pango
            ]=],
        },
    },
})
-- === END: 242032 ===

-- === ENTRY: 242035 ===
-- generated: 0217f4e7e683
NS.RegisterNamedMob(242035, {
    name = "The Devouring Invader",
    subtitle = "Nether ray",
    species = "nether_ray",
    zone = "Witherbark Bluffs, Zul'Aman",
    source = "The Devouring Invader",
    facts = {
        { "Race", "Nether ray" },
        { "Creature Type", "Beast" },
        { "Location", "Witherbark Bluffs, Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Devouring Invader is a nether ray being summoned to Azeroth by Summoner Ravinia in a coastal cav in in Zul'Aman.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1227902,
            name = "Tail Sting",
            text = [=[
                Strikes the enemy with a powerful poison, damaging them and slowing them. This effect decreases over time.
            ]=],
        },
        {
            spellID = 1278983,
            name = "Void Spray",
            text = [=[Spit flames at enemies in front of you, inflicting X Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Devourer's Visage
                - Fangs of the Invader
            ]=],
        },
    },
})
-- === END: 242035 ===

-- === ENTRY: 245691 ===
-- generated: 8933bb986511
NS.RegisterNamedMob(245691, {
    name = "The Decaying Diamondback",
    subtitle = "Tidal Guardian",
    species = "tidal_guardian",
    zone = "Maisara Deeps, Zul'Aman",
    source = "The Decaying Diamondback",
    facts = {
        { "Race", "Tidal Guardian" },
        { "Creature Type", "Beast" },
        { "Location", "Maisara Deeps, Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Decaying Diamondback is a tidal guardian being empowered by Vilebranch worm wranglers in a pool within the Maisara Deeps in Zul'Aman.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1237258,
            name = "Decroding Puddle",
            text = [=[
                Caster inflicts Nature damage to their target, and absorbs the next 2 healing for 10 sec, and leaves behind a Decroding Puddle.
            ]=],
        },
        {
            spellID = 1237245,
            name = "Decroding Spittle",
            text = [=[
                Caster inflicts Nature damage to their target, and absorbs the next 2 healing for 10 sec, and leaves behind a Decroding Puddle.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Wrapped Antenna Cuffs
                - Diamondback-Scale Legguards
            ]=],
        },
    },
})
-- === END: 245691 ===

-- === ENTRY: 242023 ===
-- generated: da99dc7da228
NS.RegisterNamedMob(242023, {
    name = "Necrohexxer Raz'ka",
    subtitle = "Forest troll · Vilebranch tribe",
    species = "forest_troll",
    zone = "Temple of Halazzi, Zul'Aman",
    source = "Necrohexxer Raz'ka",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilebranch tribe" },
        { "Location", "Temple of Halazzi, Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[Necrohexxer Raz'ka is a forest troll located in Zul'Aman.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[...]=],
        },
    },
})
-- === END: 242023 ===

-- === ENTRY: 247976 ===
-- generated: 38f0e3818d09
NS.RegisterNamedMob(247976, {
    name = "Poacher Rav'ik",
    subtitle = "Forest troll · Vilebranch tribe",
    species = "forest_troll",
    zone = "Shrine of Kulzi, Zul'Aman",
    source = "Poacher Rav'ik",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilebranch tribe" },
        { "Location", "Shrine of Kulzi, Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[Poacher Rav'ik is a forest troll located in Zul'Aman surrounded by wooden cages and poached pangos.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1236871,
            name = "Berserk",
            text = [=[Enrages, increasing attack speed and attack damage for 15 sec.]=],
        },
        {
            spellID = 1250211,
            name = "Laying Traps",
            text = [=[Laying traps to catch valuable nearby wildlife.]=],
        },
        {
            spellID = 1239237,
            name = "Poison-Tipped Blade",
            text = [=[
                Stabs a poison-tipped dagger into the target, inflicting initial Nature damage and additional Nature damage over 12 sec.
            ]=],
        },
        {
            spellID = 245002,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
        {
            spellID = 1239450,
            name = "Slice",
            text = [=[Slices an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Rav'ik's Spare Hunting Spear
                - Forest Hunter's Arc
            ]=],
        },
    },
})
-- === END: 247976 ===

-- === ENTRY: 240679 ===
-- generated: 2a7c12470b42
NS.RegisterNamedMob(240679, {
    name = "Rumbling Oreling",
    subtitle = "Named Creature",
    zone = "Zul'Aman",
    source = "Rumbling Oreling",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rumbling Orelings are earth elementals, two of which will spawn whenever a player mines a "Wild" deposit in Zul'Aman. They can be mined for additional ore and Motes of Wild Magic.
    ]=],
    sections = {
    },
})
-- === END: 240679 ===

-- === ENTRY: 242031 ===
-- generated: 9fdfcc02c6ef
NS.RegisterNamedMob(242031, {
    name = "Spinefrill",
    subtitle = "Frillfish",
    species = "frillfish",
    zone = "Bitterbark, Zul'Aman",
    source = "Spinefrill",
    facts = {
        { "Race", "Frillfish" },
        { "Creature Type", "Beast" },
        { "Location", "Bitterbark, Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[Spinefrill is a frillfish located in a small lake north of Atal'Aman in Zul'Aman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1270885,
            name = "Expel Poison",
            text = [=[
                Caster releases toxic fumes, inflicting X Nature damage and an additional X Nature damage every 2 sec to players in a 20 yard area. This effect stacks.
            ]=],
        },
        {
            spellID = 1270882,
            name = "Poison Spines",
            text = [=[Caster's protective spines inflict X Nature damage to attacking targets.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Pufferspine Spellpierce
                - frilly Leather Vest
            ]=],
        },
    },
})
-- === END: 242031 ===

-- === ENTRY: 256207 ===
-- generated: 1cbac44c7fd3
NS.RegisterNamedMob(256207, {
    name = "Screeching Skyfiend",
    subtitle = "Skyfiend · Children of Ula'tek",
    species = "skyfiend",
    zone = "Zul'Aman",
    source = "Screeching Skyfiend",
    facts = {
        { "Race", "Skyfiend" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Children of Ula'tek" },
        { "Location", "Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Screeching Skyfiends are skyfiend members of the Children of Ula'tek, serpents in the service of Malacrass and Ula'tek during the War of Light and Shadow. Many of them kidnapped citizens of Witherbark Bluffs under the direction of Nutek the Abductor shortly after the fog lifted from the Coiled Isle. Others launched an ambush against Zul'jarra's Forces as they moved to counter-attack and invade the Isle, though they were slain by Zul'jarra's troops and allies.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1286056,
            name = "Enrage",
            text = [=[
                Increases the caster's attacking and casting speed by 20% for 12 sec. Causes the caster to inflict 20% increased Physical damage.
            ]=],
        },
        {
            spellID = 1300393,
            name = "Venomous Spit",
            text = [=[
                The caster spits venom from multiple heads, inflicting Nature damage with additional Nature damage every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- It Just Had to Be...]=],
        },
    },
})
-- === END: 256207 ===

-- === ENTRY: 256582 ===
-- generated: 9c8b7e786ef8
NS.RegisterNamedMob(256582, {
    name = "Hex Master Soye'mal",
    subtitle = "Forest troll · Vilebranch tribe",
    aliasIDs = { 256624 },
    species = "forest_troll",
    zone = "Maisara Deeps, Zul'Aman",
    source = "Hex Master Soye'mal",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid / Undead" },
        { "Affiliation", "Vilebranch tribe" },
        { "Location", "Maisara Deeps, Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[Hex Master Soye'mal is a forest troll located in the Maisara Deeps in Zul'Aman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325386,
            name = "Necrotic Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 1258619,
            name = "Rigor Mortis",
            text = [=[Caster paralyzes their target with necrotic magic, rooting them in place for until canceled sec.]=],
        },
        {
            spellID = 1258498,
            name = "Withering Siphon",
            text = [=[
                Caster siphons their target's spirit to weaken them, leeching X of their health and reducing their damage done by 10%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Memories of Malacrass]=],
        },
    },
})
-- === END: 256582 ===

-- === ENTRY: 254902 ===
-- generated: f396a7a6d01a
NS.RegisterNamedMob(254902, {
    name = "Raid Leader",
    subtitle = "Blood elf",
    species = "blood_elf",
    zone = "Atal'Aman, Zul'Aman",
    source = "Raid Leader (mob)",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Atal'Aman, Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[Raid Leader is a projection of a blood elf located near in Atal'Aman in Zul'Aman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173312,
            name = "Avenging Wrath",
            text = [=[Damage and attack speed increased by 50%.]=],
        },
        {
            spellID = 1235205,
            name = "Divine Storm",
            text = [=[An instant weapon attack that causes Holy damage to all enemies within 8 yards.]=],
        },
        {
            spellID = 79971,
            name = "Hammer of Wrath",
            text = [=[Hurls a hammer that strikes an enemy for Holy damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - In Their Own Blood
                - Special Assignment: Ours Once More!
            ]=],
        },
    },
})
-- === END: 254902 ===

-- === ENTRY: 250372 ===
-- generated: 592705057a06
NS.RegisterNamedMob(250372, {
    name = "Summoner Ravinia",
    subtitle = "Blood elf · Twilight's Blade",
    species = "blood_elf",
    zone = "Witherbark Bluffs, Zul'Aman",
    source = "Summoner Ravinia",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Blade" },
        { "Location", "Witherbark Bluffs, Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Summoner Ravinia is a blood elf located in a cave under the Witherbark Bluffs in Zul'Aman. She summons The Devouring Invader.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1251202,
            name = "Opening a Void Portal",
            text = [=[
                Summoning horrific creatures from the Void for nefarious purposes, perhaps to attack nearby civilians.
            ]=],
        },
        {
            spellID = 443111,
            name = "Shadow Bolt",
            text = [=[Fires a bolt of shadow at an enemy, inflicting X Shadow damage.]=],
        },
        {
            spellID = 1255594,
            name = "Umbral Barrage",
            text = [=[Caster fires a barrage of shadowy missiles at an enemy which inflict Shadow damage on impact.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Witness the power of the Void!"
                - "You can't stop... what's been unleashed..."
            ]=],
        },
    },
})
-- === END: 250372 ===

-- === ENTRY: 236561 ===
-- generated: de3fbb30d5a6
NS.RegisterNamedMob(236561, {
    name = "Venomhexxer Raxxis",
    subtitle = "Forest troll · Vilebranch Tribe",
    species = "forest_troll",
    zone = "Zul'Aman",
    source = "Venomhexxer Raxxis",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilebranch Tribe" },
        { "Location", "Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[Venomhexxer Raxxis is a forest troll located northeast of Shadebasin Watch in Zul'Aman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1272125,
            name = "Numbing Dagger",
            text = [=[
                Throws a dagger coated in a paralyzing toxin at an enemy, inflicting Physical damage and decreasing their movement speed by 50% for 7 sec.
            ]=],
        },
        {
            spellID = 1272132,
            name = "Paralyzing Concoction",
            text = [=[
                Raxxis throws a large flask of mixed frog toxins at an enemy's location, inflicting Nature damage to enemies within 5yd every 5.2 sec and stunning them for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Most Vile Venom]=],
        },
    },
})
-- === END: 236561 ===

-- === ENTRY: 261259 ===
-- generated: 03f72bc03b00
NS.RegisterNamedMob(261259, {
    name = "Sanscar the Dauntless",
    subtitle = "Snakeoid · Children of Ula'tek",
    zone = "Witherbark Bluffs, Zul'Aman",
    source = "Sanscar the Dauntless",
    facts = {
        { "Race", "Snakeoid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Children of Ula'tek" },
        { "Location", "Witherbark Bluffs, Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sanscar the Dauntless is a snakeoid located in the Witherbark Bluffs in Zul'Aman during the quest All Bark, All Bite.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1302865,
            name = "Festering Gash",
            text = [=[
                The caster creates a gaping wound on the target, inflicting Nature damage and causing them to take 5% increased damage for 30 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1302872,
            name = "Impaling Breach",
            text = [=[
                The caster hurls their weapon with tremendous force, inflicting Physical damage and knocking them back.
            ]=],
        },
        {
            spellID = 1302843,
            name = "Venomous Strike",
            text = [=[The caster claws at their target, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- All Bark, All Bite]=],
        },
    },
})
-- === END: 261259 ===

-- === ENTRY: 242024 ===
-- generated: 825eef59ea22
NS.RegisterNamedMob(242024, {
    name = "The Snapping Scourge",
    subtitle = "Amazard",
    species = "amazard",
    zone = "Temple of Jan'alai, Zul'Aman",
    source = "The Snapping Scourge",
    facts = {
        { "Race", "Amazard" },
        { "Creature Type", "Beast" },
        { "Location", "Temple of Jan'alai, Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[The Snapping Scourge is an amazard near the Temple of Jan'alai in Zul'Aman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1271755,
            name = "Earsplitting Roar",
            text = [=[
                Stuns all enemies within 8 yards, rendering them unable to move or attack for 3 sec. Inflicts X Physical damage to enemies within 40 yards. Inflicts X Physical damage to all enemies within 8 yards of the caster every 0.3 sec for 3 sec.
            ]=],
        },
        {
            spellID = 1271749,
            name = "Puncturing Bite",
            text = [=[
                Inflicts X Physical damage to an enemy. Inflicts X Physical damage to an enemy every 1 sec for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Scourge's Spike
                - Snapper Steppers
                - Amani Sharptalon
                - Escaped Witherbark Pango
            ]=],
        },
    },
})
-- === END: 242024 ===

-- === ENTRY: 23897 ===
-- generated: 1586209a3a6a
NS.RegisterNamedMob(23897, {
    name = "Zungam",
    subtitle = "Jungle troll · Budd's crew",
    aliasIDs = { 255255 },
    species = "jungle_troll",
    zone = "Various",
    source = "Zungam",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Budd's crew" },
        { "Location", "Various" },
        { "Status", "Alive" },
    },
    summary = [=[
        Zungam is a jungle troll found in a hut past the first lynx pulls as you head toward Halazzi. He is chained until you reach him and release him. He then walks down the stairs to the first floor of the hut and becomes a repair vendor.

        Sent by Griftah, Zungam seemingly convinced his cousin Prigmon, who he owed money, to accompany Budd's crew to Zul'Aman. While in the area, he was captured by the Amani trolls. They took most of his items and chained him. At that moment, he snatched a voodoo doll. He also managed to fire a flare signal that was noticed by Prigmon, who asked adventurers to rescue him. After being freed, he sent the voodoo doll back to Griftah.

        An echo of Zungam appears in Atal'Aman as a result of the city attempting to cleanse itself of past memories. He can be seen hammering on an anvil.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32064,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby friendly targets for 2 min.]=],
        },
        {
            spellID = 79877,
            name = "Bloodthirst",
            text = [=[
                Instantly attack the target causing 120% weapon damage. In addition, successful melee attacks will restore 1% of maximum health. This effect lasts 10 sec.
            ]=],
        },
        {
            spellID = 187895,
            name = "Heroic Throw",
            text = [=[Throw your weapon at the enemy, causing Physical damage.]=],
        },
        {
            spellID = 235617,
            name = "Rampage",
            text = [=[
                Enrages you and unleashes a series of 5 brutal strikes over 2 sec for a total of [(24% of Attack Power)% + (203.065% of Attack Power)% + (118.455% of Attack Power)% + (270.756% of Attack Power)% + (152.3% of Attack Power)%] Physical damage.
            ]=],
        },
        {
            spellID = 199658,
            name = "Whirlwind",
            text = [=[
                Unleashes a whirlwind of steel, [Fervor of Battle: hitting your primary target with Slam and]striking all nearby targets for [3 * (69.2956% of Attack Power)] Physical damage. Deals reduced damage beyond 5 targets.
            ]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - A Troll Among Trolls
                - Playin' With Dolls
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                Atal'Aman
                - He drops Raider Ash Remains for Swords to Plowshares.
                - Four Instigators
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Freed
                "Ya saved me, mon! I thought they be drownin' me for sure."
                Zungam walks downstairs.
                "Just lemme know if there be anything I can help ya with, mon."
                Zungam now offers weapons instead of food and drinks.

                Atal'Aman
            ]=],
        },
    },
})
-- === END: 23897 ===

-- === ENTRY: 239569 ===
-- generated: fcfafbaf61a0
NS.RegisterNamedMob(239569, {
    name = "Vengeful Lasher",
    subtitle = "Lasher",
    aliasIDs = { 239570 },
    species = "lasher",
    zone = "Zul'Aman",
    source = "Vengeful Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[Vengeful Lashers are lashers that spawn when looting Wild Herbalism nodes in Zul'Aman.]=],
    sections = {
    },
})
-- === END: 239569 ===

-- === ENTRY: 248350 ===
-- generated: 51f3864fb310
NS.RegisterNamedMob(248350, {
    name = "Voice of Nalorakk",
    subtitle = "Voidwraith · Twilight's Blade",
    species = "voidwraith",
    zone = "Spiritpaw Borough, Zul'Aman",
    source = "Voice of Nalorakk",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Twilight's Blade" },
        { "Location", "Spiritpaw Borough, Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Voice of Nalorakk is located in a cave in Spiritpaw Borough in Zul'Aman. It first looks like a diseased bear before taking its true form while fighting, a voidwraith.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1252095,
            name = "Curse of Dread",
            text = [=[
                Reduces attacking and casting speed by 15% for 12 sec. Reduces the movement speed of the target by 15% for 12 sec. Inflicts X Shadow damage to an enemy every 1.5 sec for 12 sec.
            ]=],
        },
        {
            spellID = 1251539,
            name = "Rabid Bite",
            text = [=[Bites their current target, inflicting X Physical damage to an enemy and reducing healing by 25%.]=],
        },
        {
            spellID = 1251883,
            name = "Void Bolt",
            text = [=[Inflicts Cosmic damage to an enemy.]=],
        },
        {
            spellID = 1252102,
            name = "Void Eruption",
            text = [=[
                Caster coalesces the Void at their target's location, inflicting X damage to players within 7 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Perils of Trust]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I speak for the loa of war. My voice is Nalorakk's. The furbolg are mine!"
                - "You're too late! The furbolg will destroy each other or serve the Twilight's Blade!"
                - "Nalorakk is nothing to the Twilight's Blade..."
            ]=],
        },
    },
})
-- === END: 248350 ===

-- === ENTRY: 256583 ===
-- generated: 16fb411a11e6
NS.RegisterNamedMob(256583, {
    name = "Hex Master Uy'okan",
    subtitle = "Forest troll · Vilebranch tribe",
    aliasIDs = { 256625 },
    species = "forest_troll",
    zone = "Maisara Deeps, Zul'Aman",
    source = "Hex Master Uy'okan",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid / Undead" },
        { "Affiliation", "Vilebranch tribe" },
        { "Location", "Maisara Deeps, Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[Hex Master Uy'okan is a forest troll located in the Maisara Deeps in Zul'Aman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325386,
            name = "Necrotic Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 1258619,
            name = "Rigor Mortis",
            text = [=[Caster paralyzes their target with necrotic magic, rooting them in place for until canceled sec.]=],
        },
        {
            spellID = 1258498,
            name = "Withering Siphon",
            text = [=[
                Caster siphons their target's spirit to weaken them, leeching X of their health and reducing their damage done by 10%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Memories of Malacrass]=],
        },
    },
})
-- === END: 256583 ===

-- === ENTRY: 240530 ===
-- generated: 51e38c1b2aad
NS.RegisterNamedMob(240530, {
    name = "Covert Commander Tofir",
    subtitle = "Orc · Twilight's Blade",
    species = "orc",
    zone = "Zeb'Alar Lumberyard, Zul'Aman",
    source = "Covert Commander Tofir",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Blade" },
        { "Location", "Zeb'Alar Lumberyard, Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[Covert Commander Tofir is an orc located near the Zeb'Alar Lumberyard in Zul'Aman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1257054,
            name = "Corrupting Lightwood",
            text = [=[Attempting to channel void energy into lightwood.]=],
        },
        {
            spellID = 1255195,
            name = "Cursed Blade",
            text = [=[
                Caster slashes their target with a cursed blade, inflicting Shadowstrike damage and reducing their haste and speed by 20%.
            ]=],
        },
        {
            spellID = 1255218,
            name = "Obsidian Tempest",
            text = [=[
                The caster whirls a shadowy blade to slash enemies within 5yd, inflicting Shadow damage and causing them to suffer additional Shadow damage over 8 sec.
            ]=],
        },
        {
            spellID = 1255461,
            name = "Slice",
            text = [=[Slices an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Another One Bites the Sawdust]=],
        },
    },
})
-- === END: 240530 ===

-- === ENTRY: 254253 ===
-- generated: 895c78063970
NS.RegisterNamedMob(254253, {
    name = "Tusk Taker",
    subtitle = "Gnarldin",
    species = "gnarldin",
    zone = "Bitterbark, Zul'Aman",
    source = "Tusk Taker",
    facts = {
        { "Race", "Gnarldin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Bitterbark, Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tusk Taker is a gnarldin that can be summoned during the quest Bitter Fury in Bitterbark in Zul'Aman. Tusk Taker is not about to let Tusk Taker's Taken Tusk Trophy get taken, and will take on anyone who tries to take it.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1265481,
            name = "Nature's Bloodthirstt",
            text = [=[
                The caster enchants their weapon with the dangerous aspects of the wilderness. Their melee attacks inflict additional Nature damage and leech a portion to the caster as health.
            ]=],
        },
        {
            spellID = 1270556,
            name = "Subdue",
            text = [=[Inflicts Physical damage to an enemy and reduces the damage they inflict by 15% for 12 sec.]=],
        },
        {
            spellID = 1270351,
            name = "Sundering Blow",
            text = [=[Reduces an enemy's armor by 20% for 12 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bitter Fury
                - She also drops Stolen Game Meat for Big Game Hunting
            ]=],
        },
    },
})
-- === END: 254253 ===

-- === ENTRY: 245442 ===
-- generated: ba4863a0eb4d
NS.RegisterNamedMob(245442, {
    name = "Ritualist Zongha",
    subtitle = "Forest troll · Vilebranch tribe",
    species = "forest_troll",
    zone = "Numazon Crypts, Zul'Aman",
    source = "Ritualist Zongha",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vilebranch tribe" },
        { "Location", "Numazon Crypts, Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[Ritualist Zongha is a forest troll located in the Numazon Crypts in Zul'Aman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325386,
            name = "Necrotic Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 1270281,
            name = "Reanimate Dead",
            text = [=[Reanimates the corpses of its victims as skeletal horrors.]=],
        },
        {
            spellID = 1258619,
            name = "Rigor Mortis",
            text = [=[Caster paralyzes their target with necrotic magic, rooting them in place until canceled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Crypt in the Mist]=],
        },
    },
})
-- === END: 245442 ===
