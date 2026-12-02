-- Named Mob lore entries for Silvermoon City (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 68259 ===
-- generated: 3b5d199abb25
NS.RegisterNamedMob(68259, {
    name = "Concentrated Sha",
    subtitle = "Sha",
    species = "sha",
    zone = "Silvermoon City",
    source = "Concentrated Sha",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Silvermoon City" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Concentrated Sha is a sha that appears after interacting with the Intensifier Disc in Silvermoon City.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 134584,
            name = "Emotional Barrier",
            text = [=[
                A wave of sha-infused emotion surrounds this creature like a shield. Those approaching it will find themselves saturated with Pure Emotion.
            ]=],
        },
        {
            spellID = 135932,
            name = "Emotional Outburst",
            text = [=[Inflicts 35% of the target's max health to enemies within a semi-circle in front of the caster.]=],
        },
        {
            spellID = 134878,
            name = "Sha Bolts",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 117010,
            name = "Sha Spike",
            text = [=[Creates a geyser of dark energy at the target location.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- What's in the Box?]=],
        },
    },
})
-- === END: 68259 ===

-- === ENTRY: 31146 ===
-- generated: c88b2b08f26e
NS.RegisterNamedMob(31146, {
    name = "Raider's Training Dummy",
    subtitle = "Training dummy",
    species = "training_dummy",
    zone = "Various",
    source = "Raider's Training Dummy",
    facts = {
        { "Race", "Training dummy" },
        { "Creature Type", "Mechanical" },
        { "Location", "Various" },
    },
    summary = [=[
        Raider's Training Dummy is a training dummy found in all major cities. They allow top level players to see their damaging effects on raid bosses, without danger of retribution. It is not possible to kill them.
    ]=],
    sections = {
    },
})
-- === END: 31146 ===
