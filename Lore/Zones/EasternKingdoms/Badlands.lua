-- Named Mob lore entries for Badlands (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 2754 ===
-- generated: a21e8d178fba
NS.RegisterNamedMob(2754, {
    name = "Anathemus",
    subtitle = "Mountain giant",
    species = "mountain_giant",
    zone = "Badlands",
    source = "Anathemus",
    facts = {
        { "Race", "Mountain giant" },
        { "Creature Type", "Giant" },
        { "Location", "Badlands" },
        { "Status", "Killable" },
    },
    summary = [=[Anathemus is a rare mountain giant found in the Badlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81147,
            name = "Boulder",
            text = [=[Hurls a boulder at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 85855,
            name = "Quake",
            text = [=[
                Deals Nature damage to all enemies within 15 yards. This ability only affects targets that are on the ground.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Earth-Infused Rockguards]=],
        },
    },
})
-- === END: 2754 ===

-- === ENTRY: 2753 ===
-- generated: ced8fc433800
NS.RegisterNamedMob(2753, {
    name = "Barnabus",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Badlands",
    source = "Barnabus",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Badlands" },
        { "Status", "Killable" },
    },
    summary = [=[Barnabus is a rare mob wolf found in the Badlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18501,
            name = "Enrage",
            text = [=[Increases the Physical damage dealt by the caster and speeds its attacks for 5 sec.]=],
        },
        {
            spellID = 32919,
            name = "Snarl",
            text = [=[Deals normal damage plus a bonus on the next attack.]=],
        },
    },
    sections = {
    },
})
-- === END: 2753 ===

-- === ENTRY: 2749 ===
-- generated: e0ce014d6ef2
NS.RegisterNamedMob(2749, {
    name = "Barricade (war golem)",
    subtitle = "Stone golem",
    species = "stone_golem",
    zone = "Ruins of Kargath and the Dustbowl, Badlands",
    source = "Barricade (war golem)",
    facts = {
        { "Race", "Stone golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Ruins of Kargath and the Dustbowl, Badlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Barricade is a rare stone golem found in the Badlands. It has two different spawn locations—one in a small camp south of the Ruins of Kargath and the other at Lotwil Veriatus' abandoned camp in the Dustbowl—and can be present in both locations simultaneously.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Siegebreaker's Blaster]=],
        },
    },
})
-- === END: 2749 ===

-- === ENTRY: 46917 ===
-- generated: 62dc8e57d97f
NS.RegisterNamedMob(46917, {
    name = "Darkflight Flameblade",
    subtitle = "Black dragonspawn · Black dragonflight",
    aliasIDs = { 51431 },
    species = "black_dragonspawn",
    zone = "New Kargath, Badlands",
    source = "Darkflight Flameblade",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "New Kargath, Badlands" },
        { "Status", "Killable" },
    },
    summary = [=[Darkflight Flameblades are black dragonspawn attacking New Kargath in the Badlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 38793,
            name = "Flameblade",
            text = [=[Deals Fire damage to the target for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Their Hunt Continues]=],
        },
    },
})
-- === END: 46917 ===

-- === ENTRY: 46467 ===
-- generated: 3355b38167e4
NS.RegisterNamedMob(46467, {
    name = "Dang-Blasted Rock Elemental",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Scar of the Worldbreaker, Badlands",
    source = "Dang-Blasted Rock Elemental",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Scar of the Worldbreaker, Badlands" },
        { "Status", "Punchable" },
    },
    summary = [=[
        Dang-Blasted Rock Elementals are earth elementals located in the Scar of the Worldbreaker in the Badlands during Theldurin the Lost's tale in The Day that Deathwing Came.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Day that Deathwing Came: Dang-Blasted Rock Elemental slain (5)]=],
        },
    },
})
-- === END: 46467 ===

-- === ENTRY: 51000 ===
-- generated: c3ffc0ebd209
NS.RegisterNamedMob(51000, {
    name = "Blackshell the Impenetrable",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Lethlor Ravine, Badlands",
    source = "Blackshell the Impenetrable",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Lethlor Ravine, Badlands" },
    },
    summary = [=[
        Blackshell the Impenetrable is a rare scorpid that can be found in the Lethlor Ravine to the east of Fuselight in the Badlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79687,
            name = "Sundering Cleave",
            text = [=[
                Inflicts normal damage plus 5 to an enemy and its nearest allies, affecting up to 3 targets. Hits also reduce armor.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 51000 ===

-- === ENTRY: 14224 ===
-- generated: 61810be7ce46
NS.RegisterNamedMob(14224, {
    name = "7:XT",
    subtitle = "Crowd pummeler",
    species = "crowd_pummeler",
    zone = "Badlands",
    source = "7:XT",
    facts = {
        { "Race", "Crowd pummeler" },
        { "Creature Type", "Mechanical" },
        { "Location", "Badlands" },
    },
    summary = [=[7:XT is a rare mob gnomish mech found in the Badlands.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                "Scanning life forms....target not found."
                "Hostile forces detected. Defense mode activated."
            ]=],
        },
        {
            title = "Purpose",
            text = [=[
                It's believed to belong to Oglethorpe Obnoticus, a gnome that might have sent it to search for his missing OOX homing robots.
            ]=],
        },
    },
})
-- === END: 14224 ===

-- === ENTRY: 46694 ===
-- generated: d613f0332674
NS.RegisterNamedMob(46694, {
    name = "Dustbelcher Initiate",
    subtitle = "Ogre · Dustbelcher",
    species = "ogre",
    zone = "Badlands",
    source = "Dustbelcher Initiate",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dustbelcher" },
        { "Location", "Badlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dustbelcher Initiates are Dustbelcher ogres located in the Badlands. They are trained by Dustbelcher Instructors.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Easily Swayed]=],
        },
    },
})
-- === END: 46694 ===

-- === ENTRY: 46693 ===
-- generated: c2174f2e2a06
NS.RegisterNamedMob(46693, {
    name = "Dustbelcher Instructor",
    subtitle = "Ogre mage · Dustbelcher",
    species = "ogre_mage",
    zone = "Badlands",
    source = "Dustbelcher Instructor",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dustbelcher" },
        { "Location", "Badlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dustbelcher Instructors are Dustbelcher ogre magi located in the Badlands. They train Dustbelcher Initiates and Dustbelcher Trainees.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Easily Swayed]=],
        },
    },
})
-- === END: 46693 ===

-- === ENTRY: 46918 ===
-- generated: 94d3a54763c1
NS.RegisterNamedMob(46918, {
    name = "Darkflight Shadowspeaker",
    subtitle = "Black dragonspawn · Black dragonflight",
    species = "black_dragonspawn",
    zone = "New Kargath, Badlands",
    source = "Darkflight Shadowspeaker",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "New Kargath, Badlands" },
        { "Status", "Killable" },
    },
    summary = [=[Darkflight Shadowspeakers are black dragonspawn attacking New Kargath in the Badlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18266,
            name = "Curse of Agony",
            text = [=[Curses an enemy with agony, inflicting Shadow damage every 3 sec. over 15 sec.]=],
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
            text = [=[- Their Hunt Continues]=],
        },
    },
})
-- === END: 46918 ===

-- === ENTRY: 50728 ===
-- generated: 76533911388f
NS.RegisterNamedMob(50728, {
    name = "Deathstrike",
    subtitle = "Ravager",
    species = "ravager",
    zone = "Lethlor Ravine, Badlands",
    source = "Deathstrike",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "Lethlor Ravine, Badlands" },
    },
    summary = [=[
        Deathstrike is a rare ravager that can be found in the hills on the southside of Lethlor Ravine in the Badlands.
    ]=],
    sections = {
    },
})
-- === END: 50728 ===

-- === ENTRY: 46393 ===
-- generated: d3bface07c97
NS.RegisterNamedMob(46393, {
    name = "Billy Goat",
    subtitle = "Goat",
    species = "goat",
    zone = "Fuselight, Badlands",
    source = "Billy Goat",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Fuselight, Badlands" },
        { "Status", "Killable" },
    },
    summary = [=[Billy Goats are goats found at Fuselight in the Badlands.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Need to be given a "nudge" with the Billy Goat Blaster for It's Goat Time, Baby.]=],
        },
    },
})
-- === END: 46393 ===

-- === ENTRY: 2850 ===
-- generated: d873fbf6b2df
NS.RegisterNamedMob(2850, {
    name = "Broken Tooth",
    subtitle = "Mountain lion",
    species = "mountain_lion",
    zone = "Badlands",
    source = "Broken Tooth",
    facts = {
        { "Race", "Mountain lion" },
        { "Creature Type", "Beast" },
        { "Location", "Badlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Broken Tooth is a mountain lion located in the Badlands. He was once considered the ultimate hunter pet mostly for his capabilities in Player vs. Player combat. He was sought after for his 1.0 attack speed, which was the quickest in the game. However, since pet speed normalization in patch 2.0.3 he has lost this ability.

        In the past, his 1.0 attack speed greatly delayed the spells of enemy casters in PvP. Broken Tooth was also effective for Beast Mastery hunters previous to patch 1.7, since Broken Tooth was the most effective pet for the Frenzy and Spirit Bond (hunter talent).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18501,
            name = "Enrage",
            text = [=[Increases the Physical damage dealt by the caster and speeds its attacks for 5 sec.]=],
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
            text = [=[- Broken Tooth's Flayed Hide]=],
        },
    },
})
-- === END: 2850 ===

-- === ENTRY: 47103 ===
-- generated: ef20f4a7cd8e
NS.RegisterNamedMob(47103, {
    name = "Cowardly Deathwing",
    subtitle = "Dragon",
    species = "dragon",
    zone = "Badlands",
    source = "Cowardly Deathwing",
    facts = {
        { "Race", "Dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Badlands" },
    },
    summary = [=[
        Cowardly Deathwing is a Cowardly version of Deathwing according to Lucien Tosselwrench. After seeing the giant gnome, he hid in the sun, only to be thrown by the gnome to Kalimdor.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Day that Deathwing Came: The Real Story]=],
        },
    },
})
-- === END: 47103 ===

-- === ENTRY: 46928 ===
-- generated: 5aa7ddc4077c
NS.RegisterNamedMob(46928, {
    name = "Dustbelcher Butcher",
    subtitle = "Ogre · Dustbelcher",
    species = "ogre",
    zone = "Dustbelch Grotto, Badlands",
    source = "Dustbelcher Butcher",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dustbelcher" },
        { "Location", "Dustbelch Grotto, Badlands" },
        { "Status", "Killable" },
    },
    summary = [=[Dustbelcher Butchers are Dustbelcher ogres located in the Dustbelch Grotto in the Badlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Lumbering Ogre Axe]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'll crush you!"
                - "Me smash! You die!"
                - "Raaar!!! Me smash !"
            ]=],
        },
    },
})
-- === END: 46928 ===

-- === ENTRY: 46915 ===
-- generated: f39a92a13587
NS.RegisterNamedMob(46915, {
    name = "Darkflight Soldier",
    subtitle = "Black drakonid",
    species = "black_drakonid",
    zone = "Badlands",
    source = "Darkflight Soldier",
    facts = {
        { "Race", "Black drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Badlands" },
    },
    summary = [=[Darkflight Soldiers are black drakonid located east of New Kargath in the Badlands.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Charge
                - Whirlwind
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Wrath of a Dragonflight]=],
        },
    },
})
-- === END: 46915 ===

-- === ENTRY: 50731 ===
-- generated: fef9004d1183
NS.RegisterNamedMob(50731, {
    name = "Needlefang",
    subtitle = "Ravager",
    species = "ravager",
    zone = "South of Agmond's End, Badlands",
    source = "Needlefang",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "South of Agmond's End, Badlands" },
    },
    summary = [=[Needlefang is a rare ravager found in the hills to the south of Agmond's End in the Badlands.]=],
    sections = {
    },
})
-- === END: 50731 ===

-- === ENTRY: 32258 ===
-- generated: 89402260f774
NS.RegisterNamedMob(32258, {
    name = "Gold Beetle",
    subtitle = "Mechanized animal",
    aliasIDs = { 61438 },
    species = "mechanized_animal",
    zone = "Badlands, Halls of Lightning, Halls of Stone, Tanaris",
    source = "Gold Beetle",
    facts = {
        { "Race", "Mechanized animal" },
        { "Creature Type", "Critter" },
        { "Location", "Badlands, Halls of Lightning, Halls of Stone, Tanaris" },
    },
    summary = [=[
        Gold Beetles are beetles found in the Badlands, the Halls of Lightning, the Halls of Stone and Tanaris.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Tiny, autonomous machines created by the Titans to clean and maintain their mighty edifices.]=],
        },
        {
            title = "Achievements",
            text = [=[- Killing one of these is required for Pest Control.]=],
        },
    },
})
-- === END: 32258 ===

-- === ENTRY: 2728 ===
-- generated: f56661c04714
NS.RegisterNamedMob(2728, {
    name = "Feral Crag Coyote",
    subtitle = "Coyote",
    species = "coyote",
    zone = "Badlands",
    source = "Feral Crag Coyote",
    facts = {
        { "Race", "Coyote" },
        { "Creature Type", "Beast" },
        { "Location", "Badlands" },
        { "Status", "Killable" },
    },
    summary = [=[Feral Crag Coyotes are coyotes found in the center of the Badlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 2728 ===

-- === ENTRY: king_snake ===
-- generated: bf672f4afc02
NS.RegisterNamedMob("king_snake", {
    name = "King Snake",
    subtitle = "Snake",
    species = "snake",
    zone = "Badlands",
    source = "King Snake",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Critter" },
        { "Location", "Badlands" },
    },
    summary = [=[King Snakes are snakes located throughout the Badlands.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[This snake is often seen sunning on the exposed rocks high in the Badlands.]=],
        },
    },
})
-- === END: king_snake ===

-- === ENTRY: 2745 ===
-- generated: cecb272bf8a3
NS.RegisterNamedMob(2745, {
    name = "Ambassador Infernus",
    subtitle = "Fire elemental · Old Gods' forces",
    species = "fire_elemental",
    zone = "Angor Fortress, Badlands",
    source = "Ambassador Infernus",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Old Gods' forces" },
        { "Location", "Angor Fortress, Badlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ambassador Infernus is a fire elemental found in Angor Fortress in the Badlands. He oversees the Shadowforge clan's excavation of Uldaman.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11970,
            name = "Fire Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 13878,
            name = "Scorch",
            text = [=[Scorches an enemy for Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Dropped Ambassador Infernus' Bracer for An Ambassador of Evil.]=],
        },
    },
})
-- === END: 2745 ===

-- === ENTRY: 46938 ===
-- generated: 14f9127cc31d
NS.RegisterNamedMob(46938, {
    name = "Moldarr",
    subtitle = "Black dragonspawn",
    species = "black_dragonspawn",
    zone = "New Kargath, Badlands",
    source = "Moldarr",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Location", "New Kargath, Badlands" },
        { "Status", "Killable" },
    },
    summary = [=[Moldarr is a winged black dragonspawn located in New Kargath in the Badlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 90257,
            name = "Conflagration",
            text = [=[
                Sets an enemy aflame, inflicting Fire damage over 5 sec. and sending it into a state of panic. While the target is affected, the flames periodically scorch its nearby allies for Fire damage as well.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Their Hunt Continues]=],
        },
    },
})
-- === END: 46938 ===

-- === ENTRY: 52021 ===
-- generated: 3e85712fd6f8
NS.RegisterNamedMob(52021, {
    name = "Moltanus",
    subtitle = "Molten Giant",
    species = "molten_giant",
    zone = "Scar of the Worldbreaker, Badlands",
    source = "Moltanus",
    facts = {
        { "Race", "Molten Giant" },
        { "Creature Type", "Giant" },
        { "Location", "Scar of the Worldbreaker, Badlands" },
    },
    summary = [=[
        Moltanus is a molten giant who can be found wandering along the Scar of the Worldbreaker in the Badlands.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Boulder
                - Quake
            ]=],
        },
    },
})
-- === END: 52021 ===

-- === ENTRY: 46695 ===
-- generated: 5e4e219aa68f
NS.RegisterNamedMob(46695, {
    name = "Dustbelcher Trainee",
    subtitle = "Ogre · Dustbelcher",
    species = "ogre",
    zone = "Badlands",
    source = "Dustbelcher Trainee",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dustbelcher" },
        { "Location", "Badlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dustbelcher Trainees are Dustbelcher ogres located in the Badlands. They are trained by Dustbelcher Instructors.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Easily Swayed]=],
        },
    },
})
-- === END: 46695 ===

-- === ENTRY: 2717 ===
-- generated: 7cb5fa4c7348
NS.RegisterNamedMob(2717, {
    name = "Dustbelcher Mauler",
    subtitle = "Ogre",
    species = "ogre",
    zone = "Badlands",
    source = "Dustbelcher Mauler",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Location", "Badlands" },
        { "Status", "Killable" },
    },
    summary = [=[Dustbelcher Maulers are ogres of the Dustbelcher group located in the Badlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Mauler Mash (physical)",
            text = [=[bashes rapidly.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Half-Ton Holdouts]=],
        },
    },
})
-- === END: 2717 ===

-- === ENTRY: 2831 ===
-- generated: 03d15c6fdddf
NS.RegisterNamedMob(2831, {
    name = "Giant Buzzard",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Badlands",
    source = "Giant Buzzard",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Badlands" },
        { "Status", "Killable" },
    },
    summary = [=[Giant Buzzards are vultures found in the Badlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3427,
            name = "Infected Wound",
            text = [=[Increases the Physical damage taken by an enemy for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Buzzard Gizzards for Badlands Reagent Run.]=],
        },
    },
})
-- === END: 2831 ===

-- === ENTRY: 46929 ===
-- generated: 384887552386
NS.RegisterNamedMob(46929, {
    name = "Dustbelcher Merchant",
    subtitle = "Ogre · Dustbelcher",
    species = "ogre",
    zone = "Badlands",
    source = "Dustbelcher Merchant",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dustbelcher" },
        { "Location", "Badlands" },
        { "Status", "Killable" },
    },
    summary = [=[Dustbelcher Merchants are Dustbelcher ogres located in Badlands.]=],
    sections = {
    },
})
-- === END: 46929 ===

-- === ENTRY: 50726 ===
-- generated: 71f3021d3c46
NS.RegisterNamedMob(50726, {
    name = "Kalixx",
    subtitle = "Ravager",
    species = "ravager",
    zone = "The Dustbowl, Badlands",
    source = "Kalixx",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "The Dustbowl, Badlands" },
    },
    summary = [=[
        Kalixx is a rare ravager that can be found near the hills on the northside of The Dustbowl in the Badlands.
    ]=],
    sections = {
    },
})
-- === END: 50726 ===

-- === ENTRY: 2718 ===
-- generated: d38650457d2f
NS.RegisterNamedMob(2718, {
    name = "Dustbelcher Shaman",
    subtitle = "Ogre",
    species = "ogre",
    zone = "Badlands",
    source = "Dustbelcher Shaman",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Location", "Badlands" },
        { "Status", "Killable" },
    },
    summary = [=[Dustbelcher Shamans are ogres of the Dustbelcher group located in the Badlands.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                Lightning Bolt (nature) - Blasts an enemy with lightning, inflicting Nature damage.

                Healing Wave (Nature) - Heals a friendly target for 740 to 854.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Half-Ton Holdouts]=],
        },
        {
            title = "Notable loot",
            text = [=[- Thinking Cap]=],
        },
    },
})
-- === END: 2718 ===

-- === ENTRY: 46829 ===
-- generated: 22c52d907506
NS.RegisterNamedMob(46829, {
    name = "Nyxondra's Egg",
    subtitle = "Egg",
    species = "egg",
    zone = "Badlands",
    source = "Nyxondra's Egg (mob)",
    facts = {
        { "Race", "Egg" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Badlands" },
    },
    summary = [=[Nyxondra's Eggs are dragon eggs located in Badlands.]=],
    sections = {
    },
})
-- === END: 46829 ===

-- === ENTRY: 46860 ===
-- generated: 0d7a807614d3
NS.RegisterNamedMob(46860, {
    name = "General Jirakka",
    subtitle = "Black dragonspawn",
    species = "black_dragonspawn",
    zone = "New Kargath, Badlands",
    source = "General Jirakka",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Location", "New Kargath, Badlands" },
        { "Status", "Killable" },
    },
    summary = [=[General Jirakka is a black dragonspawn located in New Kargath in the Badlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 90255,
            name = "Fire Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 10452,
            name = "Flame Buffet",
            text = [=[Inflicts Fire damage to an enemy and increases the Fire damage it takes for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Their Hunt Continues]=],
        },
    },
})
-- === END: 46860 ===

-- === ENTRY: 4872 ===
-- generated: 3c72dff271ad
NS.RegisterNamedMob(4872, {
    name = "Obsidian Golem",
    subtitle = "Golem",
    species = "golem",
    zone = "Uldaman, Badlands",
    source = "Obsidian Golem",
    facts = {
        { "Race", "Golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Uldaman, Badlands" },
    },
    summary = [=[Obsidian Golems are golems found just outside of Uldaman in the Badlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9941,
            name = "Obsidian Reflection",
            text = [=[
                Raise your shield, giving you a 20% chance of reflecting the next spell cast on you. Lasts until cancelled.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 4872 ===

-- === ENTRY: 46916 ===
-- generated: a493da70bdfa
NS.RegisterNamedMob(46916, {
    name = "Nyxondra's Broodling",
    subtitle = "Black whelp · Black dragonflight",
    species = "black_whelp",
    zone = "Ruins of Kargath, Badlands",
    source = "Nyxondra's Broodling",
    facts = {
        { "Race", "Black whelp" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Ruins of Kargath, Badlands" },
        { "Status", "Killable" },
    },
    summary = [=[Nyxondra's Broodlings are black whelps located in the Ruins of Kargath in the Badlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11985,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Dark Whelpling]=],
        },
        {
            title = "Objective of",
            text = [=[- The Sorrow and the Fury]=],
        },
    },
})
-- === END: 46916 ===

-- === ENTRY: 2729 ===
-- generated: 39fcad11640c
NS.RegisterNamedMob(2729, {
    name = "Elder Crag Coyote",
    subtitle = "Coyote",
    species = "coyote",
    zone = "Badlands",
    source = "Elder Crag Coyote",
    facts = {
        { "Race", "Coyote" },
        { "Creature Type", "Beast" },
        { "Location", "Badlands" },
        { "Status", "Killable" },
    },
    summary = [=[Elder Crag Coyotes are coyotes found in the Badlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32919,
            name = "Snarl",
            text = [=[Deals normal damage plus a bonus on the next attack.]=],
        },
    },
    sections = {
    },
})
-- === END: 2729 ===

-- === ENTRY: 46861 ===
-- generated: 8d7508f88b0f
NS.RegisterNamedMob(46861, {
    name = "Nyxondra",
    subtitle = "Black dragon",
    aliasIDs = { 46658 },
    species = "black_dragon",
    zone = "Ruins of Kargath, Badlands",
    source = "Nyxondra",
    facts = {
        { "Race", "Black dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Ruins of Kargath, Badlands" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Nyxondra is a black dragon found circling over the Ruins of Kargath in the Badlands. She is forced by the Red Dragon Rheastrasza to lay eggs in hopes of laying a uncorrupted black dragon egg. Later after Rhea is forced to flee, Nyxondra rouses the black dragons to kill Rhea and put an end to her plans. Nyxondra is killed over the Ruins of Kargath. She is the mother of the uncorrupted black dragon egg which later hatches Wrathion.

        It was later revealed that Nyxondra was in fact a sister of Onyxia and thus a daughter of Deathwing himself. Despite this, she is not listed as a relative to them in Ultimate Visual Guide, Updated and Expanded.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36922,
            name = "Bellowing Roar",
            text = [=[A bellowing roar terrifies all enemies within 35 yards for 4 sec.]=],
        },
        {
            spellID = 51219,
            name = "Flame Breath",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 10452,
            name = "Flame Buffet",
            text = [=[Inflicts Fire damage to an enemy and increases the Fire damage it takes for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Sorrow and the Fury
                - Lifting the Veil
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                "My kin won't forget what you've done! We will rage, mortals!"

                During Third Sample: Implanted Eggs, upon defeat if woken up:
                Her aggro status will change to , lay down, and emote the following:
                "Nyxondra slumps down in exhaustion."
                After a while, she'll get up and lay down in her original position, change her aggro status back to , and emote the following:
                "Nyxondra appears to be waking up!"
            ]=],
        },
    },
})
-- === END: 46861 ===

-- === ENTRY: 2725 ===
-- generated: 372f2f4c6d51
NS.RegisterNamedMob(2725, {
    name = "Scalding Whelp",
    subtitle = "Black whelp · Black dragonflight",
    species = "black_whelp",
    zone = "Lethlor Ravine, Badlands",
    source = "Scalding Whelp",
    facts = {
        { "Race", "Black whelp" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Lethlor Ravine, Badlands" },
        { "Status", "Killable" },
    },
    summary = [=[Scalding Whelps are black whelps found near the Lethlor Ravine in the Badlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34083,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Dark Whelpling]=],
        },
        {
            title = "Objective of",
            text = [=[
                - They drop Scalding Whelp Corpses for Second Sample: Whelps.

                - They drop Black Drake's Heart for Fiery Blaze Enchantments.
            ]=],
        },
    },
})
-- === END: 2725 ===

-- === ENTRY: 7057 ===
-- generated: 49d665a97589
NS.RegisterNamedMob(7057, {
    name = "Digmaster Shovelphlange",
    subtitle = "Goblin",
    species = "goblin",
    zone = "North Common Hall, Badlands",
    source = "Digmaster Shovelphlange",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "North Common Hall, Badlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Digmaster Shovelphlange is a rare elite goblin found in the North Common Hall in the Badlands. In the past, he was found just outside the Uldaman instance.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7164,
            name = "Defensive Stance",
            text = [=[
                Assumes a defensive stance that generates rage when the warrior is hit, as well as reducing rage decay while the warrior is out of combat. Lasts 3 min.
            ]=],
        },
        {
            spellID = 8380,
            name = "Sunder Armor",
            text = [=[
                Sunders the target's armor, reducing it by 270 per Sunder Armor and causes a high amount of threat. Can be applied up to 5 times. Lasts 30 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 7057 ===

-- === ENTRY: 2743 ===
-- generated: 50d579747c05
NS.RegisterNamedMob(2743, {
    name = "Shadowforge Warrior",
    subtitle = "Dark Iron dwarf · Shadowforge clan",
    species = "dark_iron_dwarf",
    zone = "Angor Fortress, Badlands",
    source = "Shadowforge Warrior",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowforge clan" },
        { "Location", "Angor Fortress, Badlands" },
    },
    summary = [=[Shadowforge Warriors are dark iron dwarves located inside Angor Fortress in the Badlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32064,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby friendly targets for 2 min.]=],
        },
        {
            spellID = 17207,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that lasts 2 sec and inflicts 110% Weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 2743 ===

-- === ENTRY: 2739 ===
-- generated: 4e62cd6b6cf1
NS.RegisterNamedMob(2739, {
    name = "Shadowforge Tunneler",
    subtitle = "Dark Iron dwarf · Shadowforge clan",
    species = "dark_iron_dwarf",
    zone = "East of Angor Fortress, Badlands",
    source = "Shadowforge Tunneler",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowforge clan" },
        { "Location", "East of Angor Fortress, Badlands" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowforge Tunnelers are Dark Iron dwarves located east of Angor Fortress in the Badlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Sunder Armor (Melee)",
            text = [=[
                Sunders the target's armor, reducing it by 10% per Sunder Armor. Can be applied up to 5 times. Lasts 0 sec.
            ]=],
        },
        {
            name = "Throw (Ranged)",
            text = [=[Throws your weapon, inflicting 150% weapon damage on the target.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Manual: Leather Tourniquet]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Shadowstout for A Dwarf's Got Needs.]=],
        },
    },
})
-- === END: 2739 ===

-- === ENTRY: 2752 ===
-- generated: a0cb174c4a87
NS.RegisterNamedMob(2752, {
    name = "Rumbler",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Hidden Clutch, Badlands",
    source = "Rumbler",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Hidden Clutch, Badlands" },
        { "Status", "Killable" },
    },
    summary = [=[Rumbler is a rare earth elemental found at the Hidden Clutch in the Badlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6524,
            name = "Ground Tremor",
            text = [=[Stuns nearby enemies, rendering them unable to move or attack for 2 sec.]=],
        },
        {
            spellID = 5568,
            name = "Trample",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Groundshaker's Bindings]=],
        },
    },
})
-- === END: 2752 ===

-- === ENTRY: 4844 ===
-- generated: aa4905c5b560
NS.RegisterNamedMob(4844, {
    name = "Shadowforge Surveyor",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "Badlands and Uldaman",
    source = "Shadowforge Surveyor",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Badlands and Uldaman" },
    },
    summary = [=[Shadowforge Surveyors are Dark Iron dwarves found in the Badlands and Uldaman.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Fireball
                - Frost Nova
            ]=],
        },
        {
            title = "Notable drops",
            text = [=[
                - An'Alleum Power Stone
                - Dentrium Power Stone
            ]=],
        },
    },
})
-- === END: 4844 ===

-- === ENTRY: 2744 ===
-- generated: bffff968855d
NS.RegisterNamedMob(2744, {
    name = "Shadowforge Commander",
    subtitle = "Dark Iron dwarf · Shadowforge clan",
    species = "dark_iron_dwarf",
    zone = "Angor Fortress, Badlands",
    source = "Shadowforge Commander",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowforge clan" },
        { "Location", "Angor Fortress, Badlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Shadowforge Commander is a rare mob Dark Iron dwarf found inside Angor Fortress in the Badlands.
    ]=],
    sections = {
    },
})
-- === END: 2744 ===

-- === ENTRY: 2730 ===
-- generated: a31becf2a22e
NS.RegisterNamedMob(2730, {
    name = "Rabid Crag Coyote",
    subtitle = "Coyote",
    species = "coyote",
    zone = "Badlands",
    source = "Rabid Crag Coyote",
    facts = {
        { "Race", "Coyote" },
        { "Creature Type", "Beast" },
        { "Location", "Badlands" },
        { "Status", "Killable" },
    },
    summary = [=[Rabid Crag Coyotes are coyotes found in the Badlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3427,
            name = "Infected Wound",
            text = [=[Increases the Physical damage taken by an enemy for 20 sec.]=],
        },
        {
            spellID = 3150,
            name = "Rabies",
            text = [=[
                Reduces the rate of an enemy's health regeneration by 50%, in addition to lowering its Stamina by 5% and its Intellect by 5%, for 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 2730 ===

-- === ENTRY: 4845 ===
-- generated: 93066adedd18
NS.RegisterNamedMob(4845, {
    name = "Shadowforge Ruffian",
    subtitle = "Dark Iron dwarf · Shadowforge clan",
    species = "dark_iron_dwarf",
    zone = "Badlands and Uldaman",
    source = "Shadowforge Ruffian",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowforge clan" },
        { "Location", "Badlands and Uldaman" },
    },
    summary = [=[Shadowforge Ruffians are Dark Iron dwarves found in the Badlands and Uldaman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11978,
            name = "Kick",
            text = [=[Kicks an enemy dealing damage and interrupting the spell being cast for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - An'Alleum Power Stone
                - Dentrium Power Stone
            ]=],
        },
    },
})
-- === END: 4845 ===

-- === ENTRY: 2731 ===
-- generated: af59b0e567e3
NS.RegisterNamedMob(2731, {
    name = "Ridge Stalker",
    subtitle = "Cheetah",
    species = "cheetah",
    zone = "Badlands",
    source = "Ridge Stalker",
    facts = {
        { "Race", "Cheetah" },
        { "Creature Type", "Beast" },
        { "Location", "Badlands" },
        { "Status", "Killable" },
    },
    summary = [=[Ridge Stalkers are cheetahs found in the Badlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22766,
            name = "Sneak",
            text = [=[Puts the caster in stealth mode, but slows its movement by 50%. Lasts until cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 2731 ===

-- === ENTRY: 2726 ===
-- generated: c7aa31a3ae34
NS.RegisterNamedMob(2726, {
    name = "Scorched Guardian",
    subtitle = "Black drake · Black dragonflight",
    species = "black_drake",
    zone = "Lethlor Ravine, Badlands",
    source = "Scorched Guardian",
    facts = {
        { "Race", "Black drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Lethlor Ravine, Badlands" },
    },
    summary = [=[Scorched Guardians are black drakes found in Lethlor Ravine in the Badlands.]=],
    sections = {
    },
})
-- === END: 2726 ===

-- === ENTRY: 92 ===
-- generated: f7a2eac78c08
NS.RegisterNamedMob(92, {
    name = "Rock Elemental",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Badlands",
    source = "Rock Elemental",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Badlands" },
        { "Status", "Killable" },
    },
    summary = [=[Rock Elementals are earth elementals found in the Badlands.]=],
    sections = {
    },
})
-- === END: 92 ===

-- === ENTRY: 2830 ===
-- generated: 7ac143a713ba
NS.RegisterNamedMob(2830, {
    name = "Parched Buzzard",
    subtitle = "Buzzard",
    species = "buzzard",
    zone = "Badlands",
    source = "Parched Buzzard",
    facts = {
        { "Race", "Buzzard" },
        { "Creature Type", "Beast" },
        { "Location", "Badlands" },
        { "Status", "Killable" },
    },
    summary = [=[Parched Buzzards are buzzards found in the Badlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3427,
            name = "Infected Wound",
            text = [=[Increases the Physical damage taken by an enemy for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Buzzard Gizzards for Badlands Reagent Run.]=],
        },
    },
})
-- === END: 2830 ===

-- === ENTRY: 2734 ===
-- generated: 43cd098bf9f3
NS.RegisterNamedMob(2734, {
    name = "Ridge Stalker Patriarch",
    subtitle = "Cheetah",
    species = "cheetah",
    zone = "Badlands",
    source = "Ridge Stalker Patriarch",
    facts = {
        { "Race", "Cheetah" },
        { "Creature Type", "Beast" },
        { "Location", "Badlands" },
        { "Status", "Killable" },
    },
    summary = [=[Ridge Stalker Patriarchs are cheetahs found in the Badlands.]=],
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
    },
})
-- === END: 2734 ===

-- === ENTRY: 51007 ===
-- generated: d7e5f51ad648
NS.RegisterNamedMob(51007, {
    name = "Serkett",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "The Dustbowl, Badlands",
    source = "Serkett",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "The Dustbowl, Badlands" },
    },
    summary = [=[
        Serkett is a rare scorpid found near Lotwil Veriatus' abandoned camp on the north side of the Dustbowl in the Badlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79607,
            name = "Venom Splash",
            text = [=[Deals Nature damage to all enemies within the venom. Lasts 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 51007 ===

-- === ENTRY: 2742 ===
-- generated: 8e7e76f729c5
NS.RegisterNamedMob(2742, {
    name = "Shadowforge Chanter",
    subtitle = "Dark Iron dwarf · Shadowforge clan",
    species = "dark_iron_dwarf",
    zone = "Angor Fortress, Badlands",
    source = "Shadowforge Chanter",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowforge clan" },
        { "Location", "Angor Fortress, Badlands" },
    },
    summary = [=[Shadowforge Chanters are dark iron dwarves located inside Angor Fortress in the Badlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Power Word",
            text = [=[
                Shield (Holy) -Draws on the soul of the friendly target to shield them, absorbing 381 damage. Lasts 30 sec. While the shield holds, spellcasting will not be interrupted by damage. Once shielded, the target cannot be shielded again for 15 sec.
            ]=],
        },
        {
            name = "Renew (Holy)",
            text = [=[Heals the target for over 15 sec.]=],
        },
        {
            name = "Sleep (Shadow)",
            text = [=[
                Puts an enemy to sleep for up to 10 sec. Any damage caused will awaken the target. Only one target can be asleep at a time.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 2742 ===

-- === ENTRY: 4846 ===
-- generated: e463cf64407c
NS.RegisterNamedMob(4846, {
    name = "Shadowforge Digger",
    subtitle = "Dark Iron dwarf · Shadowforge clan",
    species = "dark_iron_dwarf",
    zone = "Badlands and Uldaman",
    source = "Shadowforge Digger",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowforge clan" },
        { "Location", "Badlands and Uldaman" },
    },
    summary = [=[Shadowforge Diggers are Dark Iron dwarves found in the Badlands and Uldaman.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Sunder Armor]=],
        },
        {
            title = "Notable drops",
            text = [=[
                - Dentrium Power Stone
                - An'Alleum Power Stone
            ]=],
        },
    },
})
-- === END: 4846 ===

-- === ENTRY: 2732 ===
-- generated: 7f2f37504208
NS.RegisterNamedMob(2732, {
    name = "Ridge Huntress",
    subtitle = "Cheetah",
    species = "cheetah",
    zone = "Badlands",
    source = "Ridge Huntress",
    facts = {
        { "Race", "Cheetah" },
        { "Creature Type", "Beast" },
        { "Location", "Badlands" },
        { "Status", "Killable" },
    },
    summary = [=[Ridge Huntresses are cheetahs found in the Badlands.]=],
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
    },
})
-- === END: 2732 ===

-- === ENTRY: 2740 ===
-- generated: 850bd7581531
NS.RegisterNamedMob(2740, {
    name = "Shadowforge Darkweaver",
    subtitle = "Dark Iron dwarf · Shadowforge clan",
    species = "dark_iron_dwarf",
    zone = "East of Angor Fortress, Badlands",
    source = "Shadowforge Darkweaver",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowforge clan" },
        { "Location", "East of Angor Fortress, Badlands" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowforge Darkweavers are Dark Iron dwarves located east of Angor Fortress in the Badlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79934,
            name = "Demon Armor",
            text = [=[
                Protects the caster, reducing Physical damage taken, and increasing the amount of health generated through spells and effects by 20%. Only one type of Armor spell can be active at any time. Lasts 30 min.
            ]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 9482,
            name = "Amplify Flames",
            text = [=[Increases the Fire damage taken by an enemy by 100 for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Cowl of Necromancy]=],
        },
        {
            title = "Objective of",
            text = [=[
                - They drop Dark Iron Head for The Morons' League.
                - They drop Shadowstout for A Dwarf's Got Needs.

                - They drop Ryedol's Lucky Pick for A Dwarf and His Tools.
            ]=],
        },
    },
})
-- === END: 2740 ===

-- === ENTRY: 46914 ===
-- generated: 0d2e418ee430
NS.RegisterNamedMob(46914, {
    name = "Raging Whelp",
    subtitle = "Black whelp · Black dragonflight",
    species = "black_whelp",
    zone = "Badlands",
    source = "Raging Whelp",
    facts = {
        { "Race", "Black whelp" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Badlands" },
        { "Status", "Killable" },
    },
    summary = [=[Raging Whelps are black whelps located in the Badlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11985,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 46914 ===

-- === ENTRY: 51018 ===
-- generated: a7fc3c95862b
NS.RegisterNamedMob(51018, {
    name = "Zormus",
    subtitle = "Warp stalker",
    species = "warp_stalker",
    zone = "Crypt, Badlands",
    source = "Zormus",
    facts = {
        { "Race", "Warp stalker" },
        { "Creature Type", "Beast" },
        { "Location", "Crypt, Badlands" },
        { "Status", "Killable" },
    },
    summary = [=[Zormus is a rare warp stalker found in the Crypt just to the east of Dustwind Dig in the Badlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32939,
            name = "Phase Burst",
            text = [=[Increases movement speed by 10% for 5 min.]=],
        },
        {
            spellID = 39449,
            name = "Pounce",
            text = [=[Pounces on the target, dealing damage.]=],
        },
        {
            spellID = 32920,
            name = "Warp",
            text = [=[Teleports the caster behind the target. Also frees the caster from any bonds.]=],
        },
    },
    sections = {
    },
})
-- === END: 51018 ===

-- === ENTRY: 2723 ===
-- generated: fa663880fceb
NS.RegisterNamedMob(2723, {
    name = "Stone Golem (Badlands)",
    subtitle = "Stone golem",
    species = "stone_golem",
    zone = "Badlands",
    source = "Stone Golem (Badlands)",
    facts = {
        { "Race", "Stone golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Badlands" },
        { "Status", "Killable" },
    },
    summary = [=[Stone Golems are stone golems found in the Badlands.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Solid Stone
                - Deeprock Salt
            ]=],
        },
    },
})
-- === END: 2723 ===

-- === ENTRY: 46713 ===
-- generated: 51a1d70f5906
NS.RegisterNamedMob(46713, {
    name = "Stonevault Wanderer",
    subtitle = "Trogg · Stonevault",
    species = "trogg",
    zone = "Agmond's End, Badlands",
    source = "Stonevault Wanderer",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stonevault" },
        { "Location", "Agmond's End, Badlands" },
        { "Status", "Killable" },
    },
    summary = [=[Stonevault Wanderers are troggs located at Agmond's End in the Badlands.]=],
    sections = {
    },
})
-- === END: 46713 ===

-- === ENTRY: 46712 ===
-- generated: 0a892b91d05d
NS.RegisterNamedMob(46712, {
    name = "Stonevault Goon",
    subtitle = "Trogg · Stonevault",
    species = "trogg",
    zone = "Agmond's End, Badlands",
    source = "Stonevault Goon",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stonevault" },
        { "Location", "Agmond's End, Badlands" },
        { "Status", "Killable" },
    },
    summary = [=[Stonevault Goons are troggs located at Agmond's End in the Badlands.]=],
    sections = {
    },
})
-- === END: 46712 ===

-- === ENTRY: 46711 ===
-- generated: 3d7ae264ce70
NS.RegisterNamedMob(46711, {
    name = "Stonevault Ruffian",
    subtitle = "Trogg · Stonevault",
    species = "trogg",
    zone = "Agmond's End, Badlands",
    source = "Stonevault Ruffian",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stonevault" },
        { "Location", "Agmond's End, Badlands" },
        { "Status", "Killable" },
    },
    summary = [=[Stonevault Ruffians are troggs located at Agmond's End in the Badlands.]=],
    sections = {
    },
})
-- === END: 46711 ===

-- === ENTRY: 2893 ===
-- generated: 56c53859c2c4
NS.RegisterNamedMob(2893, {
    name = "Stonevault Bonesnapper",
    subtitle = "Trogg · Stonevault",
    species = "trogg",
    zone = "Badlands",
    source = "Stonevault Bonesnapper",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stonevault" },
        { "Location", "Badlands" },
        { "Status", "Killable" },
    },
    summary = [=[Stonevault Bonesnappers are troggs in the Badlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12555,
            name = "Pummel",
            text = [=[Pummels an enemy for 15 damage and interrupts the spell being cast for 5 sec.]=],
        },
        {
            spellID = 11976,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus 5.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Plans: Mithril Claws]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Murdaloc (quest)
                - They drop Indurium Flake for Indurium.
            ]=],
        },
    },
})
-- === END: 2893 ===

-- === ENTRY: 2751 ===
-- generated: a1888c06cd70
NS.RegisterNamedMob(2751, {
    name = "War Golem",
    subtitle = "Stone golem",
    species = "stone_golem",
    zone = "Hammertoe's Digsite, Badlands",
    source = "War Golem",
    facts = {
        { "Race", "Stone golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Hammertoe's Digsite, Badlands" },
    },
    summary = [=[War Golem is a rare stone golem located at Hammertoe's Digsite in the Badlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9576,
            name = "Lock Down",
            text = [=[Immobilizes the caster and increases the Physical damage it deals by 50 for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Golem Fist]=],
        },
    },
})
-- === END: 2751 ===

-- === ENTRY: 50838 ===
-- generated: ffbdae61ac82
NS.RegisterNamedMob(50838, {
    name = "Tabbs",
    subtitle = "Mountain lion",
    species = "mountain_lion",
    zone = "Southeast of Bloodwatcher Point, Badlands",
    source = "Tabbs",
    facts = {
        { "Race", "Mountain lion" },
        { "Creature Type", "Beast" },
        { "Location", "Southeast of Bloodwatcher Point, Badlands" },
    },
    summary = [=[
        Tabbs is a rare mountain lion found sleeping just behind a small camp to the southeast of Bloodwatcher Point in the Badlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75008,
            name = "Pounce",
            text = [=[Inflicts normal damage and stuns an enemy.]=],
        },
        {
            spellID = 69203,
            name = "Vicious Bite",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 50838 ===

-- === ENTRY: 4856 ===
-- generated: 3db852321e02
NS.RegisterNamedMob(4856, {
    name = "Stonevault Cave Hunter",
    subtitle = "Trogg · Stonevault",
    species = "trogg",
    zone = "Badlands and Uldaman",
    source = "Stonevault Cave Hunter",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stonevault" },
        { "Location", "Badlands and Uldaman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stonevault Cave Hunters are troggs found in the Badlands and the non-instanced area of Uldaman. They are mostly found in the North Common Hall and South Common Hall areas. They are members of the Stonevault group, found all over the ancient ruins. The troggs have been disturbed by the dwarves' explosives, used while mining. They now prevent any further exploration of the halls. These particular troggs have stolen the miners' equipment and use it to fight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6533,
            name = "Net",
            text = [=[Immobilizes an enemy for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Shattered Necklace]=],
        },
    },
})
-- === END: 4856 ===

-- === ENTRY: 2931 ===
-- generated: b59d09d4ab8a
NS.RegisterNamedMob(2931, {
    name = "Zaricotl",
    subtitle = "Buzzard",
    species = "buzzard",
    zone = "Badlands--",
    source = "Zaricotl",
    facts = {
        { "Race", "Buzzard" },
        { "Creature Type", "Beast" },
        { "Location", "Badlands--" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zaricotl is a rare buzzard located in the central Badlands. It belongs to the breed of white buzzards, which are some of the rarest in the Badlands.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Firebird's Cowl
                - Fallen Adventurer's Femur
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                After killing a player, Zaricotl displays this emote:
                "Zaricotl seems much calmer now that it has eaten the remains of ."
            ]=],
        },
    },
})
-- === END: 2931 ===

-- === ENTRY: 51021 ===
-- generated: 9951bc04c8fe
NS.RegisterNamedMob(51021, {
    name = "Vorticus",
    subtitle = "Warp stalker",
    species = "warp_stalker",
    zone = "Dustbowl, Badlands",
    source = "Vorticus",
    facts = {
        { "Race", "Warp stalker" },
        { "Creature Type", "Beast" },
        { "Location", "Dustbowl, Badlands" },
    },
    summary = [=[
        Vorticus is a rare warp stalker found in the hills on the northwest side of the Dustbowl in the Badlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32942,
            name = "Phasing Invisibility",
            text = [=[Causes the caster to phase in and out of reality, making them invisible for short periods of time.]=],
        },
    },
    sections = {
    },
})
-- === END: 51021 ===
