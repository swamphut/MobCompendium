-- Named Mob lore entries for Abyssal Depths (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: azshir_warrior ===
-- generated: 0913c98d5cc8
NS.RegisterNamedMob("azshir_warrior", {
    name = "Azsh'ir Warrior",
    subtitle = "Naga · Azsh'ir",
    species = "naga",
    zone = "Abyssal Depths",
    source = "Azsh'ir Warrior",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azsh'ir" },
        { "Location", "Abyssal Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Azsh'ir Warriors are naga located in Abyssal Depths.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Defending the Rift]=],
        },
    },
})
-- === END: azshir_warrior ===

-- === ENTRY: 41646 ===
-- generated: ab52feb83896
NS.RegisterNamedMob(41646, {
    name = "Crushing Eel",
    subtitle = "Eel",
    species = "eel",
    zone = "Fireplume Trench, Abyssal Depths",
    source = "Crushing Eel",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Fireplume Trench, Abyssal Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Crushing Eels are eels located in Fireplume Trench in Abyssal Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79560,
            name = "Crushing Bite",
            text = [=[
                Bites at an enemy's armor, reducing it per Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Clearing the Defiled]=],
        },
    },
})
-- === END: 41646 ===

-- === ENTRY: 41643 ===
-- generated: c8a533129ca0
NS.RegisterNamedMob(41643, {
    name = "Bloodcrazed Thresher",
    subtitle = "Thresher shark",
    species = "thresher_shark",
    zone = "Abyssal Depths",
    source = "Bloodcrazed Thresher",
    facts = {
        { "Race", "Thresher shark" },
        { "Creature Type", "Beast" },
        { "Location", "Abyssal Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodcrazed Threshers are thresher sharks found in Abyssal Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79561,
            name = "Blood Craze",
            text = [=[The taste of blood enrages the caster increasing damage by 5% for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- More Blood for the Depths]=],
        },
    },
})
-- === END: 41643 ===

-- === ENTRY: 41593 ===
-- generated: a04c521c6c39
NS.RegisterNamedMob(41593, {
    name = "Deepfin Scrounger",
    subtitle = "Gilgoblin · Deepfin",
    species = "gilgoblin",
    zone = "Deepfin Ridge, Abyssal Depths",
    source = "Deepfin Scrounger",
    facts = {
        { "Race", "Gilgoblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deepfin" },
        { "Location", "Deepfin Ridge, Abyssal Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Deepfin Scroungers are gilgoblins located in Deepfin Ridge in Abyssal Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79546,
            name = "Anchor Attack!",
            text = [=[Hurls a rope and anchor at the target, rooting them to the sea bottom for a short time.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Deepfin Plunder for Treasure Reclamation.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "You got shiny?"
                - "What you bring us? Treasures from the surface?"
                - "We kill them and we take their stuffs..."
                - "What's it got in its pockets? Hmm?"
            ]=],
        },
    },
})
-- === END: 41593 ===

-- === ENTRY: 148167 ===
-- generated: 9cd0f703ff77
NS.RegisterNamedMob(148167, {
    name = "Coldlight Clammer",
    subtitle = "Deep sea murloc · Coldlight",
    species = "deep_sea_murloc",
    zone = "Underlight Canyon, Abyssal Depths",
    source = "Coldlight Clammer",
    facts = {
        { "Race", "Deep sea murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coldlight" },
        { "Location", "Underlight Canyon, Abyssal Depths" },
    },
    summary = [=[Coldlight Clammers are deep sea murlocs located in the Underlight Canyon in the Abyssal Depths.]=],
    sections = {
        {
            title = "Quotes",
            text = [=["Coldlight Clammer throws his fish at you and attempts to run away in fear!"]=],
        },
    },
})
-- === END: 148167 ===

-- === ENTRY: 47969 ===
-- generated: 94c5ffe83c4b
NS.RegisterNamedMob(47969, {
    name = "Bound Torrent",
    subtitle = "Bound water elemental",
    species = "bound_water_elemental",
    zone = "Abyssal Depths",
    source = "Bound Torrent",
    facts = {
        { "Race", "Bound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Abyssal Depths" },
    },
    summary = [=[Bound Torrents are bound water elementals located in the Abyssal Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79566,
            name = "Aqua Jet",
            text = [=[Sprays water in all directions, inflicting Frost damage to nearby enemies and knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 47969 ===

-- === ENTRY: 48833 ===
-- generated: 5e5af6b063ba
NS.RegisterNamedMob(48833, {
    name = "Crab Hatchling",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "All regions of Vashj'ir",
    source = "Crab Hatchling",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Critter" },
        { "Location", "All regions of Vashj'ir" },
    },
    summary = [=[Crab Hatchlings are deepsea crab critters found in all regions of Vashj'ir.]=],
    sections = {
    },
})
-- === END: 48833 ===

-- === ENTRY: 41592 ===
-- generated: 3eb076d46f47
NS.RegisterNamedMob(41592, {
    name = "Deepfin Seer",
    subtitle = "Gilgoblin · Deepfin",
    species = "gilgoblin",
    zone = "Deepfin Ridge, Abyssal Depths",
    source = "Deepfin Seer",
    facts = {
        { "Race", "Gilgoblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deepfin" },
        { "Location", "Deepfin Ridge, Abyssal Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Deepfin Seers are gilgoblins located in Deepfin Ridge in Abyssal Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11431,
            name = "Healing Touch",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 57780,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "What you bring us? Treasures from the surface?"
                - "You got shiny?"
                - "What's it got in its pockets? Hmm?"
                - "We kill them and we take their stuffs..."
            ]=],
        },
    },
})
-- === END: 41592 ===

-- === ENTRY: 41980 ===
-- generated: b7a623acad2e
NS.RegisterNamedMob(41980, {
    name = "Fathom-Caller Azrajar",
    subtitle = "Naga · Sira'kess",
    aliasIDs = { 41590 },
    species = "naga",
    zone = "Shimmering Expanse, Abyssal Depths",
    source = "Fathom-Caller Azrajar",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sira'kess" },
        { "Location", "Shimmering Expanse, Abyssal Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fathom-Caller Azrajar is naga that first appears in the Shimmering Expanse as a memory. He was fighting the Kvaldir until his Mistress called him back. He is later seen leading the Sira'kess naga.

        He's a loyal servant of Lady Sira'kess.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32064,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby friendly targets for 2 min.]=],
        },
        {
            spellID = 34812,
            name = "Curse of Nazjatar",
            text = [=[Increases magical damage taken by the target enemy by 50%.]=],
        },
        {
            spellID = 82742,
            name = "Impaling Pull",
            text = [=[
                Hurls your trident at a target and pulls them back to you, dealing Physical damage and taunting the target.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                Shimmering Expanse
                - Devout Assembly

                Abyssal Depths
                - A Standard Day for Azrajar
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Shimmering Expanse
                "Fathom-Caller Azrajar"

                Abyssal Depths
                "Fathom-Caller Azrajar"
            ]=],
        },
    },
})
-- === END: 41980 ===

-- === ENTRY: 41927 ===
-- generated: e0951c5a8320
NS.RegisterNamedMob(41927, {
    name = "Devious Great-Eel",
    subtitle = "Eel",
    species = "eel",
    zone = "Abyssal Depths",
    source = "Devious Great-Eel",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Abyssal Depths" },
    },
    summary = [=[Devious Great-Eels are eels found in Abyssal Depths.]=],
    sections = {
        {
            title = "Weakened",
            text = [=[
                When Eel-Splosive Device is used on this eel is become weakened and needs to be killed for the quests:
                - Here Fishie Fishie 2: Eel-Egg-Trick Boogaloo
                - The Brothers Digsong 2: Eel-Egg-Trick Boogaloo
            ]=],
        },
        {
            title = "Abilities",
            text = [=[
                - Eel-splosion-Explodes on contact with a Devious Great-Eel.
                - Slimy Skin-Coats the target in mucus, causing them to move more quickly in water, but causes Nature damage every second.
                - Venomous Bite-Spits poison at an enemy, inflicting Nature damage, then additional damage every 2 sec. for 10 sec.
                - Vicious Bite-Inflicts Physical damage to an enemy every 3 sec. for 15 sec.
            ]=],
        },
    },
})
-- === END: 41927 ===

-- === ENTRY: 41645 ===
-- generated: d6aef8dc8c89
NS.RegisterNamedMob(41645, {
    name = "Chasm Stalker",
    subtitle = "Warp stalker",
    species = "warp_stalker",
    zone = "Scalding Chasm, Abyssal Depths",
    source = "Chasm Stalker",
    facts = {
        { "Race", "Warp stalker" },
        { "Creature Type", "Beast" },
        { "Location", "Scalding Chasm, Abyssal Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Chasm Stalkers are warp stalkers located in the Scalding Chasm in Abyssal Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32939,
            name = "Phase Burst",
            text = [=[Increases movement speed by 0% for 12 sec.]=],
        },
        {
            spellID = 32942,
            name = "Phasing Invisibility",
            text = [=[Causes the caster to phase in and out of reality, making them invisible for short periods of time.]=],
        },
        {
            spellID = 32922,
            name = "Slow",
            text = [=[Increases the time between an enemy's attacks by 25% and slows its movement by 25% for 10 sec.]=],
        },
        {
            spellID = 32920,
            name = "Warp",
            text = [=[Teleports the caster behind the target. Also frees the caster from any bonds.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Clearing the Defiled]=],
        },
    },
})
-- === END: 41645 ===

-- === ENTRY: 41647 ===
-- generated: d114b44525fa
NS.RegisterNamedMob(41647, {
    name = "Deep Remora",
    subtitle = "Giant remora",
    species = "giant_remora",
    zone = "Scalding Chasm, Abyssal Depths",
    source = "Deep Remora",
    facts = {
        { "Race", "Giant remora" },
        { "Creature Type", "Beast" },
        { "Location", "Scalding Chasm, Abyssal Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Deep Remoras are giant remora swimming in Scalding Chasm in Abyssal Depths.]=],
    sections = {
    },
})
-- === END: 41647 ===

-- === ENTRY: 42361 ===
-- generated: b75e84fc9512
NS.RegisterNamedMob(42361, {
    name = "Ascended Zealot",
    subtitle = "Elemental ascendant",
    species = "elemental_ascendant",
    zone = "Abyssal Depths",
    source = "Ascended Zealot",
    facts = {
        { "Race", "Elemental ascendant" },
        { "Creature Type", "Elemental" },
        { "Location", "Abyssal Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Ascended Zealots are frost elemental ascendants located in Abyssal Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 57825,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 42361 ===

-- === ENTRY: 42051 ===
-- generated: 65f911d5d465
NS.RegisterNamedMob(42051, {
    name = "Corrupting Faceless",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Fireplume Trench, Abyssal Depths",
    source = "Corrupting Faceless",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Fireplume Trench, Abyssal Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Corrupting Faceless are faceless ones located in Fireplume Trench in the Abyssal Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13860,
            name = "Mind Blast",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 42051 ===

-- === ENTRY: 41925 ===
-- generated: 264ea5c5f08e
NS.RegisterNamedMob(41925, {
    name = "Coldlight Hunter",
    subtitle = "Deep sea murloc · Coldlight",
    species = "deep_sea_murloc",
    zone = "Underlight Canyon, Abyssal Depths",
    source = "Coldlight Hunter",
    facts = {
        { "Race", "Deep sea murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coldlight" },
        { "Location", "Underlight Canyon, Abyssal Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Coldlight Hunters are deep sea murlocs located in Underlight Canyon in Abyssal Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79554,
            name = "Fish Slap",
            text = [=[Slaps the target with your fish, dealing 110% weapon damage.]=],
        },
        {
            spellID = 79556,
            name = "Fish Toss",
            text = [=[Throws your fish at the target, dealing 200% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Enormous Eel Egg, starting Enormous Eel Egg (quest) and I Brought You This Egg]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Coldlights Out
                - Die Fishman Die
            ]=],
        },
    },
})
-- === END: 41925 ===

-- === ENTRY: 41926 ===
-- generated: d890de993177
NS.RegisterNamedMob(41926, {
    name = "Coldlight Oracle",
    subtitle = "Deep sea murloc · Coldlight",
    species = "deep_sea_murloc",
    zone = "Underlight Canyon, Abyssal Depths",
    source = "Coldlight Oracle",
    facts = {
        { "Race", "Deep sea murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coldlight" },
        { "Location", "Underlight Canyon, Abyssal Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Coldlight Oracles are deep sea murlocs located in Underlight Canyon in Abyssal Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9672,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 12550,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates.The shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Enormous Eel Egg, starting Enormous Eel Egg (quest) and I Brought You This Egg]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Coldlights Out
                - Die Fishman Die
            ]=],
        },
    },
})
-- === END: 41926 ===

-- === ENTRY: azshir_depthseeker ===
-- generated: fb704b797e29
NS.RegisterNamedMob("azshir_depthseeker", {
    name = "Azsh'ir Depthseeker",
    subtitle = "Naga · Azsh'ir",
    species = "naga",
    zone = "Abyssal Depths",
    source = "Azsh'ir Depthseeker",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azsh'ir" },
        { "Location", "Abyssal Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Azsh'ir Depthseekers are naga located in Abyssal Depths.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Chain Lightning]=],
        },
        {
            title = "Objective of",
            text = [=[- Defending the Rift]=],
        },
    },
})
-- === END: azshir_depthseeker ===

-- === ENTRY: azshir_assailant ===
-- generated: 9c8cda44745f
NS.RegisterNamedMob("azshir_assailant", {
    name = "Azsh'ir Assailant",
    subtitle = "Naga · Azsh'ir",
    species = "naga",
    zone = "Abyssal Depths",
    source = "Azsh'ir Assailant",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azsh'ir" },
        { "Location", "Abyssal Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Azsh'ir Assailants are naga located in Abyssal Depths.]=],
    sections = {
    },
})
-- === END: azshir_assailant ===

-- === ENTRY: 41658 ===
-- generated: 521c7c7f34c1
NS.RegisterNamedMob(41658, {
    name = "Ascendant of the Deeps",
    subtitle = "Elemental ascendant · Twilight's Hammer, Old Gods' forces",
    aliasIDs = { 42685 },
    species = "elemental_ascendant",
    zone = "L'ghorek, Abyssal Depths",
    source = "Ascendant of the Deeps",
    facts = {
        { "Race", "Elemental ascendant" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Twilight's Hammer, Old Gods' forces" },
        { "Location", "L'ghorek, Abyssal Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ascendants of the Deeps are elemental ascendants that can be found inside L'ghorek in the Abyssal Depths. They drop no loot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79539,
            name = "Crashing Wave",
            text = [=[
                You summon a violent wave that does Frost damage when in contact with hostile targets, knocking them back 5 yards.
            ]=],
        },
        {
            spellID = 32011,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 41658 ===

-- === ENTRY: 42210 ===
-- generated: 695fba886bd0
NS.RegisterNamedMob(42210, {
    name = "Compelled Elemental",
    subtitle = "Unbound water elemental",
    species = "unbound_water_elemental",
    zone = "L'ghorek, Abyssal Depths",
    source = "Compelled Elemental",
    facts = {
        { "Race", "Unbound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "L'ghorek, Abyssal Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Compelled Elementals are unbound water elementals that can be found inside L'ghorek in the Abyssal Depths.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9672,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed by 50% for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 42210 ===

-- === ENTRY: 50050 ===
-- generated: 02d0d5bdb732
NS.RegisterNamedMob(50050, {
    name = "Shok'sharak",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Scalding Chasm, Abyssal Depths",
    source = "Shok'sharak",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Scalding Chasm, Abyssal Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Shok'sharak is a rare faceless one found in the Scalding Chasm in the Abyssal Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43512,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy and reduces its movement speed for 3 sec.]=],
        },
        {
            spellID = 75903,
            name = "Shadow Crash",
            text = [=[
                Fires a missile towards a random target. When this missile lands, it deals Shadow damage to all enemies within 5 yards of that location.
            ]=],
        },
        {
            spellID = 75073,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to nearby enemies and knocks them back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Sussurating Treads of Shok'sharak]=],
        },
    },
})
-- === END: 50050 ===

-- === ENTRY: 42215 ===
-- generated: 27bbf0c84daa
NS.RegisterNamedMob(42215, {
    name = "Kolorath",
    subtitle = "Kraken",
    species = "kraken",
    zone = "Abyssal Depths",
    source = "Kolorath",
    facts = {
        { "Race", "Kraken" },
        { "Creature Type", "Beast" },
        { "Location", "Abyssal Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        A mighty Kraken that patrols the dark waters of the Abyssal Depths.

        Kolorath is a kraken found swimming in a circle around the entire border of the Abyssal Depths. He can be kited, however his melee swings hit for well over 800k damage and drops only a few silver for your efforts.

        It is somewhat notable that as of patch 4.0.6, Kolorath cannot be traditionally reset with range like other similar slow-moving Vashj'ir NPCs (such as the Whale Shark). Although a player can get far enough away that they will drop combat, Kolorath will continue to follow them until he is killed, or they cause him to evade.

        There is no achievement related to defeating Kolorath.
    ]=],
    sections = {
    },
})
-- === END: 42215 ===

-- === ENTRY: 50009 ===
-- generated: 5439a7ce0266
NS.RegisterNamedMob(50009, {
    name = "Mobus",
    subtitle = "Whale shark",
    species = "whale_shark",
    zone = "Abyssal Breach, Abyssal Depths",
    source = "Mobus",
    facts = {
        { "Race", "Whale shark" },
        { "Creature Type", "Beast" },
        { "Location", "Abyssal Breach, Abyssal Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mobus is a rare elite boss-level whale shark found circling the Abyssal Breach in the Abyssal Depths.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Basic Melee",
            text = [=[~30K on tanks]=],
        },
        {
            spellID = 93491,
            name = "Algae",
            text = [=[Creates a pool of algae at a target location that deals Nature damage and slows enemies.]=],
        },
        {
            spellID = 93490,
            name = "Algae",
            text = [=[Creates a pool of algae at a target location that deals Nature damage and slows enemies.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 93492,
            name = "Ram",
            text = [=[Ram the enemy, dealing Physical damage and knocking back enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 93494,
            name = "Wake",
            text = [=[Mobus' powerful tail deals Physical damage to and knocks back enemies behind him.]=],
        },
        {
            spellID = 93995,
            name = "Wake",
            text = [=[Mobus' powerful tail deals Physical damage to and knocks back enemies behind him.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Treat Mobus like a dragon with a standard set of frontal cone and tail swipe abilities. Only the tank should be in front and everyone else should be spread out along one or both sides. Don't clump up, as the Algae area of affect is larger than its model lets on.

                Back away when Mobus starts casting Wake, as it's a five-second cast followed by an eight-second channel. Ram is also a five-second cast.
            ]=],
        },
        {
            title = "Notable loot",
            text = [=[- Mobus's Dripping Halberd]=],
        },
    },
})
-- === END: 50009 ===

-- === ENTRY: 41923 ===
-- generated: 79865ef9578b
NS.RegisterNamedMob(41923, {
    name = "Luxscale Grouper",
    subtitle = "Grouper",
    species = "grouper",
    zone = "Abyssal Depths, Vashj'ir",
    source = "Luxscale Grouper",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "Abyssal Depths, Vashj'ir" },
        { "Status", "Killable" },
    },
    summary = [=[Luxscale Groupers are groupers found on the floor of Coldlight Chasm in the Abyssal Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79559,
            name = "Luxscale Light",
            text = [=[
                Reduces an enemy's chance to dodge by 20% and agility by 10% for 1 min. While affected, the target cannot use stealth or invisibility.
            ]=],
        },
    },
    sections = {
        {
            title = "Objectives of",
            text = [=[
                - Drop Underlight Phosphora for Phosphora Hunting
                - Drop Glow-Juice for "Glow-Juice"
            ]=],
        },
    },
})
-- === END: 41923 ===

-- === ENTRY: 41644 ===
-- generated: 5712e8425b20
NS.RegisterNamedMob(41644, {
    name = "Faceless Defiler",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Scalding Chasm, Abyssal Depths",
    source = "Faceless Defiler",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Scalding Chasm, Abyssal Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Faceless Defilers are n'raqi located in the Scalding Chasm in the Abyssal Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13860,
            name = "Mind Blast",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 43512,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy and reduces its movement speed for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 41644 ===

-- === ENTRY: 41656 ===
-- generated: 94b0f3f04082
NS.RegisterNamedMob(41656, {
    name = "Neph'Lahim",
    subtitle = "Ogre mage · Twilight's Hammer",
    species = "ogre_mage",
    zone = "Undershell, Abyssal Depths",
    source = "Neph'Lahim",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Undershell, Abyssal Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Neph'Lahim is one of three ogre magi maintaining a ritual to keep an Old God connected to L'ghorek in the Abyssal Depths.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Unplug L'ghorek]=],
        },
    },
})
-- === END: 41656 ===

-- === ENTRY: 41922 ===
-- generated: 52c121f8003f
NS.RegisterNamedMob(41922, {
    name = "Pyreshell Scuttler",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Coldlight Chasm, Abyssal Depths",
    source = "Pyreshell Scuttler",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Coldlight Chasm, Abyssal Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pyreshell Scuttlers are deepsea crabs found scurrying around on the floor of in Coldlight Chasm in the Abyssal Depths.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79558,
            name = "Bioluminescence",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objectives of",
            text = [=[
                - Drop Underlight Phosphora for Phosphora Hunting.
                - Drop Glow-Juice for "Glow-Juice".
            ]=],
        },
    },
})
-- === END: 41922 ===

-- === ENTRY: 41648 ===
-- generated: a4e936c1f5e3
NS.RegisterNamedMob(41648, {
    name = "Ick'thys the Unfathomable",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "The Scalding Chasm, Abyssal Depths",
    source = "Ick'thys the Unfathomable",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "The Scalding Chasm, Abyssal Depths" },
    },
    summary = [=[
        Ick'thys the Unfathomable is a faceless one that resides inside The Scalding Chasm in Abyssal Depths.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79675,
            name = "Mental Battle",
            text = [=[Forces the target to do battle with himself.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 79673,
            name = "Void Zone",
            text = [=[Summon a Void Zone that deals Shadow damage to enemies that stand within it.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=["I laugh at you, feeble , but I will oblige. Now, let us return to my master, below!"]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops The Brain of the Unfathomable for ... It Will Come.]=],
        },
    },
})
-- === END: 41648 ===

-- === ENTRY: 42108 ===
-- generated: 67eee5955647
NS.RegisterNamedMob(42108, {
    name = "Seabrush Terrapin",
    subtitle = "Sea turtle",
    species = "sea_turtle",
    zone = "Seabrush, Abyssal Depths",
    source = "Seabrush Terrapin",
    facts = {
        { "Race", "Sea turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Seabrush, Abyssal Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Seabrush Terrapins are sea turtles found in Seabrush in Abyssal Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79384,
            name = "Sea Slam",
            text = [=[Slams forward, deals 900% weapon damage and charging through nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Using Oil Extrusion Pump on their corpses extracts Terrapin Oils for Bio-Fuel and Environmental Awareness.
            ]=],
        },
    },
})
-- === END: 42108 ===

-- === ENTRY: 50051 ===
-- generated: 2834417cac09
NS.RegisterNamedMob(50051, {
    name = "Ghostcrawler",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Abandoned Reef, Abyssal Depths",
    source = "Ghostcrawler (mob)",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Abandoned Reef, Abyssal Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ghostcrawler is a rare spectral deepsea crab that patrols the Abandoned Reef in the Abyssal Depths. It will also randomly phase in and out every 15 to 30 seconds, even while in combat, making locating it that much more of a challenge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 93082,
            name = "Nerfbat",
            text = [=[An unfair attack that reduces all skills.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Crystalline Tear of Loyalty]=],
        },
    },
})
-- === END: 50051 ===

-- === ENTRY: faceless_mauler ===
-- generated: b2f564019758
NS.RegisterNamedMob("faceless_mauler", {
    name = "Faceless Mauler",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Abyssal Depths",
    source = "Faceless Mauler",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Humanoid" },
        { "Location", "Abyssal Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Faceless Maulers are n'raqi located in the Abyssal Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32712,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: faceless_mauler ===

-- === ENTRY: 42112 ===
-- generated: 17679b3d5b73
NS.RegisterNamedMob(42112, {
    name = "Scourgut Remora",
    subtitle = "Giant remora",
    species = "giant_remora",
    zone = "Seabrush, Abyssal Depths",
    source = "Scourgut Remora",
    facts = {
        { "Race", "Giant remora" },
        { "Creature Type", "Beast" },
        { "Location", "Seabrush, Abyssal Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Scourgut Remoras are giant remora swimming in Seabrush in the Abyssal Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79449,
            name = "Body Slam",
            text = [=[
                Body slams the target, dealing 15% of maximum health and moving both caster and target a short distance away.
            ]=],
        },
        {
            spellID = 79490,
            name = "Diseased Bite",
            text = [=[Increases the time between an enemy's attacks by 54% and its movement by 25% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Using Oil Extrusion Pump on their corpses extracts Remora Oils for Bio-Fuel and Environmental Awareness.
            ]=],
        },
    },
})
-- === END: 42112 ===

-- === ENTRY: 41650 ===
-- generated: 28b0ae44f231
NS.RegisterNamedMob(41650, {
    name = "Nether Fiend",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Undershell, Abyssal Depths",
    source = "Nether Fiend",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "Undershell, Abyssal Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Nether Fiends are fleshbeasts located in Undershell in the Abyssal Depths.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Fiends from the Netherworld]=],
        },
    },
})
-- === END: 41650 ===

-- === ENTRY: 42285 ===
-- generated: a64ce499c791
NS.RegisterNamedMob(42285, {
    name = "Faceless Overseer",
    subtitle = "N'raqi · Twilight's Hammer",
    species = "nraqi",
    zone = "L'ghorek, Abyssal Depths",
    source = "Faceless Overseer",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "L'ghorek, Abyssal Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Faceless Overseers are n'raqi located in L'ghorek of Abyssal Depths.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Twilight Extermination]=],
        },
    },
})
-- === END: 42285 ===

-- === ENTRY: nazjar_honor_guard ===
-- generated: 9310d33effa5
NS.RegisterNamedMob("nazjar_honor_guard", {
    name = "Naz'jar Honor Guard",
    subtitle = "Naga",
    species = "naga",
    zone = "Throne of the Tides",
    source = "Naz'jar Honor Guard",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Throne of the Tides" },
    },
    summary = [=[
        Naz'jar Honor Guards spawn during the Lady Naz'jar boss fight in Throne of the Tides.

        They are also seen in Shimmering Expanse and Abyssal Depths.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75907,
            name = "Arc Slash",
            text = [=[]=],
        },
        {
            spellID = 75998,
            name = "Enrage",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[- Enrage is an Enrage buff that can be offensively dispelled.]=],
        },
        {
            title = "Quests",
            text = [=[
                - Stolen Property
                - Need to be defeated for Her Lady's Hand.
            ]=],
        },
    },
})
-- === END: nazjar_honor_guard ===

-- === ENTRY: faceless_shadoweaver ===
-- generated: bae09aab4502
NS.RegisterNamedMob("faceless_shadoweaver", {
    name = "Faceless Shadoweaver",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Abyssal Breach, Abyssal Depths",
    source = "Faceless Shadoweaver",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Humanoid" },
        { "Location", "Abyssal Breach, Abyssal Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Faceless Shadoweavers are n'raqi found at the Abyssal Breach in the Abyssal Depths during Defending the Rift.
    ]=],
    sections = {
    },
})
-- === END: faceless_shadoweaver ===

-- === ENTRY: 41513 ===
-- generated: 586cec09029d
NS.RegisterNamedMob(41513, {
    name = "Sira'kess Guardian",
    subtitle = "Naga · Sira'kess",
    aliasIDs = { 41586 },
    species = "naga",
    zone = "Abyssal Depths",
    source = "Sira'kess Guardian",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sira'kess" },
        { "Location", "Abyssal Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sira'kess Guardians are naga located in the Abyssal Depths, found protecting Sira'kess Tide Priestess.

        They also appear in Shimmering Expanse during By Her Lady's Word.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11977,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 76892,
            name = "Serpentine Lunge",
            text = [=[Charges an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sira'kess Slaying]=],
        },
    },
})
-- === END: 41513 ===

-- === ENTRY: lady_sirakess ===
-- generated: d865bc230807
NS.RegisterNamedMob("lady_sirakess", {
    name = "Lady Sira'kess",
    subtitle = "Naga · Sira'kess, Nazjatar Empire",
    species = "naga",
    zone = "Various",
    source = "Lady Sira'kess",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sira'kess, Nazjatar Empire" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lady Sira'kess is one of the key leaders of the naga in the underwater zone of Vashj'ir. She is seen in the various Battlemaiden visions, courtesy of Earthen Ring member Wavespeaker Valoren.

        During Defending the Rift, adventurers and Alliance/Horde forces briefly clash with her at the Abyssal Breach, where she is killed.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[
                While playing as the Naz'jar Battlemaiden:
                - Devout Assembly
                - At All Costs
                - Final Judgment
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - By Her Lady's Word
                - Defending the Rift
            ]=],
        },
        {
            title = "Trading Card Game",
            text = [=[- "Magic givesss me an endlesss sssupply of tricksss."]=],
        },
    },
})
-- === END: lady_sirakess ===

-- === ENTRY: 41652 ===
-- generated: c4671ac8f59e
NS.RegisterNamedMob(41652, {
    name = "Twilight Champion",
    subtitle = "Twilight's Hammer",
    zone = "L'ghorek, Abyssal Depths",
    source = "Twilight Champion",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "L'ghorek, Abyssal Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Champions are humans, orcs, dwarves, and Forsaken located inside L'ghorek in Abyssal Depths.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 42745,
            name = "Enrage",
            text = [=[Attack speed increased by 100% for 12 sec.]=],
        },
        {
            spellID = 15576,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts 110% of weapon damage.]=],
        },
        {
            spellID = 37704,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Twilight Cage Key]=],
        },
    },
})
-- === END: 41652 ===

-- === ENTRY: 41657 ===
-- generated: ad716676ba24
NS.RegisterNamedMob(41657, {
    name = "Twilight Candidate",
    subtitle = "Twilight's Hammer",
    aliasIDs = { 42250 },
    zone = "Abyssal Depths",
    source = "Twilight Candidate",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Abyssal Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Candidates are draenei, blood elves, goblins, and night elves located in Abyssal Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79564,
            name = "Twilight Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 79565,
            name = "Twilight Shockwave",
            text = [=[
                Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Runestone of Binding for Runestones of Binding.]=],
        },
    },
})
-- === END: 41657 ===

-- === ENTRY: 42761 ===
-- generated: 7452f7b6a56b
NS.RegisterNamedMob(42761, {
    name = "Sinister Reflection",
    subtitle = "Voidwraith",
    species = "voidwraith",
    zone = "Abyssal Depths",
    source = "Sinister Reflection",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Humanoid" },
        { "Location", "Abyssal Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Sinister Reflection is a voidwraith reflection located in Abyssal Depths during ... It Will Come.]=],
    sections = {
    },
})
-- === END: 42761 ===

-- === ENTRY: 53646 ===
-- generated: 40b4051cbd16
NS.RegisterNamedMob(53646, {
    name = "Tides of Longing",
    subtitle = "Water revenant",
    species = "water_revenant",
    zone = "Abyssal Breach, Abyssal Depths",
    source = "Tides of Longing",
    facts = {
        { "Race", "Water revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Abyssal Breach, Abyssal Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Tides of Longing are water revenants located in the Abyssal Breach in the Abyssal Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 101683,
            name = "Bubblebeam",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
        {
            spellID = 93782,
            name = "Invocation of Frost",
            text = [=[Harness the power of razor-sharp ice. Chance to gain a critical strike increased by 50%.]=],
        },
        {
            spellID = 101020,
            name = "Summon Vortex",
            text = [=[Hold the target in place, stunning them and dealing Frost damage every 1 sec.]=],
        },
        {
            spellID = 83669,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting moderate Frost damage.]=],
        },
        {
            spellID = 100980,
            name = "Waves of Longing",
            text = [=[Summon a wave that does X Nature damage and knocking enemies back 5 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 53646 ===

-- === ENTRY: 53647 ===
-- generated: 6498963a7a6d
NS.RegisterNamedMob(53647, {
    name = "Vortex of Longing",
    subtitle = "Unbound water elemental",
    species = "unbound_water_elemental",
    zone = "Abyssal Breach, Abyssal Depths",
    source = "Vortex of Longing",
    facts = {
        { "Race", "Unbound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Abyssal Breach, Abyssal Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Vortex of Longing is an unbound water elemental located in Abyssal Breach at Abyssal Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38540,
            name = "Attraction",
            text = [=[Pull in all enemies within 50 yards.]=],
        },
        {
            spellID = 22645,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
        {
            spellID = 101687,
            name = "Seaswell",
            text = [=[
                Strikes an enemy with a watery bolt that arcs to another nearby enemy. The spell affects up to 3 targets, causing Frost damage to each. Damage increases with each jump.
            ]=],
        },
        {
            spellID = 101020,
            name = "Summon Vortex",
            text = [=[Hold the target in place, stunning them and dealing Frost damage every 1 sec.]=],
        },
        {
            spellID = 101104,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Elemental Bonds: Desire]=],
        },
    },
})
-- === END: 53647 ===

-- === ENTRY: 42113 ===
-- generated: 313a61e86178
NS.RegisterNamedMob(42113, {
    name = "Spinescale Hammerhead",
    subtitle = "Hammerhead shark",
    species = "hammerhead_shark",
    zone = "Seabrush, Abyssal Depths",
    source = "Spinescale Hammerhead",
    facts = {
        { "Race", "Hammerhead shark" },
        { "Creature Type", "Beast" },
        { "Location", "Seabrush, Abyssal Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Spinescale Hammerheads are hammerhead sharks swimming in Seabrush in Abyssal Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79384,
            name = "Sea Slam",
            text = [=[Slams forward, deals 900% weapon damage and charging through nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Using Oil Extrusion Pump on their corpses extracts Hammerhead Oils for Bio-Fuel and Environmental Awareness.
            ]=],
        },
    },
})
-- === END: 42113 ===

-- === ENTRY: 41654 ===
-- generated: 9333c5e5d8d6
NS.RegisterNamedMob(41654, {
    name = "Ur'Goz",
    subtitle = "Ogre mage · Twilight's Hammer",
    species = "ogre_mage",
    zone = "Undershell, Abyssal Depths",
    source = "Ur'Goz",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Undershell, Abyssal Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ur'Goz is one of three ogre magi maintaining a ritual to keep an Old God connected to L'ghorek in the Abyssal Depths.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38033,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
        {
            spellID = 9672,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 79563,
            name = "Ice Armor",
            text = [=[
                Increases armor by 2000 and Frost resistance by 50. If an enemy strikes the caster, they may have their movement slowed to 20% and attacks slowed by 30% for 5sec. Only one type of Armor spell can be active on the Mage at any time. Lasts 30min.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Unplug L'ghorek]=],
        },
    },
})
-- === END: 41654 ===

-- === ENTRY: 40728 ===
-- generated: 221aa69a5aad
NS.RegisterNamedMob(40728, {
    name = "Whale Shark (Vashj'ir)",
    subtitle = "Whale shark",
    species = "whale_shark",
    zone = "Vashj'ir",
    source = "Whale Shark (Vashj'ir)",
    facts = {
        { "Race", "Whale shark" },
        { "Creature Type", "Beast" },
        { "Location", "Vashj'ir" },
    },
    summary = [=[Whale Sharks are gigantic boss-level sharks patrolling in the waters of Vashj'ir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221425,
            name = "Crush Armor",
            text = [=[Reduces an enemy's armor by 10% for 20 sec. Effect stacks up to 5 times.]=],
        },
        {
            spellID = 221423,
            name = "Fatal Bite",
            text = [=[Drains 100 health from an enemy, healing the caster for up to twice that amount.]=],
        },
        {
            spellID = 221424,
            name = "Fear",
            text = [=[
                Strikes fear in an enemy, causing it to flee in terror for 4 sec. Only 1 target can be feared at a time.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 40728 ===

-- === ENTRY: sirakess_tide_priestess ===
-- generated: d6dd38cf2e29
NS.RegisterNamedMob("sirakess_tide_priestess", {
    name = "Sira'kess Tide Priestess",
    subtitle = "Naga · Sira'kess",
    species = "naga",
    zone = "Shimmering Expanse; Abyssal Depths",
    source = "Sira'kess Tide Priestess",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sira'kess" },
        { "Location", "Shimmering Expanse; Abyssal Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Sira'kess Tide Priestesses are naga found in the Abyssal Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9734,
            name = "Holy Smite",
            text = [=[Smites an enemy, inflicting Holy damage.]=],
        },
        {
            spellID = 22419,
            name = "Riptide",
            text = [=[Inflicts X Frost damage to nearby enemies, knocking them away and disarming them for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                While controlling the Naz'jar Battlemaiden in Shimmering Expanse:
                - Built to Last

                Objective of
                - Devout Assembly
                - Sira'kess Slaying
            ]=],
        },
    },
})
-- === END: sirakess_tide_priestess ===

-- === ENTRY: 41641 ===
-- generated: 7f8568f42d90
NS.RegisterNamedMob(41641, {
    name = "Tentacle Horror",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Sira'kess Front, Abyssal Depths",
    source = "Tentacle Horror",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Sira'kess Front, Abyssal Depths" },
        { "Status", "Alive" },
    },
    summary = [=[
        Tentacle Horror is an elite tentacle in Sira'kess Front, Abyssal Depths. The tentacles have ensnared and captured Wil'hai.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78331,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 41641 ===

-- === ENTRY: 40317 ===
-- generated: 9354a8981623
NS.RegisterNamedMob(40317, {
    name = "Water Ascendant",
    subtitle = "Elemental ascendant · Twilight's Hammer",
    species = "elemental_ascendant",
    zone = "Abyssal Depths",
    source = "Water Ascendant",
    facts = {
        { "Race", "Elemental ascendant" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Abyssal Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Water Ascendants are elemental ascendants located in the Abyssal Depths.]=],
    sections = {
    },
})
-- === END: 40317 ===

-- === ENTRY: 42280 ===
-- generated: 91a760142f76
NS.RegisterNamedMob(42280, {
    name = "Twilight Devotee",
    subtitle = "Twilight's Hammer",
    aliasIDs = { 42281 },
    zone = "L'ghorek, Abyssal Depths",
    source = "Twilight Devotee",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "L'ghorek, Abyssal Depths" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Devotees are located in L'ghorek of Abyssal Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32063,
            name = "Corruption",
            text = [=[Corrupts nearby enemies, inflicting Shadow damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Twilight Extermination]=],
        },
    },
})
-- === END: 42280 ===

-- === ENTRY: 41588 ===
-- generated: dcd8f1f87a57
NS.RegisterNamedMob(41588, {
    name = "Sira'kess Sea Witch",
    subtitle = "Naga · Sira'kess",
    aliasIDs = { 41117 },
    species = "naga",
    zone = "Abyssal Depths",
    source = "Sira'kess Sea Witch",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sira'kess" },
        { "Location", "Abyssal Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sira'kess Sea Witches are naga found in Abyssal Depths.

        They can also be found in the Shimmering Expanse as friendly allies during the naga flashback quests.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Lightning Bolt
                - Lightning Shield
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Sira'kess Slaying]=],
        },
    },
})
-- === END: 41588 ===

-- === ENTRY: 41729 ===
-- generated: 2d5d50eb61ac
NS.RegisterNamedMob(41729, {
    name = "Taken Gilblin",
    subtitle = "Gilgoblin",
    species = "gilgoblin",
    zone = "Abyssal Depths",
    source = "Taken Gilblin",
    facts = {
        { "Race", "Gilgoblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Abyssal Depths" },
    },
    summary = [=[Taken Gilblins are level 82 gilgoblins found in northwestern Abyssal Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79544,
            name = "Psionic Overload",
            text = [=[Blasts the enemy with a beam of mental energy, dealing Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 41729 ===

-- === ENTRY: 41655 ===
-- generated: 76841c484176
NS.RegisterNamedMob(41655, {
    name = "Sku'Bu",
    subtitle = "Ogre mage · Twilight's Hammer",
    species = "ogre_mage",
    zone = "Undershell, Abyssal Depths",
    source = "Sku'Bu",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Undershell, Abyssal Depths" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sku'Bu is one of three ogre magi maintaining a ritual to keep an Old God connected to L'ghorek in the Abyssal Depths.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15091,
            name = "Blast Wave",
            text = [=[
                Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 35250,
            name = "Dragon's Breath",
            text = [=[
                Targets in a cone in front of the caster take Fire damage and are Disoriented for 3 sec. Any direct damaging attack will revive targets.
            ]=],
        },
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Unplug L'ghorek]=],
        },
    },
})
-- === END: 41655 ===
