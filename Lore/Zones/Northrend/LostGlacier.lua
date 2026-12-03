-- Named Mob lore entries for Lost Glacier (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 120309 ===
-- generated: a47af9e84429
NS.RegisterNamedMob(120309, {
    name = "Feral Ghoul",
    subtitle = "Ghoul",
    species = "ghoul",
    zone = "Lost Glacier",
    source = "Feral Ghoul",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "Lost Glacier" },
    },
    summary = [=[
        Feral Ghouls are found in the Lost Glacier. They spontaneously rise from the ice to attack during the first phase of the scenario for the quest The Lost Glacier (quest).
    ]=],
    sections = {
    },
})
-- === END: 120309 ===

-- === ENTRY: 121048 ===
-- generated: b060c1390c1a
NS.RegisterNamedMob(121048, {
    name = "Revitalized Monstrosity",
    subtitle = "Abomination",
    species = "abomination",
    zone = "Kyranastrasz' Rest, Lost Glacier",
    source = "Revitalized Monstrosity",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Kyranastrasz' Rest, Lost Glacier" },
        { "Status", "Killable" },
    },
    summary = [=[
        Revitalized Monstrosities are abominations found at Kyranastrasz' Rest on the Lost Glacier. Killing them will grant stacks of Essence of the Red.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241620,
            name = "Disease Cloud",
            text = [=[Creates a disease cloud on the ground, inflicting Nature damage every second.]=],
        },
        {
            spellID = 241371,
            name = "Energize",
            text = [=[Filled with the essence of life.]=],
        },
        {
            spellID = 50335,
            name = "Scourge Hook",
            text = [=[Inflicts Physical damage and pulls the target to the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 121048 ===

-- === ENTRY: 121040 ===
-- generated: 3a63a8648118
NS.RegisterNamedMob(121040, {
    name = "Revitalized Ghoul",
    subtitle = "Ghoul",
    species = "ghoul",
    zone = "Kyranastrasz' Rest, Lost Glacier",
    source = "Revitalized Ghoul",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "Kyranastrasz' Rest, Lost Glacier" },
    },
    summary = [=[
        Revitalized Ghouls are found at Kyranastrasz' Rest on the Lost Glacier. Killing them will grant stacks of Essence of the Red.
    ]=],
    sections = {
    },
})
-- === END: 121040 ===

-- === ENTRY: 121060 ===
-- generated: daba4e938eb4
NS.RegisterNamedMob(121060, {
    name = "Revitalized Skeleton",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Kyranastrasz' Rest, Lost Glacier",
    source = "Revitalized Skeleton",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Kyranastrasz' Rest, Lost Glacier" },
    },
    summary = [=[
        Revitalized Skeletons are found at Kyranastrasz' Rest on the Lost Glacier. Killing them will grant stacks of Essence of the Red.
    ]=],
    sections = {
    },
})
-- === END: 121060 ===
