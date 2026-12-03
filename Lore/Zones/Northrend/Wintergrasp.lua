-- Named Mob lore entries for Wintergrasp (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 30876 ===
-- generated: baee46dc3175
NS.RegisterNamedMob(30876, {
    name = "Earthbound Revenant",
    subtitle = "Earth revenant",
    species = "earth_revenant",
    zone = "Wintergrasp",
    source = "Earthbound Revenant",
    facts = {
        { "Race", "Earth revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Wintergrasp" },
    },
    summary = [=[Earthbound Revenant is a "hostile" mob and is found in Wintergrasp.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Crystallized Earth
                - Elemental Armor Scrap
            ]=],
        },
    },
})
-- === END: 30876 ===

-- === ENTRY: 30872 ===
-- generated: 880c7274f1cc
NS.RegisterNamedMob(30872, {
    name = "Shadow Revenant",
    subtitle = "Death revenant",
    species = "death_revenant",
    zone = "The Forest of Shadows, Wintergrasp",
    source = "Shadow Revenant",
    facts = {
        { "Race", "Death revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "The Forest of Shadows, Wintergrasp" },
        { "Status", "Killable" },
    },
    summary = [=[Shadows Revenants are death revenants found in Wintergrasp.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51131,
            name = "Strangulate",
            text = [=[
                Inflicts 150 Shadow damage every sec for 3 sec. Silences the enemy, preventing it from casting spells for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Quiver of Dragonbone Arrows for Bones and Arrows.]=],
        },
    },
})
-- === END: 30872 ===

-- === ENTRY: 30873 ===
-- generated: 872bbc507a68
NS.RegisterNamedMob(30873, {
    name = "Flame Revenant",
    subtitle = "Fire revenant",
    species = "fire_revenant",
    zone = "The Cauldron of Flames, Wintergrasp",
    source = "Flame Revenant",
    facts = {
        { "Race", "Fire revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "The Cauldron of Flames, Wintergrasp" },
    },
    summary = [=[Flame Revenants are found at the Cauldron of Flames in Wintergrasp.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Crystallized Fire]=],
        },
        {
            title = "Objective of",
            text = [=[
                - They drop Eternal Ember (Wintergrasp) for Fueling the Demolishers.
                - They drop Elemental Armor Scrap for Shipment: Bright Armor Relic.
            ]=],
        },
    },
})
-- === END: 30873 ===

-- === ENTRY: 30847 ===
-- generated: b7f786dd18ed
NS.RegisterNamedMob(30847, {
    name = "Raging Flame",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Cauldron of Flames, Wintergrasp",
    source = "Raging Flame",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Cauldron of Flames, Wintergrasp" },
    },
    summary = [=[Raging Flames are fire elementals found in Cauldron of Flames at Wintergrasp.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Crystallized Fire]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Eternal Ember (Wintergrasp) for Fueling the Demolishers.]=],
        },
    },
})
-- === END: 30847 ===

-- === ENTRY: 30848 ===
-- generated: c94d89494c0d
NS.RegisterNamedMob(30848, {
    name = "Whispering Wind",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Wintergrasp",
    source = "Whispering Wind",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Wintergrasp" },
    },
    summary = [=[Whispering Winds are found in Wintergrasp. They are a good source for Crystallized Air.]=],
    sections = {
    },
})
-- === END: 30848 ===

-- === ENTRY: 34300 ===
-- generated: 62e31fdb262f
NS.RegisterNamedMob(34300, {
    name = "Mature Lasher",
    subtitle = "Orchid",
    species = "orchid",
    zone = "Steppe of Life, Wintergrasp",
    source = "Mature Lasher",
    facts = {
        { "Race", "Orchid" },
        { "Creature Type", "Elemental" },
        { "Location", "Steppe of Life, Wintergrasp" },
    },
    summary = [=[Mature Lashers are orchids found in Steppe of Life in Wintergrasp.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Alliance Herb Pouch
                - Horde Herb Pouch
            ]=],
        },
    },
})
-- === END: 34300 ===

-- === ENTRY: 30842 ===
-- generated: 8f94255b1f3a
NS.RegisterNamedMob(30842, {
    name = "Wandering Shadow",
    subtitle = "Shade",
    species = "shade",
    zone = "The Forest of Shadows, Wintergrasp",
    source = "Wandering Shadow",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Elemental" },
        { "Location", "The Forest of Shadows, Wintergrasp" },
    },
    summary = [=[Wandering Shadows are found in western Wintergrasp.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Quiver of Dragonbone Arrows]=],
        },
    },
})
-- === END: 30842 ===

-- === ENTRY: 30877 ===
-- generated: 8034f031d968
NS.RegisterNamedMob(30877, {
    name = "Water Revenant",
    subtitle = "Water revenant",
    species = "water_revenant",
    zone = "Wintergrasp",
    source = "Water Revenant",
    facts = {
        { "Race", "Water revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Wintergrasp" },
    },
    summary = [=[Water Revenants can be found in Wintergrasp.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Enchanted Alliance Breastplate
                - Imbued Horde Armor
            ]=],
        },
    },
})
-- === END: 30877 ===

-- === ENTRY: 30845 ===
-- generated: a5613bde4d04
NS.RegisterNamedMob(30845, {
    name = "Living Lasher",
    subtitle = "Orchid",
    species = "orchid",
    zone = "Steppe of Life, Wintergrasp",
    source = "Living Lasher",
    facts = {
        { "Race", "Orchid" },
        { "Creature Type", "Elemental" },
        { "Location", "Steppe of Life, Wintergrasp" },
        { "Status", "Killable" },
    },
    summary = [=[Living Lashers are orchids found at the Steppe of Life in Wintergrasp.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51901,
            name = "Dream Lash",
            text = [=[Inflicts 9 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Alliance Herb Pouch
                - Horde Herb Pouch
            ]=],
        },
    },
})
-- === END: 30845 ===

-- === ENTRY: 30846 ===
-- generated: ff78bb773de4
NS.RegisterNamedMob(30846, {
    name = "Glacial Spirit",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Wintergrasp",
    source = "Glacial Spirit",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Wintergrasp" },
    },
    summary = [=[Glacial Spirits are water elemental found around the lakes in the middle of Wintergrasp.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Crystallized Water
                - Enchanted Alliance Breastplate
                - Imbued Horde Armor
            ]=],
        },
    },
})
-- === END: 30846 ===

-- === ENTRY: 30849 ===
-- generated: 25feca11768d
NS.RegisterNamedMob(30849, {
    name = "Chilled Earth Elemental",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Wintergrasp",
    source = "Chilled Earth Elemental",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Wintergrasp" },
    },
    summary = [=[
        Chilled Earth Elementals are typically found in the middle of Wintergrasp, roaming nearby the icy lakes. They are a notable source of Crystallized Earth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43543,
            name = "Throw Ice",
            text = [=[Hurls a rock at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 30849 ===

-- === ENTRY: 30875 ===
-- generated: 548c4fb74afc
NS.RegisterNamedMob(30875, {
    name = "Tempest Revenant",
    subtitle = "Lightning revenant",
    species = "lightning_revenant",
    zone = "Wintergrasp",
    source = "Tempest Revenant",
    facts = {
        { "Race", "Lightning revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Wintergrasp" },
        { "Status", "Killable" },
    },
    summary = [=[Tempest Revenants are lightning revenants found on the south and south-western edge in Wintergrasp.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 56620,
            name = "Seething Flames",
            text = [=[Inflicts 2 Fire damage every 2.8 sec for 3 sec.]=],
        },
        {
            spellID = 56647,
            name = "Seething Flames",
            text = [=[Inflicts 2 Fire damage every 2 sec for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Crystallized Air
                - Elemental Armor Scrap
            ]=],
        },
    },
})
-- === END: 30875 ===
