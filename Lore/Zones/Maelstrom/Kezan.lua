-- Named Mob lore entries for Kezan (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 35294 ===
-- generated: 5ac502671751
NS.RegisterNamedMob(35294, {
    name = "Rebellious Troll",
    subtitle = "Forest troll",
    species = "forest_troll",
    zone = "Kaja'mine, Kezan",
    source = "Rebellious Troll",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Kaja'mine, Kezan" },
        { "Status", "Killable (initially), Deceased (later)" },
    },
    summary = [=[
        Rebellious Trolls were once Troll Slaves working for the goblins at the Kaja'mine in Kezan.

        Later, the mine is caught in fire and is littered with bodies of the trolls.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Dis here be our kaja'mite! We mine it up with our own sweat an' blood!"
                - "I not gonna take it anymore, mon!"
                - "Kezan for da trolls!"
                - "Lil' green goblin gonna bleed for all ya done!"
                - "Maybe I take dem bombs from ya an' we see who go boom!"
                - "Outa my way, mon. I'm off ta join da pirates!"
                - "Ya bring down da big badda dragon an' destroy da island!"
                - "Ya got some nerve, mon!"
            ]=],
        },
    },
})
-- === END: 35294 ===

-- === ENTRY: 35200 ===
-- generated: c776570fd31c
NS.RegisterNamedMob(35200, {
    name = "Pirate Party Crasher",
    subtitle = "Southsea Freebooters",
    zone = "KTC Headquarters (pool), Kezan",
    source = "Pirate Party Crasher",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Southsea Freebooters" },
        { "Location", "KTC Headquarters (pool), Kezan" },
    },
    summary = [=[
        Pirate Party Crashers are pirates affiliated with the Southsea Freebooters that are intent on disrupting the party going on at the KTC Headquarters pool in Kezan.

        They were hired by Trade Prince Gallywix.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75361,
            name = "Swashbuckling Slice",
            text = [=[A strong attack that increases melee damage by 10%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Pirate Party Crashers]=],
        },
    },
})
-- === END: 35200 ===

-- === ENTRY: 40077 ===
-- generated: 6198da6b04d2
NS.RegisterNamedMob(40077, {
    name = "Mata",
    subtitle = "House cat",
    species = "house_cat",
    zone = "Slick, Kezan",
    source = "Mata",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Location", "Slick, Kezan" },
    },
    summary = [=[Mata is a house cat located at the Slick in Kezan.]=],
    sections = {
    },
})
-- === END: 40077 ===

-- === ENTRY: 40075 ===
-- generated: 20009cbbeb3a
NS.RegisterNamedMob(40075, {
    name = "Avarua",
    subtitle = "House cat",
    species = "house_cat",
    zone = "Slick, Kezan",
    source = "Avarua",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Location", "Slick, Kezan" },
        { "Status", "Killable" },
    },
    summary = [=[Avarua is a house cat located at the Slick in Kezan.]=],
    sections = {
    },
})
-- === END: 40075 ===

-- === ENTRY: 35234 ===
-- generated: e6c30a18e003
NS.RegisterNamedMob(35234, {
    name = "Hired Looter",
    subtitle = "Southsea Freebooters",
    zone = "Kezan",
    source = "Hired Looter",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Southsea Freebooters" },
        { "Location", "Kezan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hired Looters are pirates found throughout Kezan during the quest Robbing Hoods. They were hired by Trade Prince Gallywix.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6257,
            name = "Torch Toss",
            text = [=[
                Throws a torch, dealing Fire damage and burning the target, dealing additional Fire damage for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Stolen Loot for Robbing Hoods.]=],
        },
    },
})
-- === END: 35234 ===

-- === ENTRY: 40076 ===
-- generated: cb31e9980c1e
NS.RegisterNamedMob(40076, {
    name = "Rima",
    subtitle = "House cat",
    species = "house_cat",
    zone = "Slick, Kezan",
    source = "Rima",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Location", "Slick, Kezan" },
    },
    summary = [=[Rima is a cat located at the Slick in Kezan.]=],
    sections = {
    },
})
-- === END: 40076 ===

-- === ENTRY: 40073 ===
-- generated: 4ad31f41299c
NS.RegisterNamedMob(40073, {
    name = "Funafuti",
    subtitle = "House cat",
    species = "house_cat",
    zone = "Slick, Kezan",
    source = "Funafuti",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Location", "Slick, Kezan" },
    },
    summary = [=[Funafuti is a cat located at the Slick in Bilgewater Port.]=],
    sections = {
    },
})
-- === END: 40073 ===

-- === ENTRY: 40074 ===
-- generated: de785e3f6e70
NS.RegisterNamedMob(40074, {
    name = "Atiu",
    subtitle = "House cat",
    species = "house_cat",
    zone = "Slick, Kezan",
    source = "Atiu",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Location", "Slick, Kezan" },
    },
    summary = [=[Atiu is a house cat located at the Slick in Kezan.]=],
    sections = {
    },
})
-- === END: 40074 ===

-- === ENTRY: 35613 ===
-- generated: 4cda865c3495
NS.RegisterNamedMob(35613, {
    name = "Keensnout Potbelly",
    subtitle = "Boar",
    species = "boar",
    zone = "Gallywix's Villa, Kezan",
    source = "Keensnout Potbelly",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Gallywix's Villa, Kezan" },
    },
    summary = [=[
        Keensnout Potbelly are boars that acts as guard-dogs at Gallywix's Villa in Kezan. They are accompanied by a Villa Mook and are to be avoided during Waltz Right In.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3385,
            name = "Boar Charge",
            text = [=[Increases the Physical damage dealt by the caster and increases its movement speed 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 35613 ===

-- === ENTRY: 34865 ===
-- generated: e153e38a9965
NS.RegisterNamedMob(34865, {
    name = "Tunneling Worm",
    subtitle = "Gyreworm",
    species = "gyreworm",
    zone = "Kaja'mine, Kezan",
    source = "Tunneling Worm",
    facts = {
        { "Race", "Gyreworm" },
        { "Creature Type", "Beast" },
        { "Location", "Kaja'mine, Kezan" },
        { "Status", "Killable (initially), Deceased (later)" },
    },
    summary = [=[
        Tunneling Worms are gyreworms found in Kaja'mine of Kezan. When the trolls rebelled, the worms were killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32738,
            name = "Bore",
            text = [=[Reduces an enemy's armor by 50% for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Trouble in the Mines]=],
        },
    },
})
-- === END: 34865 ===

-- === ENTRY: villa_mook ===
-- generated: 483ca1b2c9cf
NS.RegisterNamedMob("villa_mook", {
    name = "Villa Mook",
    subtitle = "Hobgoblin · Bilgewater Cartel",
    species = "hobgoblin",
    zone = "Gallywix's Villa, Kezan",
    source = "Villa Mook",
    facts = {
        { "Race", "Hobgoblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilgewater Cartel" },
        { "Location", "Gallywix's Villa, Kezan" },
    },
    summary = [=[
        Villa Mooks are hobgoblins who guard Gallywix's Villa in Kezan. They can accompany Keensnout Potbelly.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 76136,
            name = "Acidic Sweat",
            text = [=[25% chance of being inflicted with periodic Nature damage when struck.]=],
        },
        {
            spellID = 76137,
            name = "Acidic Sweat",
            text = [=[Deals Nature damage every second for 4 sec.]=],
        },
        {
            spellID = 32064,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby friendly targets for 2 min.]=],
        },
    },
    sections = {
    },
})
-- === END: villa_mook ===
