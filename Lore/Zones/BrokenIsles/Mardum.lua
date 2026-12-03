-- Named Mob lore entries for Mardum (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: colossal_infernal ===
-- generated: 6fb88f0ca48e
NS.RegisterNamedMob("colossal_infernal", {
    name = "Colossal Infernal",
    subtitle = "Infernal · Burning Legion",
    species = "infernal",
    zone = "Mardum; Stormheim",
    source = "Colossal Infernal",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Mardum; Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Colossal Infernals are giant infernals that appeared at Legion Invasion locations. They are also found in Mardum, the Shattered Abyss and Stormheim during Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 205258,
            name = "Blazing Hellfire",
            text = [=[Inflicts Fire damage to enemies within 10 yards.]=],
        },
        {
            spellID = 205259,
            name = "Blazing Hellfire",
            text = [=[Inflicts Fire damage to enemies within 10 yards every 1 sec for 8 sec.]=],
        },
        {
            spellID = 233003,
            name = "Felflame",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 233004,
            name = "Felflame Aura",
            text = [=[Attacks against the caster have a chance to inflict Fire damage to the attacker.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Colossal Infernal (quest)]=],
        },
    },
})
-- === END: colossal_infernal ===

-- === ENTRY: 97057 ===
-- generated: 7152b0d0db9f
NS.RegisterNamedMob(97057, {
    name = "Overseer Brutarg",
    subtitle = "Mo'arg brute · Burning Legion",
    species = "moarg_brute",
    zone = "Forge of Corruption, Mardum",
    source = "Overseer Brutarg",
    facts = {
        { "Race", "Mo'arg brute" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Forge of Corruption, Mardum" },
        { "Status", "Killable" },
    },
    summary = [=[Overseer Brutarg is a rare mo'arg brute located at the Forge of Corruption on Mardum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 198497,
            name = "Brutal Charge",
            text = [=[
                Charges through a nearby enemy inflicting Physical damage to enemies within X yards, knocking them back.
            ]=],
        },
        {
            spellID = 198518,
            name = "Meat Grinder",
            text = [=[Inflicting increasing Physical damage every 0.5 sec to enemies within 20 yards.]=],
        },
        {
            spellID = 198524,
            name = "Dizzy",
            text = [=[
                Overseer Brutarg's spinning has caused him to become Dizzy, stunning himself and increasing damage taken by 100% for 5 sec.
            ]=],
        },
        {
            spellID = 198573,
            name = "Equip Sword",
            text = [=[
                Equiping the giant sword reduces movement speed by 50% and causes attacks to inflict additional damage and knock back.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Brutarg's Sword
                - Brutarg's Sword Tip
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Their Numbers Are Legion]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Overseer Brutarg"
                "Matron Mother Malevolence"
                Equip sword
                "Overseer Brutarg"
                Death
                "Overseer Brutarg"
                Aftermath
                "Matron Mother Malevolence"
                "Matron Mother Malevolence"
            ]=],
        },
    },
})
-- === END: 97057 ===

-- === ENTRY: 121002 ===
-- generated: 53eb6e29aef2
NS.RegisterNamedMob(121002, {
    name = "Acidmaw Felwing",
    subtitle = "Felbat · Burning Legion",
    species = "felbat",
    zone = "Felwing Ledge, Mardum",
    source = "Acidmaw Felwing",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felwing Ledge, Mardum" },
        { "Status", "Killable" },
    },
    summary = [=[Acidmaw Felwings are felbats located in Felwing Ledge in Mardum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241117,
            name = "Corrosive Maw",
            text = [=[
                The Felwing's mouth drips corrosive acid, firing globs of goo in a frontal direction. Standing in this pool inflicts 1,616 Nature damage every second.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 121002 ===

-- === ENTRY: 94654 ===
-- generated: 2fef7f1c8dbd
NS.RegisterNamedMob(94654, {
    name = "Doomguard Eradicator",
    subtitle = "Doomguard · Burning Legion",
    species = "doomguard",
    zone = "Mardum, the Shattered Abyss",
    source = "Doomguard Eradicator",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Mardum, the Shattered Abyss" },
        { "Status", "Killable" },
    },
    summary = [=[Doomguard Eradicators are doomguard located in Mardum, the Shattered Abyss.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadowflame",
            text = [=[
                Inflicts Shadow damage to enemies infront of the Doomguard Eradicator and additional Shadow damage over 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Mardum]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A fatal mistake, mortal."
                - "Doom!"
                - "I will rip the fel from your soul."
                - "Intruder, your life ends now!"
                - "Let's see what your made of, tiny thing."
                - "Succulent marrow. Crunchy bones."
                - "The Legion conquers all."
                - "You do not belong here."
                - "You will die!"
            ]=],
        },
    },
})
-- === END: 94654 ===

-- === ENTRY: 96441 ===
-- generated: d7cbc0515dce
NS.RegisterNamedMob(96441, {
    name = "Fel Lord Caza",
    subtitle = "Fel lord · Burning Legion",
    species = "fel_lord",
    zone = "Cryptic Hollow, Mardum",
    source = "Fel Lord Caza",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Cryptic Hollow, Mardum" },
        { "Status", "Killable" },
    },
    summary = [=[Fel Lord Caza is a fel lord located at the Cryptic Hollow on Mardum.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Basic melee
                - Fel Infusion
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Damn your spectral sight!"

                Special ability
                "My axe never misses its mark."

                Death
                "I would have sundered your forces..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Hidden No More]=],
        },
    },
})
-- === END: 96441 ===

-- === ENTRY: 93221 ===
-- generated: 7afa48e2d642
NS.RegisterNamedMob(93221, {
    name = "Doom Commander Beliash",
    subtitle = "Ered'ruin · Burning Legion",
    species = "eredruin",
    zone = "Seat of Command, Mardum",
    source = "Doom Commander Beliash",
    facts = {
        { "Race", "Ered'ruin" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Seat of Command, Mardum" },
        { "Status", "Killable" },
    },
    summary = [=[Doom Commander Beliash is a doomguard located in the Seat of Command on Mardum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 195401,
            name = "Shadow Blaze",
            text = [=[Inflicts 1 Shadow damage every 1 sec.]=],
        },
        {
            spellID = 196403,
            name = "Shadow Bolt Volley",
            text = [=[Inflicts 400 Shadow damage to all nearby enemies.]=],
        },
        {
            spellID = 196625,
            name = "Shadow Retreat",
            text = [=[Retreats to a nearby location, causing Shadow Blaze in the Doom Commander's wake!]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Demon Soul of the Doomguard (quest item)]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Mardum]=],
        },
    },
})
-- === END: 93221 ===

-- === ENTRY: 95226 ===
-- generated: 3b32ce4a7444
NS.RegisterNamedMob(95226, {
    name = "Anguish Jailer",
    subtitle = "Jailer (demon) · Burning Legion",
    species = "jailer_demon",
    zone = "Molten Shore, Mardum, the Shattered Abyss",
    source = "Anguish Jailer",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Molten Shore, Mardum, the Shattered Abyss" },
        { "Status", "Killable" },
    },
    summary = [=[Anguish Jailers are found at the Molten Shore in Mardum, the Shattered Abyss.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Anguished Soul",
            text = [=[
                Fires Anguished Souls at the target's location, dealing Shadow damage and leaving a well of Anguished Souls at the location.
            ]=],
        },
        {
            name = "Anguished Souls",
            text = [=[Inflics Shadow damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Mardum]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A new prisoner for the taking."
                - "I am your judge, jury, and executioner."
                - "I'll crack open your flesh and feed upon your soul."
                - "In this place, you are the hunted."
                - "Into my cage you go."
                - "So eager to be enslaved."
                - "Your armies are nothing, demon hunter."
                - "Your soul will be mine."
            ]=],
        },
    },
})
-- === END: 95226 ===

-- === ENTRY: 93105 ===
-- generated: 029de26b4d85
NS.RegisterNamedMob(93105, {
    name = "Inquisitor Baleful",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Mardum",
    source = "Inquisitor Baleful",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Mardum" },
        { "Status", "Killable" },
    },
    summary = [=[Inquisitor Baleful is an inquisitor located at the Molten Shore on Mardum, the Shattered Abyss.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194529,
            name = "Incite Madness",
            text = [=[
                Causes the target to dip into madness, inflicting 1462 to 1538 Shadow damage every 0.5 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Eye On the Prize]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I can see your secrets..."

                50% health
                "Enough! My colossal infernal will crush you."

                Death
                "My eyes... My eyes!"
            ]=],
        },
    },
})
-- === END: 93105 ===

-- === ENTRY: 101786 ===
-- generated: 6fe658cc628f
NS.RegisterNamedMob(101786, {
    name = "Demon Spiderling",
    subtitle = "Aranasi spiderling",
    species = "aranasi_spiderling",
    zone = "Doom Fortress, Mardum",
    source = "Demon Spiderling",
    facts = {
        { "Race", "Aranasi spiderling" },
        { "Creature Type", "Beast" },
        { "Location", "Doom Fortress, Mardum" },
        { "Status", "Killable" },
    },
    summary = [=[Wicked Crawlers are aranasi spiderlings located in the Doom Fortress in Mardum.]=],
    sections = {
    },
})
-- === END: 101786 ===

-- === ENTRY: 121020 ===
-- generated: d56ee978db0b
NS.RegisterNamedMob(121020, {
    name = "Acidmaw Pup",
    subtitle = "Felbat · Burning Legion",
    species = "felbat",
    zone = "Felwing Ledge, Mardum",
    source = "Acidmaw Pup",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felwing Ledge, Mardum" },
        { "Status", "Killable" },
    },
    summary = [=[Acidmaw Pups are felbats located in Felwing Ledge in Mardum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Corrosive Maw",
            text = [=[
                The Felwing's mouth drips corrosive acid, firing globs of goo in a frontal direction. Standing in this pool inflicts 222474 Nature damage every second.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 121020 ===

-- === ENTRY: 96278 ===
-- generated: 3d1e84aef54b
NS.RegisterNamedMob(96278, {
    name = "Burning Soulstalker",
    subtitle = "Felstalker · Burning Legion",
    aliasIDs = { 97602 },
    species = "felstalker",
    zone = "Mardum, the Shattered Abyss",
    source = "Burning Soulstalker",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon / Uncategorized" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Mardum, the Shattered Abyss" },
        { "Status", "Killable" },
    },
    summary = [=[Burning Soulstalkers are felstalkers located in Mardum, the Shattered Abyss.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 200498,
            name = "Abyss Howl",
            text = [=[Howls with dark energy, inflicting Shadow damage to all enemies within 8 yards.]=],
        },
        {
            spellID = 200503,
            name = "Ignite",
            text = [=[Burns with fel fire, inflicting Fire damage to all enemies within 8 yards every 1.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Their Numbers Are Legion]=],
        },
    },
})
-- === END: 96278 ===

-- === ENTRY: 101947 ===
-- generated: 93a29e61d2e2
NS.RegisterNamedMob(101947, {
    name = "Doom Fortress Stabilizer",
    subtitle = "Fel crystal · Burning Legion",
    species = "fel_crystal",
    zone = "Mardum, the Shattered Abyss",
    source = "Doom Fortress Stabilizer",
    facts = {
        { "Race", "Fel crystal" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Mardum, the Shattered Abyss" },
        { "Status", "Destroyable" },
    },
    summary = [=[Doom Fortress Stabilizers are fel crystals located in Mardum, the Shattered Abyss.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Their Numbers Are Legion]=],
        },
    },
})
-- === END: 101947 ===

-- === ENTRY: 101288 ===
-- generated: 7c9e6d6a5478
NS.RegisterNamedMob(101288, {
    name = "Abyssal Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Molten Shore, Mardum",
    source = "Abyssal Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Molten Shore, Mardum" },
    },
    summary = [=[Abyssal Basilisks are basilisks located in the Molten Shore of Mardum.]=],
    sections = {
    },
})
-- === END: 101288 ===

-- === ENTRY: 93716 ===
-- generated: d21ec71b7b3a
NS.RegisterNamedMob(93716, {
    name = "Doom Slayer",
    subtitle = "Doomguard · Burning Legion",
    aliasIDs = { 97603 },
    species = "doomguard",
    zone = "Mardum, the Shattered Abyss",
    source = "Doom Slayer",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Mardum, the Shattered Abyss" },
        { "Status", "Killable" },
    },
    summary = [=[
        Doom Slayers are doomguard found in Mardum, the Shattered Abyss during the demon hunter starting experience.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Their Numbers Are Legion]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A fatal mistake, mortal."
                - "Doom!"
                - "Intruder, your life ends now."
                - "The Legion conquers all."
                - "You do not belong here."
                - "You will die!"
            ]=],
        },
    },
})
-- === END: 93716 ===

-- === ENTRY: 116648 ===
-- generated: e6d9b42a854a
NS.RegisterNamedMob(116648, {
    name = "Eredar Soulflayer (Mardum)",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 116649 },
    species = "manari_eredar",
    zone = "Fel Hammer, Mardum, the Shattered Abyss",
    source = "Eredar Soulflayer (Mardum)",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Fel Hammer, Mardum, the Shattered Abyss" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eredar Soulflayers are man'ari eredar found aboard the Fel Hammer in Mardum, the Shattered Abyss during Defense of the Fel Hammer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254256,
            name = "Incinerating Blast",
            text = [=[Hurl a devastating ball of fel fire at an enemy, inflicting Fire damage.]=],
        },
        {
            spellID = 202420,
            name = "Soulflame",
            text = [=[Burn the soul of your enemy, inflicting Fire damage and increasing Fire damage taken for 8 sec.]=],
        },
        {
            spellID = 202861,
            name = "Felscorch",
            text = [=[Increases Fire damage taken.]=],
        },
    },
    sections = {
    },
})
-- === END: 116648 ===

-- === ENTRY: 116651 ===
-- generated: b196ec5d0f60
NS.RegisterNamedMob(116651, {
    name = "Doomguard Destroyer (Mardum)",
    subtitle = "Doomguard · Burning Legion",
    aliasIDs = { 120159 },
    species = "doomguard",
    zone = "Fel Hammer, Mardum, the Shattered Abyss",
    source = "Doomguard Destroyer (Mardum)",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon / Humanoid" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Fel Hammer, Mardum, the Shattered Abyss" },
        { "Status", "Killable" },
    },
    summary = [=[
        Doomguard Destroyers are doomguard found aboard the Fel Hammer in Mardum, the Shattered Abyss during Defense of the Fel Hammer.
    ]=],
    sections = {
    },
})
-- === END: 116651 ===

-- === ENTRY: 96473 ===
-- generated: c7360e606df3
NS.RegisterNamedMob(96473, {
    name = "Eredar Sorcerer (Mardum)",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 97597, 102726 },
    species = "manari_eredar",
    zone = "Cryptic Hollow, Mardum, the Shattered Abyss",
    source = "Eredar Sorcerer (Mardum)",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Cryptic Hollow, Mardum, the Shattered Abyss" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eredar Sorcerers are man'ari eredar found inside Cryptic Hollow in Mardum, the Shattered Abyss during the demon hunter starting experience.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 200582,
            name = "Fel Blast",
            text = [=[Hurls a bolt of fel magic at an enemy, inflicting Fire damage.]=],
        },
        {
            spellID = 200615,
            name = "Fel Resonance",
            text = [=[
                Summons a fel crystal for 15 sec that detonates if any enemies are within the targeted area. This effect inflicts Fire damage when triggered.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "They have the spectral sight!"
                - "Your world will be purged!"
            ]=],
        },
    },
})
-- === END: 96473 ===

-- === ENTRY: 94651 ===
-- generated: 066db087be21
NS.RegisterNamedMob(94651, {
    name = "Hellish Imp (Mardum)",
    subtitle = "Imp · Burning Legion",
    aliasIDs = { 98483, 98618 },
    species = "imp",
    zone = "Despair Ridge, Mardum",
    source = "Hellish Imp (Mardum)",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Despair Ridge, Mardum" },
    },
    summary = [=[Hellish Imp is an imp demon located at Despair Ridge on Mardum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 200372,
            name = "Hellish",
            text = [=[Attacks have a chance to inflict additional Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Warn the Brood Queen!"
                - "Quickly, grab them!"
                - "We'll feast on your flesh and devour your soul."
                - "Another morsel has come to say, hello."
                - "Help! Baddies here!"
            ]=],
        },
    },
})
-- === END: 94651 ===

-- === ENTRY: 96279 ===
-- generated: 803bb7b3120e
NS.RegisterNamedMob(96279, {
    name = "Mardum Executioner",
    subtitle = "Jailer (demon) · Burning Legion",
    species = "jailer_demon",
    zone = "Mardum",
    source = "Mardum Executioner",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Mardum" },
        { "Status", "Killable" },
    },
    summary = [=[Mardum Executioners are jailers located in Mardum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Tortured Souls",
            text = [=[
                Unleashes a barrage of tortured souls, inflicting Shadow damage to enemies within the targeted locations of the barrage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Their Numbers Are Legion]=],
        },
    },
})
-- === END: 96279 ===

-- === ENTRY: 93115 ===
-- generated: 0525a0fd70e7
NS.RegisterNamedMob(93115, {
    name = "Foul Felstalker",
    subtitle = "Felstalker · Burning Legion",
    aliasIDs = { 97594, 98482 },
    species = "felstalker",
    zone = "Mardum",
    source = "Foul Felstalker",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon / Uncategorized" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Mardum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Foul Felstalkers are felstalkers located in Mardum. Once the demon hunters take over the Despair Ridge, their corpses litter the area. They are also found at the Molten Shore and Seat of Command.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 200417,
            name = "Foul Fel",
            text = [=[Inflicts X Fire damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Invasion Begins
                - Assault on Mardum
            ]=],
        },
    },
})
-- === END: 93115 ===

-- === ENTRY: 119916 ===
-- generated: 514b9aed7ba6
NS.RegisterNamedMob(119916, {
    name = "Lixahl",
    subtitle = "Felbat",
    aliasIDs = { 119945, 119947 },
    species = "felbat",
    zone = "Felwing Ledge, Mardum",
    source = "Lixahl",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Location", "Felwing Ledge, Mardum" },
        { "Status", "Alive" },
    },
    summary = [=[
        Lixahl is a felbat located at Felwing Ledge on Mardum. Initially being chained by Illidari Bat Handlers, the Slayer of the Illidari managed to subdue and tame it, becoming their mount.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241117,
            name = "Corrosive Maw",
            text = [=[
                The Felwing's mouth drips corrosive acid, firing globs of goo in a frontal direction. Standing in this pool inflicts 222474 Nature damage every second.
            ]=],
        },
        {
            spellID = 238617,
            name = "Fel Breath",
            text = [=[
                The caster exhales a cone of Fel flames that inflicts 56 Fire damage to all enemies within 60 yards every second.
            ]=],
        },
        {
            spellID = 238618,
            name = "Fel Swipe",
            text = [=[Inflicts 0 Physical damage every half-second for 3 sec.]=],
        },
        {
            spellID = 241273,
            name = "Piercing Screech",
            text = [=[Silences and pacifies a target for 10 sec and additionally disorients them for 2 sec.]=],
        },
        {
            spellID = 238619,
            name = "Piercing Screech",
            text = [=[Silences and pacifies a target for 10 sec and additionally disorients them for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- To Fel and Back (quest)]=],
        },
    },
})
-- === END: 119916 ===

-- === ENTRY: 93112 ===
-- generated: e9533526ee78
NS.RegisterNamedMob(93112, {
    name = "Felguard Sentry (Mardum)",
    subtitle = "Felguard · Burning Legion",
    aliasIDs = { 97592 },
    species = "felguard",
    zone = "Mardum",
    source = "Felguard Sentry (Mardum)",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon / Uncategorized" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Mardum" },
        { "Status", "Killable" },
    },
    summary = [=[Felguard Sentries are felguard located in Mardum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blazing Blade",
            text = [=[Melee attacks inflict Fire damage to enemies in front of the Felguard Sentry.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Mardum]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Demon hunters? How did you get here?"
                - "Die, Illidari fool."
                - "For Brood Queen Tyranna. For the Legion!"
                - "For the Legion!"
                - "I'll rend you limb from limb."
                - "Invaders. Warn the Brood Queen!"
                - "The fel you wield will not be enough."
                - "You dare attack us here?!"
            ]=],
        },
    },
})
-- === END: 93112 ===

-- === ENTRY: 98497 ===
-- generated: 562a8f632dc4
NS.RegisterNamedMob(98497, {
    name = "Imp Mother (Mardum)",
    subtitle = "Imp mother · Burning Legion",
    aliasIDs = { 98621 },
    species = "imp_mother",
    zone = "Despair Ridge, Mardum",
    source = "Imp Mother (Mardum)",
    facts = {
        { "Race", "Imp mother" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Despair Ridge, Mardum" },
        { "Status", "Killable" },
    },
    summary = [=[Imp Mothers are imp mothers located at Despair Ridge on Mardum.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Rain of Imps]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I'm so hungry."
                - "My meal comes to me."
                - "Come, my little imps, dance for mother."
                - "My children will cook you up nicely."
                - "The Legion's victory is inevitable, child."
                - "I'll deliver you to Tyranna myself."
                - "Filthy, little elf. I can taste the fel energy on you."
                - "Intruders! Someone warn the Doom Commander!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Invasion Begins]=],
        },
    },
})
-- === END: 98497 ===

-- === ENTRY: 99759 ===
-- generated: 2526886bebd9
NS.RegisterNamedMob(99759, {
    name = "Fiendish Creeper",
    subtitle = "Aranasi spiderling",
    species = "aranasi_spiderling",
    zone = "Doom Fortress, Mardum",
    source = "Fiendish Creeper",
    facts = {
        { "Race", "Aranasi spiderling" },
        { "Creature Type", "Beast" },
        { "Location", "Doom Fortress, Mardum" },
        { "Status", "Killable" },
    },
    summary = [=[Wicked Crawlers are aranasi spiderlings located in the Doom Fortress in Mardum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 200783,
            name = "Demon Spit",
            text = [=[
                Inflicts damage and increases damage taken by Demon Spit by 10% and increase damage dealt to Demons by 10%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Their Numbers Are Legion]=],
        },
    },
})
-- === END: 99759 ===

-- === ENTRY: 96402 ===
-- generated: f402b96d8221
NS.RegisterNamedMob(96402, {
    name = "Hulking Forgefiend",
    subtitle = "Mo'arg brute · Burning Legion",
    species = "moarg_brute",
    zone = "Forge of Corruption, Mardum",
    source = "Hulking Forgefiend",
    facts = {
        { "Race", "Mo'arg brute" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Forge of Corruption, Mardum" },
        { "Status", "Killable" },
    },
    summary = [=[Hulking Forgefiends are mo'arg brutes located at the Forge of Corruption on Mardum.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Their Numbers Are Legion]=],
        },
    },
})
-- === END: 96402 ===

-- === ENTRY: 98484 ===
-- generated: 87aa79f947ae
NS.RegisterNamedMob(98484, {
    name = "Mo'arg Brute",
    subtitle = "Mo'arg brute · Burning Legion",
    aliasIDs = { 96400, 104283 },
    species = "moarg_brute",
    zone = "Despair Ridge, Mardum; Legion Invasion locations",
    source = "Mo'arg Brute",
    facts = {
        { "Race", "Mo'arg brute" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Despair Ridge, Mardum; Legion Invasion locations" },
        { "Status", "Killable" },
    },
    summary = [=[Mo'arg Brutes are mo'arg brutes located at Despair Ridge on Mardum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Brutal Slam",
            text = [=[Inflicts Physical damage to enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Invasion Begins
                - Assault on Mardum
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "For Tyranna!"
                - "I'm going to destroy you, little demon hunter."
                - "Taste my blade."
                - "Ahahahahaha! I will cut you down."
            ]=],
        },
    },
})
-- === END: 98484 ===

-- === ENTRY: 121025 ===
-- generated: 42b0a2f6232f
NS.RegisterNamedMob(121025, {
    name = "Firetooth Pup",
    subtitle = "Felbat · Burning Legion",
    species = "felbat",
    zone = "Felwing Ledge, Mardum",
    source = "Firetooth Pup",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felwing Ledge, Mardum" },
        { "Status", "Killable" },
    },
    summary = [=[Firetooth Pups are felbats located in Felwing Ledge in Mardum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241294,
            name = "Fel Gout",
            text = [=[Exhales a breath of Fel flames that inflicts 0 Fire damage to enemies within a frontal cone.]=],
        },
    },
    sections = {
    },
})
-- === END: 121025 ===

-- === ENTRY: 97706 ===
-- generated: d44fe6d02ba8
NS.RegisterNamedMob(97706, {
    name = "Fel Weaver",
    subtitle = "Aranasi · Burning Legion",
    species = "aranasi",
    zone = "Doom Fortress, Mardum",
    source = "Fel Weaver",
    facts = {
        { "Race", "Aranasi" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Doom Fortress, Mardum" },
        { "Status", "Killable" },
    },
    summary = [=[Fel Weavers are aranasi located on the the Doom Fortress in Mardum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Weaving",
            text = [=[Inflicts Fire damage to enemies in front of the caster, pulling targets towards the caster.]=],
        },
        {
            name = "Poisoned",
            text = [=[
                Inflicts Nature damage to enemies within 4 yards, inflicting additional Nature damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Their Numbers Are Legion
                - Securing Mardum
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Bow to the will of Sargeras.
                - Come closer, my little friend.
                - Embrace the inevitable.
                - Quickly, kill the demon hunter!
                - The weave of your life comes to an end.
                - Warn King Voras!
                - Your Ashtongue met with an untimely demise.
            ]=],
        },
    },
})
-- === END: 97706 ===

-- === ENTRY: 96731 ===
-- generated: 0dac7c540d33
NS.RegisterNamedMob(96731, {
    name = "Legion Devastator",
    subtitle = "Devastator · Burning Legion",
    aliasIDs = { 93762, 96732 },
    species = "devastator",
    zone = "Mardum",
    source = "Legion Devastator",
    facts = {
        { "Race", "Devastator" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Mardum" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Legion Devastators are devastators located in Mardum.

        Two are stationed high up on the rocks at Inferno Peak. They fire on the road below in an attempt to stop the demon hunters from passing them.

        Three others are located at the Doom Fortress, the Forge of Corruption, and the Soul Engine. They bombard the Illidari Foothold from afar, though their missiles are blocked by Jace Darkweaver's wards.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Stop the Bombardment]=],
        },
    },
})
-- === END: 96731 ===

-- === ENTRY: 97058 ===
-- generated: 03b987e4be44
NS.RegisterNamedMob(97058, {
    name = "Count Nefarious",
    subtitle = "Nathrezim · Burning Legion",
    species = "nathrezim",
    zone = "Soul Engine, Mardum",
    source = "Count Nefarious",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Soul Engine, Mardum" },
        { "Status", "Killable" },
    },
    summary = [=[Count Nefarious is a nathrezim located at the Soul Engine on Mardum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 199035,
            name = "Carrion Storm",
            text = [=[
                The Carrion Storm inflicts increasing Shadow damage to enemies every 1 sec, reducing their damage dealt to Count Nefarious by 99%.
            ]=],
        },
        {
            spellID = 199103,
            name = "Fel Shield",
            text = [=[Reduces damage taken by 99%.]=],
        },
        {
            spellID = 198894,
            name = "Vampiric Cleave",
            text = [=[
                Count Nefarious cleaves targets in front of him, draining 300 Shadow damage, transferring health to him.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Count Nefarious"
                "Allari the Souleater"
                Carrion Storm
                "Count Nefarious"
                "Count Nefarious begins to cast [Carrion Storm]!"
                Death
                "Count Nefarious"
                "Brood Queen Tyranna"
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Nefarious Ring]=],
        },
        {
            title = "Objective of",
            text = [=[- Their Numbers Are Legion]=],
        },
    },
})
-- === END: 97058 ===

-- === ENTRY: 96493 ===
-- generated: a3775f3972dd
NS.RegisterNamedMob(96493, {
    name = "Felguard Butcher",
    subtitle = "Felguard · Burning Legion",
    aliasIDs = { 96494, 97598 },
    species = "felguard",
    zone = "Cryptic Hollow, Mardum, the Shattered Abyss",
    source = "Felguard Butcher",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Cryptic Hollow, Mardum, the Shattered Abyss" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felguard Butchers are felguard found inside Cryptic Hollow in Mardum, the Shattered Abyss during the demon hunter starting experience.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 200632,
            name = "Dark Rage",
            text = [=[Filled with rage, increasing melee attack speed by 100%.]=],
        },
        {
            spellID = 200647,
            name = "Shadow Blade",
            text = [=[
                Strikes an enemy with a shadowy blade, corrupting the ground beneath them for 10 sec. Enemies within the corrupted ground suffer Shadow damage every second.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Demon hunters? How did you get here?"
                - "Die, Illidari fool."
                - "For Brood Queen Tyranna. For the Legion!"
                - "For the Legion!"
                - "I'll rend you limb from limb."
                - "Invaders. Warn the Brood Queen!"
                - "The fel you wield will not be enough."
                - "You dare attack us here?!"
            ]=],
        },
    },
})
-- === END: 96493 ===

-- === ENTRY: 97034 ===
-- generated: e59651893323
NS.RegisterNamedMob(97034, {
    name = "Fury Champion",
    subtitle = "Wrathguard · Burning Legion",
    aliasIDs = { 108409, 116552 },
    species = "wrathguard",
    zone = "Mardum, the Shattered Abyss",
    source = "Fury Champion",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Mardum, the Shattered Abyss" },
        { "Status", "Killable" },
    },
    summary = [=[Fury Champions are wrathguard found in Mardum, the Shattered Abyss.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 200753,
            name = "Furious Flurry",
            text = [=[Inflicts Physical damage to nearby enemies and slows the Fury Champions movement speed by 75%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Their Numbers Are Legion]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I live to serve."
                - "My blade will cut through you."
                - "My life for the Legion."
                - "This is where you die."
                - "We will cleanse the universe in fire."
                - "You are outmatched and outnumbered."

                Only during the demon hunter starting experience
                - "Brood Queen Tyranna orders your death."
                - "You will not gain the keystone."
            ]=],
        },
    },
})
-- === END: 97034 ===

-- === ENTRY: 100286 ===
-- generated: 85ee69655ff5
NS.RegisterNamedMob(100286, {
    name = "Lesser Minion",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Foul Creche, Mardum, the Shattered Abyss",
    source = "Lesser Minion",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Foul Creche, Mardum, the Shattered Abyss" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lesser Minions are imps summoned by Prolifica at the Foul Creche in Mardum, the Shattered Abyss during the demon hunter starting experience.
    ]=],
    sections = {
    },
})
-- === END: 100286 ===

-- === ENTRY: 100723 ===
-- generated: 429f4fb0c004
NS.RegisterNamedMob(100723, {
    name = "Hatchling Creeper",
    subtitle = "Aranasi spiderling",
    species = "aranasi_spiderling",
    zone = "Doom Fortress, Mardum, the Shattered Abyss",
    source = "Hatchling Creeper",
    facts = {
        { "Race", "Aranasi spiderling" },
        { "Creature Type", "Beast" },
        { "Location", "Doom Fortress, Mardum, the Shattered Abyss" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hatchling Creepers are aranasi spiderlings that spawn from the Spider Eggs summoned by King Voras at the Doom Fortress in Mardum, the Shattered Abyss during the demon hunter starting experience.
    ]=],
    sections = {
    },
})
-- === END: 100723 ===

-- === ENTRY: 100703 ===
-- generated: 405f2743592b
NS.RegisterNamedMob(100703, {
    name = "Leeching Spider",
    subtitle = "Aranasi spiderling",
    species = "aranasi_spiderling",
    zone = "Doom Fortress, Mardum, the Shattered Abyss",
    source = "Leeching Spider",
    facts = {
        { "Race", "Aranasi spiderling" },
        { "Creature Type", "Beast" },
        { "Location", "Doom Fortress, Mardum, the Shattered Abyss" },
        { "Status", "Killable" },
    },
    summary = [=[
        Leeching Spiders are aranasi spiderlings summoned by King Voras at the Doom Fortress in Mardum, the Shattered Abyss during the demon hunter starting experience.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 198204,
            name = "Leeching Spider",
            text = [=[
                King Voras summons a swarm of Leeching Spiders to attack his victims. Leeching Shadow damage every 1 sec for King Voras.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 100703 ===

-- === ENTRY: 98986 ===
-- generated: 81976b080032
NS.RegisterNamedMob(98986, {
    name = "Prolifica",
    subtitle = "Imp mother · Burning Legion",
    species = "imp_mother",
    zone = "Foul Creche, Mardum",
    source = "Prolifica",
    facts = {
        { "Race", "Imp mother" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Foul Creche, Mardum" },
        { "Status", "Killable" },
    },
    summary = [=[Prolifica is an imp mother located at the Foul Creche on Mardum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 197240,
            name = "Gaseous Breath",
            text = [=[
                Inflicts X Nature damage to enemies within 8 yards and creates a Gaseous Cloud at the location, spawning several imps.
            ]=],
        },
        {
            spellID = 197217,
            name = "Fel Geyser",
            text = [=[Causes a nearby Fel Geyser to erupt!]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Tome of Fel Secrets (item) for The Imp Mother's Tome.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Prolifica"
                Fel Geyser
                "Prolifica"
                Death
                "Prolifica"
                "Brood Queen Tyranna"
            ]=],
        },
    },
})
-- === END: 98986 ===

-- === ENTRY: brood_queen_tyranna ===
-- generated: 1f842703c4f3
NS.RegisterNamedMob("brood_queen_tyranna", {
    name = "Brood Queen Tyranna",
    subtitle = "Aranasi · Burning Legion",
    species = "aranasi",
    zone = "Various",
    source = "Brood Queen Tyranna",
    facts = {
        { "Race", "Aranasi" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Various" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Brood Queen Tyranna is an aranasi who rules the demonic world of Mardum. Sargeras entrusted her with the Sargerite Keystone.

        During the invasion of Mardum, she was encountered in the Seat of Command and later aboard the Fel Hammer, where the Illidari demon hunters killed her.

        The Illidari then suspended her corpse from the ceiling of the Fel Hammers central chamber.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 197627,
            name = "Brood Swarm",
            text = [=[A Swarm of Spiders attacks nearby players, inflicting Shadow damage to all nearby enemies.]=],
        },
        {
            spellID = 197486,
            name = "Queen's Bite",
            text = [=[Bitten by Brood Queen Tyranna!]=],
        },
        {
            spellID = 197414,
            name = "Into the Shadows",
            text = [=[
                Brood Queen Tyranna disapears into the shadows and calls upon her Spider Swarm to attack her enemies!
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- She drops Sargerite Keystone for The Keystone (quest).]=],
        },
    },
})
-- === END: brood_queen_tyranna ===

-- === ENTRY: 110784 ===
-- generated: fdfa18ed1d1e
NS.RegisterNamedMob(110784, {
    name = "Thornclaw Broodling",
    subtitle = "Aranasi spiderling",
    aliasIDs = { 99528, 99650 },
    species = "aranasi_spiderling",
    zone = "Suramar; Mardum",
    source = "Thornclaw Broodling",
    facts = {
        { "Race", "Aranasi spiderling" },
        { "Creature Type", "Critter" },
        { "Location", "Suramar; Mardum" },
        { "Status", "Killable" },
    },
    summary = [=[Thornclaw Broodlings are aranasi spiderlings found in Suramar and Mardum.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[These creatures have developed a chitin armor around its fangs, legs and abdomen.]=],
        },
    },
})
-- === END: 110784 ===

-- === ENTRY: 97059 ===
-- generated: b927f3e36102
NS.RegisterNamedMob(97059, {
    name = "King Voras",
    subtitle = "Aranasi · Burning Legion",
    species = "aranasi",
    zone = "Doom Fortress, Mardum",
    source = "King Voras",
    facts = {
        { "Race", "Aranasi" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Doom Fortress, Mardum" },
        { "Status", "Killable" },
    },
    summary = [=[
        King Voras is an aranasi located in the Doom Fortress on Mardum. He is the consort of Brood Queen Tyranna.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 198163,
            name = "Acid Spit",
            text = [=[Spits at the enemy, inflicting 450 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                - King Voras will fixate on Battlelord Gaardoun when you free the battlelord, so you won't need to deal with tanking the mob. What is important when fighting the mob are the spider hatchlings that spawn from the Spider Eggs; this is because of the damage they inflict on top of King Voras' damaging aura. When the spider eggs appear, use Throw Glaive on a batch on one side of the room, then quickly go to the other side to finish the rest off. Be sure to absorb a demon soul orb to heal yourself up after killing the small spiders.
                - If you fall behind on the spiders, wait until they're loosely lined up before unleashing your powerful Eye Beam to kill off the hatchlings.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Approaching a webbed Gaardoun
                "Battlelord Gaardoun"
                Aggro
                "Want your little, broken draenei back?"
                Special ability
                ;"Nearby [Spider Eggs] will hatch soon if not destroyed!"
                "King Voras"
                Death
                "King Voras"
                "Brood Queen Tyranna"
                Aftermath
                "Battlelord Gaardoun"
                "Battlelord Gaardoun"
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Voras' Silk Drape]=],
        },
        {
            title = "Objective of",
            text = [=[- Their Numbers Are Legion]=],
        },
    },
})
-- === END: 97059 ===

-- === ENTRY: 100243 ===
-- generated: 6ec83b0ab466
NS.RegisterNamedMob(100243, {
    name = "Wicked Crawler",
    subtitle = "Aranasi spiderling",
    species = "aranasi_spiderling",
    zone = "Fel Hammer, Mardum",
    source = "Wicked Crawler",
    facts = {
        { "Race", "Aranasi spiderling" },
        { "Creature Type", "Beast" },
        { "Location", "Fel Hammer, Mardum" },
        { "Status", "Killable" },
    },
    summary = [=[Wicked Crawlers are aranasi spiderlings located on the Fel Hammer in Mardum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 200783,
            name = "Demon Spit",
            text = [=[
                Inflicts damage and increases damage taken by Demon Spit by 10% and increase damage dealt to Demons by 10%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 100243 ===

-- === ENTRY: 103432 ===
-- generated: a794c9046505
NS.RegisterNamedMob(103432, {
    name = "Queen's Centurion",
    subtitle = "Felguard · Burning Legion",
    aliasIDs = { 97604, 96277 },
    species = "felguard",
    zone = "Mardum",
    source = "Queen's Centurion",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Mardum" },
        { "Status", "Killable" },
    },
    summary = [=[Queen's Centurions are felguard located in Mardum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 200805,
            name = "Dark Communion",
            text = [=[
                Communes with the dark, inflicting Shadow damage to all enemies within 6 yards every second for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Their Numbers Are Legion]=],
        },
    },
})
-- === END: 103432 ===

-- === ENTRY: 98486 ===
-- generated: 2ddc2352bb0f
NS.RegisterNamedMob(98486, {
    name = "Wrath Warrior",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Despair Ridge, Mardum",
    source = "Wrath Warrior",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Despair Ridge, Mardum" },
        { "Status", "Killable" },
    },
    summary = [=[Wrath Warriors are wrathguard located at Despair Ridge on Mardum.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Invasion Begins]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "My blade will cut through you."
                - "We will cleanse the universe in fire."
                - "This is where you die."
                - "Brood Queen Tyranna orders your death."
                - "I live to serve."
                - "You are outmatched and outnumbered."
                - "You will not gain the keystone."
                - "My life for the Legion."
            ]=],
        },
    },
})
-- === END: 98486 ===

-- === ENTRY: 99540 ===
-- generated: 2a7d3cd84686
NS.RegisterNamedMob(99540, {
    name = "Mother Volaz",
    subtitle = "Imp mother · Burning Legion",
    aliasIDs = { 116703 },
    species = "imp_mother",
    zone = "Fel Hammer, Mardum",
    source = "Mother Volaz",
    facts = {
        { "Race", "Imp mother" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Fel Hammer, Mardum" },
        { "Status", "Killable / Alive" },
    },
    summary = [=[
        Mother Volaz is an imp mother located at the Fel Hammer on Mardum. When the Burning Legion attacked the Fel Hammer, Volaz was released, immediately attacking her Illidari jailers. She was killed by the combined efforts of the Slayer, Kor'vas Bloodthorn, Lady S'theno, and Seer Akalu.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 239859,
            name = "A Mother's Love",
            text = [=[
                The caster belches foul liquid at a random enemy that leaves behind a Noxious Cloud. Players that stand in the cloud suffer 9 Nature damage every 1 sec.
            ]=],
        },
        {
            spellID = 239863,
            name = "A Mother's Love",
            text = [=[Inflicts 200 Nature damage to the target every 1 sec.]=],
        },
        {
            spellID = 200398,
            name = "Rain of Imps",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 99540 ===

-- === ENTRY: 101753 ===
-- generated: efa42466e152
NS.RegisterNamedMob(101753, {
    name = "Soul Fragment (Mardum)",
    subtitle = "Man'ari eredar",
    aliasIDs = { 89297 },
    species = "manari_eredar",
    zone = "Mardum, the Shattered Abyss",
    source = "Soul Fragment (Mardum)",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Location", "Mardum, the Shattered Abyss" },
    },
    summary = [=[Soul Fragments are man'ari eredar located in Mardum, the Shattered Abyss.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 200720,
            name = "Soul Blast",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Fel Infusion (quest)]=],
        },
    },
})
-- === END: 101753 ===

-- === ENTRY: 99656 ===
-- generated: 776aad910ce1
NS.RegisterNamedMob(99656, {
    name = "Red Broodling",
    subtitle = "Aranasi spiderling",
    species = "aranasi_spiderling",
    zone = "Fel Hammer, Mardum",
    source = "Red Broodling",
    facts = {
        { "Race", "Aranasi spiderling" },
        { "Creature Type", "Critter" },
        { "Location", "Fel Hammer, Mardum" },
    },
    summary = [=[Red Broodlings are aranasi spiderlings located throughout Mardum.]=],
    sections = {
    },
})
-- === END: 99656 ===

-- === ENTRY: 117682 ===
-- generated: fde2be44d98d
NS.RegisterNamedMob(117682, {
    name = "Targuz",
    subtitle = "Doomguard · Burning Legion",
    species = "doomguard",
    zone = "Mardum, the Shattered Abyss",
    source = "Targuz",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Mardum, the Shattered Abyss" },
        { "Status", "Killable" },
    },
    summary = [=[Targuz is a doomguard located in Mardum, the Shattered Abyss.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Burning Slash",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            name = "Fel Infused",
            text = [=[Attacks have a chance to inflict additional Fire damage to an enemy.]=],
        },
        {
            name = "Fel Spike",
            text = [=[
                Summons a spike of Fel energies beneath the target that periodically inflicts Fire damage to all players within 4 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 117682 ===

-- === ENTRY: 119901 ===
-- generated: a321aff47253
NS.RegisterNamedMob(119901, {
    name = "Savage Felwing",
    subtitle = "Felbat · Burning Legion",
    species = "felbat",
    zone = "Felwing Ledge, Mardum",
    source = "Savage Felwing",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felwing Ledge, Mardum" },
        { "Status", "Killable" },
    },
    summary = [=[Savage Felwings are felbats located in Felwing Ledge in Mardum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241212,
            name = "Fel Slash",
            text = [=[Inflicts 6 Physical damage every 2 sec for 8 sec. This effect stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 119901 ===

-- === ENTRY: 121015 ===
-- generated: 36f128370c2b
NS.RegisterNamedMob(121015, {
    name = "Shrieking Felwing",
    subtitle = "Felbat · Burning Legion",
    species = "felbat",
    zone = "Felwing Ledge, Mardum",
    source = "Shrieking Felwing",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felwing Ledge, Mardum" },
        { "Status", "Killable" },
    },
    summary = [=[Shrieking Felwings are felbats located in Felwing Ledge in Mardum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241293,
            name = "Piercing Cry",
            text = [=[Silences and pacifies a target for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 121015 ===

-- === ENTRY: 119867 ===
-- generated: 7454a7c7230f
NS.RegisterNamedMob(119867, {
    name = "Savage Pup",
    subtitle = "Felbat · Burning Legion",
    species = "felbat",
    zone = "Felwing Ledge, Mardum",
    source = "Savage Pup",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felwing Ledge, Mardum" },
        { "Status", "Killable" },
    },
    summary = [=[Savage Pups are felbats located in Felwing Ledge on Mardum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241212,
            name = "Fel Slash",
            text = [=[Inflicts 6 Physical damage every 2 sec for 8 sec. This effect stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 119867 ===

-- === ENTRY: 97370 ===
-- generated: 6f9f519a897c
NS.RegisterNamedMob(97370, {
    name = "General Volroth",
    subtitle = "Annihilan · Burning Legion",
    species = "annihilan",
    zone = "Soul Engine, Mardum",
    source = "General Volroth",
    facts = {
        { "Race", "Annihilan" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Soul Engine, Mardum" },
        { "Status", "Killable" },
    },
    summary = [=[General Volroth is an annihilan located at the Soul Engine on Mardum.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Basic Melee
                - Burn
                - Fel Breath
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Their Numbers Are Legion]=],
        },
        {
            title = "Drops",
            text = [=[
                - Pit Lord's Cuffs
                - Pit Lord's Cuffs (gold)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You cannot have them. They are mine!"

                Burn
                "My fire will only leave your bones behind."

                Death
                "General Volroth"
                "Coilskar Sea-Caller"
            ]=],
        },
    },
})
-- === END: 97370 ===

-- === ENTRY: 97014 ===
-- generated: 760469eb24b7
NS.RegisterNamedMob(97014, {
    name = "Vile Soulmaster",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 102724 },
    species = "manari_eredar",
    zone = "Mardum, the Shattered Abyss",
    source = "Vile Soulmaster",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Mardum, the Shattered Abyss" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vile Soulmasters are man'ari eredar found in Mardum, the Shattered Abyss during the demon hunter starting experience.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 200674,
            name = "Corrupt Soul",
            text = [=[Corrupts an enemy's soul, inflicting Shadow damage every second for 6 sec.]=],
        },
        {
            spellID = 200689,
            name = "Shattered Visage",
            text = [=[Shatters the caster's soul into 2 Soul Fragments.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Their Numbers Are Legion]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Defend the Soul Engine."
                - "For the Brood Queen."
                - "In Sargeras's name."
                - "The Legion's will be done."
                - "Your soul will be ours."
                - "Your world will be purged!"
            ]=],
        },
    },
})
-- === END: 97014 ===

-- === ENTRY: 96280 ===
-- generated: d81ff4fe56b4
NS.RegisterNamedMob(96280, {
    name = "Volatile Minion",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Mardum, the Shattered Abyss",
    source = "Volatile Minion",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Mardum, the Shattered Abyss" },
        { "Status", "Killable" },
    },
    summary = [=[
        Volatile Minions are imps found in Mardum, the Shattered Abyss during the demon hunter starting experience.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 200756,
            name = "Volatile Minion",
            text = [=[Chance on death to inflict Fire damage to all enemies within 6 yards.]=],
        },
        {
            spellID = 200757,
            name = "Explosive Minion",
            text = [=[Inflicts Fire damage to enemies within 6 yards when the Horned Minion died!]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Their Numbers Are Legion]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Another morsel has come to say, hello."
                - "Help! Baddies here!"
                - "Hey! You're not supposed to be here."
                - "I'll burn your kneecaps off."
                - "Quickly, grab them!"
                - "Tasty meats for me to eats."
                - "Warn the Brood Queen!"
                - "We'll feast on your flesh and devour your soul."
            ]=],
        },
    },
})
-- === END: 96280 ===

-- === ENTRY: 100334 ===
-- generated: d7098b228694
NS.RegisterNamedMob(100334, {
    name = "Tyranna's Spawn",
    subtitle = "Aranasi spiderling · Burning Legion",
    species = "aranasi_spiderling",
    zone = "Fel Hammer, Mardum, the Shattered Abyss",
    source = "Tyranna's Spawn",
    facts = {
        { "Race", "Aranasi spiderling" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Fel Hammer, Mardum, the Shattered Abyss" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tyranna's Spawns are aranasi spiderlings summoned by Brood Queen Tyranna aboard the Fel Hammer in Mardum, the Shattered Abyss during The Keystone (quest).
    ]=],
    sections = {
    },
})
-- === END: 100334 ===

-- === ENTRY: 100719 ===
-- generated: a5f066d99dbd
NS.RegisterNamedMob(100719, {
    name = "Spider Eggs",
    subtitle = "Egg",
    species = "egg",
    zone = "Doom Fortress, Mardum, the Shattered Abyss",
    source = "Spider Eggs",
    facts = {
        { "Race", "Egg" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Doom Fortress, Mardum, the Shattered Abyss" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Spider Eggs are aranasi eggs spawned by King Voras inside the Doom Fortress in Mardum, the Shattered Abyss during the demon hunter starting experience. If they are not destroyed quickly enough, Hatchling Creepers will spawn from them.
    ]=],
    sections = {
    },
})
-- === END: 100719 ===

-- === ENTRY: 113636 ===
-- generated: 68b88701595b
NS.RegisterNamedMob(113636, {
    name = "Imprisoned Forgefiend",
    subtitle = "Mo'arg brute",
    species = "moarg_brute",
    zone = "Fel Hammer",
    source = "Imprisoned Forgefiend",
    facts = {
        { "Race", "Mo'arg brute" },
        { "Creature Type", "Demon" },
        { "Location", "Fel Hammer" },
    },
    summary = [=[The Imprisoned Forgefiend can be found aboard the Fel Hammer.]=],
    sections = {
    },
})
-- === END: 113636 ===

-- === ENTRY: 113676 ===
-- generated: 557464154906
NS.RegisterNamedMob(113676, {
    name = "Imprisoned Weaver",
    subtitle = "Aranasi",
    species = "aranasi",
    zone = "Fel Hammer",
    source = "Imprisoned Weaver",
    facts = {
        { "Race", "Aranasi" },
        { "Creature Type", "Demon" },
        { "Location", "Fel Hammer" },
    },
    summary = [=[The Imprisoned Weaver can be found aboard the Fel Hammer.]=],
    sections = {
    },
})
-- === END: 113676 ===

-- === ENTRY: 109526 ===
-- generated: 0971dc0803e8
NS.RegisterNamedMob(109526, {
    name = "Balzorok",
    subtitle = "Doomguard · Burning Legion",
    aliasIDs = { 112380, 114431 },
    species = "doomguard",
    zone = "Legion Invasion locations",
    source = "Balzorok",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Legion Invasion locations" },
        { "Status", "Killable" },
    },
    summary = [=[Balzorok is a doomguard that appears at Legion Invasion locations.]=],
    sections = {
    },
})
-- === END: 109526 ===

-- === ENTRY: 108632 ===
-- generated: 4ad224b0f795
NS.RegisterNamedMob(108632, {
    name = "Dal'grozz",
    subtitle = "Doomguard · Burning Legion",
    aliasIDs = { 112378 },
    species = "doomguard",
    zone = "Legion Invasion locations",
    source = "Dal'grozz",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Legion Invasion locations" },
        { "Status", "Killable" },
    },
    summary = [=[Dal'grozz is a doomguard that appears at Legion Invasion locations.]=],
    sections = {
    },
})
-- === END: 108632 ===

-- === ENTRY: 107197 ===
-- generated: a714f624e443
NS.RegisterNamedMob(107197, {
    name = "Dargrol",
    subtitle = "Mo'arg brute · Burning Legion",
    aliasIDs = { 114426, 112397 },
    species = "moarg_brute",
    zone = "Legion Invasion locations",
    source = "Dargrol",
    facts = {
        { "Race", "Mo'arg brute" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Legion Invasion locations" },
        { "Status", "Killable" },
    },
    summary = [=[Dargrol is a mo'arg brute that appears at the Legion Invasion locations.]=],
    sections = {
    },
})
-- === END: 107197 ===

-- === ENTRY: gurgstok ===
-- generated: dd6ea445ec18
NS.RegisterNamedMob("gurgstok", {
    name = "Gurgstok",
    subtitle = "Mo'arg brute · Burning Legion",
    species = "moarg_brute",
    zone = "Legion Invasion locations",
    source = "Gurgstok",
    facts = {
        { "Race", "Mo'arg brute" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Legion Invasion locations" },
        { "Status", "Killable" },
    },
    summary = [=[Gurgstok is a mo'arg brute that appears at Legion Invasion locations.]=],
    sections = {
    },
})
-- === END: gurgstok ===

-- === ENTRY: 103026 ===
-- generated: fd2163e271f0
NS.RegisterNamedMob(103026, {
    name = "Eye of Izir",
    subtitle = "Guardian eye · Burning Legion",
    species = "guardian_eye",
    zone = "The Fel Hammer",
    source = "Eye of Izir",
    facts = {
        { "Race", "Guardian eye" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "The Fel Hammer" },
        { "Status", "Killable" },
    },
    summary = [=[Eyes of Izir are guardian eyes located in Mardum. They accompany Izir the Lidless Eye.]=],
    sections = {
    },
})
-- === END: 103026 ===

-- === ENTRY: 99556 ===
-- generated: e3ebdf9b933b
NS.RegisterNamedMob(99556, {
    name = "Lady Elosar",
    subtitle = "Man'ari eredar",
    species = "manari_eredar",
    zone = "Fel Hammer, Mardum",
    source = "Lady Elosar",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Location", "Fel Hammer, Mardum" },
        { "Status", "Alive" },
    },
    summary = [=[
        Lady Elosar is an eredar located in the Fel Hammer over Mardum. She was captured from Felsoul Hold and imprisoned in the Fel Hammer by the Illidari.

        When the Slayer of the Illidari captured a shrieker, Elosar was seen cheering at the Slayer.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Preparations for Invasion: Snatch and Grab]=],
        },
    },
})
-- === END: 99556 ===

-- === ENTRY: 113673 ===
-- generated: 8101e168aa5b
NS.RegisterNamedMob(113673, {
    name = "Imprisoned Executioner",
    subtitle = "Jailer (demon)",
    aliasIDs = { 115397 },
    species = "jailer_demon",
    zone = "Fel Hammer",
    source = "Imprisoned Executioner",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Location", "Fel Hammer" },
    },
    summary = [=[The Imprisoned Executioner can be found aboard the Fel Hammer.]=],
    sections = {
    },
})
-- === END: 113673 ===

-- === ENTRY: 113674 ===
-- generated: 577c4d3bdbe8
NS.RegisterNamedMob(113674, {
    name = "Imprisoned Centurion",
    subtitle = "Felguard",
    species = "felguard",
    zone = "Fel Hammer",
    source = "Imprisoned Centurion",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Location", "Fel Hammer" },
    },
    summary = [=[
        The Imprisoned Centurion is a felguard found aboard the Fel Hammer. The felguard is used as a training dummy.
    ]=],
    sections = {
    },
})
-- === END: 113674 ===

-- === ENTRY: 113647 ===
-- generated: 18da87906aba
NS.RegisterNamedMob(113647, {
    name = "Imprisoned Eradicator",
    subtitle = "Doomguard",
    species = "doomguard",
    zone = "Fel Hammer",
    source = "Imprisoned Eradicator",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Location", "Fel Hammer" },
    },
    summary = [=[The Imprisoned Eradicator can be found aboard the Fel Hammer.]=],
    sections = {
    },
})
-- === END: 113647 ===

-- === ENTRY: 116654 ===
-- generated: abeb5a41f628
NS.RegisterNamedMob(116654, {
    name = "Lord Ar'dranath",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "The Fel Hammer",
    source = "Lord Ar'dranath",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "The Fel Hammer" },
        { "Status", "Killable" },
    },
    summary = [=[Lord Ar'dranath is an inquisitor located in the Fel Hammer.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Blood Plague
                - Expulse Shadows
                - Plague Strike
                - Rending Claws
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Defense of the Fel Hammer]=],
        },
        {
            title = "Quotes",
            text = [=[
                - But I was... supposed to... win...
                - Impossible! You are... inferior...
                - Thieves! This ship is mine!
            ]=],
        },
    },
})
-- === END: 116654 ===

-- === ENTRY: 99587 ===
-- generated: 04e7a7dd2bf7
NS.RegisterNamedMob(99587, {
    name = "Izir the Lidless Eye",
    subtitle = "Inquisitor",
    species = "inquisitor",
    zone = "Fel Hammer",
    source = "Izir the Lidless Eye",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Location", "Fel Hammer" },
        { "Status", "Killable" },
    },
    summary = [=[
        Izir the Lidless Eye is an inquisitor located at the Fel Hammer on Mardum. He is accompanied by his guardian eyes.
    ]=],
    sections = {
    },
})
-- === END: 99587 ===

-- === ENTRY: argothel ===
-- generated: 247ed40eec13
NS.RegisterNamedMob("argothel", {
    name = "Argothel",
    subtitle = "Nathrezim · Burning Legion",
    species = "nathrezim",
    zone = "Legion Invasion locations",
    source = "Argothel",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Legion Invasion locations" },
        { "Status", "Killable" },
    },
    summary = [=[Argothel is a nathrezim that appears at Legion Invasion locations.]=],
    sections = {
    },
})
-- === END: argothel ===

-- === ENTRY: 93921 ===
-- generated: cd06c876c55c
NS.RegisterNamedMob(93921, {
    name = "Zaldrok",
    subtitle = "Doomguard · Burning Legion",
    aliasIDs = { 112375, 114385 },
    species = "doomguard",
    zone = "Legion Invasion locations",
    source = "Zaldrok",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Legion Invasion locations" },
        { "Status", "Killable" },
    },
    summary = [=[Zaldrok is a doomguard that appears at the Legion Invasion locations.]=],
    sections = {
    },
})
-- === END: 93921 ===

-- === ENTRY: mordrethal ===
-- generated: 0705feffe735
NS.RegisterNamedMob("mordrethal", {
    name = "Mordrethal",
    subtitle = "Nathrezim · Burning Legion",
    species = "nathrezim",
    zone = "Legion Invasion locations",
    source = "Mordrethal",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Legion Invasion locations" },
        { "Status", "Killable" },
    },
    summary = [=[Mordrethal is a nathrezim that appears at Legion Invasion locations.]=],
    sections = {
    },
})
-- === END: mordrethal ===

-- === ENTRY: rekzelok ===
-- generated: 0113960aa810
NS.RegisterNamedMob("rekzelok", {
    name = "Rek'zelok",
    subtitle = "Doomguard · Burning Legion",
    species = "doomguard",
    zone = "Legion Invasion locations",
    source = "Rek'zelok",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Legion Invasion locations" },
        { "Status", "Killable" },
    },
    summary = [=[Rek'zelok is a doomguard that appears at Legion Invasion locations.]=],
    sections = {
    },
})
-- === END: rekzelok ===

-- === ENTRY: 112389 ===
-- generated: 8b7021a570e3
NS.RegisterNamedMob(112389, {
    name = "Ra'thuzek",
    subtitle = "Fel Lord",
    aliasIDs = { 99740 },
    species = "fel_lord",
    zone = "Fel Hammer, Mardum",
    source = "Ra'thuzek",
    facts = {
        { "Race", "Fel Lord" },
        { "Creature Type", "Demon" },
        { "Location", "Fel Hammer, Mardum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ra'thuzek is a fel lord that can be summoned on the top floor of the Fel Hammer in Mardum if the demon hunter adventurer has the Twisting Nether Order Hall perk.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 223435,
            name = "Blazing Leap",
            text = [=[
                Leaps to a random enemy's location unleashing a blast of fel energy inflicting Fire damage to all players within 10 yards.
            ]=],
        },
        {
            spellID = 223421,
            name = "Chaotic Felburst",
            text = [=[
                Channels the chaotic energies of the Twisting Nether forming missiles of fel energy every 0.5 sec for 10 sec. Upon impact the projectile explodes inflicting Fire damage to all enemies within 5 yards of the impact.
            ]=],
        },
        {
            spellID = 223420,
            name = "Rumbling Slam",
            text = [=[
                Slams the ground in the direction of a targeted player, inflicting Physical damage to all players in a line and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Bulwark of the Iron Warden
                - Hateful Eye
                - Soul Flame of Alacrity
                - Soul Flame of Castigation
                - Soul Flame of Fortification
                - Soul Flame of Insight
                - Soul Flame of Rejuvenation
            ]=],
        },
    },
})
-- === END: 112389 ===

-- === ENTRY: kurzok ===
-- generated: 7b547c00aa00
NS.RegisterNamedMob("kurzok", {
    name = "Kur'zok",
    subtitle = "Fel Lord · Burning Legion",
    species = "fel_lord",
    zone = "Hillsbrad Foothills",
    source = "Kur'zok",
    facts = {
        { "Race", "Fel Lord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[Kur'zok is a fel lord that appears in the Hillsbrad Foothills.]=],
    sections = {
    },
})
-- === END: kurzok ===

-- === ENTRY: 99552 ===
-- generated: e8fc281f1660
NS.RegisterNamedMob(99552, {
    name = "Dark Mistress Repentia",
    subtitle = "Man'ari eredar",
    species = "manari_eredar",
    zone = "Fel Hammer",
    source = "Dark Mistress Repentia",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Location", "Fel Hammer" },
        { "Status", "Alive" },
    },
    summary = [=[
        Dark Mistress Repentia is an eredar held captive on the lower level of the Fel Hammer on Mardum.

        When the Slayer of the Illidari captured a shrieker, Repentia was seen cheering at the Slayer.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Preparations for Invasion: Where Are the Felsouls?!]=],
        },
    },
})
-- === END: 99552 ===

-- === ENTRY: 106248 ===
-- generated: 142bee922044
NS.RegisterNamedMob(106248, {
    name = "Ko'razz",
    subtitle = "Doomguard · Burning Legion",
    aliasIDs = { 112384 },
    species = "doomguard",
    zone = "Legion Invasion locations",
    source = "Ko'razz",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Legion Invasion locations" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ko'razz is a doomguard that appears at the Legion Invasion locations.

        Ko'razz was later present in the Fel Hammer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 221186,
            name = "Flap Wings",
            text = [=[Wind is pushing enemies away.]=],
        },
        {
            spellID = 221188,
            name = "Flap Wings",
            text = [=[Inflicts Nature damage every 1 sec.]=],
        },
        {
            spellID = 219367,
            name = "Rain of Fire",
            text = [=[
                Fiery meteors rain down at the targeted location, inflicting 3 Fire damage to all enemies within the area every 2 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 106248 ===
