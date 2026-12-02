-- Named Mob lore entries for Malorne's Nightmare (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 107147 ===
-- generated: 861ce10aa144
NS.RegisterNamedMob(107147, {
    name = "Pit Lord (Malorne's Nightmare)",
    subtitle = "Annihilan · Burning Legion",
    species = "annihilan",
    zone = "Malorne's Nightmare",
    source = "Pit Lord (Malorne's Nightmare)",
    facts = {
        { "Race", "Annihilan" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Malorne's Nightmare" },
    },
    summary = [=[Pit Lords are found in Malorne's Nightmare.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Cleave",
            text = [=[Cleave the target and all nearby enemies, dealing 100% weapon damage.]=],
        },
        {
            name = "Fel Firestorm",
            text = [=[Channels a fierce fel firestorm, inflicting Fire damage to all enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 107147 ===

-- === ENTRY: 107142 ===
-- generated: 0d29c8a0587e
NS.RegisterNamedMob(107142, {
    name = "Felguard Legionnaire (Malorne's Nightmare)",
    subtitle = "Fel lord · Burning Legion",
    species = "fel_lord",
    zone = "Malorne's Nightmare",
    source = "Felguard Legionnaire (Malorne's Nightmare)",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Malorne's Nightmare" },
    },
    summary = [=[Felguard Legionnaires are fel lords found in Malorne's Nightmare.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Stomp",
            text = [=[
                Stomps the ground with fel-infused might, inflicting 185 to 215 Physical damage to all targets within a cone in front of the caster, and knocking them back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 107142 ===

-- === ENTRY: 107161 ===
-- generated: 9196526ccc58
NS.RegisterNamedMob(107161, {
    name = "Felhound (Malorne's Nightmare)",
    subtitle = "Felhound · Burning Legion",
    species = "felhound",
    zone = "Malorne's Nightmare",
    source = "Felhound (Malorne's Nightmare)",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Malorne's Nightmare" },
    },
    summary = [=[Felhounds are found in Malorne's Nightmare.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Devour Magic",
            text = [=[Purges 1 beneficial magic effect from the enemy, restoring 15% health to the caster.]=],
        },
        {
            name = "Drain Life",
            text = [=[
                Drains the life from an enemy, inflicting 5000 Shadow damage every 2 sec. while restoring 2% of the caster's health.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 107161 ===

-- === ENTRY: 107143 ===
-- generated: 26ef46a47655
NS.RegisterNamedMob(107143, {
    name = "Infernal Siegebreaker (Malorne's Nightmare)",
    subtitle = "Infernal · Burning Legion",
    species = "infernal",
    zone = "Malorne's Nightmare; Wandering Isle",
    source = "Infernal Siegebreaker (Malorne's Nightmare)",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Malorne's Nightmare; Wandering Isle" },
    },
    summary = [=[Infernal Siegebreakers are infernals found in Malorne's Nightmare and on the Wandering Isle.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Molten Core
                - Worldbreaking Stomp
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The War of the Ancients (quest)]=],
        },
    },
})
-- === END: 107143 ===

-- === ENTRY: 204082 ===
-- generated: 42dd0b8496ab
NS.RegisterNamedMob(204082, {
    name = "Wrathguard (Malorne's Nightmare)",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Malorne's Nightmare",
    source = "Wrathguard (Malorne's Nightmare)",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Malorne's Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[Wrathguard are found in Malorne's Nightmare.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204082,
            name = "Flurry",
            text = [=[
                Strikes with a series of attacks, inflicting Physical damage to the enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The War of the Ancients (quest)]=],
        },
    },
})
-- === END: 204082 ===
