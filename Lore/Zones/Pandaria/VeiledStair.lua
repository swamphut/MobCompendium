-- Named Mob lore entries for Veiled Stair (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 63495 ===
-- generated: 47707996f9ad
NS.RegisterNamedMob(63495, {
    name = "Hatescale Ironface",
    subtitle = "Saurok",
    species = "saurok",
    zone = "Hatescale Burrow, Veiled Stair",
    source = "Hatescale Ironface",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hatescale Burrow, Veiled Stair" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Educating Saurok]=],
        },
        {
            title = "Quotes",
            text = [=[- "Yessssss... a challenge."]=],
        },
    },
})
-- === END: 63495 ===

-- === ENTRY: 62928 ===
-- generated: 3525fc4c124f
NS.RegisterNamedMob(62928, {
    name = "Darkhatched Soulbleeder",
    subtitle = "Saurok · Darkhatched tribe",
    species = "saurok",
    zone = "Ancient Passage, Veiled Stair",
    source = "Darkhatched Soulbleeder",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkhatched tribe" },
        { "Location", "Ancient Passage, Veiled Stair" },
        { "Status", "Killable" },
    },
    summary = [=[Darkhatched Soulbleeder are saurok located in the Ancient Passage at the Veiled Stair.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 123842,
            name = "Warp Hatchling",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Rise little one! And destroy!"]=],
        },
    },
})
-- === END: 62928 ===

-- === ENTRY: 63490 ===
-- generated: 1f8aaecb6908
NS.RegisterNamedMob(63490, {
    name = "Hatescale Spitter",
    subtitle = "Saurok",
    species = "saurok",
    zone = "Hatescale Burrow, Veiled Stair",
    source = "Hatescale Spitter",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hatescale Burrow, Veiled Stair" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Educating Saurok]=],
        },
        {
            title = "Quotes",
            text = [=[- "No place for warm bloods on our Stair!"]=],
        },
    },
})
-- === END: 63490 ===

-- === ENTRY: 63473 ===
-- generated: 7cdd3b280c98
NS.RegisterNamedMob(63473, {
    name = "Darkhatched Brute",
    subtitle = "Saurok · Darkhatched tribe",
    species = "saurok",
    zone = "Ancient Passage, Veiled Stair",
    source = "Darkhatched Brute",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkhatched tribe" },
        { "Location", "Ancient Passage, Veiled Stair" },
        { "Status", "Killable" },
    },
    summary = [=[Darkhatched Brutes are saurok located in the Ancient Passage at the Veiled Stair.]=],
    sections = {
    },
})
-- === END: 63473 ===

-- === ENTRY: 62902 ===
-- generated: 1ae64d0b37c9
NS.RegisterNamedMob(62902, {
    name = "Darkhatched Throatripper",
    subtitle = "Saurok · Darkhatched tribe",
    species = "saurok",
    zone = "Ancient Passage, Veiled Stair",
    source = "Darkhatched Throatripper",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkhatched tribe" },
        { "Location", "Ancient Passage, Veiled Stair" },
    },
    summary = [=[Darkhatched Throatrippers are saurok located in the Ancient Passage at the Veiled Stair.]=],
    sections = {
    },
})
-- === END: 62902 ===

-- === ENTRY: 63425 ===
-- generated: 8de73de5edb8
NS.RegisterNamedMob(63425, {
    name = "Darkhatched Broodling",
    subtitle = "Saurok · Darkhatched tribe",
    species = "saurok",
    zone = "Veiled Stair",
    source = "Darkhatched Broodling",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkhatched tribe" },
        { "Location", "Veiled Stair" },
    },
    summary = [=[
        Darkhatched Broodlings are saurok located at the Veiled Stair. They wander around a pool in the Dark Rookery, overseen by Darkhatched Soulbleeders.
    ]=],
    sections = {
    },
})
-- === END: 63425 ===

-- === ENTRY: 63494 ===
-- generated: e5f8e0aa4fe1
NS.RegisterNamedMob(63494, {
    name = "Leechfingers",
    subtitle = "Saurok · Hatescale tribe",
    species = "saurok",
    zone = "Hatescale Burrow, Veiled Stair",
    source = "Leechfingers",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hatescale tribe" },
        { "Location", "Hatescale Burrow, Veiled Stair" },
        { "Status", "Killable" },
    },
    summary = [=[Leechfingers is a saurok located in Hatescale Burrow in the Veiled Stair.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 125290,
            name = "Leeching Fingers",
            text = [=[Drains health from an enemy over 5 sec., transferring it to the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Educating Saurok]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Steal everything! Ssteal all of their thingsss!"
                - "The Veiled Stair will soon be ours again!"
                - "The sha has made the pandaren weak! Now is the time to push them from the Veiled Stair forever!"
                - "These travellers are ripe for the robbing! Take their things! Take all of their things!!!"
                - "And who are you to stop us?"
                - "Perhaps... we attacked... too soon."
            ]=],
        },
    },
})
-- === END: 63494 ===

-- === ENTRY: 154529 ===
-- generated: 189b816732ab
NS.RegisterNamedMob(154529, {
    name = "Lurking Observer",
    subtitle = "Eye · Black Empire",
    aliasIDs = { 155449 },
    species = "eye",
    zone = "Veiled Stair",
    source = "Lurking Observer",
    facts = {
        { "Race", "Eye" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Veiled Stair" },
        { "Status", "Killable" },
    },
    summary = [=[Lurking Observers are eye servants of N'Zoth located in the Veiled Stair.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201872,
            name = "Void Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Spies to the Left and Right]=],
        },
        {
            title = "Quotes",
            text = [=[- "I see you..."]=],
        },
    },
})
-- === END: 154529 ===
