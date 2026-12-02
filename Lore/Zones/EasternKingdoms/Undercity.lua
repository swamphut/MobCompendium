-- Named Mob lore entries for Undercity (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 108798 ===
-- generated: a1e7d4cddec0
NS.RegisterNamedMob(108798, {
    name = "Sewer Sludge",
    subtitle = "Sludge beast",
    species = "sludge_beast",
    zone = "Undercity",
    source = "Sewer Sludge",
    facts = {
        { "Race", "Sludge beast" },
        { "Creature Type", "Aberration" },
        { "Location", "Undercity" },
    },
    summary = [=[
        Sewer Sludges are sludge beasts located in the Undercity during A Personal Request.

        Others were encountered by the Black Harvest champions in Dalaran's Underbelly.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224798,
            name = "Sludge Trail",
            text = [=[Creates a pool of sludge every 3 sec., inflicting Nature damage to any players who enter it.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Pesky Pest Problem
                - Tainted Tap Water
            ]=],
        },
    },
})
-- === END: 108798 ===

-- === ENTRY: 108719 ===
-- generated: 1fb406f9eb19
NS.RegisterNamedMob(108719, {
    name = "Gurgoth",
    subtitle = "Plague eruptor · Horde (Forsaken)",
    species = "plague_eruptor",
    zone = "Apothecarium, Undercity",
    source = "Gurgoth",
    facts = {
        { "Race", "Plague eruptor" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Horde (Forsaken)" },
        { "Location", "Apothecarium, Undercity" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gurgoth is a plague eruptor located in The Apothecarium in Undercity. He is the pet of Doctor Martin Felben. Gurgoth is killed by Thassarian and the Deathlord of the Ebon Blade who had infiltrated the city in order to rescue Koltira Deathweaver.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224817,
            name = "Enraged Stomp",
            text = [=[Inflicts 323 to 377 physical damage and knocks back enemies within 40 yards]=],
        },
        {
            spellID = 224819,
            name = "Frenzy",
            text = [=[Increases melee, ranged and spell haste by 50%.]=],
        },
    },
    sections = {
    },
})
-- === END: 108719 ===

-- === ENTRY: 3617 ===
-- generated: 1995362595ec
NS.RegisterNamedMob(3617, {
    name = "Lordaeron Citizen",
    subtitle = "Wraith",
    aliasIDs = { 23193 },
    species = "wraith",
    zone = "Undercity",
    source = "Lordaeron Citizen",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Undercity" },
    },
    summary = [=[
        Lordaeron Citizens are invisible wraiths found in the Ruins of Lordaeron of Undercity. They can only be seen by various methods of detecting invisibility, such as the warlock spell Detect Invisibility or the mage spell Invisibility.

        One of them is found on the bridge that leads to the imperial chamber, engaging in combat and applying a daze to the players who come through.
    ]=],
    sections = {
    },
})
-- === END: 3617 ===
