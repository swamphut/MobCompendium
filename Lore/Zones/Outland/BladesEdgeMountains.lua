-- Named Mob lore entries for Blade's Edge Mountains (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 22241 ===
-- generated: 2de59fa71bef
NS.RegisterNamedMob(22241, {
    name = "Bash'ir Raider",
    subtitle = "Ethereal · Bash'ir",
    species = "ethereal",
    zone = "Bash'ir Landing, Blade's Edge Mountains",
    source = "Bash'ir Raider",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bash'ir" },
        { "Location", "Bash'ir Landing, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Bash'ir Raiders are ethereals located in Bash'ir Landing in the Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35922,
            name = "Energy Flare",
            text = [=[
                Surrounds the caster with arcane energy, granting a 100% chance of striking melee attackers for Arcane damage. The shield expires after 5 sec.
            ]=],
        },
        {
            spellID = 32920,
            name = "Warp",
            text = [=[Teleports the caster behind the target. Also frees the caster from any bonds.]=],
        },
    },
    sections = {
    },
})
-- === END: 22241 ===

-- === ENTRY: 22181 ===
-- generated: d15854aebc5d
NS.RegisterNamedMob(22181, {
    name = "Aether Ray",
    subtitle = "Nether ray",
    aliasIDs = { 23343 },
    species = "nether_ray",
    zone = "Vortex Summit & Crystal Spine, Blade's Edge Mountains",
    source = "Aether Ray",
    facts = {
        { "Race", "Nether ray" },
        { "Creature Type", "Beast" },
        { "Location", "Vortex Summit & Crystal Spine, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aether Rays are nether rays found at the Vortex Summit and the Crystal Spine in the Blade's Edge Mountains on Outland.

        When wrangled for the related quests, their name changes to Wrangled Aether Ray.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35333,
            name = "Tail Swipe",
            text = [=[Inflicts normal damage plus 100 to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Wrangle Some Aether Rays!
                - Wrangle More Aether Rays!
            ]=],
        },
    },
})
-- === END: 22181 ===

-- === ENTRY: 23153 ===
-- generated: 5dac125caca0
NS.RegisterNamedMob(23153, {
    name = "Bash'ir Surveyor",
    subtitle = "Ethereal · Bash'ir",
    species = "ethereal",
    zone = "Blade's Edge Mountains",
    source = "Bash'ir Surveyor",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bash'ir" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Bash'ir Surveyor is an ethereal who wanders around the Crystal Spine in the Blade's Edge Mountains, along with 2 Mana-Debt Slaves. Upon getting close to the various creatures that live there, he will put them into a stasis field for a short time. Periodically, he will order the slaves to check the crystals that are found there.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40881,
            name = "Arcane Blast",
            text = [=[
                Blasts an enemy with Arcane magic, inflicting normal damage plus 295 to 305 and knocking the enemy back.
            ]=],
        },
        {
            spellID = 11436,
            name = "Slow",
            text = [=[Increases the time between an enemy's attacks by 54% and slows its movement by 60% for 10 sec.]=],
        },
        {
            spellID = 40835,
            name = "Stasis Field",
            text = [=[Places the target in a Stasis Field, stunning the target.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Check those crystals over there!"
                - "Find what I am looking for and you may have a treat."
                - "I am beginning to suspect you are worthless. Do not disappoint me further."
                - "That grouping looks promising."
                - "Yes, that's it. These will do nicely."
                - "You've found nothing? Very well. Over there next."
            ]=],
        },
    },
})
-- === END: 23153 ===

-- === ENTRY: 22175 ===
-- generated: 27577122823c
NS.RegisterNamedMob(22175, {
    name = "Apexis Flayer",
    subtitle = "Rock flayer · Apexis flayers",
    species = "rock_flayer",
    zone = "Blade's Edge Mountains",
    source = "Apexis Flayer",
    facts = {
        { "Race", "Rock flayer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Apexis flayers" },
        { "Location", "Blade's Edge Mountains" },
    },
    summary = [=[Apexis Flayers are rock flayers found in the Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13443,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 40770,
            name = "Shred Armor",
            text = [=[Shreds an enemy's armor, reducing it by 354 for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 22175 ===

-- === ENTRY: 23390 ===
-- generated: 18d0cb43ff97
NS.RegisterNamedMob(23390, {
    name = "Bash'ir's Harbinger",
    subtitle = "Ethereal · Bash'ir",
    species = "ethereal",
    zone = "Bash'ir Landing, Blade's Edge Mountains",
    source = "Bash'ir's Harbinger",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bash'ir" },
        { "Location", "Bash'ir Landing, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bash'ir's Harbinger is an ethereal that can be summoned at Bash'ir Landing in the Blade's Edge Mountains. The Harbinger appears to be a high-level lieutenant in Bash'ir's organization, and is sent in place of his master to spoil players' attempts to lure him into a trap.
    ]=],
    sections = {
        {
            title = "Summoning",
            text = [=[
                Bash'ir's Harbinger has a high chance to be summoned when a Proton Accelerator Controller is used. The Accelerator summons either him or Bash'ir himself, but which one cannot be controlled. Using the Controller requires an Accelerator Module, which is only purchasable from the Aether-tech Master for a short time after the completion of the final wave of the Bash'ir Landing raid.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Do you know what you're playing with, ? Here, allow me to educate you and your friends."
                - "Did you really think that you could fool my master into falling for your sad, little trap, ?"
                - "Bash'ir sends his regrets that he could not make it, but he sent me along to salve your disappointment."
                - "I have other matters to attend to for the master. Let's make this quick so that I can get back to them."
            ]=],
        },
        {
            title = "Notable drops",
            text = [=[
                - Apexis Crystal (item)
                - Design: Deadly Flame Spessarite
                - Depleted Dagger
                - Depleted Mail Gauntlets
                - Depleted Mace
                - Depleted Ring
                - Depleted Staff
                - Depleted Sword
                - Depleted Two-Handed Axe
                - Bash'ir's Skeleton Key
            ]=],
        },
    },
})
-- === END: 23390 ===

-- === ENTRY: 19973 ===
-- generated: e85790a30b91
NS.RegisterNamedMob(19973, {
    name = "Abyssal Flamebringer",
    subtitle = "Abyssal · Burning Legion",
    species = "abyssal",
    zone = "Forge Camp: Terror, Blade's Edge Mountains",
    source = "Abyssal Flamebringer",
    facts = {
        { "Race", "Abyssal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Forge Camp: Terror, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Abyssal Flamebringers are abyssals found at Forge Camp: Terror in the Blade's Edge Mountains. They are good for roasting foods on. Due to their AoE infernal attack (Abyssal Strike) that inflicts around 800 damage, and also the fact that they are immune to fire damage and therefore to anything the fire elementals can use, they are pretty good to enslave as a Warlock.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37633,
            name = "Abyssal Strike",
            text = [=[Calls an abyssal boulder from the sky, dealing Fire damage.]=],
        },
        {
            spellID = 12743,
            name = "Immolation",
            text = [=[Burns nearby enemies every 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Recipe: Major Holy Protection Potion]=],
        },
    },
})
-- === END: 19973 ===

-- === ENTRY: 16952 ===
-- generated: fddafa911833
NS.RegisterNamedMob(16952, {
    name = "Anger Guard",
    subtitle = "Felguard",
    species = "felguard",
    zone = "Forge Camp: Anger, Blade's Edge Mountains",
    source = "Anger Guard",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Location", "Forge Camp: Anger, Blade's Edge Mountains" },
    },
    summary = [=[Anger Guards can be found at Forge Camp: Anger in the Blade's Edge Mountains.]=],
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Camp Anger Key
                - Plans: Ragesteel Helm
            ]=],
        },
    },
})
-- === END: 16952 ===

-- === ENTRY: 21470 ===
-- generated: 00d73a0decb6
NS.RegisterNamedMob(21470, {
    name = "Angered Arakkoa Protector",
    subtitle = "Ghost",
    species = "ghost",
    zone = "Blade's Edge Mountains",
    source = "Angered Arakkoa Protector",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Beast" },
        { "Location", "Blade's Edge Mountains" },
    },
    summary = [=[
        Angered Arakkoa Protectors are two-headed ghost vultures summoned by several arakkoas in Blade's Edge Mountains.
    ]=],
    sections = {
    },
})
-- === END: 21470 ===

-- === ENTRY: 23247 ===
-- generated: fc68de4fc68a
NS.RegisterNamedMob(23247, {
    name = "Bash'ir Subprimal",
    subtitle = "Ethereal · Bash'ir",
    species = "ethereal",
    zone = "Blade's Edge Mountains",
    source = "Bash'ir Subprimal",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bash'ir" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Bash'ir Subprimals are ethereals located in Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15232,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 23247 ===

-- === ENTRY: 22242 ===
-- generated: 560ab15cff0d
NS.RegisterNamedMob(22242, {
    name = "Bash'ir Spell-Thief",
    subtitle = "Ethereal · Bash'ir",
    species = "ethereal",
    zone = "Blade's Edge Mountains",
    source = "Bash'ir Spell-Thief",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bash'ir" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Bash'ir Spell-Thief can be found in Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38860,
            name = "Damage Reduction: Magic",
            text = [=[Magical damage taken reduced by 20%.]=],
        },
    },
    sections = {
    },
})
-- === END: 22242 ===

-- === ENTRY: 23368 ===
-- generated: fe14f3dbf198
NS.RegisterNamedMob(23368, {
    name = "Bash'ir Controller",
    subtitle = "Ethereal · Bash'ir",
    species = "ethereal",
    zone = "Blade's Edge Mountains",
    source = "Bash'ir Controller",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bash'ir" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Bash'ir Controllers are ethereals located in Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34944,
            name = "Holy Nova",
            text = [=[
                Causes an explosion of holy light around the caster, causing 147 Holy damage to all enemy targets within 10 yards and healing all party members within 10 yards for 3. These effects cause no threat.
            ]=],
        },
        {
            name = "Power Word: Shield",
            text = [=[
                Wraps an ally in a shield that lasts up to 30 sec, absorbing Physical or magical damage. While the shield holds, spells will not be interrupted by Physical attacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 23368 ===

-- === ENTRY: 22243 ===
-- generated: 4535355b62f2
NS.RegisterNamedMob(22243, {
    name = "Bash'ir Arcanist",
    subtitle = "Ethereal · Bash'ir",
    species = "ethereal",
    zone = "Bash'ir Landing, Blade's Edge Mountains",
    source = "Bash'ir Arcanist",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bash'ir" },
        { "Location", "Bash'ir Landing, Blade's Edge Mountains" },
    },
    summary = [=[Bash'ir Arcanists are located at Bash'ir Landing in the Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34447,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 36508,
            name = "Energy Surge",
            text = [=[Inflicts Arcane damage to an enemy for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Bash'ir Phasing Device for Intercepting the Mana Cells.]=],
        },
        {
            title = "Quotes",
            text = [=[
                "About time you showed up! That forge has been busted for almost an hour!"
                "Get over there and realign The Crystal Forge."
                "The forge needs additonal tuning. Look into it, slave!"
            ]=],
        },
    },
})
-- === END: 22243 ===

-- === ENTRY: 21817 ===
-- generated: afccd4ae39d6
NS.RegisterNamedMob(21817, {
    name = "Adolescent Nether Drake",
    subtitle = "Nether drake",
    species = "nether_drake",
    zone = "Blade's Edge Mountains",
    source = "Adolescent Nether Drake",
    facts = {
        { "Race", "Nether drake" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Blade's Edge Mountains" },
    },
    summary = [=[Adolescent Nether Drakes can be found in the Blade's Edge Mountains.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Adolescent Nether Drake Essence]=],
        },
    },
})
-- === END: 21817 ===

-- === ENTRY: 22275 ===
-- generated: 99dc3f8761da
NS.RegisterNamedMob(22275, {
    name = "Apexis Guardian",
    subtitle = "Colossus",
    species = "colossus",
    zone = "Vortex Pinnacle and Crystal Spine, Blade's Edge Mountains",
    source = "Apexis Guardian",
    facts = {
        { "Race", "Colossus" },
        { "Creature Type", "Giant" },
        { "Location", "Vortex Pinnacle and Crystal Spine, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Apexis Guardians can be found in Blade's Edge Mountains. A guardian is summoned from an apexis monument for 35 Apexis Shard.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40846,
            name = "Crystal Prison",
            text = [=[Traps an enemy in a crystal prison that will shatter and harm nearby enemies after 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Apexis Crystal (item)]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Apexis Guardian's Head for Guardian of the Monument.]=],
        },
        {
            title = "Draenor equivalent",
            text = [=[
                The Apexis guardians of Draenor bear the same name as these guardians. Clearly, both are connected to the Apexis civilization, and most likely its crystals. It's possible these giants are intended to represent the same creatures portrayed as constructs in the later expansion. Or, these guardians could somehow be a result of the destruction of Draenor transforming or reconstituting the original constructs. Finally, it may simply be that the magic of the crystals in Outland created guardians from the surrounding elements, and that they are not directly related to those on Draenor.
            ]=],
        },
    },
})
-- === END: 22275 ===

-- === ENTRY: 20095 ===
-- generated: b19d4d0ccbee
NS.RegisterNamedMob(20095, {
    name = "Grimnok Battleborn",
    subtitle = "Ogre · Bloodmaul clan",
    species = "ogre",
    zone = "Bloodmaul Outpost, Blade's Edge Mountains",
    source = "Grimnok Battleborn",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodmaul clan" },
        { "Location", "Bloodmaul Outpost, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grimnok Battleborn is the ogre leading the Bloodmaul clan atop Southmaul Tower at the Bloodmaul Outpost in the Blade's Edge Mountains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37786,
            name = "Bloodmaul Rage",
            text = [=[Increases the caster's Physical damage by 100%, but reduces movement speed by 75%. Lasts 7 sec.]=],
        },
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts Physical damage to up to 2 enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Grimnok and Korgaah, I Am For You!]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "You! I see you! One of you, kill them!"
                - "Don't let any escape, you dogs!"
                - "I want these Alliance and Horde pigs dead!"
                - "Get up there. March on Bladespire Hold. I want to adorn my tower with Gorr'Dim's head!"
            ]=],
        },
    },
})
-- === END: 20095 ===

-- === ENTRY: 23414 ===
-- generated: bae0fcf2dabc
NS.RegisterNamedMob(23414, {
    name = "Bash'ir Inquisitor",
    subtitle = "Ethereal · Bash'ir",
    species = "ethereal",
    zone = "Bash'ir Landing, Blade's Edge Mountains",
    source = "Bash'ir Inquisitor",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bash'ir" },
        { "Location", "Bash'ir Landing, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Bash'ir Inquisitors are ethereals located in Bash'ir Landing in Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40935,
            name = "Dematerialize Armor",
            text = [=[Reduces an enemy's armor by 100% for 8 sec.]=],
        },
        {
            spellID = 33961,
            name = "Spell Reflection",
            text = [=[Raise your shield, reflecting the next spell cast on you. Lasts 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 23414 ===

-- === ENTRY: 23332 ===
-- generated: 85e441d5aea3
NS.RegisterNamedMob(23332, {
    name = "Bash'ir Reckoner",
    subtitle = "Ethereal · Bash'ir",
    species = "ethereal",
    zone = "Blade's Edge Mountains",
    source = "Bash'ir Reckoner",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bash'ir" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Bash'ir Reckoners are ethereals located at Bash'ir Landing in Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40935,
            name = "Dematerialize Armor",
            text = [=[Reduces an enemy's armor by 100% for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 23332 ===

-- === ENTRY: 23391 ===
-- generated: af4e2b5a0b3f
NS.RegisterNamedMob(23391, {
    name = "Bash'ir",
    subtitle = "Ethereal · Bash'ir, Ethereum",
    species = "ethereal",
    zone = "Bash'ir Landing, Blade's Edge Mountains",
    source = "Bash'ir (mob)",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bash'ir, Ethereum" },
        { "Location", "Bash'ir Landing, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bash'ir is an ethereal that can be summoned at Bash'ir Landing in the Blade's Edge Mountains. He is most likely the namesake for the area and the leader of the subgroup of the Ethereum that shares his name.
    ]=],
    sections = {
        {
            title = "Summoning",
            text = [=[
                Along with Bash'ir's Harbinger, Bash'ir has a modest chance to be summoned when a Proton Accelerator Controller is used, but which one cannot be controlled. Using the Controller requires an Accelerator Module, which is only purchasable from the Aether-tech Master for a short time after the completion of the final wave of the Bash'ir Landing raid. The Harbinger has a significantly higher chance of appearing.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A and friends... how quaint. This shouldn't take long."
                - "I look forward to teaching you the error of your ways."
                - "You think that you're enough to take the depleted item from me?"
                - "Don't cry, . It will all soon be over. I promise not to spit upon your corpse."
            ]=],
        },
    },
})
-- === END: 23391 ===

-- === ENTRY: 23249 ===
-- generated: f50c20f07ad9
NS.RegisterNamedMob(23249, {
    name = "Bash'ir Flesh Fiend",
    subtitle = "Fleshbeast · Bash'ir",
    species = "fleshbeast",
    zone = "Bash'ir Landing, Blade's Edge Mountains",
    source = "Bash'ir Flesh Fiend",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Bash'ir" },
        { "Location", "Bash'ir Landing, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Bash'ir Flesh Fiends are fleshbeasts found in Bash'ir Landing in Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29935,
            name = "Gaping Maw",
            text = [=[Inflicts Physical damage to several nearby enemies every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 29939,
            name = "Infectious Poison",
            text = [=[Inflicts 6 Nature damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 23249 ===

-- === ENTRY: 19747 ===
-- generated: 215a27750caf
NS.RegisterNamedMob(19747, {
    name = "Baelmon the Hound-Master",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Death's Door, Blade's Edge Mountains",
    source = "Baelmon the Hound-Master",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Death's Door, Blade's Edge Mountains" },
    },
    summary = [=[
        Baelmon the Hound-Master is in charge of the summoning of Wrath Hounds and Lesser Wrath Hounds in Blade's Edge Mountains, resides at Death's Door.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11443,
            name = "Cripple",
            text = [=[
                Increases the time between an enemies attacks by 100% and slows its movement by 50%, in addition to reducing its Strength by 50%. Lasts 8 sec.
            ]=],
        },
        {
            spellID = 31598,
            name = "Rain of Fire",
            text = [=[
                Calls down a molten rain, burning all enemies in a selected area for Fire damage every 3 sec. for 9 sec.
            ]=],
        },
        {
            spellID = 39272,
            name = "Summon Wrath Hound",
            text = [=[
                Summons a meteor from the Twisting Nether, causing 0 Fire damage and stunning all enemy targets in the area for 1 min. An Infernal rises from the crater, under the command of the caster for 1 min. Once control is lost, the Infernal must be Enslaved to maintain control. Can only be used outdoors.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Hound-Master]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Prepare yourself for eternal torture, mortal!"
                - "WHAT?! Who dares to disturb the Burning Legion?"
                - "I shall enjoy the smell of the grease from your marrow crackling over the fire!"
                - "Nothing will prevent your doom!"
                - "You DARE to attack me?!"
                - "You will suffer slowly until the end of time for this affront!"

                Summonning a Wrath Hound from the portal:
                "Make ready the chambers, another ally will soon join our ranks!"
                "Our ally has arrived! Clear the way to the materialization chamber!"
                "Now, proceed to the translocator. Forge Camp Wrath awaits your arrival!"
            ]=],
        },
    },
})
-- === END: 19747 ===

-- === ENTRY: 19995 ===
-- generated: 75146d9b07cf
NS.RegisterNamedMob(19995, {
    name = "Bladespire Brute (Blade's Edge Mountains)",
    subtitle = "Ogre · Bladespire clan",
    species = "ogre",
    zone = "Blade's Edge Mountains",
    source = "Bladespire Brute (Blade's Edge Mountains)",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bladespire clan" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Bladespire Brutes are ogres located in Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bloodmaul Intoxication",
            text = [=[Increases the time between an enemy's attacks by 30% for 25 sec.]=],
        },
        {
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Bladespire Ogres
                - The Bladespire Threat
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Bloodmaul Brew? Me favorite!
                - I'll crush you!
                - Me smash! You die!
                - Mmm. Me thirsty!
                - Ohh, look! Bloodmaul Brew! Mmmm...
                - Raaar!!! Me smash !
                - Ugh... Me not feel so guud.
                - Wut's dis?
            ]=],
        },
    },
})
-- === END: 19995 ===

-- === ENTRY: 20729 ===
-- generated: 738eee7c415c
NS.RegisterNamedMob(20729, {
    name = "Bladespire Ravager",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Blade's Edge Mountains",
    source = "Bladespire Ravager",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Bladespire Ravagers are raptors found in the Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22911,
            name = "Charge",
            text = [=[Charges an enemy, inflicting damage and stunning the opponent for 2 sec.]=],
        },
        {
            spellID = 16128,
            name = "Infected Bite",
            text = [=[
                Inflicts Nature damage to an enemy every 3 seconds and increases the Physical damage it takes for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Massacre at Gruul's Lair]=],
        },
        {
            title = "Drops",
            text = [=[
                - Raptor Ribs
                - Pristine Ravager Claw
                - Pristine Ravager Carapace
            ]=],
        },
    },
})
-- === END: 20729 ===

-- === ENTRY: 21446 ===
-- generated: 0c8351db72c7
NS.RegisterNamedMob(21446, {
    name = "Bladespire Evil Spirit",
    subtitle = "Wraith · Bladespire clan",
    species = "wraith",
    zone = "Blade's Edge Mountains",
    source = "Bladespire Evil Spirit",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Bladespire clan" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Bladespire Evil Spirits are wraiths that briefly appear in Blade's Edge Mountains.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- A Curse Upon Both of Your Clans!]=],
        },
    },
})
-- === END: 21446 ===

-- === ENTRY: 19997 ===
-- generated: 12e6b5a35599
NS.RegisterNamedMob(19997, {
    name = "Bladespire Enforcer",
    subtitle = "Ogre · Bladespire clan",
    species = "ogre",
    zone = "Blade's Edge Mountains",
    source = "Bladespire Enforcer",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bladespire clan" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Bladespire Enforcers are ogres located in Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 15588,
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks and slowing their movement for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Massacre at Gruul's Lair
                - Drop Wyvern Cage Key for Prisoner of the Bladespire.
            ]=],
        },
    },
})
-- === END: 19997 ===

-- === ENTRY: 20728 ===
-- generated: 624f1b78fe1a
NS.RegisterNamedMob(20728, {
    name = "Bladespire Raptor",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Bladespire Hold, Blade's Edge Mountains",
    source = "Bladespire Raptor",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Bladespire Hold, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Bladespire Raptors are raptors found at Bladespire Hold in Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35321,
            name = "Gushing Wound",
            text = [=[Inflicts Physical damage to an enemy every 5 sec. for 15 sec. Removed by any healing effect.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Bladespire Threat]=],
        },
        {
            title = "Drops",
            text = [=[- Thunderlord Clan Artifact]=],
        },
    },
})
-- === END: 20728 ===

-- === ENTRY: 21033 ===
-- generated: 558627c89e71
NS.RegisterNamedMob(21033, {
    name = "Bladewing Bloodletter",
    subtitle = "Rylak",
    species = "rylak",
    zone = "Blade's Edge Mountains",
    source = "Bladewing Bloodletter",
    facts = {
        { "Race", "Rylak" },
        { "Creature Type", "Beast" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bladewing Bloodletters are mutated rylaks found south of Thunderlord Stronghold in the Blade's Edge Mountains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37838,
            name = "Blood Leech",
            text = [=[Drains 10 health from an enemy, transferring it to the caster.]=],
        },
        {
            spellID = 37839,
            name = "Poison Spit",
            text = [=[
                Shoots poison at an enemy, inflicting Nature damage, then additional damage every 5 sec. for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Encroaching Wilderness]=],
        },
    },
})
-- === END: 21033 ===

-- === ENTRY: 20766 ===
-- generated: efb46b105f4b
NS.RegisterNamedMob(20766, {
    name = "Bladespire Mystic",
    subtitle = "Ogre mage · Bladespire clan",
    species = "ogre_mage",
    zone = "Bladespire Grounds, Blade's Edge Mountains",
    source = "Bladespire Mystic",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bladespire clan" },
        { "Location", "Bladespire Grounds, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Bladespire Mystics are ogre mages located at the Bladespire Grounds in Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37599,
            name = "Bloodlust",
            text = [=[Increases an ally's attack speed by 30% for 15 sec.]=],
        },
        {
            spellID = 11986,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 12550,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates.The shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- They drop Bladespire Totem for The Totems of My Enemy.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'll crush you!"
                - "King , me die now."
                - "Me go to... Ogri'la."
                - "Me smash! You die!"
                - "Raaar!!! Me smash !"
            ]=],
        },
    },
})
-- === END: 20766 ===

-- === ENTRY: 22108 ===
-- generated: a695f30f92f4
NS.RegisterNamedMob(22108, {
    name = "Blackwhelp",
    subtitle = "Black whelp · Black dragonflight",
    species = "black_whelp",
    zone = "Circle of Blood, Blade's Edge Mountains",
    source = "Blackwhelp",
    facts = {
        { "Race", "Black whelp" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Circle of Blood, Blade's Edge Mountains" },
    },
    summary = [=[
        Blackwhelp is a black whelp found at the Circle of Blood in the Blade's Edge Mountains. He appears to be a pet of Baron Sablemane.
    ]=],
    sections = {
    },
})
-- === END: 22108 ===

-- === ENTRY: 19996 ===
-- generated: c0c6dd6d79bb
NS.RegisterNamedMob(19996, {
    name = "Bladespire Battlemage",
    subtitle = "Ogre mage · Bladespire clan",
    species = "ogre_mage",
    zone = "Blade's Edge Mountains",
    source = "Bladespire Battlemage",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bladespire clan" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Bladespire Battlemages are ogre mages located in Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6742,
            name = "Bloodlust",
            text = [=[Increases an ally's attack speed by 30% for 30 sec.]=],
        },
        {
            spellID = 16102,
            name = "Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Massacre at Gruul's Lair
                - Drop Wyvern Cage Key for Prisoner of the Bladespire.
            ]=],
        },
    },
})
-- === END: 19996 ===

-- === ENTRY: 21497 ===
-- generated: 19fde6e3775b
NS.RegisterNamedMob(21497, {
    name = "Blackscale",
    subtitle = "Black dragon · Black dragonflight, Wyrmcult",
    species = "black_dragon",
    zone = "Blade's Edge Mountains",
    source = "Blackscale",
    facts = {
        { "Race", "Black dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight, Wyrmcult" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blackscale is a black dragon that flies around Raven's Wood in northwestern Blade's Edge Mountains. He appears to be affiliated with the Wyrmcult. He can only be attacked when he lands.
    ]=],
    sections = {
    },
})
-- === END: 21497 ===

-- === ENTRY: 19998 ===
-- generated: 27769756c437
NS.RegisterNamedMob(19998, {
    name = "Bladespire Shaman",
    subtitle = "Ogre · Bladespire clan",
    species = "ogre",
    zone = "Blade's Edge Mountains",
    source = "Bladespire Shaman",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bladespire clan" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Bladespire Shaman are ogres located in Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35240,
            name = "Bloodmaul Intoxication",
            text = [=[Increases the time between enemy attacks by 30% for 25 sec.]=],
        },
        {
            spellID = 32062,
            name = "Fire Nova Totem",
            text = [=[
                Summons a Fire Nova Totem that has 5 health and lasts 6 sec. Unless it is destroyed within 6 sec., the totem inflicts Fire damage to all nearby enemies.
            ]=],
        },
        {
            spellID = 26098,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 12550,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates.The shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Bladespire Ogres
                - The Bladespire Threat
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Agh... me am...dead."
                - "Bloodmaul Brew? Me favorite!"
                - "Duck!"
                - "I'll crush you!"
                - " , me die now."
                - " think... there really is... an Ogri'la?"
                - "Me go to... Ogri'la."
                - "Me honored... kill me."
                - "Me smash! You die!"
                - "Mmm. Me thirsty!"
                - "Ohh, look! Bloodmaul Brew! Mmmm..."
                - "Raaar!!! Me smash !"
                - "Ugh... Me not feel so guud."
                - "Whoa!"
                - "Wut's dis?"
            ]=],
        },
    },
})
-- === END: 19998 ===

-- === ENTRY: 20330 ===
-- generated: 6445773224c4
NS.RegisterNamedMob(20330, {
    name = "Bloodmaul Battle Worg",
    subtitle = "Worg · Bloodmaul clan",
    species = "worg",
    zone = "Daggermaw Canyon & Bloodmaul Camp, Blade's Edge Mountains",
    source = "Bloodmaul Battle Worg",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Bloodmaul clan" },
        { "Location", "Daggermaw Canyon & Bloodmaul Camp, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodmaul Battle Worgs are worgs found in the Daggermaw Canyon and Bloodmaul Camp in the Blade's Edge Mountains. They become once becoming neutral with Ogri'la. However, they remain attackable without damaging Ogri'la reputation.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37776,
            name = "Blood Howl",
            text = [=[Increases the Physical damage taken by nearby enemies for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 20330 ===

-- === ENTRY: 20765 ===
-- generated: a60bcb7c7d1f
NS.RegisterNamedMob(20765, {
    name = "Bladespire Crusher",
    subtitle = "Ogre · Bladespire clan",
    species = "ogre",
    zone = "Bladespire Grounds, Blade's Edge Mountains",
    source = "Bladespire Crusher",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bladespire clan" },
        { "Location", "Bladespire Grounds, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Bladespire Crushers are ogres located at the Bladespire Grounds in the Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Bladespire Totem for The Totems of My Enemy.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Agh... me am...dead."
                - "I'll crush you!"
                - "Me go to... Ogri'la."
                - "Me smash! You die!"
                - "Raaar!!! Me smash !"
            ]=],
        },
    },
})
-- === END: 20765 ===

-- === ENTRY: 21975 ===
-- generated: 319ae291546f
NS.RegisterNamedMob(21975, {
    name = "Bladespire Sober Defender",
    subtitle = "Ogre · Bladespire clan",
    species = "ogre",
    zone = "Blade's Edge Mountains",
    source = "Bladespire Sober Defender",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bladespire clan" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Bladespire Sober Defenders are ogres located in Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Bladespire Ogres
                - The Bladespire Threat
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'll crush you!"
                - "Me go to... Ogri'la."
                - "Me smash! You die!"
            ]=],
        },
    },
})
-- === END: 21975 ===

-- === ENTRY: 19991 ===
-- generated: d09f3d92c496
NS.RegisterNamedMob(19991, {
    name = "Bloodmaul Brute (Blade's Edge Mountains)",
    subtitle = "Ogre · Bloodmaul clan",
    species = "ogre",
    zone = "Bloodmaul Ravine & Bloodmaul Outpost, Blade's Edge Mountains",
    source = "Bloodmaul Brute (Blade's Edge Mountains)",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodmaul clan" },
        { "Location", "Bloodmaul Ravine & Bloodmaul Outpost, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodmaul Brutes are ogres located in Bloodmaul Ravine and Bloodmaul Outpost in the Blade's Edge Mountains. They become once becoming neutral with Ogri'la. However, they remain attackable without damaging Ogri'la reputation.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34932,
            name = "Bloodmaul Buzz",
            text = [=[Increases the caster's health by 20% and attack speed by 50%. Lasts 20 sec.]=],
        },
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 37577,
            name = "Debilitating Strike",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any physical attacks for 5 sec.
            ]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Bloodmaul Ogres]=],
        },
    },
})
-- === END: 19991 ===

-- === ENTRY: 20756 ===
-- generated: e77953b7af1c
NS.RegisterNamedMob(20756, {
    name = "Bladespire Chef (Blade's Edge Mountains)",
    subtitle = "Ogre · Bladespire clan",
    species = "ogre",
    zone = "Blade's Edge Mountains",
    source = "Bladespire Chef (Blade's Edge Mountains)",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bladespire clan" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Bladespire Chefs are ogres located in Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Meat Slap",
            text = [=[Inflicts normal damage plus 54 to an enemy and knocks it back.]=],
        },
        {
            name = "Tenderize",
            text = [=[Hacks at an enemy's armor, reducing it. Can be applied up to 5 times. Lasts 30 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 20756 ===

-- === ENTRY: 21296 ===
-- generated: be28438bf022
NS.RegisterNamedMob(21296, {
    name = "Bladespire Champion",
    subtitle = "Ogre · Bladespire clan",
    species = "ogre",
    zone = "Blade's Edge Mountains",
    source = "Bladespire Champion",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bladespire clan" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Bladespire Champions are ogres found in the Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35240,
            name = "Bloodmaul Intoxication",
            text = [=[Increases the time between an enemy's attacks by 30% for 25 sec.]=],
        },
        {
            spellID = 37777,
            name = "Mighty Charge",
            text = [=[Charges an enemy, inflicting normal damage plus 100 and stuns the opponent for until canceled.]=],
        },
        {
            spellID = 8078,
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks and slowing their movement speed for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Bladespire Clan Banner for Planting the Banner.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Agh... me am...dead."
                - "Bloodmaul Brew? Me favorite!"
                - "I'll crush you!"
                - "Me go to... Ogri'la."
                - "Me honored... king kill me."
                - "Me smash! You die!"
                - "Ohh, look! Bloodmaul Brew! Mmmm..."
                - "Raaar!!! Me smash !"
                - "Wut's dis?"
            ]=],
        },
    },
})
-- === END: 21296 ===

-- === ENTRY: 19957 ===
-- generated: dd1eb21fe086
NS.RegisterNamedMob(19957, {
    name = "Bloodmaul Brewmaster",
    subtitle = "Ogre · Bloodmaul clan",
    species = "ogre",
    zone = "Blade's Edge Mountains",
    source = "Bloodmaul Brewmaster",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodmaul clan" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodmaul Brewmasters are ogres found in most Bloodmaul holdings in the central canyon in the Blade's Edge Mountains. They become once becoming neutral with Ogri'la. However, they remain attackable without damaging Ogri'la reputation.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37591,
            name = "Drunken Haze",
            text = [=[
                Increases the time between an enemy's attacks and spell casts by 30% and slows its movement by 50% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Bloodmaul Brutebane Brew]=],
        },
        {
            title = "Objective of",
            text = [=[- The Bloodmaul Ogres]=],
        },
    },
})
-- === END: 19957 ===

-- === ENTRY: 20058 ===
-- generated: 3cece497daf3
NS.RegisterNamedMob(20058, {
    name = "Bloodmaul Dire Wolf",
    subtitle = "Dire wolf · Bloodmaul clan",
    species = "dire_wolf",
    zone = "Blade's Edge Mountains",
    source = "Bloodmaul Dire Wolf",
    facts = {
        { "Race", "Dire wolf" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Bloodmaul clan" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodmaul Dire Wolves are dire wolves found in the Blade's Edge Mountains, in the company of Bloodmaul ogres in Bloodmaul Outpost and Bloodmaul Ravine. They become once becoming neutral with Ogri'la. However, they remain attackable without damaging Ogri'la reputation.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13443,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 20058 ===

-- === ENTRY: 20334 ===
-- generated: 3480cd33edb3
NS.RegisterNamedMob(20334, {
    name = "Bladespire Cook",
    subtitle = "Ogre · Bladespire clan",
    species = "ogre",
    zone = "Blade's Edge Mountains",
    source = "Bladespire Cook",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bladespire clan" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Bladespire Cooks are ogres located in the Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35240,
            name = "Bloodmaul Intoxication",
            text = [=[Increases the time between an enemy's attacks by 30% for 25 sec.]=],
        },
        {
            spellID = 37597,
            name = "Meat Slap",
            text = [=[Inflicts normal damage plus 150% to an enemy and knocks it back.]=],
        },
        {
            spellID = 37596,
            name = "Tenderize",
            text = [=[Hack's an enemy's armor, reducing it. Can be applied up to 5 times. Lasts 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Bladespire Ogres
                - The Bladespire Threat
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Agh... me am...dead."
                - "Bloodmaul Brew? Me favorite!"
                - "I'll crush you!"
                - "King think... there really is... an Ogri'la?"
                - "Me go to... Ogri'la."
                - "Me honored... king kill me."
                - "Me smash! You die!"
                - "Mmm. Me thirsty!"
                - "Ohh, look! Bloodmaul Brew! Mmmm..."
                - "Queen , me die now."
                - "Queen think... there really is... an Ogri'la?"
                - "Raaar!!! Me smash !"
                - "Wut's dis?"
            ]=],
        },
    },
})
-- === END: 20334 ===

-- === ENTRY: 22044 ===
-- generated: 0e6bb450fd6c
NS.RegisterNamedMob(22044, {
    name = "Cavern Crawler",
    subtitle = "Spider",
    species = "spider",
    zone = "Blade's Edge Mountains",
    source = "Cavern Crawler",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Cavern Crawlers are spiders found in the Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Killing the Crawlers]=],
        },
    },
})
-- === END: 22044 ===

-- === ENTRY: 20768 ===
-- generated: 6571165f999c
NS.RegisterNamedMob(20768, {
    name = "Gnosh Brognat",
    subtitle = "Ogre · Bladespire clan",
    species = "ogre",
    zone = "Blade's Edge Mountains",
    source = "Gnosh Brognat",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bladespire clan" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Gnosh Brognat is an ogre found in the Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37597,
            name = "Meat Slap",
            text = [=[Inflicts normal damage plus 150% to an enemy and knocks it back.]=],
        },
        {
            spellID = 37596,
            name = "Tenderize",
            text = [=[Hacks at an enemy's armor, reducing it. Can be applied up to 5 times. Lasts 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Since Time Forgotten...]=],
        },
    },
})
-- === END: 20768 ===

-- === ENTRY: 19956 ===
-- generated: 84d973297317
NS.RegisterNamedMob(19956, {
    name = "Bloodmaul Lookout",
    subtitle = "Ogre · Bloodmaul clan",
    species = "ogre",
    zone = "Blade's Edge Mountains",
    source = "Bloodmaul Lookout",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodmaul clan" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodmaul Lookouts are ogres located in the Blade's Edge Mountains.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Bloodmaul Ogres]=],
        },
        {
            title = "Quotes",
            text = [=[- "Me smash! You die!"]=],
        },
    },
})
-- === END: 19956 ===

-- === ENTRY: 22160 ===
-- generated: 939c4b1ec629
NS.RegisterNamedMob(22160, {
    name = "Bloodmaul Taskmaster",
    subtitle = "Ogre · Bloodmaul clan",
    species = "ogre",
    zone = "Daggermaw Canyon, Blade's Edge Mountains",
    source = "Bloodmaul Taskmaster",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodmaul clan" },
        { "Location", "Daggermaw Canyon, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodmaul Taskmasters are ogres found in Daggermaw Canyon in Blade's Edge Mountains. They become once becoming neutral with Ogri'la. However, they remain attackable without damaging Ogri'la reputation.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37786,
            name = "Bloodmaul Rage",
            text = [=[Increases the caster's Physical damage by 100%, but reduces movement speed by 75%. Lasts 7 sec.]=],
        },
        {
            spellID = 37592,
            name = "Knockdown",
            text = [=[Inflicts damage to an enemy, stunning it for 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 22160 ===

-- === ENTRY: 22480 ===
-- generated: db859818b7a4
NS.RegisterNamedMob(22480, {
    name = "Brown Marmot",
    subtitle = "Ground squirrel",
    aliasIDs = { 61752 },
    species = "ground_squirrel",
    zone = "Blade's Edge Mountains, Hinterlands, Gorgrond",
    source = "Brown Marmot",
    facts = {
        { "Race", "Ground squirrel" },
        { "Creature Type", "Critter" },
        { "Location", "Blade's Edge Mountains, Hinterlands, Gorgrond" },
    },
    summary = [=[
        Brown Marmots are ground squirrels found throughout the Blade's Edge Mountains, the Hinterlands, and Gorgrond.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Distinct from their Azerothian relatives, these critters of Outland make their home in Blade's Edge Mountains.
            ]=],
        },
    },
})
-- === END: 22480 ===

-- === ENTRY: 21238 ===
-- generated: f74418f8c110
NS.RegisterNamedMob(21238, {
    name = "Bloodmaul Drudger",
    subtitle = "Ogre · Bloodmaul clan",
    species = "ogre",
    zone = "Draenethyst Mine, Blade's Edge Mountains",
    source = "Bloodmaul Drudger",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodmaul clan" },
        { "Location", "Draenethyst Mine, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodmaul Drudgers are ogres found in Draenethyst Mine in the Blade's Edge Mountains. They become once becoming neutral with Ogri'la. However, they remain attackable without damaging Ogri'la reputation.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34932,
            name = "Bloodmaul Buzz",
            text = [=[Increases the caster's health by 20% and attack speed by 50%. Lasts 20 sec.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 35918,
            name = "Puncture Armor",
            text = [=[Hacks at an enemy's armor, reducing its effectiveness.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Draenethyst Mine Crystal for Into the Draenethyst Mine.
                - The Bloodmaul Ogres
            ]=],
        },
    },
})
-- === END: 21238 ===

-- === ENTRY: 19994 ===
-- generated: 9bed4d6307ea
NS.RegisterNamedMob(19994, {
    name = "Bloodmaul Warlock",
    subtitle = "Ogre mage · Bloodmaul clan",
    species = "ogre_mage",
    zone = "Daggermaw Canyon & Bloodmaul Camp, Blade's Edge Mountains",
    source = "Bloodmaul Warlock",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodmaul clan" },
        { "Location", "Daggermaw Canyon & Bloodmaul Camp, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodmaul Warlocks are ogre magi found in Daggermaw Canyon and Bloodmaul Camp in the Blade's Edge Mountains. They become once becoming neutral with Ogri'la. However, they remain attackable without damaging Ogri'la reputation.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34932,
            name = "Bloodmaul Buzz",
            text = [=[Increases the caster's health by 20% and attack speed by 50%. Lasts 20 sec.]=],
        },
        {
            spellID = 13787,
            name = "Demon Armor",
            text = [=[Protects the caster, increasing armor, Shadow resistance and health regeneration for 30 min.]=],
        },
        {
            spellID = 20825,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 11939,
            name = "Summon Imp",
            text = [=[Summons an Imp to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Crush the Bloodmaul Camp
                - Crush the Bloodmaul Camp!
            ]=],
        },
    },
})
-- === END: 19994 ===

-- === ENTRY: 21294 ===
-- generated: 2d633b15f63f
NS.RegisterNamedMob(21294, {
    name = "Bloodmaul Goon",
    subtitle = "Ogre · Bloodmaul clan",
    species = "ogre",
    zone = "Bloodmaul Outpost, Blade's Edge Mountains",
    source = "Bloodmaul Goon",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodmaul clan" },
        { "Location", "Bloodmaul Outpost, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodmaul Goons are Bloodmaul ogres that run up the tower to attack the player, after Bladespire Clan Banner is placed, in Bloodmaul Outpost in Blade's Edge Mountains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 10966,
            name = "Uppercut",
            text = [=[Inflicts 50% weapon damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Bloodmaul Ogres]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'll crush you!"
                - "Me smash! You die!"
                - "Raaar!!! Me smash !"
            ]=],
        },
    },
})
-- === END: 21294 ===

-- === ENTRY: 19992 ===
-- generated: 4bf379c25924
NS.RegisterNamedMob(19992, {
    name = "Bloodmaul Shaman",
    subtitle = "Ogre · Bloodmaul clan",
    species = "ogre",
    zone = "Bloodmaul Ravine, Blade's Edge Mountains",
    source = "Bloodmaul Shaman",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodmaul clan" },
        { "Location", "Bloodmaul Ravine, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodmaul Shaman are ogres located in Bloodmaul Ravine in the Blade's Edge Mountains. They become once becoming neutral with Ogri'la. However, they remain attackable without damaging Ogri'la reputation.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34932,
            name = "Bloodmaul Buzz",
            text = [=[Increases the caster's health by 20% and attack speed by 50%. Lasts 20 sec.]=],
        },
        {
            spellID = 12550,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates.The shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
        {
            spellID = 15038,
            name = "Scorching Totem",
            text = [=[
                Summons a Scorching Totem at the caster's feet. Totem lasts 35 sec. and attacks a nearby enemy every 2 sec.
            ]=],
        },
        {
            spellID = 15869,
            name = "Superior Healing Ward",
            text = [=[Summons a ward that lasts 30 sec. and periodically heals allies in an area around it.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Bloodmaul Ogres]=],
        },
    },
})
-- === END: 19992 ===

-- === ENTRY: cogblade_raptor ===
-- generated: 2b5b3b0ce161
NS.RegisterNamedMob("cogblade_raptor", {
    name = "Cogblade Raptor",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Blade's Edge Mountains",
    source = "Cogblade Raptor",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Mechanical" },
        { "Location", "Blade's Edge Mountains" },
    },
    summary = [=[The Cogblade Raptor is a robotic raptor pet.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                This model of raptors is produced in the Blade's Edge Mountains. Their robotic roars are a common sound near Toshley Station.
            ]=],
        },
    },
})
-- === END: cogblade_raptor ===

-- === ENTRY: 23353 ===
-- generated: 853ce8212924
NS.RegisterNamedMob(23353, {
    name = "Braxxus",
    subtitle = "Fel beast",
    species = "fel_beast",
    zone = "Forge Camp: Wrath or Forge Camp: Terror, Blade's Edge Mountains",
    source = "Braxxus",
    facts = {
        { "Race", "Fel beast" },
        { "Creature Type", "Demon" },
        { "Location", "Forge Camp: Wrath or Forge Camp: Terror, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Braxxus is a fel beast that can be summoned from Fel Crystal Prisms in Forge Camp: Wrath and Forge Camp: Terror in the Blade's Edge Mountains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 41437,
            name = "Double Breath",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 41439,
            name = "Mangle",
            text = [=[Inflicts 1 damage to an enemy every 2 sec. and slows its movement by 50% for 20 sec.]=],
        },
        {
            spellID = 41436,
            name = "Panic",
            text = [=[Panics nearby enemies, causing them to flee in fear for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Apexis Crystal (item)]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Fel Whip for A Fel Whip For Gahk.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawn
                - "As I shall consume your flesh, so too shall the Burning Legion consume your people!"
                - "Eager to die, are we?"
                - "I am older than you can fathom. Show some respect!"
                - "I will make your death a quick one, ."
                - "May whatever god you believe in have mercy on you. For I will show you none."
                - "You dare summon me? Your insolence will be punished."
                - "Your death is at hand, . Savor these last moments."
            ]=],
        },
    },
})
-- === END: 23353 ===

-- === ENTRY: 19948 ===
-- generated: 9bf08d833259
NS.RegisterNamedMob(19948, {
    name = "Bloodmaul Skirmisher",
    subtitle = "Ogre · Bloodmaul clan",
    species = "ogre",
    zone = "Bloodmaul Ravine & Bloodmaul Outpost, Blade's Edge Mountains",
    source = "Bloodmaul Skirmisher",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodmaul clan" },
        { "Location", "Bloodmaul Ravine & Bloodmaul Outpost, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodmaul Skirmishers are ogres located in Bloodmaul Ravine and Bloodmaul Outpost in the Blade's Edge Mountains. They become once becoming neutral with Ogri'la. However, they remain attackable without damaging Ogri'la reputation.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34932,
            name = "Bloodmaul Buzz",
            text = [=[Increases the caster's health by 20% and attack speed by 50%. Lasts 20 sec.]=],
        },
        {
            spellID = 37786,
            name = "Bloodmaul Rage",
            text = [=[Increases the caster's Physical damage by 100%, but reduces movement speed by 75%. Lasts 7 sec.]=],
        },
        {
            spellID = 34802,
            name = "Kick",
            text = [=[Kicks an enemy for 1 damage, interrupting the spell being cast for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Bloodmaul Ogres]=],
        },
    },
})
-- === END: 19948 ===

-- === ENTRY: 21047 ===
-- generated: 9de37f01ee61
NS.RegisterNamedMob(21047, {
    name = "Boulder'mok Shaman",
    subtitle = "Ogre mage · Bladespire clan",
    species = "ogre_mage",
    zone = "Raven's Wood, Blade's Edge Mountains",
    source = "Boulder'mok Shaman",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bladespire clan" },
        { "Location", "Raven's Wood, Blade's Edge Mountains" },
    },
    summary = [=[Boulder'mok Shaman are ogre magi located in Raven's Wood in Blade's Edge Mountains.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Bloodlust
                - Healing Wave
                - Lightning Shield
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Slaughter at Boulder'mok]=],
        },
        {
            title = "Drops",
            text = [=[- Grisly Totem]=],
        },
    },
})
-- === END: 21047 ===

-- === ENTRY: 21452 ===
-- generated: 4ccafd38d455
NS.RegisterNamedMob(21452, {
    name = "Bloodmaul Evil Spirit",
    subtitle = "Wraith · Bloodmaul clan",
    species = "wraith",
    zone = "Bloodmaul Outpost, Blade's Edge Mountains",
    source = "Bloodmaul Evil Spirit",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Bloodmaul clan" },
        { "Location", "Bloodmaul Outpost, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodmaul Evil Spirits are wraiths summoned in Bloodmaul Outpost in the Blade's Edge Mountains.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- A Curse Upon Both of Your Clans!]=],
        },
    },
})
-- === END: 21452 ===

-- === ENTRY: 21046 ===
-- generated: 3c9b72264291
NS.RegisterNamedMob(21046, {
    name = "Boulder'mok Brute",
    subtitle = "Ogre · Bladespire clan",
    species = "ogre",
    zone = "Raven's Wood, Blade's Edge Mountains",
    source = "Boulder'mok Brute",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bladespire clan" },
        { "Location", "Raven's Wood, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Boulder'mok Brutes are ogres located in Raven's Wood in Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37577,
            name = "Debilitating Strike",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any physical attacks for 5 sec.
            ]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Slaughter at Boulder'mok
                - They drop Grisly Totem for Gorgrom the Dragon-Eater.
            ]=],
        },
    },
})
-- === END: 21046 ===

-- === ENTRY: 22384 ===
-- generated: 670e6b4d4fc0
NS.RegisterNamedMob(22384, {
    name = "Bloodmaul Soothsayer",
    subtitle = "Ogre mage · Bloodmaul clan",
    species = "ogre_mage",
    zone = "Daggermaw Canyon, Blade's Edge Mountains",
    source = "Bloodmaul Soothsayer",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodmaul clan" },
        { "Location", "Daggermaw Canyon, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodmaul Soothsayers are ogre magi found in Blade's Edge Mountains. They become once becoming neutral with Ogri'la. However, they remain attackable without damaging Ogri'la reputation.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13787,
            name = "Demon Armor",
            text = [=[Protects the caster, increasing armor, Shadow resistance and health regeneration for 30 min.]=],
        },
        {
            spellID = 20825,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 11939,
            name = "Summon Imp",
            text = [=[Summons an Imp to accompany the caster until dismissed.]=],
        },
    },
    sections = {
    },
})
-- === END: 22384 ===

-- === ENTRY: 19993 ===
-- generated: f1dc1fa243d6
NS.RegisterNamedMob(19993, {
    name = "Bloodmaul Mauler",
    subtitle = "Ogre · Bloodmaul clan",
    species = "ogre",
    zone = "Daggermaw Canyon & Bloodmaul Camp, Blade's Edge Mountains",
    source = "Bloodmaul Mauler",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodmaul clan" },
        { "Location", "Daggermaw Canyon & Bloodmaul Camp, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodmaul Maulers are ogres found in Daggermaw Canyon and Bloodmaul Camp in the Blade's Edge Mountains. They become once becoming neutral with Ogri'la. However, they remain attackable without damaging Ogri'la reputation.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34932,
            name = "Bloodmaul Buzz",
            text = [=[Increases the caster's health by 20% and attack speed by 50%. Lasts 20 sec.]=],
        },
        {
            spellID = 37786,
            name = "Bloodmaul Rage",
            text = [=[Increases the caster's Physical damage by 100%, but reduces movement speed by 75%. Lasts 7 sec.]=],
        },
        {
            spellID = 37592,
            name = "Knockdown",
            text = [=[Inflicts damage to an enemy, stunning it for 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Crush the Bloodmaul Camp
                - Crush the Bloodmaul Camp!
            ]=],
        },
    },
})
-- === END: 19993 ===

-- === ENTRY: 21189 ===
-- generated: e4cc28449f90
NS.RegisterNamedMob(21189, {
    name = "Crystal Flayer",
    subtitle = "Rock flayer · Crystal flayers",
    species = "rock_flayer",
    zone = "Singing Ridge, Blade's Edge Mountains",
    source = "Crystal Flayer",
    facts = {
        { "Race", "Rock flayer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crystal flayers" },
        { "Location", "Singing Ridge, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Crystal Flayers are rock flayers located in the Singing Ridge in the Blade's Edge Mountains.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Crystal Clear]=],
        },
    },
})
-- === END: 21189 ===

-- === ENTRY: 21048 ===
-- generated: ed7233e540f8
NS.RegisterNamedMob(21048, {
    name = "Boulder'mok Chieftain",
    subtitle = "Ogre · Bladespire clan",
    species = "ogre",
    zone = "Blade's Edge Mountains",
    source = "Boulder'mok Chieftain",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bladespire clan" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Boulder'mok Chieftain is an ogre found in the Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35492,
            name = "Exhaustion",
            text = [=[Stunned.]=],
        },
        {
            spellID = 35491,
            name = "Furious Rage",
            text = [=[Physical damage dealt is decreased by 50%. Attack speed increased by 300%. Lasts 6 sec.]=],
        },
        {
            spellID = 8078,
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks and slowing their movement speed for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Grisly Totem for Gorgrom the Dragon-Eater (quest).]=],
        },
    },
})
-- === END: 21048 ===

-- === ENTRY: 19952 ===
-- generated: 538e74e2ede0
NS.RegisterNamedMob(19952, {
    name = "Bloodmaul Geomancer",
    subtitle = "Ogre mage · Bloodmaul clan",
    species = "ogre_mage",
    zone = "Bloodmaul Ravine & Bloodmaul Outpost, Blade's Edge Mountains",
    source = "Bloodmaul Geomancer",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodmaul clan" },
        { "Location", "Bloodmaul Ravine & Bloodmaul Outpost, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodmaul Geomancers are ogres found in Bloodmaul Ravine and Bloodmaul Outpost in the Blade's Edge Mountains. They become once becoming neutral with Ogri'la. However, they remain attackable without damaging Ogri'la reputation.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34932,
            name = "Bloodmaul Buzz",
            text = [=[Increases the caster's health by 20% and attack speed by 50%. Lasts 20 sec.]=],
        },
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 12544,
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 30 min. The thick ice increases armor by 12, slows melee attackers' movement to 25%, and increases the time between their attacks by 30%.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Formula: Enchant Bracer - Spellpower]=],
        },
        {
            title = "Objective of",
            text = [=[- The Bloodmaul Ogres]=],
        },
    },
})
-- === END: 19952 ===

-- === ENTRY: 19961 ===
-- generated: 8fa7df269ea7
NS.RegisterNamedMob(19961, {
    name = "Doomforge Attendant",
    subtitle = "Gan'arg · Burning Legion",
    species = "ganarg",
    zone = "Forge Camp: Anger, Blade's Edge Mountains",
    source = "Doomforge Attendant",
    facts = {
        { "Race", "Gan'arg" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Forge Camp: Anger, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Doomforge Attendants are gan'arg located in Forge Camp: Anger in the Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36846,
            name = "Mana Bomb",
            text = [=[
                Drains 5 mana from those in the blast radius and does the amount of the mana drained in damage to the target.
            ]=],
        },
        {
            spellID = 36208,
            name = "Steal Weapon",
            text = [=[Steals an enemy's weapon, forcing it to stop wielding its weapon for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Deceive thy Enemy]=],
        },
    },
})
-- === END: 19961 ===

-- === ENTRY: 23174 ===
-- generated: 3562ed6ea9bb
NS.RegisterNamedMob(23174, {
    name = "Crystalfused Miner",
    subtitle = "Gan'arg · Burning Legion",
    species = "ganarg",
    zone = "Blade's Edge Mountains",
    source = "Crystalfused Miner",
    facts = {
        { "Race", "Gan'arg" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crystalfused Miners are gan'arg that can be found patrolling the westernmost plateau in the Blade's Edge Mountains, along with the Mo'arg Extractor. They will spawn at either Forge Camp: Terror or Forge Camp: Wrath and will patrol towards the Vortex Summit. There, they will stop at 2 spots, where they will attempt to mine the crystals in the area. After that, they will head back to the forge camp they came from, where they will despawn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32614,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Apexis Shard]=],
        },
    },
})
-- === END: 23174 ===

-- === ENTRY: 20753 ===
-- generated: abaa1920bab8
NS.RegisterNamedMob(20753, {
    name = "Dorgok",
    subtitle = "Ogre mage · Bloodmaul clan",
    species = "ogre_mage",
    zone = "Bloodmaul Camp, Blade's Edge Mountains",
    source = "Dorgok",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodmaul clan" },
        { "Location", "Bloodmaul Camp, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dorgok is the leader of the Bloodmaul ogres. He resides at the Bloodmaul Camp in the Blade's Edge Mountains. He also plans an offensive against Sylvanaar and Ruuan Weald. Dorgok gets his orders from the gronn Gorgrom the Dragon-Eater and carries always a small statuette of a gronn with him. Location on upper storey of two storey building accessed by an external spiral ramp.

        For Alliance characters Dorgok drops Gorgrom's Favor which begins a new quest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11980,
            name = "Curse of Weakness",
            text = [=[Reduces the Physical damage dealt by an enemy for 15 sec.]=],
        },
        {
            spellID = 39119,
            name = "Fear",
            text = [=[Strikes fear in an enemy, causing it to flee in terror for 4 sec.]=],
        },
        {
            spellID = 11962,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Date with Dorgok]=],
        },
    },
})
-- === END: 20753 ===

-- === ENTRY: 23250 ===
-- generated: 793d7ce4a177
NS.RegisterNamedMob(23250, {
    name = "Disruptor Tower",
    subtitle = "Tower",
    species = "tower",
    zone = "Blade's Edge Mountains",
    source = "Disruptor Tower",
    facts = {
        { "Race", "Tower" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Blade's Edge Mountains" },
    },
    summary = [=[
        Three Disruptor Towers appear during the second wave of the Bash'ir Landing raid in Blade's Edge Mountains.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Assault on Bash'ir Landing!]=],
        },
    },
})
-- === END: 23250 ===

-- === ENTRY: 19960 ===
-- generated: a1f473d4b3aa
NS.RegisterNamedMob(19960, {
    name = "Doomforge Engineer",
    subtitle = "Mo'arg · Burning Legion",
    species = "moarg",
    zone = "Blade's Edge Mountains",
    source = "Doomforge Engineer",
    facts = {
        { "Race", "Mo'arg" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Doomforge Engineers can be found in Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36253,
            name = "Chemical Flames",
            text = [=[Inflicts Fire damage to any enemies in the target area for 10 sec.]=],
        },
        {
            spellID = 36251,
            name = "Hammer Slam",
            text = [=[Slams the ground, inflicting normal damage to nearby enemies and knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Deceive thy Enemy]=],
        },
        {
            title = "Drops",
            text = [=[- Schematic: Felsteel Boomstick]=],
        },
    },
})
-- === END: 19960 ===

-- === ENTRY: 22443 ===
-- generated: 60251877a9d0
NS.RegisterNamedMob(22443, {
    name = "Death's Door Fel Cannon",
    subtitle = "Fel cannon · Burning Legion",
    aliasIDs = { 51612 },
    species = "fel_cannon",
    zone = "Death's Door, Blade's Edge Mountains",
    source = "Death's Door Fel Cannon",
    facts = {
        { "Race", "Fel cannon" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Death's Door, Blade's Edge Mountains" },
    },
    summary = [=[Death's Door Fel Cannons are fel cannons located at Death's Door in Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 39222,
            name = "Anti-Demon Flame Thrower",
            text = [=[Fires a naturalized jet of flame at unstable fel-imps and void hounds, damaging them.]=],
        },
        {
            spellID = 39221,
            name = "Artillery of the Warp-Gate",
            text = [=[
                Begins the attack upon the warp-gate. Fires a naturalized fel cannonball at the warp-gate, damaging it. Seven shots will destroy a warp-gate.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 22443 ===

-- === ENTRY: 22052 ===
-- generated: 0a0e795d7d41
NS.RegisterNamedMob(22052, {
    name = "Daggermaw Blackhide",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Blade's Edge Mountains",
    source = "Daggermaw Blackhide",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Blade's Edge Mountains" },
    },
    summary = [=[Daggermaw Blackhide can be found roaming Blade's Edge Mountains.]=],
    sections = {
    },
})
-- === END: 22052 ===

-- === ENTRY: 21042 ===
-- generated: a0f7b2a3b209
NS.RegisterNamedMob(21042, {
    name = "Dire Raven",
    subtitle = "Raven",
    species = "raven",
    zone = "Raven's Wood, Blade's Edge Mountains",
    source = "Dire Raven",
    facts = {
        { "Race", "Raven" },
        { "Creature Type", "Beast" },
        { "Location", "Raven's Wood, Blade's Edge Mountains" },
    },
    summary = [=[
        Dire Ravens are large ravens found in Raven's Wood in Blade's Edge Mountains. Blackscale often times comes down from his flight to kill the Dire Raven in the area.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31273,
            name = "Screech",
            text = [=[Reduces the attack power of nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 21042 ===

-- === ENTRY: 21516 ===
-- generated: 6992933aac43
NS.RegisterNamedMob(21516, {
    name = "Death's Watch",
    subtitle = "Observer",
    species = "observer",
    zone = "Blade's Edge Mountains",
    source = "Death's Watch",
    facts = {
        { "Race", "Observer" },
        { "Creature Type", "Demon" },
        { "Location", "Blade's Edge Mountains" },
    },
    summary = [=[Death's Watch are hostile observers that can be found in the Blade's Edge Mountains.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Mind Flay
                - Tongue Lash
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Fel Cannonball]=],
        },
    },
})
-- === END: 21516 ===

-- === ENTRY: 22826 ===
-- generated: c15844a00329
NS.RegisterNamedMob(22826, {
    name = "King Dorfbruiser",
    subtitle = "Ogre lord",
    species = "ogre_lord",
    zone = "Bash'ir Landing, Blade's Edge Mountains",
    source = "King Dorfbruiser",
    facts = {
        { "Race", "Ogre lord" },
        { "Creature Type", "Humanoid" },
        { "Location", "Bash'ir Landing, Blade's Edge Mountains" },
    },
    summary = [=[
        King Dorfbruiser is an ogre lord who can be summoned from an Ethereum Stasis Chamber at Bash'ir Landing in Blade's Edge Mountains.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "In Outland, lunch open prison for you! What a world! Time to eat!"
                - "WUT! DA KING IS BACK, BABY!"
            ]=],
        },
    },
})
-- === END: 22826 ===

-- === ENTRY: 19978 ===
-- generated: 8a3f76f0e4f5
NS.RegisterNamedMob(19978, {
    name = "Deathforge Over-Smith",
    subtitle = "Mo'arg · Burning Legion",
    species = "moarg",
    zone = "Death's Door, Blade's Edge Mountains",
    source = "Deathforge Over-Smith",
    facts = {
        { "Race", "Mo'arg" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Death's Door, Blade's Edge Mountains" },
    },
    summary = [=[Deathforge Over-Smiths are mo'arg located in Death's Door in Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36486,
            name = "Slime Spray",
            text = [=[Deals Nature damage to all targets in front of the caster.]=],
        },
        {
            spellID = 37615,
            name = "Toxic Slime",
            text = [=[
                Gushes toxic slime, burning all nearby enemies for 247 Nature damage and dealing 22 Nature damage to creatures in the area every 3 sec. for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Fel Cannonball for Harvesting the Fel Ammunition]=],
        },
    },
})
-- === END: 19978 ===

-- === ENTRY: 21023 ===
-- generated: a5737e7f4394
NS.RegisterNamedMob(21023, {
    name = "Stronglimb Deeproot",
    subtitle = "Ancient of War",
    species = "ancient_of_war",
    zone = "Living Grove, Blade's Edge Mountains",
    source = "Stronglimb Deeproot",
    facts = {
        { "Race", "Ancient of War" },
        { "Creature Type", "Elemental" },
        { "Location", "Living Grove, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stronglimb Deeproot is an Ancient of War found in the Living Grove in the Blade's Edge Mountains. He patrols the road between the southern gate of Sylvanaar and the pass to the Blade's Edge Mountains. Because he acts as the grove's chief defender, a bounty has been placed on him by Tor'chunk Twoclaws at the Thunderlord Stronghold.

        Herbalists can gather from his corpse.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11922,
            name = "Entangling Roots",
            text = [=[
                Entangles an enemy in roots, inflicting Nature damage every 3 sec. and immobilizing it for up to 6 sec.
            ]=],
        },
        {
            spellID = 12612,
            name = "Stomp",
            text = [=[Stomps the ground, inflicting normal damage to nearby enemies and knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Stronglimb Deeproot's Trunk for Felling an Ancient Tree.]=],
        },
    },
})
-- === END: 21023 ===

-- === ENTRY: 22255 ===
-- generated: 0dc8cb16ee84
NS.RegisterNamedMob(22255, {
    name = "Daggertail Lizard",
    subtitle = "Warp stalker",
    species = "warp_stalker",
    zone = "Crystal Spine, Blade's Edge Mountains",
    source = "Daggertail Lizard",
    facts = {
        { "Race", "Warp stalker" },
        { "Creature Type", "Beast" },
        { "Location", "Crystal Spine, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Daggertail Lizards are warp stalkers located on the Crystal Spine plateau in the Blade's Edge Mountains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32942,
            name = "Phasing Invisibility",
            text = [=[Causes the caster to phase in and out of reality, making them invisible for short periods of time.]=],
        },
        {
            spellID = 31279,
            name = "Swipe",
            text = [=[A ferocious swipe that deals damage to the target and up to two additional nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 22255 ===

-- === ENTRY: 22019 ===
-- generated: 62a039b3763d
NS.RegisterNamedMob(22019, {
    name = "Kolphis Darkscale",
    subtitle = "Orc · Wyrmcult",
    species = "orc",
    zone = "Blade's Edge Mountains",
    source = "Kolphis Darkscale",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wyrmcult" },
        { "Location", "Blade's Edge Mountains" },
    },
    summary = [=[
        Kolphis Darkscale can be found in Blade's Edge Mountains. Normally hostile to players, however while Overseer Disguise is worn he'll be friendly.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 15576,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts 110% of weapon damage.]=],
        },
        {
            spellID = 37704,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[You'll need to meet with him for the quest Meeting at the Blackwing Coven.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip
                Begone, overseer! We've already spoken.

                Stop dragging your feet and execute your orders at Ruuan Weald!
            ]=],
        },
    },
})
-- === END: 22019 ===

-- === ENTRY: 20751 ===
-- generated: ee1bad2843e0
NS.RegisterNamedMob(20751, {
    name = "Daggermaw Lashtail",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Blade's Edge Mountains",
    source = "Daggermaw Lashtail",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Blade's Edge Mountains" },
    },
    summary = [=[Daggermaw Lashtail can be found in Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35570,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage and stuns the opponent for 2 sec.]=],
        },
        {
            spellID = 7367,
            name = "Infected Bite",
            text = [=[
                Inflicts Nature damage to an enemy every 3 sec. and increases the Physical damage it takes for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Raptor Talon
                - Raptor Ribs
                - Extra Sharp Daggermaw Tooth
                - Raptor War Feather
            ]=],
        },
    },
})
-- === END: 20751 ===

-- === ENTRY: 21519 ===
-- generated: 72dcfeb752dc
NS.RegisterNamedMob(21519, {
    name = "Death's Might",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Death's Door, Blade's Edge Mountains",
    source = "Death's Might",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Death's Door, Blade's Edge Mountains" },
    },
    summary = [=[Death's Might are felguard guarding Death's Door in Blade's Edge Mountains.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Fel Cannonball for Harvesting the Fel Ammunition.]=],
        },
    },
})
-- === END: 21519 ===

-- === ENTRY: 19979 ===
-- generated: f84ce09823e3
NS.RegisterNamedMob(19979, {
    name = "Deathforge Technician",
    subtitle = "Gan'arg · Burning Legion",
    species = "ganarg",
    zone = "Death's Door, Blade's Edge Mountains",
    source = "Deathforge Technician",
    facts = {
        { "Race", "Gan'arg" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Death's Door, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deathforge Technicians are gan'arg that work on the devices in Death's Door of Blade's Edge Mountains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36825,
            name = "Drain Life",
            text = [=[Drains 5 health from an enemy over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 36250,
            name = "Steal Armor",
            text = [=[Steals armor from an enemy. Lasts 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[These mobs have a chance to drop Fel Cannonball for the quest Harvesting the Fel Ammunition.]=],
        },
    },
})
-- === END: 19979 ===

-- === ENTRY: 21032 ===
-- generated: cabffadbe993
NS.RegisterNamedMob(21032, {
    name = "Dreadwing",
    subtitle = "Nether dragon · Netherwing dragonflight",
    species = "nether_dragon",
    zone = "Blade's Edge Mountains",
    source = "Dreadwing",
    facts = {
        { "Race", "Nether dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Netherwing dragonflight" },
        { "Location", "Blade's Edge Mountains" },
    },
    summary = [=[Dreadwing is a nether dragon found in Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36513,
            name = "Intangible Presence",
            text = [=[Physical damage taken is reduced by 40%. Magical damage taken is increased by 20%.]=],
        },
        {
            spellID = 36631,
            name = "Netherbreath",
            text = [=[Inflicts Arcane damage every 1 sec. to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Slay the Brood Mother]=],
        },
    },
})
-- === END: 21032 ===

-- === ENTRY: 19963 ===
-- generated: ec22a8dd8d2d
NS.RegisterNamedMob(19963, {
    name = "Doomcryer",
    subtitle = "Shivarra",
    species = "shivarra",
    zone = "Blade's Edge Mountains",
    source = "Doomcryer",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Location", "Blade's Edge Mountains" },
    },
    summary = [=[
        Doomcryer is a shivarra found in the Blade's Edge Mountains. She is in command of Forge Camp: Anger. In a quest, a player can convince Doomcryer's superior that Forge Camp: Anger has revolted. The commander believes that because Doomcryer did not alert her earlier, she must be undermining her authority. In the quest, You're Fired!, she has the adventurer kill Doomcryer to stop her constant undermining of her authority.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37629,
            name = "Melt Flesh",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 34017,
            name = "Rain of Chaos",
            text = [=[
                Calls down chaotic rain, burning all enemies in a selected area for Chaos damage every 3 sec. for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- You're Fired!]=],
        },
    },
})
-- === END: 19963 ===

-- === ENTRY: 21449 ===
-- generated: 932acf73bb02
NS.RegisterNamedMob(21449, {
    name = "Cursed Spirit (Blade's Edge Mountains)",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Blade's Edge Mountains",
    source = "Cursed Spirit (Blade's Edge Mountains)",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cursed Spirits are wraiths located in the Blade's Edge Mountains during A Curse Upon Both of Your Clans!.
    ]=],
    sections = {
    },
})
-- === END: 21449 ===

-- === ENTRY: 20731 ===
-- generated: c9534a942e19
NS.RegisterNamedMob(20731, {
    name = "Droggam",
    subtitle = "Ogre mage · Bladespire clan",
    species = "ogre_mage",
    zone = "Bladespire Hold, Blade's Edge Mountains",
    source = "Droggam",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bladespire clan" },
        { "Location", "Bladespire Hold, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Droggam is an ogre mage found in Bladespire Hold in the Blade's Edge Mountains. Droggam is one of several leaders of the Bladespire clan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
        {
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 30 min. The thick ice increases armor by 792, slows melee attackers' movements to 30%, and increases the time between their attacks by 25%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Vindicator Vuuleen's Blade for the quest The Trappings of a Vindicator.
                - The Bladespire Threat
            ]=],
        },
    },
})
-- === END: 20731 ===

-- === ENTRY: 21123 ===
-- generated: 06bc42078870
NS.RegisterNamedMob(21123, {
    name = "Felsworn Scalewing",
    subtitle = "Wind serpent",
    species = "wind_serpent",
    zone = "Blade's Edge Mountains",
    source = "Felsworn Scalewing",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Felsworn Scalewings can be found in the Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32093,
            name = "Poison Spit",
            text = [=[
                Shoots poison at an enemy, inflicting Nature damage, then additional damage every 5 sec. for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Culling the Wild]=],
        },
    },
})
-- === END: 21123 ===

-- === ENTRY: 23385 ===
-- generated: a0f694b2e6d5
NS.RegisterNamedMob(23385, {
    name = "Gan'arg Analyzer",
    subtitle = "Gan'arg · Burning Legion",
    aliasIDs = { 23386 },
    species = "ganarg",
    zone = "Blade's Edge Mountains",
    source = "Gan'arg Analyzer",
    facts = {
        { "Race", "Gan'arg" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gan'arg Analyzer can be found in Blade's Edge Mountains, researching the Apexis Relics and Apexis Monuments near Ogri'la.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Schematic: Field Repair Bot 110G]=],
        },
    },
})
-- === END: 23385 ===

-- === ENTRY: 115598 ===
-- generated: fdce604d0b29
NS.RegisterNamedMob(115598, {
    name = "Empowered Earth Elemental",
    subtitle = "Unbound earth elemental",
    species = "unbound_earth_elemental",
    zone = "Bloodmaul Outpost, Blade's Edge Mountains",
    source = "Empowered Earth Elemental",
    facts = {
        { "Race", "Unbound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Bloodmaul Outpost, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Empowered Earth Elemental is an unbound earth elemental located in Bloodmaul Outpost in Blade's Edge Mountains accompanying Geo-Lord Garug.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82839,
            name = "Hardened",
            text = [=[
                A layer of hardened skin protects the caster. When shattered, the caster takes 50% additional damage for a short time.
            ]=],
        },
        {
            spellID = 82841,
            name = "Rock Bash",
            text = [=[Deals 300% weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 115598 ===

-- === ENTRY: 20668 ===
-- generated: 8a60c0c391f1
NS.RegisterNamedMob(20668, {
    name = "Fiendling Flesh Beast",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Blade's Edge Mountains",
    source = "Fiendling Flesh Beast",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "Blade's Edge Mountains" },
    },
    summary = [=[Fiendling Flesh Beasts can be found in the Blade's Edge Mountains.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Ether-Energized Flesh for More than a Pound of Flesh.]=],
        },
    },
})
-- === END: 20668 ===

-- === ENTRY: 21300 ===
-- generated: aeb5598e76f5
NS.RegisterNamedMob(21300, {
    name = "Fel Corrupter",
    subtitle = "Burning Legion",
    zone = "Blade's Edge Mountains",
    source = "Fel Corrupter",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fel Corrupters are servants of the Burning Legion who can be found in Blade's Edge Mountains. Killing them is the objective of Culling the Wild.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32063,
            name = "Corruption",
            text = [=[Corrupts nearby enemies, inflicting Shadow damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Damaged Mask]=],
        },
    },
})
-- === END: 21300 ===

-- === ENTRY: 115597 ===
-- generated: 3a037c6078fe
NS.RegisterNamedMob(115597, {
    name = "Geo-Lord Garug",
    subtitle = "Ogre mage · Bloodmaul clan",
    species = "ogre_mage",
    zone = "Bloodmaul Outpost, Blade's Edge Mountains",
    source = "Geo-Lord Garug",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodmaul clan" },
        { "Location", "Bloodmaul Outpost, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Geo-Lord Garug is an ogre mage located in Bloodmaul Outpost in Blade's Edge Mountains. He is accompanied by an Empowered Earth Elemental.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Lightning Bolt
                - Lightning Shield
            ]=],
        },
        {
            title = "Quests",
            text = [=[- Drops Cardinal Lava Core for Earth to Earth.]=],
        },
        {
            title = "Quotes",
            text = [=["Raaar!!! Me smash !"]=],
        },
    },
})
-- === END: 115597 ===

-- === ENTRY: 20713 ===
-- generated: 88261dbf7b97
NS.RegisterNamedMob(20713, {
    name = "Fey Drake",
    subtitle = "Faerie dragon",
    species = "faerie_dragon",
    zone = "Veil Lashh, Blade's Edge Mountains",
    source = "Fey Drake",
    facts = {
        { "Race", "Faerie dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Veil Lashh, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Fey Drakes are faerie dragons found in Veil Lashh in the Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36718,
            name = "Blink",
            text = [=[Teleports the caster behind the target. Also frees the caster from any bonds.]=],
        },
        {
            spellID = 11981,
            name = "Mana Burn",
            text = [=[
                Hits an enemy with an anti-mana bolt. For each point of mana consumed by the bolt, the target takes 1 damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Dust of the Fey Drake for Dust from the Drakes.]=],
        },
    },
})
-- === END: 20713 ===

-- === ENTRY: 21729 ===
-- generated: 321e13060fa9
NS.RegisterNamedMob(21729, {
    name = "Electromental",
    subtitle = "Spark",
    species = "spark",
    zone = "Blade's Edge Mountains",
    source = "Electromental",
    facts = {
        { "Race", "Spark" },
        { "Creature Type", "Elemental" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Electromentals are sparks located in the Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37273,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 21729 ===

-- === ENTRY: 22291 ===
-- generated: 0236fa9c658c
NS.RegisterNamedMob(22291, {
    name = "Furnace Guard",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Forge Camp Wrath, Blade's Edge Mountains",
    source = "Furnace Guard",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Forge Camp Wrath, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Furnace Guards are felguard guarding Forge Camp Wrath in the Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32736,
            name = "Mortal Strike",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 22291 ===

-- === ENTRY: 21124 ===
-- generated: 9e765b5d6e75
NS.RegisterNamedMob(21124, {
    name = "Felsworn Daggermaw",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Blade's Edge Mountains",
    source = "Felsworn Daggermaw",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Felsworn Daggermaws can be found in Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7367,
            name = "Infected Bite",
            text = [=[
                Inflicts Nature damage to an enemy every 3 sec. and increases the Physical damage it takes for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Culling the Wild]=],
        },
    },
})
-- === END: 21124 ===

-- === ENTRY: 21423 ===
-- generated: cb446cab29c0
NS.RegisterNamedMob(21423, {
    name = "Gore-Scythe Ravager",
    subtitle = "Ravager",
    species = "ravager",
    zone = "Blade's Edge Mountains",
    source = "Gore-Scythe Ravager",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "Blade's Edge Mountains" },
    },
    summary = [=[Gore-Scythe Ravagers are ravagers found near the Toshley's Station in Blade's Edge Mountains.]=],
    sections = {
    },
})
-- === END: 21423 ===

-- === ENTRY: 21254 ===
-- generated: c29f184aecea
NS.RegisterNamedMob(21254, {
    name = "Dullgrom Dredger",
    subtitle = "Ogre · Bloodmaul clan",
    species = "ogre",
    zone = "Trogma's Claim, Blade's Edge Mountains",
    source = "Dullgrom Dredger",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodmaul clan" },
        { "Location", "Trogma's Claim, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dullgrom Dredgers are ogres who are being controlled by the arakkoa in Trogma's Claim in the Blade's Edge Mountains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 34802,
            name = "Kick",
            text = [=[Kicks an enemy for 1 damage, interrupting the spell being cast for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Have to test wands on them for the quest Trial and Error.
                - The Bloodmaul Ogres
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Me no want to die."
                - "Me promise be good..."
                - "Me sorry..."
                - "ARGH!!"
                - "Bird spell not working. Me is free!"
                - "Bird, you hurting me!"
                - "I'll crush you!"
                - "Me do whatever birdy want. Just stop the hurting."
                - "Me no can think right anymore!"
                - "Me smash! You die!"
                - "Me sorry little birdy!"
                - "Raaar!!! Me smash !"
                - "Why you keep hurting me? Me said me sorry..."
            ]=],
        },
    },
})
-- === END: 21254 ===

-- === ENTRY: 20730 ===
-- generated: 0989b6ecdc5e
NS.RegisterNamedMob(20730, {
    name = "Glumdor",
    subtitle = "Ogre",
    species = "ogre",
    zone = "Bladespire Hold, Blade's Edge Mountains",
    source = "Glumdor",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Location", "Bladespire Hold, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Glumdor is an ogre who patrols the front ramp leading to Gorr'Dim in Bladespire Hold in the Blade's Edge Mountains. He has a unique ability to steal the player's weapon and use it against them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32009,
            name = "Cutdown",
            text = [=[Inflicts normal damage plus 100% to an enemy, knocking it back.]=],
        },
        {
            spellID = 13730,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies by 10 for 30 sec.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 36208,
            name = "Steal Weapon",
            text = [=[Steals an enemy's weapon, forcing it to stop wielding its weapon for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Bladespire Ogres
                - The Bladespire Threat
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'll crush you!"
                - "Me smash! You die!"

                Steal Weapon
                "Stupid, squishy . That weapon mine now! Give!"
            ]=],
        },
    },
})
-- === END: 20730 ===

-- === ENTRY: 20757 ===
-- generated: 66288aba0640
NS.RegisterNamedMob(20757, {
    name = "Fingrom",
    subtitle = "Ogre mage",
    species = "ogre_mage",
    zone = "Gruul's Lair, Blade's Edge Mountains",
    source = "Fingrom",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gruul's Lair, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fingrom is an ogre located at Gruul's Lair in Blade's Edge Mountains. He leads the Bladespire ogres.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17145,
            name = "Blast Wave",
            text = [=[
                Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 14034,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 33245,
            name = "Ice Barrier",
            text = [=[
                Instantly shields the caster, absorbing 650 damage. Lasts 30 sec. While the shield holds, spells will not be interrupted.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Massacre at Gruul's Lair]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'll crush you!"
                - "Me smash! You die!"
            ]=],
        },
    },
})
-- === END: 20757 ===

-- === ENTRY: 20555 ===
-- generated: cd94a5a3a657
NS.RegisterNamedMob(20555, {
    name = "Goc",
    subtitle = "Gronn",
    species = "gronn",
    zone = "Blade's Edge Mountains",
    source = "Goc",
    facts = {
        { "Race", "Gronn" },
        { "Creature Type", "Giant" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        The gronn Goc is one of the seven sons of Gruul the Dragonkiller and the master of the Bladespire ogres. Both Baron Sablemane and Rexxar ask players to help them kill him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38783,
            name = "Boulder Volley",
            text = [=[Hurls a boulder at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 38785,
            name = "Ground Smash",
            text = [=[Slams the ground, inflicting normal damage to nearby enemies and knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Showdown (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[Dialogue]=],
        },
    },
})
-- === END: 20555 ===

-- === ENTRY: 23261 ===
-- generated: 87a17a5d84b7
NS.RegisterNamedMob(23261, {
    name = "Furywing",
    subtitle = "Black dragon · Black dragonflight",
    species = "black_dragon",
    zone = "Bash'ir Landing and Crystal Spine, Blade's Edge Mountains",
    source = "Furywing",
    facts = {
        { "Race", "Black dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Bash'ir Landing and Crystal Spine, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Furywing is a black dragon that flies over Bash'ir Landing and the Crystal Spine in the Blade's Edge Mountains. Adventurers should be very careful around Furywing - if she detects anyone she will spit a fireball at them, dealing ~3000 damage.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40505,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 40032,
            name = "Fiery Breath",
            text = [=[Inflicts 37 Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[- Jet Scale of Furywing]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Dragon Teeth for To Rule The Skies.]=],
        },
    },
})
-- === END: 23261 ===

-- === ENTRY: 22281 ===
-- generated: 14a24139947b
NS.RegisterNamedMob(22281, {
    name = "Galvanoth",
    subtitle = "Annihilan",
    species = "annihilan",
    zone = "Forge Camp: Wrath, Blade's Edge Mountains",
    source = "Galvanoth",
    facts = {
        { "Race", "Annihilan" },
        { "Creature Type", "Demon" },
        { "Location", "Forge Camp: Wrath, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Galvanoth is one of the defenders of Forge Camp: Wrath in Blade's Edge Mountains. Galvanoth is one of four demons that can be summoned when you insert 35 Apexis Shards into a Fel Crystal Prism. Before the patch 4.3.0 nerf, he hit for 1000 on a properly geared tank and required four to five people to kill.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 39139,
            name = "Fel Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 15708,
            name = "Mortal Strike",
            text = [=[
                Inflicts 300% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
        {
            spellID = 38750,
            name = "War Stomp",
            text = [=[Inflicts normal damage plus 23 to nearby enemies, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Apexis Crystal (item)]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Fel Whip for A Fel Whip For Gahk.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "As I shall consume your flesh, so too shall the Burning Legion consume your people!"
                - "Eager to die, are we?"
                - "I am older than you can fathom. Show some respect!"
                - "May whatever god you believe in have mercy on you. For I will show you none."
                - "You dare summon me? Your insolence will be punished."
            ]=],
        },
    },
})
-- === END: 22281 ===

-- === ENTRY: 23323 ===
-- generated: a463cf33cbbf
NS.RegisterNamedMob(23323, {
    name = "Fel Eye Stalk",
    subtitle = "Eye stalk",
    species = "eye_stalk",
    zone = "Around Shartuul's Transporter, Blade's Edge Mountains",
    source = "Fel Eye Stalk",
    facts = {
        { "Race", "Eye stalk" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Around Shartuul's Transporter, Blade's Edge Mountains" },
    },
    summary = [=[Fel Eye Stalks are eye stalks located in Shartuul's Transporter in the Blade's Edge Mountains.]=],
    sections = {
    },
})
-- === END: 23323 ===

-- === ENTRY: 22204 ===
-- generated: 48b7558a6aa0
NS.RegisterNamedMob(22204, {
    name = "Fear Fiend",
    subtitle = "Terrorguard · Burning Legion",
    species = "terrorguard",
    zone = "Forge Camp: Terror, Blade's Edge Mountains",
    source = "Fear Fiend",
    facts = {
        { "Race", "Terrorguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Forge Camp: Terror, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Fear Fiends are terrorguards located in Forge Camp: Terror in the Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34259,
            name = "Fear",
            text = [=[
                Strikes fear in an enemy, causing it to flee in terror for 4 sec. Only 1 target can be feared at a time.
            ]=],
        },
        {
            spellID = 36248,
            name = "Fel Flames",
            text = [=[Inflicts X Fire damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 22204 ===

-- === ENTRY: 22827 ===
-- generated: de013e014870
NS.RegisterNamedMob(22827, {
    name = "Gorgolon the All-Seeing",
    subtitle = "Observer",
    species = "observer",
    zone = "Bash'ir Landing, Blade's Edge Mountains",
    source = "Gorgolon the All-Seeing",
    facts = {
        { "Race", "Observer" },
        { "Creature Type", "Demon" },
        { "Location", "Bash'ir Landing, Blade's Edge Mountains" },
    },
    summary = [=[
        Gorgolon the All-Seeing is a rare spawn observer that can be found at Bash'ir Landing in Blade's Edge Mountains.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Mistshroud Shoulders]=],
        },
    },
})
-- === END: 22827 ===

-- === ENTRY: 20924 ===
-- generated: 49ae247b7e5f
NS.RegisterNamedMob(20924, {
    name = "Grishnath Basilisk",
    subtitle = "Basilisk · Grishna",
    species = "basilisk",
    zone = "Grishnath, Blade's Edge Mountains",
    source = "Grishnath Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Grishna" },
        { "Location", "Grishnath, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Grishnath Basilisks are basilisks found in Grishnath in the Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37590,
            name = "Soften",
            text = [=[Reduces damage taken by all schools by 340%.]=],
        },
    },
    sections = {
    },
})
-- === END: 20924 ===

-- === ENTRY: 20732 ===
-- generated: 7f26bf2c358b
NS.RegisterNamedMob(20732, {
    name = "Gorr'Dim",
    subtitle = "Ogre mage · Bladespire clan",
    species = "ogre_mage",
    zone = "Blade's Edge Mountains",
    source = "Gorr'Dim",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bladespire clan" },
        { "Location", "Blade's Edge Mountains" },
    },
    summary = [=[
        Gorr'Dim is an ogre mage found in Bladespire Hold in the Blade's Edge Mountains. Gorr'Dim is one of several leaders of the Bladespire clan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15091,
            name = "Blast Wave",
            text = [=[
                Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 35917,
            name = "Fiery Intellect",
            text = [=[Increases the caster's intellect and increases damage dealt by Fire spells and effects.]=],
        },
        {
            spellID = 9672,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Needs to be killed for the quest Gorr'Dim, Your Time Has Come...
                - The Bladespire Ogres
                - The Bladespire Threat
            ]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Gorr'thog, the leader of the Bladespire clan in alternate Draenor.]=],
        },
    },
})
-- === END: 20732 ===

-- === ENTRY: 19990 ===
-- generated: 5d2736108ba4
NS.RegisterNamedMob(19990, {
    name = "Grishna Scorncrow",
    subtitle = "Arakkoa · Grishna",
    species = "arakkoa",
    zone = "Grishnath, Blade's Edge Mountains",
    source = "Grishna Scorncrow",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grishna" },
        { "Location", "Grishnath, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Grishna Scorncrow are arakkoa found at Grishnath in Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37473,
            name = "Detect Whispers",
            text = [=[]=],
        },
        {
            spellID = 35321,
            name = "Gushing Wound",
            text = [=[Inflicts Physical damage to an enemy every 5 sec. for 15 sec. Removed by any healing effect.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Orb of the Grishna for The Truth Unorbed.]=],
        },
    },
})
-- === END: 19990 ===

-- === ENTRY: 19988 ===
-- generated: 215921119f10
NS.RegisterNamedMob(19988, {
    name = "Grishna Falconwing",
    subtitle = "Arakkoa · Grishna",
    species = "arakkoa",
    zone = "Grishnath, Blade's Edge Mountains",
    source = "Grishna Falconwing",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grishna" },
        { "Location", "Grishnath, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Grishna Harbingers are arakkoa found at Grishnath in the Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80020,
            name = "Bestial Wrath",
            text = [=[
                Send your pet into a rage causing 50% additional damage for 18 sec. While enraged, the beast does not feel pity or remorse or fear and it cannot be stopped unless killed.
            ]=],
        },
        {
            spellID = 37473,
            name = "Detect Whispers",
            text = [=[]=],
        },
        {
            spellID = 35109,
            name = "Grishna Kaliri",
            text = [=[Summons 1 Grishna Kaliri to accompany the caster until dismissed.]=],
        },
        {
            spellID = 10277,
            name = "Throw",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Orb of the Grishna (The Truth Unorbed )]=],
        },
    },
})
-- === END: 19988 ===

-- === ENTRY: 20116 ===
-- generated: 125537328762
NS.RegisterNamedMob(20116, {
    name = "Gurn Grubnosh",
    subtitle = "Ogre · Bloodmaul clan",
    species = "ogre",
    zone = "Northmaul Tower, Blade's Edge Mountains",
    source = "Gurn Grubnosh",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodmaul clan" },
        { "Location", "Northmaul Tower, Blade's Edge Mountains" },
    },
    summary = [=[
        Gurn Grubnosh can be found in Blade's Edge Mountains. He appears when a Bladespire Clan Banner is planted on top of the Northmaul Tower.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Helm of Gurn Grubnosh for Planting the Banner.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Enraged
                "Gurn Grubnosh goes into a furious rage."

                Rage ends
                "Gurn Grubnosh is exhausted."
            ]=],
        },
    },
})
-- === END: 20116 ===

-- === ENTRY: 22226 ===
-- generated: b376d7e8d89e
NS.RegisterNamedMob(22226, {
    name = "Koi-Koi Spirit",
    subtitle = "Ghost · Grishna",
    species = "ghost",
    zone = "Raven's Wood, Blade's Edge Mountains",
    source = "Koi-Koi Spirit",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Grishna" },
        { "Location", "Raven's Wood, Blade's Edge Mountains" },
    },
    summary = [=[
        Koi-Koi Spirits are arakkoa ghosts found in Raven's Wood in the Blade's Edge Mountains. They appear when using an Exorcism Feather on a Raven's Wood Leafbeard during Exorcising the Trees.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36093,
            name = "Ghost Strike",
            text = [=[A strike that deals 110% weapon damage and decreases the target's chance to dodge.]=],
        },
        {
            spellID = 36094,
            name = "Ghost Strike",
            text = [=[A strike that deals weapon damage and decreases the target's chance to dodge.]=],
        },
    },
    sections = {
    },
})
-- === END: 22226 ===

-- === ENTRY: 21022 ===
-- generated: b0c06f07ced2
NS.RegisterNamedMob(21022, {
    name = "Grovestalker Lynx",
    subtitle = "Lynx",
    species = "lynx",
    zone = "Living Grove, Blade's Edge Mountains",
    source = "Grovestalker Lynx",
    facts = {
        { "Race", "Lynx" },
        { "Creature Type", "Beast" },
        { "Location", "Living Grove, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Grovestalker Lynxes are lynxes found in the Living Grove in the Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36589,
            name = "Dash",
            text = [=[Increases movement speed by 60% for 15 sec. Does not break prowling.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Encroaching Wilderness (Alliance)]=],
        },
    },
})
-- === END: 21022 ===

-- === ENTRY: 23281 ===
-- generated: 04f8620ca0ba
NS.RegisterNamedMob(23281, {
    name = "Insidion",
    subtitle = "Black dragon · Black dragonflight",
    species = "black_dragon",
    zone = "Bash'ir Landing & Crystal Spine, Blade's Edge Mountains",
    source = "Insidion",
    facts = {
        { "Race", "Black dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Bash'ir Landing & Crystal Spine, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Insidion is a black dragon that flies over Bash'ir Landing and the Crystal Spine in the Blade's Edge Mountains. Be very careful around Insidion - if he detects you he will spit a fireball at you. (~3000 damage)
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40032,
            name = "Fiery Breath",
            text = [=[Inflicts 37 Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[- Insidion's Ebony Scale]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Dragon Teeth for To Rule The Skies.]=],
        },
    },
})
-- === END: 23281 ===

-- === ENTRY: 20327 ===
-- generated: 62cb586890c2
NS.RegisterNamedMob(20327, {
    name = "Grishna Raven",
    subtitle = "Raven · Grishna",
    species = "raven",
    zone = "Grishnath, Blade's Edge Mountains",
    source = "Grishna Raven",
    facts = {
        { "Race", "Raven" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Grishna" },
        { "Location", "Grishnath, Blade's Edge Mountains" },
    },
    summary = [=[Grishna Ravens are ravens found in Grishnath into the Blade's Edge Mountains.]=],
    sections = {
    },
})
-- === END: 20327 ===

-- === ENTRY: 23333 ===
-- generated: 777fd4b953c4
NS.RegisterNamedMob(23333, {
    name = "The Grand Collector",
    subtitle = "Ethereal · Bash'ir",
    species = "ethereal",
    zone = "Bash'ir Landing, Blade's Edge Mountains",
    source = "The Grand Collector",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bash'ir" },
        { "Location", "Bash'ir Landing, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Grand Collector appears in Blade's Edge Mountains near the end of the Bash'ir Landing raid, serving as the event's "final boss".
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40937,
            name = "Arcane Volley",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                During the third wave of enemies in the Bash'ir Landing raid, The Grand Collector will spawn. He is unattackable at first, continuing to send enemies at the friendly NPCs. After about 90 seconds, he will become attackable and come after the NPCs himself. At level 70, a 25-player raid is needed to take him down. He sometimes splits into three and has hard aoe abilities. He is easily soloed at level 90.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Arrival:
                "The Grand Collector"

                Attacking:
                "The Grand Collector"
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Apexis Crystal (item)
                - Depleted Cloth Bracers
                - Depleted Mail Gauntlets
                - Depleted Cloak
                - Depleted Mace
                - Depleted Ring
                - Depleted Staff
                - Depleted Sword
                - Depleted Two-Handed Axe
            ]=],
        },
    },
})
-- === END: 23333 ===

-- === ENTRY: 21767 ===
-- generated: 242b3759caf5
NS.RegisterNamedMob(21767, {
    name = "Harbinger of the Raven",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Blade's Edge Mountains",
    source = "Harbinger of the Raven",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Harbinger of the Raven is an arakkoa summoned in Veil Ruuan in the Blade's Edge Mountains, using 6 Ruuan'ok Claws at the Ruaan'ok Oracle Circle.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Harbinger's Pendant for Creating the Pendant.]=],
        },
    },
})
-- === END: 21767 ===

-- === ENTRY: 20216 ===
-- generated: ef202ff41101
NS.RegisterNamedMob(20216, {
    name = "Grulloc",
    subtitle = "Gronn",
    species = "gronn",
    zone = "Cursed Hollow, Blade's Edge Mountains",
    source = "Grulloc",
    facts = {
        { "Race", "Gronn" },
        { "Creature Type", "Giant" },
        { "Location", "Cursed Hollow, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        The gronn Grulloc is one of the seven sons of Gruul the Dragonkiller. Grulloc spends his time guarding a bag of unknown contents in a place known as the Cursed Hollow.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38771,
            name = "Burning Rage",
            text = [=[Reduces movement speed by 70%. Causes the caster to inflict 200% increased Physical damage.]=],
        },
        {
            spellID = 21055,
            name = "Crush Armor",
            text = [=[Bash at an enemy's armor, reducing it per Crush Armor. Can be applied up to 5 times. Lasts 20 sec.]=],
        },
        {
            spellID = 38772,
            name = "Grievous Wound",
            text = [=[
                A vicious attack that causes the target to bleed profusely until healed past 90% of your maximum health. Deals 750 damage every 2 seconds until healed past 90% of your maximum health.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                Even though he should be killed by a 5 man group he hits the hardest of any Gronn besides Gruul. He has a normal regular hit which is easily healed through. The hard part comes when he uses his growth ability, this ability makes him enrage and increases his damage by a lot. (First charge goes for 1600/2000 on 14k armor.) As the enrage wears off he still keeps the growth charge which makes the next growth even more damaging.

                When he enrages, he also gets a 70% movement speed debuff, so just have the tank kite him till it wears off, making him an incredible easy fight.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                Grulloc's bag of goodies is used by to repay for creating him a poison put in an ogre clan called Bloodmaul's alcohol kegs. In order to get this bag of unknown contents, you have Rexxar's pet named Huffer (a boar) distract him. The Alliance version of this quest instead has Baron Sablemane give the player a sleeping potion to use on Grulloc.

                Grulloc is also an objective of the quest Grulloc Has Two Skulls where it has the player kill Grulloc in order to loot his skull.
            ]=],
        },
    },
})
-- === END: 20216 ===

-- === ENTRY: 19989 ===
-- generated: b5cd4cd887ea
NS.RegisterNamedMob(19989, {
    name = "Grishna Harbinger",
    subtitle = "Arakkoa · Grishna",
    species = "arakkoa",
    zone = "Grishnath, Blade's Edge Mountains",
    source = "Grishna Harbinger",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grishna" },
        { "Location", "Grishnath, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Grishna Harbingers are arakkoa located at Grishnath in Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37473,
            name = "Detect Whispers",
            text = [=[]=],
        },
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 37589,
            name = "Shriveling Gaze",
            text = [=[Reduces an enemy's Strength, slowly returning it to them over 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Orb of the Grishna for The Truth Unorbed.]=],
        },
    },
})
-- === END: 19989 ===

-- === ENTRY: 21319 ===
-- generated: 0b285beb5f5e
NS.RegisterNamedMob(21319, {
    name = "Gor Grimgut",
    subtitle = "Ogre · Bloodmaul clan",
    species = "ogre",
    zone = "Blade's Edge Mountains",
    source = "Gor Grimgut",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodmaul clan" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gor Grimgut is a Bloodmaul ogre who is guarding The Thunderspike in the back of the Draenethyst Mine in the Blade's Edge Mountains. When Horde players on the quest The Thunderspike (quest) try to pick up the Thunderspike, he will spawn and start attacking. Once he is dead, players can take the Thunderspike from his corpse.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35492,
            name = "Exhaustion",
            text = [=[Stunned.]=],
        },
        {
            spellID = 35491,
            name = "Furious Rage",
            text = [=[Physical damage dealt is decreased by 50%. Attack speed increased by 300%. Lasts 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Bloodmaul Ogres]=],
        },
    },
})
-- === END: 21319 ===

-- === ENTRY: 20329 ===
-- generated: c319d910c7bf
NS.RegisterNamedMob(20329, {
    name = "Grishna Matriarch",
    subtitle = "Arakkoa · Grishna",
    species = "arakkoa",
    zone = "Grishnath, Blade's Edge Mountains",
    source = "Grishna Matriarch",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grishna" },
        { "Location", "Grishnath, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Grishna Matriarch is an arakkoa located at Grishnath in Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37473,
            name = "Detect Whispers",
            text = [=[]=],
        },
        {
            spellID = 37579,
            name = "Impending Doom",
            text = [=[Inflicts 34 Shadow damage to target enemy after 30 sec.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Orb of the Grishna for The Truth Unorbed.]=],
        },
    },
})
-- === END: 20329 ===

-- === ENTRY: 18692 ===
-- generated: 4e4b880ef1eb
NS.RegisterNamedMob(18692, {
    name = "Hemathion",
    subtitle = "Black dragon · Black dragonflight",
    species = "black_dragon",
    zone = "Vortex Summit, Blade's Edge Mountains",
    source = "Hemathion",
    facts = {
        { "Race", "Black dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Vortex Summit, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hemathion is a rare black dragon that spawns in the middle of the Vortex Summit in the Blade's Edge Mountains (located on the western edge, only accessible by flying mount).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38895,
            name = "Devour",
            text = [=[
                Attempts to consume a wounded enemy, inflicting normal damage plus 200 and healing the caster. Devour can only be used on enemies that have 20% or less health.
            ]=],
        },
        {
            spellID = 9573,
            name = "Flame Breath",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 14100,
            name = "Terrifying Roar",
            text = [=[Causes nearby enemies to flee in fear for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Tactics",
            text = [=[
                He is significantly harder than any normal mob. He is immune to both entangling roots and stuns and is likely immune to most other forms of crowd control.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Drakescale Breastplate
                - Drakeweave Raiment
                - Drakescale Hauberk
                - Drakehide Tunic
            ]=],
        },
        {
            title = "Achievement",
            text = [=[
                Hemathion is a criterion of the achievements:
                - Medium Rare
                  - Bloody Rare
            ]=],
        },
    },
})
-- === END: 18692 ===

-- === ENTRY: 21380 ===
-- generated: 74f8cce10d5c
NS.RegisterNamedMob(21380, {
    name = "Greater Crust Burster",
    subtitle = "Sand worm",
    species = "sand_worm",
    zone = "Blade's Edge Mountains",
    source = "Greater Crust Burster",
    facts = {
        { "Race", "Sand worm" },
        { "Creature Type", "Beast" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Greater Crust Bursters are sand worms located in the Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31747,
            name = "Poison",
            text = [=[Hurls poison at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Crust Burster Venom Gland for Into the Churning Gulch.]=],
        },
    },
})
-- === END: 21380 ===

-- === ENTRY: 21514 ===
-- generated: 25a8b5aa6e7d
NS.RegisterNamedMob(21514, {
    name = "Gorgrom the Dragon-Eater",
    subtitle = "Gronn",
    species = "gronn",
    zone = "Blade's Edge Mountains",
    source = "Gorgrom the Dragon-Eater",
    facts = {
        { "Race", "Gronn" },
        { "Creature Type", "Giant" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gorgrom the Dragon-Eater is one of the seven sons of Gruul the Dragonkiller and can be found in Blade's Edge Mountains. He lives in the top half of one of the houses in Bloodmaul camp, which can be accessed by a ramp. He is behind the recent Bloodmaul ogre's plans against Sylvanaar. As his name says, he slaughtered many black dragons.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Gorgrom the Dragon-Eater (quest)]=],
        },
    },
})
-- === END: 21514 ===

-- === ENTRY: 19943 ===
-- generated: aab51ff4c0f9
NS.RegisterNamedMob(19943, {
    name = "Lashh'an Talonite",
    subtitle = "Arakkoa · Lashh'an",
    species = "arakkoa",
    zone = "Veil Lashh, Blade's Edge Mountains",
    source = "Lashh'an Talonite",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Lashh'an" },
        { "Location", "Veil Lashh, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Lashh'an Talonites are arakkoa found at Veil Lashh in the Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37685,
            name = "Backstab",
            text = [=[Inflicts 150% weapon damage to an enemy, but only if attacking from behind.]=],
        },
        {
            spellID = 34854,
            name = "Lashh'an Kaliri",
            text = [=[Summons 1 Lashh'an Kaliri to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Plucked Lashh'an Feather for Malaise.]=],
        },
    },
})
-- === END: 19943 ===

-- === ENTRY: 20113 ===
-- generated: d5e74c40f7ed
NS.RegisterNamedMob(20113, {
    name = "Lashh'an Matriarch",
    subtitle = "Arakkoa · Lashh'an",
    species = "arakkoa",
    zone = "Veil Lashh, Blade's Edge Mountains",
    source = "Lashh'an Matriarch",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Lashh'an" },
        { "Location", "Veil Lashh, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Lashh'an Matriarchs are arakkoa found at Veil Lashh in the Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37579,
            name = "Impending Doom",
            text = [=[Inflicts 34 Shadow damage to target enemy after 30 sec.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 34110,
            name = "Shadow Mend",
            text = [=[Heals a friendly target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Plucked Lashh'an Feather for Malaise.]=],
        },
    },
})
-- === END: 20113 ===

-- === ENTRY: 20109 ===
-- generated: fccec7e3c331
NS.RegisterNamedMob(20109, {
    name = "Lashh'an Kaliri",
    subtitle = "Kaliri · Lashh'an",
    species = "kaliri",
    zone = "Veil Lashh, Blade's Edge Mountains",
    source = "Lashh'an Kaliri",
    facts = {
        { "Race", "Kaliri" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Lashh'an" },
        { "Location", "Veil Lashh, Blade's Edge Mountains" },
    },
    summary = [=[Lashh'an Kaliri are kaliri found at Veil Lashh in Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8602,
            name = "Vengeance",
            text = [=[Causes the caster to inflict 100% increased Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 20109 ===

-- === ENTRY: 18693 ===
-- generated: 873c1f80c2c1
NS.RegisterNamedMob(18693, {
    name = "Speaker Mar'grom",
    subtitle = "Ogre mage",
    species = "ogre_mage",
    zone = "Blade's Edge Mountains",
    source = "Speaker Mar'grom",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Speaker Mar'grom is a rare ogre found in the Blade's Edge Mountains. He walks among the different ogre clans of Blade's Edge, trying to convince them to unite against the gronn. He also speaks against the message of Mog'dorg the Wizened, as he apparently does not know, or believe, that Ogri'la exists.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12466,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 15497,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Nethersteel-Lined Handwraps
                - Nethersteel-Reinforced Gloves
                - Nethersteel Gauntlets
                - Nethersteel Handguards
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Speaker Mar'grom has a surprisingly large number of quotes for a rare mob.

                "Mog'dorg is a fool to think that one of the smaller races will be our savior."
                "Do not listen to Mog'dorg's lies! Ogri'la is a myth! We make our own heaven here with the blood of any that would divide and subjugate us!"
                "The time has come. Strike down every creature that stands in the way of the clans!"
                "Will we never learn to work together? Or will we simply kill each other off and be forgotten in time."
                "Do not bow to Mog'dorg's puppet! He would replace our gronn overlords with a liege of lesser stock. Why should we replace one master with another?"
                "If only the leaders of the clans would listen. Unity is the only answer. All other paths lead to our destruction."
                "We should be uniting the Ogre clans, not fighting each other."

                When aggroed:
                "The Ogre clans will not be subjugated. Not by the gronn, and not by a puny like you!"
                "My message of unity is meant for the Ogre clans, not for you, !"
                "I decree that you are an enemy of the Ogre clans. Punishment is death!"
                "I will not allow you to kill any more of my kind! Prepare to die!"
            ]=],
        },
        {
            title = "Achievement",
            text = [=[
                Speaker Mar'grom is a criterion of the achievements:
                - Medium Rare
                  - Bloody Rare
            ]=],
        },
    },
})
-- === END: 18693 ===

-- === ENTRY: 22132 ===
-- generated: 442cc0b06477
NS.RegisterNamedMob(22132, {
    name = "Mature Cavern Crawler",
    subtitle = "Spider",
    species = "spider",
    zone = "Blade's Edge Mountains",
    source = "Mature Cavern Crawler",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cavern Crawlers are spiders found in the caverns to lead from Zangarmarsh into the Blade's Edge Mountains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7951,
            name = "Toxic Spit",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 22132 ===

-- === ENTRY: 21820 ===
-- generated: ecf3016800ff
NS.RegisterNamedMob(21820, {
    name = "Mature Nether Drake",
    subtitle = "Nether drake · Netherwing dragonflight",
    species = "nether_drake",
    zone = "Blade's Edge Mountains",
    source = "Mature Nether Drake",
    facts = {
        { "Race", "Nether drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Netherwing dragonflight" },
        { "Location", "Blade's Edge Mountains" },
    },
    summary = [=[Mature Nether Drakes can be found in Blade's Edge Mountains.]=],
    sections = {
    },
})
-- === END: 21820 ===

-- === ENTRY: 19944 ===
-- generated: 3c42be1cd5e1
NS.RegisterNamedMob(19944, {
    name = "Lashh'an Wing Guard",
    subtitle = "Arakkoa · Lashh'an",
    species = "arakkoa",
    zone = "Veil Lashh, Blade's Edge Mountains",
    source = "Lashh'an Wing Guard",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Lashh'an" },
        { "Location", "Veil Lashh, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Lashh'an Wing Guards are arakkoa located at Veil Lashh in the Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36888,
            name = "Angry Arakkoa Ghost",
            text = [=[Summons 0 Lashh'an Kaliri to accompany the caster until dismissed.]=],
        },
        {
            spellID = 37577,
            name = "Debilitating Strike",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any physical attacks for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Plucked Lashh'an Feather for Malaise.]=],
        },
    },
})
-- === END: 19944 ===

-- === ENTRY: 21389 ===
-- generated: c96a7a2a6bf6
NS.RegisterNamedMob(21389, {
    name = "Maxnar the Ashmaw",
    subtitle = "Drakonid · Wyrmcult, Black dragonflight",
    species = "drakonid",
    zone = "Blackwing Coven",
    source = "Maxnar the Ashmaw",
    facts = {
        { "Race", "Drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Wyrmcult, Black dragonflight" },
        { "Location", "Blackwing Coven" },
        { "Status", "Killable" },
    },
    summary = [=[
        Maxnar the Ashmaw is a black drakonid found in Blackwing Coven in Blade's Edge Mountains. He is the leader of the Blackwing Wyrmcultists. The druids of Evergrove ask that any able adventurers slay him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15284,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 37638,
            name = "Flame Breath",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 32736,
            name = "Mortal Strike",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Maxnar Must Die!]=],
        },
    },
})
-- === END: 21389 ===

-- === ENTRY: 22396 ===
-- generated: 1579661eeafc
NS.RegisterNamedMob(22396, {
    name = "Draaca Longtail",
    subtitle = "Draenei · Wyrmcult",
    species = "draenei",
    zone = "Blade's Edge Mountains",
    source = "Draaca Longtail",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wyrmcult" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Draaca Longtail is the leader of the wyrmcultists in Wyrmskull Tunnel in the Blade's Edge Mountains. Watcher Moonshade asks adventurers to kill her.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32009,
            name = "Cutdown",
            text = [=[Inflicts normal damage plus 100% to an enemy, knocking it back.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Longtail is the Lynchpin]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Maxnar is going to have my hide if we don't get this assault underway soon!"
                - "Don't let them through! Look, over there!"
                - "Has anyone seen the overseer?"
                - "Someone tell those fools to stay back. They're getting slaughtered when they go over there alone!"
                - "There's a druid stealthing around in his cat-form. I thought that we had hunters in here. Deal with it!"
                - "Well, are we going to attack, or are we just going to mill about all day?"
                - "What a bunch of rabble!"
                - "You there! What do you think you're doing?!"
            ]=],
        },
    },
})
-- === END: 22396 ===

-- === ENTRY: 22499 ===
-- generated: cde66901f57a
NS.RegisterNamedMob(22499, {
    name = "Lesser Wrath Hound",
    subtitle = "Fel beast",
    species = "fel_beast",
    zone = "Death's Door, Blade's Edge Mountains",
    source = "Lesser Wrath Hound",
    facts = {
        { "Race", "Fel beast" },
        { "Creature Type", "Demon" },
        { "Location", "Death's Door, Blade's Edge Mountains" },
    },
    summary = [=[
        Lesser Wrath Hounds are summoned by Baelmon the Hound-Master at Death's Door in the Blade's Edge Mountains.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Double Breath]=],
        },
    },
})
-- === END: 22499 ===

-- === ENTRY: 21839 ===
-- generated: 252fa5322371
NS.RegisterNamedMob(21839, {
    name = "Mature Silkwing",
    subtitle = "Moth",
    species = "moth",
    zone = "Blade's Edge Mountains",
    source = "Mature Silkwing",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Beast" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Mature Silkwings are moths found in Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32914,
            name = "Wing Buffet",
            text = [=[Inflicts damage to enemies in a cone in front of the caster, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Iridescent Wing for The Softest Wings.]=],
        },
    },
})
-- === END: 21839 ===

-- === ENTRY: 20723 ===
-- generated: 04a461f02398
NS.RegisterNamedMob(20723, {
    name = "Korgaah",
    subtitle = "Ogre",
    species = "ogre",
    zone = "Blade's Edge Mountains",
    source = "Korgaah",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blade's Edge Mountains" },
    },
    summary = [=[Korgaah is an ogre found in Blade's Edge Mountains.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Enrage
                - Piercing Howl
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Needs to be killed for Grimnok and Korgaah, I Am For You!]=],
        },
    },
})
-- === END: 20723 ===

-- === ENTRY: 22825 ===
-- generated: 7156b8531e9d
NS.RegisterNamedMob(22825, {
    name = "Matron Li-sahar",
    subtitle = "Shivarra",
    species = "shivarra",
    zone = "Bash'ir Landing, Blade's Edge Mountains",
    source = "Matron Li-sahar",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Location", "Bash'ir Landing, Blade's Edge Mountains" },
    },
    summary = [=[
        Matron Li-sahar can be summoned at Bash'ir Landing in Blade's Edge Mountains from a Ethereum Stasis Chamber.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Windchanneller's Mantle]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro:
                - "Give us a kissss..."
                - "[Demonic] Golad Ante golad thorje"
            ]=],
        },
    },
})
-- === END: 22825 ===

-- === ENTRY: 19945 ===
-- generated: c7b5e7e5a35e
NS.RegisterNamedMob(19945, {
    name = "Lashh'an Windwalker",
    subtitle = "Arakkoa · Lashh'an",
    species = "arakkoa",
    zone = "Veil Lashh, Blade's Edge Mountains",
    source = "Lashh'an Windwalker",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Lashh'an" },
        { "Location", "Veil Lashh, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Lashh'an Windwalkers are arakkoa found at Veil Lashh in the Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 12550,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates.The shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Plucked Lashh'an Feather for Malaise.]=],
        },
    },
})
-- === END: 19945 ===

-- === ENTRY: 21004 ===
-- generated: 26da6ac58286
NS.RegisterNamedMob(21004, {
    name = "Lesser Nether Drake",
    subtitle = "Nether drake · Netherwing dragonflight",
    species = "nether_drake",
    zone = "Singing Ridge, Blade's Edge Mountains",
    source = "Lesser Nether Drake",
    facts = {
        { "Race", "Nether drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Netherwing dragonflight" },
        { "Location", "Singing Ridge, Blade's Edge Mountains" },
    },
    summary = [=[Lesser Nether Drakes are nether drakes located in Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36513,
            name = "Intangible Presence",
            text = [=[Physical damage taken is reduced by 40%. Magical damage taken is increased by 20%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Spirit Calling Totems need to be used on them to take their spirit for Spirit Calling.]=],
        },
    },
})
-- === END: 21004 ===

-- === ENTRY: 21072 ===
-- generated: 3e1150f12ea4
NS.RegisterNamedMob(21072, {
    name = "Living Grove Defender",
    subtitle = "Treant",
    species = "treant",
    zone = "Living Grove, Blade's Edge Mountains",
    source = "Living Grove Defender",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Living Grove, Blade's Edge Mountains" },
    },
    summary = [=[Living Grove Defenders are treants summoned with Rina's Bough during Protecting Our Own (Alliance).]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12747,
            name = "Entangling Roots",
            text = [=[
                Entangles an enemy in roots, inflicting Nature damage every 3 sec. and immobilizing it for up to 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 21072 ===

-- === ENTRY: 20600 ===
-- generated: e0ea5b45e779
NS.RegisterNamedMob(20600, {
    name = "Maggoc",
    subtitle = "Gronn",
    species = "gronn",
    zone = "Blade's Edge Mountains",
    source = "Maggoc",
    facts = {
        { "Race", "Gronn" },
        { "Creature Type", "Giant" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        The gronn Maggoc is one of the seven sons of Gruul the Dragonkiller, found patrolling Razor Ridge and Scalewing Shelf in the Blade's Edge Mountains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 42139,
            name = "Boulder",
            text = [=[Hurls a boulder at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 38767,
            name = "Daze",
            text = [=[]=],
        },
        {
            spellID = 40743,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 30% and the Physical damage it deals by 15 for 30 sec.]=],
        },
        {
            spellID = 38770,
            name = "Mortal Wound",
            text = [=[
                Inflicts 75% weapon damage to an enemy and leaves it wounded, reducing the effectiveness of any healing by 5% for 20 sec.
            ]=],
        },
        {
            spellID = 38777,
            name = "Rock Rumble",
            text = [=[Knocks a random players into the air.]=],
        },
    },
    sections = {
        {
            title = "Tactics",
            text = [=[
                Maggoc has a stacking healing debuff (5% healing reduction every 15 seconds or so) and throws boulders which daze at random targets. The debuff appears to be a normal melee attack, and can miss; a high-mitigation tank that can dodge/parry at a high rate can keep it from stacking.

                He hits a well geared druid for about 600, so a warrior should expect hits between 900 and 1000. Maggoc will also occasionally enrage for 10–15 seconds, substantially increasing his damage output.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Maggoc's Treasure Chest (quest)]=],
        },
    },
})
-- === END: 20600 ===

-- === ENTRY: 21233 ===
-- generated: 1f9078cc4446
NS.RegisterNamedMob(21233, {
    name = "Legion Fel Cannon",
    subtitle = "Fel cannon",
    species = "fel_cannon",
    zone = "Nagrand; Shadowmoon Valley; Blade's Edge Mountains; Netherstorm",
    source = "Legion Fel Cannon",
    facts = {
        { "Race", "Fel cannon" },
        { "Creature Type", "Mechanical" },
        { "Location", "Nagrand; Shadowmoon Valley; Blade's Edge Mountains; Netherstorm" },
    },
    summary = [=[
        Legion Fel Cannons can be found in Nagrand, Shadowmoon Valley, Blade's Edge Mountains, and the Netherstorm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36238,
            name = "Fel Cannon Blast",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 21233 ===

-- === ENTRY: 23154 ===
-- generated: 78ea467f2017
NS.RegisterNamedMob(23154, {
    name = "Mana-Debt Slave",
    subtitle = "Bash'ir",
    zone = "Blade's Edge Mountains",
    source = "Mana-Debt Slave",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bash'ir" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mana-Debt Slaves are slaves of the Bash'ir ethereals in the Blade's Edge Mountains. A Bash'ir Arcanist will occasionally call several of them in to realign the Bash'ir Crystalforge at Bash'ir Landing. Two of them can also be found wandering around the Crystal Spine with the Bash'ir Surveyor.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40884,
            name = "Health Funnel",
            text = [=[
                Channels the power of Shadow for 10 sec., healing an ally for up to X damage, but reducing the caster's own health regeneration by 100%.
            ]=],
        },
        {
            spellID = 12555,
            name = "Pummel",
            text = [=[Inflicts Physical damage and interrupts spellcasting for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Apexis Shard
                - Ethereum Prison Key
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Take of my life's essence, master!"]=],
        },
    },
})
-- === END: 23154 ===

-- === ENTRY: 22304 ===
-- generated: d721bb9ce06e
NS.RegisterNamedMob(22304, {
    name = "Mo'arg Extractor",
    subtitle = "Mo'arg · Burning Legion",
    species = "moarg",
    zone = "Blade's Edge Mountains",
    source = "Mo'arg Extractor",
    facts = {
        { "Race", "Mo'arg" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Mo'arg Extractor is a mo'arg that can be found patrolling the westernmost plateau in the Blade's Edge Mountains, along with 2 Crystalfused Miners. They will spawn at either Forge Camp: Terror, or Forge Camp: Wrath and will patrol towards the Vortex Summit. There, they will stop at 2 spots, where they will attempt to mine the crystals in the area. After that, they will head back to the forge camp they came from, where they will despawn. Upon reaching the mining spots, this mob will cast a fear on any wildlife that is nearby.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40839,
            name = "Drill",
            text = [=[]=],
        },
        {
            spellID = 40454,
            name = "Frighten",
            text = [=[You have looked into the abyss and the abyss looked back. Feared.]=],
        },
        {
            spellID = 40818,
            name = "Toxic Slime",
            text = [=[
                Gushes toxic slime, burning all nearby enemies for Nature damage and dealing Nature damage to creatures in the area every 3 sec. for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "At least you didn't screw this batch up."
                - "Get to work on those crystals!"
                - "I can't believe you've actually done something right for once."
                - "These crystals will work. Get them!"
                - "You've ruined this batch! Why must I work with you worthless Gan'arg."
                - "Move it! These crystals aren't going to collect themselves."
            ]=],
        },
    },
})
-- === END: 22304 ===

-- === ENTRY: 18690 ===
-- generated: 14e4b730fe23
NS.RegisterNamedMob(18690, {
    name = "Morcrush",
    subtitle = "Colossus",
    species = "colossus",
    zone = "Blade's Edge Mountains",
    source = "Morcrush",
    facts = {
        { "Race", "Colossus" },
        { "Creature Type", "Giant" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Morcrush is a rare colossus found patrolling in eastern Blade's Edge Mountains. It spawns Morcrush Shardlings.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35238,
            name = "War Stomp",
            text = [=[Inflicts normal damage plus 100% to nearby enemies, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                Notable
                - Felstone Mantle
                - Felstone Spaulders
                - Felstone Epaulets
                - Felstone Pauldrons
            ]=],
        },
        {
            title = "Achievement",
            text = [=[
                Morcrush is a criterion of the achievements:
                - Medium Rare
                  - Bloody Rare
            ]=],
        },
    },
})
-- === END: 18690 ===

-- === ENTRY: 20021 ===
-- generated: 2ad4ed904e94
NS.RegisterNamedMob(20021, {
    name = "Nether Whelp",
    subtitle = "Nether whelp · Netherwing dragonflight",
    species = "nether_whelp",
    zone = "Blade's Edge Mountains",
    source = "Nether Whelp",
    facts = {
        { "Race", "Nether whelp" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Netherwing dragonflight" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Nether Whelp spawn when a Nether Drake Egg is broken in Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38881,
            name = "Arcane Blast",
            text = [=[
                Blasts the target with energy, dealing (71.4% of Spell Power) Arcane damage. Each time you cast Arcane Blast, the casting time is reduced. Effect stacks up to 5 times and lasts 8 sec.
            ]=],
        },
        {
            spellID = 13901,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 36513,
            name = "Intangible Presence",
            text = [=[Physical damage taken is reduced by 40%. Magical damage taken is increased by 20%.]=],
        },
        {
            spellID = 38884,
            name = "Mana Burn",
            text = [=[
                Hits an enemy with an anti-mana bolt. For each point of mana consumed by the bolt, the target takes 1 damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Skinning",
            text = [=[- Nether Dragonscales]=],
        },
    },
})
-- === END: 20021 ===

-- === ENTRY: 20998 ===
-- generated: 36d44411ffec
NS.RegisterNamedMob(20998, {
    name = "Ridgespine Horror",
    subtitle = "Spider",
    species = "spider",
    zone = "Blade's Edge Mountains",
    source = "Ridgespine Horror",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Ridgespine Horrors are spiders found in the Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22766,
            name = "Sneak",
            text = [=[Puts the caster in stealth mode, but slows its movement by 50%. Lasts until cancelled.]=],
        },
        {
            spellID = 7951,
            name = "Toxic Spit",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 745,
            name = "Web",
            text = [=[Casts a web over an enemy, immobilizing it for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 20998 ===

-- === ENTRY: rabbit_critter ===
-- generated: ae4cc6025cbc
NS.RegisterNamedMob("rabbit_critter", {
    name = "Rabbit",
    subtitle = "Rabbit",
    species = "rabbit",
    zone = "Varies",
    source = "Rabbit (critter)",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
        { "Location", "Varies" },
    },
    summary = [=[
        Rabbits are level 1 critters that can be found in Dun Morogh, Elwynn Forest, Redridge Mountains, Teldrassil, Stonetalon Mountains, Moonglade, Eversong Woods, Silvermoon City, Tirisfal Glades, and Scarlet Monastery.

        One "friendly" is found in Stormsong Valley.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[When you have two rabbits, you'll often soon have three.]=],
        },
        {
            title = "Achievements",
            text = [=[A criterion of To All The Squirrels I've Loved Before.]=],
        },
    },
})
-- === END: rabbit_critter ===

-- === ENTRY: 20609 ===
-- generated: 2261be5d0970
NS.RegisterNamedMob(20609, {
    name = "Razaani Nexus Stalker",
    subtitle = "Ethereal · Razaani",
    species = "ethereal",
    zone = "Razaan's Landing, Blade's Edge Mountains",
    source = "Razaani Nexus Stalker",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razaani" },
        { "Location", "Razaan's Landing, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Razaani Nexus Stalkers are ethereals found at Razaan's Landing in the Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11975,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
        {
            spellID = 36513,
            name = "Intangible Presence",
            text = [=[Physical damage taken is reduced by 40%. Magical damage taken is increased by 20%.]=],
        },
    },
    sections = {
    },
})
-- === END: 20609 ===

-- === ENTRY: 22123 ===
-- generated: e501d4612694
NS.RegisterNamedMob(22123, {
    name = "Rip-Blade Ravager",
    subtitle = "Ravager",
    species = "ravager",
    zone = "Blade's Edge Mountains",
    source = "Rip-Blade Ravager",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Rip-Blade Ravagers are ravagers found in Blade's Edge Mountains.]=],
    sections = {
    },
})
-- === END: 22123 ===

-- === ENTRY: 21057 ===
-- generated: e5e40b7d3a92
NS.RegisterNamedMob(21057, {
    name = "Nexus-Prince Razaan",
    subtitle = "Ethereal · Razaani",
    species = "ethereal",
    zone = "Razaan's Landing, Blade's Edge Mountains",
    source = "Nexus-Prince Razaan",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razaani" },
        { "Location", "Razaan's Landing, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nexus-Prince Razaan is an ethereal at the head of the Razaani, running an operation in the Blade's Edge Mountains involving the collection of souls. His death was requested by by Leoroxx or Toshley, in order to recover his Collection of Souls and put an end to his macabre twisting of magic and technology.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35924,
            name = "Energy Flux",
            text = [=[Periodically deals X Arcane damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Killing him is required for Show Them Gnome Mercy! and There Can Be Only One Response for the Collection of Souls to appear.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Who dares to interrupt my operation?"
            ]=],
        },
    },
})
-- === END: 21057 ===

-- === ENTRY: 20714 ===
-- generated: 7432c60b2cf5
NS.RegisterNamedMob(20714, {
    name = "Ridgespine Stalker",
    subtitle = "Spider",
    species = "spider",
    zone = "Blade's Edge Mountains",
    source = "Ridgespine Stalker",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Ridgespine Stalkers are spiders found in the Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 22766,
            name = "Sneak",
            text = [=[Puts the caster in stealth mode, but slows its movement by 50%. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ridgespine Menace]=],
        },
    },
})
-- === END: 20714 ===

-- === ENTRY: 21040 ===
-- generated: 03a379c3a8eb
NS.RegisterNamedMob(21040, {
    name = "Outraged Raven's Wood Sapling",
    subtitle = "Treant",
    species = "treant",
    zone = "Raven's Wood, Blade's Edge Mountains",
    source = "Outraged Raven's Wood Sapling",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Raven's Wood, Blade's Edge Mountains" },
    },
    summary = [=[
        Outraged Raven's Wood Sapling can be found in Raven's Wood in the Blade's Edge Mountains. They patrol in groups of three and attack any members of the Wyrmcult they find.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Imbued Leaf
                - Stonewood
            ]=],
        },
        {
            title = "Herbalism",
            text = [=[
                - Sporeggar Mushroom
                - Unidentified Plant Parts
                - Small Mushroom
                - Mote of Life
                - Terocone
                - Felweed
                - Dreaming Glory
                - Ragveil
                - Ancient Lichen
                - Black Lotus
            ]=],
        },
    },
})
-- === END: 21040 ===

-- === ENTRY: 21853 ===
-- generated: 9f789b5bd0ab
NS.RegisterNamedMob(21853, {
    name = "Raven's Wood Ent",
    subtitle = "Treant",
    species = "treant",
    zone = "Blade's Edge Mountains",
    source = "Raven's Wood Ent",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Raven's Wood Ents are treants located in Blade's Edge Mountains. They are summoned by Raven's Wood Leafbeards.
    ]=],
    sections = {
    },
})
-- === END: 21853 ===

-- === ENTRY: 20614 ===
-- generated: 64ab2ebbc1f2
NS.RegisterNamedMob(20614, {
    name = "Razaani Spell-Thief",
    subtitle = "Ethereal · Razaani",
    species = "ethereal",
    zone = "Razaan's Landing, Blade's Edge Mountains",
    source = "Razaani Spell-Thief",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razaani" },
        { "Location", "Razaan's Landing, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Razaani Spell-Thieves are ethereals found at Razaan's Landing in the Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36508,
            name = "Energy Surge",
            text = [=[Inflicts Arcane damage to an enemy for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 20614 ===

-- === ENTRY: 21326 ===
-- generated: 3687262b5919
NS.RegisterNamedMob(21326, {
    name = "Raven's Wood Leafbeard",
    subtitle = "Draenor ancient",
    species = "draenor_ancient",
    zone = "Raven's Wood, Blade's Edge Mountains",
    source = "Raven's Wood Leafbeard",
    facts = {
        { "Race", "Draenor ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Raven's Wood, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Raven's Wood Leafbeards are Draenor ancients found in Raven's Wood in the Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37696,
            name = "Force of Nature",
            text = [=[Summons 1 Force of Nature to aid the caster in battle for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Exorcising the Trees]=],
        },
    },
})
-- === END: 21326 ===

-- === ENTRY: 23354 ===
-- generated: 9e234ed5d08a
NS.RegisterNamedMob(23354, {
    name = "Mo'arg Incinerator",
    subtitle = "Mo'arg · Burning Legion",
    species = "moarg",
    zone = "Blade's Edge Mountains",
    source = "Mo'arg Incinerator",
    facts = {
        { "Race", "Mo'arg" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Mo'arg Incinerator is one of four demons that can be summoned when inserting 35 Apexis Shards into a Fel Crystal Prism at Forge Camp: Wrath or Forge Camp: Terror in the Blade's Edge Mountains.

        Other possible demon spawns are Galvanoth, Braxxus, and Zarcsin.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 44431,
            name = "Acid Geyser",
            text = [=[Deals 0 Nature to the target and all nearby enemies.]=],
        },
        {
            spellID = 36606,
            name = "Mighty Charge",
            text = [=[Charges an enemy, inflicting normal damage plus 100 and stuns the opponent for until cancelled.]=],
        },
        {
            spellID = 25174,
            name = "Sundering Cleave",
            text = [=[
                Inflicts normal damage plus 30 to an enemy and its nearest allies, affecting up to 3 targets. Hits also reduce armor by 240.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                He is mostly a tank and spank, and possesses several minor abilities. He has a sunder armor ability that doesn't seem to stack, a short knockback that is insignificant, and a "cleave-like" ability that he uses on the target with second highest aggro and in melee range: it only hits for 400-700. His final ability is an Acid Geyser which deals nature damage to enemies infront of him, tanks are only dealt roughly 500 damage a second for several seconds.
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Apexis Shard]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Fel Whip for A Fel Whip For Gahk.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I am older than you can fathom. Show some respect!"
                - "As I shall consume your flesh, so too shall the Burning Legion consume your people!"
                - "May whatever god you believe in have mercy on you. For I will show you none."
                - "You dare summon me? Your insolence will be punished."
            ]=],
        },
    },
})
-- === END: 23354 ===

-- === ENTRY: 20726 ===
-- generated: 1096043ea975
NS.RegisterNamedMob(20726, {
    name = "Mugdorg",
    subtitle = "Ogre mage · Bladespire clan",
    species = "ogre_mage",
    zone = "Bladespire Hold, Blade's Edge Mountains",
    source = "Mugdorg",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bladespire clan" },
        { "Location", "Bladespire Hold, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mugdorg is an ogre mage found in Bladespire Hold in the Blade's Edge Mountains. Mugdorg is one of several leaders of the Bladespire clan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35240,
            name = "Bloodmaul Intoxication",
            text = [=[Increases the time between an enemy's attacks by 30% for 25 sec.]=],
        },
        {
            spellID = 12058,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, inflicting less Nature damage to each successive target.
            ]=],
        },
        {
            spellID = 11986,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 12550,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates.The shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Vindicator Vuuleen's Shield for the quest The Trappings of a Vindicator.
                - The Bladespire Ogres
                - The Bladespire Threat
            ]=],
        },
    },
})
-- === END: 20726 ===

-- === ENTRY: 21325 ===
-- generated: 54f9223e6578
NS.RegisterNamedMob(21325, {
    name = "Raven's Wood Stonebark",
    subtitle = "Draenor ancient",
    species = "draenor_ancient",
    zone = "Raven's Wood, Blade's Edge Mountains",
    source = "Raven's Wood Stonebark",
    facts = {
        { "Race", "Draenor ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Raven's Wood, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Raven's Wood Stonebark are possessed ancients of Draenor found in Raven's Wood in the Blade's Edge Mountains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37823,
            name = "Entangling Roots",
            text = [=[
                Entangles an enemy in roots, inflicting Nature damage every 3 sec. and immobilizing it for up to 10 sec.
            ]=],
        },
        {
            spellID = 12612,
            name = "Stomp",
            text = [=[Stomps the ground, inflicting normal damage to nearby enemies and knocking them back.]=],
        },
        {
            spellID = 37709,
            name = "Wild Regeneration",
            text = [=[Heals the caster for 4 damage every 2 sec. for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Exorcising the Trees]=],
        },
    },
})
-- === END: 21325 ===

-- === ENTRY: 21821 ===
-- generated: 83dec5d098a5
NS.RegisterNamedMob(21821, {
    name = "Proto-Nether Drake",
    subtitle = "Named Creature",
    zone = "Blade's Edge Mountains",
    source = "Proto-Nether Drake",
    facts = {
        { "Creature Type", "Dragonkin" },
        { "Location", "Blade's Edge Mountains" },
    },
    summary = [=[
        Proto-Nether Drake is created using Temporal Phase Modulator on Nether Whelps that hatch from the nether eggs in Blade's Edge Mountains.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[They drop Proto-Nether Drake Essence for the quest What Came First, the Drake or the Egg?.]=],
        },
    },
})
-- === END: 21821 ===

-- === ENTRY: 24917 ===
-- generated: 5b61ebde9626
NS.RegisterNamedMob(24917, {
    name = "Phase Wyrm",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "Bash'ir Landing, Blade's Edge Mountains",
    source = "Phase Wyrm",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Bash'ir Landing, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Phase Wyrms are mana wyrms located at the Bash'ir Landing of Blade's Edge Mountains. They are out of phase with the normal world and are only visible to players who have used a Bash'ir Phasing Device while on Intercepting the Mana Cells† or Maintaining the Sunwell Portal.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Mote of Mana
                - Apexis Shard
                - Depleted Crystal Focus
            ]=],
        },
    },
})
-- === END: 24917 ===

-- === ENTRY: 23282 ===
-- generated: 620dd730931a
NS.RegisterNamedMob(23282, {
    name = "Obsidia",
    subtitle = "Black dragonflight",
    aliasIDs = { 47929 },
    zone = "Vortex Summit\n  Obsidian Lair, Twilight Highlands",
    source = "Obsidia",
    facts = {
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Vortex Summit, Obsidian Lair, Twilight Highlands" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Obsidia is a black dragon that flies over the Vortex Summit in the Blade's Edge Mountains of Outland. She also appears in Obsidian Lair in Twilight Highlands as a level 85 elite mob. She was revealed to be one of the last mature and breeding black dragons, but was marked for extermination by the red dragonflight and was killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36922,
            name = "Bellowing Roar",
            text = [=[A bellowing roar terrifies all enemies within 35 yards for 4 sec.]=],
        },
        {
            spellID = 40505,
            name = "Cleave",
            text = [=[Inflicts Physical damage to up to 3 enemies in front of the caster.]=],
        },
        {
            spellID = 40032,
            name = "Fire Breath",
            text = [=[]=],
        },
        {
            spellID = 40717,
            name = "Hellfire",
            text = [=[
                Ignites the area surrounding the caster, causing Fire damage to herself and (40% of Spell Power) Fire damage to all nearby enemies every 1 sec. Lasts 6 sec.
            ]=],
        },
        {
            spellID = 51219,
            name = "Flame Breath",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 93682,
            name = "Lava Pool",
            text = [=[Causing pools of lava to spout from beneath the cave's surface.]=],
        },
        {
            spellID = 94343,
            name = "Lava Spout",
            text = [=[Causes a vent of flame to erupt, spouting a pool of lava.]=],
        },
        {
            spellID = 94340,
            name = "Lava Pool",
            text = [=[Deals Fire damage every 1 sec to enemies in the lava pool.]=],
        },
        {
            spellID = 93721,
            name = "Lava Pool",
            text = [=[Deals Fire damage every 2 sec to enemies in the lava pool.]=],
        },
        {
            spellID = 93679,
            name = "Summon Whelps",
            text = [=[Summons whelps from the ledges to attack enemies below.]=],
        },
    },
    sections = {
        {
            title = "Blade's Edge Mountains",
            text = [=[
                She can be called down to fight as part of the Ogri'la series of quests, or at any time by opening Obsidia's Egg at Obsidia's Perch (requires 35 Apexis Shards. When summoned, she lands and attacks the party. Be very careful around Obsidia - if she detects you she will spit a fireball at you. (~3000 damage)
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                A balanced 5-man party should have no trouble with Obsidia. Although she has a fair amount of health and a range of abilities, her damage output is low, even when the tank is feared.
            ]=],
        },
        {
            title = "Loot",
            text = [=[Obsidia drops a variety of items, usually including a random rare item, and also an Obsidia Scale.]=],
        },
        {
            title = "Twilight Highlands",
            text = [=[Obsidia is the goal for Last of Her Kind.]=],
        },
        {
            title = "Blade's Edge Mountains",
            text = [=[
                - "Get away from my clutch!!!"
                - "I tire of interruptions from the insignificant. Your time has come, !"
                - "The Skyguard shall pay for your temerity, !"
            ]=],
        },
        {
            title = "Twilight Highlands",
            text = [=[
                - "Baleflame! Your tender flesh shall be an appropriate meal for my whelps!"
                - "Hatch and rise, carry out the legacy of the Black Dragonflight!"
                - "No! My clutch is the last...! Father... I've failed you..."
            ]=],
        },
    },
})
-- === END: 23282 ===

-- === ENTRY: 20601 ===
-- generated: f5bdc75c9866
NS.RegisterNamedMob(20601, {
    name = "Razaani Raider",
    subtitle = "Ethereal · Razaani",
    species = "ethereal",
    zone = "Razaan's Landing, Blade's Edge Mountains",
    source = "Razaani Raider",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razaani" },
        { "Location", "Razaan's Landing, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Razaani Raiders are ethereals found in the Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35922,
            name = "Energy Flare",
            text = [=[
                Surrounds the caster with arcane energy, granting a 100% chance of striking melee attackers for Arcane damage. The shield expires after 5 sec.
            ]=],
        },
        {
            spellID = 32920,
            name = "Warp",
            text = [=[Teleports the caster behind the target. Also frees the caster from any bonds.]=],
        },
    },
    sections = {
    },
})
-- === END: 20601 ===

-- === ENTRY: 22344 ===
-- generated: 50bee114c97d
NS.RegisterNamedMob(22344, {
    name = "Morcrush Shardling",
    subtitle = "Colossus",
    species = "colossus",
    zone = "Blade's Edge Mountains",
    source = "Morcrush Shardling",
    facts = {
        { "Race", "Colossus" },
        { "Creature Type", "Giant" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Morcrush Shardlings are colossi that spawn from Morcrush in the Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34970,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed and the Physical damage it deals for 2 min.]=],
        },
        {
            spellID = 8078,
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks and slowing their movement speed for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 22344 ===

-- === ENTRY: 115644 ===
-- generated: 8ed634af8774
NS.RegisterNamedMob(115644, {
    name = "Scalewing Queen",
    subtitle = "Wind serpent",
    species = "wind_serpent",
    zone = "Scalewing Shelf, Blade's Edge Mountains",
    source = "Scalewing Queen",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Scalewing Shelf, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Scalewing Queen is a wind serpent located in Scalewing Shelf in Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37841,
            name = "Lightning Strike",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[- Drops Cardinal Wind Core for Clearing the Air.]=],
        },
    },
})
-- === END: 115644 ===

-- === ENTRY: 20514 ===
-- generated: 68322bf50103
NS.RegisterNamedMob(20514, {
    name = "Searing Elemental",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Skald, Blade's Edge Mountains",
    source = "Searing Elemental",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Skald, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Searing Elementals are fire elementals found at Skald in the Blade's Edge Mountains.]=],
    sections = {
    },
})
-- === END: 20514 ===

-- === ENTRY: 23246 ===
-- generated: e10735731d30
NS.RegisterNamedMob(23246, {
    name = "Slavering Slave",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Blade's Edge Mountains",
    source = "Slavering Slave",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Slavering Slaves are fleshbeasts found in Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40976,
            name = "Slimy Spittle",
            text = [=[Inflicts 3 Nature damage to nearby enemies, and reduces their movement speed by 50% for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 23246 ===

-- === ENTRY: 21021 ===
-- generated: 59330c9afb12
NS.RegisterNamedMob(21021, {
    name = "Scorch Imp",
    subtitle = "Fel imp",
    species = "fel_imp",
    zone = "Skald, Blade's Edge Mountains",
    source = "Scorch Imp",
    facts = {
        { "Race", "Fel imp" },
        { "Creature Type", "Demon" },
        { "Location", "Skald, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Scorch Imps are fel imps located in Skald in the Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Little Embers]=],
        },
    },
})
-- === END: 21021 ===

-- === ENTRY: 22180 ===
-- generated: 0edd548b5007
NS.RegisterNamedMob(22180, {
    name = "Shard-Hide Boar",
    subtitle = "Helboar",
    species = "helboar",
    zone = "Blade's Edge Mountains",
    source = "Shard-Hide Boar",
    facts = {
        { "Race", "Helboar" },
        { "Creature Type", "Beast" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Shard-Hide Boars are helboars found in Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40773,
            name = "Shard Hide",
            text = [=[A crystal-studded hide has a chance to inflict Physical damage to attacking enemies.]=],
        },
        {
            spellID = 34783,
            name = "Spell Reflection",
            text = [=[Raise your shield, reflecting the next spell cast on you. Lasts 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 22180 ===

-- === ENTRY: 23061 ===
-- generated: ba23a603cd74
NS.RegisterNamedMob(23061, {
    name = "Rivendark",
    subtitle = "Black dragon · Black dragonflight",
    species = "black_dragon",
    zone = "Vortex Pinnacle, Blade's Edge Mountains",
    source = "Rivendark",
    facts = {
        { "Race", "Black dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Vortex Pinnacle, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rivendark is a black dragon that flies over the Vortex Pinnacle in the Blade's Edge Mountains. Be very careful around Rivendark — if he detects you he will spit a fireball at you. (~3000 damage)

        Rivendark can be called down at any time by opening Rivendark's Egg at Rivendark's Perch (requires 35 Apexis Shards. When summoned, he lands and attacks the party.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36922,
            name = "Bellowing Roar",
            text = [=[A bellowing roar terrifies all enemies within 35 yards for 4 sec.]=],
        },
        {
            spellID = 40505,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 40032,
            name = "Fiery Breath",
            text = [=[Inflicts 37 Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[- Onyx Scale of Rivendark]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Dragon Teeth for To Rule The Skies.]=],
        },
    },
})
-- === END: 23061 ===

-- === ENTRY: 20925 ===
-- generated: 84b12f1d911e
NS.RegisterNamedMob(20925, {
    name = "Scalded Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Skald, Blade's Edge Mountains",
    source = "Scalded Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Skald, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Scalded Basilisks are basilisks located at Skald in Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35236,
            name = "Heat Wave",
            text = [=[Inflicts 297 Fire damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 35382,
            name = "Rushing Charge",
            text = [=[Charges an enemy, inflicting normal damage plus 1.]=],
        },
        {
            spellID = 35385,
            name = "Threshalisk Charge",
            text = [=[Charges an enemy, inflicting normal damage plus 0.]=],
        },
    },
    sections = {
    },
})
-- === END: 20925 ===

-- === ENTRY: 50481 ===
-- generated: 37fc21823191
NS.RegisterNamedMob(50481, {
    name = "Rock Viper",
    subtitle = "Snake",
    aliasIDs = { 62184 },
    species = "snake",
    zone = "Silithus; Blade's Edge Mountains; Desolace; Mount Hyjal",
    source = "Rock Viper",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Critter" },
        { "Location", "Silithus; Blade's Edge Mountains; Desolace; Mount Hyjal" },
    },
    summary = [=[Rock vipers are snakes found in Silithus, Blade's Edge Mountains, Desolace, and Mount Hyjal.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Long ago, Mount Hyjal's druids tempered this species to live in peace alongside the region's other creatures.
            ]=],
        },
    },
})
-- === END: 50481 ===

-- === ENTRY: scalded_basilisk_hatchling ===
-- generated: 25b2878d5bb6
NS.RegisterNamedMob("scalded_basilisk_hatchling", {
    name = "Scalded Basilisk Hatchling",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Skald, Blade's Edge Mountains",
    source = "Scalded Basilisk Hatchling",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Critter" },
        { "Location", "Skald, Blade's Edge Mountains" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                This grumpy species of basilisk roams the Blade's Edge Mountains, avoiding contact with other critters whenever possible.
            ]=],
        },
    },
})
-- === END: scalded_basilisk_hatchling ===

-- === ENTRY: 19987 ===
-- generated: 35a4b461d745
NS.RegisterNamedMob(19987, {
    name = "Ruuan'ok Ravenguard",
    subtitle = "Arakkoa · Ruuan'ok",
    species = "arakkoa",
    zone = "Veil Ruuan, Blade's Edge Mountains",
    source = "Ruuan'ok Ravenguard",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ruuan'ok" },
        { "Location", "Veil Ruuan, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Ruuan'ok Ravenguards are arakkoa found within Veil Ruuan in Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36888,
            name = "Angry Arakkoa Ghost",
            text = [=[Summons 0 Lashh'an Kaliri to accompany the caster until dismissed.]=],
        },
        {
            spellID = 37581,
            name = "Thundercleave",
            text = [=[Inflicts weapon damage plus 100% to an enemy and its nearest ally.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Ruuan'ok Claw for Creating the Pendant.]=],
        },
    },
})
-- === END: 19987 ===

-- === ENTRY: 20987 ===
-- generated: a9bb2e3695b3
NS.RegisterNamedMob(20987, {
    name = "Ruuan Weald Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Ruuan Weald, Blade's Edge Mountains",
    source = "Ruuan Weald Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Ruuan Weald, Blade's Edge Mountains" },
    },
    summary = [=[
        Ruuan Weald Basilisks are basilisks found in Ruuan Weald in the Blade's Edge Mountains.

        They sometimes play dead and then suddenly charge the player.
    ]=],
    sections = {
    },
})
-- === END: 20987 ===

-- === ENTRY: 21373 ===
-- generated: 1bc5c10e5ead
NS.RegisterNamedMob(21373, {
    name = "Silkwing",
    subtitle = "Moth",
    aliasIDs = { 87358 },
    species = "moth",
    zone = "Blade's Edge Mountains",
    source = "Silkwing",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Beast" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Silkwings are moths that spawn from Silkwing Larvae in Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32914,
            name = "Wing Buffet",
            text = [=[Inflicts damage to enemies in a cone in front of the caster, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Iridescent Wing for The Softest Wings.]=],
        },
    },
})
-- === END: 21373 ===

-- === ENTRY: 20888 ===
-- generated: c5c1fd1cff10
NS.RegisterNamedMob(20888, {
    name = "Solus the Eternal",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Bash'ir Landing, Blade's Edge Mountains",
    source = "Solus the Eternal",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Bash'ir Landing, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Solus the Eternal is an eredar summoned at Bash'ir Landing in the Blade's Edge Mountains from a Ethereum Stasis Chamber.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 36786,
            name = "Soul Chill",
            text = [=[Inflicts Frost damage to nearby enemies, slowing their movement speed by 50% for 8 sec.]=],
        },
        {
            spellID = 36778,
            name = "Soul Steal",
            text = [=[
                Steals the soul of the target to buff the caster. Target stats and damage done are reduced by 45%. Lasts 20 sec.
            ]=],
        },
        {
            spellID = 17467,
            name = "Unholy Aura",
            text = [=[
                Causes the caster to automatically inflict 64 Shadow damage every 2 sec. to nearby enemies. The aura lasts until cancelled.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 20888 ===

-- === ENTRY: 20749 ===
-- generated: c412e94d9d2d
NS.RegisterNamedMob(20749, {
    name = "Scalewing Serpent",
    subtitle = "Wind serpent",
    species = "wind_serpent",
    zone = "Blade's Edge Mountains",
    source = "Scalewing Serpent",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Scalewing Serpents are wind serpents found in Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37841,
            name = "Lightning Strike",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Vibrant Feather
                - Serpent Flesh
                - Scalewing Lightning Gland
                - Electrified Scale
            ]=],
        },
    },
})
-- === END: 20749 ===

-- === ENTRY: 20747 ===
-- generated: 561552930db4
NS.RegisterNamedMob(20747, {
    name = "Silkwing Larva",
    subtitle = "Larva",
    species = "larva",
    zone = "Vekhaar Stand, Blade's Edge Mountains",
    source = "Silkwing Larva",
    facts = {
        { "Race", "Larva" },
        { "Creature Type", "Beast" },
        { "Location", "Vekhaar Stand, Blade's Edge Mountains" },
    },
    summary = [=[
        Silkwing Larvae are giant larvae that crawl around Vekhaar Stand in Blade's Edge Mountains. When low on health, they will begin to hatch into a Silkwing moth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36948,
            name = "Silkwing",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Silkwing Cocoon for Silkwing Cocoons.]=],
        },
    },
})
-- === END: 20747 ===

-- === ENTRY: 19986 ===
-- generated: 08a5cfb0ad58
NS.RegisterNamedMob(19986, {
    name = "Ruuan'ok Skyfury",
    subtitle = "Arakkoa · Ruuan'ok",
    species = "arakkoa",
    zone = "Veil Ruuan, Blade's Edge Mountains",
    source = "Ruuan'ok Skyfury",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ruuan'ok" },
        { "Location", "Veil Ruuan, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Ruuan'ok Skyfuries are arakkoa found within Veil Ruuan in the Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37681,
            name = "Lightning Fury",
            text = [=[Inflicts normal damage plus 0 to an enemy and knocks it back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Ruuan'ok Claw for Creating the Pendant.]=],
        },
    },
})
-- === END: 19986 ===

-- === ENTRY: 19985 ===
-- generated: e595727db351
NS.RegisterNamedMob(19985, {
    name = "Ruuan'ok Cloudgazer",
    subtitle = "Arakkoa · Ruuan'ok",
    species = "arakkoa",
    zone = "Veil Ruuan, Blade's Edge Mountains",
    source = "Ruuan'ok Cloudgazer",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ruuan'ok" },
        { "Location", "Veil Ruuan, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Ruuan'ok Cloudgazers are arakkoa found within Veil Ruuan in the Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 12550,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates.The shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Ruuan'ok Claw for Creating the Pendant.]=],
        },
    },
})
-- === END: 19985 ===

-- === ENTRY: 22306 ===
-- generated: 1555fa7f3bef
NS.RegisterNamedMob(22306, {
    name = "Skittering Cavern Crawler",
    subtitle = "Spider",
    aliasIDs = { 62638 },
    species = "spider",
    zone = "Blade's Edge Mountains",
    source = "Skittering Cavern Crawler",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Critter" },
        { "Location", "Blade's Edge Mountains" },
    },
    summary = [=[
        Skittering Cavern Crawlers are spiders found in the caverns leading from Zangarmarsh into Blade's Edge Mountains.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                These arachnids use their razor-sharp legs to carve tunnels in the solid rock of the Blade's Edge Mountains.
            ]=],
        },
    },
})
-- === END: 22306 ===

-- === ENTRY: 20211 ===
-- generated: 242c0e56f9f6
NS.RegisterNamedMob(20211, {
    name = "Ruuan'ok Matriarch",
    subtitle = "Arakkoa · Ruuan'ok",
    species = "arakkoa",
    zone = "Veil Ruuan, Blade's Edge Mountains",
    source = "Ruuan'ok Matriarch",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ruuan'ok" },
        { "Location", "Veil Ruuan, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Ruuan'ok Matriarchs are arakkoa found within Veil Ruuan in Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35784,
            name = "Arakkoa Egg",
            text = [=[]=],
        },
        {
            spellID = 37579,
            name = "Impending Doom",
            text = [=[Inflicts 34 Shadow damage to target enemy after 30 sec.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 34110,
            name = "Shadow Mend",
            text = [=[Heals a friendly target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Ruuan'ok Claw for Creating the Pendant.]=],
        },
    },
})
-- === END: 20211 ===

-- === ENTRY: 9637 ===
-- generated: d344ca720593
NS.RegisterNamedMob(9637, {
    name = "Scorching Totem",
    subtitle = "Totem",
    species = "totem",
    zone = "Various",
    source = "Scorching Totem",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Various" },
    },
    summary = [=[Scorching Totems are totems summoned by various mobs.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 62546,
            name = "Scorch",
            text = [=[The Scorching Totem inflicts Fire damage to a player.]=],
        },
    },
    sections = {
        {
            title = "Used by",
            text = [=[
                - Pyromancer Loregrain in Blackrock Depths
                - Bloodmaul Shamans in Blade's Edge Mountains
                - Warmaul Shamans in Nagrand
                - Zorbo the Advisor in Nagrand
                - Zanzil Witch Doctor in the Cape of Stranglethorn
            ]=],
        },
    },
})
-- === END: 9637 ===

-- === ENTRY: 22911 ===
-- generated: a645dff2e3de
NS.RegisterNamedMob(22911, {
    name = "Vim'gol the Vile",
    subtitle = "Ogre mage",
    species = "ogre_mage",
    zone = "Vim'gol's Circle, Blade's Edge Mountains",
    source = "Vim'gol the Vile",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Location", "Vim'gol's Circle, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vim'gol the Vile is an ogre mage found at Vim'gol's Circle in the Blade's Edge Mountains. To summon him, the party must stand in five circles of fire.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7741,
            name = "Summoned Demon",
            text = [=[Summons a demon from the nether.]=],
        },
        {
            spellID = 40545,
            name = "Unholy Growth",
            text = [=[Causes the caster to inflict 100% increased Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                After a while, he will enrage and start to do double damage, which will very quickly kill your party unless you are ready for it. Returning to the circles of fire will prevent this from happening. As of 2/19/08, any bugs with Vim'gol have been fixed and standing in the fire circles does interrupt his Unholy Growth casting phase.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Vim'gol's Vile Grimoire for the quest Grim(oire) Business.]=],
        },
        {
            title = "Quotes",
            text = [=[- "Now me grow bigger and crush you!"]=],
        },
    },
})
-- === END: 22911 ===

-- === ENTRY: 22912 ===
-- generated: 359c7271d88c
NS.RegisterNamedMob(22912, {
    name = "Sundered Spirit",
    subtitle = "Ogre",
    species = "ogre",
    zone = "Soulgrinder's Barrow, Blade's Edge Mountains",
    source = "Sundered Spirit",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Giant" },
        { "Location", "Soulgrinder's Barrow, Blade's Edge Mountains" },
    },
    summary = [=[
        Sundered Spirits are ghosts of ogres slain by Skulloc Soulgrinder found at Soulgrinder's Barrow in the Blade's Edge Mountains. They attempt to destroy the Soulgrinder during the quest Into the Soulgrinder.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11443,
            name = "Cripple",
            text = [=[
                Increases the time between an enemies attacks by 100% and slows its movement by 50%, in addition to reducing its Strength by 50%. Lasts 8 sec.
            ]=],
        },
        {
            spellID = 20816,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 22912 ===

-- === ENTRY: 19984 ===
-- generated: 672cc8fdc087
NS.RegisterNamedMob(19984, {
    name = "Vekh'nir Dreadhawk",
    subtitle = "Arakkoa · Vekh'nir",
    species = "arakkoa",
    zone = "Blade's Edge Mountains",
    source = "Vekh'nir Dreadhawk",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vekh'nir" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Vekh'nir Dreadhawks are arakkoa found in the Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11642,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 36888,
            name = "Angry Arakkoa Ghost",
            text = [=[Summons 0 Lashh'an Kaliri to accompany the caster until dismissed.]=],
        },
        {
            spellID = 36651,
            name = "Throw Rock",
            text = [=[Throw rock to a friendly target. If they have free room in their pack they will catch it!]=],
        },
        {
            spellID = 37582,
            name = "Whirlwind",
            text = [=[
                Attacks nearby enemies in a whirlwind of steel that lasts until canceled. and inflicts normal damage plus 30.
            ]=],
        },
        {
            spellID = 37583,
            name = "Whirlwind",
            text = [=[
                Knocks all enemies within 8 yards of the caster back. Inflicts X Physical damage to enemies within 8 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Infused Vekh'nir Crystal
                - Vekh'nir Crystal
                - Design: Khorium Band of Leaves
            ]=],
        },
    },
})
-- === END: 19984 ===

-- === ENTRY: 22298 ===
-- generated: 9ec63c97c82f
NS.RegisterNamedMob(22298, {
    name = "Vile Fire-Soul",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Forge Camp: Terror, Blade's Edge Mountains",
    source = "Vile Fire-Soul",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Forge Camp: Terror, Blade's Edge Mountains" },
    },
    summary = [=[Vile Fire-Souls are fire elementals located in Forge Camp: Terror in the Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Mote of Fire
                - Apexis Shard
                - Depleted Crystal Focus
                - Essence of Fire
            ]=],
        },
    },
})
-- === END: 22298 ===

-- === ENTRY: 21837 ===
-- generated: f0d5f0352e9c
NS.RegisterNamedMob(21837, {
    name = "Summoned Wrath Hound",
    subtitle = "Core hound",
    species = "core_hound",
    zone = "Death's Door, Blade's Edge Mountains",
    source = "Summoned Wrath Hound",
    facts = {
        { "Race", "Core hound" },
        { "Creature Type", "Demon" },
        { "Location", "Death's Door, Blade's Edge Mountains" },
    },
    summary = [=[Summoned Wrath Hounds are found at Death's Door in Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22911,
            name = "Charge",
            text = [=[Charges an enemy, inflicting damage and stunning the opponent for 2 sec.]=],
        },
        {
            spellID = 36406,
            name = "Double Breath",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 21837 ===

-- === ENTRY: 19983 ===
-- generated: b363e22a6846
NS.RegisterNamedMob(19983, {
    name = "Vekh'nir Stormcaller",
    subtitle = "Arakkoa · Vekh'nir",
    species = "arakkoa",
    zone = "Blade's Edge Mountains",
    source = "Vekh'nir Stormcaller",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vekh'nir" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Vekh'nir Stormcallers are arakkoa found in the Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32717,
            name = "Hurricane",
            text = [=[
                Creates a violent storm in the target area causing Nature damage to enemies every 1 sec, and increasing the time between the attacks of enemies. Lasts 10 sec.
            ]=],
        },
        {
            spellID = 37654,
            name = "Lightning Tether",
            text = [=[Inflicts Nature damage to an enemy for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Infused Vekh'nir Crystal
                - Vekh'nir Crystal
            ]=],
        },
    },
})
-- === END: 19983 ===

-- === ENTRY: 22244 ===
-- generated: 6c5bc89a1a77
NS.RegisterNamedMob(22244, {
    name = "Unbound Ethereal",
    subtitle = "Ethereal",
    species = "ethereal",
    zone = "Blade's Edge Mountains",
    source = "Unbound Ethereal",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Elemental" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Unbound Ethereals are ethereals located in the Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38932,
            name = "Blink",
            text = [=[
                Teleports the caster behind a target up to 20 yds way unless something is in the way. Also frees the caster from any bonds.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 22244 ===

-- === ENTRY: 22305 ===
-- generated: 7c31908225b6
NS.RegisterNamedMob(22305, {
    name = "Vekh",
    subtitle = "Arakkoa · Vekh'nir",
    species = "arakkoa",
    zone = "Trogma's Claim, Blade's Edge Mountains",
    source = "Vekh",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vekh'nir" },
        { "Location", "Trogma's Claim, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vekh is an arakkoa found in Trogma's Claim in the Blade's Edge Mountains. He is the leader of the Vekh'nir arakkoa which have enslaved all the ogres of the area.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11642,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 37582,
            name = "Whirlwind",
            text = [=[
                Attacks nearby enemies in a whirlwind of steel that lasts until canceled. and inflicts normal damage plus 30.
            ]=],
        },
        {
            spellID = 37583,
            name = "Whirlwind",
            text = [=[
                Knocks all enemies within 8 yards of the caster back. Inflicts X Physical damage to enemies within 8 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Understanding the Mok'Nathal]=],
        },
    },
})
-- === END: 22305 ===

-- === ENTRY: 22920 ===
-- generated: 7f1dfaf0b9b3
NS.RegisterNamedMob(22920, {
    name = "Thuk the Defiant",
    subtitle = "Gronn",
    species = "gronn",
    zone = "Bash'ir Landing, Blade's Edge Mountains",
    source = "Thuk the Defiant",
    facts = {
        { "Race", "Gronn" },
        { "Creature Type", "Giant" },
        { "Location", "Bash'ir Landing, Blade's Edge Mountains" },
    },
    summary = [=[
        Thuk the Defiant spawns when Stasis Chamber Alpha is opened at Bash'ir Landing in the Blade's Edge Mountains.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Evidence from Alpha for Stasis Chambers of Bash'ir.]=],
        },
    },
})
-- === END: 22920 ===

-- === ENTRY: 22828 ===
-- generated: 18b90deece57
NS.RegisterNamedMob(22828, {
    name = "Trelopades",
    subtitle = "Annihilan · Burning Legion",
    species = "annihilan",
    zone = "Bash'ir Landing, Blade's Edge Mountains",
    source = "Trelopades",
    facts = {
        { "Race", "Annihilan" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Bash'ir Landing, Blade's Edge Mountains" },
    },
    summary = [=[
        Trelopades can be summoned at Bash'ir Landing in Blade's Edge Mountains from a Ethereum Stasis Chamber.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Demonic Bulwark]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Only flesh and blood..."
                - "For the Deceiver! For Kil'jaeden!"
            ]=],
        },
    },
})
-- === END: 22828 ===

-- === ENTRY: 22474 ===
-- generated: da5ce93bed94
NS.RegisterNamedMob(22474, {
    name = "Unstable Fel-Imp",
    subtitle = "Fel imp",
    species = "fel_imp",
    zone = "Death's Door, Blade's Edge Mountains",
    source = "Unstable Fel-Imp",
    facts = {
        { "Race", "Fel imp" },
        { "Creature Type", "Demon" },
        { "Location", "Death's Door, Blade's Edge Mountains" },
    },
    summary = [=[Unstable Fel-Imps are fel imps that can be found at Death's Door in the Blade's Edge Mountains.]=],
    sections = {
    },
})
-- === END: 22474 ===

-- === ENTRY: 21640 ===
-- generated: f905df86afc0
NS.RegisterNamedMob(21640, {
    name = "Trogma",
    subtitle = "Ogre · Bloodmaul clan",
    species = "ogre",
    zone = "Trogma's Claim, Blade's Edge Mountains",
    source = "Trogma",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodmaul clan" },
        { "Location", "Trogma's Claim, Blade's Edge Mountains" },
    },
    summary = [=[
        Trogma is an ogre found in Trogma's Claim, the area which carries his name, in the Blade's Edge Mountains. He and his tribe of ogres have all been enslaved by the arakkoa of Veil Vekh.
    ]=],
    sections = {
    },
})
-- === END: 21640 ===

-- === ENTRY: 22282 ===
-- generated: 82b1b352d594
NS.RegisterNamedMob(22282, {
    name = "Witness of Doom",
    subtitle = "Eye of Kilrogg",
    species = "eye_of_kilrogg",
    zone = "Forge Camp: Wrath, Blade's Edge Mountains",
    source = "Witness of Doom",
    facts = {
        { "Race", "Eye of Kilrogg" },
        { "Creature Type", "Demon" },
        { "Location", "Forge Camp: Wrath, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Witnesses of Doom are eyes of Kilrogg located in Forge Camp: Wrath in the Blade's Edge Mountains.

        Being spotted by a Witness of Doom will cause it to move to the nearest mobs and alert them. This is denoted by the following emote:
        "You are spotted by the Witness of Doom!"
    ]=],
    sections = {
    },
})
-- === END: 22282 ===

-- === ENTRY: 24039 ===
-- generated: 5fcef23108d3
NS.RegisterNamedMob(24039, {
    name = "Sundered Ghost",
    subtitle = "Ogre",
    species = "ogre",
    zone = "Soulgrinder's Barrow, Blade's Edge Mountains",
    source = "Sundered Ghost",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Giant" },
        { "Location", "Soulgrinder's Barrow, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sundered Ghosts are ogre ghosts summoned by Skulloc Soulgrinder in Soulgrinder's Barrow in Blade's Edge Mountains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20816,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 24039 ===

-- === ENTRY: squirrel_critter ===
-- generated: df2a7c7fd649
NS.RegisterNamedMob("squirrel_critter", {
    name = "Squirrel",
    subtitle = "Squirrel",
    species = "squirrel",
    zone = "Various",
    source = "Squirrel (critter)",
    facts = {
        { "Race", "Squirrel" },
        { "Creature Type", "Critter" },
        { "Location", "Various" },
    },
    summary = [=[Squirrels are small critters found in locations across Azeroth, Outland and Draenor.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Most people do not know the difference between a squirrel and a chipmunk. Most don't care.]=],
        },
        {
            title = "Eastern Kingdoms",
            text = [=[
                - Dun Morogh
                - Duskwood
                - Elwynn Forest/Stormwind City
                - Gilneas/Ruins of Gilneas
                - Hillsbrad Foothills
                - Loch Modan
                - Magisters' Terrace (instance)
                - Silverpine Forest
                - Tol Barad Peninsula
                - Twilight Highlands
                - Western Plaguelands
                - Westfall
                - Wetlands
                - Zul'Aman (instance)
            ]=],
        },
        {
            title = "Kalimdor",
            text = [=[
                - Ammen Vale
                - Ashenvale
                - Azshara
                - Darkshore
                - Dustwallow Marsh
                - Feralas
                - Moonglade
                - Mount Hyjal
                - Teldrassil
                - Well of Eternity (instance)
            ]=],
        },
        {
            title = "Northrend",
            text = [=[
                - Crystalsong Forest
                - Howling Fjord
                - Sholazar Basin
            ]=],
        },
        {
            title = "Outland",
            text = [=[
                - Blade's Edge Mountains
                - Nagrand
                - Terokkar Forest
            ]=],
        },
        {
            title = "Draenor",
            text = [=[
                - Nagrand
                - Spires of Arak
            ]=],
        },
        {
            title = "Broken Isles",
            text = [=[
                - Highmountain
                - Val'sharah
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Killing one of these is required for Pest Control.
                - Loving one (/love) is required for To All The Squirrels I've Loved Before.
            ]=],
        },
    },
})
-- === END: squirrel_critter ===

-- === ENTRY: 22910 ===
-- generated: 05dba6d4e56e
NS.RegisterNamedMob(22910, {
    name = "Skulloc Soulgrinder",
    subtitle = "Gronn",
    species = "gronn",
    zone = "Soulgrinder's Barrow, Blade's Edge Mountains",
    source = "Skulloc Soulgrinder",
    facts = {
        { "Race", "Gronn" },
        { "Creature Type", "Giant" },
        { "Location", "Soulgrinder's Barrow, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        The gronn Skulloc Soulgrinder is one of the seven sons of Gruul, and is summonable at Soulgrinder's Barrow after fighting off numerous ogre spirits. He was trained by the ogre warlock Vim'gol the Vile.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 39622,
            name = "Banish",
            text = [=[
                Banishes an enemy, preventing all action but making it invulnerable for up to 8 sec. Only one target can be banished at a time.
            ]=],
        },
        {
            spellID = 39621,
            name = "Corruption",
            text = [=[Corrupts nearby enemies, inflicting Shadow damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 39620,
            name = "Summon Ogre Ghost",
            text = [=[
                Summons an ogre spirit to assist the caster in battle for 1.5 min. Spirits fade away when not in combat.
            ]=],
        },
    },
    sections = {
        {
            title = "Tactics",
            text = [=[
                This is a two-phase fight. To begin it, have someone use the Grimoire when standing on/near the altar. This will cause a "Soulgrinder" object to spawn on the altar. During the first phase, non-elite L70 ghosts will occasionally spawn and move towards the altar, attacking the Soulgrinder. You have to kill them to keep them from destroying it; after about 2 minutes the first phase will end and Skulloc will spawn. You can track your progress somewhat by watching the pylons near Skulloc; one will light up about every 30 seconds, then he will spawn once all four are lit. You should attempt to conserve mana during this portion of the fight; also, because it takes a while, you can use potions early on and have them available again for Skulloc himself. (Note: during the first phase ONLY, anyone with a Grimoire and standing near the altar can right-click it to fear all the currently spawned ghosts for about 10–15 seconds. While this can help if you are overwhelmed, it also makes it hard to actually kill them. Chain fears may trigger DR.)

                Once Skulloc spawns, he will move towards the group and attack. He has three primary abilities. First, he occasionally spawns groups of the same ghosts you fought in the first wave. The Grimoire no longer fears them, so you must actually kill, CC, or offtank them. Second, he will occasionally banish a group member for about 10 seconds (he did not seem to use this on the tank). Third, he will occasionally cast Corruption on various group members. This should be dispelled ASAP, as the damage adds up. Skulloc does not deal a tremendous amount of damage himself, although if your DPS is not extremely high, the adds can start to become a problem. Undergeared groups may want to bring additional help.
            ]=],
        },
    },
})
-- === END: 22910 ===

-- === ENTRY: 20161 ===
-- generated: 57259209ca85
NS.RegisterNamedMob(20161, {
    name = "Vekh'nir Matriarch",
    subtitle = "Arakkoa · Vekh'nir",
    species = "arakkoa",
    zone = "Blade's Edge Mountains",
    source = "Vekh'nir Matriarch",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vekh'nir" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Vekh'nir Matriarchs are arakkoa found in the Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35784,
            name = "Arakkoa Egg",
            text = [=[]=],
        },
        {
            spellID = 37579,
            name = "Impending Doom",
            text = [=[Inflicts 34 Shadow damage to target enemy after 30 sec.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 34110,
            name = "Shadow Mend",
            text = [=[Heals a friendly target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Infused Vekh'nir Crystal for Trial and Error.
                - Drop Vekh'nir Crystal for The Stones of Vekh'nir.
            ]=],
        },
    },
})
-- === END: 20161 ===

-- === ENTRY: 22500 ===
-- generated: f36c8fb1db68
NS.RegisterNamedMob(22500, {
    name = "Void Hound",
    subtitle = "Void hound",
    species = "void_hound",
    zone = "Death's Door, Blade's Edge Mountains",
    source = "Void Hound",
    facts = {
        { "Race", "Void hound" },
        { "Creature Type", "Demon" },
        { "Location", "Death's Door, Blade's Edge Mountains" },
    },
    summary = [=[Void Hounds are void hounds found at Death's Door in the Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36406,
            name = "Double Breath",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 22500 ===

-- === ENTRY: 19982 ===
-- generated: ee04be84569d
NS.RegisterNamedMob(19982, {
    name = "Vekh'nir Keeneye",
    subtitle = "Arakkoa · Vekh'nir",
    species = "arakkoa",
    zone = "Blade's Edge Mountains",
    source = "Vekh'nir Keeneye",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vekh'nir" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Vekh'nir Keeneyes are arakkoa found in the Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38541,
            name = "Evasion",
            text = [=[Increases the rogue's chance to dodge by 50% for 10 sec.]=],
        },
        {
            spellID = 35321,
            name = "Gushing Wound",
            text = [=[Inflicts Physical damage to an enemy every 5 sec. for 15 sec. Removed by any healing effect.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Infused Vekh'nir Crystal
                - Vekh'nir Crystal
            ]=],
        },
    },
})
-- === END: 19982 ===

-- === ENTRY: 21383 ===
-- generated: c78c97b0c55a
NS.RegisterNamedMob(21383, {
    name = "Wyrmcult Acolyte",
    subtitle = "Named Creature",
    zone = "Blade's Edge Mountains",
    source = "Wyrmcult Acolyte",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Blade's Edge Mountains" },
    },
    summary = [=[
        Wyrmcult Acolytes can be found in Blade's Edge Mountains. They become friendly when wearing the Overseer Disguise.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37635,
            name = "Blessing of the Black",
            text = [=[]=],
        },
        {
            spellID = 11969,
            name = "Fire Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 32707,
            name = "Incinerate",
            text = [=[Deals Fire damage to your target.]=],
        },
        {
            spellID = 17139,
            name = "Power Word: Shield",
            text = [=[
                Wraps an ally in a shield that lasts up to 30 sec, absorbing Physical or magical damage. While the shield holds, spells will not be interrupted by Physical attacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Costume Scraps]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip
                - You don't look well, overseer.
                - Hello, overseer. Ready for the attack?
                - Something you need, sir?
                - I heard that Kolphis Darkscale has been looking for you.
            ]=],
        },
    },
})
-- === END: 21383 ===

-- === ENTRY: 21809 ===
-- generated: ed65cfbf0d32
NS.RegisterNamedMob(21809, {
    name = "Wyrmcult Poacher",
    subtitle = "Named Creature",
    zone = "Blade's Edge Mountains",
    source = "Wyrmcult Poacher",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Blade's Edge Mountains" },
    },
    summary = [=[Wyrmcult Poachers can be found in Blade's Edge Mountains.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Wyrmcult Net
                - Costume Scraps
                - Meeting Note
            ]=],
        },
    },
})
-- === END: 21809 ===

-- === ENTRY: 21810 ===
-- generated: 0caad9461293
NS.RegisterNamedMob(21810, {
    name = "Wyrmcult Hewer",
    subtitle = "Named Creature",
    zone = "Blade's Edge Mountains",
    source = "Wyrmcult Hewer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Blade's Edge Mountains" },
    },
    summary = [=[Wyrmcult Hewers can be found in Blade's Edge Mountains.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- ...and a Time for Action]=],
        },
        {
            title = "Drops",
            text = [=[
                - Costume Scraps
                - Meeting Note
            ]=],
        },
    },
})
-- === END: 21810 ===

-- === ENTRY: 22254 ===
-- generated: d5be02ecfe68
NS.RegisterNamedMob(22254, {
    name = "Wrath Corruptor",
    subtitle = "Named Creature",
    zone = "Vortex Summit, Blade's Edge Mountains",
    source = "Wrath Corruptor",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Vortex Summit, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wrath Corruptors are orc and undead warlocks patrolling Vortex Summit in the Blade's Edge Mountains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40350,
            name = "Corrupting Plague",
            text = [=[Chance on hit of infecting the attacker.]=],
        },
        {
            spellID = 32063,
            name = "Corruption",
            text = [=[Corrupts nearby enemies, inflicting Shadow damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 22254 ===

-- === ENTRY: 20557 ===
-- generated: 914b14db78ad
NS.RegisterNamedMob(20557, {
    name = "Wrath Hound",
    subtitle = "Fel beast",
    species = "fel_beast",
    zone = "Forge Camp Wrath, Blade's Edge Mountains",
    source = "Wrath Hound",
    facts = {
        { "Race", "Fel beast" },
        { "Creature Type", "Demon" },
        { "Location", "Forge Camp Wrath, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Wrath Hounds are fel beasts found at Forge Camp Wrath in the Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36406,
            name = "Double Breath",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 20557 ===

-- === ENTRY: 21387 ===
-- generated: 3778f4d59b64
NS.RegisterNamedMob(21387, {
    name = "Wyrmcult Blackwhelp",
    subtitle = "Black whelp · Black dragonflight, Wyrmcult",
    species = "black_whelp",
    zone = "Blackwing Coven, Blade's Edge Mountains",
    source = "Wyrmcult Blackwhelp",
    facts = {
        { "Race", "Black whelp" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight, Wyrmcult" },
        { "Location", "Blackwing Coven, Blade's Edge Mountains" },
    },
    summary = [=[
        Wyrmcult Blackwhelps are black whelps found in Blackwing Coven in the Blade's Edge Mountains. They become friendly when wearing the Overseer Disguise.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 19816,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Need to be caught using Blackwhelp Net for Whelps of the Wyrmcult.]=],
        },
    },
})
-- === END: 21387 ===

-- === ENTRY: 21382 ===
-- generated: 57fb6fbaa0fd
NS.RegisterNamedMob(21382, {
    name = "Wyrmcult Zealot",
    subtitle = "Wyrmcult",
    zone = "Blade's Edge Mountains",
    source = "Wyrmcult Zealot",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wyrmcult" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Wyrmcult Zealot is a wyrmcult member, who, when low on health, transforms in a dragonkin called Wyrmcult Blessed. They become friendly when wearing the Overseer Disguise.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37635,
            name = "Blessing of the Black",
            text = [=[]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 11969,
            name = "Fire Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Costume Scraps]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip
                - You don't look well, overseer.
                - Hello, overseer. Ready for the attack?
                - Something you need, sir?
                - I heard that Kolphis Darkscale has been looking for you.
            ]=],
        },
    },
})
-- === END: 21382 ===

-- === ENTRY: 21637 ===
-- generated: 984eb4debb7c
NS.RegisterNamedMob(21637, {
    name = "Wyrmcult Scout",
    subtitle = "Named Creature",
    zone = "Blade's Edge Mountains",
    source = "Wyrmcult Scout",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Blade's Edge Mountains" },
    },
    summary = [=[Wyrmcult Scout can be found in Blade's Edge Mountains.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Costume Scraps]=],
        },
    },
})
-- === END: 21637 ===

-- === ENTRY: 21381 ===
-- generated: 3ce65a3c7f61
NS.RegisterNamedMob(21381, {
    name = "Young Crust Burster",
    subtitle = "Rock borer",
    species = "rock_borer",
    zone = "Blade's Edge Mountains",
    source = "Young Crust Burster",
    facts = {
        { "Race", "Rock borer" },
        { "Creature Type", "Beast" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Young Crust Bursters are rock borers located in the Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 21067,
            name = "Poison Bolt",
            text = [=[
                Shoots poison at an enemy, inflicting Nature damage, then additional damage every 5 sec. for 10 sec.
            ]=],
        },
        {
            spellID = 37359,
            name = "Rush",
            text = [=[Rushes an enemy, reducing movement speed by 70 and interrupting spells for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Crust Burster Venom Gland for Into the Churning Gulch.]=],
        },
    },
})
-- === END: 21381 ===

-- === ENTRY: 21492 ===
-- generated: 1e509bf9c356
NS.RegisterNamedMob(21492, {
    name = "Wyrmcult Blessed",
    subtitle = "Black dragonspawn · Wyrmcult, Black dragonflight",
    species = "black_dragonspawn",
    zone = "Raven's Wood, Blade's Edge Mountains",
    source = "Wyrmcult Blessed",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Wyrmcult, Black dragonflight" },
        { "Location", "Raven's Wood, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wyrmcult Blessed are members of the wyrmcult found in Raven's Wood in Blade's Edge Mountains. When they are engaged in battle and reach low health, they turn into dragonspawn and gain 50%-60% health. They are resistant to fire.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11969,
            name = "Fire Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 21492 ===

-- === ENTRY: 22099 ===
-- generated: bac5b8ceec1e
NS.RegisterNamedMob(22099, {
    name = "Wyrmcult Provisioner",
    subtitle = "Human",
    species = "human",
    zone = "Blade's Edge Mountains",
    source = "Wyrmcult Provisioner",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blade's Edge Mountains" },
    },
    summary = [=[
        The Wyrmcult Provisioner is a general goods vendor located at Blackwing Coven in Blade's Edge Mountains.

        He is a member of the Wyrmcult, and usually hostile to players, unless you are disguised as a member of the cult. The Overseer Disguise does the trick, you can obtain it during the quest Meeting at the Blackwing Coven or after you have completed it.

        He sells several run-of-the-mill general goods, but has two special items in his store:
        - Wyrmcultist's Cloak, a cloak providing +24 fire resistance, one of the cheapest decent fire resistance items.
        - Orb of the Blackwhelp, which will transform you into a black dragonwhelp for a short time.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34802,
            name = "Kick",
            text = [=[Kicks an enemy for 1 damage, interrupting the spell being cast for 6 sec.]=],
        },
        {
            spellID = 35857,
            name = "Torch",
            text = [=[Strikes at an enemy, inflicting weapon damage plus 125.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[Gossip]=],
        },
    },
})
-- === END: 22099 ===

-- === ENTRY: 23355 ===
-- generated: ae61485f94e2
NS.RegisterNamedMob(23355, {
    name = "Zarcsin",
    subtitle = "Terrorguard",
    species = "terrorguard",
    zone = "Blade's Edge Mountains",
    source = "Zarcsin",
    facts = {
        { "Race", "Terrorguard" },
        { "Creature Type", "Demon" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zarcsin is one of several possible demons that can be summoned when inserting 35 Apexis Shards into a Fel Crystal Prism found at either Forge Camp: Wrath or Forge Camp: Terror. He is mostly a tank and spank fight, but he does a fire cone AoE called Fel Flames that hits for roughly 700 damage every second for 3 or 4 seconds so keep him faced away from rest of the group. He enrages at 50% health.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 41447,
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 60% and the Physical damage it deals by 20% for 10 min.]=],
        },
        {
            spellID = 41444,
            name = "Fel Flames",
            text = [=[
                Inflicts 597 Fire damage to enemies in a cone in front of the caster. Then inflicts further Fire damage over 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Apexis Crystal (item)]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Fel Whip for A Fel Whip For Gahk.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "As I shall consume your flesh, so too shall the Burning Legion consume your people!"
                - "Eager to die, are we?"
                - "I am older than you can fathom. Show some respect!"
                - "May whatever god you believe in have mercy on you. For I will show you none."
                - "You dare summon me? Your insolence will be punished."
            ]=],
        },
    },
})
-- === END: 23355 ===

-- === ENTRY: 21796 ===
-- generated: d64d0fb43bae
NS.RegisterNamedMob(21796, {
    name = "Wyrm from Beyond",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "Blade's Edge Mountains",
    source = "Wyrm from Beyond",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wyrm from Beyond is a mana wyrm from beyond. These creatures will randomly be summoned into Outland in Singing Ridge while using Oscillating Frequency Scanners during the quest Gauging the Resonant Frequency.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13321,
            name = "Mana Burn",
            text = [=[
                Hits an enemy with an anti-mana bolt. For each point of mana consumed by the bolt, the target takes 1 damage.
            ]=],
        },
        {
            spellID = 36574,
            name = "Phase Slip",
            text = [=[Frees the caster from any bonds.]=],
        },
        {
            spellID = 36650,
            name = "Phase Slip Vulnerability",
            text = [=[Armor reduced by 5555.]=],
        },
    },
    sections = {
    },
})
-- === END: 21796 ===

-- === ENTRY: 22195 ===
-- generated: 34375b7b70d8
NS.RegisterNamedMob(22195, {
    name = "Wrath Speaker",
    subtitle = "Shivarra · Burning Legion",
    species = "shivarra",
    zone = "Forge Camp: Wrath, Blade's Edge Mountains",
    source = "Wrath Speaker",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Forge Camp: Wrath, Blade's Edge Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Wrath Speakers are shivarra located at Forge Camp: Wrath in the Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11980,
            name = "Curse of Weakness",
            text = [=[Reduces the Physical damage dealt by an enemy for 15 sec.]=],
        },
        {
            spellID = 34017,
            name = "Rain of Chaos",
            text = [=[
                Calls down chaotic rain, burning all enemies in a selected area for Chaos damage every 3 sec. for 9 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 22195 ===

-- === ENTRY: 22308 ===
-- generated: b3e9ac94c5fd
NS.RegisterNamedMob(22308, {
    name = "Wyrmcult Hunter",
    subtitle = "Named Creature",
    zone = "Blade's Edge Mountains",
    source = "Wyrmcult Hunter",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Blade's Edge Mountains" },
    },
    summary = [=[Wyrmcult Hunters can be found in Blade's Edge Mountains.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Costume Scraps]=],
        },
    },
})
-- === END: 22308 ===

-- === ENTRY: 21811 ===
-- generated: a7f314c26e7c
NS.RegisterNamedMob(21811, {
    name = "Wyrmcult Broodling",
    subtitle = "Black whelp · Black dragonflight, Wyrmcult",
    species = "black_whelp",
    zone = "Blade's Edge Mountains",
    source = "Wyrmcult Broodling",
    facts = {
        { "Race", "Black whelp" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight, Wyrmcult" },
        { "Location", "Blade's Edge Mountains" },
    },
    summary = [=[Wyrmcult Broodlings are black whelps found in the Blade's Edge Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34083,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 21811 ===
