-- Named Mob lore entries for Underrot (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 133663 ===
-- generated: e7d43c34daea
NS.RegisterNamedMob(133663, {
    name = "Fanatical Headhunter",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Sanctuary of Blood, Underrot",
    source = "Fanatical Headhunter",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sanctuary of Blood, Underrot" },
        { "Status", "Killable" },
    },
    summary = [=[Fanatical Headhunters are blood trolls located in the Sanctuary of Blood in the Underrot.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265376,
            name = "Barbed Spear",
            text = [=[Inflicts X Physical damage to an enemy.]=],
        },
        {
            spellID = 265377,
            name = "Hooked Snare",
            text = [=[Immobilizes an enemy for up to 4 sec. Inflicts X Physical damage to an enemy every 2 sec for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 133663 ===

-- === ENTRY: 131436 ===
-- generated: eda7304f02bc
NS.RegisterNamedMob(131436, {
    name = "Chosen Blood Matron",
    subtitle = "Dire troll",
    species = "dire_troll",
    zone = "Sanctuary of Blood, Underrot",
    source = "Chosen Blood Matron",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sanctuary of Blood, Underrot" },
        { "Status", "Killable" },
    },
    summary = [=[Chosen Blood Matrons are blood dire trolls located in the Sanctuary of Blood in the Underrot.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265016,
            name = "Blood Harvest",
            text = [=[Charges to a random enemy, inflicting X Physical damage.]=],
        },
        {
            spellID = 265019,
            name = "Savage Cleave",
            text = [=[Cleaves all enemies in front of the caster, inflicting X Physical damage every second for 8 sec.]=],
        },
        {
            spellID = 265081,
            name = "Warcry",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 131436 ===

-- === ENTRY: 138740 ===
-- generated: e0f8ddf77e85
NS.RegisterNamedMob(138740, {
    name = "Musashitake",
    subtitle = "Fungarian",
    species = "fungarian",
    zone = "Underrot",
    source = "Musashitake",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Beast" },
        { "Location", "Underrot" },
        { "Status", "Killable" },
    },
    summary = [=[Musashitake is a fungarian located in the Underrot.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272786,
            name = "Teleport Behind You",
            text = [=[Teleports behind you.]=],
        },
        {
            spellID = 272864,
            name = "Thousand Fold Blade",
            text = [=[Reduces movement speed by 60%.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Nothing personal."
                - "While you were adventuring, I studied the blade."
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Not a Fun Guy]=],
        },
    },
})
-- === END: 138740 ===

-- === ENTRY: 133912 ===
-- generated: f322c22dcea0
NS.RegisterNamedMob(133912, {
    name = "Bloodsworn Defiler",
    subtitle = "Troll lich",
    aliasIDs = { 144306 },
    species = "troll_lich",
    zone = "Ruins of Xal'vor & Ruin's Descent, Underrot",
    source = "Bloodsworn Defiler",
    facts = {
        { "Race", "Troll lich" },
        { "Creature Type", "Undead" },
        { "Location", "Ruins of Xal'vor & Ruin's Descent, Underrot" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodsworn Defilers are troll liches located in the Ruins of Xal'vor and Ruin's Descent in the Underrot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265487,
            name = "Shadow Bolt Volley",
            text = [=[.]=],
        },
        {
            spellID = 265523,
            name = "Summon Spirit Drain Totem",
            text = [=[
                Summons a Spirit Drain Totem that stuns all enemies within 6 yards and inflicts 35 Shadow damage after 4 sec.
            ]=],
        },
        {
            spellID = 265468,
            name = "Withering Curse",
            text = [=[
                Curses all nearby players, increasing their damage taken by 10% and reducing their damage done by 10% for 20 sec. This effect stacks every 3 sec for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 133912 ===

-- === ENTRY: 134701 ===
-- generated: 0a5020b05e58
NS.RegisterNamedMob(134701, {
    name = "Blood Effigy",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Sanctuary of Blood, Underrot",
    source = "Blood Effigy",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Aberration" },
        { "Location", "Sanctuary of Blood, Underrot" },
        { "Status", "Killable" },
    },
    summary = [=[Blood Effigies are blood troll effigies located in the Sanctuary of Blood in the Underrot.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260879,
            name = "Blood Bolt",
            text = [=[Elder Leaxa blasts a player, inflicting X Shadow damage.]=],
        },
        {
            spellID = 260894,
            name = "Creeping Rot",
            text = [=[
                Elder Leaxa summons corruption that moves forward, inflicting X Nature damage to all players in its path every 0.5 sec.
            ]=],
        },
        {
            spellID = 264757,
            name = "Sanguine Feast",
            text = [=[
                Elder Leaxa teleports to a random player and begins to cast Sanguine Feast. This effect inflicts X Shadow damage to all players within 4.5 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 134701 ===

-- === ENTRY: 133852 ===
-- generated: d8a7a9fc1d93
NS.RegisterNamedMob(133852, {
    name = "Living Rot (Underrot)",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Sanctuary of Blood, Underrot",
    source = "Living Rot (Underrot)",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Sanctuary of Blood, Underrot" },
        { "Status", "Killable" },
    },
    summary = [=[Living Rots are oozelings located in the Sanctuary of Blood in the Underrot.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265668,
            name = "Wave of Decay",
            text = [=[Creates a pool of decay that inflicts Nature damage every second to all enemies within the area.]=],
        },
    },
    sections = {
    },
})
-- === END: 133852 ===

-- === ENTRY: 133870 ===
-- generated: 45fccfc04778
NS.RegisterNamedMob(133870, {
    name = "Diseased Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Sanctuary of Blood, Underrot",
    source = "Diseased Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Sanctuary of Blood, Underrot" },
        { "Status", "Killable" },
    },
    summary = [=[Diseased Lashers are lashers located in the Sanctuary of Blood in the Underrot.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278961,
            name = "Decaying Mind",
            text = [=[
                Diseased spores infect an enemy's mind, stunning them for 30 sec and absorbing up to X of all healing received.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 133870 ===

-- === ENTRY: 131318 ===
-- generated: 7cd164da25dc
NS.RegisterNamedMob(131318, {
    name = "Elder Leaxa",
    subtitle = "Blood troll · G'huun",
    species = "blood_troll",
    zone = "Sanctuary of Blood, Underrot",
    source = "Elder Leaxa",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "G'huun" },
        { "Location", "Sanctuary of Blood, Underrot" },
        { "Status", "Killable" },
    },
    summary = [=[Elder Leaxa is the first boss of the Underrot.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Taint of G'Huun",
            text = [=[
                Elder Leaxa's abilities afflict players with the Taint of G'huun. This effect inflicts 2630 Shadow damage every second and absorbs 5187 of all healing received. This effect stacks.
            ]=],
        },
        {
            name = "Blood Bolt",
            text = [=[Elder Leaxa blasts a player, inflicting 16245 Shadow damage.]=],
        },
        {
            name = "Creeping Rot",
            text = [=[
                Elder Leaxa summons corruption that moves forward, inflicting 7970 Nature damage to all players in its path every 0.5 sec.
            ]=],
        },
        {
            name = "Sanguine Feast",
            text = [=[
                Elder Leaxa teleports to a random player and begins to cast Sanguine Feast. This effect inflicts 12881 Shadow damage to all players within 4.5 yards.
            ]=],
        },
        {
            name = "Blood Mirror",
            text = [=[
                Elder Leaxa creates a Blood Effigy in her image. On Mythic difficulty, an additional Blood Effigy is created for each subsequent cast of Blood Mirror.
            ]=],
        },
        {
            name = "Blood Effigy",
            text = [=[
                Each Blood Eiffgy persists until killed and will continue to cast Blood Bolt and Creeping Rot. On Mythic difficulty, Blood Effigies also cast Sanguine Feast.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                A devout worshipper of G'huun, Elder Leaxa seeks to further the spread of rot through ritualistic blood sacrifices.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Elder Leaxa corrupts players with Taint of G'huun whenever her abilities inflict damage. With the power of the blood god, she can split into several Blood Effigies that mirror her abilities.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Avoid Creeping Rot as it moves.
                - Quickly damage the Blood Effigies created by Blood Mirror.
            ]=],
        },
        {
            title = "Healers",
            text = [=[- Quickly heal players with Taint of G'huun.]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Interrupt Blood Bolt to avoid Taint of G'huun.
                - Avoid Creeping Rot as it moves.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Taint Nobody Got Time For That]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "For de glory of G'huun!"
                "Time for de sacrifice!"

                Creeping Rot
                "Rot and wither!"

                Blood Mirror
                "G'huun be everywhere!"

                Death
                "My blood for G'huun..."

                Uncategorized
                - "G'huun's power take you!"
                - "G'huun, accept dis offering of flesh and bone."
                - "My power grows!"
                - "Praise be G'huun!"
            ]=],
        },
    },
})
-- === END: 131318 ===

-- === ENTRY: 133685 ===
-- generated: d4a92d54c5e4
NS.RegisterNamedMob(133685, {
    name = "Befouled Spirit",
    subtitle = "Enchanted tiki",
    species = "enchanted_tiki",
    zone = "Sanctuary of Blood, Underrot",
    source = "Befouled Spirit",
    facts = {
        { "Race", "Enchanted tiki" },
        { "Creature Type", "Aberration" },
        { "Location", "Sanctuary of Blood, Underrot" },
        { "Status", "Killable" },
    },
    summary = [=[Befouled Spirits are tiki masks located in the Sanctuary of Blood in the Underrot.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265568,
            name = "Dark Omen",
            text = [=[
                Channels dark magic at enemy for 6 sec, inflicting X Shadow damage to all enemies within 4 yards of their location every 1.5 sec.
            ]=],
        },
        {
            spellID = 278755,
            name = "Harrowing Despair",
            text = [=[Inflicts 125446 Shadow damage to enemies within 100 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 133685 ===

-- === ENTRY: 137103 ===
-- generated: 0707e5a0a34b
NS.RegisterNamedMob(137103, {
    name = "Blood Visage",
    subtitle = "Mawfiend",
    species = "mawfiend",
    zone = "Underrot",
    source = "Blood Visage",
    facts = {
        { "Race", "Mawfiend" },
        { "Creature Type", "Aberration" },
        { "Location", "Underrot" },
        { "Status", "Killable" },
    },
    summary = [=[Blood Visages are mawfiends located in the Underrot.]=],
    sections = {
    },
})
-- === END: 137103 ===

-- === ENTRY: 130909 ===
-- generated: 0263f4a97f53
NS.RegisterNamedMob(130909, {
    name = "Fetid Maggot",
    subtitle = "Larva",
    species = "larva",
    zone = "Sanctuary of Blood, Underrot",
    source = "Fetid Maggot",
    facts = {
        { "Race", "Larva" },
        { "Creature Type", "Beast" },
        { "Location", "Sanctuary of Blood, Underrot" },
        { "Status", "Killable" },
    },
    summary = [=[Fetid Maggots are larvae located in the Sanctuary of Blood in the Underrot.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265540,
            name = "Rotten Bile",
            text = [=[Hurls bile, inflicting X Nature damage to all enemies in front of the caster for 2.5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 130909 ===

-- === ENTRY: 131817 ===
-- generated: 676e976b11e0
NS.RegisterNamedMob(131817, {
    name = "Cragmaw the Infested",
    subtitle = "Crawg · G'huun",
    species = "crawg",
    zone = "Sanctuary of Blood, Underrot",
    source = "Cragmaw the Infested",
    facts = {
        { "Race", "Crawg" },
        { "Creature Type", "Beast" },
        { "Affiliation", "G'huun" },
        { "Location", "Sanctuary of Blood, Underrot" },
        { "Status", "Killable" },
    },
    summary = [=[Cragmaw the Infested is the second boss of the Underrot.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Infested",
            text = [=[Cragmaw's abilities shed Blood Tick Larvae from it's body.]=],
        },
        {
            name = "Charge",
            text = [=[Charges at a target, inflicting 216485 Physical damage and knocking back all targets struck.]=],
        },
        {
            name = "Tantrum",
            text = [=[
                Throws a tantrum upon reaching 100 energy, periodically inflicting 36413 Physical damage to all enemies.
            ]=],
        },
        {
            name = "Indigestion",
            text = [=[
                Vomits violently, inflicting 150861 Shadow damage to all targets in a cone in front of the caster and expelling Blood Tick larvae.
            ]=],
        },
        {
            name = "Metamorphosis",
            text = [=[Grows into a Blood Tick after 8 sec.]=],
        },
        {
            name = "Serrated Fangs",
            text = [=[
                Tears into the victim, causing them to bleed for 8826 Physical damage over 6 sec. This effect stacks.
            ]=],
        },
        {
            name = "Blood Burst",
            text = [=[Explodes on death, inflicting Shadow damage to all enemies.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Infested with plague carrying parasites, this beast's only desire is to escape the caves where it can spread G'huun's infection throughout the world.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Cragmaw's abilities shed Blood Tick Larvae throughout the arena. Deal with Cragmaw's attacks while stomping on Blood Tick Larvae before their Metamorphosis can complete.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Step on Blood Tick Larvae to destroy them before they grow into additional Blood Ticks.
                - Defeat Blood Ticks before your party is overwhelmed.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Step on Blood Tick Larvae to destroy them before they grow into additional Blood Ticks.
                - Tantrum inflicts significant damage to all party members.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Avoid facing Indigestion at allies and destroy the larvae spawned by it.
                - Protect your allies from Blood Ticks that spawn throughout the encounter.
            ]=],
        },
    },
})
-- === END: 131817 ===

-- === ENTRY: 133835 ===
-- generated: f7ac60f098d8
NS.RegisterNamedMob(133835, {
    name = "Feral Bloodswarmer",
    subtitle = "Dreadtick",
    species = "dreadtick",
    zone = "Sanctuary of Blood, Underrot",
    source = "Feral Bloodswarmer",
    facts = {
        { "Race", "Dreadtick" },
        { "Creature Type", "Beast" },
        { "Location", "Sanctuary of Blood, Underrot" },
        { "Status", "Killable" },
    },
    summary = [=[Feral Bloodswarmers are dreadticks located in the Sanctuary of Blood in the Underrot.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 266106,
            name = "Sonic Screech",
            text = [=[
                Interrupts spellcasting of all enemies within 45 yards for 2 sec. Inflicts 2358058 Physical damage to enemies within 45 yards.
            ]=],
        },
        {
            spellID = 266107,
            name = "Thirst For Blood",
            text = [=[Fixates a random enemy, inflicting Shadow damage with each melee attack.]=],
        },
    },
    sections = {
    },
})
-- === END: 133835 ===

-- === ENTRY: 138281 ===
-- generated: 6b72ee3623d4
NS.RegisterNamedMob(138281, {
    name = "Faceless Corruptor (Underrot)",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Ruin's Descent, Underrot",
    source = "Faceless Corruptor (Underrot)",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ruin's Descent, Underrot" },
        { "Status", "Killable" },
    },
    summary = [=[Faceless Corruptors are n'raqi located in Ruin's Descent in the Underrot.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272592,
            name = "Abyssal Reach",
            text = [=[Summons tendrils from the void that inflict X Shadow damage to all enemies in front of them.]=],
        },
        {
            spellID = 272609,
            name = "Maddening Gaze",
            text = [=[Inflcits X Shadow damage to all enemies in front of the caster, fearing them for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 138281 ===

-- === ENTRY: 138187 ===
-- generated: 5ae44fdbdc05
NS.RegisterNamedMob(138187, {
    name = "Grotesque Horror",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Underrot",
    source = "Grotesque Horror",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Underrot" },
        { "Status", "Killable" },
    },
    summary = [=[Grotesque Horrors are tentacles located in the Ruins of Xal'vor and Ruin's Descent in the Underrot.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272180,
            name = "Death Bolt",
            text = [=[Inflicts Shadow damage to all enemies within 50 yards every 1 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 138187 ===

-- === ENTRY: 132051 ===
-- generated: eae1c5ef2989
NS.RegisterNamedMob(132051, {
    name = "Blood Tick",
    subtitle = "Dreadtick",
    aliasIDs = { 132137, 132080 },
    species = "dreadtick",
    zone = "Sanctuary of Blood, Underrot",
    source = "Blood Tick",
    facts = {
        { "Race", "Dreadtick" },
        { "Creature Type", "Beast" },
        { "Location", "Sanctuary of Blood, Underrot" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blood Ticks are dreadticks located in the Sanctuary of Blood in the Underrot as part of the Cragmaw the Infested encounter. During the fight, the blood ticks are expelled from its body, and need to be stomped on before they metamorphose into full blood ticks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278637,
            name = "Blood Burst",
            text = [=[]=],
        },
        {
            spellID = 260455,
            name = "Serrated Fangs",
            text = [=[
                Tears into the victim, causing them to bleed for 4397 Physical damage over 6 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 132051 ===

-- === ENTRY: 131492 ===
-- generated: 91f1ca4a0c2b
NS.RegisterNamedMob(131492, {
    name = "Devout Blood Priest",
    subtitle = "Blood troll",
    species = "blood_troll",
    zone = "Sanctuary of Blood, Underrot",
    source = "Devout Blood Priest",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sanctuary of Blood, Underrot" },
        { "Status", "Killable" },
    },
    summary = [=[Devout Blood Priests are blood trolls located in the Sanctuary of Blood in the Underrot.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265084,
            name = "Blood Bolt",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
        {
            spellID = 265089,
            name = "Dark Reconstitution",
            text = [=[]=],
        },
        {
            spellID = 265091,
            name = "Gift of G'huun",
            text = [=[
                Blesses an ally with the power of G'huun. This effect prevents the target from dying and instead increases their damage by 100% for 25 sec. In addition, movement speed is reduced by 100% while death is prevented.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 131492 ===

-- === ENTRY: 134284 ===
-- generated: 6d49e9e9e39d
NS.RegisterNamedMob(134284, {
    name = "Fallen Deathspeaker",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Ruins of Xal'vor & Ruin's Descent, Underrot",
    source = "Fallen Deathspeaker",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Undead" },
        { "Location", "Ruins of Xal'vor & Ruin's Descent, Underrot" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fallen Deathspeakers are Zandalari trolls located in the Ruins of Xal'vor and Ruin's Descent in the Underrot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272183,
            name = "Raise Dead",
            text = [=[Summons a Reanimated Guardian to assist the caster.]=],
        },
        {
            spellID = 266265,
            name = "Wicked Assault",
            text = [=[Inflicts X Shadow damage to an enemy every 1.5 sec for 12 sec.]=],
        },
        {
            spellID = 266209,
            name = "Wicked Frenzy",
            text = [=[Haste increased by 100%. Melee attacks inflict Shadow damage every second for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 134284 ===

-- === ENTRY: 140593 ===
-- generated: 7d1ee5ec6046
NS.RegisterNamedMob(140593, {
    name = "Restless Horror",
    subtitle = "Troll spectre",
    species = "troll_spectre",
    zone = "Underrot",
    source = "Restless Horror",
    facts = {
        { "Race", "Troll spectre" },
        { "Creature Type", "Undead" },
        { "Location", "Underrot" },
        { "Status", "Killable" },
    },
    summary = [=[Restless Horror is a troll spectre located in the Underrot.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275358,
            name = "Brutal Smash",
            text = [=[]=],
        },
        {
            spellID = 275476,
            name = "Endless Torment",
            text = [=[
                Summons an orb of soul energy that periodically inflicts Shadow damage to all nearby enemies for 15 sec.
            ]=],
        },
        {
            spellID = 275448,
            name = "Soul Barrage",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Underrot: Restless Horror]=],
        },
    },
})
-- === END: 140593 ===

-- === ENTRY: 133007 ===
-- generated: 892d1f901658
NS.RegisterNamedMob(133007, {
    name = "Unbound Abomination",
    subtitle = "Blood abomination",
    species = "blood_abomination",
    zone = "Ruin's Descent, Underrot",
    source = "Unbound Abomination",
    facts = {
        { "Race", "Blood abomination" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ruin's Descent, Underrot" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unbound Abomination is the last boss of the Underrot. The creature itself is made of underrot, G'huun's corruption in Nazmir.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blood Barrier",
            text = [=[
                The Unbound Abomination absorbs all damage taken, converting it into Blood Energy. Upon reaching full energy, all of the blood is consumed, creating several Blood Visages.
            ]=],
        },
        {
            name = "Putrid Blood",
            text = [=[
                The Unbound Abomination corrupts all players, inflicting 8297 Shadow damage every 4 sec for 12 sec. This effect stacks.
            ]=],
        },
        {
            name = "Vile Expulsion",
            text = [=[
                The Unbound Abomination expels corruption towards a random player, inflicting 76336 Shadow damage in a cone. In addition, pockets of corruption are created, inflicting 54310 Shadow damage to all players in the area.
            ]=],
        },
        {
            name = "Holy Bolt",
            text = [=[Titan Keeper Hezrel smites an enemy for Holy Damage.]=],
        },
        {
            name = "Cleansing Light",
            text = [=[
                Titan Keeper Hezrel attempts to cleanse a player and their allies within 10 yards, removing Putrid Blood from them. In addition, this effect removes all Vile Expulsion within 10 yards.
            ]=],
        },
        {
            name = "Purge Corruption",
            text = [=[
                Titan Keeper Hezrel purges a Blood Visage, stunning it for 8 sec. This effect inflicts 10% damage every 1 sec and 740113909 Holy damage when it expires.
            ]=],
        },
        {
            name = "Fatal Link",
            text = [=[
                When a Blood Visage dies, the link between it and the Unbound Abomination is severed, inflicting 17% of the abomination's maximum health.
            ]=],
        },
        {
            name = "Rotting Spore",
            text = [=[
                Pools of Vile Expulsion periodically coalesce into Rotting Spores that move towards players. Each spore inflicts 150861 Shadow damage to any player it comes into contact with, instantly killing the spore. Whenever a Rotting Spore dies, a pool of Vile Expulsion is created at the spore's location.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[G'huun's rot in its purest form, the Unbound Abomination's only purpose is to infect all life.]=],
        },
        {
            title = "Overview",
            text = [=[
                The Unbound Abomination is protected by a Blood Barrier that absorbs all damage taken. As damage is absorbed, the abomination overflows with Blood Energy. Upon reaching 100 Blood Energy, several Blood Visages erupt from the abomination. Each Blood Visage shares a Fatal Link with the abomination that damages it when they die.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - The Unbound Abomination can only be damaged by killing Blood Visages.
                - Titan Keeper Hezrel will aid players with Cleansing Light and Purge Corruption.
            ]=],
        },
        {
            title = "Healers",
            text = [=[- Putrid Blood will quickly overrun the party if not dispelled.]=],
        },
        {
            title = "Tanks",
            text = [=[- Several Blood Visages spawn when the Unbound Abomination reaches 100 Blood Energy.]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Sporely Alive
                - Underrot (achievement)
                - Mythic: Underrot
                - Mythic: Underrot Guild Run
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Underrot: Mysterious Spores
                - The Underrot: Restless Horror
                - The Underrot: Rotmaw
                - The Underrot: Sealing G'huun's Corruption
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Unbound Abomination"

                Vile Expulsion
                "Unbound Abomination"

                Cleansing Light
                "Titan Keeper Hezrel"

                Purge Corruption
                "Titan Keeper Hezrel"

                Player Death
                "Unbound Abomination"

                Death
                "Unbound Abomination"
                "Titan Keeper Hezrel"
                "Princess Talanji"
                "Princess Talanji"
            ]=],
        },
    },
})
-- === END: 133007 ===

-- === ENTRY: 131383 ===
-- generated: 5be6903d3ec8
NS.RegisterNamedMob(131383, {
    name = "Sporecaller Zancha",
    subtitle = "G'huun",
    aliasIDs = { 143155 },
    zone = "Ruins of Xal'vor, Underrot",
    source = "Sporecaller Zancha",
    facts = {
        { "Creature Type", "Undead" },
        { "Affiliation", "G'huun" },
        { "Location", "Ruins of Xal'vor, Underrot" },
        { "Status", "Killable" },
    },
    summary = [=[Sporecaller Zancha is the third boss of the Underrot.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Boundless Rot",
            text = [=[
                Zancha summons spore pods throughout the area. Coming into contact with a spore pod will cause it to erupt, inflicting 30164 Plague damage and applying Decaying Spores to players within 4 yards.
            ]=],
        },
        {
            name = "Decaying Spores",
            text = [=[
                The spore pod explodes, inflicting 30164 Plague damage and an additional 12089 Plague damage every 2 sec for 6 sec. This effect stacks.
            ]=],
        },
        {
            name = "Festering Harvest",
            text = [=[
                Upon reaching 100 energy, Zancha forces all remaining spore pods to burst. Inflicts 60344 Plague damage to all players and applies Decaying Spores to all players for each active spore pod.
            ]=],
        },
        {
            name = "Volatile Pods",
            text = [=[
                Volatile Pods grow throughout the area and burst, radiating spores outwards. Players that come into contact with a spore suffer 30164 Plague damage and have Decaying Spores applied to them.
            ]=],
        },
        {
            name = "Shockwave",
            text = [=[Zancha slams the ground, inflicting 236836 Physical and destroying any spore pods in front of him.]=],
        },
        {
            name = "Upheaval",
            text = [=[
                After 6 sec Zancha ruptures the earth beneath the target, knocking up and inflicting 90517 Physical damage to players and destroying spore pods within 8 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Twisted by G'huun's corruption, Zancha's only remaining desire is to spread the plague festering within his animated corpse.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Boundless Rot summons spore pods throughout the area. Upon reacing 100 Energy, Zancha casts Festering Harvest, destroying any remaining spore pods and applying the effects of Decaying Spores to all players.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Utilize Upheaval to safely destroy spore pods while avoiding your allies.
                - Destroy additional spore pods using defensive abilities if neccesary.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Rotting Spores inflicts direct damage and significant damage over time.
                - Upheaval inflicts substantial damage.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[- Position Zancha so that he strikes spore pods with Shockwave.]=],
        },
        {
            title = "Achievements",
            text = [=[- Not a Fun Guy]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Sporecaller Zancha"
                "Sporecaller Zancha"

                Festering Harvest
                "Sporecaller Zancha"
                "Sporecaller Zancha"

                Volatile Pods
                "Sporecaller Zancha"
                "Sporecaller Zancha"
                "Sporecaller Zancha"

                Death
                "Sporecaller Zancha"
            ]=],
        },
    },
})
-- === END: 131383 ===

-- === ENTRY: 137458 ===
-- generated: 1cfb16394249
NS.RegisterNamedMob(137458, {
    name = "Rotting Spore",
    subtitle = "Spore",
    species = "spore",
    zone = "Ruin's Descent, Underrot",
    source = "Rotting Spore",
    facts = {
        { "Race", "Spore" },
        { "Creature Type", "Aberration" },
        { "Location", "Ruin's Descent, Underrot" },
        { "Status", "Killable" },
    },
    summary = [=[Rotting Spores are spores located in the Ruin's Descent in the Underrot.]=],
    sections = {
    },
})
-- === END: 137458 ===

-- === ENTRY: 139194 ===
-- generated: cc489e8f8b3f
NS.RegisterNamedMob(139194, {
    name = "Rotmaw",
    subtitle = "Worm",
    species = "worm",
    zone = "Underrot",
    source = "Rotmaw",
    facts = {
        { "Race", "Worm" },
        { "Creature Type", "Beast" },
        { "Location", "Underrot" },
        { "Status", "Killable" },
    },
    summary = [=[Rotmaw is a worm located in the Underrot.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273475,
            name = "Rotten Breath",
            text = [=[
                Inflicts X Plague damage to enemies in a cone in front of the caster, and an additional X Plague damage inflicted every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- 15 - 35 Azerite (resource)]=],
        },
        {
            title = "Objective of",
            text = [=[- The Underrot: Rotmaw]=],
        },
    },
})
-- === END: 139194 ===

-- === ENTRY: 135169 ===
-- generated: 85ac7783d4df
NS.RegisterNamedMob(135169, {
    name = "Spirit Drain Totem",
    subtitle = "Totem",
    species = "totem",
    zone = "Ruins of Xal'vor & Ruin's Descent, Underrot",
    source = "Spirit Drain Totem",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Ruins of Xal'vor & Ruin's Descent, Underrot" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spirit Drain Totems are totems summoned by Bloodsworn Defilers in the Ruins of Xal'vor and Ruin's Descent in the Underrot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265511,
            name = "Spirit Drain",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 135169 ===

-- === ENTRY: 131402 ===
-- generated: 9114808a6704
NS.RegisterNamedMob(131402, {
    name = "Underrot Tick",
    subtitle = "Dreadtick",
    species = "dreadtick",
    zone = "Sanctuary of Blood, Underrot",
    source = "Underrot Tick",
    facts = {
        { "Race", "Dreadtick" },
        { "Creature Type", "Beast" },
        { "Location", "Sanctuary of Blood, Underrot" },
        { "Status", "Killable" },
    },
    summary = [=[Underrot Ticks are dreadticks located in the Sanctuary of Blood in the Underrot.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278637,
            name = "Blood Burst",
            text = [=[Inflicts X Shadow damage to enemies within 60 yards.]=],
        },
        {
            spellID = 265533,
            name = "Blood Maw",
            text = [=[Inflicts X Physical damage to an enemy every 3 sec for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 131402 ===

-- === ENTRY: 138338 ===
-- generated: c9989939ce7b
NS.RegisterNamedMob(138338, {
    name = "Reanimated Guardian",
    subtitle = "Skeletal troll",
    aliasIDs = { 133836 },
    species = "skeletal_troll",
    zone = "Ruins of Xal'vor & Ruin's Descent, Underrot",
    source = "Reanimated Guardian",
    facts = {
        { "Race", "Skeletal troll" },
        { "Creature Type", "Undead" },
        { "Location", "Ruins of Xal'vor & Ruin's Descent, Underrot" },
        { "Status", "Killable" },
    },
    summary = [=[
        Reanimated Guardians are skeletal trolls located in the Ruins of Xal'vor and Ruin's Descent in the Underrot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 266201,
            name = "Bone Shield",
            text = [=[Surrounds the caster with a shield that lasts 30 sec and can absorb up to 14213 Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 138338 ===
