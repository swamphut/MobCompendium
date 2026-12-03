-- Named Mob lore entries for Uncharted Island (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 143779 ===
-- generated: d8191689991f
NS.RegisterNamedMob(143779, {
    name = "Jungle Stalker Cub",
    subtitle = "Tiger",
    aliasIDs = { 130765 },
    species = "tiger",
    zone = "Uncharted Island",
    source = "Jungle Stalker Cub",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Uncharted Island" },
        { "Status", "Killable" },
    },
    summary = [=[Jungle Stalker Cubs are tigers located on the Uncharted Island and on the other expedition isles.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Azerite (resource)]=],
        },
    },
})
-- === END: 143779 ===

-- === ENTRY: 138948 ===
-- generated: 2f4a36f4f7b7
NS.RegisterNamedMob(138948, {
    name = "Akakakoo",
    subtitle = "Hozen · Kunzen tribe",
    species = "hozen",
    zone = "Uncharted Island",
    source = "Akakakoo",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kunzen tribe" },
        { "Location", "Uncharted Island" },
        { "Status", "Killable" },
    },
    summary = [=[Akakakoo is the leader of the Kunzen hozen in Kunza-Kunza on the Uncharted Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255308,
            name = "Whirling Spin",
            text = [=[Spins in a circle, inflicting Physical damage to enemies within 5 yards every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- 120x Azerite (resource)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Gah!"
                - "Grook... you..."
                - "No take our shinies!"
                - "No wikkets allowed!"
                - "No, my shinies!"
                - "Ooh ahh! Ahhhh!"
                - "Ook you!"
                - "Ookin'... dooker..."
                - "Our island! Not yours!"
                - "Ow! Right in the nibs!"
                - "Urgh..."
                - "Wicked... wikkets..."
                - "Wikket off-landers!"
            ]=],
        },
    },
})
-- === END: 138948 ===

-- === ENTRY: 143780 ===
-- generated: 8e1963c12e99
NS.RegisterNamedMob(143780, {
    name = "Jungle Tiger",
    subtitle = "Tiger",
    aliasIDs = { 124259 },
    species = "tiger",
    zone = "Uncharted Island",
    source = "Jungle Tiger",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Uncharted Island" },
        { "Status", "Killable" },
    },
    summary = [=[Jungle Tigers are tigers located on the Uncharted Island and on the other expedition isles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 244836,
            name = "Pounce",
            text = [=[Leaps at the target and deals Physical damage.]=],
        },
        {
            spellID = 244837,
            name = "Pounce",
            text = [=[Deals Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- 13-18x Azerite (resource)]=],
        },
    },
})
-- === END: 143780 ===

-- === ENTRY: 138945 ===
-- generated: f4c3a4a98701
NS.RegisterNamedMob(138945, {
    name = "Kunzen Hozen",
    subtitle = "Hozen · Kunzen tribe",
    aliasIDs = { 124353 },
    species = "hozen",
    zone = "Uncharted Island; Un'gol Ruins",
    source = "Kunzen Hozen",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kunzen tribe" },
        { "Location", "Uncharted Island; Un'gol Ruins" },
        { "Status", "Killable" },
    },
    summary = [=[Kunzen Hozen are hozen located in Kunza-Kunza on the Uncharted Island and other expedition isles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255288,
            name = "Roundhouse",
            text = [=[Performs a spinning kick, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- 15x Azerite (resource)]=],
        },
    },
})
-- === END: 138945 ===

-- === ENTRY: 138939 ===
-- generated: 02a2c2e0cadc
NS.RegisterNamedMob(138939, {
    name = "Scrapscuttler",
    subtitle = "Crab",
    species = "crab",
    zone = "Uncharted Island",
    source = "Scrapscuttler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Uncharted Island" },
        { "Status", "Killable" },
    },
    summary = [=[Scrapscuttlers are crabs located on the Uncharted Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256069,
            name = "Hardened Shell",
            text = [=[The caster's shell hardens, reducing damage taken by 50% for 5 sec.]=],
        },
        {
            name = "Pinch",
            text = [=[Pinches the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- 2x Azerite (resource)]=],
        },
    },
})
-- === END: 138939 ===

-- === ENTRY: 138944 ===
-- generated: 9d4d0e70c93f
NS.RegisterNamedMob(138944, {
    name = "Kunzen Leafeater",
    subtitle = "Hozen · Kunzen tribe",
    aliasIDs = { 124349 },
    species = "hozen",
    zone = "Uncharted Island; Un'gol Ruins",
    source = "Kunzen Leafeater",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kunzen tribe" },
        { "Location", "Uncharted Island; Un'gol Ruins" },
        { "Status", "Killable" },
    },
    summary = [=[Kunzen Leafeaters are hozen located in Kunza-Kunza on the Uncharted Island and on Un'gol Ruins.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271220,
            name = "Strike",
            text = [=[Strike out at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- 2-4x Azerite (resource)]=],
        },
    },
})
-- === END: 138944 ===

-- === ENTRY: 143781 ===
-- generated: 905da1b3e6d3
NS.RegisterNamedMob(143781, {
    name = "Juvenile Knucklebump",
    subtitle = "Gorilla · Knucklebump",
    aliasIDs = { 132864 },
    species = "gorilla",
    zone = "Uncharted Island",
    source = "Juvenile Knucklebump",
    facts = {
        { "Race", "Gorilla" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Knucklebump" },
        { "Location", "Uncharted Island" },
        { "Status", "Killable" },
    },
    summary = [=[
        Juvenile Knucklebumps are gorillas located on the Uncharted Island and on the other expedition isles.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275366,
            name = "Clobber",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- 3x Azerite (resource)]=],
        },
    },
})
-- === END: 143781 ===

-- === ENTRY: 138946 ===
-- generated: 8f2b700ae817
NS.RegisterNamedMob(138946, {
    name = "Kunzen Hunter (island expedition)",
    subtitle = "Hozen · Kunzen tribe",
    aliasIDs = { 124354 },
    species = "hozen",
    zone = "Uncharted Island; Un'gol Ruins",
    source = "Kunzen Hunter (island expedition)",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kunzen tribe" },
        { "Location", "Uncharted Island; Un'gol Ruins" },
        { "Status", "Killable" },
    },
    summary = [=[Kunzen Hunters are hozen located in Kunza-Kunza on the Uncharted Island and on Un'gol Ruins.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 244811,
            name = "Throw Spear",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- 16-17x Azerite (resource)]=],
        },
    },
})
-- === END: 138946 ===

-- === ENTRY: 138896 ===
-- generated: 7eee2f2fd602
NS.RegisterNamedMob(138896, {
    name = "Encrusted Kingscuttler",
    subtitle = "Crab",
    species = "crab",
    zone = "Uncharted Island",
    source = "Encrusted Kingscuttler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Uncharted Island" },
        { "Status", "Killable" },
    },
    summary = [=[The Encrusted Kingscuttler is a crab located on the Uncharted Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 244808,
            name = "Water Spit",
            text = [=[Shoots water at an enemy, inflicting Frost damage.]=],
        },
        {
            spellID = 244787,
            name = "Wide Swipe",
            text = [=[Slashes in a 12 yard frontal cone, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- 100x Azerite (resource)]=],
        },
    },
})
-- === END: 138896 ===

-- === ENTRY: 143782 ===
-- generated: e553a4a88470
NS.RegisterNamedMob(143782, {
    name = "Knucklebump Gorilla",
    subtitle = "Gorilla · Knucklebump",
    aliasIDs = { 140078 },
    species = "gorilla",
    zone = "Uncharted Island",
    source = "Knucklebump Gorilla",
    facts = {
        { "Race", "Gorilla" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Knucklebump" },
        { "Location", "Uncharted Island" },
        { "Status", "Killable" },
    },
    summary = [=[
        Knucklebump Gorillas are gorillas located on the Uncharted Island and on the other expedition isles.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275366,
            name = "Clobber",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 275371,
            name = "Thunderstomp",
            text = [=[Slams the ground inflicting Physical damage to all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- 13x Azerite (resource)]=],
        },
    },
})
-- === END: 143782 ===

-- === ENTRY: 143783 ===
-- generated: 644572ab5739
NS.RegisterNamedMob(143783, {
    name = "Knucklebump Stomper",
    subtitle = "Gorilla · Knucklebump",
    aliasIDs = { 140077 },
    species = "gorilla",
    zone = "Uncharted Island",
    source = "Knucklebump Stomper",
    facts = {
        { "Race", "Gorilla" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Knucklebump" },
        { "Location", "Uncharted Island" },
        { "Status", "Killable" },
    },
    summary = [=[
        Knucklebump Stompers are gorillas located on the Uncharted Islands and on the other expedition isles.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275366,
            name = "Clobber",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 275370,
            name = "Riled Up!",
            text = [=[Increases melee attack speed by 50%.]=],
        },
        {
            spellID = 275374,
            name = "Trampling Leap",
            text = [=[
                The caster leaps towards a random enemy, inflicting Physical damage to players within 8 yards of the impact, knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- 30x Azerite (resource)]=],
        },
    },
})
-- === END: 143783 ===
