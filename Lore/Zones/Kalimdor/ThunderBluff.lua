-- Named Mob lore entries for Thunder Bluff (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 125136 ===
-- generated: c7e5a2ce2384
NS.RegisterNamedMob(125136, {
    name = "Dark Tendril",
    subtitle = "Tentacle",
    aliasIDs = { 130425 },
    species = "tentacle",
    zone = "Thunder Bluff; Highmountain",
    source = "Dark Tendril",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Thunder Bluff; Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Tendrils are tentacles located in Thunder Bluff and Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hurl the Void",
            text = [=[
                Hurl a ball of void energies at the current target's location, inflicting Shadow damage to all enemies within 3 yards of the impact.
            ]=],
        },
        {
            name = "Lash",
            text = [=[Lash out at all enemies within 10 yards, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Shadowice Shard for Ice and Shadow.]=],
        },
    },
})
-- === END: 125136 ===

-- === ENTRY: 125141 ===
-- generated: 834b36c5ef92
NS.RegisterNamedMob(125141, {
    name = "Shadow of Uul",
    subtitle = "Haunt",
    species = "haunt",
    zone = "Thunder Bluff; Highmountain",
    source = "Shadow of Uul",
    facts = {
        { "Race", "Haunt" },
        { "Creature Type", "Elemental" },
        { "Location", "Thunder Bluff; Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[Shadows of Uul are located in Thunder Bluff and Highmountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Consuming Bite",
            text = [=[
                Bite the target, inflicting Shadow damage and consuming its energy to enrage the caster, increasing damage done by 8% for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 125141 ===

-- === ENTRY: 130726 ===
-- generated: da5d01d3f72b
NS.RegisterNamedMob(130726, {
    name = "Qy'telek",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Thunder Bluff",
    source = "Qy'telek",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Thunder Bluff" },
        { "Status", "Killable" },
    },
    summary = [=[Qy'telek is a n'raqi located in Thunder Bluff.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260304,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy over 8 sec. The victim has their movement speed reduced by 50%.]=],
        },
        {
            spellID = 260308,
            name = "Shadow Crash",
            text = [=[
                Fires a missile towards an enemy at range. When this missile lands, it deals Shadow damage to all enemies within 10 yards of that location and Shadow damage to enemies within the area every 1 sec for 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Dark Forces]=],
        },
    },
})
-- === END: 130726 ===

-- === ENTRY: 149547 ===
-- generated: c44671f791fb
NS.RegisterNamedMob(149547, {
    name = "Malevolent Spirit",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Thunder Bluff",
    source = "Malevolent Spirit",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Thunder Bluff" },
        { "Status", "Killable" },
    },
    summary = [=[The Malevolent Spirit is a wraith that attacked Thunder Bluff during the Heritage of the Shu'halo.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304321,
            name = "Dark Eruption",
            text = [=[Inflicts 15 Shadow damage to enemies within 6 yards of the impact.]=],
        },
        {
            spellID = 304277,
            name = "End the Living",
            text = [=[
                Inflicts 25 Shadow damage to all enemies within 50 of the caster every 2 sec for 4 sec. Standing in Spiritwalker Ussoh's Spirit Link Totem reduces the effect.
            ]=],
        },
        {
            spellID = 304258,
            name = "Necrotic Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 304325,
            name = "Undying Grasp",
            text = [=[Immobilizes an enemy for up to 3 sec. Inflicts 10 Shadow damage to an enemy every 1 sec for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Answer the Call]=],
        },
    },
})
-- === END: 149547 ===
