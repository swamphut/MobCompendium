-- Named Mob lore entries for Blackrock Mountain (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 50839 ===
-- generated: 8f72293deff7
NS.RegisterNamedMob(50839, {
    name = "Chromehound",
    subtitle = "Drakeadon",
    species = "drakeadon",
    zone = "Blackrock Mountain",
    source = "Chromehound",
    facts = {
        { "Race", "Drakeadon" },
        { "Creature Type", "Beast" },
        { "Location", "Blackrock Mountain" },
        { "Status", "Killable" },
    },
    summary = [=[Chromehound is a rare drakeadon found patrolling the circular path in Blackrock Mountain.]=],
    sections = {
    },
})
-- === END: 50839 ===

-- === ENTRY: 9046 ===
-- generated: 615b8f27479d
NS.RegisterNamedMob(9046, {
    name = "Scarshield Quartermaster",
    subtitle = "Orc · Scarshield Legion",
    species = "orc",
    zone = "Blackrock Mountain",
    source = "Scarshield Quartermaster",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarshield Legion" },
        { "Location", "Blackrock Mountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Scarshield Quartermaster guards the Orb of Command used to teleport into Blackwing Lair. Dal'rend Blackhand calls the quartermaster an incompetent idiot.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[Drops Blackhand's Command which starts Blackhand's Command (quest).]=],
        },
    },
})
-- === END: 9046 ===

-- === ENTRY: 154871 ===
-- generated: f8478e2e5167
NS.RegisterNamedMob(154871, {
    name = "Sleepless Operative",
    subtitle = "Human",
    aliasIDs = { 157293, 154908 },
    species = "human",
    zone = "Blackwing Descent, Blackrock Mountain; Deadwind Pass",
    source = "Sleepless Operative",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Aberration" },
        { "Location", "Blackwing Descent, Blackrock Mountain; Deadwind Pass" },
        { "Status", "Killable" },
    },
    summary = [=[Sleepless Operatives are humans located in Blackrock Mountain and Deadwind Pass.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274061,
            name = "Shadow Blade",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 154871 ===

-- === ENTRY: 9026 ===
-- generated: ce066c00d6e7
NS.RegisterNamedMob(9026, {
    name = "Overmaster Pyron",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Grinding Quarry, Blackrock Mountain",
    source = "Overmaster Pyron",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Grinding Quarry, Blackrock Mountain" },
    },
    summary = [=[Overmaster Pyron is a fire elemental that guards the entrance to Blackrock Depths.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13341,
            name = "Fire Blast",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 12470,
            name = "Fire Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Disharmony of Flame
                - Overmaster Pyron (quest)
            ]=],
        },
        {
            title = "Notable drops",
            text = [=[- Pattern: Cloak of Fire]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I will be reborn, mortals! Incendius shall raise me from these ashes!"
            ]=],
        },
    },
})
-- === END: 9026 ===

-- === ENTRY: 8917 ===
-- generated: 1cc9606c15e9
NS.RegisterNamedMob(8917, {
    name = "Quarry Slave",
    subtitle = "Named Creature",
    zone = "Grinding Quarry, Blackrock Mountain",
    source = "Quarry Slave",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Grinding Quarry, Blackrock Mountain" },
        { "Status", "Killable" },
    },
    summary = [=[Quarry Slaves are gnolls, orcs, and dwarves located in the Grinding Quarry in Blackrock Mountain.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9080,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed for 5 sec.]=],
        },
        {
            spellID = 12167,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 14516,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
        {
            spellID = 11971,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it per application of Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
        {
            spellID = 15607,
            name = "Throw",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 9128,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby party members by 4 for 2 min.]=],
        },
        {
            spellID = 11986,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 12167,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- A Crumpled Up Note (A Crumpled Up Note (quest) )]=],
        },
    },
})
-- === END: 8917 ===

-- === ENTRY: 24818 ===
-- generated: 0a412cb13044
NS.RegisterNamedMob(24818, {
    name = "Anvilrage Taskmaster",
    subtitle = "Dark Iron dwarf · Anvilrage, Dark Iron clan",
    species = "dark_iron_dwarf",
    zone = "Grinding Quarry & Masonary, Blackrock Mountain",
    source = "Anvilrage Taskmaster",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Anvilrage, Dark Iron clan" },
        { "Location", "Grinding Quarry & Masonary, Blackrock Mountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Anvilrage Taskmasters are level 48-49 Dark Iron dwarves that can be found at the Grinding Quarry and the Masonary inside Blackrock Mountain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13589,
            name = "Haste Aura",
            text = [=[Increases the attack speed of all nearby party members by 20%.]=],
        },
        {
            spellID = 11976,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 24818 ===

-- === ENTRY: 8924 ===
-- generated: 14c085c2321e
NS.RegisterNamedMob(8924, {
    name = "The Behemoth",
    subtitle = "Dire troll",
    species = "dire_troll",
    zone = "Blackrock Mountain",
    source = "The Behemoth",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blackrock Mountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Behemoth is a rare dire troll found in Blackrock Mountain. He is in the Grinding Quarry near Overmaster Pyron's tunnel and has an extremely long spawn time.
    ]=],
    sections = {
        {
            title = "Notable loot",
            text = [=[- Vilerend Slicer]=],
        },
    },
})
-- === END: 8924 ===

-- === ENTRY: 154859 ===
-- generated: 98db8a66b4e4
NS.RegisterNamedMob(154859, {
    name = "Sleepless Interrogator",
    subtitle = "Human",
    aliasIDs = { 154873 },
    species = "human",
    zone = "Blackwing Descent, Blackrock Mountain",
    source = "Sleepless Interrogator",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blackwing Descent, Blackrock Mountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sleepless Interrogator is a human servant of N'Zoth located on the Blackrock Mountain. He is interrogating a Blacktalon Watcher.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Extracting",
            text = [=[]=],
        },
        {
            spellID = 264892,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy every 1 sec and reduces its movement speed by 50% for 3 sec.]=],
        },
        {
            spellID = 273467,
            name = "Void Orb",
            text = [=[Summons an orb of void energy that inflicts Shadow damage to all enemies in its path.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Black Winged Shadow]=],
        },
        {
            title = "Notable drops",
            text = [=[- Torn Scroll of Unearthly Rituals]=],
        },
    },
})
-- === END: 154859 ===

-- === ENTRY: 24819 ===
-- generated: c4042e6220b2
NS.RegisterNamedMob(24819, {
    name = "Anvilrage Enforcer",
    subtitle = "Dark Iron dwarf · Anvilrage, Dark Iron clan",
    species = "dark_iron_dwarf",
    zone = "Grinding Quarry & Masonary, Blackrock Mountain",
    source = "Anvilrage Enforcer",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Anvilrage, Dark Iron clan" },
        { "Location", "Grinding Quarry & Masonary, Blackrock Mountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Anvilrage Enforcers are Dark Iron dwarves that can be found at the Grinding Quarry and the Masonary inside Blackrock Mountain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13608,
            name = "Hooked Net",
            text = [=[Immobilizes an enemy for 3 sec. and inflicts Physical damage.]=],
        },
        {
            spellID = 11972,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting 10% weapon damage and interrupting the spell being cast.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 24819 ===

-- === ENTRY: 51066 ===
-- generated: c890bd6e2756
NS.RegisterNamedMob(51066, {
    name = "Crystalfang",
    subtitle = "Shale spider",
    species = "shale_spider",
    zone = "The Masonary, Blackrock Mountain",
    source = "Crystalfang",
    facts = {
        { "Race", "Shale spider" },
        { "Creature Type", "Beast" },
        { "Location", "The Masonary, Blackrock Mountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crystalfang is a rare shale spider that can be found in a small nook just outside the Blackrock Depths instance portal in Blackrock Mountain.
    ]=],
    sections = {
    },
})
-- === END: 51066 ===
