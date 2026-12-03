-- Named Mob lore entries for Shattered Grove (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 166382 ===
-- generated: 176ced18d2ee
NS.RegisterNamedMob(166382, {
    name = "Khogov the Expunger",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Shattered Grove",
    source = "Khogov the Expunger",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Shattered Grove" },
    },
    summary = [=[Khogov the Expunger is a devourer located in the Shattered Grove.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Consuming Strikes
                - Debilitating Smash
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Working for the Living]=],
        },
    },
})
-- === END: 166382 ===

-- === ENTRY: 170723 ===
-- generated: 241982f86e28
NS.RegisterNamedMob(170723, {
    name = "Anima-Gorged Feaster",
    subtitle = "Necroray",
    species = "necroray",
    zone = "Shattered Grove",
    source = "Anima-Gorged Feaster",
    facts = {
        { "Race", "Necroray" },
        { "Creature Type", "Beast" },
        { "Location", "Shattered Grove" },
        { "Status", "Killable" },
    },
    summary = [=[Anima-Gorged Feasters are necrorays located in the Shattered Grove.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence, causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Working for the Living]=],
        },
    },
})
-- === END: 170723 ===

-- === ENTRY: 162637 ===
-- generated: c59de9a23002
NS.RegisterNamedMob(162637, {
    name = "Dread Glutton",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Shattered Grove",
    source = "Dread Glutton",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Shattered Grove" },
    },
    summary = [=[Dread Gluttons are devourers located in the Shattered Grove.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Consuming Strikes
                - Gluttonous Slam
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Working for the Living]=],
        },
    },
})
-- === END: 162637 ===

-- === ENTRY: 163594 ===
-- generated: 3df63abb1f10
NS.RegisterNamedMob(163594, {
    name = "Harrowing Glutton",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Shattered Grove",
    source = "Harrowing Glutton",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Shattered Grove" },
    },
    summary = [=[Harrowing Gluttons are devourers located in the Shattered Grove.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Consuming Strikes
                - Gluttonous Slam
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Working for the Living]=],
        },
    },
})
-- === END: 163594 ===

-- === ENTRY: 163591 ===
-- generated: 29c411881215
NS.RegisterNamedMob(163591, {
    name = "Scrounging Animite",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Shattered Grove",
    source = "Scrounging Animite",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Shattered Grove" },
        { "Status", "Killable" },
    },
    summary = [=[Scrounging Animites are devourers located in the Shattered Grove.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Working for the Living]=],
        },
    },
})
-- === END: 163591 ===
