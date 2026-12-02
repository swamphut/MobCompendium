-- Named Mob lore entries for Shattrath City (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 19665 ===
-- generated: ae4a16acf930
NS.RegisterNamedMob(19665, {
    name = "Ewe",
    subtitle = "Sheep",
    species = "sheep",
    zone = "Lower City, Shattrath City; Ruins of Gilneas",
    source = "Ewe",
    facts = {
        { "Race", "Sheep" },
        { "Creature Type", "Beast" },
        { "Location", "Lower City, Shattrath City; Ruins of Gilneas" },
    },
    summary = [=[
        Ewes are sheep found on the northeast side of the Lower City in Shattrath City. They are tended by Farmer Griffith.

        Worgen may also see them roaming around the Ruins of Gilneas.
    ]=],
    sections = {
    },
})
-- === END: 19665 ===

-- === ENTRY: 22375 ===
-- generated: a9816bdb4212
NS.RegisterNamedMob(22375, {
    name = "Avatar of Terokk",
    subtitle = "Kaliri",
    species = "kaliri",
    zone = "Shattrath City, Shadowmoon Valley",
    source = "Avatar of Terokk",
    facts = {
        { "Race", "Kaliri" },
        { "Creature Type", "Beast" },
        { "Location", "Shattrath City, Shadowmoon Valley" },
        { "Status", "Alive" },
    },
    summary = [=[Avatar of Terokk is a kaliri located at the Shattrath City in Shadowmoon Valley.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[His death completes The Skettis Offensive]=],
        },
    },
})
-- === END: 22375 ===

-- === ENTRY: 22376 ===
-- generated: fcbe90b67745
NS.RegisterNamedMob(22376, {
    name = "Minion of Terokk",
    subtitle = "Kaliri",
    species = "kaliri",
    zone = "Lower City, Shattrath City",
    source = "Minion of Terokk",
    facts = {
        { "Race", "Kaliri" },
        { "Creature Type", "Beast" },
        { "Location", "Lower City, Shattrath City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Minions of Terokk are kaliri that spawn at the Lower City in Shattrath City during The Skettis Offensive.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38021,
            name = "Terrifying Screech",
            text = [=[Causes nearby enemies to deal reduced damage for 7 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 22376 ===
