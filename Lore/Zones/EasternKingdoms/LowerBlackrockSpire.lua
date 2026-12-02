-- Named Mob lore entries for Lower Blackrock Spire (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 9696 ===
-- generated: 84db8749b618
NS.RegisterNamedMob(9696, {
    name = "Bloodaxe Worg",
    subtitle = "Worg · Scarshield Legion",
    species = "worg",
    zone = "Halycon's Lair, Blackrock Spire",
    source = "Bloodaxe Worg",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Scarshield Legion" },
        { "Location", "Halycon's Lair, Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodaxe Worgs are worgs located in Halycon's Lair in Lower Blackrock Spire.]=],
    sections = {
    },
})
-- === END: 9696 ===

-- === ENTRY: 9263 ===
-- generated: 03ab5e659c8e
NS.RegisterNamedMob(9263, {
    name = "Firebrand Dreadweaver",
    subtitle = "Orc · Firebrand Legion",
    species = "orc",
    zone = "Lower Blackrock Spire",
    source = "Firebrand Dreadweaver",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Firebrand Legion" },
        { "Location", "Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Firebrand Dreadweavers are orc spellcastes located in Lower Blackrock Spire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16071,
            name = "Curse of the Firebrand",
            text = [=[Inflicts 50 Fire damage to an enemy every 6 sec. for 30 sec.]=],
        },
        {
            spellID = 15128,
            name = "Mark of Flames",
            text = [=[Increases the Fire damage taken by an enemy by 201 for 30 sec.]=],
        },
        {
            spellID = 15728,
            name = "Plague Cloud",
            text = [=[Reduces the Strength, Agility, and Intellect for all enemies in a selected area for 30 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 9263 ===

-- === ENTRY: 9259 ===
-- generated: f061e9339c15
NS.RegisterNamedMob(9259, {
    name = "Firebrand Grunt",
    subtitle = "Orc · Firebrand Legion",
    species = "orc",
    zone = "Hordemar City, Lower Blackrock Spire",
    source = "Firebrand Grunt",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Firebrand Legion" },
        { "Location", "Hordemar City, Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Firebrand Grunts are orcs located in Hordemar City in Blackrock Spire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8269,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 60% for 2 min.]=],
        },
        {
            spellID = 15128,
            name = "Mark of Flames",
            text = [=[Increases the Fire damage taken by an enemy by 201 for 30 sec.]=],
        },
        {
            spellID = 13737,
            name = "Mortal Strike",
            text = [=[
                Inflicts Physical damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 9259 ===

-- === ENTRY: 10584 ===
-- generated: 7da0eeb28c26
NS.RegisterNamedMob(10584, {
    name = "Urok Doomhowl",
    subtitle = "Ogre · Spirestone, Dark Horde",
    species = "ogre",
    zone = "Hordemar City, Lower Blackrock Spire",
    source = "Urok Doomhowl",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Spirestone, Dark Horde" },
        { "Location", "Hordemar City, Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[
        Urok Doomhowl is an ogre mini-boss summoned in Hordemar City in Lower Blackrock Spire.

        Urok cursed Warosh and stole his mojo.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16508,
            name = "Intimidating Roar",
            text = [=[Urok Doomhowl roars, causing all players within 0 yards to flee in fear for 8 sec.]=],
        },
        {
            spellID = 16509,
            name = "Rend",
            text = [=[Urok Doomhowl rends his current target, inflicting Physical damage every 3 seconds.]=],
        },
        {
            spellID = 15580,
            name = "Strike",
            text = [=[Urok Doomhowl strikes his current target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Doomhowl is the true leader of the spire's ogres. This sinister figure has charmed his trusted aid, Highlord Omokk, with insidious magic to control Doomhowl's minions in his stead. He has gone to great lengths to keep up this charade, ruthlessly killing any ogres who challenge the highlord's rule.
            ]=],
        },
        {
            title = "Location and summoning",
            text = [=[
                Urok's Tribute Pile sits on a landing where several of his fellow ogres stand; the landing is at the hairpin turn in the stone ramp running up from the Skitterweb Tunnels. Doomhowl must be summoned by mounting Omokk's Head on a Roughshod Pike planted in his pile of skulls. The pike can be looted from a stand on the east wall of upper Hordemar City, while the head of course comes from Highlord Omokk in Mok'Doom.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Since Doomhowl does not appear until summoned, adventurers can clear not only the surrounding ogres but also the bugs further up the ramp to make sure the area is entirely clear before fighting him.

                When the head is planted on the pike, several waves of ogre guards attack before Doomhowl himself appears. The head-on-a-pike can be interacted with during the fight to do significant damage to his minions, so a party member can be assigned to use it whenever possible, approximately every 30 seconds. The head may also need to be re-used to push the encounter along if there seems to be a lull in the ogre waves, especially when the character's level outclasses the encounter.

                Urok Doomhowl is not immune to crowd control including fear. Since it is easy to clear a large area around him before beginning the fight, a warlock may be able to keep him permanently feared while damage over time effects kill him. Fear can also be effective against his adds.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Urok Doomhowl (quest)]=],
        },
        {
            title = "Loot",
            text = [=[
                Urok Doomhowl also dropped the following loot prior to patch 4.0.1:
                - Top Half of Advanced Armorsmithing: Volume III
                - Warosh's Mojo
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You have summoned me, fool! Now DIE!"
            ]=],
        },
    },
})
-- === END: 10584 ===

-- === ENTRY: 10268 ===
-- generated: bf660fff7151
NS.RegisterNamedMob(10268, {
    name = "Gizrul the Slavener",
    subtitle = "Worg",
    species = "worg",
    zone = "Halycon's Lair, Lower Blackrock Spire",
    source = "Gizrul the Slavener",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Halycon's Lair, Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gizrul the Slavener is an elite worg mini-boss found in Halycon's Lair in Lower Blackrock Spire.

        He is automatically summoned upon the death of his mate, Halycon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8269,
            name = "Frenzy",
            text = [=[Gizrul the Slavener goes into a frenzy, increasing his attack speed by 60% for 2 min.]=],
        },
        {
            spellID = 7938,
            name = "Fatal Bite",
            text = [=[
                Gizrul the Slavener bites his current target, inflicting Physical damage and draining health. Gizrul is healed for twice the amount of the health drained.
            ]=],
        },
        {
            spellID = 16128,
            name = "Infected Bite",
            text = [=[
                Gizrul the Slavener bites his current target, inflicting Nature damage every 3 seconds and increasing their Physical damage taken.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Very few of the Dark Horde have seen the reclusive and unpredictable Gizrul. The beast emerges from his shadowy den only when his mate, Halycon, calls to him. The two monstrous creatures have produced some of the largest--and most ferocious--worgs ever bred in orcish history.
            ]=],
        },
    },
})
-- === END: 10268 ===

-- === ENTRY: 10221 ===
-- generated: c44cb4b9e875
NS.RegisterNamedMob(10221, {
    name = "Bloodaxe Worg Pup",
    subtitle = "Wolf · Bloodaxe Legion",
    species = "wolf",
    zone = "Halycon's Lair, Lower Blackrock Spire",
    source = "Bloodaxe Worg Pup",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Bloodaxe Legion" },
        { "Location", "Halycon's Lair, Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodaxe Worg Pups are worgs located in Halycon's Lair in Lower Blackrock Spire at the boss Halycon.
    ]=],
    sections = {
    },
})
-- === END: 10221 ===

-- === ENTRY: 9717 ===
-- generated: 7ed594959030
NS.RegisterNamedMob(9717, {
    name = "Bloodaxe Summoner",
    subtitle = "Orc · Bloodaxe Legion",
    species = "orc",
    zone = "Hordemar City, Lower Blackrock Spire",
    source = "Bloodaxe Summoner",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodaxe Legion" },
        { "Location", "Hordemar City, Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodaxe Summoners are orcs located in Hordemar City in Blackrock Spire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15791,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 15532,
            name = "Frost Nova",
            text = [=[Inflicts 274 Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
        {
            spellID = 15734,
            name = "Summon",
            text = [=[Teleports 1 enemy target to the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Unadorned Seal of Ascension
                - Devout Belt
                - Dreadmist Bracers
            ]=],
        },
    },
})
-- === END: 9717 ===

-- === ENTRY: 10263 ===
-- generated: 276f0fc3f458
NS.RegisterNamedMob(10263, {
    name = "Burning Felguard",
    subtitle = "Felguard",
    species = "felguard",
    zone = "Hordemar City, Lower Blackrock Spire",
    source = "Burning Felguard",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Location", "Hordemar City, Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burning Felguard are felguard that can occasionally spawn from the portals of Scarshield Warlocks in Hordemar City in Lower Blackrock Spire.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16046,
            name = "Blast Wave",
            text = [=[
                Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 15580,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
        {
            spellID = 15548,
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks and slowing their movement for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 10263 ===

-- === ENTRY: 9261 ===
-- generated: e1f2c6a887ba
NS.RegisterNamedMob(9261, {
    name = "Firebrand Darkweaver",
    subtitle = "Orc · Firebrand Legion",
    species = "orc",
    zone = "Hordemar City, Lower Blackrock Spire",
    source = "Firebrand Darkweaver",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Firebrand Legion" },
        { "Location", "Hordemar City, Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Firebrand Darkweavers are orcs located in Hordemar City in Lower Blackrock Spire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16071,
            name = "Curse of the Firebrand",
            text = [=[Inflicts 50 Fire damage to an enemy every 6 sec. for 30 sec.]=],
        },
        {
            spellID = 15090,
            name = "Dispel Magic",
            text = [=[
                Dispels magic on the target, removing 1 harmful spell from an ally or 1 beneficial spell from an enemy.
            ]=],
        },
        {
            spellID = 15128,
            name = "Mark of Flames",
            text = [=[Increases the Fire damage taken by an enemy by 201 for 30 sec.]=],
        },
        {
            spellID = 12471,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 17228,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting 40 Shadow damage to all enemies within 30 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 9261 ===

-- === ENTRY: 9693 ===
-- generated: ca93e4975190
NS.RegisterNamedMob(9693, {
    name = "Bloodaxe Evoker",
    subtitle = "Orc · Bloodaxe Legion",
    species = "orc",
    zone = "Hordemar City, Lower Blackrock Spire",
    source = "Bloodaxe Evoker",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodaxe Legion" },
        { "Location", "Hordemar City, Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodaxe Evokers are orcs found in Hordemar City in Lower Blackrock Spire. They are part of the Bloodaxe Legion and specialize in damage-dealing fire and arcane spells.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13748,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 15744,
            name = "Blast Wave",
            text = [=[
                Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 15743,
            name = "Flamecrack",
            text = [=[Inflicts 17 Fire damage to all enemies in a 20 yard area, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Cord of Elements
                - Magister's Bindings
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Unadorned Seal of Ascension for Seal of Ascension (quest).]=],
        },
    },
})
-- === END: 9693 ===

-- === ENTRY: 9583 ===
-- generated: 1e3b890e1359
NS.RegisterNamedMob(9583, {
    name = "Bloodaxe Veteran",
    subtitle = "Orc · Bloodaxe Legion",
    species = "orc",
    zone = "Hordemar City & Chamber of Battle, Lower Blackrock Spire",
    source = "Bloodaxe Veteran",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodaxe Legion" },
        { "Location", "Hordemar City & Chamber of Battle, Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodaxe Veterans are orcs located in Hordemar City and the Chamber of Battle in Lower Blackrock Spire.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15615,
            name = "Pummel",
            text = [=[Pummels an enemy for X Physical damage and interrupts spellcasting for 4 sec.]=],
        },
        {
            spellID = 15618,
            name = "Snap Kick",
            text = [=[Inflicts damage to an enemy, stunning it for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Plans: Stalwart Helm]=],
        },
    },
})
-- === END: 9583 ===

-- === ENTRY: 9708 ===
-- generated: 198a49a75bc4
NS.RegisterNamedMob(9708, {
    name = "Burning Imp",
    subtitle = "Imp · Scarshield Legion",
    species = "imp",
    zone = "Hordemar City, Lower Blackrock Spire",
    source = "Burning Imp",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Scarshield Legion" },
        { "Location", "Hordemar City, Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Burning Imps are imps summoned by Scarshield Warlocks in Hordemar City in Lower Blackrock Spire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11962,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 5.2 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 9708 ===

-- === ENTRY: 9692 ===
-- generated: b49dba71de4d
NS.RegisterNamedMob(9692, {
    name = "Bloodaxe Raider",
    subtitle = "Orc · Bloodaxe Legion",
    species = "orc",
    zone = "Hordemar City & Chamber of Battle, Lower Blackrock Spire",
    source = "Bloodaxe Raider",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodaxe Legion" },
        { "Location", "Hordemar City & Chamber of Battle, Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodaxe Raiders are orcs located in Hordemar City and the Chamber of Battle in Lower Blackrock Spire.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 15572,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, increasing Physical damage taken per stack of Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Unadorned Seal of Ascension]=],
        },
    },
})
-- === END: 9692 ===

-- === ENTRY: 9260 ===
-- generated: abf6c68b41f5
NS.RegisterNamedMob(9260, {
    name = "Firebrand Legionnaire",
    subtitle = "Orc · Firebrand Legion",
    species = "orc",
    zone = "Lower Blackrock Spire",
    source = "Firebrand Legionnaire",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Firebrand Legion" },
        { "Location", "Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Firebrand Legionnaires are orcs located in Lower Blackrock Spire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3248,
            name = "Improved Blocking",
            text = [=[Increases the caster's chance to block for 6 sec.]=],
        },
        {
            spellID = 15128,
            name = "Mark of Flames",
            text = [=[Increases the Fire damage taken by an enemy by 201 for 30 sec.]=],
        },
        {
            spellID = 11972,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting 20% weapon damage and interrupting the spell being cast.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Pattern: Volcanic Shoulders
                - Beaststalker's Belt
                - Bracers of Valor
                - Shadowcraft Belt
            ]=],
        },
    },
})
-- === END: 9260 ===

-- === ENTRY: 9264 ===
-- generated: f7c9a37a5d3e
NS.RegisterNamedMob(9264, {
    name = "Firebrand Pyromancer",
    subtitle = "Orc · Firebrand Legion",
    species = "orc",
    zone = "Lower Blackrock Spire",
    source = "Firebrand Pyromancer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Firebrand Legion" },
        { "Location", "Lower Blackrock Spire" },
    },
    summary = [=[Firebrand Pyromancers are orcs located in Lower Blackrock Spire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Flame Shock",
            text = [=[Instantly burns an enemy, then inflicts additional Fire damage every 3 sec. for 12 sec.]=],
        },
        {
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
        {
            name = "Mark of Flames",
            text = [=[Increases the Fire damage taken by an enemy by 5 for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Pattern: Robe of the Archmage
                - Recipe: Greater Fire Protection Potion

                - Cord of Elements
                - Magister's Bindings
            ]=],
        },
    },
})
-- === END: 9264 ===

-- === ENTRY: 9262 ===
-- generated: 8c54997163e3
NS.RegisterNamedMob(9262, {
    name = "Firebrand Invoker",
    subtitle = "Orc · Firebrand Legion",
    species = "orc",
    zone = "Hordemar City, Lower Blackrock Spire",
    source = "Firebrand Invoker",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Firebrand Legion" },
        { "Location", "Hordemar City, Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Firebrand Invokers are orcs located in Lower Blackrock Spire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12470,
            name = "Fire Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 12466,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 12468,
            name = "Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 15128,
            name = "Mark of Flames",
            text = [=[Increases the Fire damage taken by an enemy by 201 for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Recipe: Greater Fire Protection Potion
                - Cord of Elements
                - Magister's Bindings

                - Pattern: Ironfeather Leggings
            ]=],
        },
    },
})
-- === END: 9262 ===

-- === ENTRY: 9718 ===
-- generated: 9803b6f049a8
NS.RegisterNamedMob(9718, {
    name = "Ghok Bashguud",
    subtitle = "Orc · Bloodaxe Legion",
    species = "orc",
    zone = "Lower Blackrock Spire",
    source = "Ghok Bashguud",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodaxe Legion" },
        { "Location", "Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ghok Bashguud is rare mob orc found in Lower Blackrock Spire.

        He is located in the room before the bridge to Overlord Wyrmthalak's room, up the stairs from Halycon's lair, and can be found sleeping in a corner with two sleeping guards.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8269,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 60% for 2 min.]=],
        },
        {
            spellID = 11972,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting 10% weapon damage and interrupting the spell being cast.
            ]=],
        },
        {
            spellID = 87081,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting 110% of normal weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 9718 ===

-- === ENTRY: 10376 ===
-- generated: a7d0592f57ed
NS.RegisterNamedMob(10376, {
    name = "Crystal Fang",
    subtitle = "Crystal spider",
    species = "crystal_spider",
    zone = "Skitterweb Tunnels, Lower Blackrock Spire",
    source = "Crystal Fang",
    facts = {
        { "Race", "Crystal spider" },
        { "Creature Type", "Beast" },
        { "Location", "Skitterweb Tunnels, Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crystal Fang is a rare crystal spider who spawns near Mother Smolderweb in the Skitterweb Tunnels in Lower Blackrock Spire.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16416,
            name = "Summon Spire Spiderling",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 10376 ===

-- === ENTRY: 9716 ===
-- generated: 2e6e89bb599d
NS.RegisterNamedMob(9716, {
    name = "Bloodaxe Warmonger",
    subtitle = "Orc · Bloodaxe Legion",
    species = "orc",
    zone = "Hordemar City & Storehouse, Lower Blackrock Spire",
    source = "Bloodaxe Warmonger",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodaxe Legion" },
        { "Location", "Hordemar City & Storehouse, Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodaxe Warmongers are orcs found in Hordemar City and the Storehouse in Lower Blackrock Spire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8269,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 60% for 2 min.]=],
        },
        {
            spellID = 10966,
            name = "Uppercut",
            text = [=[Inflicts 100% weapon damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Unadorned Seal of Ascension
                - Bracers of Valor
                - Shadowcraft Belt
            ]=],
        },
    },
})
-- === END: 9716 ===

-- === ENTRY: 10261 ===
-- generated: 4dc4dfac8cd2
NS.RegisterNamedMob(10261, {
    name = "Burning Felhound",
    subtitle = "Felhound",
    species = "felhound",
    zone = "Hordemar City, Lower Blackrock Spire",
    source = "Burning Felhound",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Location", "Hordemar City, Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burning Felhounds are felhounds summoned by Scarshield Warlocks in Hordemar City in Lower Blackrock Spire.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15980,
            name = "Mana Burn",
            text = [=[
                Hits an enemy with an anti-mana bolt. For each point of mana consumed by the bolt, the target takes 0.5 damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 10261 ===

-- === ENTRY: 9258 ===
-- generated: 7e47c732581d
NS.RegisterNamedMob(9258, {
    name = "Scarshield Raider",
    subtitle = "Orc · Scarshield Legion",
    species = "orc",
    zone = "Hall of Blackhand & Hordemar City, Lower Blackrock Spire",
    source = "Scarshield Raider",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarshield Legion" },
        { "Location", "Hall of Blackhand & Hordemar City, Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarshield Raiders are orcs found in the Hall of Blackhand and Hordemar City in Lower Blackrock Spire.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14030,
            name = "Hooked Net",
            text = [=[Immobilizes an enemy for 3 sec. and inflicts Physical damage.]=],
        },
        {
            spellID = 12057,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Unadorned Seal of Ascension]=],
        },
    },
})
-- === END: 9258 ===

-- === ENTRY: 9416 ===
-- generated: 75085dab7fe1
NS.RegisterNamedMob(9416, {
    name = "Scarshield Worg",
    subtitle = "Worg · Scarshield Legion",
    species = "worg",
    zone = "Hall of Blackhand & Hordemar City, Lower Blackrock Spire",
    source = "Scarshield Worg",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Scarshield Legion" },
        { "Location", "Hall of Blackhand & Hordemar City, Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Scarshield Worgs are worgs found in Hall of Blackhand and Hordemar City in Lower Blackrock Spire.]=],
    sections = {
    },
})
-- === END: 9416 ===

-- === ENTRY: 9196 ===
-- generated: fbded37bea4f
NS.RegisterNamedMob(9196, {
    name = "Highlord Omokk",
    subtitle = "Ogre · Spirestone, Dark Horde",
    species = "ogre",
    zone = "Mok'Doom, Lower Blackrock Spire",
    source = "Highlord Omokk",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Spirestone, Dark Horde" },
        { "Location", "Mok'Doom, Lower Blackrock Spire" },
        { "Status", "Deceased (lore), Killable (in-game)" },
    },
    summary = [=[
        Highlord Omokk is an ogre mini-boss found in Mok'Doom within Lower Blackrock Spire. Though he appears to be the leader of the Spirestone clan, he is actually a proxy for the true leader, Urok Doomhowl.

        Marshal Maxwell and Warlord Goretooth both want Omokk killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 10101,
            name = "Knock Away",
            text = [=[Inflicts normal damage plus 30 to an enemy and knocks it back.]=],
        },
        {
            spellID = 156861,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 60% and the Physical damage it deals by 50% for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Omokk rules over the spire's ogres with an iron fist. Many underlings have challenged him to single combat in the hopes of seizing the highlord's title, but all have fallen without landing a solitary blow. This mysterious phenomenon has led to rumors that dark magic is protecting Omokk.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Trolls, Ogres, and Orcs, Oh My!

                - Maxwell's Mission
                - Warlord's Command
                - Seal of Ascension (quest)
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Tank Omokk against a wall to negate the knockback. Apart from that Omokk is an easy tank n' spank encounter.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Raaar!!! Me smash !"]=],
        },
    },
})
-- === END: 9196 ===

-- === ENTRY: 10220 ===
-- generated: a4cdd981571e
NS.RegisterNamedMob(10220, {
    name = "Halycon",
    subtitle = "Worg · Bloodaxe Legion",
    species = "worg",
    zone = "Halycon's Lair, Lower Blackrock Spire",
    source = "Halycon",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Bloodaxe Legion" },
        { "Location", "Halycon's Lair, Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[
        Halycon is a giant red and black worg owned by the Bloodaxe Legion. She produces the orcs' attack worgs with her mate Gizrul the Slavener — despite rumors of their origin being of demonic sources and supernatural works. Deep within lower Blackrock Spire she is housed with her brood of pups in Halycon's Nest and is heavily guarded by orcs and worgs alike.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13738,
            name = "Rend",
            text = [=[Halycon rends her current target, inflicting Physical damage every 3 seconds.]=],
        },
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Halycon thrashes at her current target, attacking 2 additional times.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Halycon comes from a long line of great worgs bred for their ferocity and loyalty. Over the years, the den mother has produced an astonishing number of savage offspring. Rumors have spread that she is a demonic hound gifted to Rend Blackhand by a pit lord of the Burning Legion.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Put Her Down
                - The Pack Mistress
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Death
                "Halycon lets loose a guttural growl as her body collapses. A horrifying howl can be heard echoying through the halls of Blackrock Spire. Something is very, very angry."
            ]=],
        },
        {
            title = "General strategy",
            text = [=[
                Halycon is a fairly easy fight. If your group is unable to pull the pups without having her tag along, have your AoE classes handle them. They're non-elites, making them easily cleaned up. Also be sure to fight inside of her lair because once she is dead Gizrul will come down the hallway afterwards. Be sure to have your shaman re-plant their totems inside as well to avoid unnecessary Gizrul aggro.

                Once Halycon herself has been aggroed, have your casters and healers run into her lair and onto the higher ground near the back to provide distance between them and Halycon in case the tank loses aggro. Once her pups are down, simply DPS and keep the tank alive and you can defeat her no problem.
            ]=],
        },
        {
            title = "Two rogues and a druid",
            text = [=[
                Halycon is also easily killable with a party of two rogues and a druid. Since all three players can stealth through Blackrock Spire until you've reached Halycon's Nest, the fight is quite possible.

                There are two ways to deal with the pups: you can vanish to kill three at a time until they are cleared or you can pull the whole group of pups out into the hallway and clean them up there before taking on Halycon herself. Keep in mind if you clear in the hallway there are a few other mobs that you'll need to take care of first.

                Once the room is add-free, let the druid tank in Bear Form while the rogues deal DPS and manage aggro if necessary with Feint. Your druid will eventually need to heal, and when they do keep in mind their aggro will be really high so the DPS will need to increase to down Halycon and keep everyone alive.

                Don't forget! Gizrul will come in afterwards so if you don't want a messy fight, be sure to stealth as soon as you have looted Halycon's corpse. If possible it is recommended that those who use the "two rogue/one druid" strategy stick around after she has been slain due to Gizrul having the chance of dropping the Wildheart Spaulders for the druid's first Class set.
            ]=],
        },
    },
})
-- === END: 10220 ===

-- === ENTRY: 9043 ===
-- generated: 3dfe255c9749
NS.RegisterNamedMob(9043, {
    name = "Scarshield Grunt",
    subtitle = "Orc · Scarshield Legion",
    species = "orc",
    zone = "Hall of Blackhand, Lower Blackrock Spire",
    source = "Scarshield Grunt",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarshield Legion" },
        { "Location", "Hall of Blackhand, Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Scarshield Grunts are orcs located in the Hall of Blackhand in Lower Blackrock Spire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14895,
            name = "Overpower",
            text = [=[
                Instantly overpowers an enemy, causing weapon damage plus 15. Can only be used after the target dodges. Overpower cannot be blocked, dodged, or parried.
            ]=],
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
-- === END: 9043 ===

-- === ENTRY: 9265 ===
-- generated: 2a5327aab4f8
NS.RegisterNamedMob(9265, {
    name = "Smolderthorn Shadow Hunter",
    subtitle = "Forest troll · Smolderthorn tribe",
    species = "forest_troll",
    zone = "Tazz'Alor, Lower Blackrock Spire",
    source = "Smolderthorn Shadow Hunter",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Smolderthorn tribe" },
        { "Location", "Tazz'Alor, Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Smolderthorn Shadow Hunters are forest trolls found in Tazz'Alor in Lower Blackrock Spire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15582,
            name = "Backstab",
            text = [=[
                Inflicts normal attack damage plus additional damage to an enemy, but only if attacking from behind.
            ]=],
        },
        {
            spellID = 12540,
            name = "Gouge",
            text = [=[
                Inflicts 1 damage to an enemy and incapacitates it for up to 3 sec. You will automatically stop attacking. Target must be facing you. Any damage received by the stunned target will revive it.
            ]=],
        },
        {
            spellID = 76583,
            name = "Kick",
            text = [=[Kicks an enemy dealing damage, interrupting the spell being cast for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 9265 ===

-- === ENTRY: 9241 ===
-- generated: 97680fec5565
NS.RegisterNamedMob(9241, {
    name = "Smolderthorn Headhunter",
    subtitle = "Forest troll · Smolderthorn tribe",
    species = "forest_troll",
    zone = "Tazz'Alor, Lower Blackrock Spire",
    source = "Smolderthorn Headhunter",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Smolderthorn tribe" },
        { "Location", "Tazz'Alor, Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Smolderthorn Headhunters are forest trolls found in Tazz'Alor in Lower Blackrock Spire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16001,
            name = "Impale",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 9 sec.]=],
        },
        {
            spellID = 6016,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 10% for 10 sec.]=],
        },
        {
            spellID = 15795,
            name = "Throw",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 9241 ===

-- === ENTRY: 9097 ===
-- generated: 7e211b0e44d2
NS.RegisterNamedMob(9097, {
    name = "Scarshield Legionnaire",
    subtitle = "Orc · Scarshield Legion",
    species = "orc",
    zone = "Hall of Blackhand & Hordemar City, Lower Blackrock Spire",
    source = "Scarshield Legionnaire",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarshield Legion" },
        { "Location", "Hall of Blackhand & Hordemar City, Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarshield Legionnaires are orcs found in the Hall of Blackhand and Hordemar City in Lower Blackrock Spire.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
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
-- === END: 9097 ===

-- === ENTRY: 9267 ===
-- generated: 5fad603c0c61
NS.RegisterNamedMob(9267, {
    name = "Smolderthorn Axe Thrower",
    subtitle = "Forest troll · Smolderthorn tribe",
    species = "forest_troll",
    zone = "Hordemar City, Lower Blackrock Spire",
    source = "Smolderthorn Axe Thrower",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Smolderthorn tribe" },
        { "Location", "Hordemar City, Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Smolderthorn Axe Throwers are forest trolls found in Hordemar City in Lower Blackrock Spire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11428,
            name = "Knockdown",
            text = [=[Inflicts 10 Physical damage to an enemy and stunning it for 2 sec.]=],
        },
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
        {
            spellID = 15795,
            name = "Throw",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 9267 ===

-- === ENTRY: 9044 ===
-- generated: f6346b1ae14e
NS.RegisterNamedMob(9044, {
    name = "Scarshield Sentry",
    subtitle = "Orc · Scarshield Legion",
    species = "orc",
    zone = "Hall of Blackhand, Lower Blackrock Spire",
    source = "Scarshield Sentry",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarshield Legion" },
        { "Location", "Hall of Blackhand, Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Scarshield Sentries are orcs found in the Hall of Blackhand in Lower Blackrock Spire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14443,
            name = "Multi-Shot",
            text = [=[
                Fires a volley of missiles at an enemy and its nearby allies, inflicting Physical damage to up to 3 targets.
            ]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 14897,
            name = "Slowing Poison",
            text = [=[Increases the time between an enemy's attacks by 25% and slows its movement by 30% for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 9044 ===

-- === ENTRY: 9596 ===
-- generated: dd55cdd9f609
NS.RegisterNamedMob(9596, {
    name = "Bannok Grimaxe",
    subtitle = "Orc · Firebrand Legion",
    species = "orc",
    zone = "Hordemar City, Lower Blackrock Spire",
    source = "Bannok Grimaxe",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Firebrand Legion" },
        { "Location", "Hordemar City, Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bannok Grimaxe is a rare orc found in Hordemar City in Lower Blackrock Spire. He drops the blacksmithing plans for the Arcanite Reaper. He can be found amongst the orcs in the lowest region, just before Mother Smolderweb.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15128,
            name = "Mark of Flames",
            text = [=[Increases the Fire damage taken by an enemy by 5 for 30 sec.]=],
        },
        {
            spellID = 13737,
            name = "Mortal Strike",
            text = [=[
                Inflicts 130% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
        {
            spellID = 41056,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts 100% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Relatives",
            text = [=[He may be related to Shuja Grimaxe and Warlord Breka Grimaxe.]=],
        },
    },
})
-- === END: 9596 ===

-- === ENTRY: 9257 ===
-- generated: f8150fc849c0
NS.RegisterNamedMob(9257, {
    name = "Scarshield Warlock",
    subtitle = "Orc · Scarshield Legion",
    species = "orc",
    zone = "Hordemar City, Lower Blackrock Spire",
    source = "Scarshield Warlock",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarshield Legion" },
        { "Location", "Hordemar City, Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarshield Warlocks are members of the Blackrock clan's Scarshield Legion who can be found in Lower Blackrock Spire. They dropped the Grimoire of Inferno, which used to teach warlocks how to summon infernals, but this spell and its sources were replaced in patch 4.0.1.

        They can summon Burning Imps.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15125,
            name = "Scarshield Portal",
            text = [=[
                Opens a portal into the Twisting Nether that periodically summons demonic minions to aid the caster in battle for 30 sec.
            ]=],
        },
        {
            spellID = 12471,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 9257 ===

-- === ENTRY: 9098 ===
-- generated: f46a9054a685
NS.RegisterNamedMob(9098, {
    name = "Scarshield Spellbinder",
    subtitle = "Orc · Scarshield Legion",
    species = "orc",
    zone = "Hall of Blackhand & Hordemar City, Lower Blackrock Spire",
    source = "Scarshield Spellbinder",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarshield Legion" },
        { "Location", "Hall of Blackhand & Hordemar City, Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarshield Spellbinders are orcs found in the Hall of Blackhand and Hordemar City in Lower Blackrock Spire.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13901,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 14033,
            name = "Mana Burn",
            text = [=[
                Hits an enemy with an anti-mana bolt. For each point of mana consumed by the bolt, the target takes 1 damage.
            ]=],
        },
        {
            spellID = 15123,
            name = "Resist Fire",
            text = [=[Increases an ally's Fire resistance by 66 for 1 hour.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Unadorned Seal of Ascension
                - Magister's Bindings
                - Devout Belt
            ]=],
        },
        {
            title = "Fire resistance buff",
            text = [=[If this creature is Mind Controlled it can give +83 Fire Resistance buff for 60 Minutes.]=],
        },
    },
})
-- === END: 9098 ===

-- === ENTRY: 9269 ===
-- generated: d2e9cb0c1ef3
NS.RegisterNamedMob(9269, {
    name = "Smolderthorn Seer",
    subtitle = "Forest troll · Smolderthorn tribe",
    species = "forest_troll",
    zone = "Tazz'Alor, Lower Blackrock Spire",
    source = "Smolderthorn Seer",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Smolderthorn tribe" },
        { "Location", "Tazz'Alor, Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Smolderthorn Seers are forest trolls found in Tazz'Alor in Lower Blackrock Spire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12492,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 15801,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 13585,
            name = "Lightning Shield",
            text = [=[
                Surrounds an ally with 3 balls of lightning that have 50% chance of striking melee or ranged attackers with Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates. Thus, the shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
        {
            spellID = 15802,
            name = "Shrink",
            text = [=[Reduces an enemy's Strength and Stamina for 30 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 9269 ===

-- === ENTRY: 9268 ===
-- generated: 4923be03f188
NS.RegisterNamedMob(9268, {
    name = "Smolderthorn Berserker",
    subtitle = "Dire troll · Smolderthorn tribe",
    species = "dire_troll",
    zone = "Tazz'Alor & Chamber of Battle, Lower Blackrock Spire",
    source = "Smolderthorn Berserker",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Smolderthorn tribe" },
        { "Location", "Tazz'Alor & Chamber of Battle, Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[
        Smolderthorn Berserkers are dire trolls found in Tazz'Alor and Chamber of Battle in Lower Blackrock Spire.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8269,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 60% for 2 min.]=],
        },
        {
            spellID = 19643,
            name = "Mortal Strike",
            text = [=[
                Inflicts 150% weapon damage to an enemy and leaves it wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
        {
            spellID = 13446,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Belt of Valor]=],
        },
    },
})
-- === END: 9268 ===

-- === ENTRY: 9045 ===
-- generated: ceff6a6531e4
NS.RegisterNamedMob(9045, {
    name = "Scarshield Acolyte",
    subtitle = "Orc · Scarshield Legion",
    species = "orc",
    zone = "Hordemar City, Lower Blackrock Spire",
    source = "Scarshield Acolyte",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarshield Legion" },
        { "Location", "Hordemar City, Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Scarshield Acolytes are orcs found in Hordemar City in Lower Blackrock Spire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12039,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 8362,
            name = "Renew",
            text = [=[Heals an ally every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 14032,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 9045 ===

-- === ENTRY: 9239 ===
-- generated: 26ec0ba97833
NS.RegisterNamedMob(9239, {
    name = "Smolderthorn Mystic",
    subtitle = "Forest troll · Smolderthorn tribe",
    species = "forest_troll",
    zone = "Hordemar City & Tazz'Alor, Lower Blackrock Spire",
    source = "Smolderthorn Mystic",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Smolderthorn tribe" },
        { "Location", "Hordemar City & Tazz'Alor, Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[
        Smolderthorn Mystics are forest trolls found in Hordemar City and Tazz'Alor in Lower Blackrock Spire.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15799,
            name = "Chain Heal",
            text = [=[
                Infuses a wounded ally with healing energy that spreads to another nearby ally. The spell affects up to 3 targets, but the healing energy is diminished by 50% for each successive target.
            ]=],
        },
        {
            spellID = 16006,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, causing Nature damage to each.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 9239 ===

-- === ENTRY: 16080 ===
-- generated: 8296b9824039
NS.RegisterNamedMob(16080, {
    name = "Mor Grayhoof",
    subtitle = "Tauren · Veiled Blade",
    species = "tauren",
    zone = "Lower Blackrock Spire",
    source = "Mor Grayhoof",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Veiled Blade" },
        { "Location", "Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mor Grayhoof is a tauren ghost druid mini-boss summoned as part of the Dungeon Set 2 questline.

        Mor Grayhoof had many close friends amongst the Cenarion Circle. He was the first of the raiding company, Veiled Blade, to die. The tauren druid fell down into the lower part of Blackrock Spire while fleeing from the Spectral Assassins. Later, it turned out that Mor survived the fall, but afterwards was tortured by the Tazz'Alaor trolls and their War Master Voone. The job was completed by the Spectral Assassins, who killed him on the spot. He now haunts Voone's room.

        Although the questline was removed in Cataclysm, players who have Brazier of Invocation can still summon him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hurricane",
            text = [=[
                He'll cast it every now and again around himself, turning him away from the group doesn't seem to matter. He can't move while casting this though, so either back away or ignore it entirely if your group has good healers.
            ]=],
        },
        {
            name = "AE Moonfire",
            text = [=[
                This is also done to everyone around Mor, so turning again doesn't matter. This is a magic effect and should be dispelled ASAP by a priest or paladin. Note that the range of this AE moonfire is 30 yards, and it can be outranged by healers/ranged DPS if Mor is tanked in the opposite corner of the room from them.
            ]=],
        },
        {
            name = "Animal forms",
            text = [=[
                Eventually Mor will get mad and change into various animal forms. Just continue the fight as normal.
            ]=],
        },
        {
            name = "Healing Touch",
            text = [=[
                Mor has a healing touch that heals him for 7000 health easily without critting. This is easy to spot and interrupt. Mor is IMMUNE to stun effects, so plan your interrupts accordingly.
            ]=],
        },
        {
            name = "Rejuvenate",
            text = [=[
                This spell is the one that is most often overlooked, and is also the one which is most important to stop. Mor's Rejuvinate heals him for 1000&nbsp;hp per tick. It is a magic effect and must be dispelled immediately or he will regain his health back too quickly to be killed.
            ]=],
        },
    },
    sections = {
        {
            title = "Prerequisites",
            text = [=[
                - Do steps 1, 2 and 3 in Dungeon Set 2 questline.
                - Step 4 starts you off purchasing a Hallowed Brazier from the Argent Dawn for the quest Three Kings of Flame.
                - Upon completion, you will receive the Brazier of Beckoning, which can be used to summon Mor Grayhoof in Lower Blackrock Spire.
                Note: After completing the Return to Bodley you will receive the Brazier of Invocation which can be used to repeatedly summon any of the ghosts in the Dungeon Set 2 questline.
            ]=],
        },
        {
            title = "Mor's Forms",
            text = [=[
                - Caster: During this phase, which Mor periodically shifts between, is a Tauren druid in feralheart. He attacks with his staff doing manageable damage. Periodically he will cast an instant AoE moonfire that hits between 400 and 500, as well as a channeled Hurricane that also does between 400 and 500 per dmg cycle. In this form, Mor can cast Rejuvenation and Healing Touch on himself. This is the form Mor will return to between form shifts, to cast heals on himself and do AoE dmg to the group. Mor has an incredible amount of mana, so mana draining him is really not a viable option, and it takes him about 20 minutes to expend all his mana.

                - Bear: At about 75% hp, Mor will shift into bear form, gaining greatly increased armor, and typical bear abilities (slow and powerful attacks).

                - Cat: At about 50% hp, Mor shifts into cat form, gaining faster attacks, and a stacking debuff that reduces target armor by 75%. Unsure if this debuff is additive or multiplicative, however, healers need to be on their toes to overheal if the debuff starts stacking.

                - Sprite Darter: At about 25% hp, Mor will shift into this form. He will sometimes randomly and instantly sleep a member of the party(2 healers can be good for this phase). He also has a melee attack and an AoE arcane explosion type attack. Mor hasn't been observed to ever shift out of this form, and can be easily dpsed down. Spellcasters should be aware during this form Mor will have a periodic ability called "Reflection" which will reflect all offensive spells back at their caster. It looks like bright blue sparkles around him, and will fade after about 10 seconds.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                The fight is straightforward. After killing Voone in LBRS, drop the brazier to summon. He shapeshifts into various forms (bear, sprite, etc). When he uses his hurricane spell, back up out of the AoE. He also periodically heals, which should be interrupted - if you have no way to interrupt these heals, you may not be able to kill him due to his large amount of mana.
            ]=],
        },
        {
            title = "Group Composition",
            text = [=[
                Here's an example of a 5-man group that works well against Mor.
                - Warrior - Main tank, interrupts healing touch
                - Rogue - DPS, interrupts healing touch
                - Hunter - Ranged DPS, stands out of range of hurricane and moonfire
                - Druid - Healing, stands out of range of hurricane and moonfire
                - Priest - Healing/dispelling, stands out of range of hurricane and moonfire
            ]=],
        },
        {
            title = "Alternate Method: Druid (and optional rogue) Stealth Run",
            text = [=[
                Many druids in our guild needed the Idol of Rejuvenation, which drops off Mor with a 25% drop rate. We decided to go, four druids and a rogue, to summon Mor and do continuous stealth kills on him.

                # Stealth into LBRS by taking the ramp from the entrance and dropping off, going through the corridor and then jumping off the side using the same pathway as you would do a stealth run to Smolderweb, but instead once you're down in the Orc hallway go backwards towards the Troll area where Voone's room is.
                # At this point, have all the druids stealth in a corner, designate the druid with the best feral gear to bear tank, designate one or two healers, and then have the rest do either cat DPS or wrath DPS. The tank charges in. Voone's a pretty simple fight, except remember he hits like a truck and does Mortal Strike, so healers have to be on top of the tank heals. Pretty simple.
                # Next clear the three mobs outside Voone's room, they're pretty simple to kill. We found that these mobs sometimes aggro during the Mor fight and it made us feel better simply killing them from then on. Watch and make sure to get rid of the shaman's totems and kill her first while tanking the other two, then kill those two.
                # Now mana up and have all the druids stand in the corner of the room near the door, except for the tank. Summon Mor and have your bear druid tank Mor in the opposite corner. If he stays far enough away from the healers, Mor's moonfire will never hit them. It may take some time for the rogue to get the kick timing right, but once you get it the fight is fast. If you have no rogue, you can defeat him still just by waiting till his mana runs out and then DPSing him down. (see first note below)
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - The Left Piece of Lord Valthalak's Amulet (Lower Blackrock Spire)
                - The Right Piece of Lord Valthalak's Amulet (Lower Blackrock Spire)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "All of Nature's might is at my disposal, puny mortals. Let us see which of my many forms it will be that ends your suffering!"

                Death
                - "Though I move on in peace, you all have my undying grattitude. Thank you for freeing me of the curse of my folly and greed."
            ]=],
        },
    },
})
-- === END: 16080 ===

-- === ENTRY: 9218 ===
-- generated: 8e39ea8d940e
NS.RegisterNamedMob(9218, {
    name = "Spirestone Battle Lord",
    subtitle = "Ogre · Spirestone clan",
    species = "ogre",
    zone = "Lower Blackrock Spire",
    source = "Spirestone Battle Lord",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Spirestone clan" },
        { "Location", "Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Spirestone Battle Lord is a rare mob ogre found in Lower Blackrock Spire.

        He spawns on the hill next to Highlord Omokk.
    ]=],
    sections = {
    },
})
-- === END: 9218 ===

-- === ENTRY: 9266 ===
-- generated: c3238d9200e9
NS.RegisterNamedMob(9266, {
    name = "Smolderthorn Witch Doctor",
    subtitle = "Forest troll · Smolderthorn tribe",
    species = "forest_troll",
    zone = "Tazz'Alor, Lower Blackrock Spire",
    source = "Smolderthorn Witch Doctor",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Smolderthorn tribe" },
        { "Location", "Tazz'Alor, Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Smolderthorn Witch Doctors are forest trolls found in Tazz'Alor in Lower Blackrock Spire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8262,
            name = "Elemental Protection Totem",
            text = [=[
                Summons an Elemental Protection Totem at the caster's feet. Totem lasts 30 sec. and increases nearby party members' resistance to harmful magic.
            ]=],
        },
        {
            spellID = 15867,
            name = "Flame Buffet Totem",
            text = [=[
                Summons a Flame Buffet Totem at the caster's feet. Totem lasts for 35 sec. and attacks an enemy every 2 sec.
            ]=],
        },
        {
            spellID = 15869,
            name = "Superior Healing Ward",
            text = [=[Summons a ward that lasts 30 sec. and periodically heals allies in an area around it.]=],
        },
    },
    sections = {
    },
})
-- === END: 9266 ===

-- === ENTRY: 10601 ===
-- generated: c3f6041ca859
NS.RegisterNamedMob(10601, {
    name = "Urok Enforcer",
    subtitle = "Ogre · Spirestone clan",
    species = "ogre",
    zone = "Hordemar City, Lower Blackrock Spire",
    source = "Urok Enforcer",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Spirestone clan" },
        { "Location", "Hordemar City, Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Urok Enforcers are ogres found in Lower Blackrock Spire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15976,
            name = "Puncture",
            text = [=[Inflicts Physical damage to an enemy every 2 sec. for 10 sec.]=],
        },
        {
            spellID = 14516,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Raaar!!! Me smash !"
                - "I'll crush you!"
                - "Me smash! You die!"
            ]=],
        },
    },
})
-- === END: 10601 ===

-- === ENTRY: 9219 ===
-- generated: b33981c50ae3
NS.RegisterNamedMob(9219, {
    name = "Spirestone Butcher",
    subtitle = "Ogre · Spirestone clan",
    species = "ogre",
    zone = "Hordemar City, Lower Blackrock Spire",
    source = "Spirestone Butcher",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Spirestone clan" },
        { "Location", "Hordemar City, Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Spirestone Butcher is a rare ogre found patrolling in the hallway leading to Highlord Omokk, leader of the Spirestone clan, in Lower Blackrock Spire.

        Because he patrols alone, he is an easy fight so as long as the other ogres nearby are killed first. Recklessly pulling will add the Spirestone Butcher to the engaged group of normal ogres and make for a much more challenging encounter. He hits hard but goes down quickly.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I'll crush you!"
                - "Me smash! You die!"
            ]=],
        },
    },
})
-- === END: 9219 ===

-- === ENTRY: 10177 ===
-- generated: 0ec58e6732c0
NS.RegisterNamedMob(10177, {
    name = "Spire Scarab",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Blackrock Spire",
    source = "Spire Scarab",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Spire Scarabs are beetles found in Blackrock Spire.]=],
    sections = {
    },
})
-- === END: 10177 ===

-- === ENTRY: 9200 ===
-- generated: 29602f8cbd2e
NS.RegisterNamedMob(9200, {
    name = "Spirestone Reaver",
    subtitle = "Ogre · Spirestone clan",
    species = "ogre",
    zone = "Lower Blackrock Spire",
    source = "Spirestone Reaver",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Spirestone clan" },
        { "Location", "Lower Blackrock Spire" },
    },
    summary = [=[Spirestone Reavers are ogres found in Lower Blackrock Spire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15284,
            name = "Cleave",
            text = [=[Inflicts Physical damage to up to 3 enemies in front of the caster.]=],
        },
        {
            spellID = 11876,
            name = "War Stomp",
            text = [=[Inflicts damage to nearby enemies and stuns them for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 9200 ===

-- === ENTRY: 10375 ===
-- generated: f34f17ba00ea
NS.RegisterNamedMob(10375, {
    name = "Spire Spiderling",
    subtitle = "Crystal spider",
    species = "crystal_spider",
    zone = "Skitterweb Tunnels, Lower Blackrock Spire",
    source = "Spire Spiderling",
    facts = {
        { "Race", "Crystal spider" },
        { "Creature Type", "Beast" },
        { "Location", "Skitterweb Tunnels, Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spire Spiderlings are crystal spiders found in Lower Blackrock Spire.

        They are also spawned when killing Spire Spiders and Mother Smolderweb.
    ]=],
    sections = {
    },
})
-- === END: 10375 ===

-- === ENTRY: 10602 ===
-- generated: 62467f427cd9
NS.RegisterNamedMob(10602, {
    name = "Urok Ogre Magus",
    subtitle = "Ogre mage · Spirestone clan",
    species = "ogre_mage",
    zone = "Hordemar City, Lower Blackrock Spire",
    source = "Urok Ogre Magus",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Spirestone clan" },
        { "Location", "Hordemar City, Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Urok Ogre Magi are ogres found in Hordemar City in Lower Blackrock Spire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15979,
            name = "Arcane Bolt Volley",
            text = [=[Hurls magic at nearby enemies, inflicting Arcane damage.]=],
        },
        {
            spellID = 6742,
            name = "Bloodlust",
            text = [=[Increases an ally's attack speed by 30% for 30 sec.]=],
        },
        {
            spellID = 13747,
            name = "Slow",
            text = [=[
                Increases the time between nearby enemies' attacks and casting time by 50% and slows their movement by 60% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Raaar!!! Me smash !"
                - "I'll crush you!"
                - "Me smash! You die!"
            ]=],
        },
    },
})
-- === END: 10602 ===

-- === ENTRY: 9240 ===
-- generated: 3e7edeefd731
NS.RegisterNamedMob(9240, {
    name = "Smolderthorn Shadow Priest",
    subtitle = "Forest troll · Smolderthorn tribe",
    species = "forest_troll",
    zone = "Hordemar City, Lower Blackrock Spire",
    source = "Smolderthorn Shadow Priest",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Smolderthorn tribe" },
        { "Location", "Hordemar City, Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Smolderthorn Shadow Priests are forest trolls be found in Hordemar City in Lower Blackrock Spire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15090,
            name = "Dispel Magic",
            text = [=[
                Dispels magic on the target, removing 1 harmful spell from an ally or 1 beneficial spell from an enemy.
            ]=],
        },
        {
            spellID = 11641,
            name = "Hex",
            text = [=[Transforms an enemy into a frog, rendering it unable to attack or cast spells for 6 sec.]=],
        },
        {
            spellID = 14033,
            name = "Mana Burn",
            text = [=[
                Hits an enemy with an anti-mana bolt. For each point of mana consumed by the bolt, the target takes 1 damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 9240 ===

-- === ENTRY: 9199 ===
-- generated: 9768472278f5
NS.RegisterNamedMob(9199, {
    name = "Spirestone Enforcer",
    subtitle = "Ogre · Spirestone clan",
    species = "ogre",
    zone = "Lower Blackrock Spire",
    source = "Spirestone Enforcer",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Spirestone clan" },
        { "Location", "Lower Blackrock Spire" },
    },
    summary = [=[Spirestone Enforcers are ogres found in Lower Blackrock Spire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15976,
            name = "Puncture",
            text = [=[Inflicts Physical damage to an enemy every 2 sec. for 10 sec.]=],
        },
        {
            spellID = 14516,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 9199 ===

-- === ENTRY: 9216 ===
-- generated: 5e5f607ab2cf
NS.RegisterNamedMob(9216, {
    name = "Spirestone Warlord",
    subtitle = "Ogre · Spirestone clan",
    species = "ogre",
    zone = "Lower Blackrock Spire",
    source = "Spirestone Warlord",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Spirestone clan" },
        { "Location", "Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Spirestone Warlord is an ogre found in Lower Blackrock Spire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16171,
            name = "Empower Will",
            text = [=[Dispels 1 polymorph, charm, or knockout effect from nearby allies.]=],
        },
        {
            spellID = 8269,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 60% for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Formula: Enchant Weapon - Superior Striking]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'll crush you!"
                - "Raaar!!! Me smash !"
            ]=],
        },
    },
})
-- === END: 9216 ===

-- === ENTRY: 10374 ===
-- generated: 8f36d30ea33b
NS.RegisterNamedMob(10374, {
    name = "Spire Spider",
    subtitle = "Crystal spider",
    species = "crystal_spider",
    zone = "Skitterweb Tunnels, Lower Blackrock Spire",
    source = "Spire Spider",
    facts = {
        { "Race", "Crystal spider" },
        { "Creature Type", "Beast" },
        { "Location", "Skitterweb Tunnels, Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spire Spider are crystal spiders found in Skitterweb Tunnels in Lower Blackrock Spire. They can be tamed by hunters.

        When a Spire Spider dies, four Spire Spiderlings will spawn from its corpse.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16104,
            name = "Crystallize",
            text = [=[Stuns enemies in a cone in front of the caster, rendering them unable to move or attack for 4 sec.]=],
        },
        {
            spellID = 16103,
            name = "Summon Spire Spiderling",
            text = [=[3 Spire Spiderlings hatch, attacking any nearby prey.]=],
        },
    },
    sections = {
    },
})
-- === END: 10374 ===

-- === ENTRY: 10596 ===
-- generated: 4c82e53e64f6
NS.RegisterNamedMob(10596, {
    name = "Mother Smolderweb",
    subtitle = "Crystal spider",
    species = "crystal_spider",
    zone = "Skitterweb Tunnels, Lower Blackrock Spire",
    source = "Mother Smolderweb",
    facts = {
        { "Race", "Crystal spider" },
        { "Creature Type", "Beast" },
        { "Location", "Skitterweb Tunnels, Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mother Smolderweb is a crystal spider mini-boss found in Lower Blackrock Spire. She is notable for having been a quest objective, and currently as the guaranteed source of the Smolderweb Hatchling companion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16104,
            name = "Crystalize",
            text = [=[Stuns the target for 3 secs.]=],
        },
        {
            spellID = 16468,
            name = "Mother's Milk",
            text = [=[
                Poisons nearby enemies. It will periodically immobilize a poisoned individual and any nearby allies. Lasts for 30 seconds.
            ]=],
        },
        {
            spellID = 16103,
            name = "Summon Spire Spiderling",
            text = [=[Upon death, three Spire Spiderlings are released from Mother Smolderweb's corpse.]=],
        },
        {
            name = "Spire Spiderling",
            text = [=[A small spiderling of Smolderweb's brood.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Centuries ago, the Dark Iron dwarves dug into the lair of Mother Smolderweb, releasing the massive arachnid into the spire's halls. Her brood has continued to swell in number since that time, so much so that even Blackhand's forces fear traveling through Smolderweb's domain.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Mother's Milk (quest)]=],
        },
    },
})
-- === END: 10596 ===

-- === ENTRY: 9197 ===
-- generated: 37defc8eab2e
NS.RegisterNamedMob(9197, {
    name = "Spirestone Battle Mage",
    subtitle = "Ogre mage · Spirestone clan",
    species = "ogre_mage",
    zone = "Hordemar City, Lower Blackrock Spire",
    source = "Spirestone Battle Mage",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Spirestone clan" },
        { "Location", "Hordemar City, Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Spirestone Battle Mages are ogre mages found in Hordemar City in Lower Blackrock Spire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16170,
            name = "Bloodlust",
            text = [=[Increases an ally's attack speed by 60% for 30 sec.]=],
        },
        {
            spellID = 15305,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 5 targets, inflicting greater Nature damage to each successive target.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 9197 ===

-- === ENTRY: 9198 ===
-- generated: e567d188d142
NS.RegisterNamedMob(9198, {
    name = "Spirestone Mystic",
    subtitle = "Ogre · Spirestone clan",
    species = "ogre",
    zone = "Lower Blackrock Spire",
    source = "Spirestone Mystic",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Spirestone clan" },
        { "Location", "Lower Blackrock Spire" },
    },
    summary = [=[Spirestone Mystics are ogres found in Lower Blackrock Spire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15659,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, causing Nature damage to each.
            ]=],
        },
        {
            spellID = 8435,
            name = "Forked Lightning",
            text = [=[Inflicts Nature damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 15982,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 15981,
            name = "Rejuvenation",
            text = [=[Heals an ally every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 9198 ===

-- === ENTRY: 9236 ===
-- generated: 993a8943fd8c
NS.RegisterNamedMob(9236, {
    name = "Shadow Hunter Vosh'gajin",
    subtitle = "Forest troll · Dark Horde, Smolderthorn tribe",
    species = "forest_troll",
    zone = "Tazz'Alor, Lower Blackrock Spire",
    source = "Shadow Hunter Vosh'gajin",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Horde, Smolderthorn tribe" },
        { "Location", "Tazz'Alor, Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadow Hunter Vosh'gajin is an elite forest troll shadow hunter mini-boss located in Tazz'Alor in Lower Blackrock Spire.

        She is a former lover of Kilram, a troll blacksmith in Everlook. She gave him a scar on his face, calling it a "love tap".
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16098,
            name = "Curse of Blood",
            text = [=[Increases the Physical damage taken by nearby enemies by 2 for 10 min.]=],
        },
        {
            spellID = 16097,
            name = "Hex",
            text = [=[Transforms nearby enemies into frogs, rendering them unable to attack or cast spells for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Vosh'gajin is renowned for her beauty--and psychotic tendencies--among the trolls. A master of the shadow hunter arts, she wields formidable hexes, curses, and healing magics.
            ]=],
        },
        {
            title = "Strategies",
            text = [=[
                Non melee should stand at least 20 yards away from Vosh'gajin to ensure that they are not hexxed. Hex, fortunately, does not cause the tank to drop aggro. Curse of Blood is probably the most ignorable debuff in the game.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Final Tablets
                - Snakestone of the Shadow Huntress
            ]=],
        },
    },
})
-- === END: 9236 ===

-- === ENTRY: 9201 ===
-- generated: 0d390f7e17cc
NS.RegisterNamedMob(9201, {
    name = "Spirestone Ogre Magus",
    subtitle = "Ogre mage · Spirestone clan",
    species = "ogre_mage",
    zone = "Lower Blackrock Spire",
    source = "Spirestone Ogre Magus",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Spirestone clan" },
        { "Location", "Lower Blackrock Spire" },
    },
    summary = [=[Spirestone Ogre Magi are ogre mages found in Lower Blackrock Spire.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15979,
            name = "Arcane Bolt Volley",
            text = [=[Hurls magic at nearby enemies, inflicting Arcane damage.]=],
        },
        {
            spellID = 6742,
            name = "Bloodlust",
            text = [=[Increases an ally's attack speed by 30% for 30 sec.]=],
        },
        {
            spellID = 13747,
            name = "13747",
            text = [=[
                Increases the time between nearby enemies' attacks and casting time by 50% and slows their movement by 60% for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 9201 ===

-- === ENTRY: 9217 ===
-- generated: 69688976aee5
NS.RegisterNamedMob(9217, {
    name = "Spirestone Lord Magus",
    subtitle = "Ogre mage · Spirestone clan",
    species = "ogre_mage",
    zone = "Mok'Doom, Lower Blackrock Spire",
    source = "Spirestone Lord Magus",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Spirestone clan" },
        { "Location", "Mok'Doom, Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Spirestone Lord Magus is an ogre residing in Mok'Doom in Lower Blackrock Spire. He spawns on the hill next to Highlord Omokk, leader of the Spirestone tribe.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13901,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 13323,
            name = "Polymorph",
            text = [=[
                Transforms an enemy into a sheep, forcing it to wander around for up to 4 sec. While wandering, the sheep cannot attack or cast spells. Any damage will transform the target back into its normal form. Only one target can be polymorphed at a time. Only works on beasts, dragons, giants, humanoids, and critters.
            ]=],
        },
        {
            spellID = 16170,
            name = "Bloodlust",
            text = [=[Increases an ally's attack speed by 60% for 30 sec.]=],
        },
        {
            spellID = 8365,
            name = "Enlarge",
            text = [=[Increases the Physical damage dealt by an ally by 3 for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 9217 ===

-- === ENTRY: 9701 ===
-- generated: 547534291ba4
NS.RegisterNamedMob(9701, {
    name = "Spire Scorpid",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Lower Blackrock Spire",
    source = "Spire Scorpid",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[Spire Scorpids scorpids found in Lower Blackrock Spire.]=],
    sections = {
    },
})
-- === END: 9701 ===

-- === ENTRY: 9736 ===
-- generated: a13943a3c2d4
NS.RegisterNamedMob(9736, {
    name = "Quartermaster Zigris",
    subtitle = "Orc · Bloodaxe Legion",
    species = "orc",
    zone = "Lower Blackrock Spire",
    source = "Quartermaster Zigris",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodaxe Legion" },
        { "Location", "Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[
        Quartermaster Zigris is an elite orc mini-boss found in Lower Blackrock Spire. He can be found up the ramp, in the opposite direction of the hall that leads to Halycon.

        He always drops 5 Major Healing Potions and 5 Major Mana Potions, he sometimes has the plans for Annihilator, and in his room there is occasionally a chest. Other than sometimes only having the potions and a few coins, he has one notable drop: the Worg Pup companion, which is a guaranteed drop. So while optional, he can be worth the time.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15504,
            name = "Drink Healing Potion",
            text = [=[Quartermast Zigris drinks a healing potion, healing himself.]=],
        },
        {
            spellID = 15609,
            name = "Hooked Net",
            text = [=[
                Quartermast Zigris throws a net, inflicting Physical damage and immobilizing a random player for 3 sec.
            ]=],
        },
        {
            spellID = 59146,
            name = "Shoot",
            text = [=[
                Quartermaster Zigris shoots at his current target when they are not within melee range, inflicting Physical damage.
            ]=],
        },
        {
            spellID = 16497,
            name = "Stun Bomb",
            text = [=[
                Quartermaster Zigris hurls a bomb at a random player, inflicting Fire damage to all players in a 5 yard area and stunning them for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                After the First War, the orc hunter Zigris became infamous for tracking down Stormwind refugees and slaughtering them like game. He loathes Blackrock Spire's claustrophobic halls, but he is certain a day will come when he'll hunt in the open air again.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                He likes to use his gun, so pull him out into the hallway to fight him. Otherwise, he may back up to get a shot and pull in several tough adds.

                He not only likes to shoot you but he also likes to call nearby friends and net you. I suggest clearing at least the top half of the hallway, where you will pull him into for the fight. Also, clear both sets of mobs on the right side of the room. You don't need to worry about the left side. He moves all around the room, so when the he gets to the right side, pull him and move behind the wall down the hallway a bit. After that it's just tank and spank. I did this solo as a 70 combat rogue. I also died a few times due to the group I pulled also called their friends to join in on the fun. So when you pull the mobs pull them down into the hallway. A lesson that took me awhile to realize.
            ]=],
        },
        {
            title = "Loot",
            text = [=[Zigris formerly dropped Quartermaster Zigris' Footlocker, but it was removed from the game.]=],
        },
    },
})
-- === END: 9736 ===

-- === ENTRY: 9568 ===
-- generated: 793264c4b901
NS.RegisterNamedMob(9568, {
    name = "Overlord Wyrmthalak",
    subtitle = "Black dragonspawn · General Drakkisath, Black dragonflight, Bloodaxe Legion",
    species = "black_dragonspawn",
    zone = "Chamber of Battle, Lower Blackrock Spire",
    source = "Overlord Wyrmthalak",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "General Drakkisath, Black dragonflight, Bloodaxe Legion" },
        { "Location", "Chamber of Battle, Lower Blackrock Spire" },
        { "Status", "Killable" },
    },
    summary = [=[
        Overlord Wyrmthalak is the overlord and taskmaster of the lesser city of the Blackrock citadel. He receives his commands from General Drakkisath.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15284,
            name = "Cleave",
            text = [=[
                Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets in a 180 degree arc.
            ]=],
        },
        {
            spellID = 16244,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies for 30 sec.]=],
        },
        {
            spellID = 12887,
            name = "Sweeping Slam",
            text = [=[Inflicts normal damage plus 50 to enemies in a cone in front of the caster, knocking them back.]=],
        },
        {
            name = "The Overlord's Defense",
            text = [=[
                When Overlord Wyrmthalak reaches 50% remaining health, he calls for two of his guards to defend him in battle.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The black dragonspawn Wyrmthalak oversees the lower spire's forces as they prepare for their assault against the dwarves. He has no love for the false Horde or its brutish members, and he will sacrifice any number of Blackhand's minions to protect his master, Nefarian.
            ]=],
        },
        {
            title = "[[Spirestone Warlord]]",
            text = [=[
                - Empower Will: Spirestone Warlords empower their allies, dispelling Polymorph, Charm and Incapacitate from them.
                - Frenzy: Spirestone Wardlord enter a frenzy, increasing their attack speed for 2 min.
            ]=],
        },
        {
            title = "[[Smolderthorn Berserker]]",
            text = [=[
                - Mortal Strike: Smolderthorn Berserkers mortally wound a player, inflicting Physical damage and reducing the effectiveness of all healing received by 50% for 5 sec.
                - Strike: Smolderthorn Berserkers strike a player, inflicting Physical damage.
            ]=],
        },
        {
            title = "[[Bloodaxe Veteran]]",
            text = [=[
                - Snap Kick: Bloodaxe Veterans kick a player, inflicting Physical damage and stunning them for 2 sec.
                - Pummel: Bloodaxe Veterans pummel a player, inflicting Physical damage and interrupting their spell being cast for 4 sec.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Wyrmthalak is a relatively simple fight. He performs a knockback so it is best to tank him against the wall behind him. Melee DPS should stand behind Wyrmthalak to avoid the Cleave and Slam abilities. When he reaches around 50% health, two random choices of a Spirestone Warlord, Smolderthorn Berserker, or Bloodaxe Veteran will run up the ramp to assist him. They will need to be controlled or off-tanked to prevent them from attacking casters.

                If you can kill Wyrmthalak fast enough, move back to the wall behind where Wyrmthalak was initially standing. The two mobs that show up to help, which if Wyrmthalak is already dead, will just stand there and do nothing and you won't aggro them.

                Wyrmthalak is soloable with most level 70 classes.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Lower Blackrock Spire (achievement)
                - Lower Blackrock Spire Guild Run
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Trolls, Ogres, and Orcs, Oh My!]=],
        },
    },
})
-- === END: 9568 ===
