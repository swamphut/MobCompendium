-- Named Mob lore entries for Dalaran (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 99895 ===
-- generated: 0eecdb881fc0
NS.RegisterNamedMob(99895, {
    name = "Dirty Rat",
    subtitle = "Rat",
    species = "rat",
    zone = "Circle of Wills, Dalaran",
    source = "Dirty Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Beast" },
        { "Location", "Circle of Wills, Dalaran" },
    },
    summary = [=[Dirty Rats are rats located in Circle of Wills in Dalaran.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Leatherworking Pattern Scrap for Rats!]=],
        },
    },
})
-- === END: 99895 ===

-- === ENTRY: 97587 ===
-- generated: dbc78270d616
NS.RegisterNamedMob(97587, {
    name = "Crazed Mage (Underbelly)",
    subtitle = "Blood elf",
    species = "blood_elf",
    zone = "Circle of Wills, Dalaran",
    source = "Crazed Mage (Underbelly)",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Circle of Wills, Dalaran" },
        { "Status", "Killable" },
    },
    summary = [=[Crazed Mages are blood elves located at the Circle of Wills in Dalaran.]=],
    sections = {
    },
})
-- === END: 97587 ===

-- === ENTRY: 116362 ===
-- generated: 4b05743338b0
NS.RegisterNamedMob(116362, {
    name = "Eriah Dawnsbane",
    subtitle = "Human · Nethersworn",
    species = "human",
    zone = "Underbelly, Dalaran",
    source = "Eriah Dawnsbane",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nethersworn" },
        { "Location", "Underbelly, Dalaran" },
        { "Status", "Killable" },
    },
    summary = [=[Eriah Dawnsbane is a human rogue located in Underbelly of Dalaran.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 206867,
            name = "Backslash",
            text = [=[Step through the shadows and slice the back of the enemy, dealing Physical damage over 10 sec.]=],
        },
        {
            spellID = 231730,
            name = "Disorienting Smoke",
            text = [=[Stunned for 10 sec.]=],
        },
        {
            spellID = 221515,
            name = "Fan of Knives",
            text = [=[Deals Physical damage to all targets within 15 yards.]=],
        },
        {
            spellID = 183852,
            name = "Volatile Toxin",
            text = [=[Inflicts Nature damage and inflicts addtional Nature damage every 1.5 sec. for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Wisdom of the Council]=],
        },
    },
})
-- === END: 116362 ===

-- === ENTRY: 119223 ===
-- generated: a2e8282b1350
NS.RegisterNamedMob(119223, {
    name = "Felwing Screecher",
    subtitle = "Felbat · Burning Legion",
    aliasIDs = { 119541 },
    species = "felbat",
    zone = "Broken Shore",
    source = "Felwing Screecher",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felwing Screechers are felbats located on the Broken Shore, Dalaran and in Highmountain during Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Flurry",
            text = [=[Fiercely attacks over 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 119223 ===

-- === ENTRY: 108710 ===
-- generated: 141862bd4479
NS.RegisterNamedMob(108710, {
    name = "Guardian Orb",
    subtitle = "Orb",
    species = "orb",
    zone = "Alodi's Bank Vault, Dalaran",
    source = "Guardian Orb",
    facts = {
        { "Race", "Orb" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Alodi's Bank Vault, Dalaran" },
        { "Status", "Killable" },
    },
    summary = [=[Guardian Orbs are located in Alodi's Bank Vault in Dalaran.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215921,
            name = "Guardian Nova",
            text = [=[Inflicts Arcane damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 108710 ===

-- === ENTRY: 106547 ===
-- generated: 6670dae48003
NS.RegisterNamedMob(106547, {
    name = "Drunken Mage",
    subtitle = "Human · Kirin Tor",
    species = "human",
    zone = "Legerdemain Lounge, Dalaran",
    source = "Drunken Mage",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kirin Tor" },
        { "Location", "Legerdemain Lounge, Dalaran" },
        { "Status", "Alive" },
    },
    summary = [=[
        The Drunken Mage is a human mage that spawns in the Legerdemain Lounge in Dalaran after looting the Aged Snowplum Brandy during Ritual Reagents.

        "You hear footsteps behind you!"
        "Drunken Mage"

        Upon bringing him down to 1% health, he gains the "Knock Out" buff and falls asleep on the floor.
        "Drunken Mage"
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183108,
            name = "Arcane Barrage",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
        {
            spellID = 183075,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage every 1 sec. for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 106547 ===

-- === ENTRY: 101460 ===
-- generated: dfbd9dbd5813
NS.RegisterNamedMob(101460, {
    name = "Dreadscar Jailer",
    subtitle = "Jailer (demon) · Dreadscar, Council of the Black Harvest",
    aliasIDs = { 101715, 101955 },
    species = "jailer_demon",
    zone = "Dalaran; Dreadscar Rift",
    source = "Dreadscar Jailer",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Dreadscar, Council of the Black Harvest" },
        { "Location", "Dalaran; Dreadscar Rift" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dreadscar Jailers are jailers located in Dalaran's Underbelly imprisoning the members of the Council of the Black Harvest. They later reappeared on Dreadscar Rift.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 188818,
            name = "Shadow Manacles",
            text = [=[
                The caster forms chains of shadow around the target, immobilizing them and inflicting Shadow damage every 2 sec for 6 sec.
            ]=],
        },
        {
            spellID = 188763,
            name = "Willbreaker",
            text = [=[Throws a fel-infused punch, inflicting Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 101460 ===

-- === ENTRY: 111161 ===
-- generated: 33e5f526fb9e
NS.RegisterNamedMob(111161, {
    name = "Blind Rat",
    subtitle = "Rat",
    aliasIDs = { 111158 },
    species = "rat",
    zone = "Dalaran Sewers",
    source = "Blind Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Dalaran Sewers" },
    },
    summary = [=[Blind Rats are rats found in the sewers of Dalaran.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Do you see how they run?]=],
        },
    },
})
-- === END: 111161 ===

-- === ENTRY: 120575 ===
-- generated: 7ae49b0e12fa
NS.RegisterNamedMob(120575, {
    name = "Hungering Stalker",
    subtitle = "Felstalker · Burning Legion",
    aliasIDs = { 121926 },
    species = "felstalker",
    zone = "Various",
    source = "Hungering Stalker",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hungering Stalkers are felstalkers located on the Broken Shore and Dalaran's Underbelly. They also appear in Azsuna, Highmountain, Stormheim, and Val'sharah during the Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Mana Rage",
            text = [=[
                Strike at your foes with a series of attacks, inflicting Arcane damage to enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Mark of the Sentinax]=],
        },
    },
})
-- === END: 120575 ===

-- === ENTRY: 120581 ===
-- generated: 7bad9fbc3cbe
NS.RegisterNamedMob(120581, {
    name = "Draining Eye",
    subtitle = "Observer",
    aliasIDs = { 121893 },
    species = "observer",
    zone = "Broken Shore",
    source = "Draining Eye",
    facts = {
        { "Race", "Observer" },
        { "Creature Type", "Demon" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Draining Eyes are observers located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175212,
            name = "Focus",
            text = [=[Blasts a burning ray of flame, inflicting high Fire damage to any target it crosses.]=],
        },
        {
            spellID = 239927,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 213877,
            name = "Vampiric Aura",
            text = [=[Heals for 100% of damage dealt.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Mark of the Sentinax
                - Nethershard
            ]=],
        },
    },
})
-- === END: 120581 ===

-- === ENTRY: 105733 ===
-- generated: 1477a363d335
NS.RegisterNamedMob(105733, {
    name = "Fel Tainted Blood",
    subtitle = "Ooze",
    species = "ooze",
    zone = "First to Your Aid, Dalaran",
    source = "Fel Tainted Blood",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "First to Your Aid, Dalaran" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Fel Tainted Blood is a small ooze spawned upon removing the "Felcursed Wounds" debuff from Defender Barrem in First to Your Aid in Dalaran during House Call.
    ]=],
    sections = {
    },
})
-- === END: 105733 ===

-- === ENTRY: 113378 ===
-- generated: f4e7af4c319a
NS.RegisterNamedMob(113378, {
    name = "Aquaos the Unleashed",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Margoss's Retreat, Dalaran",
    source = "Aquaos the Unleashed",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Margoss's Retreat, Dalaran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aquaos the Unleashed is a large water elemental which can be summoned at Margoss's Retreat northwest of Dalaran using a Mark of Aquaos. He drops no loot, but upon the elemental's death the pond of the retreat becomes infused with mana for around 2 minutes, causing each fishing cast to guarantee a Drowned Mana.
    ]=],
    sections = {
    },
})
-- === END: 113378 ===

-- === ENTRY: 219655 ===
-- generated: 21e6a801225a
NS.RegisterNamedMob(219655, {
    name = "Drone Abductor",
    subtitle = "Nerubian flyer · Azj-Kahet",
    aliasIDs = { 226265 },
    species = "nerubian_flyer",
    zone = "Dalaran",
    source = "Drone Abductor",
    facts = {
        { "Race", "Nerubian flyer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Dalaran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drone Abductors are nerubian flyers located in Dalaran. They can be seen abducting the citizens of the city.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 449522,
            name = "Dive Bomb",
            text = [=[
                The caster charges into their current target with their sharpest appendage to inflict Physical damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Breach (quest)]=],
        },
    },
})
-- === END: 219655 ===

-- === ENTRY: 219654 ===
-- generated: b8d100bab04a
NS.RegisterNamedMob(219654, {
    name = "Drone Bomber",
    subtitle = "Nerubian flyer · Azj-Kahet",
    species = "nerubian_flyer",
    zone = "Dalaran",
    source = "Drone Bomber",
    facts = {
        { "Race", "Nerubian flyer" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Dalaran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drone Bombers are nerubian flyers located in Dalaran. They fly high above the streets, carrying bombs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 446681,
            name = "Bomb",
            text = [=[Carrying a deadly bomb.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Breach (quest)]=],
        },
    },
})
-- === END: 219654 ===

-- === ENTRY: 219651 ===
-- generated: b74663629806
NS.RegisterNamedMob(219651, {
    name = "Dark Apothecary",
    subtitle = "Nerubian · Azj-Kahet",
    species = "nerubian",
    zone = "Dalaran",
    source = "Dark Apothecary (mob)",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Dalaran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dark Apothecaries are nerubians that attack Dalaran during the War Within intro experience. They're found in the Underbelly during Rupture (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 431714,
            name = "Silken Razorwire",
            text = [=[
                The caster binds their target in ultra-sharp strands. For 8 sec, when the target attacks or casts a spell, the strands tighten inflicting X Nature damage.
            ]=],
        },
        {
            spellID = 431645,
            name = "Web Bolt",
            text = [=[
                The caster shoots a dense wad of webbing at their current target, inflicting Nature damage and reducing movement speed by 30% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 219651 ===

-- === ENTRY: 103397 ===
-- generated: cdef5d680511
NS.RegisterNamedMob(103397, {
    name = "Greater Bulwark Construct",
    subtitle = "Crystal · Tirisgarde",
    species = "crystal",
    zone = "Hall of the Guardian",
    source = "Greater Bulwark Construct",
    facts = {
        { "Race", "Crystal" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Tirisgarde" },
        { "Location", "Hall of the Guardian" },
        { "Status", "Unknown" },
    },
    summary = [=[
        Greater Bulwark Constructs are crystal training dummies located in the Hall of the Guardian in Dalaran. Tirisgarde Apprentices are training on them.
    ]=],
    sections = {
    },
})
-- === END: 103397 ===

-- === ENTRY: 257023 ===
-- generated: b6dd0e35bfff
NS.RegisterNamedMob(257023, {
    name = "Hyena (Legion Remix)",
    subtitle = "Hyena",
    species = "hyena",
    zone = "Margoss's Retreat, Dalaran",
    source = "Hyena (Legion Remix)",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Margoss's Retreat, Dalaran" },
        { "Status", "Killable" },
    },
    summary = [=[Hyenas are hyenas located at Margoss's Retreat northwest of Dalaran.]=],
    sections = {
    },
})
-- === END: 257023 ===

-- === ENTRY: dungeoneers_training_dummy ===
-- generated: dd3eaf901c70
NS.RegisterNamedMob("dungeoneers_training_dummy", {
    name = "Dungeoneer's Training Dummy",
    subtitle = "Training Dummy",
    species = "training_dummy",
    zone = "Various",
    source = "Dungeoneer's Training Dummy",
    facts = {
        { "Race", "Training Dummy" },
        { "Creature Type", "Mechanical" },
        { "Location", "Various" },
    },
    summary = [=[
        Dungeoneer's Training Dummies are the training dummies located throughout Azeroth and beyond.

        Their titles mark exactly what spec they are used for: Tanking, Damage, Cleave, and Healing. Cleave may be the odd one out, but there are usually three dummies close together that allow one to test out an AoE build.
    ]=],
    sections = {
    },
})
-- === END: dungeoneers_training_dummy ===

-- === ENTRY: 116192 ===
-- generated: f22e4af3c1f9
NS.RegisterNamedMob(116192, {
    name = "Bone Servant",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Underbelly, Dalaran; Felbreach Hollow, Broken Shore",
    source = "Bone Servant",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Humanoid" },
        { "Location", "Underbelly, Dalaran; Felbreach Hollow, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bone Servants are skeletons summoned by Underbelly Lowlives at the Underbelly in Dalaran during Secrets in the Underbelly, and by Nethersworn Cultists at the Felbreach Hollow on the Broken Shore during Runes of Rending.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 39214,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 75% for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 116192 ===

-- === ENTRY: 116311 ===
-- generated: cad5a435392d
NS.RegisterNamedMob(116311, {
    name = "Nethersworn Assassin",
    subtitle = "Blood elf · Nethersworn",
    aliasIDs = { 116322 },
    species = "blood_elf",
    zone = "Legerdemain Lounge & Underbelly, Dalaran",
    source = "Nethersworn Assassin",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nethersworn" },
        { "Location", "Legerdemain Lounge & Underbelly, Dalaran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nethersworn Assassins are blood elf assassins found in the Legerdemain Lounge and Underbelly in Dalaran.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79853,
            name = "Evasion",
            text = [=[Increases the caster's chance to dodge by 35%.]=],
        },
        {
            spellID = 79852,
            name = "Eviscerate",
            text = [=[Finishing move that causes damage.]=],
        },
        {
            spellID = 60842,
            name = "Expose Armor",
            text = [=[Reduces an enemy's armor by 50% for 15 sec.]=],
        },
        {
            spellID = 79851,
            name = "Fan of Knives",
            text = [=[Instantly throw knives at all nearby enemies, dealing 100% weapon damage.]=],
        },
        {
            spellID = 60195,
            name = "Sinister Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Nethersworn Manifesto for Secrets in the Underbelly.]=],
        },
    },
})
-- === END: 116311 ===

-- === ENTRY: 119869 ===
-- generated: 64eb37cc487a
NS.RegisterNamedMob(119869, {
    name = "Iphisil",
    subtitle = "Succubus · Burning Legion",
    species = "succubus",
    zone = "Legerdemain Lounge, Dalaran",
    source = "Iphisil",
    facts = {
        { "Race", "Succubus" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Legerdemain Lounge, Dalaran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Iphisil is a succubus that briefly attacks adventurers, upstairs in the Legerdemain Lounge in Dalaran during the quest The Folly of Levia Laurence.
    ]=],
    sections = {
    },
})
-- === END: 119869 ===

-- === ENTRY: 112554 ===
-- generated: 16bdf0d911b7
NS.RegisterNamedMob(112554, {
    name = "Pesky Bug",
    subtitle = "Roach",
    species = "roach",
    zone = "Dalaran",
    source = "Pesky Bug",
    facts = {
        { "Race", "Roach" },
        { "Creature Type", "Critter" },
        { "Location", "Dalaran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pesky Bugs are roaches found in Dalaran. Robert "Chance" Llore with the help of Wintron are hunting them down wherever they find them.
    ]=],
    sections = {
    },
})
-- === END: 112554 ===

-- === ENTRY: 32664 ===
-- generated: 7a979493530e
NS.RegisterNamedMob(32664, {
    name = "Segacedi",
    subtitle = "Shark",
    aliasIDs = { 68602, 97384 },
    species = "shark",
    zone = "The Underbelly, Dalaran",
    source = "Segacedi",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "The Underbelly, Dalaran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Segacedi is a sewer shark that can be found under the Black Market in the Underbelly of Dalaran. One could, if so desired, "jump the shark". Oddly, you cannot loot this shark.

        During the Purge of Dalaran, Sorin Magehand is levitating a Sunreaver citizen over Segacedi, and when engaged drops him onto the shark to be devoured.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 216282,
            name = "Blood Frenzy",
            text = [=[Increases the caster's damage dealt by 10% and attack and casting speed by 10% for 20 sec.]=],
        },
        {
            spellID = 216263,
            name = "Blood in the Water",
            text = [=[Gnaws the target Inflicting Physical damage and additional damage over 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 32664 ===

-- === ENTRY: 105338 ===
-- generated: c6c6d939a881
NS.RegisterNamedMob(105338, {
    name = "Lurking Stalker",
    subtitle = "Felstalker · Burning Legion",
    species = "felstalker",
    zone = "Shadowgore Citadel",
    source = "Lurking Stalker",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shadowgore Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lurking Stalkers are felstalkers patrolling around the Shadowgore Citadel. Some of them are accompanying Shadowgore Bloodmaidens.

        They are also seen in Dalaran.
    ]=],
    sections = {
    },
})
-- === END: 105338 ===

-- === ENTRY: 97381 ===
-- generated: 0dd134444b22
NS.RegisterNamedMob(97381, {
    name = "Screek",
    subtitle = "Bat",
    species = "bat",
    zone = "Underbelly, Dalaran",
    source = "Screek",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Underbelly, Dalaran" },
        { "Status", "Killable" },
    },
    summary = [=[Screek is a bat located at the Underbelly in Dalaran.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 184371,
            name = "Draw Blood",
            text = [=[Steals health from all enemies within 45 yds. of the caster.]=],
        },
        {
            spellID = 217345,
            name = "Focused Gust",
            text = [=[
                Send focused gusts at enemies' locations over 4.5 sec, inflicting Nature damage to enemies within 5 yards and snaring targets by 30% for 3 sec.
            ]=],
        },
        {
            spellID = 32651,
            name = "Howling Screech",
            text = [=[
                Movement speed of nearby enemies is reduced by 25% for 5 sec.Reduces the damage dealt of nearby enemies by 10%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 97381 ===

-- === ENTRY: 105339 ===
-- generated: a66ce74f2e57
NS.RegisterNamedMob(105339, {
    name = "Shadowgore Darkcaster",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 105538 },
    species = "manari_eredar",
    zone = "Dalaran;\nShadowgore Citadel",
    source = "Shadowgore Darkcaster",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Dalaran;, Shadowgore Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowgore Darkcasters are male eredar warlocks who serve Akaari Shadowgore at the Shadowgore Citadel.

        One of them traveled to Dalaran and killed Desmond Gravesorrow before a subtlety rogue in search of intel on Akaari could speak to him. This one can be encountered by all classes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 210015,
            name = "Hand of Gul'dan",
            text = [=[
                Summons a falling meteor to strike the target and all enemies within 6 yards for Shadowflame damage and inflicting them with Shadowflame, increasing Shadow and Fire damage taken by 10% for 15 sec.
            ]=],
        },
        {
            spellID = 226344,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 105339 ===

-- === ENTRY: 107778 ===
-- generated: 7ba2cf8d22cf
NS.RegisterNamedMob(107778, {
    name = "Mana-Engorged Spiderling",
    subtitle = "Spider",
    species = "spider",
    zone = "Underbelly, Dalaran",
    source = "Mana-Engorged Spiderling",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Underbelly, Dalaran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mana-Engorged Spiderlings are spiders located in the Underbelly in Dalaran. They spawn when the Rotten Egg has been destroyed. They come in red, violet, and blue color variations.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 140541,
            name = "Enchanted Venom",
            text = [=[Shoots enchanted venom at an enemy, inflicting X Arcane damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 107778 ===

-- === ENTRY: 105537 ===
-- generated: 56d464921717
NS.RegisterNamedMob(105537, {
    name = "Shadowgore Bloodmaiden",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Shadowgore Citadel",
    source = "Shadowgore Bloodmaiden",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shadowgore Citadel" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowgore Bloodmaidens are female eredar who serve Akaari Shadowgore at the Shadowgore Citadel.

        One of them traveled to the Legerdemain Lounge in Dalaran disguised as Akaari in order to lead the rogue adventurer and Valeera Sanguinar on a false trail.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 210012,
            name = "Blood Leech",
            text = [=[Drains health from an enemy, transferring it to the caster.]=],
        },
        {
            spellID = 210013,
            name = "Bloodletting Slash",
            text = [=[
                Inflicts Physical damage and causes the target to bleed inflicting additional Physical damage every 2 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 105537 ===

-- === ENTRY: 97387 ===
-- generated: a5bf2706f121
NS.RegisterNamedMob(97387, {
    name = "Mana Seeper",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Circle of Wills, Dalaran",
    source = "Mana Seeper",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Aberration" },
        { "Location", "Circle of Wills, Dalaran" },
    },
    summary = [=[Mana Seepers are arcane elementals found in the Circle of Wills in Dalaran.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183409,
            name = "Arcane Shielding",
            text = [=[Shields the caster, reducing damage taken by 30% for 12 sec.]=],
        },
        {
            spellID = 217085,
            name = "Mana Burst",
            text = [=[Discharges magical energy, inflicting Arcane damage to all enemies within 8 yards.]=],
        },
        {
            spellID = 223598,
            name = "Mana Cords",
            text = [=[Inflicts Arcane damage every 1 sec to an enemy and reduces movement speed by 75% for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 97387 ===

-- === ENTRY: 98831 ===
-- generated: 631aa525e694
NS.RegisterNamedMob(98831, {
    name = "Jagganoth",
    subtitle = "Annihilan · Dreadscar, Burning Legion",
    aliasIDs = { 101468, 101892 },
    species = "annihilan",
    zone = "Circle of Wills, Dalaran; Jagganoth's Lair, Dreadscar Rift",
    source = "Jagganoth",
    facts = {
        { "Race", "Annihilan" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Dreadscar, Burning Legion" },
        { "Location", "Circle of Wills, Dalaran; Jagganoth's Lair, Dreadscar Rift" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Jagganoth was an annihilan of the Burning Legion, acting as a subordinate of the nathrezim Mephistroth and the Overlord of the Dreadscar Rift. During the third invasion of the Burning Legion, he was killed by the Sixth of the Council of the Black Harvest, who took his place at the head of the Dreadscar forces. His corpse was later hanged and used to empower the Felblood Altar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 209140,
            name = "Annihilation",
            text = [=[Annihilates the enemy.]=],
        },
        {
            spellID = 208731,
            name = "Fel Firestorm",
            text = [=[Channels a fierce fel firestorm, inflicting Fire damage to all enemies.]=],
        },
        {
            spellID = 209008,
            name = "Fel Firestorm",
            text = [=[Calls down a molten rain, burning all enemies in a selected area for Fire damage every second.]=],
        },
        {
            spellID = 197816,
            name = "Trembling Stomp",
            text = [=[
                Shakes the ground with tremendous force inflicting 300 Physical damage and knocking all those enemies up into the air.
            ]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                During the third invasion of the Burning Legion, Jagganoth was accidentally summoned by the Council of the Black Harvest at the Circle of Wills in Dalaran. Furious, the annihilan ordered his jailers to capture five of the warlocks, and personally killed the master summoner Zelifrax Wobblepox for his insolence. On Dreadscar Rift, Jagganoth intended for the Council to be tortured by his minions. After the warlocks escaped their prison and found the Tome of Blighted Implements with the help of Calydus, the Overlord suddenly appeared to defeat them all once again. He threw Shinfel Blightsworn against a wall, casted fel meteors upon Zinnin Smythe and Jubeka Shadowbreaker, and summoned an infernal to kill the Sixth. When the latter escaped through a portal, Jagganoth exclaimed that he would see the end of them.

                Using Jagganoth's tome, the Sixth recovered several artifacts, including Ulthalesh, the Deadwind Harvester, the Skull of the Man'ari, and the Scepter of Sargeras. When they returned at Dreadscar Rift, the pit lord revealed that the Council had been taken to honor his master Mephistroth. In the following battle, the warlock hero defeated Jagganoth with the artifacts and took command of his demonic armies. His corpse and heart were eventually strung up not far from where he perished, as an example to the enemy. His heart and blood were also used to further empower the artifact through the Felblood Altar.

                Having been killed in the Twisting Nether, it is impossible for Jagganoth to return as his immortal demonic soul had been vanquished.
            ]=],
        },
    },
})
-- === END: 98831 ===

-- === ENTRY: 97589 ===
-- generated: b41aa6cb60ad
NS.RegisterNamedMob(97589, {
    name = "Rotten Egg",
    subtitle = "Egg",
    species = "egg",
    zone = "Underbelly, Dalaran",
    source = "Rotten Egg",
    facts = {
        { "Race", "Egg" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Underbelly, Dalaran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rotten Egg is an egg located in the Underbelly in Dalaran. When destroyed, it will hatch into a group of Mana-Engorged Spiderlings.
    ]=],
    sections = {
    },
})
-- === END: 97589 ===

-- === ENTRY: 219653 ===
-- generated: ddf9a380b59c
NS.RegisterNamedMob(219653, {
    name = "Pestilent Drone",
    subtitle = "Nerubian flyer · Azj-Kahet",
    species = "nerubian_flyer",
    zone = "Dalaran",
    source = "Pestilent Drone",
    facts = {
        { "Race", "Nerubian flyer" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Dalaran" },
        { "Status", "Killable" },
    },
    summary = [=[Pestilent Drones are nerubian flyers located in Dalaran.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Breach (quest)]=],
        },
    },
})
-- === END: 219653 ===

-- === ENTRY: 219664 ===
-- generated: 09442f278e4e
NS.RegisterNamedMob(219664, {
    name = "Rampaging Threadling",
    subtitle = "Threadling · Azj-Kahet",
    aliasIDs = { 222730 },
    species = "threadling",
    zone = "Dalaran",
    source = "Rampaging Threadling",
    facts = {
        { "Race", "Threadling" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Dalaran" },
        { "Status", "Killable" },
    },
    summary = [=[Rampaging Threadlings are threadlings that attack Dalaran during the War Within intro experience.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 444055,
            name = "Blood Frenzy",
            text = [=[
                The caster lashes out for a taste of their target's blood, inflicting Physical damage and gaining increased attack speed.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Breach (quest)]=],
        },
    },
})
-- === END: 219664 ===

-- === ENTRY: 219661 ===
-- generated: 7b6f66d314ee
NS.RegisterNamedMob(219661, {
    name = "Nerubian Venomspitter",
    subtitle = "Nerubian · Azj-Kahet",
    aliasIDs = { 222831 },
    species = "nerubian",
    zone = "Dalaran",
    source = "Nerubian Venomspitter",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Dalaran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nerubian Venomspitters are nerubians located in Dalaran. They can be seen abducting the citizens of the city.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 431612,
            name = "Entangling Web",
            text = [=[
                The caster tightens a rope of thick webs around their current target. The web inflicts Nature damage every 1 sec to the target while slowing them by 35%.
            ]=],
        },
        {
            spellID = 431549,
            name = "Poison Bolt",
            text = [=[
                The caster launches a bolt of poison at their current target inflicting Nature damage and poisoning them to inflict additional Nature damage every 1 sec for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Breach (quest)]=],
        },
    },
})
-- === END: 219661 ===

-- === ENTRY: 219657 ===
-- generated: 779f57a7c550
NS.RegisterNamedMob(219657, {
    name = "Nerubian War-Weaver",
    subtitle = "Nerubian · Azj-Kahet",
    aliasIDs = { 222731 },
    species = "nerubian",
    zone = "Dalaran",
    source = "Nerubian War-Weaver",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Dalaran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nerubian War-Weavers are nerubians located in Dalaran. They can be seen abducting the citizens of the city.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 432142,
            name = "Venom Slash",
            text = [=[
                The caster launches a combo at their current target, swinging a venom-coated weapon to inflict Nature damage and additional Nature damage every 1 sec for 3 sec. They follow up with a claw attack that inflicts additional Physical damage.
            ]=],
        },
        {
            spellID = 442387,
            name = "Web Wrap",
            text = [=[The caster encases a random target in webs, rooting them in place for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Breach (quest)]=],
        },
    },
})
-- === END: 219657 ===

-- === ENTRY: 219665 ===
-- generated: cb52a2690cb8
NS.RegisterNamedMob(219665, {
    name = "Queensguard An'Jak Shabtir",
    subtitle = "Nerubian spiderlord · Azj-Kahet",
    species = "nerubian_spiderlord",
    zone = "Dalaran",
    source = "Queensguard An'Jak Shabtir",
    facts = {
        { "Race", "Nerubian spiderlord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Dalaran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Queensguard An'Jak Shabtir is a nerubian spiderlord who attacks Dalaran during the War Within intro experience. He can be found in front of the Dalaran Merchant's Bank.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 460034,
            name = "Beetle Swarm",
            text = [=[The Queensguard unleashes a ferocious roar, summoning several beetles to swarm enemies.]=],
        },
        {
            spellID = 460057,
            name = "Claw Bash",
            text = [=[
                The Queensguard bashes the target with armored claws, inflicting Physical damage and knocking them back.
            ]=],
        },
        {
            spellID = 459849,
            name = "Skewering Spikes",
            text = [=[
                The Queensguard erupts impaling spikes from the ground, each inflicting X Nature damage within 3 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Departure]=],
        },
    },
})
-- === END: 219665 ===

-- === ENTRY: 248169 ===
-- generated: 2e45eaf4f19b
NS.RegisterNamedMob(248169, {
    name = "Malaxxar the Frustrated",
    subtitle = "Fel lord",
    species = "fel_lord",
    zone = "Infinite Bazaar, Dalaran",
    source = "Malaxxar the Frustrated",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Giant" },
        { "Location", "Infinite Bazaar, Dalaran" },
    },
    summary = [=[
        Malaxxar the Frustrated is a fel lord located at the Infinite Bazaar south of Dalaran. He is chained up and serves as a training dummy.
    ]=],
    sections = {
    },
})
-- === END: 248169 ===

-- === ENTRY: 241725 ===
-- generated: 4093667626be
NS.RegisterNamedMob(241725, {
    name = "Fel Lord Nezmet",
    subtitle = "Burning Legion",
    zone = "Violet Citadel, Dalaran",
    source = "Fel Lord Nezmet",
    facts = {
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Violet Citadel, Dalaran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fel Lord Nezmet is a fel lord found at the Violet Citadel in Dalaran during the introduction questline of Legion Remix.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 187341,
            name = "Arcing Smash",
            text = [=[Inflicts Physical damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 205646,
            name = "Felsoul Cleave",
            text = [=[
                Inflicts Chaos damage to enemies within 10 yards in a cone in front of the caster, reducing healing received by 50% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Storm the Citadel]=],
        },
        {
            title = "Quotes",
            text = [=[
                Upon aggro
                "So, the mages finally send their champion."

                Upon death
                "No! Victory was in my grasp."
            ]=],
        },
    },
})
-- === END: 241725 ===

-- === ENTRY: 108001 ===
-- generated: ee00f83a93da
NS.RegisterNamedMob(108001, {
    name = "Suspicious-Looking Crate",
    subtitle = "Crate",
    species = "crate",
    zone = "Dalaran",
    source = "Suspicious-Looking Crate",
    facts = {
        { "Race", "Crate" },
        { "Creature Type", "Demon" },
        { "Location", "Dalaran" },
    },
    summary = [=[Suspicious-Looking Crates are crates located in Dalaran.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Move Like No Other]=],
        },
    },
})
-- === END: 108001 ===

-- === ENTRY: 114375 ===
-- generated: cbca446f32a5
NS.RegisterNamedMob(114375, {
    name = "Val'rothar",
    subtitle = "Nathrezim",
    aliasIDs = { 113163 },
    species = "nathrezim",
    zone = "Dalaran",
    source = "Val'rothar",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "Dalaran" },
        { "Status", "Killable" },
    },
    summary = [=[Val'rothar is a nathrezim located in Dalaran.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Mass Mind Blast
                - Delirium
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Nethershard]=],
        },
    },
})
-- === END: 114375 ===

-- === ENTRY: 110721 ===
-- generated: 3afd3174b6f6
NS.RegisterNamedMob(110721, {
    name = "Unamused Imp",
    subtitle = "Imp",
    species = "imp",
    zone = "Dalaran",
    source = "Unamused Imp",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Location", "Dalaran" },
        { "Status", "Killable" },
    },
    summary = [=[Unamused Imps are imps summoned by Imp-Binding Contract in the Underbelly of Dalaran.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36227,
            name = "Firebolt",
            text = [=[Shoots a bolt of flame at an enemy, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Sightless Eye]=],
        },
    },
})
-- === END: 110721 ===

-- === ENTRY: 97390 ===
-- generated: 303bd59b03da
NS.RegisterNamedMob(97390, {
    name = "Thieving Scoundrel",
    subtitle = "Named Creature",
    zone = "Underbelly, Dalaran",
    source = "Thieving Scoundrel",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Underbelly, Dalaran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thieving Scoundrel is located at the Underbelly in Dalaran. It can spawn as a Mag'har orc, blood elf, goblin, and dwarf.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128096,
            name = "Blade Flurry",
            text = [=[Swing weapons rapidly, inflicing Physical damage in a cone in front of the caster.]=],
        },
        {
            spellID = 165755,
            name = "Fan of Knives",
            text = [=[Instantly throw knives at all nearby enemies, dealing 100% weapon damage.]=],
        },
        {
            spellID = 34189,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 97390 ===

-- === ENTRY: 116323 ===
-- generated: 416f2081f6f2
NS.RegisterNamedMob(116323, {
    name = "Underbelly Lowlife",
    subtitle = "Named Creature",
    zone = "Dalaran",
    source = "Underbelly Lowlife",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Dalaran" },
        { "Status", "Killable" },
    },
    summary = [=[Underbelly Lowlifes are located in Dalaran.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Curse of Agony]=],
        },
        {
            title = "Drops",
            text = [=[- Nethersworn Manifesto]=],
        },
        {
            title = "Quotes",
            text = [=[
                - All will fall before the Nethersworn!
                - All will... fall...
                - I don't know anything! Leave me be!
                - I'm not telling you anything!
                - Leave me alone!
                - Nethersworn... avenge me...
                - One of them gave me this parchment. Take it, I want nothing to do with their cult!
                - That's all I know, I swear!
                - The shadow... beckons...
                - The shadows consume you!
                - Why should I help you? It's not worth the risk!
                - You cannot win...
                - You will never learn our secrets!
                - Your world is doomed!
            ]=],
        },
    },
})
-- === END: 116323 ===

-- === ENTRY: akaari_shadowgore ===
-- generated: 754a77637b9b
NS.RegisterNamedMob("akaari_shadowgore", {
    name = "Akaari Shadowgore",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Dalaran; Shadowgore Citadel",
    source = "Akaari Shadowgore",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Dalaran; Shadowgore Citadel" },
        { "Status", "Deceased (lore), Killable ()" },
    },
    summary = [=[
        Akaari Shadowgore is a man'ari eredar and one of Sargeras' deadliest assassins. She wields the Fangs of the Devourer, a pair of deadly daggers which Mephistroth had crafted from the fangs of Goremaw, Sargeras' personal hound.

        Subtlety rogues seeking to claim the Fangs confront Akaari at her citadel in the Twisting Nether.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 209237,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
        {
            spellID = 209238,
            name = "Cheap Shot",
            text = [=[Stuns all enemies within 50000 yards, rendering them unable to move or attack for 20 sec.]=],
        },
        {
            spellID = 206867,
            name = "Backslash",
            text = [=[Step through the shadows and slice the back of the enemy, dealing Physical damage over 10 sec.]=],
        },
        {
            spellID = 210012,
            name = "Blood Leech",
            text = [=[Drains health from an enemy, transferring it to the caster.]=],
        },
        {
            spellID = 210013,
            name = "Bloodletting Slash",
            text = [=[
                Inflicts Physical damage and causes the target to bleed inflicting additional Physical damage every 2 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 224991,
            name = "Nightblade",
            text = [=[Suffering Shadow damage every second and movement speed reduced by 15%.]=],
        },
        {
            spellID = 206866,
            name = "Riposte",
            text = [=[
                When activated, increases parry chance by 100%, reduces the chance ranged attacks will hit you by 100% and grants a 100% chance to deflect spells. Lasts 10 sec.
            ]=],
        },
        {
            spellID = 224990,
            name = "Shuriken Storm",
            text = [=[Sprays shurikens at all targets within 10 yards, dealing Physical damage.t.]=],
        },
    },
    sections = {
        {
            title = "Biography",
            text = [=[
                Akaari was once a distinguished eredar tracker who had made a name for herself in several Burning Legion invasions by silently murdering those who mistrusted the demons' promises of power. Sargeras, who had long searched for someone loyal and skilled enough to wield the fangs of his long-dead felhound, Goremaw, summoned Akaari to Argus, where she was informed of the great honor being offered to her. Sargeras promised Akaari that she would become his instrument of death and one of the deadliest creatures in any known realm, at the price of giving up her will: betrayal would become impossible. It was a grim bargain, but Akaari accepted it.

                Akaari spent centuries in dark, secret chambers below the surface of Argus, her essence being shaped and molded and intertwined with the daggers' power. The souls of other eredar assassins were sacrificed and bound to her, granting her the experience of a hundred lifetimes and thousands of kills. When she emerged from the chambers, she had become a remorseless weapon of death, perfectly obedient to Sargeras. For her first test, Akaari was sent alone to infiltrate a small, militaristic world. Within a month, tales of an unseen assassin had spread like wildfire and the world's warriors broke into warring factions, blaming each other for the silent assassinations of their heroes and leaders. When the Burning Legion revealed itself, the world begged to surrender, as an eternity of servitude seemed better than constantly living in fear of daggers in the shadows. Having passed her test in stunning fashion, Akaari was brought back into the ranks of the Legion to support their efforts more directly.

                The eredar proved to be an indispensable ally, able to not only eliminate whom she wanted, but also to take their place in disguise, perfectly mimicking their appearance and manner. Whenever the Legion faced someone who resisted their temptations, Akaari's blades handled the rest. One day, she requested that Sargeras allow her to roam the Twisting Nether for a time, which the Dark Titan allowed. Akaari spent time skulking among the Legion's own ranks, rooting out dissenters, traitors, and overly ambitious or powerhungry demons, and became a skilled interrogator and torturer. On a dead world, she built a fortress, Shadowgore Citadel, to hold prisoners and extract knowledge from them. Over time, the demons themselves began to fear Akaari and her weapons.

                When the location of the Shadowgore Citadel became known to the rest of the Legion, Akaari made a show of abandoning it, as it had become a useless and unhelpful symbol. However, she would later secretly return to the citadel, but only to prepare for particularly difficult invasions or to interrogate particularly important prisoners. When she returned to Sargeras, she had gained new skills and a new philosophy: fear was a double-edged sword, useful, but not always the right choice. An unseen assassin inspired terror, yes, but an unknown assassin inspired complacency. An enemy could not prepare to face a danger that seemingly did not exist. She dedicated herself to becoming a truly invisible, silent killer, and her work continued.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                The Uncrowned, a highly secretive and clandestine society of rogues and assassins from across Azeroth, has hunted for Akaari for years. During the Burning Legion's third invasion of Azeroth, Valeera Sanguinar informed a newly-joined subtlety rogue that she was close to finally locating the elusive assassin and sent them to speak with several contacts throughout Dalaran to learn of Akaari's location. A mysterious eredar named Val'zuun informed the rogue that Akaari was already present in the city, spying for her masters, but that he would not reveal her exact location until the rogue brought him a Rune of Portals. After "borrowing" the rune from Archmage Celindra, the rogue and Valeera were told by Val'zuun that Akaari was in the Legerdemain Lounge, and a force of Uncrowned agents were swiftly sent to the lounge to corner the assassin. When the rogue confronted and seemingly killed Akaari, however, the assassin's body dropped the illusion and was revealed to merely be one of Akaari's bloodmaiden servants. Enraged by the apparent betrayal, Valeera returned to confront Val'zuun, but he claimed to have been unaware of the deception and told the two rogues that he would be able to open a portal to Akaari's stronghold if they spared his life.

                Using the rune he was provided earlier, Val'zuun opened up a gateway to Shadowgore Citadel. Once there, the subtlety rogue confronted Akaari once more, but was paralyzed and taken to a holding cell by a jailer. After making their way out of their cage and ascending to the top of the citadel, the rogue witnessed a ceremony where the demon lord Kil'jaeden bestowed his blessing upon Akaari and the Fangs of the Devourer before ordering her to wreak havoc upon Azeroth's kingdoms from within. The rogue attacked Akaari once more, and this time succeeded in killing her and taking the daggers for themselves. Upon the assassin's death, the citadel began to initiate a self-destruct sequence, and so the rogue hurried back through another gateway to Azeroth.

                Only time will tell how Sargeras will respond to Akaari's death. As she died in the Nether, she should be dead for good.

                Akaari's Soul is still bound to the Fangs of the Devourer, and occasionally appears to assist the Shadowblade.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Closing In]=],
        },
    },
})
-- === END: akaari_shadowgore ===

-- === ENTRY: 97380 ===
-- generated: 6194ff98828f
NS.RegisterNamedMob(97380, {
    name = "Splint",
    subtitle = "Rat",
    species = "rat",
    zone = "Underbelly, Dalaran",
    source = "Splint",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Beast" },
        { "Location", "Underbelly, Dalaran" },
        { "Status", "Killable" },
    },
    summary = [=[Splint is a white rat located at the Underbelly in Dalaran.]=],
    sections = {
    },
})
-- === END: 97380 ===

-- === ENTRY: 110737 ===
-- generated: 3daf8598f592
NS.RegisterNamedMob(110737, {
    name = "Widowsister",
    subtitle = "Worgen · The Widow, Gilneas",
    species = "worgen",
    zone = "Underbelly, Dalaran",
    source = "Widowsister",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "The Widow, Gilneas" },
        { "Location", "Underbelly, Dalaran" },
    },
    summary = [=[
        Widowsisters can be found in the Circle of Wills in Dalaran. They can be hired from The Widow with a Widowsister Contract.
    ]=],
    sections = {
    },
})
-- === END: 110737 ===

-- === ENTRY: 97388 ===
-- generated: 74c2ee8f87ba
NS.RegisterNamedMob(97388, {
    name = "Xullorax",
    subtitle = "Wrathguard",
    species = "wrathguard",
    zone = "Circle of Wills, Dalaran",
    source = "Xullorax",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Humanoid" },
        { "Location", "Circle of Wills, Dalaran" },
        { "Status", "Killable" },
    },
    summary = [=[Xullorax is a wrathguard located at the Circle of Wills in Dalaran.]=],
    sections = {
    },
})
-- === END: 97388 ===

-- === ENTRY: 113335 ===
-- generated: f6b67859f057
NS.RegisterNamedMob(113335, {
    name = "Trashy Jr.",
    subtitle = "Raccoon",
    species = "raccoon",
    zone = "Circle of Wills, Dalaran",
    source = "Trashy Jr.",
    facts = {
        { "Race", "Raccoon" },
        { "Creature Type", "Critter" },
        { "Location", "Circle of Wills, Dalaran" },
    },
    summary = [=[Trashy Jr. can be found in the Circle of Wills in Dalaran. He is likely the son of Trashy.]=],
    sections = {
    },
})
-- === END: 113335 ===

-- === ENTRY: 119872 ===
-- generated: 0a382dfff5d5
NS.RegisterNamedMob(119872, {
    name = "Uhrlia",
    subtitle = "Succubus · Burning Legion",
    species = "succubus",
    zone = "Legerdemain Lounge, Dalaran",
    source = "Uhrlia",
    facts = {
        { "Race", "Succubus" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Legerdemain Lounge, Dalaran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Uhrlia is a succubus that briefly attacks adventurers, upstairs in the Legerdemain Lounge in Dalaran during the quest The Folly of Levia Laurence.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Shal'dorei Silk
                - Fel Blood
            ]=],
        },
    },
})
-- === END: 119872 ===

-- === ENTRY: 219662 ===
-- generated: 25f468dd3db3
NS.RegisterNamedMob(219662, {
    name = "Small Threadling",
    subtitle = "Threadling · Azj-Kahet",
    species = "threadling",
    zone = "Dalaran",
    source = "Small Threadling",
    facts = {
        { "Race", "Threadling" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Dalaran" },
        { "Status", "Killable" },
    },
    summary = [=[Small Threadlings are threadlings that attack Dalaran during the War Within intro experience.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Breach (quest)]=],
        },
    },
})
-- === END: 219662 ===

-- === ENTRY: 219648 ===
-- generated: 050e83d98304
NS.RegisterNamedMob(219648, {
    name = "Skitterling Chemist",
    subtitle = "Skitterling · Azj-Kahet",
    species = "skitterling",
    zone = "Dalaran",
    source = "Skitterling Chemist",
    facts = {
        { "Race", "Skitterling" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Dalaran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skitterling Chemists are skitterlings that attack Dalaran during the War Within intro experience. They're found in the Underbelly during Rupture (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 442628,
            name = "Sticky Secretion",
            text = [=[
                The caster coats themselves in sticky webbing, causing its strikes to reduce movement speed by 7% for 10 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 219648 ===

-- === ENTRY: 219645 ===
-- generated: dae0efc35bfe
NS.RegisterNamedMob(219645, {
    name = "Skitterling (Dalaran)",
    subtitle = "Skitterling · Azj-Kahet",
    species = "skitterling",
    zone = "Dalaran",
    source = "Skitterling (Dalaran)",
    facts = {
        { "Race", "Skitterling" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Dalaran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skitterlings are skitterlings that attack Dalaran during the War Within intro experience. They're found in the Underbelly during Rupture (quest).
    ]=],
    sections = {
    },
})
-- === END: 219645 ===

-- === ENTRY: 228427 ===
-- generated: 0079d954be30
NS.RegisterNamedMob(228427, {
    name = "Stagshell Swarmer",
    subtitle = "Stagshell · Azj-Kahet",
    species = "stagshell",
    zone = "Dalaran",
    source = "Stagshell Swarmer",
    facts = {
        { "Race", "Stagshell" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Dalaran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stagshell Swarmers are stagshells summoned by Queensguard An'Jak Shabtir during the attack on Dalaran in the War Within intro experience.
    ]=],
    sections = {
    },
})
-- === END: 228427 ===

-- === ENTRY: 107802 ===
-- generated: 6895e7f4bb54
NS.RegisterNamedMob(107802, {
    name = "Magdrezoth",
    subtitle = "Annihilan · Burning Legion",
    aliasIDs = { 114397, 117038 },
    species = "annihilan",
    zone = "Stormheim",
    source = "Magdrezoth",
    facts = {
        { "Race", "Annihilan" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Magdrezoth is an annihilan who first appeared during Legion Invasions and also attacked Dalaran above Deadwind Pass. Afterward, he appears near the Stony Highlands in Stormheim during Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 240095,
            name = "Rain of Fire",
            text = [=[
                Rains fire down on an enemy's location inflicting Fire damage to all those in the effect every 2 sec for 10 sec.
            ]=],
        },
        {
            spellID = 240126,
            name = "Thundering Stomp",
            text = [=[
                Knocks all enemies within 10 yards of the caster back. Inflicts X Physical damage to enemies within 10 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Magdrezoth (quest)]=],
        },
    },
})
-- === END: 107802 ===

-- === ENTRY: idrazuul ===
-- generated: 434df5025ac1
NS.RegisterNamedMob("idrazuul", {
    name = "Idra'zuul",
    subtitle = "Fel lord · Burning Legion",
    species = "fel_lord",
    zone = "Fel Hammer; Dreadscar Rift;",
    source = "Idra'zuul",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Fel Hammer; Dreadscar Rift;" },
        { "Status", "Killable" },
    },
    summary = [=[
        Idra'zuul is a fel lord that appears at the Helmouth Shallows in Stormheim during Legion Assaults. He can also be summoned by demon hunters on the Fel Hammer via the Twisting Nether Order Advancement.

        He previously appeared at Hillsbrad Foothills, Tanaris, and Dalaran during Legion Invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 223447,
            name = "Core of Depravity",
            text = [=[
                Curses a random player inflicting Shadow damage every 1.5 sec. Upon expiring, the target unleashes 5 Waves of Depravity. Touching a wave inflicts Shadow damage.
            ]=],
        },
        {
            spellID = 223637,
            name = "Fel Fissure",
            text = [=[
                The caster slams his axe into the ground unleashing a gout of fel flame inflicting Fire damage to enemies within 15 of the impact launching several Globs of Fel into the air.
            ]=],
        },
        {
            spellID = 223693,
            name = "True Chaos",
            text = [=[Fears an enemy for 3 sec.]=],
        },
        {
            spellID = 223441,
            name = "Pollute",
            text = [=[Taints the target's essence absorbing healing and inflicting Shadow damage every 2 sec for 12 sec.]=],
        },
        {
            spellID = 223420,
            name = "Rumbling Slam",
            text = [=[
                Slams the ground in the direction of a targeted player, inflicting Physical damage to all players in a line and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Idra'zuul (quest)]=],
        },
    },
})
-- === END: idrazuul ===

-- === ENTRY: hellfire_infernal ===
-- generated: bcffa7f2954c
NS.RegisterNamedMob("hellfire_infernal", {
    name = "Hellfire Infernal",
    subtitle = "Infernal · Burning Legion",
    species = "infernal",
    zone = "Various",
    source = "Hellfire Infernal",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hellfire Infernals are infernals appearing in multiple locations throughout :
        - at Legion Invasion locations.
        - attacking Dalaran while it's above Deadwind Pass.
        - Mardum, the Shattered Abyss.
        - attacking Thunder Totem in Highmountain and Bradensbrook in Val'sharah during Legion Assaults.
        - Broken Shore.
        - Invasion Points.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 205258,
            name = "Blazing Hellfire",
            text = [=[Inflicts Fire damage to enemies within 10 yards.]=],
        },
        {
            spellID = 205259,
            name = "Blazing Hellfire",
            text = [=[Inflicts Fire damage to enemies within 10 yards every 1 sec for 8 sec.]=],
        },
        {
            spellID = 253612,
            name = "Felflame",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 253611,
            name = "Felflame Aura",
            text = [=[Attacks against the caster have a chance to inflict Fire damage to the attacker.]=],
        },
        {
            spellID = 238648,
            name = "Abyssal Smash",
            text = [=[
                Attacks the ground with a heavy smash, stunning and inflicting Physical damage to all enemies in a cone in front of the caster.
            ]=],
        },
        {
            spellID = 238649,
            name = "Abyssal Smash",
            text = [=[
                Attacks the ground with a heavy smash, stunning and inflicting Physical damage to all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                Highmountain
                - Holding Our Ground
            ]=],
        },
    },
})
-- === END: hellfire_infernal ===

-- === ENTRY: 104934 ===
-- generated: 8f4f4b697872
NS.RegisterNamedMob(104934, {
    name = "Thar'gokk",
    subtitle = "Annihilan · Burning Legion",
    aliasIDs = { 114393, 117036 },
    species = "annihilan",
    zone = "Illidari Stand, Azsuna",
    source = "Thar'gokk",
    facts = {
        { "Race", "Annihilan" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Illidari Stand, Azsuna" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thar'gokk is an annihilan that first appeared in Tanaris and Dalaran during Legion Invasions. He later reappears at Illidari Stand in Azsuna during Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 240095,
            name = "Rain of Fire",
            text = [=[
                Rains fire down on an enemy's location inflicting Fire damage to all those in the effect every 2 sec for 10 sec.
            ]=],
        },
        {
            spellID = 240126,
            name = "Thundering Stomp",
            text = [=[
                Knocks all enemies within 10 yards of the caster back. Inflicts 250 Physical damage to enemies within 10 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Thar'gokk (quest)]=],
        },
    },
})
-- === END: 104934 ===

-- === ENTRY: blazing_imp ===
-- generated: b064c27e75a0
NS.RegisterNamedMob("blazing_imp", {
    name = "Blazing Imp",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Various",
    source = "Blazing Imp",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blazing Imps are imps that attacked Dalaran while it's above Deadwind Pass prior to the Broken Isles invasion. Later, they can be found also in Court of Stars, Warden's Court in the Vault of the Wardens, and on the Broken Shore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203368,
            name = "Fire Bolt",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 194675,
            name = "Fireblast",
            text = [=[The caster blasts a random enemy with Fire damage.]=],
        },
        {
            spellID = 194682,
            name = "Implosion",
            text = [=[
                The caster performs one final act, overloading themselves with Fiery energies and concentrating them all into a single point. All enemies within 10 yards are pulled in and suffer Fire damage. The further away the victim is the less damage they will take.
            ]=],
        },
        {
            spellID = 211401,
            name = "Drifting Embers",
            text = [=[
                A blazing ritual shoots bolts of fire at random enemies for 11082 Fire damage every 0.5 sec for 6 sec.
            ]=],
        },
        {
            spellID = 211406,
            name = "Firebolt",
            text = [=[Shoots a bolt of flame at an enemy, inflicting 62793 Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: blazing_imp ===
