-- Named Mob lore entries for Maelstrom (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 117539 ===
-- generated: 7cc583183884
NS.RegisterNamedMob(117539, {
    name = "Vault Sentinel",
    subtitle = "Titanic watcher",
    aliasIDs = { 118636 },
    species = "titanic_watcher",
    zone = "Primordial Observatory, Maelstrom",
    source = "Vault Sentinel",
    facts = {
        { "Race", "Titanic watcher" },
        { "Creature Type", "Beast" },
        { "Location", "Primordial Observatory, Maelstrom" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vault Sentinels are titanic watchers located in Primordial Observatory in the Maelstrom during The Sunken Vault (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 235437,
            name = "Absolution",
            text = [=[Inflicts Holy damage to all enemies within 15 yards stunning them for 3 sec.]=],
        },
        {
            spellID = 234408,
            name = "Holy Fissure",
            text = [=[Blast a large area with Holy damage.]=],
        },
        {
            spellID = 235475,
            name = "Prism",
            text = [=[
                Conjures a holy prism at a location, which once activated, inflicts Holy damage to targets with 8 yards upon detonation.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 117539 ===

-- === ENTRY: 117534 ===
-- generated: 76c8e2bb5a24
NS.RegisterNamedMob(117534, {
    name = "Earthen Vault Guard",
    subtitle = "Earthen",
    species = "earthen",
    zone = "Primordial Observatory, Maelstrom",
    source = "Earthen Vault Guard",
    facts = {
        { "Race", "Earthen" },
        { "Creature Type", "Elemental" },
        { "Location", "Primordial Observatory, Maelstrom" },
        { "Status", "Killable" },
    },
    summary = [=[
        Earthen Vault Guards are earthen located in the Primordial Observatory near the Maelstrom during the quest The Sunken Vault (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 234290,
            name = "Flesh to Dust",
            text = [=[Turns the target's flesh to dust, inflicting Nature damage every 3 sec.]=],
        },
        {
            spellID = 235528,
            name = "Titanic Empowerment",
            text = [=[
                Empower an Earthen Vault Guard, increasing their health by 100% and causing their melee attacks to inflict additional damage as Nature.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 117534 ===

-- === ENTRY: 117538 ===
-- generated: 00fdfd5f0cba
NS.RegisterNamedMob(117538, {
    name = "Vault Preserver",
    subtitle = "Golem",
    species = "golem",
    zone = "Primordial Observatory, Maelstrom",
    source = "Vault Preserver",
    facts = {
        { "Race", "Golem" },
        { "Creature Type", "Beast" },
        { "Location", "Primordial Observatory, Maelstrom" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vault Preservers are golems located in Primordial Observatory near the Maelstrom during the quest The Sunken Vault (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 234303,
            name = "Energy Jolt",
            text = [=[Jolt the target continually with Nature damage for 9 sec.]=],
        },
        {
            spellID = 235528,
            name = "Titanic Empowerment",
            text = [=[
                Empower an Earthen Vault Guard, increasing their health by 100% and causing their melee attacks to inflict additional damage as Nature.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 117538 ===

-- === ENTRY: 117856 ===
-- generated: d46441242ed1
NS.RegisterNamedMob(117856, {
    name = "Holy Lightspawn",
    subtitle = "Lightspawn",
    species = "lightspawn",
    zone = "Primordial Observatory, Maelstrom",
    source = "Holy Lightspawn",
    facts = {
        { "Race", "Lightspawn" },
        { "Creature Type", "Beast" },
        { "Location", "Primordial Observatory, Maelstrom" },
        { "Status", "Killable" },
    },
    summary = [=[
        Holy Lightspawn are lightspawn located in Primordial Observatory near the Maelstrom during the quest The Sunken Vault (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 235518,
            name = "Light Eruption",
            text = [=[Filled with the Light. Destroyed by a Light Eruption if dispelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 117856 ===

-- === ENTRY: 152834 ===
-- generated: cd8c30891c9e
NS.RegisterNamedMob(152834, {
    name = "Azerite Skitterer",
    subtitle = "Shale spider",
    species = "shale_spider",
    zone = "Maelstrom",
    source = "Azerite Skitterer",
    facts = {
        { "Race", "Shale spider" },
        { "Creature Type", "Elemental" },
        { "Location", "Maelstrom" },
        { "Status", "Killable" },
    },
    summary = [=[Azerite Skitterers are Azerite shale spiders located in the Maelstrom.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277623,
            name = "Scratch",
            text = [=[Strikes the target with thorn-covered fists, inflicting Physical damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Defending the Maelstrom]=],
        },
    },
})
-- === END: 152834 ===

-- === ENTRY: 152835 ===
-- generated: aaecee806c44
NS.RegisterNamedMob(152835, {
    name = "Crystalized Azerite",
    subtitle = "Geode",
    species = "geode",
    zone = "Maelstrom",
    source = "Crystalized Azerite",
    facts = {
        { "Race", "Geode" },
        { "Creature Type", "Elemental" },
        { "Location", "Maelstrom" },
        { "Status", "Killable" },
    },
    summary = [=[Crystalized Azerites are Azerite geodes located in the Maelstrom.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 286840,
            name = "Resonant Pulse",
            text = [=[Inflicts 5 Holy damage to enemies within 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Defending the Maelstrom]=],
        },
    },
})
-- === END: 152835 ===

-- === ENTRY: 152836 ===
-- generated: f11860b264d3
NS.RegisterNamedMob(152836, {
    name = "Azerite Borer",
    subtitle = "Gyreworm",
    species = "gyreworm",
    zone = "Maelstrom",
    source = "Azerite Borer",
    facts = {
        { "Race", "Gyreworm" },
        { "Creature Type", "Beast" },
        { "Location", "Maelstrom" },
        { "Status", "Killable" },
    },
    summary = [=[Azerite Borers are Azerite gyreworms located in the Maelstrom.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270515,
            name = "Azerite Barrage",
            text = [=[Launches bolts of energy at the target inflicting Holy damage every 1 sec for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Defending the Maelstrom]=],
        },
    },
})
-- === END: 152836 ===

-- === ENTRY: 124457 ===
-- generated: 2e162f312d58
NS.RegisterNamedMob(124457, {
    name = "Whale Shark (Lightless Caverns)",
    subtitle = "Whale shark",
    species = "whale_shark",
    zone = "Lightless Cavern",
    source = "Whale Shark (Lightless Caverns)",
    facts = {
        { "Race", "Whale shark" },
        { "Creature Type", "Beast" },
        { "Location", "Lightless Cavern" },
    },
    summary = [=[Whale Shark is a whale shark located in the sea above the Lightless Cavern.]=],
    sections = {
    },
})
-- === END: 124457 ===

-- === ENTRY: 152866 ===
-- generated: eb52eaabf341
NS.RegisterNamedMob(152866, {
    name = "Hardened Azerite",
    subtitle = "Azerite elemental",
    species = "azerite_elemental",
    zone = "Maelstrom",
    source = "Hardened Azerite",
    facts = {
        { "Race", "Azerite elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Maelstrom" },
        { "Status", "Killable" },
    },
    summary = [=[Hardened Azerites are Azerite elementals located in the Maelstrom.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270513,
            name = "Azerite Effusion",
            text = [=[Inflicts Arcane damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Defending the Maelstrom]=],
        },
    },
})
-- === END: 152866 ===

-- === ENTRY: 152833 ===
-- generated: 28a3a9ea7fd9
NS.RegisterNamedMob(152833, {
    name = "Azerite Giant",
    subtitle = "Azerite elemental",
    species = "azerite_elemental",
    zone = "Maelstrom",
    source = "Azerite Giant",
    facts = {
        { "Race", "Azerite elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Maelstrom" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Azerite Giant is an Azerite elemental being restrained by three Earthen Ring Geomancers in the Maelstrom.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270515,
            name = "Azerite Barrage",
            text = [=[Launches bolts of energy at the target inflicting Holy damage every 1 sec for 4 sec.]=],
        },
        {
            spellID = 298254,
            name = "Calm Earth",
            text = [=[Restrained by Geomancers.]=],
        },
        {
            spellID = 271713,
            name = "Elemental Slam",
            text = [=[
                Sends a pulse of elemental magic into the ground, inflicting Magic damage and knocking back enemies within 15 yards.
            ]=],
        },
        {
            spellID = 286842,
            name = "Resonant Burst",
            text = [=[Inflicts 5 Holy damage to enemies within 6 yards. Also triggers Resonant Focus.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Defending the Maelstrom]=],
        },
    },
})
-- === END: 152833 ===

-- === ENTRY: 97054 ===
-- generated: 2a04910cacbb
NS.RegisterNamedMob(97054, {
    name = "Stormborn Infernal",
    subtitle = "Infernal · Burning Legion",
    species = "infernal",
    zone = "Storm's Eye Overlook, Maelstrom",
    source = "Stormborn Infernal",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Storm's Eye Overlook, Maelstrom" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stormborn Infernals are infernals located in the Storm's Eye Overlook in the Maelstrom during A Ring Unbroken.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 180954,
            name = "Infernal Impact",
            text = [=[Knocks down and damages nearby enemies.]=],
        },
        {
            spellID = 205007,
            name = "Molten Core",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 205303,
            name = "Worldbreaking Stomp",
            text = [=[Inflicts Fire damage to all enemies within 5 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 97054 ===
