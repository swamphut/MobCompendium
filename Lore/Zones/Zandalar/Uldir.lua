-- Named Mob lore entries for Uldir (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 141266 ===
-- generated: d061aff4b14e
NS.RegisterNamedMob(141266, {
    name = "C'Thraxxi Breaker",
    subtitle = "C'Thrax",
    species = "cthrax",
    zone = "Archives of Eternity, Uldir",
    source = "C'Thraxxi Breaker",
    facts = {
        { "Race", "C'Thrax" },
        { "Creature Type", "Aberration" },
        { "Location", "Archives of Eternity, Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[The C'Thraxxi Breaker is a C'Thrax located in the Archives of Eternity in Uldir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277548,
            name = "Crushing Darkness",
            text = [=[
                The caster becomes empowered with void energy, increasing damage done by 500% but reducing movement speed by 70% for 10 sec.
            ]=],
        },
        {
            spellID = 277540,
            name = "Shadow Crash",
            text = [=[Inflicts 50 Shadow damage within 8 yards of the impact.]=],
        },
    },
    sections = {
    },
})
-- === END: 141266 ===

-- === ENTRY: 134635 ===
-- generated: 929da8d4df39
NS.RegisterNamedMob(134635, {
    name = "Dark Young",
    subtitle = "Blood abomination",
    aliasIDs = { 138529 },
    species = "blood_abomination",
    zone = "Uldir",
    source = "Dark Young",
    facts = {
        { "Race", "Blood abomination" },
        { "Creature Type", "Aberration" },
        { "Location", "Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Young are blood abominations that spawn during the G'huun encounter in Uldir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273406,
            name = "Dark Bargain",
            text = [=[
                Upon reaching 100 energy the Dark Young unleashes a profane ritual, increasing the damage taken, healing done and damage done of all creatures, including players, within 10 yards of the caster by 25% for 30 sec.
            ]=],
        },
        {
            spellID = 267412,
            name = "Massive Smash",
            text = [=[
                Filled with unending rage, the caster slams their target, inflicting X Physical damage and knocking them back.
            ]=],
        },
        {
            spellID = 273251,
            name = "Reorigination Blast",
            text = [=[
                When the Reorigination Drive reaches 100 energy it unleashes a blast of titanic power, inflicting X Arcane damage to all creatures, including players, every 6 sec for 24 sec. This blast incapacitates G'huun and all of his minions, and increases all damage taken by these creatures by 100% for 24 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 134635 ===

-- === ENTRY: 139195 ===
-- generated: aaf0b4d5be06
NS.RegisterNamedMob(139195, {
    name = "Animated Ichor",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Uldir",
    source = "Animated Ichor",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Animated Ichors are oozes summoned by Nazmani Bloodhexer in Uldir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274396,
            name = "Dripping Blood",
            text = [=[Animated Ichor loses 1% health every 0.5 sec.]=],
        },
        {
            spellID = 273556,
            name = "Ichor Transfusion",
            text = [=[
                Transfers all of the Animated Ichor's current health to Zul, and instantly kills the Animated Ichor.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 139195 ===

-- === ENTRY: 136510 ===
-- generated: 15de1e457c13
NS.RegisterNamedMob(136510, {
    name = "Faceless Devourer",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Ring of Containment, Uldir",
    source = "Faceless Devourer",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Ring of Containment, Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Faceless Devourers are n'raqi located along the Ring of Containment in Uldir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277085,
            name = "Gore Bomb",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 136510 ===

-- === ENTRY: 134590 ===
-- generated: 2361c0aa6c04
NS.RegisterNamedMob(134590, {
    name = "Blightspreader Tendril",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Uldir",
    source = "Blightspreader Tendril",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Blightspreader Tendrils are tentacles located in Uldir.]=],
    sections = {
    },
})
-- === END: 134590 ===

-- === ENTRY: 150136 ===
-- generated: c73f96d515b3
NS.RegisterNamedMob(150136, {
    name = "Faceless Render",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Oblivion Door, Uldir",
    source = "Faceless Render",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Oblivion Door, Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[The Faceless Render is a n'raqi located at the Oblivion Door in Uldir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 293931,
            name = "Voidrend",
            text = [=[
                Inflicts X Shadow damage to players within a cone 8 yards in front of the caster. Players caught within the cleave are slowed by 30% and suffer X Shadow damage every 3 sec for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A One-Way Ticket to the Heart]=],
        },
    },
})
-- === END: 150136 ===

-- === ENTRY: 150818 ===
-- generated: 520907b1a063
NS.RegisterNamedMob(150818, {
    name = "Disturbed Blood Globule",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Oblivion Door, Uldir",
    source = "Disturbed Blood Globule",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Oblivion Door, Uldir" },
    },
    summary = [=[
        Disturbed Blood Globules are oozelings located at the Oblivion Door in Uldir. A few of them spawn after activating a Waygate Console during Necessity is the MOTHER.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185017,
            name = "Blood Splatter",
            text = [=[Inflicts Shadow damage to enemies within 10 yds., reducing healing received by 10% for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 150818 ===

-- === ENTRY: 134634 ===
-- generated: 89c8f94a3e55
NS.RegisterNamedMob(134634, {
    name = "Cyclopean Terror",
    subtitle = "Eye stalk",
    aliasIDs = { 138531 },
    species = "eye_stalk",
    zone = "Festering Core, Uldir",
    source = "Cyclopean Terror",
    facts = {
        { "Race", "Eye stalk" },
        { "Creature Type", "Aberration" },
        { "Location", "Festering Core, Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Cyclopean Terrors are eye stalks located the Festering Core in Uldir.]=],
    sections = {
    },
})
-- === END: 134634 ===

-- === ENTRY: 136509 ===
-- generated: b80e088c1b9c
NS.RegisterNamedMob(136509, {
    name = "Animated Rot",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Ring of Containment, Uldir",
    source = "Animated Rot",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Ring of Containment, Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Animated Rots are oozes located along the Ring of Containment in Uldir.]=],
    sections = {
    },
})
-- === END: 136509 ===

-- === ENTRY: 140490 ===
-- generated: 4c4353ba5e09
NS.RegisterNamedMob(140490, {
    name = "Blood-Engorged Larva",
    subtitle = "Dreadtick",
    species = "dreadtick",
    zone = "Hall of Sanitation, Uldir",
    source = "Blood-Engorged Larva",
    facts = {
        { "Race", "Dreadtick" },
        { "Creature Type", "Beast" },
        { "Location", "Hall of Sanitation, Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Blood-Engorged Larvae are dreadticks located in the Hall of Sanitation in Uldir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275065,
            name = "Blood Swell",
            text = [=[Increases all damage done by 20%. This effect stacks.]=],
        },
        {
            spellID = 275067,
            name = "Bloody Explosion",
            text = [=[Inflicts 20 Shadow damage to all enemies within 10 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 140490 ===

-- === ENTRY: 136507 ===
-- generated: b5c874495b26
NS.RegisterNamedMob(136507, {
    name = "Coagulated Blood (Uldir)",
    subtitle = "Ooze",
    aliasIDs = { 150833 },
    species = "ooze",
    zone = "Ring of Containment, Uldir",
    source = "Coagulated Blood (Uldir)",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration / Mechanical" },
        { "Location", "Ring of Containment, Uldir" },
    },
    summary = [=[Coagulated Bloods are oozes located along the Ring of Containment in Uldir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277155,
            name = "Roiling Blood",
            text = [=[Inflicts 1187 Shadow damage every 3 sec and reduces movement speed by 10% for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 136507 ===

-- === ENTRY: 139059 ===
-- generated: 2af5ff0eb4b6
NS.RegisterNamedMob(139059, {
    name = "Bloodthirsty Crawg",
    subtitle = "Crawg",
    species = "crawg",
    zone = "Oblivion Door, Uldir",
    source = "Bloodthirsty Crawg",
    facts = {
        { "Race", "Crawg" },
        { "Creature Type", "Beast" },
        { "Location", "Oblivion Door, Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodthirsty Crawgs are crawgs located at the Oblivion Door in Uldir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 276434,
            name = "Decaying Flesh",
            text = [=[
                The instability of G'huun's blood magic suppresses Blood Recall for 12 sec, allowing the afflicted creature to be killed without regenerating. When removed, will jump to another creature of a different type.
            ]=],
        },
        {
            spellID = 276299,
            name = "Engorged Burst",
            text = [=[
                The Crawg ruptures, killing it and inflicting 83036 Shadow damage to all players every 2 sec. for 10 sec.
            ]=],
        },
        {
            spellID = 273254,
            name = "Hungering Maw",
            text = [=[Whenever a Bloodthirsty Crawg deals damage, they heal for 200% of the damage dealt.]=],
        },
    },
    sections = {
    },
})
-- === END: 139059 ===

-- === ENTRY: 140478 ===
-- generated: d8f9a056a753
NS.RegisterNamedMob(140478, {
    name = "Engorged Parasite",
    subtitle = "Dreadtick",
    species = "dreadtick",
    zone = "Uldir",
    source = "Engorged Parasite",
    facts = {
        { "Race", "Dreadtick" },
        { "Creature Type", "Aberration" },
        { "Location", "Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Engorged Parasites are dreadticks located in Uldir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275156,
            name = "Caustic Bile",
            text = [=[Inflicts X Nature damage to a random enemy.]=],
        },
        {
            spellID = 265127,
            name = "Lingering Infection",
            text = [=[Weakens the player's resistance to future infections, increasing Nature damage taken by 5%.]=],
        },
        {
            spellID = 276276,
            name = "Parasitic Discharge",
            text = [=[Inflicts X Shadow damage and applies a stack of Lingering Infection to all players.]=],
        },
    },
    sections = {
    },
})
-- === END: 140478 ===

-- === ENTRY: 150137 ===
-- generated: d59877375ae0
NS.RegisterNamedMob(150137, {
    name = "Faceless Subduer",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Oblivion Door, Uldir",
    source = "Faceless Subduer",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Oblivion Door, Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Faceless Subduers are n'raqi located at the Oblivion Door in Uldir during A One-Way Ticket to the Heart.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 293947,
            name = "Call of the Void",
            text = [=[Calls upon void tentacles to attack the player every 1 sec for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A One-Way Ticket to the Heart]=],
        },
    },
})
-- === END: 150137 ===

-- === ENTRY: 136493 ===
-- generated: 6130c16c643f
NS.RegisterNamedMob(136493, {
    name = "Corrupted Watcher (Uldir)",
    subtitle = "Titanic watcher",
    aliasIDs = { 150829 },
    species = "titanic_watcher",
    zone = "Uldir",
    source = "Corrupted Watcher (Uldir)",
    facts = {
        { "Race", "Titanic watcher" },
        { "Creature Type", "Mechanical" },
        { "Location", "Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Corrupted Watchers are titanic watchers located in Uldir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277048,
            name = "Blood Corruption",
            text = [=[X Shadow damage inflicted every 1 sec.]=],
        },
        {
            spellID = 277047,
            name = "Corrupting Gaze",
            text = [=[
                Channels dark magic at an enemy for 6 sec, applying Blood Corruption to all enemies within 4 yards of their location every 1 sec.
            ]=],
        },
        {
            spellID = 276749,
            name = "Titanic Rage",
            text = [=[Inflicts X Shadow damage to all players and increases damage done by 20%. This effect stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 136493 ===

-- === ENTRY: 138959 ===
-- generated: c7f60a2c3735
NS.RegisterNamedMob(138959, {
    name = "Coalesced Blood",
    subtitle = "Mawfiend",
    species = "mawfiend",
    zone = "Ruin's Descent, Uldir",
    source = "Coalesced Blood",
    facts = {
        { "Race", "Mawfiend" },
        { "Creature Type", "Aberration" },
        { "Location", "Ruin's Descent, Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Coalesced Bloods are mawfiends located in Ruin's Descent in Uldir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275686,
            name = "Slough Off",
            text = [=[The Coalesced Blood continuously leaves Blood Storms in its wake.]=],
        },
        {
            spellID = 278882,
            name = "Slough Off",
            text = [=[
                Inflicts 15 Shadow damage to enemies within 4 yard. Additionally, a Blood Storm forms at the caster's location.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 138959 ===

-- === ENTRY: 140599 ===
-- generated: 065d44026956
NS.RegisterNamedMob(140599, {
    name = "Faceless Voidseeker",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Archives of Eternity, Uldir",
    source = "Faceless Voidseeker",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Archives of Eternity, Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Faceless Voidseekers are n'raqi located in the Archives of Eternity in Uldir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277468,
            name = "Tenebrous Onslaught",
            text = [=[Inflicts X Physical damage to enemies within 8 yards and knocks them back.]=],
        },
        {
            spellID = 277597,
            name = "Void Tendril",
            text = [=[Summons a Void Tendril that lashes at nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 140599 ===

-- === ENTRY: amorphous_cyst ===
-- generated: 2584d71f2128
NS.RegisterNamedMob("amorphous_cyst", {
    name = "Amorphous Cyst",
    subtitle = "Named Creature",
    zone = "Festering Core, Uldir",
    source = "Amorphous Cyst",
    facts = {
        { "Creature Type", "Aberration" },
        { "Location", "Festering Core, Uldir" },
        { "Status", "Active" },
    },
    summary = [=[
        Amorphous Cysts are found at the Festering Core in Uldir, both regularly and during the G'huun encounter. They slow players in a radius around them, damaging them will reduce that radius. They can not be destroyed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263217,
            name = "Blood Shield",
            text = [=[While shielded, the target regenerates 5% of their maximum health every 0.5 sec.]=],
        },
        {
            spellID = 268174,
            name = "Tendrils of Corruption",
            text = [=[
                Nightmarish tendrils grasp and squeeze any player who touches them, immobilizing the target and inflicting Plague damage every 1.5 sec for 12 sec.
            ]=],
        },
        {
            spellID = 263326,
            name = "Undulating Mass",
            text = [=[
                Creates an area of mossy growth that inflicts Plague damage every 1.5 sec and reduces movement speed by 75% while standing within the area.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: amorphous_cyst ===

-- === ENTRY: 133492 ===
-- generated: c3449ac84041
NS.RegisterNamedMob(133492, {
    name = "Corruption Corpuscle",
    subtitle = "Named Creature",
    zone = "Gallery of Failures, Uldir",
    source = "Corruption Corpuscle",
    facts = {
        { "Creature Type", "Aberration" },
        { "Location", "Gallery of Failures, Uldir" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Corruption Corpuscles are summoned during the Fetid Devourer encounter at the Gallery of Failures in Uldir. If not destroyed quickly enough, the Fetid Devourer will move to them and consume them, healing and gaining energy.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262364,
            name = "Enticing Essence",
            text = [=[Releases pheromones, drawing Fetid Devourer to consume the Corruption Corpuscle.]=],
        },
    },
    sections = {
    },
})
-- === END: 133492 ===

-- === ENTRY: 141267 ===
-- generated: 402f4bbc2e17
NS.RegisterNamedMob(141267, {
    name = "Forgotten One (Uldir)",
    subtitle = "Merciless one",
    species = "merciless_one",
    zone = "Archives of Eternity, Uldir",
    source = "Forgotten One (Uldir)",
    facts = {
        { "Race", "Merciless one" },
        { "Creature Type", "Aberration" },
        { "Location", "Archives of Eternity, Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Forgotten Ones are merciless ones located in the Archives of Eternity in Uldir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277358,
            name = "Mind Flay",
            text = [=[
                Assaults the target's mind with Shadow energy, causing X Shadow damage over 8 sec and causing them to flee in fear.
            ]=],
        },
        {
            spellID = 277498,
            name = "Mind Slave",
            text = [=[
                Drives an enemy target temporarily insane, increasing its movement by 50%, as well as causing it to attack its own allies for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 141267 ===

-- === ENTRY: 133298 ===
-- generated: f5f27b8fefc8
NS.RegisterNamedMob(133298, {
    name = "Fetid Devourer",
    subtitle = "Named Creature",
    zone = "Gallery of Failures, Uldir",
    source = "Fetid Devourer",
    facts = {
        { "Creature Type", "Aberration" },
        { "Location", "Gallery of Failures, Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Fetid Devourer is a boss in Uldir. It is a hydra-like creature made from the corpses of leonine, reptilian, avian, and equine loa.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262256,
            name = "Thrashing Terror",
            text = [=[Every fourth attack, Fetid Devourer will use Thrash on the closest player to the current tank.]=],
        },
        {
            spellID = 262277,
            name = "Terrible Trash",
            text = [=[Thrashes the target, inflicting 300% of a standard melee attack to them.]=],
        },
        {
            spellID = 262292,
            name = "Rotting Regurgitation",
            text = [=[
                When Fetid Devourer reaches 100 Energy, he unleashes a Rotting Regurgitation, inflicting X Nature damage, knocking back and applying Maldorous Miasma to targets in a cone in front of him.
            ]=],
        },
        {
            spellID = 262288,
            name = "Shockwave Stomp",
            text = [=[Inflicts X Physical damage to all players and knocks them back.]=],
        },
        {
            spellID = 262313,
            name = "Malodorous Miasma",
            text = [=[
                The foul stench of the area sickens players, inflicting X Nature damage to afflicted players every 2 sec. for 18 sec. This effect stacks. When this effect expires, it mutates into Putrid Paroxysm on the affected player.
            ]=],
        },
        {
            spellID = 262314,
            name = "Putrid Paroxysm",
            text = [=[
                Inflicts X Nature damage every 2 sec. for 6 sec. This effect stacks. If a player with Putrid Paroxysm would be afflicted with Malodorous Miasma, they instead gain a stack of Putrid Paroxysm.
            ]=],
        },
        {
            spellID = 262378,
            name = "Fetid Frenzy",
            text = [=[At 50% Health, Fetid Devourer frenzies, increasing damage dealt by 25% and damage taken by 50%.]=],
        },
        {
            spellID = 262370,
            name = "Consume Corruption",
            text = [=[
                Whenever Fetid Devourer senses Enticing Essence, he will move to consume the source, healing Fetid Devourer for 10% and granting 20 Energy.
            ]=],
        },
        {
            name = "Waste Desposal Units",
            text = [=[
                Periodically, Waste Disposal Units around the room will activate, dumping waste into the room and leaving behind Corruption Corpuscles. Standing inside the stream of waste from a Waste Disposal Unit or being hit by Rotting Regurgitation will also apply Malodorous Miasma.
            ]=],
        },
        {
            name = "Corruption Corpuscle",
            text = [=[Add that casts Enticing Essence]=],
        },
        {
            spellID = 262364,
            name = "Enticing Essence",
            text = [=[Releases pheromones, drawing Fetid Devourer to consume the Corruption Corpuscle.]=],
        },
        {
            name = "Mutated Mass",
            text = [=[Add that casts Entricing Essense]=],
        },
        {
            spellID = 262364,
            name = "Entricing Essence",
            text = [=[Releases pheromones, drawing Fetid Devourer to consume the Corruption Corpuscle.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The experiments within Uldir conducted tests upon countless lifeforms, including several loa who inhabited the forests around Zandalar. After the experiments proved lethal, the loa's remains were disposed of improperly, much to the delight of the dark consciousness imprisoned within Uldir.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Periodically, Waste Disposal Units around the room will activate, dumping waste into the room and leaving behind Corruption Corpuscles. Players must kill these before they release Enticing Essence, or Fetid Devourer will move to them and Consume Corruption, healing and gaining energy. At 50% health, Fetid Devourer will enter into a Fetid Frenzy.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Kill Corruption Corpuscles before they finish releasing Enticing Essence.
                - When Chimaera nears 100 energy, prepare to avoid Rotting Regurgitation!
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Terrible Thrash deals very high damage.
                - After players are afflicted with Malodorous Miasma, they will develop Putrid Paroxysm, which inflicts high damage and requires focused healing.
                - Be prepared for the damage increase due to Fetid Frezy!
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - The primary tank on Fetid Devourer will take more consistent - but overall higher - damage.
                - The second tank should stand near the primary tank to be hit by Terrible Thrash, and be prepared for large spikes of damage when it hits.
                - Be prepared for the damage increase due to Fetid Frezy!
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Crimson Descent
                - Mythic: Fetid Devourer
                - Thrash Mouth - All Stars
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Entering the Gallery of Failures
                "Brann Bronzebeard"
                "MOTHER"
                "Brann Bronzebeard"

                Entering the Gallery of Failures
                "Princess Talanji"
                "MOTHER"
                "MOTHER"
                "Princess Talanji"

                If the Fetid Devourer is the first Ring of Containment boss defeated
                "MOTHER"

                If the Fetid Devourer is the second Ring of Containment boss defeated
                "MOTHER"

                If all three bosses have been defeated
                "MOTHER"
            ]=],
        },
    },
})
-- === END: 133298 ===

-- === ENTRY: 150139 ===
-- generated: 5f584dd5e7d1
NS.RegisterNamedMob(150139, {
    name = "K'thxx the Void Hunter",
    subtitle = "C'Thrax",
    species = "cthrax",
    zone = "Oblivion Door, Uldir",
    source = "K'thxx the Void Hunter",
    facts = {
        { "Race", "C'Thrax" },
        { "Creature Type", "Aberration" },
        { "Location", "Oblivion Door, Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[
        K'thxx the Void Hunter is a C'Thrax located at the Oblivion Door in Uldir during A One-Way Ticket to the Heart.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 293980,
            name = "Call of the Void",
            text = [=[Calls upon void tentacles to attack the player every 1 sec for 3 sec.]=],
        },
        {
            spellID = 293968,
            name = "Void Crash",
            text = [=[
                Hurls a void missile at the player's location, inflicting X Shadow damage to players within 10 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A One-Way Ticket to the Heart]=],
        },
    },
})
-- === END: 150139 ===

-- === ENTRY: 142150 ===
-- generated: e855742e25d4
NS.RegisterNamedMob(142150, {
    name = "Nazmani Defiler",
    subtitle = "Blood troll · Nazmani tribe",
    species = "blood_troll",
    zone = "Plague Vault, Uldir",
    source = "Nazmani Defiler",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nazmani tribe" },
        { "Location", "Plague Vault, Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Nazmani Defilers are blood trolls located in Uldir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277809,
            name = "Congealed Plague",
            text = [=[Inflicts X Shadow damage to all players within 10 yards on impact.]=],
        },
        {
            spellID = 277812,
            name = "Plague Bolt",
            text = [=[Inflicts X Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 142150 ===

-- === ENTRY: 136499 ===
-- generated: 2607693f337b
NS.RegisterNamedMob(136499, {
    name = "Nazmani Ascendant",
    subtitle = "Blood troll · Nazmani tribe",
    species = "blood_troll",
    zone = "Ring of Containment, Uldir",
    source = "Nazmani Ascendant",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nazmani tribe" },
        { "Location", "Ring of Containment, Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Nazmani Ascendants are blood trolls located along the Ring of Containment in Uldir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 276435,
            name = "Blood Bolt",
            text = [=[Blast the target with corrupted blood, inflicting X Shadow damage.]=],
        },
        {
            spellID = 276540,
            name = "Blood Shield",
            text = [=[Shields a target in blood, absorbing X damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 136499 ===

-- === ENTRY: 134010 ===
-- generated: 2c6eeb398231
NS.RegisterNamedMob(134010, {
    name = "Gibbering Horror",
    subtitle = "Mawfiend",
    species = "mawfiend",
    zone = "Uldir",
    source = "Gibbering Horror",
    facts = {
        { "Race", "Mawfiend" },
        { "Creature Type", "Aberration" },
        { "Location", "Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Gibbering Horrors are mawfiends located in Uldir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blood Might",
            text = [=[
                Each application of Putrid Blood that is consumed by Blood Feast increases the Gibbering Horror's maximum health and Physical damage done by 5%.
            ]=],
        },
        {
            name = "Reorigination Blast",
            text = [=[
                When the Reorigination Drive reaches 100 energy it unleashes a blast of titanic power, inflicting 33 Arcane damage to all creatures, including players, every 6 sec for 24 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 134010 ===

-- === ENTRY: 142219 ===
-- generated: b6adf9a4e252
NS.RegisterNamedMob(142219, {
    name = "Malformed Creation",
    subtitle = "Ooze",
    aliasIDs = { 142222, 142223, 142221 },
    species = "ooze",
    zone = "Gallery of Failures, Uldir",
    source = "Malformed Creation",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration / Beast" },
        { "Location", "Gallery of Failures, Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Malformed Creations are oozes located in the Gallery of Failures in Uldir. They periodically assume one of three animal forms—Malformed Lions, Malformed Raptors, and Malformed Vultures—each with different abilities. The transformation lasts until the Creation runs out of energy, which depletes from 100 at a rate of 4 per second, giving each form an effective duration of 25 seconds. When the transformation expires, the Creation immediately starts assuming its next form.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277775,
            name = "Primordial Ooze",
            text = [=[While not taking on a form, Malformed Creations take 200% additional damage.]=],
        },
        {
            spellID = 277776,
            name = "Accipitrene Aspect",
            text = [=[
                Takes on the form of a Vulture, filling the Malformed Creations energy, which depletes over time. Once depleted, the Malformed creation will revert to a Primordial Ooze.
            ]=],
        },
        {
            spellID = 277800,
            name = "Swoop",
            text = [=[
                Swoops to a location, inflicting Physical damage to any targets in its path, and blinding them, incapacitating them for 2 sec.
            ]=],
        },
        {
            spellID = 277773,
            name = "Leonine Aspect",
            text = [=[
                Takes on the form of a Lion, filling the Malformed Creations energy, which depletes over time. Once depleted, the Malformed creation will revert to a Primordial Ooze.
            ]=],
        },
        {
            spellID = 277794,
            name = "Paw Swipe",
            text = [=[
                Inflicts Physical damage in a cone in front of the Malformed Lion. Any players hit also bleed for Physical damage every 1 sec. for 12 sec.
            ]=],
        },
        {
            spellID = 277799,
            name = "Roar of the Pride",
            text = [=[Lets loose a roar, enraging the caster and all nearby allies, increasing their damage done by 80%.]=],
        },
        {
            spellID = 277777,
            name = "Theropodan Aspect",
            text = [=[
                Takes on the form of a Raptor, filling the Malformed Creations energy, which depletes over time. Once depleted, the Malformed creation will revert to a Primordial Ooze.
            ]=],
        },
        {
            spellID = 277805,
            name = "Hunting Leap",
            text = [=[
                Jumps towards a targeted player and unleashes a series of gutripping attacks, inflicting Physical to players in a cone with each attack.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 142219 ===

-- === ENTRY: 139051 ===
-- generated: 0c3e69a35861
NS.RegisterNamedMob(139051, {
    name = "Nazmani Crusher",
    subtitle = "Dire troll · Nazmani tribe",
    species = "dire_troll",
    zone = "Oblivion Door, Uldir",
    source = "Nazmani Crusher",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nazmani tribe" },
        { "Location", "Oblivion Door, Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Nazmani Crushers are blood dire trolls located at the Oblivion Door in Uldir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273316,
            name = "Bloody Cleave",
            text = [=[Inflicts X Physical damage in a cone in front of the caster.]=],
        },
        {
            spellID = 276434,
            name = "Decaying Flesh",
            text = [=[
                The instability of G'huun's blood magic suppresses Blood Recall for 12 sec, allowing the afflicted creature to be killed without regenerating. When removed, will jump to another creature of a different type.
            ]=],
        },
        {
            spellID = 273288,
            name = "Thrumming Pulse",
            text = [=[
                Increases the damage done by Zul and his minions within 30 yards by 50% for 40 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 139051 ===

-- === ENTRY: 140853 ===
-- generated: d12629cf5d7a
NS.RegisterNamedMob(140853, {
    name = "MOTHER (tactics)",
    subtitle = "Titanic watcher",
    aliasIDs = { 135452 },
    species = "titanic_watcher",
    zone = "Hall of Sanitation, Uldir",
    source = "MOTHER (tactics)",
    facts = {
        { "Race", "Titanic watcher" },
        { "Creature Type", "Elemental" },
        { "Location", "Hall of Sanitation, Uldir" },
        { "Status", "Active" },
    },
    summary = [=[MOTHER is the second boss of Uldir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 267821,
            name = "Defense Grid",
            text = [=[
                Passing through a Defense Grid inflicts X Arcane damage to all players. Additionally, an Embodiment of Contamination is summoned after 3 sec.
            ]=],
        },
        {
            name = "Embodiments of Contamination",
            text = [=[]=],
        },
        {
            name = "Resistant Bacterium",
            text = [=[]=],
        },
        {
            spellID = 279669,
            name = "Bacterial Outbreak",
            text = [=[
                A violent outbreak of corruption bursts from the caster, inflicting X Shadow damage to their target. Additionally, other Embodiments of Contamination inflict 10% more damage. This effect stacks.
            ]=],
        },
        {
            name = "Viral Contagion",
            text = [=[]=],
        },
        {
            spellID = 279660,
            name = "Endemic Virus",
            text = [=[
                Infects a player with viral infection, inflicting X Shadow damage every 1 sec for 20 sec. When this effect is removed, it causes an outbreak of Spreading Epidemic.
            ]=],
        },
        {
            spellID = 279663,
            name = "Spreading Epidemic",
            text = [=[
                The infection spreads from its host, causing all players within 10 yards to be inflicted with X Shadow damage every 1 sec for 8 sec.
            ]=],
        },
        {
            name = "Remnant of Corruption",
            text = [=[]=],
        },
        {
            spellID = 268198,
            name = "Clinging Corruption",
            text = [=[
                Spreads a vile, clinging corruption to players within 300 yds, inflicting X Nature damage and an additional X Nature damage every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 274205,
            name = "Depleted Energy",
            text = [=[
                Having expended immense energy cleansing the chambers of corruption, MOTHER takes 100% more damage while within the final room.
            ]=],
        },
        {
            spellID = 268095,
            name = "Cleansing Purge",
            text = [=[
                Upon entering a room, MOTHER begins a countdown to performing a full cleansing purge of all living matter within the space. Once the room has been purged it inflicts X Fire damage every 1 sec to players within.
            ]=],
        },
        {
            spellID = 267787,
            name = "Sanitizing Strike",
            text = [=[
                MOTHER inflicts X Fire damage in a cone in front of her. Injured targets take 50% increased damage from Sanitizing Strike for 30 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 267795,
            name = "Purifying Flame",
            text = [=[
                Vents within the chamber unleash jets of purifying flame, each inflicting X Fire damage to all enemies within 3 yards.
            ]=],
        },
        {
            spellID = 267885,
            name = "Wind Tunnel",
            text = [=[Massive air vents throughout the chamber open, moving players towards jets of Purifying Flame.]=],
        },
        {
            spellID = 274921,
            name = "Uldir Defensive Beam",
            text = [=[
                Focused beams of energy project from the arena, inflicting X Arcane damage every 0.5 sec to players within.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Uldir's titanic watcher was gifted with tenacity and an insatiable desire to discover a "solution" to the Old Gods. Her protocols have remained fully intact, even though many other systems in her facility have collapsed. WARNING: M.O.T.H.E.R. will not accept aid from contaminated subjects.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Pass through Defense Grids to reach the final chamber of the Hall of Sanitation. Reaching the third and final chamber cleanses the raid of all corruption, and inflicts MOTHER with Depleted Energy. When MOTHER is first active in any chamber she will begin a countdown to activate Cleansing Purge within that chamber.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Coordinate with your allies to pass through the Defense Grids.
                - Avoid standing in front of MOTHER so as not to take damage from Sanitizing Strike.
                - Interrupt Clinging Corruption cast by Remnants of Corruption.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Coordinate with your allies to pass through the Defense Grids.
                - Avoid standing in front of MOTHER so as not to take damage from Sanitizing Strike.
                - Allies will take significant damage when passing through the Defense Grids.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Coordinate with your allies to pass through the Defense Grids.
                - Coordinate with the other tank to maintain as few stacks of Sanitizing Strike as possible.
                - Round up Remnants of Corruption to keep them from attacking your allies.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Halls of Containment
                - Mythic: MOTHER
                - Parental Controls (achievement)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - An Old Scar
                - MOTHER Knows Best
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "MOTHER"
                "Princess Talanji"
                "MOTHER"
                "Princess Talanji"
                "MOTHER"
                "Princess Talanji"

                Aggro
                "Virulent strain detected. Neutralize with extreme prejudice."

                Sanitizing Strike
                "Dissection protocol initiated."

                Purifying Flame
                "Testing bacterial resistance to extreme heat."

                Uldir Defensive Beam
                "Surgical field engaged. Preparing samples for study."

                Cleansing Purge
                "Cleansing protocol activated."

                Wind Tunnel
                "Venting containment chamber."

                Killing a player
                "Contagion level reduced."

                Wipe
                "Infection purged."

                Outro
                "MOTHER"
                "MOTHER"
                "Brann Bronzebeard" / "Princess Talanji"
                "MOTHER"
                "Brann Bronzebeard" / "Princess Talanji"
                "MOTHER"
                "Brann Bronzebeard" / "Princess Talanji"
                "MOTHER"
                "Brann Bronzebeard" / "Princess Talanji"
                "MOTHER"
                "MOTHER"
                "Brann Bronzebeard" / "Princess Talanji"
            ]=],
        },
    },
})
-- === END: 140853 ===

-- === ENTRY: 136383 ===
-- generated: 7c59f1a282fa
NS.RegisterNamedMob(136383, {
    name = "Mythrax the Unraveler",
    subtitle = "C'Thrax",
    species = "cthrax",
    zone = "Uldir",
    source = "Mythrax the Unraveler",
    facts = {
        { "Race", "C'Thrax" },
        { "Creature Type", "Elemental" },
        { "Location", "Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Mythrax the Unraveler is the seventh boss in Uldir in the Heart of Corruption wing.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272336,
            name = "Annihilation",
            text = [=[Reduces the target's maximum health by 1%. Inflicts X Shadow damage every 3 sec.]=],
        },
        {
            spellID = 272480,
            name = "Existence Fragment",
            text = [=[
                Spawns an Existence Fragment near a player who recently gained a stack of Annihilation. Touching an Existence Fragment will consume the fragment and remove 2 stacks of Annihilation.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Mythrax the Unraveler, Bringer of Oblivion, Slayer of Sethraliss: with his mission complete, he returns to his master's side to await further instruction.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Mythrax's abilities will trigger Annihilation, reducing players' maximum health. When Annihilation triggers, there is a chance that an Existence Fragment will spawn, allowing the player or her allies to regain that previously lost maximum health. On Mythic difficulty, Obliteration Blast and Obliteration Beam consume any Existence Fragment that they pass over. Also, when Xalzaix is thrown via Living Weapon, he gains the ability to cast Obliteration Blast.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Move away from your allies when affected by Imminent Ruin.
                - Avoid having multiple players charmed by the same Oblivion Sphere.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Move away from your allies when affected by Imminent Ruin.
                - Breaking multiple targets out of Oblivion Sphere will trigger heavy damage to all players.
                - Avoid having multiple players charmed by the same Oblivion Sphere.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Avoid taking damage from Essence Shear when you are already affected by Essence Shear.
                - Be mindful of your survivability as you gain stacks of Annihilation.
            ]=],
        },
        {
            title = "Stage One: Oblivion's Call",
            text = [=[
                - Essence Shear: Inflicts X Shadow damage instantly, and applies Annihilation to players in a 15 yard cone in front of the caster. Players struck by Essence Shear will not generate new Existence Fragments when suffering stacks of Annihilation for 30 sec.
                - Obliteration Blast: Fires an Obliteration Blast, inflicting X Shadow damage and applying Annihilation to players caught in the blast.
                - Oblivion Sphere: Summons an Oblivion Sphere near an player. The Oblivion Sphere charms all players within 0 to 300 yards. While charmed, the sphere applies Annihilation every 2 sec. Players remain under the sphere's control until they are knocked out of the sphere's area of influence. Attacking players under the effects of Oblivion Sphere will knock them back slightly. When a player is freed, they trigger Crashing Oblivion.
                  - Crashing Oblivion: Inflicts X Shadow damage to all players when a player is freed from an Oblivion Sphere.
                - Imminent Ruin: 2 players are subjected to Imminent Ruin, suffering X Shadow damage every 2 sec for 12 sec. On expiration Imminent Ruin explodes, applying Annihilation to players within 12 yards. The explosion also inflicts X Shadow damage to all players. This damage is reduced the further away players are from the blast, up to a maximum of 30 yards.
                - Living Weapon: Mythrax commands Xalzaix to fly to a player's location, inflicting X Shadow damage to all players within 8 yards on arrival. Xalzaix will retreat when brought to 50% health.
                - Xalzaix: Add that casts Obliteration Blast and Void echoes.
                  - Void Echoes: Inflicts X Shadow damage to all players. Each cast of Void Echoes increases subsequent casts by 50%.
                  - Obliteration Blast: Fires an Obliteration Blast, inflicting X Shadow damage and applying Annihilation to players caught in the blast.
                - Essence Shatter: At 20% health remaining, Mythrax casts Essence Shatter, preventing all players from generating Existence Fragments when gaining stacks of Annihilation.
            ]=],
        },
        {
            title = "Stage Two: Ancient Awakening",
            text = [=[
                - Xalzaix's Awakening: Mythrax channels his energy into Xalzaix, awakening his living weapon. The energy generated causes 2 Oblivion Spheres to form. When the channel completes, Xalzaix erupts, inflicting X Shadow damage and applying Annihilation to all players
                - Oblivion Veil: Reduces damage taken by Mythrax by 99%. Inflicts X Shadow damage every 3 sec to players who enter the Oblivion Veil.
                - Obliteration Beam: Inflicts X Shadow damage and applies Annihilation every 0.3 sec.
                - Visions of Madness: Summons Visions of Madness clones of up to 5 players.
                  - Vision of Madness: Adds that cast Mind Flay.
                  - Mind Flay: Inflicts X Shadow damage every 1 sec and reduces movement speed by 50% for 3 sec.
                - N'raqi Destroyer: Adds that Cast Void Volley.
                  - Void Volley: Inflicts X Shadow damage to all players.
                  - Critical Mass: Reduces incoming damage by 80% and increases damage inflicted by 80% while within 40 yards of another N'raqi Destroyer.
                  - Essence Shear: Inflicts X Shadow damage instantly, and applies Annihilation to players in a 15 yard cone in front of the caster. Players struck by Essence Shear will not generate new Existence Fragments when suffering stacks of Annihilation for 30 sec.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Heart of Corruption (achievement)
                - Mythic: Mythrax the Unraveler
                - Existential Crisis
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Ywaq fhssh wgah qam!"
                "Your world will end!"

                Obliteration Blast
                "Xith wgah!"
                "Extermination!"
                "Obliteration!"

                Oblivion Sphere
                "Puul qi'plahf ni oou bormax!"
                "Give yourself to the plague!"

                Xalzaix's Awakening
                "Uulg'ma zyqtahg yrr!"
                "Xalzaix hungers for annihilation."

                Obliteration Beam
                "I wgah far'al zuq ni shn!"
                "I will reduce you to ash!"
                "Zuq wgah qam n'lyeth!"
                "You will not survive!"

                Killing a player
                "Your husk belongs to G'huun."

                Death
                "AN'zig wgah qam za zyqtahg..."
                "G'huun will not be stopped..."
                "Princess Talanji"

                Abilities
                - "The rot consumes all."
                - "You cannot escape the shadows."
                - "You cannot run from destruction."
                - "Drain your festering wounds and sing in agony."
                - "Do not turn from madness... devour it!"
                - "Extermination!"
                - "More food for the rot."
                - "Give yourself to the plague."
            ]=],
        },
    },
})
-- === END: 136383 ===

-- === ENTRY: 139057 ===
-- generated: 570cbd962ce8
NS.RegisterNamedMob(139057, {
    name = "Nazmani Bloodhexer",
    subtitle = "Blood troll · Nazmani tribe",
    species = "blood_troll",
    zone = "Oblivion Door, Uldir",
    source = "Nazmani Bloodhexer",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nazmani tribe" },
        { "Location", "Oblivion Door, Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Nazmani Bloodhexers are blood trolls located at the Oblivion Door in Uldir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273350,
            name = "Bloodshard",
            text = [=[Inflicts X Shadow damage to the lowest health player.]=],
        },
        {
            spellID = 273451,
            name = "Congeal Blood",
            text = [=[Congeals the ambient blood of G'huun into an Animated Ichor at the Bloodhexer's location.]=],
        },
        {
            spellID = 276434,
            name = "Decaying Flesh",
            text = [=[
                The instability of G'huun's blood magic suppresses Blood Recall for 12 sec, allowing the afflicted creature to be killed without regenerating. When removed, will jump to another creature of a different type.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 139057 ===

-- === ENTRY: 132998 ===
-- generated: 75f66efdfa94
NS.RegisterNamedMob(132998, {
    name = "G'huun (tactics)",
    subtitle = "Old God",
    aliasIDs = { 163405 },
    species = "old_god",
    zone = "Uldir",
    source = "G'huun (tactics)",
    facts = {
        { "Race", "Old God" },
        { "Creature Type", "Aberration" },
        { "Location", "Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[
        G'huun is the final boss of the Uldir raid. After facing the other horrors of Uldir, the raid faces the root of the corruption that seeks to devour Zandalar, and potentially, all of Azeroth.

        This fight consists of 3 phases and revolves around using the titan-made Reorigination Drive to wipe out adds and severely damage G'huun at critical junctures.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                In Uldir, the titans had hoped to find a solution to the Old Gods. But when they experimented upon the Old Gods' unending, ravenous need to corrupt, they unexpectedly created a perfect avatar of that desire. G'huun is nothing but rot, pestilence, and decay, the ultimate parasite who cannot stop itself from consuming its host until it is gone.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                G'huun begins the encounter encased within the chamber's wall, calling forth minions to assault his foes. To dislodge him from his lair, the Reorigination Drive must be fully charged by depositing Power Matrices within it. Once active, G'huun begins his assult in earnest. G'huun can be stalled by continuing to power up the Reorigination Drive, causing Reorigination Blasts to weaken him. Upon reaching low health, G'huun unleashes his might, destroying the Reorigination Drive, preventing the use of Reorigination Blasts.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Deposit Power Matrices to trigger a Reorigination Blast.
                - Be sure to interrupt the Blightspreader Tendril's Decaying Eruption.
                - Remember, Blood Feast can reset your stacks of Putrid Blood.
                - Face away from G'huun when he casts Gaze of G'huun.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Deposit Power Matrices to trigger a Reorigination Blast.
                - Reorigination Blast inflicts substantial damage to all party members each time it is fired.
                - Remember, Blood Feast can reset your stacks of Putrid Blood.
                - Once G'huun reaches 25% health, he no longer casts Blood Feast, causing Putrid Blood to stack indefinitely.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Position Dark Young to maximize the effect of Dark Bargain.
                - When G'huun becomes active, coordinate with your co-tank to manage Growing Corruption.
                - Remember, Blood Feast can reset your stacks of Putrid Blood.
                - Face away from G'huun when he casts Gaze of G'huun.
            ]=],
        },
        {
            title = "Lower Platform",
            text = [=[
                - Spawn of G'huun: When any of G'huun's minions are slain, Spawns of G'huun erupt from the corpse.
                  - Blood Host: The Spawn of G'huun burrows into its target, inflicting X Plague damage every 2 sec for 20 sec. Upon removal, 2 Spawn of G'huun erupt from the afflicted player.
                  - Dark Purpose: The Spawn of G'huun fixates upon a random player and moves towards them, increasing in speed over time. Upon reaching the target the Spawn of G'huun burrows into the target, making it a Blood Host.
                - Blood Shield: While shielded, the target regenerates 5% of their maximum health every 0.5 sec.
                - Explosive Corruption: G'huun spreads corruption to a random player that explodes after 4 sec, inflicting X Plague damage to all players within 5 yards, creating a patch of Blighted Ground. In addition, when Explosive Corruption expires, it creates 5 Virulent Corruption that radiate outward.
                  - Virulent Corruption: Touching a Virulent Corruption inflicts X Plague damage and causes it to infect the target with Explosive Corruption.
                  - Blighted Ground: creates a zone of corrupted ground. Standing within the area inflicts X Plague damage every 1.5 sec and reduces the target's movement speed by 70%. Reorigination Blast causes all areas of Blighted Ground to shrink over time until they vanish.
                - Thousand Maws: G'huun summons forth minions to assist him.
                - Cyclopean Terror: Add that casts Torment.
                  - Torment: The caster assaults a random player's mind, inflicting increasing Shadow damage every 3 sec for 15 sec.
                - Dark Young: Add that casts Dark Bargain
                  - Massive Smash: Filled with unending rage, the caster slams their target, inflicting X Physical damage and Knock back}knocking them back.
                  - Dark Bargain: Upon reaching 100 energy the Dark Young unleashes a profane ritual, increasing the damage taken, healing done and damage done of all creatures, including players, within 10 yards of the caster by 25% for 30 sec. Any player reaching 2 stacks of Dark Bargain becomes an unwilling thrall of G'huun, attacking their allies until they are brought to 50% of their maximum life.
                - Blightspreader Tendril: The Blightspreader Tendril slowly loses energy over time. Upon reaching 0 energy, the tendril burrows through the ground to a new location.
                  - Decaying Eruption: Inflicts X Plague damage to all players.
                  - Burrow
            ]=],
        },
        {
            title = "Upper Platform",
            text = [=[
                - Power Matrix: A mote of titanic power. Depositing this core in the Reorigination Drive generates 35 energy. While holding the Power Matrix, the target's movement speed is reduced by 20% every 2 sec until they become immobile.
                  - Throw Power Matrix: Throws the titan core up to 20 yards. If the core is not caught by another player it is destroyed.
                  - Imperfect Physiology: The lingering effects of the curse of flesh interfere with the titan's power, preventing interaction with the Titan Cores for 3 min.
                - Matrix Surge: Picking up the Power Matrix causes a surge of power that moves towards whomever holds the Power Matrix, inflicting X Arcane damage to all enemies within 4 yards every 0.5 sec.
                - Reorigination Blast: When the Reorigination Drive reaches 100 energy it unleashes a blast of titanic power, inflicting X Arcane damage to all creatures, including players, every 6 sec for 24 sec. This blast incapacitates G'huun and all of his minions, and increases all damage taken by these creatures by 100% for 24 sec.
                - Amorphous Cyst: Adds that Slow
                - Undulating Mass: Creates an area of mossy growth that inflicts X Plague damage every 1.5 sec and reduces movement speed by 75% while standing within the area.
                - Tendrils of Corruption: Nightmarish tendrils grasp and squeeze any player who touches them, immobilizing the target and inflicting X Plague damage every 1.5 sec for 12 sec.
                - Unclean Contagion: Spore clouds choke the upper platforms surrounding G'huun, inflicting X Plague damage every 2 sec while remaining in the area.
            ]=],
        },
        {
            title = "Lower Platform",
            text = [=[
                - Corrupting Bite: Each of G'huun's melee attacks inflict an additional X Plague damage.
                  - Growing Corruption: With each consecutive melee attack against the same target, the damage of Corrupting Bite is increased by 15%. This effect stacks. When G'huun switches to a new target, Growing Corruption is reset.
                - Wave of Corruption: G'huun unleashes a wave of decay that radiates away from him. Any player touching the wave causes a noxious explosion that inflicts X Plague damage to all players within 5 yards, knocking them back and applying Putrid Blood to each player.
                  - Putrid Blood: Inflicts X Plague damage every 1.5 sec. This effect stacks.
                - Blood Feast: Tendrils of G'huun's corruption immobilize a target for 6 sec. After 6 sec, players within 8.5 yards of the target have their applications of Putrid Blood reset and a Gibbering Horror is spawned.
                  - Gibbering Horror: Add that Interrupts casters
                  - Blood Might: Each application of Putrid Blood that is consumed by Blood Feast increases the Gibbering Horror's maximum health and damage done by 5%.
                  - Unstoppable Corruption: The churning corruption of G'huun prevents the Gibbering Horror from dying outright. When reduced to 0 life, the Gibbering Horror erupts into a mass of Blighted Ground. After 40 sec, the Gibbering Horror is restored to 80% of its maximum life. This effect is removed when the Gibbering Horror is under the effect of Reorigination Blast.
                  - Mind-Numbing Chatter: The caster babbles incoherently, inflicting X Shadow damage to all players and interrupting casting for 3 sec.
                  - Chattering Echoes: Increases the damage of Mind-Numbing Chatter by 50%. This effect stacks.
                - Bursting Boil: G'huun calls forth 3 Bursting Boils. Each boil explodes after 8 sec, inflicting X Shadow damage and an additional X Shadow damage every 2 sec for 30 sec to the 2 targets closest to the boil. Any player reaching 2 stacks of Bursting Boil becomes an unwilling thrall of G'huun, attacking their allies until they are slain.
                - Explosive Corruption: G'huun spreads corruption to a random player that explodes after 4 sec, inflicting X Plague damage to all players within 5 yards, creating a patch of Blighted Ground. In addition, when Explosive Corruption expires, it creates 5 Virulent Corruption that radiate outward.
            ]=],
        },
        {
            title = "Upper Platform",
            text = [=[Same as phase one]=],
        },
        {
            title = "Phase Three: Your Destruction is Assured!",
            text = [=[
                - Collapse: G'huun destroys the Reorigination Drive causing several pieces of debris to rain from the ceiling, inflicting X Nature damage to all players and knocking them back. Players farther from the impact take less damage.
                - Malignant Growth: G'huun creates a series of Malignant Growths that explode, inflicting X Plague damage to all players within 8 yards.
                  - Bursting Boil: G'huun calls forth 3 Bursting Boils. Each boil explodes after 8 sec, inflicting X Shadow damage and an additional X Shadow damage every 2 sec for 30 sec to the 2 targets closest to the boil. Any player reaching 2 stacks of Bursting Boil becomes an unwilling thrall of G'huun, attacking their allies until they are slain.
                - Gaze of G'huun: G'huun unleashes a wave of terror, causing all players facing him to flee in fear for 6 sec.
                - Corrupting Bite: Each of G'huun's melee attacks inflict an additional X Plague damage.
                  - Growing Corruption: With each consecutive melee attack against the same target, the damage of Corrupting Bite is increased by 15%. This effect stacks. When G'huun switches to a new target, Growing Corruption is reset.
                - Wave of Corruption: G'huun unleashes a wave of decay that radiates away from him. Any player touching the wave causes a noxious explosion that inflicts X Plague damage to all players within 5 yards, knocking them back and applying Putrid Blood to each player.
                  - Putrid Blood: Inflicts X Plague damage every 1.5 sec. This effect stacks.
                - Explosive Corruption: G'huun spreads corruption to a random player that explodes after 4 sec, inflicting X Plague damage to all players within 5 yards, creating a patch of Blighted Ground. In addition, when Explosive Corruption expires, it creates 5 Virulent Corruption that radiate outward.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                This fight requires 2 tanks. Healing will be light in phase 1, but the need for heavy healing will grow when G'huun himself joins the fight. Bloodlust effects should be saved for the final phase. While any DPS composition works, high-mobility classes like monks, warriors, and demon hunters, along with warlocks, can make Phase 1 far easier.
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                During this phase, G'huun will stay inside the wall and constantly heal itself, making damaging it pointless. All it will do is cast Explosive Corruption. This will hit several players with a debuff that, after 4 seconds, will explode and create both slime on the ground and blight-orbs flying in different directions. Players should try to drop this debuff as close to the walls as possible and away from high-traffic areas, as the slime both hurts and slows down players.

                Most of the raid will be in the center arena battling G'huun's forces at any given time. Cyclopean Terrors are eye tentacles and simply cast Mind Flay on players with slowly increasing damage and should be focused down first. The Dark Young is a giant creature that hits the tank hard and casts Dark Bargain. This spell causes a circle to appear on the ground, and when players OR enemies are within the circle when the mob finishes casting, they will gain a strong DPS and Healing increase, but increase damage taken. Tanks should try to make it so the Dark Bargain is cast on the Cyclopean Terrors to get them down faster. DPS and Healers can also take a stack, but should be mindful that, if they gain 2 stacks, they will get charmed and need to be taken down.

                This phase will go on until the raid uses the Power Matrix orbs that spawn on the sides of the room to create a Reorigination Blast, killing all the adds and starting Phase 2. To trigger it, players must run a total three orbs from the spawn location (small altars on the left and right side of the arena) to the Reorigination Drive at the other end of the hall. The orb will spawn on the left-hand side of the arena, then the right, then the left again. Along the hall, there are cysts that cause blighted ground that will slow you down and cause negligible damage. As previously said, classes with high mobility can essentailly solo this segment with the help of a warlock's Demonic Gateway. A monk with celerity, a warrior with warbringer (Wrath Classic) (charging the cysts), or a demon hunter are all great options. If these are not available, 3 players must move and throw the orb between each other due to the orb slowing down and eventually rooting the player holding it. If a player throws the orb and it does not land on another player, it will shatter against the ground uselessly and you will have to start over. The reason to bring 3 players is that, if a player has held an orb within 5 minutes, they will not be able to hold one again and the orb will shatter when thrown. Divide players into appropriately-sized groups before hand and this phase should end with minimal difficulty once the mechanics are understood.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                As the Reorigination Blast fires, it will stun and wipe out all adds over the course of 24-seconds. Stack and heal through the damage. After the adds have died, G'huun itself will emerge and attack. The tank-swap mechanic is Growing Corruption, causing G'huun to deal ever-increasing damage to the tank he is currently targeting, and can only be reset when he hits a different target, similar to Imperator Mar'gok. He will also be casting Explosive Corruption on his current tank. Ideally, tanks should watch their DBM timers and time their taunts so that the tank with the stacks takes the Explosive Corruption and then is able to run out to keep the Blighted Ground against the wall.

                During this phase, the raid can stack up to better heal-off the damage from G'huun's Wave of Corruption. This causes all players to take unavoidable damage and also causes them to gain stacks of Putrid Blood, causing damage over time. The only way to dispel this stacking debuff is to stack on the player with Blood Feast, a large red circle that roots a single player. This will spawn a Gibbering Horror add which must be picked up immediately. This add will hit the tank and cast Mind-Numbing Chatter to interrupt anyone currently casting. Healers must pay attention to DBM timers for this cast as damage during this phase is very high from the Waves of Corruption. Each stack of Blood Feast cleansed will empower the add by 5%. Cleansing stacks frequently, or not standing on the Blood Feast, will lead to smaller and more frequent adds, while waiting for several Blood Feasts to pass will lead to fewer and stronger adds.

                You can only activate ONE more Reorigination Blast this phase and you typically want to use it to transition cleanly into Phase 3 by using it to kill the currently-active add. You can be done multiple ways, such as only summoning 2 big adds, activating Reorigination Blast, and cleaving them both down while killing the boss. Use the blast to get to 25% and Phase 3 will begin.
            ]=],
        },
        {
            title = "Phase 3",
            text = [=[
                At 25%, the Reorigination Drives will no longer function, leaving the raid to finish off G'huun on their own. During this phase, G'huun will cause the roof to collapse, causing even greater raid-wide damage over time. He will also gain Gaze of G'huun, causing anyone currently facing towards it to run away in fear for 6 seconds. Simply turn away to do so. He also stops casting Blood Feast, meaning there is no way to cleanse Putrid Blood stacks. Try to save healing cooldowns for this phase as it will get very damage-heavy. The raid should not stack due to the collapsing roof hurting and knocking you back from the impact-site. Thus, the raid should try to spread out with the healers in the center of the room, better able to reach everyone. As Putrid Blood stacks get higher and Explosive Corruption continues hitting non-tank players, the fight becomes a brutal race to see who dies first: The raid or the boss. Use your Bloodlust, keep the Explosive Corruptions near the walls, and chain your healing cooldowns smartly, and your raid should be victorious with high dps.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Heart of Corruption (achievement)
                - Mythic: G'huun
                - Ahead of the Curve: G'huun
                - Cutting Edge: G'huun
                - Uldir Guild Run
                - Mythic: G'huun Guild Run
                - Realm First! G'huun
                - Double Dribble
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                - "Brann Bronzebeard"
                - "Princess Talanji"
                "G'huun"
                "G'huun"

                Aggro
                "Oou gul'kafh lal lwhuk!"
                "The outbreak has begun!"

                Power Matrix
                - "MOTHER"
                - "MOTHER"

                Reorigination Blast
                "MOTHER"

                Dark Young
                "Qam oou iilth ez i awtgsshu amun on'ma!"
                "Let the feast of a thousand maws begin."

                Thousand Maws
                - "Log'loth w'oq Ongg!"
                "Children, come and feed!"

                - "W'oq uhn'agth ez qam Shandai!"
                "Come, servants of rot. Consume!"

                Emerge
                "Zuq ag'xig bormaz ag'thyzak!"
                "You cannot escape infection!"

                Blood Feast
                - "Let the hunger take you. Feed on their blood!"
                - "Seek out your allies. Share my gift!"
                - "The rot runs through your veins. Let it spread!"

                Collapse
                "Oou vwahuHn ag'xig shfk zuq!"
                "The titans cannot save you!"

                Gaze of G'huun
                "Za awtgsshu wgah uulg'ma ywaq zaix."
                - "My whispers will liquefy your mind."

                "Vwah oou kaaxth zz ywaq iiyoq Ag'xig fhssh I on'ma."
                "Feel the twitch in your spine? That is where I exist."

                "I ongg za ywaq qvsakf."
                "I feed on your terror!"

                Killing a player
                - "Ywaq mh'naus wgah zaix zygtahg."
                "Your screams will echo forever!"

                - "Ywaq ongg an'qov i lal halahs nuq."
                "Your husk serves a new master now."

                Death
                "Oou thyzz lal ak'uq qwaz Zuq shkul ma sk'tek..."
                "The contagion... has taken root within you..."

                Other
                - "Finally... When the planet ruptures like a giant boil, my rot will spread across the cosmos."
                - "I shall spread and consume this world."
                - "I will give your flesh purpose."
                - "All life withers. Accept this and be transformed."
                - "My blight cannot be purged."
                - "Nothing can stop my pestilence."
                - "Such eager hosts. You will be the first to receive my gift."
                - "The curse of flesh consumes you."
                - "The seals, broken. The Titans, gone. The era of rot begins!"
                - "The tickle in your throat, the itch in your mind... I have always been with you."
                - "You fight against the inevitable. My plague cannot be stopped. It already festers within you..."
                - "Your decay is inevitable."
                - "Your species exists to feed my growth."
            ]=],
        },
    },
})
-- === END: 132998 ===

-- === ENTRY: 141749 ===
-- generated: 7c265e636d5e
NS.RegisterNamedMob(141749, {
    name = "Living Infection",
    subtitle = "Mawfiend",
    species = "mawfiend",
    zone = "Uldir",
    source = "Living Infection",
    facts = {
        { "Race", "Mawfiend" },
        { "Creature Type", "Aberration" },
        { "Location", "Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Living Infections are mawfiends located in Uldir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277120,
            name = "Living Infection",
            text = [=[X Plague damage inflicted every 3 sec. Spawns a Living Infection upon removal or expiration.]=],
        },
    },
    sections = {
    },
})
-- === END: 141749 ===

-- === ENTRY: 142802 ===
-- generated: 7e0e97d176d8
NS.RegisterNamedMob(142802, {
    name = "Nazmani Dominator",
    subtitle = "Dire troll · Nazmani tribe",
    species = "dire_troll",
    zone = "Oblivion Door, Uldir",
    source = "Nazmani Dominator",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nazmani tribe" },
        { "Location", "Oblivion Door, Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Nazmani Dominators are blood dire trolls located at the Oblivion Door in Uldir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278990,
            name = "Bloodshot Rage",
            text = [=[The target fills with rage, increasing damage done by 100% for 15 sec.]=],
        },
        {
            spellID = 278974,
            name = "Daunting Presence",
            text = [=[
                The Dominator's terrifying presence reduces damage taken and increases damage done by all nearby allies.
            ]=],
        },
        {
            spellID = 278988,
            name = "Wild Leap",
            text = [=[
                Leaps to a location, inflicting X Physical damage to enemies at that location and knocking back all players in a large area.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 142802 ===

-- === ENTRY: 142801 ===
-- generated: 255168c4c32b
NS.RegisterNamedMob(142801, {
    name = "Nazmani Bloodweaver",
    subtitle = "Blood troll · Nazmani tribe",
    aliasIDs = { 150830 },
    species = "blood_troll",
    zone = "Oblivion Door, Uldir",
    source = "Nazmani Bloodweaver",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nazmani tribe" },
        { "Location", "Oblivion Door, Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Nazmani Bloodweavers are blood trolls located at the Oblivion Door in Uldir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 276435,
            name = "Blood Bolt",
            text = [=[Blast the target with corrupted blood, inflicting X Shadow damage.]=],
        },
        {
            spellID = 278901,
            name = "Blood Frenzy",
            text = [=[
                Fills the target with a Blood Frenzy, causing them X Shadow damage every 2 sec. and increasing their haste by 50% for 30 sec.
            ]=],
        },
        {
            spellID = 278934,
            name = "Bursting Surge",
            text = [=[
                Creates a bursting pool of blood, inflicting X Shadow damage and knocking back any players it comes into contact with.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 142801 ===

-- === ENTRY: 136496 ===
-- generated: 6e9696ff233b
NS.RegisterNamedMob(136496, {
    name = "Nazmani Chosen",
    subtitle = "Blood troll · Nazmani tribe",
    aliasIDs = { 150832 },
    species = "blood_troll",
    zone = "Uldir",
    source = "Nazmani Chosen",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid / Mechanical" },
        { "Affiliation", "Nazmani tribe" },
        { "Location", "Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Nazmani Chosen are blood trolls located in Uldir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254901,
            name = "Blood Frenzy",
            text = [=[
                The caster draws their own blood, increasing their Attack speed by 50% and inflicting Physical damage to them over 6 sec.
            ]=],
        },
        {
            spellID = 274809,
            name = "Sacrifice",
            text = [=[Self destructs, Inflicting X Shadow damage to all players.]=],
        },
    },
    sections = {
    },
})
-- === END: 136496 ===

-- === ENTRY: 139381 ===
-- generated: 7ace763eb7b7
NS.RegisterNamedMob(139381, {
    name = "N'raqi Destroyer",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Festering Core, Uldir",
    source = "N'raqi Destroyer",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Festering Core, Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[N'raqi Destroyers are n'raqi located in the Festering Core in Uldir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273282,
            name = "Essence Shear",
            text = [=[
                Inflicts X Shadow damage instantly, and applies Annihilation to players in a 15 yard cone in front of the caster. Players struck by Essence Shear will not generate new Existence Fragments when suffering stacks of Annihilation for 30 sec.
            ]=],
        },
        {
            spellID = 273944,
            name = "Void Volley",
            text = [=[Inflicts X Shadow damage to all players.]=],
        },
    },
    sections = {
    },
})
-- === END: 139381 ===

-- === ENTRY: 135083 ===
-- generated: b85f68b510fc
NS.RegisterNamedMob(135083, {
    name = "Guardian of Yogg-Saron (Uldir)",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Archives of Eternity, Uldir",
    source = "Guardian of Yogg-Saron (Uldir)",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Archives of Eternity, Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Guardians of Yogg-Saron are n'raqi summoned during the Zek'voz encounter at the Archives of Eternity in Uldir.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265374,
            name = "Shadow Nova",
            text = [=[Self destructs, inflicting Shadow damage to all enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 135083 ===

-- === ENTRY: 139866 ===
-- generated: 6e2293b15b78
NS.RegisterNamedMob(139866, {
    name = "Mutated Mass",
    subtitle = "Named Creature",
    zone = "Gallery of Failures, Uldir",
    source = "Mutated Mass",
    facts = {
        { "Creature Type", "Aberration" },
        { "Location", "Gallery of Failures, Uldir" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Mutated Masses are summoned during the Fetid Devourer encounter at the Gallery of Failures in Uldir on Mythic difficulty. This is a larger version of Corruption Corpuscles that is summoned earlier. If not destroyed quickly enough, the Fetid Devourer will move to them and consume them, healing and gaining energy.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262364,
            name = "Enticing Essence",
            text = [=[Releases pheromones, drawing Fetid Devourer to consume the Corruption Corpuscle.]=],
        },
    },
    sections = {
    },
})
-- === END: 139866 ===

-- === ENTRY: 140616 ===
-- generated: f51896335744
NS.RegisterNamedMob(140616, {
    name = "Rot-Fused Nazmani",
    subtitle = "Nazmani tribe",
    zone = "Hall of Sanitation, Uldir",
    source = "Rot-Fused Nazmani",
    facts = {
        { "Creature Type", "Undead" },
        { "Affiliation", "Nazmani tribe" },
        { "Location", "Hall of Sanitation, Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Rot-Fused Nazmani are risen dire troll zombies located in the Hall of Sanitation in Uldir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277547,
            name = "Fungal Spores",
            text = [=[Inflicts X Shadow damage every 1 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 140616 ===

-- === ENTRY: 135824 ===
-- generated: 6114be2eccd5
NS.RegisterNamedMob(135824, {
    name = "Nerubian Voidweaver",
    subtitle = "Nerubian sage",
    species = "nerubian_sage",
    zone = "Uldir",
    source = "Nerubian Voidweaver",
    facts = {
        { "Race", "Nerubian sage" },
        { "Creature Type", "Humanoid" },
        { "Location", "Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Nerubian Voidweavers are nerubian sages located in Uldir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 267180,
            name = "Void Bolt",
            text = [=[Launches Shadow energy towards an enemy, inflicting X Shadow damage.]=],
        },
        {
            spellID = 278220,
            name = "Void Trance",
            text = [=[Grants immunity to crowd control effects.]=],
        },
    },
    sections = {
    },
})
-- === END: 135824 ===

-- === ENTRY: 140393 ===
-- generated: 75ae8c5c9182
NS.RegisterNamedMob(140393, {
    name = "Tendril of Gore",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Ruin's Descent, Uldir",
    source = "Tendril of Gore",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Ruin's Descent, Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Tendrils of Gore are tentacles located in Ruin's Descent in Uldir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275027,
            name = "Coagulated Corruption",
            text = [=[Inflicts X Shadow damage every 1 sec to players within.]=],
        },
        {
            spellID = 278772,
            name = "Ravage Plasma",
            text = [=[
                G'huun's power corrupts the targets' own blood cells, inflicting X Shadow damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 140393 ===

-- === ENTRY: 142148 ===
-- generated: ac054bdbc6a9
NS.RegisterNamedMob(142148, {
    name = "Warmother Rakkali",
    subtitle = "Dire troll",
    species = "dire_troll",
    zone = "Uldir",
    source = "Warmother Rakkali",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Warmother Rakkali is a blood dire troll located in Uldir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277813,
            name = "Blood Ritual",
            text = [=[
                Inflicts X Shadow damage to all players within 12 yards and heals the caster for an amount equal to the damage inflicted.
            ]=],
        },
        {
            spellID = 276710,
            name = "Brutal Strikes",
            text = [=[Unleashes a series of powerful attacks on the target.]=],
        },
        {
            spellID = 277816,
            name = "Vessel of G'huun",
            text = [=[
                Pathogens rip through Warmother Rakkali, driving her berserk. Physical damage inflicted is increased by 100%.
            ]=],
        },
        {
            spellID = 276699,
            name = "Warcry",
            text = [=[Increases damage dealt by nearby Blood Trolls by 50%.]=],
        },
    },
    sections = {
        {
            title = "Achievements",
            text = [=[- Now We Got Bad Blood]=],
        },
    },
})
-- === END: 142148 ===

-- === ENTRY: 136461 ===
-- generated: ecb4d9c24799
NS.RegisterNamedMob(136461, {
    name = "Spawn of G'huun",
    subtitle = "Worm",
    aliasIDs = { 141851, 136104 },
    species = "worm",
    zone = "Uldir",
    source = "Spawn of G'huun",
    facts = {
        { "Race", "Worm" },
        { "Creature Type", "Aberration" },
        { "Location", "Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Spawns of G'huun spawns during the encounter with G'huun in Uldir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 267813,
            name = "Blood Host",
            text = [=[
                The Spawn of G'huun burrows into its target, inflicting X Plague damage every 2 sec for 20 sec. Upon removal, 2 Spawn of G'huun erupt from the afflicted player.
            ]=],
        },
        {
            spellID = 268074,
            name = "Dark Purpose",
            text = [=[
                The Spawn of G'huun fixates upon a random player and moves towards them, increasing in speed over time. Upon reaching the target the Spawn of G'huun burrows into the target, making it a Blood Host.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 136461 ===

-- === ENTRY: 141935 ===
-- generated: 3a92551150e0
NS.RegisterNamedMob(141935, {
    name = "Thrashing Crawg",
    subtitle = "Crawg",
    species = "crawg",
    zone = "Hall of Sanitation, Uldir",
    source = "Thrashing Crawg",
    facts = {
        { "Race", "Crawg" },
        { "Creature Type", "Beast" },
        { "Location", "Hall of Sanitation, Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Thrashing Crawgs are crawgs located in the Hall of Sanitation in Uldir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277501,
            name = "Thrashing",
            text = [=[Inflicting 25 Physical damage every 1 sec.]=],
        },
        {
            spellID = 277487,
            name = "Thrashing Leap",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 141935 ===

-- === ENTRY: 137119 ===
-- generated: f1533f895e5b
NS.RegisterNamedMob(137119, {
    name = "Taloc",
    subtitle = "Titan construct",
    species = "titan_construct",
    zone = "Ruin's Descent, Uldir",
    source = "Taloc",
    facts = {
        { "Race", "Titan construct" },
        { "Creature Type", "Mechanical" },
        { "Location", "Ruin's Descent, Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Taloc is a titan construct and the first boss of Uldir.

        It is initially seen atop the Heart of Darkness in Nazmir, being corrupted by blood. The Gob Squad tried to destroy it with their A.M.O.D., but the operation couldn't be succeeded until Grand Ma'da Ateena was killed and the blood shield dispelled. Taloc then fell after the Heart of Darkness roof collapsed.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The titan keepers enacted countless systems to detect and contain any breach from the facility. Their most powerful construct, Taloc, kept watch for any signs of corruption in the region and ruthlessly excised any that he found. But as thousands of years passed, its internal defenses began to decay, making it vulnerable to corruption.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Taloc's blood-fueled magic will flood the room with Blood Storms. His powerful Cudgel of Gore will absorb nearby Blood Storms. At 35% health, Taloc's fuel spills into the arena causing him to Power Down and spawn Coalesced Blood and Volatile Droplets. Volatile Droplets will continue to spawn once Taloc reabsorbs his fuel, canceling Powered Down and engaging the raid once more.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Avoid standing close to an ally targeted by Cudgel of Gore.
                - Defeat Volatile Droplets before they can reach an ally and inflict Combustible Fuel.
                - Avoid standing in front of Taloc when he casts Sanguine Static.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Allies will take significant damage when afflicted with Plasma Discharge.
                - Avoid standing close to an ally targeted by Cudgel of Gore.
                - Avoid standing in front of Taloc when he casts Sanguine Static.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Aim the Cudgel of Gore to clear away Blood Storms.
                - Taunt Coalesced Bloods while Taloc is disabled to keep them away from your allies.
            ]=],
        },
        {
            title = "Stage 1: The Corrupted Construct",
            text = [=[
                - Plasma Discharge: Taloc's blood magic causes his enemies' plasma to burst forth from within, inflicting X Shadow damage and creating a Blood Storm every 2 sec for 4 sec.
                  - Blood Storm: A thundering storm of blood magic gathers, inflicting X Shadow damage every 1 sec to players within.
                - Cudgel of Gore: Taloc charges at his target and slams his mighty cudgel into the ground, inflicting X Shadow damage and knocking back targets within 30 yards. Damage decreases the further targets are from the point of impact. Additionally, the cudgel absorbs instances of Blood Storm within 18 yards.
                  - Retrieve Cudgel: Taloc charges to retrieve his Cudgel of Gore, inflicting X Physical damage and knocking back enemies in his path.
                - Sanguine Static: Taloc unleashes bolts of charged blood magic that surge away from him, inflicting X Shadow damage and knocking back all players caught in their path.
                - Hardened Arteries: Taloc's blood magic hardens and clogs his enemy's arteries, slowing movement over 6 sec before exploding and inflicting X Shadow damage to players within 8 yards of each target.
                - Enlarged Heart: Taloc overwhelms the very heart of an enemy, splitting X Shadow damage among all players within 8 yards of the target.
            ]=],
        },
        {
            title = "Stage 2: Ruin's Descent",
            text = [=[
                - Powered Down: Taloc powers down, spilling his blood fuel into the arena. While powered down he is deactivated and immobilized, and all damage taken is reduced by 99%.
                - Uldir Defensive Beam: Focused beams of energy project from the arena, inflicting X Arcane damage every 0.2 sec to players within.
                - Coalesced Blood: Abberations that have a passive effect called Slough off
                  - Slough off: The Coalesced Blood continuously leaves Blood Storms in its wake.
                  - Blood Storm: A thundering storm of blood magic gathers, inflicting X Shadow damage every 1 sec to players within.
                - Volatile Droplet: Abberations that explode on contact with players
                  - Combustible Fuel: Volatile Droplets detonate when they reach their target, inflicting X Fire damage and knocking back all enemies within 5 yards.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Halls of Containment
                - Mythic: Taloc
                - Elevator Music
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Princess Talanji"

                Aggro
                "Hosts detected. Infection commencing."
                "Initiating plasma collection."

                Powered Down
                "Fluid evacuation in progress. Entering standby."

                Cudgel of Gore
                "Deploying cudgel."

                Retrive Cudgel
                "Activating cudgel retrival."

                Plasma Discharge
                "Initiating blood dispersal of target host."

                Powered Down ends
                "Levels at maximum. Resume collection."

                Killing a player
                "Additional fuel for rot."

                Wipe
                "Subjects primed for contamination."

                Death
                "Fuel levels depleted. Shutting down..."
            ]=],
        },
    },
})
-- === END: 137119 ===

-- === ENTRY: 134503 ===
-- generated: 07105282db09
NS.RegisterNamedMob(134503, {
    name = "Silithid Warrior",
    subtitle = "Silithid reaver",
    species = "silithid_reaver",
    zone = "Uldir",
    source = "Silithid Warrior",
    facts = {
        { "Race", "Silithid reaver" },
        { "Creature Type", "Beast" },
        { "Location", "Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Silithid Warriors are silithid reavers located in Uldir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 264210,
            name = "Jagged Mandible",
            text = [=[The Silithid Warrior's melee attacks maim the target, inflicting X Physical damage every 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 134503 ===

-- === ENTRY: 142149 ===
-- generated: 0069c60bcbca
NS.RegisterNamedMob(142149, {
    name = "Nazmani Supplicant",
    subtitle = "Blood troll · Nazmani tribe",
    species = "blood_troll",
    zone = "Plague Vault, Uldir",
    source = "Nazmani Supplicant",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nazmani tribe" },
        { "Location", "Plague Vault, Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nazmani Supplicants are blood trolls located in the Plague Vault in Uldir. They are transformed into Unworthy Vessels by Vectis.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277774,
            name = "Infest",
            text = [=[
                Worms its way into a player's body, inflicting X Shadow damage to all players within 10 yards every 2 sec for 6 sec. On expiration, the Unworthy Vessel emerges.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 142149 ===

-- === ENTRY: 135016 ===
-- generated: e24c365c7091
NS.RegisterNamedMob(135016, {
    name = "Plague Amalgam",
    subtitle = "Mawfiend",
    species = "mawfiend",
    zone = "Plague Vault, Uldir",
    source = "Plague Amalgam",
    facts = {
        { "Race", "Mawfiend" },
        { "Creature Type", "Aberration" },
        { "Location", "Plague Vault, Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Plague Amalgams are mawfiends created by Vectis in the Plague Vault in Uldir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265206,
            name = "Immunosuppression",
            text = [=[Spreads a toxin that absorbs X healing done to all players within 500 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 135016 ===

-- === ENTRY: 142207 ===
-- generated: 8c52b802b8c6
NS.RegisterNamedMob(142207, {
    name = "Speaker Obara",
    subtitle = "Blood troll · Nazmani tribe",
    species = "blood_troll",
    zone = "Plague Vault, Uldir",
    source = "Speaker Obara",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nazmani tribe" },
        { "Location", "Plague Vault, Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Speaker Obara is a blood troll located in the Plague Vault in Uldir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277813,
            name = "Blood Ritual",
            text = [=[
                Inflicts X Shadow damage to all players within 12 yards and heals the caster for an amount equal to the damage inflicted.
            ]=],
        },
        {
            spellID = 277809,
            name = "Congealed Plague",
            text = [=[Inflicts X Shadow damage to all players within 10 yards on impact.]=],
        },
        {
            spellID = 277812,
            name = "Plague Bolt",
            text = [=[Inflicts X Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Entering the Plague Vault
                "Blood of our master... our flesh, our lives for G'huun!"
                "YESSSSSSSSS! G'huun's blood flows through our veins!"
            ]=],
        },
    },
})
-- === END: 142207 ===

-- === ENTRY: 142210 ===
-- generated: 4f5e349e4067
NS.RegisterNamedMob(142210, {
    name = "Unworthy Vessel",
    subtitle = "Mawfiend",
    species = "mawfiend",
    zone = "Plague Vault, Uldir",
    source = "Unworthy Vessel",
    facts = {
        { "Race", "Mawfiend" },
        { "Creature Type", "Aberration" },
        { "Location", "Plague Vault, Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Unworthy Vessels are mawfiends transformed from Nazmani Supplicants in Uldir.]=],
    sections = {
    },
})
-- === END: 142210 ===

-- === ENTRY: 143067 ===
-- generated: ccab7a35f385
NS.RegisterNamedMob(143067, {
    name = "Resistant Bacterium",
    subtitle = "Mawfiend",
    species = "mawfiend",
    zone = "Uldir",
    source = "Resistant Bacterium",
    facts = {
        { "Race", "Mawfiend" },
        { "Creature Type", "Aberration" },
        { "Location", "Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Resistant Bacteria are mawfiends located in Uldir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 279669,
            name = "Bacterial Outbreak",
            text = [=[
                A violent outbreak of corruption bursts from the caster, inflicting X Shadow damage to their target. Additionally, other Embodiments of Contamination inflict 10% more damage. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 143067 ===

-- === ENTRY: 136502 ===
-- generated: 824bf2087a12
NS.RegisterNamedMob(136502, {
    name = "Nazmani Warmother",
    subtitle = "Dire troll · Nazmani tribe",
    species = "dire_troll",
    zone = "Ring of Containment, Uldir",
    source = "Nazmani Warmother",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nazmani tribe" },
        { "Location", "Ring of Containment, Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Nazmani Warmothers are blood dire trolls located along the Ring of Containment in Uldir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 276710,
            name = "Brutal Strikes",
            text = [=[Unleashes a series of powerful attacks on the target.]=],
        },
        {
            spellID = 276699,
            name = "Warcry",
            text = [=[Increases damage dealt by nearby Blood Trolls by 50%.]=],
        },
    },
    sections = {
    },
})
-- === END: 136502 ===

-- === ENTRY: 136495 ===
-- generated: 1fd3e416d2ee
NS.RegisterNamedMob(136495, {
    name = "Nazmani Reaver",
    subtitle = "Blood troll · Nazmani tribe",
    species = "blood_troll",
    zone = "Uldir",
    source = "Nazmani Reaver",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nazmani tribe" },
        { "Location", "Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Nazmani Reavers are blood trolls located in Uldir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274802,
            name = "Bloodstorm",
            text = [=[Inflicts X Physical damage to enemies within 4 yards and leeches their health.]=],
        },
        {
            spellID = 276707,
            name = "Savage Strike",
            text = [=[Strike the target, inflicting X Physical damage.]=],
        },
        {
            spellID = 274795,
            name = "Transfusion",
            text = [=[Teleports to a random location near the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 136495 ===

-- === ENTRY: 140591 ===
-- generated: 11e6987aeae5
NS.RegisterNamedMob(140591, {
    name = "Qiraji Scarab (Uldir)",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Archives of Eternity, Uldir",
    source = "Qiraji Scarab (Uldir)",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Archives of Eternity, Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Qiraji Scarabs are beetles located in the Archives of Eternity in Uldir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277440,
            name = "Shifting Sands",
            text = [=[The caster shrouds itself in sand, granting immunity to area of effect attacks for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 140591 ===

-- === ENTRY: 142800 ===
-- generated: 2b14150eaf8d
NS.RegisterNamedMob(142800, {
    name = "Nazmani Veinsplitter",
    subtitle = "Blood troll · Nazmani tribe",
    aliasIDs = { 150831 },
    species = "blood_troll",
    zone = "Oblivion Door, Uldir",
    source = "Nazmani Veinsplitter",
    facts = {
        { "Race", "Blood troll" },
        { "Creature Type", "Humanoid / Mechanical" },
        { "Affiliation", "Nazmani tribe" },
        { "Location", "Oblivion Door, Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Nazmani Veinsplitters are blood trolls located at the Oblivion Door in Uldir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278866,
            name = "Carve and Spit",
            text = [=[
                Inflicts X Physical damage and causes the target to bleed for X Physical damage every 2 sec. for 10 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 278890,
            name = "Violent Hemorrhage",
            text = [=[
                Blood magic overtakes the caster, causing them to spew forth gouts of blood that inflict X Shadow damage to any players they impact and make them run in fear for 3 sec sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 142800 ===

-- === ENTRY: 140594 ===
-- generated: 107020959963
NS.RegisterNamedMob(140594, {
    name = "Silithid Hunter-Killer",
    subtitle = "Silithid wasp",
    species = "silithid_wasp",
    zone = "Archives of Eternity, Uldir",
    source = "Silithid Hunter-Killer",
    facts = {
        { "Race", "Silithid wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Archives of Eternity, Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Silithid Hunter-Killers are silithid wasps located in the Archives of Eternity in Uldir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277431,
            name = "Hunter Toxin",
            text = [=[The caster's melee attacks poison the target, inflicting X Nature damage every 2 sec for 10 sec.]=],
        },
        {
            spellID = 277403,
            name = "Seeking Charge",
            text = [=[Charges toward a target, inflicting X Physical damage and knocking back all enemies in their path.]=],
        },
    },
    sections = {
    },
})
-- === END: 140594 ===

-- === ENTRY: 136315 ===
-- generated: 6612e0342bd0
NS.RegisterNamedMob(136315, {
    name = "Remnant of Corruption (Uldir)",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Hall of Sanitation, Uldir",
    source = "Remnant of Corruption (Uldir)",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Hall of Sanitation, Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Remnants of Corruption are oozes summoned during the MOTHER encounter at the Hall of Sanitation in Uldir.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 268198,
            name = "Clinging Corruption",
            text = [=[
                Spreads a vile, clinging corruption to players within 300 yds, inflicting Nature damage and an additional X Nature damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 136315 ===

-- === ENTRY: 134442 ===
-- generated: 6a32dc3f0b03
NS.RegisterNamedMob(134442, {
    name = "Vectis",
    subtitle = "Blood elemental",
    species = "blood_elemental",
    zone = "Uldir",
    source = "Vectis",
    facts = {
        { "Race", "Blood elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Vectis is a boss in Uldir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265129,
            name = "Omega Vector",
            text = [=[
                Omega Vector takes root in a player, inflicting X Shadow damage every 2 sec for 10 sec. On expiration, Omega Vector jumps to the closest player and applies a stack of Lingering Infection to its former host.
            ]=],
        },
        {
            spellID = 265127,
            name = "Lingering Infection",
            text = [=[Weakens the player's resistance to future infections, increasing Nature damage taken by 3%.]=],
        },
        {
            spellID = 274999,
            name = "Bursting Lesions",
            text = [=[
                Players with 6 stacks of Lingering Infection will gain Bursting Lesions whenever they are struck by Contagion. Bursting Lesions inflicts X Nature damage and applies a stack of Lingering Infection to nearby players within 5 yards every 1 sec for 3 sec.
            ]=],
        },
        {
            spellID = 275055,
            name = "Spawn Parasite",
            text = [=[
                Players with 12 stacks of Lingering Infection will spawn an Engorged Parasite whenever they are struck by Contagion. Engorged Parasites will cast Parasitic Discharge when they reach full energy.
            ]=],
        },
        {
            name = "Engorged Parasite",
            text = [=[Add that casts Caustic Bile and Parasitic Discharge]=],
        },
        {
            spellID = 275170,
            name = "Caustic Bile",
            text = [=[Inflicts X Nature damage to a random enemy.]=],
        },
        {
            spellID = 276276,
            name = "Parasitic Discharge",
            text = [=[Inflicts X Shadow damage and applies a stack of Lingering Infection to all players.]=],
        },
        {
            spellID = 274989,
            name = "Terminal Eruption",
            text = [=[
                Players with 25 stacks of Lingering Infection will suffer a Terminal Eruption whenever they are struck by Contagion. Terminal Eruption inflicts Nature damage to all players and Nature damage to the initially affected player.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The plague of corrupted blood killed countless trolls and began one of the most terrifying periods in Zandalar's history. The constructs within Uldir studied the disease in search of a cure, but found that only isolation and extermination was effecive. Unfortunately, as the facility's safeguards cracked apart, the plague was accidentally combined with a sample of G'huun's blood, creating a new entity that hungered for fresh victims.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Vectis creates instances of Omega Vector which bounce endlessly between players during the encounter. When Omega Vector jumps between players it leaves behind a stack of Lingering Infection, which has no duration and cannot be removed. Vectis will create multiple instances of Omega Vector at the beginning of the encounter.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Kill Plague Amalgams quickly to prevent excessive healing absorption from Immunosuppression.
                - Areas targeted by Plague Bomb that detonate without players inside them will spawn an additional Plague Amalgam.
                - Avoid the area damage from targets affected by Gestate.
                - Communicate with your allies to control hosts for Omega Vector.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Targets afflicted by Omega Vector and Gestate will require heavy healing to survive.
                - Communicate with your allies to control hosts for Omega Vector.
                - Areas targeted by Plague Bomb that detonate without players inside them will spawn an additional Plague Amalgam.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Avoid taking Omega Vector from your allies, as Lingering Infection will increase damage taken from Evolving Affliction.
            ]=],
        },
        {
            title = "Stage One: Probing its Hosts",
            text = [=[
                - Evolving Affliction: Inflicts X Nature damage every 2 sec for 12 sec.
                - Contagion: Inflicts X Nature damage to all players.
                - Gestate: Inflicts X Shadow damage every 2 sec to a random player and all players within 5 yards for 5 sec. Stuns the initial target while a Plague Amalgam gestates within the player. On expiration, the Plague Amalgam will spawn 5 yards from that player.
                  - Plague Amalgam: Add that casts Immunosuppression
                  - Immunosuppression: Spreads a toxin that absorbs X healing done to all players within 500 yards.
            ]=],
        },
        {
            title = "Stage Two",
            text = [=[
                - Liquefy: Transforms into a pool of toxic blood, triggering Lingering Infection on players who come into contact with the pool.
                  - Blood Geyser: A geyser of corrupted blood inflicts X Shadow damage and applies Lingering Infection to all players struck by the geyser.
                - Plague Bomb: Vectis launches a plague bomb, erupting after 8 sec. This eruption inflicts X Shadow damage instantly and X Shadow damage every 5 sec for 8 sec to all players within 6 yards. If no players are hit by the eruption, the bomb grows into a Plague Amalgam.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Crimson Descent
                - Mythic: Vectis
                - Now We Got Bad Blood
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Entering the Plague Vault
                "MOTHER"
                "MOTHER"
                "MOTHER"

                Aggro
                - "Fresh hosts!"
                - "Consume husks!"

                Omega Vector
                "Pestilence spreads!"

                Gestate
                "Violent gestation!"

                Liquify
                "Blood contagion!"

                Death
                "Vectis"
                "Brann Bronzebeard" / "Princess Talanji"

                If Zek'voz is the first Ring of Containment boss defeated
                "MOTHER"

                If Zek'voz is the second Ring of Containment boss defeated
                "MOTHER"

                If all three bosses have been defeated
                "MOTHER"
            ]=],
        },
    },
})
-- === END: 134442 ===

-- === ENTRY: 151653 ===
-- generated: 5d1bbc7e9288
NS.RegisterNamedMob(151653, {
    name = "Void Tentacle",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Oblivion Door, Uldir",
    source = "Void Tentacle",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Oblivion Door, Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Void Tentacles are tentacles summoned by Faceless Subduers and K'thxx the Void Hunter at the Oblivion Door in Uldir.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 293954,
            name = "Void Flay",
            text = [=[Inflicts X Shadow damage every 1 sec and slows the player by 10% for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 151653 ===

-- === ENTRY: 138967 ===
-- generated: c53302f72f68
NS.RegisterNamedMob(138967, {
    name = "Zul, Reborn",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Uldir",
    source = "Zul, Reborn",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Undead" },
        { "Location", "Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Zul, Reborn is the sixth boss in Uldir.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Once the proud leader of the Zanchuli Council, highest advisors to the kings of Zandalar, Zul was praised as the greatest of prophets. Now, the dark prophet has turned on King Rastakhan and would see a true troll empire rule the world once again, even if it means submitting to the blood god: G'huun.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Zul begins the encounter assisted by the Forces of Blood. He will continue to summon additional Forces of Blood that the party must contend with while his energy fills. At 40% health, Zul no longer summons the Forces of Blood and becomes fully empowered with the Blood of G'huun, unleashing Locus of Corruption, spending his Elder Blood to afflict the raid with Corrupted Blood for the remainder of the encounter. Players must defeat him before the damage from Corrupted Blood overwhelms them.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Move away from the party when afflicted by Dark Revelation.
                - Dispelling Bound by Shadow from Minions of Zul will instantly kill them.
                - Quickly kill the Animated Ichors summoned from Congeal Blood before they reach Zul.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Dark Revelation and Deathwish deal high group damage.
                - Dispel Deathwish before players leap to their deaths!
                - Once Zul casts Locus of Corruption, the group will begin taking constraint damage for the remainder of the encounter.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Nazmani Crushers use Thrumming Pulse when their energy is full. Make sure they are not within range of their allies!
                - Avoid melee attacks from Bloodthirsty Crawgs or use defensive abilities to reduce their healing from Hungering Maw.
                - Rupturing Blood will create a large area of Ruptured Blood when it wears off - make sure you are far away from other players!
            ]=],
        },
        {
            title = "Stage One: The Forces of Blood",
            text = [=[
                - Pool of Darkness: Creates a Pool of Darkness at a location for 20 sec. Periodically, the Pool of Darkness will explode in Erupting Darkness, unless a player is standing inside of it. Players standing in a Pool of Darkness are afflicted with Absorbed in Darkness.
                  - Absorbed in Darkness: Standing within a Pool of Darkness inflicts X Shadow damage every 2 sec.
                  - Erupting Darkness: Inflicts X Shadow damage to players within 45 yards.
                - Dark Revelation: Unleashes a Dark Revelation after 10 sec, dealing X Shadow damage to all players. This damage decreases with distance from the affected player. Additionally, a Minion of Zul is created near the player's location.
                - Minion of Zul: Minions of Zul fixate on players and cannot be tanked.
                  - Bound by Shadow: Absorbs X damage and increases damage done by 50%. Kills the target when removed.
                  - Pit of Despair: When a Minion of Zul reaches its target, it causes a wave of terror, making players within 5 yards run in fear for 12 sec.
                - Shadow Barrage: Inflicts X Shadow damage to a random player.
                - Call of Blood: Zul forms allies out of the blood he has been gifted by G'huun, summoning the Forces of Blood.
                - Blood Recall: When killed, the Forces of Blood will regenerate after a short period unless afflicted by Decaying Flesh.
                - Decaying Flesh: The instability of G'huun's blood magic suppresses Blood Recall for 12 sec, allowing the afflicted creature to be killed without regenerating. When removed, will jump to another creature of a different type.
                - Nazmani Crusher: Add that casts Thrumming Pulse
                - Bloody Cleave: Inflicts X Physical damage in a cone in front of the caster.
                - Thrumming Pulse: Increases the damage done by Zul and his minions within 30 yards by 50% for 40 sec. This effect stacks.
                - Nazmani Bloodhexer: Adds that sumoons Animated Ichors.
                  - Congeal Blood: Congeals the ambient blood of G'huun into an Animated Ichor at the Bloodhexer's location.
                  - Animated Ichor: Animated Ichors attempt to move to Zul. Upon reaching Zul, they will cast Ichor Transfusion.
                  - Dripping Blood: Animated Ichor loses 1% health every 0.5 sec.
                  - Ichor Transfusion: Transfers all of the Animated Ichor's current health to Zul, and instantly kills the Animated Ichor.
                  - Bloodshard: Inflicts X Shadow damage to the lowest health player.
                  - Sanguine Presence: If two Nazmani Bloodhexers come within 20 yards of each other, their Sanguine Presence will burst, healing all enemies for 10% every 2 sec.
                - Bloodthirsty Crawg: Adds that heal when they deal damage.
                  - Hungering Maw: Whenever a Bloodthirsty Crawg deals damage, they heal for 200% of the damage dealt.
                  - Engorged Burst: The Crawg ruptures, killing it and inflicting X Shadow damage to all players every 2 sec. for 10 sec.
            ]=],
        },
        {
            title = "Stage Two: Zul, Awakened",
            text = [=[
                - Locus of Corruption: Zul consumes all of his energy, applying one stack of Corrupted Blood to all players per 5 energy consumed.
                  - Corrupted Blood: Inflicts X Shadow damage every 2 sec. This effect stacks and lasts until the end of the encounter.
                - Rupturing Blood: Afflicts targets in a cone in front of Zul with Rupturing Blood, dealing X Physical damage every 2 sec. for 20 sec, and creating a pool of Ruptured Blood upon expiration. This effect stacks.
                  - Ruptured Blood: Creates a large pool of blood that periodically applies Corrupted Blood to any players inside it.
                - Corrupted Blood: Inflicts X Shadow damage every 2 sec. This effect stacks and lasts until the end of the encounter.
                - Deathwish: Fills a player with a Deathwish, causing them to walk towards the edge of the arena and jump off the platform to their death upon reaching it. When the player jumps, or when Deathwish is dispelled, Deathwish inflicts X Shadow damage to all players. This damage is reduced by range. In addition, several Minions of Zul are created.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Crimson Descent
                - Mythic: Zul
                - Edgelords
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "MOTHER"

                Zul spawns
                "Princess Talanji"
                "Brann Bronzebeard"
                "MOTHER"
                "Princess Talanji"
                "Brann Bronzebeard"

                Aggro
                "Come, fools! I've already seen your end."
                "Everything is as I have foreseen!"

                Call of Blood
                - "Come, brethren! Feed upon de unfaithful!"
                - "Arise my chosen! Through blood we shall conquer!"
                - "Rise from my blood to crush the weak!"

                Dark Revelation
                "De power of G'huun will be your doom!"

                Locus of Corruption
                "G'huun's blood flows through my veins! Tremble before my power!"

                Deathwish
                "Witness your end and despair!"

                Killing a player
                "Weak. Just as I predicted."
                "You never had a future!"

                Death
                "Zul"
                "MOTHER"
                "Princess Talanji"
                "Brann Bronzebeard"
            ]=],
        },
    },
})
-- === END: 138967 ===

-- === ENTRY: 142243 ===
-- generated: 368742e241ca
NS.RegisterNamedMob(142243, {
    name = "Warmother Van'ji",
    subtitle = "Dire troll",
    species = "dire_troll",
    zone = "Ring of Containment, Uldir",
    source = "Warmother Van'ji",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ring of Containment, Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Warmother Van'ji is a blood dire troll located along the Ring of Containment in Uldir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262375,
            name = "Bellowing Roar",
            text = [=[
                Let loose a bellowing roar, inflicting Shadow damage to enemies within 15 yds and causing them to tremble in fear for 3.5 sec.
            ]=],
        },
        {
            spellID = 276710,
            name = "Brutal Strikes",
            text = [=[Unleashes a series of powerful attacks on the target.]=],
        },
        {
            spellID = 276699,
            name = "Warcry",
            text = [=[Increases damage dealt by nearby Blood Trolls by 50%.]=],
        },
    },
    sections = {
    },
})
-- === END: 142243 ===

-- === ENTRY: 138530 ===
-- generated: 37b046a28443
NS.RegisterNamedMob(138530, {
    name = "Volatile Droplet",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Ruin's Descent, Uldir",
    source = "Volatile Droplet",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Ruin's Descent, Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Volatile Droplets are oozes located in Ruin's Descent in Uldir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272584,
            name = "Combustible Fuel",
            text = [=[
                Volatile Droplets detonate when they reach their target, inflicting X Fire damage and knocking back all enemies within 5 yards.
            ]=],
        },
        {
            spellID = 275270,
            name = "Fixate",
            text = [=[Volatile Droplets fixate on a random player.]=],
        },
    },
    sections = {
    },
})
-- === END: 138530 ===

-- === ENTRY: 134445 ===
-- generated: d9f521a597ec
NS.RegisterNamedMob(134445, {
    name = "Zek'voz",
    subtitle = "Aqir goliath · Old Gods",
    species = "aqir_goliath",
    zone = "Archives of Eternity, Uldir",
    source = "Zek'voz",
    facts = {
        { "Race", "Aqir goliath" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Old Gods" },
        { "Location", "Archives of Eternity, Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Zek'voz is a boss in Uldir, fought in the Archives of Eternity.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 264954,
            name = "Titan Spark",
            text = [=[Titan energy arcs from the damaged Titan Disc, striking several targets for X Arcane damage.]=],
        },
        {
            spellID = 265530,
            name = "Surging Darkness",
            text = [=[
                Upon reaching 100 energy, Zek'voz unleashes a series of eruptions in quick succession. Each eruption inflicts X Shadow damage to players caught withing it. In addition, each eruption inflicts X Shadow damage to all players.
            ]=],
        },
        {
            spellID = 267312,
            name = "Might of the Void",
            text = [=[Zek'voz performs a series of powerful attacks.]=],
        },
        {
            spellID = 265231,
            name = "Void Lash",
            text = [=[
                Zek'voz summons lashing tentacles, inflicting X Shadow damage in a frontal cone, and reduces healing received by 50% for 8 sec. This effect stacks
            ]=],
        },
        {
            spellID = 265248,
            name = "Shatter",
            text = [=[
                Zek'voz strikes the target, inflicting X Physical damage and increasing Physical damage taken by 50% for 40 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Shortly after the Sundering, a dark messenger arrived on the fresh shores of Zandalar, intending to bring the newly isolated tribe into the service of N'Zoth. Zek'voz was prepared to entice, bribe, cajole, corrupt, or simply kill them, but he was not prepared to encounter the defenses of Uldir. He was captured, studied, disassembled, and stored in the Titans' Archives, where he has waited for a chance to escape.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Zek'voz attacks players while the compromised Titan Discs come online, calling forth powerful Old God magics and summoning their lesser servants. As new Titan Discs come online, previously activated Discs will power down.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Keep a safe distance from your allies when Eye Beam is preparing to fire.
                - Consider your positioning when Roiling Deceit is about to expire.
                - Intercept Orb of Corruption to gain Corruptor's Pact.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Titan Spark strikes random targets periodically.
                - Surging Darkness inflicts substantial damage to all party members in addition to the lethal damage within each eruption.
                - Orb of Corruption inflicts significant raid damage to all party members if it lands.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Avoid being struck by Void Lash multiple times during Might of the Void.
                - Consider the position of your allies when redirecting casts of Void Lash.
                - Interrupt and crowd control allies under the effects of Will of the Corruptor.
            ]=],
        },
        {
            title = "Stage One: Chaos",
            text = [=[
                Protocol: Chaos begins, summoning projections of C'Thun and replicating minions from the Qiraji empire.
                - Eye Beam: The Eye of C'Thun penetrates the soul of the target, dealing X Shadow damage and leaping to any nearby allies for increased damage.
                - Silithid Warrior
                  - Skittering Swarm: Silithid Warriors ignore threat and seek out random players.
                  - Jagged Mandible: The Silithid Warrior's melee attacks maim the target, inflicting X Physical damage every 2 sec.
            ]=],
        },
        {
            title = "Stage Two: Deception",
            text = [=[
                At 65% health remaining Protocol: Deception begins, summoning projections of Yogg-Saron and replicating servants from Azjol-Nerub.
                - Roilling Deceit: Yogg-Saron corrupts the target, inflicting X Shadow damage every 3 sec and forms an Ominous Cloud upon expiration.
                  - Omnious Cloud: Ominous Clouds slowly drift through the area and will boil ominously if an enemy strays too close, summoning a Guardian of Yogg-Saron.
                  - Guardian of Yogg-Saron: Casts Shadow Nova upon reaching 100 energy or when defeated.
                  - Shadow Nova: Self destructs, inflicting X Shadow damage to all enemies.
                - Nerubian Voidweaver
                  - Shadowbind: The caster binds itself, preventing forced movement effects.
                  - Void Bolt: Launches Shadow energy towards an enemy, inflicting X Shadow damage.
            ]=],
        },
        {
            title = "Stage Three: Corruption",
            text = [=[
                At 30% health remaining Protocol: Corruption begins. The magic released from the damaged Titan Discs appears to be unchecked and more than a mere demonstration of power...
                - Overload: The damaged disc activates, increasing the frequency of Titan Spark.
                - Orb of Corruption: Explodes on impact with the ground, inflicting X Shadow damage to all players. Pulses every 5 sec while grounded for 100% increased damage. Intercepting the Orb of Corruption launches the orb into the air and afflicts the intercepting player with Corruptor's Pact.
                  - Corruptor's Pact: Overwhelming power courses through you. Maximum health, damage done, and healing done increased by 100%. Afflicted by Will of the Corruptor upon expiration.
                - Will of the Corruptor: The mind of the victim is overtaken, forcing them to attack their allies until sufficient damage is taken.
                  - Void Wail: Releases a wave of pure void energy, causing X Shadow damage to players within 8 yards and causing them to flee in fear for 6 sec.
                  - Psionic Blast: Blasts the target's mind for X Shadow damage and causes them to flee in fear for 6 sec.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Halls of Containment
                - Mythic: Zek'voz
                - What's in the Box? (achievement)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Entering the Archives of Eternity
                "MOTHER"
                "MOTHER"
                "MOTHER"
                "MOTHER"
                "MOTHER"
                "MOTHER"

                Aggro
                - "Zek'voz"
                "Zek'voz"

                - "Ul basha krix."
                "I am superior!"

                Stage One: Chaos
                "MOTHER"

                Silithid Warrior
                "MOTHER"

                Stage Two: Deception
                "MOTHER"

                Nerubian Voidweaver
                "MOTHER"

                Stage Three: Corruption
                "MOTHER"

                Surging Darkness
                "Ug' crish zul Thraxas!"
                "You will be eradicated!"

                Wipe
                "Naza bul rexil qalic ul'."
                "Not a single worthy trait among you."

                Death
                "Hul bala miz rilakich..."
                "How is this... possible..."

                Outro
                - "Brann Bronzebeard"

                If Zek'voz is the first Ring of Containment boss defeated
                "MOTHER"

                If Zek'voz is the second Ring of Containment boss defeated
                "MOTHER"

                If all three bosses have been defeated
                "MOTHER"
            ]=],
        },
    },
})
-- === END: 134445 ===

-- === ENTRY: 138324 ===
-- generated: 0f0d022478cf
NS.RegisterNamedMob(138324, {
    name = "Xalzaix",
    subtitle = "Merciless one",
    species = "merciless_one",
    zone = "Uldir",
    source = "Xalzaix",
    facts = {
        { "Race", "Merciless one" },
        { "Creature Type", "Aberration" },
        { "Location", "Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Xalzaix is a merciless one that belonged to the C'Thrax known as Mythrax the Unraveler. Defeated by the snake loa Sethraliss, Mythrax was resurrected millennia later during the Fourth War. Channeling his power into Xalzaix, the faceless general destroyed the Great Seal at the heart of the great pyramid of Dazar'alor. He used it once more when confronted in Uldir, but was killed by brave adventurers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 276922,
            name = "Living Weapon",
            text = [=[
                Mythrax commands Xalzaix to fly to a player's location, inflicting X Shadow damage to all players within 8 yards on arrival. Xalzaix will retreat when brought to 50% health.
            ]=],
        },
        {
            spellID = 279887,
            name = "Obliteration Beam",
            text = [=[Inflicts X Shadow damage and applies Annihilation every 0.3 sec.]=],
        },
        {
            spellID = 273538,
            name = "Obliteration Blast",
            text = [=[
                Fires an Obliteration Blast, inflicting X Shadow damage and applying Annihilation to players caught in the blast.
            ]=],
        },
        {
            spellID = 279157,
            name = "Void Echoes",
            text = [=[
                Inflicts X Shadow damage to all players. Each cast of Void Echoes increases subsequent casts by 50%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 138324 ===

-- === ENTRY: 143065 ===
-- generated: cb8fd732968a
NS.RegisterNamedMob(143065, {
    name = "Viral Contagion",
    subtitle = "Blood orb",
    species = "blood_orb",
    zone = "Uldir",
    source = "Viral Contagion",
    facts = {
        { "Race", "Blood orb" },
        { "Creature Type", "Aberration" },
        { "Location", "Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Viral Contagion is a blood orb located in Uldir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 279660,
            name = "Endemic Virus",
            text = [=[
                Infects a player with viral infection, inflicting X Shadow damage every 1 sec for 20 sec. When this effect is removed, it causes an outbreak of Spreading Epidemic.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 143065 ===

-- === ENTRY: 142242 ===
-- generated: ab2df2d4ef14
NS.RegisterNamedMob(142242, {
    name = "Warmother Ye'du",
    subtitle = "Dire troll",
    species = "dire_troll",
    zone = "Uldir",
    source = "Warmother Ye'du",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Warmother Ye'du is a blood dire troll located in Uldir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 276710,
            name = "Brutal Strikes",
            text = [=[Unleashes a series of powerful attacks on the target.]=],
        },
        {
            spellID = 276699,
            name = "Warcry",
            text = [=[Increases damage dealt by nearby Blood Trolls by 50%.]=],
        },
        {
            spellID = 278988,
            name = "Wild Leap",
            text = [=[
                Leaps to a location, inflicting X Physical damage to enemies at that location and knocking back all players in a large area.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 142242 ===

-- === ENTRY: 139487 ===
-- generated: 5eabfe627a10
NS.RegisterNamedMob(139487, {
    name = "Vision of Madness",
    subtitle = "Voidwraith",
    species = "voidwraith",
    zone = "Festering Core, Uldir",
    source = "Vision of Madness",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Aberration" },
        { "Location", "Festering Core, Uldir" },
        { "Status", "Killable" },
    },
    summary = [=[Visions of Madness are voidwraiths located in the Festering Core in Uldir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274019,
            name = "Mind Flay",
            text = [=[Inflicts X Shadow damage every 1 sec and reduces movement speed by 50% for 3 sec.]=],
        },
        {
            spellID = 274016,
            name = "Visions of Madness",
            text = [=[Summons Visions of Madness clones of up to 5 players.]=],
        },
    },
    sections = {
    },
})
-- === END: 139487 ===
