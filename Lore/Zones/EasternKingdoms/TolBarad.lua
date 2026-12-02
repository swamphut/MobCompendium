-- Named Mob lore entries for Tol Barad (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 110323 ===
-- generated: 3905f1967da4
NS.RegisterNamedMob(110323, {
    name = "Armond Thaco",
    subtitle = "Skeletal mage",
    species = "skeletal_mage",
    zone = "Ruins of D-Block, Tol Barad",
    source = "Armond Thaco",
    facts = {
        { "Race", "Skeletal mage" },
        { "Creature Type", "Undead" },
        { "Location", "Ruins of D-Block, Tol Barad" },
        { "Status", "Killable" },
    },
    summary = [=[
        Armond Thaco is a skeletal mage located in the Ruins of D-Block in Tol Barad during An Eye for a Scepter.

        He is a former member of the Kirin Tor, killed by escaping demons and impersonated by one of them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215999,
            name = "Arcane Barrage",
            text = [=[Launches several missiles at the enemy target, inflicting Arcane damage.]=],
        },
        {
            spellID = 209856,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage every 1 sec. for 5 sec.]=],
        },
        {
            spellID = 227380,
            name = "Quickening",
            text = [=[Spell haste increased by 200%.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - Can't make it to retreat point, too many demons. My last stand is here. If anyone finds this, tell the Kirin Tor that I took as many of them with me as I could.
            ]=],
        },
    },
})
-- === END: 110323 ===

-- === ENTRY: 47552 ===
-- generated: 4caaaebdeecb
NS.RegisterNamedMob(47552, {
    name = "Exiled Mage",
    subtitle = "Human",
    species = "human",
    zone = "Hole, Tol Barad",
    source = "Exiled Mage",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hole, Tol Barad" },
        { "Status", "Killable" },
    },
    summary = [=[Exiled Mages are humans located in the Hole in Tol Barad.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
            text = [=[- Prison Revolt]=],
        },
    },
})
-- === END: 47552 ===

-- === ENTRY: 47593 ===
-- generated: 05104d1e73cd
NS.RegisterNamedMob(47593, {
    name = "Problim",
    subtitle = "Ettin",
    species = "ettin",
    zone = "Tol Barad",
    source = "Problim",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Location", "Tol Barad" },
        { "Status", "Killable" },
    },
    summary = [=[
        Problim is an ettin found roaming the roads in Tol Barad.

        Problim was one of the first mobs to have a shared tap, in which ungrouped players could all share in the loot and get quest credit.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- A Huge Problem]=],
        },
    },
})
-- === END: 47593 ===

-- === ENTRY: 47531 ===
-- generated: a665b05218c0
NS.RegisterNamedMob(47531, {
    name = "Captive Spirit",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Tol Barad",
    source = "Captive Spirit",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Tol Barad" },
        { "Status", "Killable" },
    },
    summary = [=[Captive Spirits are wraiths located in Tol Barad.]=],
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
            text = [=[- Clearing the Depths]=],
        },
    },
})
-- === END: 47531 ===

-- === ENTRY: 47537 ===
-- generated: c816a8244402
NS.RegisterNamedMob(47537, {
    name = "Archmage Galus",
    subtitle = "Skeletal mage",
    species = "skeletal_mage",
    zone = "Cursed Depths, Tol Barad",
    source = "Archmage Galus",
    facts = {
        { "Race", "Skeletal mage" },
        { "Creature Type", "Undead" },
        { "Location", "Cursed Depths, Tol Barad" },
    },
    summary = [=[Archmage Galus is a skeletal mage found at Cursed Depths in Tol Barad.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79860,
            name = "Blizzard",
            text = [=[
                Calls down a blizzard that lasts 8 sec., inflicting Frost damage every 2 sec. to all enemies in a selected area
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
            spellID = 6136,
            name = "Chilled",
            text = [=[
                If an enemy strikes the caster, they may have their movement slowed by 30% and the time between their attacks increased by 20% for 5 sec.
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
            text = [=[- Drops Archmage Galus' Staff for The Imprisoned Archmage.]=],
        },
    },
})
-- === END: 47537 ===

-- === ENTRY: 47544 ===
-- generated: b4f59c646673
NS.RegisterNamedMob(47544, {
    name = "Svarnos",
    subtitle = "Fel beast",
    species = "fel_beast",
    zone = "D-Block, Tol Barad",
    source = "Svarnos",
    facts = {
        { "Race", "Fel beast" },
        { "Creature Type", "Demon" },
        { "Location", "D-Block, Tol Barad" },
        { "Status", "Killable" },
    },
    summary = [=[
        Svarnos is a fel beast located in the D-Block on the island of Tol Barad. He is only accessible when the D-Block dailies are available.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Svarnos' Cursed Collar for the quest Svarnos (quest).]=],
        },
    },
})
-- === END: 47544 ===

-- === ENTRY: 47591 ===
-- generated: 08079e3f556e
NS.RegisterNamedMob(47591, {
    name = "Baradin Crocolisk",
    subtitle = "Crocolisk",
    aliasIDs = { 109934 },
    species = "crocolisk",
    zone = "Tol Barad",
    source = "Baradin Crocolisk",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Tol Barad" },
        { "Status", "Killable" },
    },
    summary = [=[
        Baradin Crocolisks are crocolisks found in the swamp west of Baradin Hold in Tol Barad. These crocs will vanish fifteen minutes before each battle and appear a few minutes after the completion of one.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13445,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 3604,
            name = "Tendon Rip",
            text = [=[Reduces an enemy's movement speed for 5 sec.]=],
        },
        {
            spellID = 200506,
            name = "Chomp",
            text = [=[Bites an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 220490,
            name = "Vile Breath",
            text = [=[Exhale a stone breath, inflicting Nature damage to frontal enemies.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[One of the only crocolisks to drop Crocolisk Tail outside of Uldum.]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Crocolisk Hide for Swamp Bait.]=],
        },
    },
})
-- === END: 47591 ===

-- === ENTRY: 48036 ===
-- generated: 490ecdd84ba0
NS.RegisterNamedMob(48036, {
    name = "Warden Silva",
    subtitle = "Human",
    species = "human",
    zone = "Warden's Chambers, The Hole, Tol Barad",
    source = "Warden Silva",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Warden's Chambers, The Hole, Tol Barad" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warden Silva is a human located in The Hole in the Warden's Chambers on the island of Tol Barad. He is only accessible when The Hole dailies are available. He carries the Warden's Keys.

        He and his former guards are now in cahoots with rogue mages, lording over a group of imprisoned workers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81219,
            name = "Battle Shout",
            text = [=[Increases the attack power of nearby friendly targets for 15 sec.]=],
        },
        {
            spellID = 79878,
            name = "Bloodthirst",
            text = [=[
                Instantly attack the target causing 120% of normal weapon damage. In addition, successful melee attacks will restore 1% of maximum health. This effect lasts 10 sec.
            ]=],
        },
        {
            spellID = 11977,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Must be looted for Warden's Keys for The Warden (quest).
                - Counts as a kill towards Prison Revolt.
            ]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Warmage Silva.]=],
        },
    },
})
-- === END: 48036 ===

-- === ENTRY: 109955 ===
-- generated: 4db4946f0599
NS.RegisterNamedMob(109955, {
    name = "Nagaz",
    subtitle = "Orc · Shadow Council, Argus Wake, Syndicate",
    aliasIDs = { 2320 },
    species = "orc",
    zone = "Tol Barad",
    source = "Nagaz",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadow Council, Argus Wake, Syndicate" },
        { "Location", "Tol Barad" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[Nagaz is an orc warrior.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221290,
            name = "Bladestorm",
            text = [=[Attacks in a whirl of steel, causing 60% weapon damage to each enemy within melee range.]=],
        },
        {
            spellID = 207942,
            name = "Cleave",
            text = [=[Cleave the target and all nearby enemies, dealing 100% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                He was a hierophant of the Argus Wake, a mysterious organization with close ties to the Shadow Council that was manipulating the Syndicate. Nagaz positioned himself close to the Syndicate's leader Lord Aliden Perenolde and was found in Dandred's Fold in the Alterac Mountains.

                Magistrate Henry Maleb was once after Nagaz's head.

                At some point Tyranis Malem became one of his disciples.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                With the return of the Burning Legion, alternate Gul'dan called upon the surviving leaders of the Shadow Council's sects: Jergosh the Invoker, Nagaz, and Allaris Narassin. Allaris and Nagaz, along with Nagaz's apprentice Tyranis, traveled to Tol Barad to retrieve the Eye of Dalaran. After Tyranis fell prey to a trap, Allaris and Nagaz were joined by a warlock adventurer with the Book of Medivh who offered assistance in locating the Eye. Nagaz led the adventurer into one of Tol Barad's cells, then attempted to kill them and take the Book of Medivh to Gul'dan himself. The adventurer killed Nagaz for his betrayal.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Dropped Head of Nagaz for the quest Dark Council.]=],
        },
    },
})
-- === END: 109955 ===

-- === ENTRY: 47542 ===
-- generated: f53a4e282cba
NS.RegisterNamedMob(47542, {
    name = "Cell Watcher",
    subtitle = "Observer",
    aliasIDs = { 109935 },
    species = "observer",
    zone = "D-Block, Tol Barad",
    source = "Cell Watcher",
    facts = {
        { "Race", "Observer" },
        { "Creature Type", "Demon" },
        { "Location", "D-Block, Tol Barad" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cell Watchers are observers located in D-Block in Tol Barad.

        They were also present during the third invasion of the Burning Legion and encountered by the Black Harvest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36414,
            name = "Focused Bursts",
            text = [=[Inflicts magical damage to an enemy for 12 sec.]=],
        },
        {
            spellID = 36398,
            name = "Tongue Lash",
            text = [=[
                Inflicts 130% weapon damage and leaves the target wounded, increasing the effectiveness of any spells cast against the target by 50% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- D-Block (quest)]=],
        },
    },
})
-- === END: 47542 ===

-- === ENTRY: 48630 ===
-- generated: 88a9f1650240
NS.RegisterNamedMob(48630, {
    name = "Baradin Fox Kit",
    subtitle = "Fox",
    species = "fox",
    zone = "Tol Barad",
    source = "Baradin Fox Kit",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Critter" },
        { "Location", "Tol Barad" },
    },
    summary = [=[Baradin Fox Kits are fox critters found at Tol Barad.]=],
    sections = {
    },
})
-- === END: 48630 ===

-- === ENTRY: 47540 ===
-- generated: 044352456854
NS.RegisterNamedMob(47540, {
    name = "Shivarra Destroyer (Tol Barad)",
    subtitle = "Shivarra · Burning Legion",
    aliasIDs = { 109937 },
    species = "shivarra",
    zone = "Tol Barad",
    source = "Shivarra Destroyer (Tol Barad)",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Tol Barad" },
        { "Status", "Killable" },
    },
    summary = [=[Shivarra Destroyers are shivarra found in Tol Barad.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36040,
            name = "Fel Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 37629,
            name = "Melt Flesh",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 34017,
            name = "Rain of Chaos",
            text = [=[
                Calls down chaotic rain, burning all enemies in a selected area for Chaos damage every 3 sec. for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- D-Block (quest)]=],
        },
    },
})
-- === END: 47540 ===

-- === ENTRY: 47550 ===
-- generated: 552a3287830c
NS.RegisterNamedMob(47550, {
    name = "Imprisoned Worker",
    subtitle = "Named Creature",
    zone = "Hole, Tol Barad",
    source = "Imprisoned Worker",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Hole, Tol Barad" },
        { "Status", "Killable" },
    },
    summary = [=[Imprisoned Workers are dwarves and humans found in the Hole in Tol Barad.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6016,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 10% for 10 sec.]=],
        },
        {
            spellID = 38557,
            name = "Throw",
            text = [=[Throws your weapon, inflicting 150% weapon damage on the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Prison Revolt
                - Drops Cellblock Rations for Food From Below.
            ]=],
        },
    },
})
-- === END: 47550 ===

-- === ENTRY: 48537 ===
-- generated: d2124b1fe449
NS.RegisterNamedMob(48537, {
    name = "Prison Rat",
    subtitle = "Rat",
    species = "rat",
    zone = "Tol Barad",
    source = "Prison Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Tol Barad" },
        { "Status", "Killable" },
    },
    summary = [=[Prison Rats are rats that can be found inside the cellblocks at Tol Barad.]=],
    sections = {
    },
})
-- === END: 48537 ===

-- === ENTRY: 47534 ===
-- generated: 138bcb1b7d93
NS.RegisterNamedMob(47534, {
    name = "Cellblock Ooze",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Cursed Depths, Tol Barad",
    source = "Cellblock Ooze",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Cursed Depths, Tol Barad" },
        { "Status", "Killable" },
    },
    summary = [=[Cellblock Oozes are oozes that can be found in the Cursed Depths at Tol Barad.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9459,
            name = "Corrosive Ooze",
            text = [=[Reduces the physical damage dealt by the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Despite not being ghosts, they can be killed for Clearing the Depths.]=],
        },
    },
})
-- === END: 47534 ===

-- === ENTRY: 47590 ===
-- generated: 9b9c2b729c88
NS.RegisterNamedMob(47590, {
    name = "Ghastly Convict",
    subtitle = "Human",
    species = "human",
    zone = "Cursed Depths, Tol Barad",
    source = "Ghastly Convict",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Cursed Depths, Tol Barad" },
        { "Status", "Killable" },
    },
    summary = [=[Ghastly Convicts are human ghosts found in the Cursed Depths at Tol Barad.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37685,
            name = "Backstab",
            text = [=[Inflicts 150% weapon damage to an enemy, but only if attacking from behind.]=],
        },
        {
            spellID = 80576,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Clearing the Depths]=],
        },
    },
})
-- === END: 47590 ===

-- === ENTRY: 47549 ===
-- generated: 21908c4a8a41
NS.RegisterNamedMob(47549, {
    name = "Imprisoned Imp (Tol Barad)",
    subtitle = "Fel imp",
    aliasIDs = { 109936 },
    species = "fel_imp",
    zone = "D-Block, Tol Barad",
    source = "Imprisoned Imp (Tol Barad)",
    facts = {
        { "Race", "Fel imp" },
        { "Creature Type", "Demon" },
        { "Location", "D-Block, Tol Barad" },
        { "Status", "Killable" },
    },
    summary = [=[
        Imprisoned Imps are fel imps that can be found inside D-Block at Tol Barad. A slightly different version is encountered during An Eye for a Scepter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36227,
            name = "Firebolt",
            text = [=[Shoots a bolt of flame at an enemy, inflicting Fire damage.]=],
        },
        {
            spellID = 180327,
            name = "Felfire Bolt",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- D-Block (quest)]=],
        },
    },
})
-- === END: 47549 ===

-- === ENTRY: 47548 ===
-- generated: 04252b53e8d8
NS.RegisterNamedMob(47548, {
    name = "Jailed Wrathguard",
    subtitle = "Wrathguard",
    species = "wrathguard",
    zone = "D-Block, Tol Barad",
    source = "Jailed Wrathguard",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Location", "D-Block, Tol Barad" },
        { "Status", "Killable" },
    },
    summary = [=[Jailed Wrathguard are wrathguard that can be found inside D-Block at Tol Barad.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- D-Block (quest)]=],
        },
    },
})
-- === END: 47548 ===

-- === ENTRY: 47561 ===
-- generated: 01eb6ece0d4d
NS.RegisterNamedMob(47561, {
    name = "Warden Guard",
    subtitle = "Human",
    species = "human",
    zone = "The Hole, Tol Barad",
    source = "Warden Guard",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "The Hole, Tol Barad" },
        { "Status", "Killable" },
    },
    summary = [=[Warden Guards are humans who can be found guarding Warden Silva inside the Hole at Tol Barad.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 85240,
            name = "Sundering Cleave",
            text = [=[
                Inflicts Physical damage to an enemy and its nearest allies, affecting up to 3 targets. Hits also reduce armor by 5%.
            ]=],
        },
        {
            spellID = 78710,
            name = "Threatening Shout",
            text = [=[Increase the melee attack speed of the caster and nearby allies by 20% for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Prison Revolt]=],
        },
    },
})
-- === END: 47561 ===
