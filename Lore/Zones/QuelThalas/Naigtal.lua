-- Named Mob lore entries for Naigtal (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 264571 ===
-- generated: 5811eff71c58
NS.RegisterNamedMob(264571, {
    name = "Indomitable Mk XII",
    subtitle = "Fel reaver",
    species = "fel_reaver",
    zone = "Naigtal",
    source = "Indomitable Mk XII",
    facts = {
        { "Race", "Fel reaver" },
        { "Creature Type", "Mechanical" },
        { "Location", "Naigtal" },
    },
    summary = [=[Indomitable Mk XII is a fel reaver located in Naigtal.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Midnight: Offworld Showdowns
                - Showdown on Val
            ]=],
        },
    },
})
-- === END: 264571 ===

-- === ENTRY: 264576 ===
-- generated: 3dfa01d7548f
NS.RegisterNamedMob(264576, {
    name = "Slaipaan",
    subtitle = "Worm",
    species = "worm",
    zone = "Naigtal",
    source = "Slaipaan",
    facts = {
        { "Race", "Worm" },
        { "Creature Type", "Beast" },
        { "Location", "Naigtal" },
        { "Status", "Killable" },
    },
    summary = [=[Slaipaan is a worm located in Naigtal.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Midnight: Offworld Showdowns]=],
        },
    },
})
-- === END: 264576 ===

-- === ENTRY: 263913 ===
-- generated: 90d6615c7f62
NS.RegisterNamedMob(263913, {
    name = "Adjutant Mertei",
    subtitle = "Named Creature",
    aliasIDs = { 263620, 260833 },
    zone = "Various",
    source = "Adjutant Mertei",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Adjutant Mertei is a void ethereal located in Eversong Woods and Zul'Aman during Void Assaults. She is later encountered on Naigtal.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1291278,
            name = "Energy Barrier",
            text = [=[The caster uses stolen energies to nullify all damage taken.]=],
        },
        {
            spellID = 1292204,
            name = "Arcane Exposure",
            text = [=[Spells and attacks have a chance to expose the target, increasing damage taken.]=],
        },
        {
            spellID = 1284547,
            name = "Arcane Missiles",
            text = [=[
                The caster launches a wave of missiles at a random player, inflicting X Arcane damage every 0.5 sec for 2.5 sec.
            ]=],
        },
        {
            spellID = 1284713,
            name = "Bouncing Mana Bomb",
            text = [=[
                The caster releases a bouncing bomb of mana, inflicting X Arcane damage to players within 8 yds. Bouncing Mana Bomb leave behind arcane pools for 14 sec. Players within this effect suffer X Arcane damage every 1.5 sec.
            ]=],
        },
        {
            spellID = 1295911,
            name = "Bound Souls",
            text = [=[Nexus-Captain Leth'ir and Adjutant Mertei's souls are bound to each other, sharing health.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Come, Nhir'sal. We've got what we came for. Leave these fleshlings to their haunted tower."
                - "Fight well, Nhir'sal. Report back to me when you are finished with them."
                - "Imbeciles! The Nexus-Captain will hear of your failure."
                - "The Nexus-Captain will accept no failure. Ransack the power here and return."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Oh Captain, Die Captain!]=],
        },
    },
})
-- === END: 263913 ===
