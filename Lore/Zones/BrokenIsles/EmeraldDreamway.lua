-- Named Mob lore entries for Emerald Dreamway (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 101091 ===
-- generated: bc94dab92b99
NS.RegisterNamedMob(101091, {
    name = "Echo of Nightmare",
    subtitle = "Haunt · Emerald Nightmare",
    species = "haunt",
    zone = "Emerald Dreamway",
    source = "Echo of Nightmare",
    facts = {
        { "Race", "Haunt" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Emerald Dreamway" },
        { "Status", "Killable" },
    },
    summary = [=[The Echoes of Nightmare are haunts found in packs of three in the Emerald Dreamway.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Nightmare Wounds",
            text = [=[Sharp claws rend the target, infecting it with nightmare seed.]=],
        },
    },
    sections = {
    },
})
-- === END: 101091 ===

-- === ENTRY: 113442 ===
-- generated: 3755991adb70
NS.RegisterNamedMob(113442, {
    name = "Dreamdew Snail",
    subtitle = "Snail",
    species = "snail",
    zone = "Emerald Dreamway",
    source = "Dreamdew Snail",
    facts = {
        { "Race", "Snail" },
        { "Creature Type", "Critter" },
        { "Location", "Emerald Dreamway" },
    },
    summary = [=[Dreamdew Snails are snails found in the Emerald Dreamway.]=],
    sections = {
    },
})
-- === END: 113442 ===

-- === ENTRY: 113443 ===
-- generated: a901fa2e8320
NS.RegisterNamedMob(113443, {
    name = "Glitterfur Rabbit",
    subtitle = "Rabbit",
    species = "rabbit",
    zone = "Emerald Dreamway",
    source = "Glitterfur Rabbit",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
        { "Location", "Emerald Dreamway" },
    },
    summary = [=[Glitterfur Rabbits are rabbits found in the Emerald Dreamway.]=],
    sections = {
    },
})
-- === END: 113443 ===

-- === ENTRY: 112650 ===
-- generated: f626ce277da3
NS.RegisterNamedMob(112650, {
    name = "Dreamway Whelp",
    subtitle = "Green whelp · Green dragonflight",
    species = "green_whelp",
    zone = "Emerald Dreamway",
    source = "Dreamway Whelp",
    facts = {
        { "Race", "Green whelp" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Green dragonflight" },
        { "Location", "Emerald Dreamway" },
    },
    summary = [=[
        Dreamway Whelps are green whelps found in the Emerald Dreamway. During The Cycle Continues, Dream Seeds can be used on their corpses.
    ]=],
    sections = {
    },
})
-- === END: 112650 ===

-- === ENTRY: 112662 ===
-- generated: bdf5b9f3c7a1
NS.RegisterNamedMob(112662, {
    name = "Dreamway Prowler Pup",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Emerald Dreamway",
    source = "Dreamway Prowler Pup",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Dreamway" },
    },
    summary = [=[Dreamway Prowler Pups are wolves located in the Emerald Dreamway.]=],
    sections = {
    },
})
-- === END: 112662 ===

-- === ENTRY: 112644 ===
-- generated: ee129111852c
NS.RegisterNamedMob(112644, {
    name = "Dreamway Grizzly",
    subtitle = "Bear",
    species = "bear",
    zone = "Emerald Dreamway",
    source = "Dreamway Grizzly",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Dreamway" },
    },
    summary = [=[The Dreamway Grizzly is a bear found in the Emerald Dreamway.]=],
    sections = {
    },
})
-- === END: 112644 ===

-- === ENTRY: 103240 ===
-- generated: 3cf93043031c
NS.RegisterNamedMob(103240, {
    name = "Blightthorn Growth",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Emerald Dreamway",
    source = "Blightthorn Growth",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elementals" },
        { "Location", "Emerald Dreamway" },
    },
    summary = [=[The Blightthorn Growths can be found in the Emerald Dreamway.]=],
    sections = {
    },
})
-- === END: 103240 ===

-- === ENTRY: 112690 ===
-- generated: b1ed8e1343b6
NS.RegisterNamedMob(112690, {
    name = "Greathorn Fawn",
    subtitle = "Deer",
    species = "deer",
    zone = "Emerald Dreamway",
    source = "Greathorn Fawn",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Critter" },
        { "Location", "Emerald Dreamway" },
    },
    summary = [=[Greathorn Fawns are deer found in the Emerald Dreamway.]=],
    sections = {
    },
})
-- === END: 112690 ===

-- === ENTRY: image_of_xavius ===
-- generated: 2b6a3e51655b
NS.RegisterNamedMob("image_of_xavius", {
    name = "Image of Xavius",
    subtitle = "Projection",
    species = "projection",
    zone = "Val'sharah; Emerald Dreamway",
    source = "Image of Xavius",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Demon" },
        { "Location", "Val'sharah; Emerald Dreamway" },
        { "Status", "Killable" },
    },
    summary = [=[Image of Xavius is a satyr projection of Xavius located in Val'sharah and in the Emerald Dreamway.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 200238,
            name = "Feed on the Weak",
            text = [=[Consumes an enemy's soul, inflicting 6100 Shadow damage every 1 sec for 5 sec.]=],
        },
        {
            spellID = 200182,
            name = "Festering Rip",
            text = [=[
                Rends the target, leaving an infected wound that inflicts 3389 Nature damage every 2 sec and decreases healing taken by 15% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Stuff of Dreams]=],
        },
        {
            title = "Quotes",
            text = [=[
                Val'sharah

                Emerald Dreamway
                - "You wish to die? So be it!"
            ]=],
        },
    },
})
-- === END: image_of_xavius ===

-- === ENTRY: 112661 ===
-- generated: 638c802251cd
NS.RegisterNamedMob(112661, {
    name = "Dreamway Prowler",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Emerald Dreamway",
    source = "Dreamway Prowler",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Dreamway" },
    },
    summary = [=[Dreamway Prowlers are wolves found in the Emerald Dreamway.]=],
    sections = {
    },
})
-- === END: 112661 ===

-- === ENTRY: 112659 ===
-- generated: 09e2951743b9
NS.RegisterNamedMob(112659, {
    name = "Emerald Leaper",
    subtitle = "Frog",
    species = "frog",
    zone = "Emerald Dreamway",
    source = "Emerald Leaper",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Location", "Emerald Dreamway" },
    },
    summary = [=[Emerald Leapers are frogs found in the Emerald Dreamway.]=],
    sections = {
    },
})
-- === END: 112659 ===

-- === ENTRY: 103246 ===
-- generated: 2026e7a0f9f4
NS.RegisterNamedMob(103246, {
    name = "Bloodcrazed Screecher",
    subtitle = "Bat",
    species = "bat",
    zone = "Emerald Dreamway",
    source = "Bloodcrazed Screecher",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Dreamway" },
    },
    summary = [=[The Bloodcrazed Screechers can be found in the Emerald Dreamway.]=],
    sections = {
    },
})
-- === END: 103246 ===

-- === ENTRY: 194945 ===
-- generated: ceba417f2429
NS.RegisterNamedMob(194945, {
    name = "Frost Shard (Emerald Dreamway)",
    subtitle = "Crystal · Primalists",
    aliasIDs = { 194951 },
    species = "crystal",
    zone = "Emerald Dreamway",
    source = "Frost Shard (Emerald Dreamway)",
    facts = {
        { "Race", "Crystal" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Emerald Dreamway" },
        { "Status", "Destroyable" },
    },
    summary = [=[Frost Shards are located in the Emerald Dreamway.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Step Into the Life]=],
        },
    },
})
-- === END: 194945 ===

-- === ENTRY: 188540 ===
-- generated: 58f958d58815
NS.RegisterNamedMob(188540, {
    name = "Drenched Rager",
    subtitle = "Air elemental · Primalists",
    aliasIDs = { 194499 },
    species = "air_elemental",
    zone = "Emerald Dreamway",
    source = "Drenched Rager",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Emerald Dreamway" },
        { "Status", "Killable" },
    },
    summary = [=[Drenched Ragers are air elementals located in the Emerald Dreamway.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391948,
            name = "Steam Bolt",
            text = [=[Inflicts 14 Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Slumbering Dream Fragment]=],
        },
        {
            title = "Objective of",
            text = [=[- Step Into the Life]=],
        },
    },
})
-- === END: 188540 ===

-- === ENTRY: 112692 ===
-- generated: 2aeef4ee4088
NS.RegisterNamedMob(112692, {
    name = "Greathorn Doe",
    subtitle = "Deer",
    species = "deer",
    zone = "Emerald Dreamway",
    source = "Greathorn Doe",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Dreamway" },
        { "Status", "Killable" },
    },
    summary = [=[Greathorn Does are deer found in the Emerald Dreamway.]=],
    sections = {
    },
})
-- === END: 112692 ===

-- === ENTRY: 188357 ===
-- generated: fca5494c44f2
NS.RegisterNamedMob(188357, {
    name = "Freezing Front",
    subtitle = "Ice elemental · Primalists",
    aliasIDs = { 194498 },
    species = "ice_elemental",
    zone = "Emerald Dreamway",
    source = "Freezing Front",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Emerald Dreamway" },
        { "Status", "Killable" },
    },
    summary = [=[Freezing Fronts are ice elementals located in the Emerald Dreamway.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375671,
            name = "Ice Shackle",
            text = [=[Immobilizes an enemy for up to 3 sec. Inflicts 15 Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Slumbering Dream Fragment]=],
        },
        {
            title = "Objective of",
            text = [=[- Step Into the Life]=],
        },
    },
})
-- === END: 188357 ===

-- === ENTRY: 112691 ===
-- generated: 87da89da137f
NS.RegisterNamedMob(112691, {
    name = "Greathorn Stag",
    subtitle = "Stag",
    species = "stag",
    zone = "Emerald Dreamway",
    source = "Greathorn Stag",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Emerald Dreamway" },
    },
    summary = [=[Greathorn Stags are stags found in the Emerald Dreamway.]=],
    sections = {
    },
})
-- === END: 112691 ===

-- === ENTRY: 107479 ===
-- generated: 22da6df02f74
NS.RegisterNamedMob(107479, {
    name = "Nightmare Hydra",
    subtitle = "Mandragora · Emerald Nightmare",
    species = "mandragora",
    zone = "Emerald Dreamway",
    source = "Nightmare Hydra",
    facts = {
        { "Race", "Mandragora" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Emerald Dreamway" },
    },
    summary = [=[Nightmare Hydras can be found in the Emerald Dreamway following the quest The Way to Nordrassil.]=],
    sections = {
    },
})
-- === END: 107479 ===

-- === ENTRY: 194917 ===
-- generated: 461c921741b6
NS.RegisterNamedMob(194917, {
    name = "Arctic Summoner",
    subtitle = "Primalists",
    zone = "Emerald Dreamway",
    source = "Arctic Summoner",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Emerald Dreamway" },
        { "Status", "Killable" },
    },
    summary = [=[Arctic Summoners are jungle trolls and night elves located in the Emerald Dreamway.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 371383,
            name = "Frostbolt",
            text = [=[Throw an icy bolt that deals 9 Frost damage and slows movement speed by 30% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Slumbering Dream Fragment]=],
        },
        {
            title = "Objective of",
            text = [=[- Step Into the Life]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Give it to us!"
                - "No! Die!"
                - "Where storms failed, we rise!"
                - "Your ways are doomed!"

                Death
                - "So... close..."
                - "That power... will be ours..."
                - "The dragons... keep secrets..."
                - "We will... take it..."
            ]=],
        },
    },
})
-- === END: 194917 ===

-- === ENTRY: 151754 ===
-- generated: e9360cd37c01
NS.RegisterNamedMob(151754, {
    name = "Void Haunt",
    subtitle = "Voidwraith",
    species = "voidwraith",
    zone = "Emerald Dreamway",
    source = "Void Haunt",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Aberration" },
        { "Location", "Emerald Dreamway" },
        { "Status", "Killable" },
    },
    summary = [=[
        Void Haunts are voidwraiths located in the Emerald Dreamway. They're attacking the sleeping emerald dragons in the area, filling them with Void dreams they may never wake up from. Several drakes have already succumbed to their dreams.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302477,
            name = "Castigate",
            text = [=[
                Channels void magic at a target, inflicting Shadow damage every 1 sec. and snaring the target by 30% for 6 sec.
            ]=],
        },
        {
            spellID = 157355,
            name = "Void Bolt",
            text = [=[Hurls a bolt of Void energies at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Null the Void]=],
        },
    },
})
-- === END: 151754 ===

-- === ENTRY: 106222 ===
-- generated: 77f6d708b6e7
NS.RegisterNamedMob(106222, {
    name = "Witherheart",
    subtitle = "Ancient · Emerald Nightmare",
    species = "ancient",
    zone = "Emerald Dreamway",
    source = "Witherheart",
    facts = {
        { "Race", "Ancient" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Emerald Dreamway" },
        { "Status", "Killable" },
    },
    summary = [=[Witherheart is a Nightmare-corrupted ancient located in Emerald Dreamway.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194500,
            name = "Devastating Stomp",
            text = [=[
                Stomps the ground, inflicting Physical damage, stunning enemies within 9 yards for 2 sec and spreading Torment.
            ]=],
        },
        {
            spellID = 195041,
            name = "Iron Bark",
            text = [=[
                The ancient's bark hardens to the strength of iron, becoming impervious to the next 3 incoming attacks.
            ]=],
        },
        {
            spellID = 188673,
            name = "Nightmare Torment",
            text = [=[The Nightmare is tormenting your thoughts.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Dying Dream
                - Enduring the Nightmare
            ]=],
        },
    },
})
-- === END: 106222 ===

-- === ENTRY: 106214 ===
-- generated: ba327a70b416
NS.RegisterNamedMob(106214, {
    name = "Swamp Horror",
    subtitle = "Mistlurker · Emerald Nightmare",
    species = "mistlurker",
    zone = "Emerald Dreamway",
    source = "Swamp Horror",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Emerald Dreamway" },
    },
    summary = [=[Swamp Horrors can be found in the Emerald Dreamway.]=],
    sections = {
    },
})
-- === END: 106214 ===

-- === ENTRY: 151755 ===
-- generated: a427c0521b55
NS.RegisterNamedMob(151755, {
    name = "Shadehound (skeletal hound)",
    subtitle = "Skeletal hound",
    species = "skeletal_hound",
    zone = "Emerald Dreamway",
    source = "Shadehound (skeletal hound)",
    facts = {
        { "Race", "Skeletal hound" },
        { "Creature Type", "Aberration" },
        { "Location", "Emerald Dreamway" },
        { "Status", "Killable" },
    },
    summary = [=[Shadehounds are void skeletal hounds located in the Emerald Dreamway. They roam in pairs.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302475,
            name = "Ghastly Bite",
            text = [=[Inflicts Physical damage to an enemy every 5 sec. for until cancelled.]=],
        },
        {
            spellID = 302474,
            name = "Phantom Laceration",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Null the Void]=],
        },
    },
})
-- === END: 151755 ===

-- === ENTRY: 151752 ===
-- generated: d61b4b8ee0d1
NS.RegisterNamedMob(151752, {
    name = "Voidswarm",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Emerald Dreamway",
    source = "Voidswarm",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "Emerald Dreamway" },
        { "Status", "Killable" },
    },
    summary = [=[Voidswarms are void fleshbeasts located in the Emerald Dreamway.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302395,
            name = "Void Effuse",
            text = [=[Inflicts Shadow damage to an enemy every 1 sec for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Null the Void]=],
        },
    },
})
-- === END: 151752 ===

-- === ENTRY: 106213 ===
-- generated: 8d6a653cf166
NS.RegisterNamedMob(106213, {
    name = "Nightmare Lasher",
    subtitle = "Lasher · Emerald Nightmare",
    species = "lasher",
    zone = "Emerald Dreamway",
    source = "Nightmare Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Emerald Dreamway" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nightmare Lashers are lashers found in the Emerald Dreamway following the quest The Way to Nordrassil.
    ]=],
    sections = {
    },
})
-- === END: 106213 ===

-- === ENTRY: 111981 ===
-- generated: 309ae2d1fdd4
NS.RegisterNamedMob(111981, {
    name = "Shadowy Nightmare",
    subtitle = "Mistlurker · Emerald Nightmare",
    aliasIDs = { 105902 },
    species = "mistlurker",
    zone = "Shala'nir & Wildwood, Val'sharah; Emerald Dreamway",
    source = "Shadowy Nightmare",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Shala'nir & Wildwood, Val'sharah; Emerald Dreamway" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowy Nightmares are mistlurkers located in Shala'nir and Wildwood in Val'sharah. They also appear in the Emerald Dreamway.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 220242,
            name = "Eye of Dread",
            text = [=[
                Gaze at target enemy, decreasing thier movement speed by 50% and inflicting Shadow damage every 1.5 sec for 4.5 sec.
            ]=],
        },
        {
            spellID = 220248,
            name = "Slam",
            text = [=[Slams the ground inflicting Physical damage to all enemies within 8 yds.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ruins of Shala'nir
                - Tangled Nightmare
                - Into the Nightmare
            ]=],
        },
    },
})
-- === END: 111981 ===
