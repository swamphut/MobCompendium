-- Named Mob lore entries for Borean Tundra (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 25713 ===
-- generated: 9c1234f6d9b0
NS.RegisterNamedMob(25713, {
    name = "Blue Drakonid Supplicant",
    subtitle = "Blue drakonid · Blue dragonflight",
    species = "blue_drakonid",
    zone = "Coldarra, Borean Tundra",
    source = "Blue Drakonid Supplicant",
    facts = {
        { "Race", "Blue drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Coldarra, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Blue Drakonid Supplicants are blue drakonid found on Coldarra in the Borean Tundra.]=],
    sections = {
        {
            title = "Ability",
            text = [=[
                - Power Sap: Drains power from the target every second, reducing your target's damage by 4% and increasing your damage by 4%. This effect stacks up to 20 times. Lasts 20 sec.
            ]=],
        },
    },
})
-- === END: 25713 ===

-- === ENTRY: 25467 ===
-- generated: 3ab24aa9eedc
NS.RegisterNamedMob(25467, {
    name = "Bloodspore Harvester",
    subtitle = "Snobold · Bloodspore",
    species = "snobold",
    zone = "Borean Tundra",
    source = "Bloodspore Harvester",
    facts = {
        { "Race", "Snobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodspore" },
        { "Location", "Borean Tundra" },
    },
    summary = [=[Bloodspore Harvesters are snobolds located in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50380,
            name = "Bloodspore Haze",
            text = [=[
                The Bloodspore fumes cause a state of euphoria that increases haste by 5% for 1 min. Inflicts X Nature damage. Stacks up to 5 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Vermin Extermination]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Protect the lifegiver!"
                - "No hurt the lifegiver!"
                - "No touch spores!"
            ]=],
        },
    },
})
-- === END: 25467 ===

-- === ENTRY: 25721 ===
-- generated: 78bba397f4f3
NS.RegisterNamedMob(25721, {
    name = "Arcane Serpent",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "Borean Tundra",
    source = "Arcane Serpent",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Arcane Serpents are mana wyrms found around the Nexus in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50504,
            name = "Arcane Jolt",
            text = [=[Deals X Arcane damage and interrupts spell casts for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Nexus Mana Essence for Keep the Secret Safe.]=],
        },
    },
})
-- === END: 25721 ===

-- === ENTRY: 25449 ===
-- generated: 889c0a2e44ae
NS.RegisterNamedMob(25449, {
    name = "Beryl Reclaimer",
    subtitle = "Gnome · Mage hunters",
    species = "gnome",
    zone = "Coldrock Quarry, Borean Tundra",
    source = "Beryl Reclaimer",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mage hunters" },
        { "Location", "Coldrock Quarry, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Beryl Reclaimers are gnomes located in Coldrock Quarry in the Borean Tundra.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Gnomish Grenade for Hampering Their Escape.]=],
        },
    },
})
-- === END: 25449 ===

-- === ENTRY: 25498 ===
-- generated: 22f00d99d1f1
NS.RegisterNamedMob(25498, {
    name = "Aspatha the Broodmother",
    subtitle = "Moth",
    species = "moth",
    zone = "Bloodspore Plains, Borean Tundra",
    source = "Aspatha the Broodmother",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Beast" },
        { "Location", "Bloodspore Plains, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Aspatha the Broodmother is moth located on the Bloodspore Plains in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 45610,
            name = "Pollen",
            text = [=[
                The caster scatters the pollen from their wings and legs onto nearby attackers, dealing periodic Nature damage.
            ]=],
        },
        {
            spellID = 32914,
            name = "Wing Buffet",
            text = [=[Inflicts damage to enemies in a cone in front of the caster, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- She guards Massive Glowing Egg for Massive Moth Omelet?]=],
        },
    },
})
-- === END: 25498 ===

-- === ENTRY: 115041 ===
-- generated: d214bf1d09be
NS.RegisterNamedMob(115041, {
    name = "Arcane Aberrant",
    subtitle = "Arcane elemental",
    aliasIDs = { 106569 },
    species = "arcane_elemental",
    zone = "Coldarra, Borean Tundra;\nThe Beyond",
    source = "Arcane Aberrant",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Coldarra, Borean Tundra;, The Beyond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arcane Aberrants are arcane elementals found in Coldarra in the Borean Tundra and the Beyond during the Aluneth questline.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215999,
            name = "Arcane Barrage",
            text = [=[Launches several missiles at the enemy target, inflicting Arcane damage.]=],
        },
        {
            spellID = 209856,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage every 1 sec. for 5 sec.]=],
        },
        {
            spellID = 227380,
            name = "Quickening",
            text = [=[Spell haste increased by 200%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Killing them grants Unleashed Arcane Energy during Harnessing the Arcane.]=],
        },
    },
})
-- === END: 115041 ===

-- === ENTRY: arctic_hare ===
-- generated: b3ac1a462dca
NS.RegisterNamedMob("arctic_hare", {
    name = "Arctic Hare",
    subtitle = "Hare",
    species = "hare",
    zone = "Borean Tundra; Dragonblight; Zul'Drak; Storm Peaks; Tiragarde Sound; Azure Span",
    source = "Arctic Hare",
    facts = {
        { "Race", "Hare" },
        { "Creature Type", "Critter" },
        { "Location", "Borean Tundra; Dragonblight; Zul'Drak; Storm Peaks; Tiragarde Sound; Azure Span" },
    },
    summary = [=[Arctic Hares can be found in the Borean Tundra, Dragonblight, and eastern Zul'Drak.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[The heart of an arctic hare beats twice as fast as a common hare.]=],
        },
        {
            title = "Achievements",
            text = [=[- Using the set emote /love on one is a criterion of To All The Squirrels Who Shared My Life.]=],
        },
    },
})
-- === END: arctic_hare ===

-- === ENTRY: 25793 ===
-- generated: dc2b9c2b4b11
NS.RegisterNamedMob(25793, {
    name = "55-D Collect-A-Tron",
    subtitle = "Pounder robot",
    species = "pounder_robot",
    zone = "Scalding Pools, Borean Tundra",
    source = "55-D Collect-A-Tron",
    facts = {
        { "Race", "Pounder robot" },
        { "Creature Type", "Mechanical" },
        { "Location", "Scalding Pools, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[55-D Collect-A-Trons are pounder robots located in Scalding Pools in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50269,
            name = "Dump Oil",
            text = [=[Increases your target's chance to miss by 10% and slows movement speed by 10%.]=],
        },
        {
            spellID = 46441,
            name = "Stun",
            text = [=[Stuns target for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- The Ultrasonic Screwdriver (The Ultrasonic Screwdriver (quest) )]=],
        },
    },
})
-- === END: 25793 ===

-- === ENTRY: 25655 ===
-- generated: 19e40318dff1
NS.RegisterNamedMob(25655, {
    name = "Bane (plague eruptor)",
    subtitle = "Plague eruptor",
    species = "plague_eruptor",
    zone = "Warsong Slaughterhouse, Borean Tundra",
    source = "Bane (plague eruptor)",
    facts = {
        { "Race", "Plague eruptor" },
        { "Creature Type", "Undead" },
        { "Location", "Warsong Slaughterhouse, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bane is a plague eruptor found in Warsong Slaughterhouse in the Borean Tundra. He can sometimes be found dragging the bodies of dead Warsong Offensive soldiers. He is a minion of Varidus the Flenser.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 45788,
            name = "Chains of Anguish",
            text = [=[]=],
        },
        {
            spellID = 50332,
            name = "Fool's Bane",
            text = [=[Bane grows angry, increasing Physical damage done by 2 and reduces damage taken by 25% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Scourge Cage Key for Merciful Freedom.]=],
        },
        {
            title = "Quotes",
            text = [=[- "Your souls belong to the Scourge now, mortal."]=],
        },
    },
})
-- === END: 25655 ===

-- === ENTRY: 25392 ===
-- generated: 1f470b25699e
NS.RegisterNamedMob(25392, {
    name = "High Priest Andorath",
    subtitle = "San'layn, Scourge",
    zone = "Spire of Blood & Temple City of En'kilah, Borean Tundra",
    source = "High Priest Andorath",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "San'layn, Scourge" },
        { "Location", "Spire of Blood & Temple City of En'kilah, Borean Tundra" },
        { "Status", "Deceased (lore) Killable" },
    },
    summary = [=[
        High Priest Andorath is a Darkfallen of the San'layn located in the Spire of Blood of the Temple City of En'kilah in the Borean Tundra.

        During the war against the Lich King, Andorth alongside the high priests Naferset and Talet-Kha performed dark rites in the spires named Blood, Decay, and Pain located within the temple city.

        Following the war against the Jailer, the brothers Bronzebeard reported that the Scourge in the temple are leaderless, meaning that Andorath was slain by the adventurers either sent by Thassarian for the Alliance or by Chieftain Wintergale for the Horde.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops High Priest Andorath's Scroll for Words of Power (quest).]=],
        },
    },
})
-- === END: 25392 ===

-- === ENTRY: 25464 ===
-- generated: 75aab4dcb959
NS.RegisterNamedMob(25464, {
    name = "Bloodspore Moth",
    subtitle = "Moth",
    species = "moth",
    zone = "Bloodspore Plains, Borean Tundra",
    source = "Bloodspore Moth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Beast" },
        { "Location", "Bloodspore Plains, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodspore Moths are moths found on the Bloodspore Plains in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 45610,
            name = "Pollen",
            text = [=[
                The caster scatters the pollen from their wings and legs onto nearby attackers, dealing periodic Nature damage.
            ]=],
        },
        {
            spellID = 32914,
            name = "Wing Buffet",
            text = [=[Inflicts damage to enemies in a cone in front of the caster, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Bloodspore Moth Pollen for the quest Pollen from the Source.]=],
        },
    },
})
-- === END: 25464 ===

-- === ENTRY: 25470 ===
-- generated: a090f36526bd
NS.RegisterNamedMob(25470, {
    name = "Bloodspore Firestarter",
    subtitle = "Snobold · Bloodspore",
    species = "snobold",
    zone = "Borean Tundra",
    source = "Bloodspore Firestarter",
    facts = {
        { "Race", "Snobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodspore" },
        { "Location", "Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodspore Firestarters are snobolds located in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20793,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 45985,
            name = "Flaming Touch",
            text = [=[
                Causes 0 Fire damage when hit, increases your chance to critically hit with spells by 3%, and reduces the chance you are critically hit by 5%. Only one type of Armor spell can be active on the Mage at any time. Lasts 10 min.
            ]=],
        },
        {
            spellID = 35916,
            name = "Molten Armor",
            text = [=[Deals 2 Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Vermin Extermination]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Protect the lifegiver!"
                - "No touch spores!"
                - "No hurt the lifegiver!"
                - "Protect lifegiver!"
            ]=],
        },
    },
})
-- === END: 25470 ===

-- === ENTRY: 25353 ===
-- generated: 584d90fb80fb
NS.RegisterNamedMob(25353, {
    name = "Beryl Treasure Hunter",
    subtitle = "Human · Mage hunters",
    species = "human",
    zone = "Coldrock Quarry, Borean Tundra",
    source = "Beryl Treasure Hunter",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mage hunters" },
        { "Location", "Coldrock Quarry, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Beryl Treasure Hunters are humans located in Coldrock Quarry in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50658,
            name = "Focus Beam",
            text = [=[Deals 1 Arcane damage per second. Applies Focused effect every second.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Reclaiming the Quarry]=],
        },
    },
})
-- === END: 25353 ===

-- === ENTRY: 25832 ===
-- generated: 4001e059c962
NS.RegisterNamedMob(25832, {
    name = "Max Blasto",
    subtitle = "Alarm-o-bot",
    species = "alarm_o_bot",
    zone = "Mid Point Station, Borean Tundra",
    source = "Max Blasto",
    facts = {
        { "Race", "Alarm-o-bot" },
        { "Creature Type", "Mechanical" },
        { "Location", "Mid Point Station, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Max Blasto is an alarm-o-bot located at Mid Point Station in the Borean Tundra. It is one of the four lieutenants of Gearmaster Mechazod and will spawn when a player tampers with a Mid Point Station Valve.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Lefty Loosey, Righty Tighty
                - The Sub-Chieftains
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "I am the herald of Mechazod. You will be decursed!"]=],
        },
    },
})
-- === END: 25832 ===

-- === ENTRY: 25355 ===
-- generated: fc915de007b7
NS.RegisterNamedMob(25355, {
    name = "Beryl Hound",
    subtitle = "Darkhound · Mage hunters",
    species = "darkhound",
    zone = "Coldrock Quarry, Borean Tundra",
    source = "Beryl Hound",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mage hunters" },
        { "Location", "Coldrock Quarry, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Beryl Hounds are darkhounds found in the Coldrock Quarry in the Borean Tundra, tormenting the captive Kaskala Craftsmen and Kaskala Shaman.
    ]=],
    sections = {
        {
            title = "Objecttive of",
            text = [=[- Drop Core of Malice for The Lost Spirits.]=],
        },
    },
})
-- === END: 25355 ===

-- === ENTRY: 53242 ===
-- generated: 1101ea26bc2a
NS.RegisterNamedMob(53242, {
    name = "Blue Dragon",
    subtitle = "Blue dragon · Blue dragonflight",
    species = "blue_dragon",
    zone = "Coldarra, Borean Tundra",
    source = "Blue Dragon (mob)",
    facts = {
        { "Race", "Blue dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Coldarra, Borean Tundra" },
    },
    summary = [=[Blue Dragons are blue dragons located on Dragon Discs in Coldarra in the Borean Tundra.]=],
    sections = {
    },
})
-- === END: 53242 ===

-- === ENTRY: 25585 ===
-- generated: 74c2b035ea0c
NS.RegisterNamedMob(25585, {
    name = "Beryl Mage Hunter",
    subtitle = "Blue dragonspawn · Blue dragonflight",
    species = "blue_dragonspawn",
    zone = "Beryl Point, Borean Tundra",
    source = "Beryl Mage Hunter",
    facts = {
        { "Race", "Blue dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Beryl Point, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Beryl Mage Hunters are blue dragonspawn found at Beryl Point in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50655,
            name = "Frost Cut",
            text = [=[
                Attacks inflict Frost Cut which decreases attack and cast speed by 5% and move speed by 5% for 2 sec. Stacks 50 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Beryl Prison Key for Prison Break.]=],
        },
    },
})
-- === END: 25585 ===

-- === ENTRY: 25419 ===
-- generated: 671f79bb3796
NS.RegisterNamedMob(25419, {
    name = "Boiling Spirit",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Blistering Pool, Borean Tundra",
    source = "Boiling Spirit",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Blistering Pool, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Boiling Spirits are water elementals found in the Blistering Pool in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50206,
            name = "Scalding Steam",
            text = [=[
                Deals 3 Fire damage and causes your target's flesh to burn, inflicting 1 Fire damage every 3 sec for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Crystallized Water]=],
        },
    },
})
-- === END: 25419 ===

-- === ENTRY: 25316 ===
-- generated: 712a115e099b
NS.RegisterNamedMob(25316, {
    name = "Beryl Sorcerer",
    subtitle = "Human · Mage hunters",
    species = "human",
    zone = "Beryl Point, Borean Tundra",
    source = "Beryl Sorcerer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mage hunters" },
        { "Location", "Beryl Point, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Beryl Sorcerers are human sorcerers that serve Inquisitor Salrand at Beryl Point in the Borean Tundra. Once they are weakened (the emote will signal this), they can be captured using the Arcane Binder.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50648,
            name = "Blink",
            text = [=[
                Teleports the caster 15 yd. forward unless something is in the way. Also frees the caster from any bonds.
            ]=],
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
            text = [=[- Abduction]=],
        },
        {
            title = "Emotes",
            text = [=[- "Beryl Sorcerer can now be captured."]=],
        },
    },
})
-- === END: 25316 ===

-- === ENTRY: 25468 ===
-- generated: 294a24b6146b
NS.RegisterNamedMob(25468, {
    name = "Bloodspore Roaster",
    subtitle = "Snobold · Bloodspore",
    species = "snobold",
    zone = "Borean Tundra",
    source = "Bloodspore Roaster",
    facts = {
        { "Race", "Snobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodspore" },
        { "Location", "Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodspore Roasters are snobolds located in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50402,
            name = "Roast",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Vermin Extermination]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Protect the lifegiver!"
                - "No hurt the lifegiver!"
                - "Protect lifegiver!"
                - "No touch spores!"
            ]=],
        },
    },
})
-- === END: 25468 ===

-- === ENTRY: 25720 ===
-- generated: 91e19e08ec73
NS.RegisterNamedMob(25720, {
    name = "Inquisitor Caleras",
    subtitle = "Human · Mage hunters",
    species = "human",
    zone = "Coldarra, Borean Tundra",
    source = "Inquisitor Caleras",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mage hunters" },
        { "Location", "Coldarra, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Inquisitor Caleras is a member of the blue dragonflight, leading a group of beryl mage hunters in Coldarra in the Borean Tundra named Coldarra Spellbinders. He is a traitor of the Kirin Tor.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32192,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 5 sec.]=],
        },
        {
            spellID = 15043,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Azure Codex for Cracking the Code.]=],
        },
    },
})
-- === END: 25720 ===

-- === ENTRY: 25677 ===
-- generated: 58801787c8c6
NS.RegisterNamedMob(25677, {
    name = "Borean Frog",
    subtitle = "Frog",
    species = "frog",
    zone = "Steam Springs, Borean Tundra",
    source = "Borean Frog",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Location", "Steam Springs, Borean Tundra" },
    },
    summary = [=[
        Borean Frogs are critters found in the Borean Tundra, by the Steam Springs (east of the Tundra and west of the Taunka village Taunka'le).
    ]=],
    sections = {
        {
            title = "Achievements",
            text = [=[- Using the emote /love on one is one of the criteria of To All The Squirrels I've Loved Before.]=],
        },
    },
})
-- === END: 25677 ===

-- === ENTRY: 25719 ===
-- generated: 78cdca616b2a
NS.RegisterNamedMob(25719, {
    name = "Coldarra Spellbinder",
    subtitle = "Human · Mage hunters",
    species = "human",
    zone = "Coldarra, Borean Tundra",
    source = "Coldarra Spellbinder",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mage hunters" },
        { "Location", "Coldarra, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Coldarra Spellbinders are human mages found in Coldarra in the Borean Tundra. They have pledged themselves to Malygos in the Nexus War.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9672,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 50583,
            name = "Summon Frozen Spheres",
            text = [=[Summons two Frozen Spheres to aid the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Scintillating Fragment (Puzzling... )]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Shimmering Rune for Cracking the Code.]=],
        },
    },
})
-- === END: 25719 ===

-- === ENTRY: 25377 ===
-- generated: a8bb2be1f454
NS.RegisterNamedMob(25377, {
    name = "Brittle Skeleton",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Borean Tundra",
    source = "Brittle Skeleton",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Brittle Skeletons are skeletons found at the Temple City of En'kilah in the Borean Tundra.]=],
    sections = {
    },
})
-- === END: 25377 ===

-- === ENTRY: 25418 ===
-- generated: f7d2ebc2f6d9
NS.RegisterNamedMob(25418, {
    name = "Churn",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Borean Tundra",
    source = "Churn",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Churn is a water elemental and the leader of the water elementals in the Blistering Pool in the Borean Tundra.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50206,
            name = "Scalding Steam",
            text = [=[
                Deals 210 to 270 Fire damage and causes your target's flesh to burn, inflicting 120 Fire damage every 3 sec for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Convincing Churn to stop fighting with Simmer is requested for Boiling Point (quest).]=],
        },
        {
            title = "Quotes",
            text = [=[
                When defeated
                "WAIT... NO MORE!"
                "I... submit. As long as Simmer agrees to stop boiling my pool, I agree to an armistice."
                "Now, remove yourself from my presence. You should be wise not to come within sight of me again."
            ]=],
        },
    },
})
-- === END: 25418 ===

-- === ENTRY: 25605 ===
-- generated: 31ee71fe6259
NS.RegisterNamedMob(25605, {
    name = "Clandestine Cultist",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "The Stormbreaker, Borean Tundra",
    source = "Clandestine Cultist",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "The Stormbreaker, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Clandestine Cultists are humans located under deck of the The Stormbreaker docked in Valiance Keep in the Borean Tundra.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Soldier in Need
                - Cultists Among Us
            ]=],
        },
    },
})
-- === END: 25605 ===

-- === ENTRY: 25716 ===
-- generated: 03ac996c47ec
NS.RegisterNamedMob(25716, {
    name = "General Cerulean",
    subtitle = "Blue dragonspawn · Blue dragonflight",
    species = "blue_dragonspawn",
    zone = "Coldarra, Borean Tundra",
    source = "General Cerulean",
    facts = {
        { "Race", "Blue dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Coldarra, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[General Cerulean is a blue dragonspawn located in Coldarra in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15499,
            name = "Frost Shock",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Prison Casing for The Cell.]=],
        },
    },
})
-- === END: 25716 ===

-- === ENTRY: 25718 ===
-- generated: a5e09b5f1cc9
NS.RegisterNamedMob(25718, {
    name = "Coldarra Mage Slayer",
    subtitle = "Darkhound",
    species = "darkhound",
    zone = "Coldarra, Borean Tundra",
    source = "Coldarra Mage Slayer",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Location", "Coldarra, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Coldarra Mage Slayers are darkhounds located in Coldarra in the Borean Tundra.]=],
    sections = {
    },
})
-- === END: 25718 ===

-- === ENTRY: 25227 ===
-- generated: c511a92a778e
NS.RegisterNamedMob(25227, {
    name = "Crypt Crawler",
    subtitle = "Crypt fiend · Scourge",
    species = "crypt_fiend",
    zone = "Sands of Nasam, Borean Tundra",
    source = "Crypt Crawler",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Sands of Nasam, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Crypt Crawlers are found in crypt fiends located in the Sands of Nasam in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31600,
            name = "Crypt Scarabs",
            text = [=[Summons several crypt scarabs to attack the caster's target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Siege (quest)]=],
        },
    },
})
-- === END: 25227 ===

-- === ENTRY: 24957 ===
-- generated: 8be624a987a0
NS.RegisterNamedMob(24957, {
    name = "Cult Plaguebringer",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Borean Tundra",
    source = "Cult Plaguebringer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Cult Plaguebringers are humans located in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Inject Plague",
            text = [=[Inflicts 485 to 565 Shadow damage to an enemy every 2 sec. for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - Fallen Necropolis
                - Might As Well Wipe Out the Scourge
            ]=],
        },
    },
})
-- === END: 24957 ===

-- === ENTRY: 31685 ===
-- generated: 9895a9ed4df8
NS.RegisterNamedMob(31685, {
    name = "Borean Marmot",
    subtitle = "Ground squirrel",
    aliasIDs = { 62695 },
    species = "ground_squirrel",
    zone = "Borean Tundra",
    source = "Borean Marmot",
    facts = {
        { "Race", "Ground squirrel" },
        { "Creature Type", "Critter" },
        { "Location", "Borean Tundra" },
    },
    summary = [=[Borean Marmots are ground squirrels found throughout the Borean Tundra.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Distinct from their cousins found in warmer climes, these hardy critters make their homes in the icy wastes of Northrend.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Using the set emote /love on one is a criterion of To All The Squirrels Who Shared My Life.]=],
        },
    },
})
-- === END: 31685 ===

-- === ENTRY: 25728 ===
-- generated: c3bf0b08d99d
NS.RegisterNamedMob(25728, {
    name = "Coldarra Wyrmkin",
    subtitle = "Blue dragonspawn · Blue dragonflight",
    species = "blue_dragonspawn",
    zone = "Coldarra, Borean Tundra",
    source = "Coldarra Wyrmkin",
    facts = {
        { "Race", "Blue dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Coldarra, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Coldarra Wyrmkin are blue dragonspawn found on Coldarra in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50416,
            name = "Frostbite Weapon",
            text = [=[
                Enchants your weapon with Frostbite, causing 1 Frost damage and slowing your target's movement speed by 30% for 3 sec whenever you deal melee damage. Lasts 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Frozen Axe for Hatching a Plan.]=],
        },
    },
})
-- === END: 25728 ===

-- === ENTRY: 25726 ===
-- generated: 4bf34a5893bd
NS.RegisterNamedMob(25726, {
    name = "Chieftain Burblegobble",
    subtitle = "Gorloc",
    species = "gorloc",
    zone = "Flood Plains, Borean Tundra",
    source = "Chieftain Burblegobble",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Flood Plains, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Chieftain Burblegobble is a gorloc located in the Flood Plains of the Borean Tundra.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Burblegobble's Key to unlock Burblegobble's Bauble for The Horn of Elemental Fury (quest).]=],
        },
    },
})
-- === END: 25726 ===

-- === ENTRY: 26174 ===
-- generated: 40aa54c070fb
NS.RegisterNamedMob(26174, {
    name = "Carrion Condor",
    subtitle = "Condor",
    species = "condor",
    zone = "Transborea, Borean Tundra",
    source = "Carrion Condor",
    facts = {
        { "Race", "Condor" },
        { "Creature Type", "Beast" },
        { "Location", "Transborea, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Carrion Condors are condors found in the Transborea in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5708,
            name = "Swoop",
            text = [=[Inflicts physical damage to enemies in a cone in front of the caster, stunning them for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 26174 ===

-- === ENTRY: 25682 ===
-- generated: 2927a342cdc0
NS.RegisterNamedMob(25682, {
    name = "Lich-Lord Chillwinter",
    subtitle = "Lich · Scourge",
    species = "lich",
    zone = "Talramas, Borean Tundra",
    source = "Lich-Lord Chillwinter",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Talramas, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lich-Lord Chillwinter is a lich found on the top of the crashed necropolis known as Talramas in the Borean Tundra.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Piloting Scourgestone for I'm Stuck in this Damned Cage... But Not For Long!
                - Needs to be killed for The Doctor and the Lich-Lord.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "If the Lich King finds out that we crashed Talramas due to a malfunction, we'll all be reduced to ashes."
                - "Faster! We must be flying by the end of the day or the Lich King will destroy us for certain."
                - "This will be completed if I have to destroy all of you to get it done!"
                - "You cannot stop us!"
                - "Die!"
                - "Filthy breather!"
                - "These repairs are behind schedule!"
            ]=],
        },
    },
})
-- === END: 25682 ===

-- === ENTRY: 26126 ===
-- generated: f0b0ec0b9cb7
NS.RegisterNamedMob(26126, {
    name = "Bone Warrior",
    subtitle = "Skeletal warrior · Scourge",
    species = "skeletal_warrior",
    zone = "Talramas, Borean Tundra",
    source = "Bone Warrior",
    facts = {
        { "Race", "Skeletal warrior" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Talramas, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Bone Warriors are skeletal warriors located in Talramas in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50370,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it with each application of Sunder Armor. Can be applied up to 5 times. Lasts 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Fallen Necropolis
                - Might As Well Wipe Out the Scourge
            ]=],
        },
    },
})
-- === END: 26126 ===

-- === ENTRY: 25209 ===
-- generated: 99c148b7ea47
NS.RegisterNamedMob(25209, {
    name = "Claximus",
    subtitle = "Makrura",
    species = "makrura",
    zone = "Winterfin Caverns, Borean Tundra",
    source = "Claximus",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Location", "Winterfin Caverns, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Claximus is a makrura that controls the Winterfin murlocs in the Winterfin Caverns within the Borean Tundra. He drew members of the tribe in by kidnapping their tadpoles, and then used magic that seeped in from Coldarra, to seize control of their minds. He was slain by adventurers sent by King Mrgl-Mrgl, who disguised themselves as murlocs ready to surrender, then ended him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Barrage",
            text = [=[Launches several missles at the target, inflicting arcane damage.]=],
        },
        {
            name = "Stabilized Magic",
            text = [=[Increases all spell damage done by nearby enemies by up to 150.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Claw of Claximus for the quest Surrender... Not!]=],
        },
        {
            title = "Quotes",
            text = [=[
                On approach:
                "You're not one of mine. King Mrgl-Mrgl must have sent you to talk terms of surrender. Come closer so that I might see you better."
                Aggro:
                "What tiny morsel comes this way? Not one of the murloc I think."
                "It's been a long time since last I tasted ."
                "Did 'King Mrgl-Mrgl' send you? I know what he truly is!"
                "What's this? You're not one of the Winterfin!"
            ]=],
        },
    },
})
-- === END: 25209 ===

-- === ENTRY: 25722 ===
-- generated: abc359113a1c
NS.RegisterNamedMob(25722, {
    name = "Coldarra Spellweaver",
    subtitle = "Blue dragonspawn · Blue dragonflight",
    species = "blue_dragonspawn",
    zone = "Coldarra, Borean Tundra",
    source = "Coldarra Spellweaver",
    facts = {
        { "Race", "Blue dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Coldarra, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Coldarra Spellweaver are blue dragonspawn found on Coldarra in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34447,
            name = "Arcane Missiles",
            text = [=[Launches a magical missile at an enemy, inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Basic Training]=],
        },
    },
})
-- === END: 25722 ===

-- === ENTRY: 208182 ===
-- generated: 899afae5c218
NS.RegisterNamedMob(208182, {
    name = "Crazed Looter",
    subtitle = "Named Creature",
    zone = "Coast of Echoes, Borean Tundra",
    source = "Crazed Looter",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Coast of Echoes, Borean Tundra" },
    },
    summary = [=[Crazed Looters are located near Shomko's Remembrance at the Coast of Echoes in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389245,
            name = "Darting Daggers",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 389243,
            name = "Poisoned Blades",
            text = [=[
                Coats the caster's weapons in a deadly toxin that has a chance to inflict additional Nature damage on successful attacks.
            ]=],
        },
        {
            spellID = 392734,
            name = "Raking Slice",
            text = [=[Inflicts Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drop",
            text = [=[
                - Looter's Purse (one-time only)
                - Nesingwary Lackey Ear
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Hey! Hand over that fancy spear. It's too nice to leave out in this wretched weather!"
            ]=],
        },
    },
})
-- === END: 208182 ===

-- === ENTRY: 25717 ===
-- generated: 4390cfb3a55f
NS.RegisterNamedMob(25717, {
    name = "Coldarra Scalesworn",
    subtitle = "Blue dragonspawn · Blue dragonflight",
    species = "blue_dragonspawn",
    zone = "Coldarra, Borean Tundra",
    source = "Coldarra Scalesworn",
    facts = {
        { "Race", "Blue dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Coldarra, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Coldarra Scalesworn are blue dragonspawn found on Coldarra in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12748,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 5 sec.]=],
        },
        {
            spellID = 11977,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 25717 ===

-- === ENTRY: 25386 ===
-- generated: 3ae598a34b8d
NS.RegisterNamedMob(25386, {
    name = "En'kilah Crypt Fiend",
    subtitle = "Crypt fiend · Scourge",
    species = "crypt_fiend",
    zone = "Temple City of En'kilah, Borean Tundra",
    source = "En'kilah Crypt Fiend",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Temple City of En'kilah, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[En'kilah Crypt Fiends are crypt fiends located in the Temple City of En'kilah in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31600,
            name = "Crypt Scarabs",
            text = [=[Summons several crypt scarabs to attack the caster's target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Buying Some Time]=],
        },
    },
})
-- === END: 25386 ===

-- === ENTRY: 25387 ===
-- generated: f01289cfb2f8
NS.RegisterNamedMob(25387, {
    name = "En'kilah Gargoyle",
    subtitle = "Gargoyle · Scourge",
    species = "gargoyle",
    zone = "Temple City of En'kilah, Borean Tundra",
    source = "En'kilah Gargoyle",
    facts = {
        { "Race", "Gargoyle" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Temple City of En'kilah, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[En'kilah Gargoyles are gargoyles found in the Temple City of En'kilah in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16564,
            name = "Gargoyle Strike",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Buying Some Time]=],
        },
    },
})
-- === END: 25387 ===

-- === ENTRY: 26451 ===
-- generated: c36feb4dedf7
NS.RegisterNamedMob(26451, {
    name = "Ragnar Drakkarlund",
    subtitle = "Kvaldir · Skadir",
    species = "kvaldir",
    zone = "Riplash Ruins, Borean Tundra",
    source = "Ragnar Drakkarlund",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Skadir" },
        { "Location", "Riplash Ruins, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ragnar Drakkarlund is a kvaldir located at the top of Riplash Ruins to the northeast in the Borean Tundra. Ragnar is one of the leaders of the Skadir. He possesses the Trident of Naz'jan and plans to wake Leviroth from its watery slumber.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 41056,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts 100% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops Trident of Naz'jan for The Trident of Naz'jan.]=],
        },
    },
})
-- === END: 26451 ===

-- === ENTRY: 25534 ===
-- generated: fb7e11b92b5f
NS.RegisterNamedMob(25534, {
    name = "En'kilah Blood Globe",
    subtitle = "Named Creature",
    zone = "Spire of Blood, Temple City of En'kilah, Borean Tundra",
    source = "En'kilah Blood Globe",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Spire of Blood, Temple City of En'kilah, Borean Tundra" },
    },
    summary = [=[
        The En'kilah Blood Globes can be found in Spire of Blood at Temple City of En'kilah in the Borean Tundra.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[The orbs need to be shattered in the quest Shatter the Orbs!.]=],
        },
    },
})
-- === END: 25534 ===

-- === ENTRY: 25660 ===
-- generated: 5f435e94b646
NS.RegisterNamedMob(25660, {
    name = "Festering Ghoul",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Talramas, Borean Tundra",
    source = "Festering Ghoul",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Talramas, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Festering Ghouls are ghouls located at Talramas in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50361,
            name = "Rot Armor",
            text = [=[Reduces an enemy's armor by 25% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Fallen Necropolis
                - Might As Well Wipe Out the Scourge
            ]=],
        },
    },
})
-- === END: 25660 ===

-- === ENTRY: 25651 ===
-- generated: 9f6163ef7a3a
NS.RegisterNamedMob(25651, {
    name = "Cultist Necrolyte",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Farshire, Borean Tundra",
    source = "Cultist Necrolyte",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Farshire, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cultist Necrolytes are humans aligned with the Cult of the Damned found in Farshire in the Borean Tundra.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18266,
            name = "Curse of Agony",
            text = [=[Curses an enemy with agony, inflicting Shadow damage every 3 sec. over 15 sec.]=],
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
            text = [=[- Drop Cultist Communique for Enemies of the Light.]=],
        },
    },
})
-- === END: 25651 ===

-- === ENTRY: 25393 ===
-- generated: af1a92c344a0
NS.RegisterNamedMob(25393, {
    name = "En'kilah Ghoul",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Temple City of En'kilah, Borean Tundra",
    source = "En'kilah Ghoul",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Temple City of En'kilah, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[En'kilah Ghouls are ghouls located in the Temple City of En'kilah in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38056,
            name = "Flesh Rip",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Courageous Strike
                - Buying Some Time
            ]=],
        },
    },
})
-- === END: 25393 ===

-- === ENTRY: 24567 ===
-- generated: 823ec911b025
NS.RegisterNamedMob(24567, {
    name = "Den Vermin",
    subtitle = "Snobold",
    species = "snobold",
    zone = "Gammoth, Borean Tundra",
    source = "Den Vermin",
    facts = {
        { "Race", "Snobold" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gammoth, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Den Vermin are snobolds located in Gammoth in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 24567 ===

-- === ENTRY: 26189 ===
-- generated: c76f731cdca4
NS.RegisterNamedMob(26189, {
    name = "Fleeing Cultist",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Wailing Ziggurat, Borean Tundra",
    source = "Fleeing Cultist",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Wailing Ziggurat, Borean Tundra" },
        { "Status", "Alive" },
    },
    summary = [=[
        Fleeing Cultists are running for their lives from Thassarian in the Wailing Ziggurat in the Borean Tundra to avoid becoming Slain Cultists.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "The death knight... he's mad!"
                - "The ziggurat's lost! Flee to the temple!"
                - "Arthas save us - we're doomed!"
            ]=],
        },
    },
})
-- === END: 26189 ===

-- === ENTRY: 26224 ===
-- generated: d11fe72dd28d
NS.RegisterNamedMob(26224, {
    name = "Drowned Guardian",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Borean Tundra",
    source = "Drowned Guardian",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Borean Tundra" },
    },
    summary = [=[
        Drowned Guardians are skeletons located in the Borean Tundra. They appear during Finding the Phylactery.
    ]=],
    sections = {
    },
})
-- === END: 26224 ===

-- === ENTRY: 25383 ===
-- generated: e88e43ff0e3e
NS.RegisterNamedMob(25383, {
    name = "En'kilah Abomination",
    subtitle = "Abomination · Scourge",
    species = "abomination",
    zone = "Temple City of En'kilah, Borean Tundra",
    source = "En'kilah Abomination",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Temple City of En'kilah, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[En'kilah Abominations are abominations located in the Temple City of En'kilah in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40504,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 50335,
            name = "Scourge Hook",
            text = [=[Inflicts Physical damage and pulls the target to the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Buying Some Time]=],
        },
    },
})
-- === END: 25383 ===

-- === ENTRY: 26103 ===
-- generated: 2ed7de84fde3
NS.RegisterNamedMob(26103, {
    name = "Darkfallen Deathblade",
    subtitle = "Darkfallen · San'layn, Scourge",
    species = "darkfallen",
    zone = "Temple City of En'kilah, Borean Tundra",
    source = "Darkfallen Deathblade",
    facts = {
        { "Race", "Darkfallen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "San'layn, Scourge" },
        { "Location", "Temple City of En'kilah, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkfallen Deathblades are Darkfallen of the San'layn who wander around the Temple City of En'kilah in the Borean Tundra.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50668,
            name = "Death Coil",
            text = [=[Inflicts 80 Shadow damage. The caster gains 100% of the damage caused in health.]=],
        },
        {
            spellID = 50349,
            name = "Icy Touch",
            text = [=[
                Deals 662 to 738 Frost damage and reduces the target's ranged, melee attack, and casting speed by 15% for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 26103 ===

-- === ENTRY: 25378 ===
-- generated: fd86542148c3
NS.RegisterNamedMob(25378, {
    name = "En'kilah Necromancer",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Temple City of En'kilah, Borean Tundra",
    source = "En'kilah Necromancer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Temple City of En'kilah, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[En'kilah Necromancers are necromancers found in the Temple City of En'kilah of the Borean Tundra.]=],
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
            title = "Objective of",
            text = [=[
                - Need to be slain for the quest A Courageous Strike.
                - Can contribute to the kills part of the quest Buying Some Time.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Perhaps we shall need more..."
                - "We shall be needing more blood for the master soon..."
            ]=],
        },
    },
})
-- === END: 25378 ===

-- === ENTRY: 25814 ===
-- generated: 0bedd8c2b5cb
NS.RegisterNamedMob(25814, {
    name = "Fizzcrank Mechagnome",
    subtitle = "Mechagnome",
    species = "mechagnome",
    zone = "Scalding Pools, Borean Tundra",
    source = "Fizzcrank Mechagnome",
    facts = {
        { "Race", "Mechagnome" },
        { "Creature Type", "Mechanical" },
        { "Location", "Scalding Pools, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Fizzcrank Mechagnomes are mechagnomes found in the Scalding Pools in the Borean Tundra.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[Players can "curse" them with flesh using the Re-Cursive Transmatter Injection in Re-Cursive.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Come be perfect with us, brother."
                - "Come be perfect with us, sister."
                - "Maintenance initiated."
                - "The flesh is weak. We will make you better, stronger... faster."
                - "The Gearmaster has plans for your weak flesh."
                - "Today, the Borean Tundra. Tomorrow, the world!"
                - "We are Mechagnome... resistance is futile."
                - "We can decurse you, we have the technology."
                - "You are cursed and we are the cure."
                - "You will be decursed!"
            ]=],
        },
    },
})
-- === END: 25814 ===

-- === ENTRY: 25758 ===
-- generated: 66ea90a92a75
NS.RegisterNamedMob(25758, {
    name = "Defendo-tank 66D",
    subtitle = "Mechano-tank",
    aliasIDs = { 148078 },
    species = "mechano_tank",
    zone = "Geyser Fields, Borean Tundra",
    source = "Defendo-tank 66D",
    facts = {
        { "Race", "Mechano-tank" },
        { "Creature Type", "Mechanical" },
        { "Location", "Geyser Fields, Borean Tundra" },
    },
    summary = [=[
        Defendo-tank 66Ds are mechano-tanks found in the Geyser Fields in the Borean Tundra. They can become Reprogrammed Defendo-tank 66D.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49981,
            name = "Machine Gun",
            text = [=[
                Fires a machine gun, inflicting 1 damage per 0.3 seconds for 5 sec. Reduces chance to hit by 50% while firing.
            ]=],
        },
        {
            spellID = 49987,
            name = "Shoot",
            text = [=[Fires a projectile, causing 4 damage to an enemy.]=],
        },
        {
            spellID = 46441,
            name = "Stun",
            text = [=[Stuns target for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop The Ultrasonic Screwdriver for the quest The Ultrasonic Screwdriver (quest)]=],
        },
    },
})
-- === END: 25758 ===

-- === ENTRY: 26165 ===
-- generated: 450f38fecedb
NS.RegisterNamedMob(26165, {
    name = "Damned Taunka Spirit",
    subtitle = "Taunka · Scourge",
    species = "taunka",
    zone = "Borean Tundra; Dragonblight",
    source = "Damned Taunka Spirit",
    facts = {
        { "Race", "Taunka" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Borean Tundra; Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[Damned Taunka Spirits are taunka ghosts located in the Borean Tundra and Dragonblight.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[- "Death will be only the beginning of your torture."]=],
        },
    },
})
-- === END: 26165 ===

-- === ENTRY: 25831 ===
-- generated: b26cb6056010
NS.RegisterNamedMob(25831, {
    name = "ED-210",
    subtitle = "Steam armor",
    species = "steam_armor",
    zone = "North Point Station, Borean Tundra",
    source = "ED-210",
    facts = {
        { "Race", "Steam armor" },
        { "Creature Type", "Mechanical" },
        { "Location", "North Point Station, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        ED-210 can be found at the North Point Station in the Geyser Fields in the Borean Tundra. It is one of the four lieutenants of Gearmaster Mechazod and is summoned the player tampers with the North Point Station Valve.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Lefty Loosey, Righty Tighty
                - The Sub-Chieftains
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "ED-210 online!"]=],
        },
    },
})
-- === END: 25831 ===

-- === ENTRY: 25415 ===
-- generated: 68068e192a2e
NS.RegisterNamedMob(25415, {
    name = "Enraged Tempest",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Ruins of Eldra'nath, Borean Tundra",
    source = "Enraged Tempest",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ruins of Eldra'nath, Borean Tundra" },
    },
    summary = [=[
        Enraged Tempests are air elementals found around the Ruins of Eldra'nath in the Borean Tundra.

        Imperean refers to them as her children when she asks you to gather the Tempest Motes from them.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Tempest Mote for the quest Motes of the Enraged.]=],
        },
        {
            title = "Notable drops",
            text = [=[- Crystallized Air]=],
        },
    },
})
-- === END: 25415 ===

-- === ENTRY: 26115 ===
-- generated: f224172f94fb
NS.RegisterNamedMob(26115, {
    name = "Darkfallen Bloodbearer",
    subtitle = "Darkfallen · San'layn, Scourge",
    species = "darkfallen",
    zone = "Spire of Blood & Temple City of En'kilah, Borean Tundra",
    source = "Darkfallen Bloodbearer",
    facts = {
        { "Race", "Darkfallen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "San'layn, Scourge" },
        { "Location", "Spire of Blood & Temple City of En'kilah, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkfallen Bloodbearers are Darkfallen of the San'layn stationed in the Temple City of En'kilah in the Borean Tundra. They constantly wander up and down the stairs in the center of the temple.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50668,
            name = "Death Coil",
            text = [=[Inflicts X Shadow damage. The caster gains 100% of the damage caused in health.]=],
        },
        {
            spellID = 50349,
            name = "Icy Touch",
            text = [=[
                Deals X Frost damage and reduces the target's ranged, melee attack, and casting speed by 15% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Vial of Fresh Blood (The Spire of Blood )]=],
        },
    },
})
-- === END: 26115 ===

-- === ENTRY: 25609 ===
-- generated: 4a46683c110e
NS.RegisterNamedMob(25609, {
    name = "En'kilah Necrolord",
    subtitle = "Human · Cult of the Damned",
    aliasIDs = { 25730 },
    species = "human",
    zone = "Warsong Slaughterhouse & Torp's Farm, Borean Tundra",
    source = "En'kilah Necrolord",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Warsong Slaughterhouse & Torp's Farm, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        En'kilah Necrolords are humans located in Warsong Slaughterhouse and Torp's Farm in the Borean Tundra.

        Varok Saurfang disguised as one.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50324,
            name = "Bone Armor",
            text = [=[Encases the caster in bone armor, absorbing 9 damage for 1 min.]=],
        },
        {
            spellID = 50323,
            name = "Sharpened Bone",
            text = [=[A piercing bone that inflicts 8 Physical damage.]=],
        },
        {
            spellID = 16044,
            name = "Cleave",
            text = [=[Inflicts weapon damage plus 125 to an enemy and its nearest allies, affecting up to 10 targets.]=],
        },
        {
            spellID = 24573,
            name = "Mortal Strike",
            text = [=[
                Inflicts 500% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
        {
            spellID = 45950,
            name = "Saurfang's Rage",
            text = [=[Increases melee, ranged, and spell casting speed by 35% for all party members. Lasts 20 sec.]=],
        },
        {
            spellID = 15749,
            name = "Shield Charge",
            text = [=[Charges an enemy, knocking it back and inflicting normal damage plus 150.]=],
        },
        {
            spellID = 14100,
            name = "Terrifying Roar",
            text = [=[Causes nearby enemies to flee in fear for 5 sec.]=],
        },
        {
            spellID = 41097,
            name = "Whirlwind",
            text = [=[
                Attacks nearby enemies in a whirlwind of steel that lasts 15 sec. and inflicts normal damage plus 100.
            ]=],
        },
        {
            spellID = 41098,
            name = "Whirlwind",
            text = [=[
                Attacks nearby enemies in a whirlwind of steel that inflicts Physical damage plus additional damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Scourge Cage Key]=],
        },
        {
            title = "Objective of",
            text = [=[- Buying Some Time]=],
        },
        {
            title = "Quotes",
            text = [=[
                Saurfang
                - "A fool who is about to end you, necrolord. There will be nothing left of you for the Lich King to reanimate!"
                - "I'll rip your shriveled heart out with my bare hands before any harm comes to , necromancer."
                - "Is that the best you can do?"
                - "This world that you seek to destroy is our home."
                - "We will fight you with every fiber of our being - until we are nothing more than dust and debris. We will fight until the end."
                - "You were never alone, ."
                - "You'll make no mention of me. Either of you!"
            ]=],
        },
    },
})
-- === END: 25609 ===

-- === ENTRY: 26449 ===
-- generated: a2e21c31939f
NS.RegisterNamedMob(26449, {
    name = "Gamel the Cruel",
    subtitle = "Kvaldir · Skadir",
    species = "kvaldir",
    zone = "Riplash Strand, Borean Tundra",
    source = "Gamel the Cruel",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Skadir" },
        { "Location", "Riplash Strand, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gamel the Cruel is a kvaldir who makes his camp at a cave in the Riplash Strand in the Borean Tundra, guarded by two of his raiders. He is the main leader of the vicious Skadir.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 19643,
            name = "Mortal Strike",
            text = [=[
                Inflicts 150% weapon damage to an enemy and leaves it wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Gamel the Cruel (quest)]=],
        },
    },
})
-- === END: 26449 ===

-- === ENTRY: 25700 ===
-- generated: 04e3a57f9c43
NS.RegisterNamedMob(25700, {
    name = "Gorloc Hunter",
    subtitle = "Gorloc",
    species = "gorloc",
    zone = "Flood Plains, Borean Tundra",
    source = "Gorloc Hunter",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Flood Plains, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gorloc Hunters are gorlocs found patrolling the eastern edge of the Flood Plains in the Borean Tundra.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50523,
            name = "Paralyzing Slime",
            text = [=[Inflicts 1 Nature damage per 1 sec and decreases cast and attack speed by 25%.]=],
        },
        {
            spellID = 51137,
            name = "Paralyzing Slime",
            text = [=[Decreases cast and attack speed by 25% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Gorloc Spice Pouch for A Little Bit of Spice.]=],
        },
    },
})
-- === END: 25700 ===

-- === ENTRY: 25789 ===
-- generated: c5cb9ff1927a
NS.RegisterNamedMob(25789, {
    name = "Gammothra the Tormentor",
    subtitle = "Magnataur · Bloodspore",
    species = "magnataur",
    zone = "Gammoth, Borean Tundra",
    source = "Gammothra the Tormentor",
    facts = {
        { "Race", "Magnataur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodspore" },
        { "Location", "Gammoth, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gammothra the Tormentor is the magnataur leader of Gammoth, southeast of Warsong Hold in the Borean Tundra. Primal Mighthorn wants him slain to prevent any type of magnataur uprising.

        Using Pouch of Crushed Bloodspore on him will weaken him, turning him into Weakened Gammothra, making him significantly easier to kill.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50413,
            name = "Magnataur Charge",
            text = [=[
                Increases the caster's movement speed by 60% for 10 sec. and causes it to inflict an additional 50 damage on its first three attacks.
            ]=],
        },
        {
            spellID = 50410,
            name = "Tusk Strike",
            text = [=[Inflicts normal damage plus 150 to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops the Head of Gammothra for Gammothra the Tormentor (quest).]=],
        },
    },
})
-- === END: 25789 ===

-- === ENTRY: 25623 ===
-- generated: a6e6589a0024
NS.RegisterNamedMob(25623, {
    name = "Harvest Collector",
    subtitle = "Harvest golem",
    species = "harvest_golem",
    zone = "Farshire, Borean Tundra",
    source = "Harvest Collector",
    facts = {
        { "Race", "Harvest golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Farshire, Borean Tundra" },
        { "Status", "Destroyable" },
    },
    summary = [=[Harvest Collectors are harvest golems located in the fields of Farshire in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54185,
            name = "Claw Slash",
            text = [=[Inflicts 120 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Repurposed Technology]=],
        },
    },
})
-- === END: 25623 ===

-- === ENTRY: 25701 ===
-- generated: 03e1ef7eb762
NS.RegisterNamedMob(25701, {
    name = "Gorloc Dredger",
    subtitle = "Gorloc",
    species = "gorloc",
    zone = "Flood Plains, Borean Tundra",
    source = "Gorloc Dredger",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Flood Plains, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gorloc Dredgers are gorlocs located along the eastern edge of the Flood Plains in the Borean Tundra.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50520,
            name = "Deep Dredge",
            text = [=[Attacks nearby enemies in a whirling attack that lasts 2 sec. and inflicts normal damage plus 110.]=],
        },
        {
            spellID = 15576,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts 110% of weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Gorloc Spice Pouch for A Little Bit of Spice.]=],
        },
    },
})
-- === END: 25701 ===

-- === ENTRY: 25351 ===
-- generated: 60aeadee408c
NS.RegisterNamedMob(25351, {
    name = "Ghostly Sage",
    subtitle = "Taunka",
    species = "taunka",
    zone = "Steeljaw's Caravan, Borean Tundra",
    source = "Ghostly Sage",
    facts = {
        { "Race", "Taunka" },
        { "Creature Type", "Undead" },
        { "Location", "Steeljaw's Caravan, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Ghostly Sages are taunka ghosts found at Steeljaw's Caravan in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15798,
            name = "Moonfire",
            text = [=[Burns the enemy for Arcane damage and inflicts additional damage over 12 sec.]=],
        },
        {
            spellID = 9739,
            name = "Wrath",
            text = [=[Causes Nature damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Put Them to Rest]=],
        },
    },
})
-- === END: 25351 ===

-- === ENTRY: 25203 ===
-- generated: bd854a0c472d
NS.RegisterNamedMob(25203, {
    name = "Glrggl",
    subtitle = "Orca",
    species = "orca",
    zone = "Glimmer Bay, Borean Tundra",
    source = "Glrggl",
    facts = {
        { "Race", "Orca" },
        { "Creature Type", "Beast" },
        { "Location", "Glimmer Bay, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Glrggl is an orca found in the waters northwest of Winterfin Retreat in Glimmer Bay within the Borean Tundra. He is the king of the Glimmer Bay Orcas.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50169,
            name = "Flipper Thwack",
            text = [=[A strong attack that increases melee damage by 120.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Glrggl's Head for Grmmurggll Mrllggrl Glrggl!!!
                - Drops Succulent Orca Blubber for Succulent Orca Stew (quest).
            ]=],
        },
        {
            title = "Skinning",
            text = [=[
                - 1-4 Borean Leather Scraps
                - 1-4 Borean Leather
                - Arctic Fur
            ]=],
        },
    },
})
-- === END: 25203 ===

-- === ENTRY: 25715 ===
-- generated: 840d5a21fcda
NS.RegisterNamedMob(25715, {
    name = "Frozen Elemental",
    subtitle = "Ice elemental",
    species = "ice_elemental",
    zone = "Borean Tundra",
    source = "Frozen Elemental",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Frozen Elementals are ice elementals found on the coast of the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50094,
            name = "Ice Spike",
            text = [=[A spike of ice inflicts 5 Frost damage and knocks the enemy in the air.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Elemental Heart for The Heart of the Elements.
                - Drop Elemental Armor Scrap for Shipment: Bright Armor Relic.
            ]=],
        },
    },
})
-- === END: 25715 ===

-- === ENTRY: 25833 ===
-- generated: 0073ccf7cba1
NS.RegisterNamedMob(25833, {
    name = "The Grinder",
    subtitle = "Arcane titan",
    species = "arcane_titan",
    zone = "South Point Station, Borean Tundra",
    source = "The Grinder",
    facts = {
        { "Race", "Arcane titan" },
        { "Creature Type", "Mechanical" },
        { "Location", "South Point Station, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Grinder can be found at South Point Station in the Borean Tundra. It is one of the four lieutenants of Gearmaster Mechazod and is summoned when the player tampers with the South Point Station Valve.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Lefty Loosey, Righty Tighty
                - The Sub-Chieftains
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Your meddling is at an end. Mechazod will relieve your curse once I am done with you."]=],
        },
    },
})
-- === END: 25833 ===

-- === ENTRY: 24637 ===
-- generated: 561bc3dc5518
NS.RegisterNamedMob(24637, {
    name = "Great Reef Shark",
    subtitle = "Shark",
    species = "shark",
    zone = "Borean Tundra; Garvan's Reef, Howling Fjord",
    source = "Great Reef Shark",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Borean Tundra; Garvan's Reef, Howling Fjord" },
        { "Status", "Killable" },
    },
    summary = [=[
        Great Reef Sharks are sharks found northeast of Valiance Keep in the Borean Tundra, at Garvan's Reef in the Howling Fjord, and in the northern waters of the Strand of the Ancients.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Tasty Reef Fish for The Way to His Heart....]=],
        },
    },
})
-- === END: 24637 ===

-- === ENTRY: 25725 ===
-- generated: c0dd29d1e462
NS.RegisterNamedMob(25725, {
    name = "Chieftain Gurgleboggle",
    subtitle = "Gorloc",
    species = "gorloc",
    zone = "Flood Plains, Borean Tundra",
    source = "Chieftain Gurgleboggle",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Flood Plains, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chieftain Gurgleboggle is a gorloc located in the Flood Plains in the Borean Tundra. He is the leader of one of the two gorloc tribes in the Borean Tundra.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50533,
            name = "Flip Attack",
            text = [=[A tail attack that inflicts weapon damage plus 150 to enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Gurgleboggle's Key to unlock Gurgleboggle's Bauble for The Horn of Elemental Fury (quest).]=],
        },
    },
})
-- === END: 25725 ===

-- === ENTRY: 25685 ===
-- generated: 673216312d93
NS.RegisterNamedMob(25685, {
    name = "Gorloc Waddler",
    subtitle = "Gorloc",
    species = "gorloc",
    zone = "Flood Plains, Borean Tundra",
    source = "Gorloc Waddler",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Flood Plains, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gorloc Waddlers are gorlocs located in the parts of the Flood Plains that suround Kaskala in the Borean Tundra.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50522,
            name = "Gorloc Stomp",
            text = [=[
                Inflicts 1 Nature damage to nearby enemies, increasing the time between their attacks by 33% and slowing their movement by 40% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Gorloc Spice Pouch for A Little Bit of Spice.]=],
        },
    },
})
-- === END: 25685 ===

-- === ENTRY: 25687 ===
-- generated: fd31119ab4b0
NS.RegisterNamedMob(25687, {
    name = "Gorloc Steam Belcher",
    subtitle = "Gorloc",
    species = "gorloc",
    zone = "Flood Plains, Borean Tundra",
    source = "Gorloc Steam Belcher",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Flood Plains, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gorloc Steam Belchers are gorlocs located in the central section of the Flood Plains between Kaskala and Taunka'le Village in the Borean Tundra.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50538,
            name = "Belch Blast",
            text = [=[A belch that Inflicts 5 Nature Damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Gorloc Spice Pouch for A Little Bit of Spice.]=],
        },
    },
})
-- === END: 25687 ===

-- === ENTRY: 32358 ===
-- generated: d17bd4813138
NS.RegisterNamedMob(32358, {
    name = "Fumblub Gearwind",
    subtitle = "Mechagnome",
    species = "mechagnome",
    zone = "Geyser Fields, Borean Tundra",
    source = "Fumblub Gearwind",
    facts = {
        { "Race", "Mechagnome" },
        { "Creature Type", "Mechanical" },
        { "Location", "Geyser Fields, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fumblub Gearwind is a rare elite mechagnome circling the Geyser Fields in the Borean Tundra in his flying machine. He flies low enough for players without a flying mount to attack him and upon doing so, immediately dismounts and attacks himself.

        After being slain, Fumblub Gearwind can be "skinned" by players with at least 355 points in the Engineering profession.

        Also, players lucky enough to slay him while questing in Borean Tundra can use his body for credit towards the completion of the quest Re-Cursive or Souls of the Decursed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 60906,
            name = "Machine Gun",
            text = [=[
                Fires a machine gun, inflicting 1 damage per 0.3 seconds for 5 sec. Reduces chance to hit by 50% while firing.
            ]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Achievement",
            text = [=[
                Fumblub Gearwind is a criterion of the achievements:
                - Northern Exposure
                  - Frostbitten
            ]=],
        },
    },
})
-- === END: 32358 ===

-- === ENTRY: 28066 ===
-- generated: cb45f67db0de
NS.RegisterNamedMob(28066, {
    name = "Frozen Sphere",
    subtitle = "Magic",
    species = "magic",
    zone = "Coldarra, Borean Tundra",
    source = "Frozen Sphere",
    facts = {
        { "Race", "Magic" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Coldarra, Borean Tundra" },
        { "Status", "Destroyable" },
    },
    summary = [=[Frozen Spheres are summoned by Coldarra Spellbinders in Coldarra in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50578,
            name = "Ice Shard",
            text = [=[Inflicts X Frost damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 28066 ===

-- === ENTRY: 25709 ===
-- generated: b4d12e784a0b
NS.RegisterNamedMob(25709, {
    name = "Glacial Ancient",
    subtitle = "Ancient of war",
    species = "ancient_of_war",
    zone = "Coldarra, Borean Tundra",
    source = "Glacial Ancient",
    facts = {
        { "Race", "Ancient of war" },
        { "Creature Type", "Elemental" },
        { "Location", "Coldarra, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Glacial Ancients are Ancients of War found in Coldarra caldera in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50505,
            name = "Frost Breath",
            text = [=[
                Inflicts 5 Frost damage to enemies in a 20 yards cone in front of the caster. In addition, the targets' attack speed is decreased by 100% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Glacial Splinter for Secrets of the Ancients.]=],
        },
    },
})
-- === END: 25709 ===

-- === ENTRY: 25699 ===
-- generated: 9e771949c770
NS.RegisterNamedMob(25699, {
    name = "Gorloc Mud Splasher",
    subtitle = "Gorloc",
    species = "gorloc",
    zone = "Flood Plains, Borean Tundra",
    source = "Gorloc Mud Splasher",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Flood Plains, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gorloc Mud Splashers are gorlocs located along the eastern edge of the Flood Plains in the Borean Tundra.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50522,
            name = "Gorloc Stomp",
            text = [=[
                Inflicts 1 Nature damage to nearby enemies, increasing the time between their attacks by 33% and slowing their movement by 40% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Gorloc Spice Pouch for A Little Bit of Spice.]=],
        },
    },
})
-- === END: 25699 ===

-- === ENTRY: 25686 ===
-- generated: 143f06cb5f2f
NS.RegisterNamedMob(25686, {
    name = "Gorloc Gibberer",
    subtitle = "Gorloc",
    species = "gorloc",
    zone = "Flood Plains, Borean Tundra",
    source = "Gorloc Gibberer",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Flood Plains, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Gorloc Gibberers are gorlocs located throughout the Flood Plains in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50520,
            name = "Deep Dredge",
            text = [=[Attacks nearby enemies in a whirling attack that lasts 2 sec. and inflicts normal damage plus 110.]=],
        },
        {
            spellID = 15576,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts 110% of weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Gorloc Spice Pouch for A Little Bit of Spice.]=],
        },
    },
})
-- === END: 25686 ===

-- === ENTRY: 25204 ===
-- generated: fa684ba6812b
NS.RegisterNamedMob(25204, {
    name = "Glimmer Bay Orca",
    subtitle = "Orca",
    species = "orca",
    zone = "The Westrift, Borean Tundra",
    source = "Glimmer Bay Orca",
    facts = {
        { "Race", "Orca" },
        { "Creature Type", "Beast" },
        { "Location", "The Westrift, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Glimmer Bay Orcas are orcas found in the seas near the Westrift of the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50169,
            name = "Flipper Thwack",
            text = [=[A strong attack that increases melee damage by 120.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Succulent Orca Blubber for Succulent Orca Stew.]=],
        },
        {
            title = "Skinning",
            text = [=[
                - 1-6 Borean Leather Scraps
                - 1-6 Borean Leather
            ]=],
        },
    },
})
-- === END: 25204 ===

-- === ENTRY: 25501 ===
-- generated: e5a96bfa8d74
NS.RegisterNamedMob(25501, {
    name = "Gammoth Tender",
    subtitle = "Snobold · Gammoth herd",
    species = "snobold",
    zone = "Gammoth, Borean Tundra",
    source = "Gammoth Tender",
    facts = {
        { "Race", "Snobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gammoth herd" },
        { "Location", "Gammoth, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Gammoth Tenders are snobolds located at Gammoth in the Borean Tundra.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[- "Protect the lifegiver!"]=],
        },
    },
})
-- === END: 25501 ===

-- === ENTRY: 25479 ===
-- generated: d19cb365d451
NS.RegisterNamedMob(25479, {
    name = "Kvaldir Mistweaver",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Garrosh's Landing, Borean Tundra",
    source = "Kvaldir Mistweaver",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Garrosh's Landing, Borean Tundra" },
    },
    summary = [=[
        Kvaldir Mistweavers are kvaldir that create and spread mist for their brethren to inhabit at Garrosh's Landing in the Borean Tundra.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Mist of Strangulation",
            text = [=[AoE mist attack of small size.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Tuskarr Relic for Into the Mist.
                - Drop Horn of the Ancient Mariner for Horn of the Ancient Mariner (quest).
            ]=],
        },
    },
})
-- === END: 25479 ===

-- === ENTRY: 25453 ===
-- generated: 76d056c023d1
NS.RegisterNamedMob(25453, {
    name = "Ith'rix the Harvester",
    subtitle = "Nerubian flyer",
    species = "nerubian_flyer",
    zone = "Borean Tundra",
    source = "Ith'rix the Harvester",
    facts = {
        { "Race", "Nerubian flyer" },
        { "Creature Type", "Undead" },
        { "Location", "Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ith'rix the Harvester is a nerubian flyer that appears right outside Warsong Hold in the Borean Tundra every 30 minutes. Upon death, his Ith'rix's Hardened Carapace will appear on the ground nearby.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 25748,
            name = "Poison Stinger",
            text = [=[
                Stings an enemy, inflicting 344 Nature damage and an additional 86 damage per 1 second for each application.
            ]=],
        },
        {
            spellID = 34392,
            name = "Stinger Rage",
            text = [=[
                The caster goes into a frenzy, increasing melee attack speed and shooting a volley of stingers for 6 sec.
            ]=],
        },
        {
            spellID = 45592,
            name = "Venom Spit",
            text = [=[
                Spits poison at an enemy, causing harm and inflicting additional Nature damage every 5 sec. for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I will take great pleasure in tearing the forces of the Horde apart... limb from limb and piece by piece..."
            ]=],
        },
    },
})
-- === END: 25453 ===

-- === ENTRY: 18218 ===
-- generated: ec6e74dabe91
NS.RegisterNamedMob(18218, {
    name = "Harold Lane",
    subtitle = "Human · Nesingwary Safari",
    aliasIDs = { 25804 },
    species = "human",
    zone = "Nesingwary Safari, Nagrand or Lake Kum'uya, Borean Tundra",
    source = "Harold Lane",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nesingwary Safari" },
        { "Location", "Nesingwary Safari, Nagrand or Lake Kum'uya, Borean Tundra" },
        { "Status", "Alive (lore), Killable" },
    },
    summary = [=[
        Harold Lane is a human part of Hemet Nesingwary's group of hunters. He can be found at the Nesingwary Safari in Nagrand and later in the Borean Tundra near Lake Kum'uya.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 53432,
            name = "Bear Trap",
            text = [=[
                Place a bear trap that locks onto the first enemy that approaches, rooting them and causing 1 Bleed damage per 2 sec. for 5 sec. Damage caused will interrupt the effect. Trap will exist for 1 min. Only one trap can be active at a time.
            ]=],
        },
        {
            spellID = 61385,
            name = "Bear Trap",
            text = [=[
                A bear trap locks onto the first enemy that approaches, rooting them and causing 1 Bleed damage per 2 sec for 5 sec. Damage caused may interrupt the effect.
            ]=],
        },
        {
            spellID = 53425,
            name = "Throw Bear Pelt",
            text = [=[Inflicts 7 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "The Burning Crusade",
            text = [=[
                Lane appears to have been incapacitated by a scratch from one of the thorns native to Nagrand, his condition worsening as the player goes through the Talbuk Mastery quests, and suddenly (and suspiciously) becoming "better" upon the death of Bach'lor.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            text = [=[
                Hemet Nesingwary's hunters have now journeyed to Northrend in search of bigger game. Angered by the reckless decimation of wildlife brought on by Hemet's hunters, the group D.E.H.T.A. has arisen in opposition.

                Harold Lane, now styling himself "The Fur Baron" (and known to the druids as The Borean Butcher), can be found near the hunters' encampments along Lake Kum'uya in the Borean Tundra. He is the last of the major hunters in the Tundra to be hunted down and slain by players aiding D.E.H.T.A., in the quest The Assassination of Harold Lane. While the quest is marked as a group quest, it can easily be soloed by anyone. You get a horn quest item which summons a herd of stampeding rhinos and mammoths who will run him over and take away a huge chunk of his HP.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - Talbuk Mastery
                  - Talbuk Mastery (2)
                  - Talbuk Mastery (3) (Group)
                - I'm Saved!
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Assassination of Harold Lane.]=],
        },
        {
            title = "Quotes",
            text = [=[
                At Nesingwary Safari camp of Nagrand:
                "Harold Lane winces when he touches the tender area around his scratch."
                "Harold Lane groans in pain."
                "Harold Lane wakes himself up snoring."
                "Harold Lane looks at his friends and then grunts painfully."
                "Shifting, Harold Lane moans from the pain of his thorn scratch."
                "Harold Lane begins to whistle a tune, but then stops abruptly and moans."

                Nesingwary Safari gossip
                There I was tumbling in a patch of prickly undergrowth with a talbuk stag, hand-to-hand, only my sharp knife...... and keen hunter's intellect to save me.

                All of a sudden I'm jumped by a pair of fierce windroc hunters that came at me from the skies! Their cowardly attack...... didn't help them any though.

                And while I have their beaks as trophies, I received an infected scratch out of the ordeal. Kind of nasty, and I'm in a lot of pain, but I'm sure it'll heal up in a day or two.

                When Cenarion Horn is used:
                - "You seek to deafen me? Pathetic... Wait... What's that sound?"

                Gossip

                Dialogue
            ]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Navigator Lane.]=],
        },
    },
})
-- === END: 18218 ===

-- === ENTRY: 25768 ===
-- generated: b901d5be8604
NS.RegisterNamedMob(25768, {
    name = "Lord Kryxix",
    subtitle = "Crypt lord · Scourge",
    aliasIDs = { 25629 },
    species = "crypt_lord",
    zone = "Geyser Fields, Borean Tundra",
    source = "Lord Kryxix",
    facts = {
        { "Race", "Crypt lord" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Geyser Fields, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lord Kyrxix is a crypt lord commanding the nerubians tunneling under the Geyser Fields in the Borean Tundra. He appears during Deploy the Shake-n-Quake! and The Collapse (quest), after players use the Shake-n-Quake 5000 and Alluvius, respectively, to collapse the tunnels.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- His death is the objective of Deploy the Shake-n-Quake! and The Collapse (quest).]=],
        },
        {
            title = "Quotes",
            text = [=[
                Deploy the Shake-n-Quake!
                "Feebleminded tinkerer, do you really think your pathetic creation can stop me?"

                The Collapse
                "Foolish elemental slave! You and your master will pay for your meddling!"
            ]=],
        },
    },
})
-- === END: 25768 ===

-- === ENTRY: 26266 ===
-- generated: bb0ff4814ee9
NS.RegisterNamedMob(26266, {
    name = "Heigarr the Horrible",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Njord's Breath Bay, Borean Tundra",
    source = "Heigarr the Horrible",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Njord's Breath Bay, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Heigarr the Horrible is a kvaldir located on the southern end of the island in the middle of Njord's Breath Bay in the Borean Tundra.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40504,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 32588,
            name = "Concussion Blow",
            text = [=[A brutal strike that deals weapon damage and stuns the opponent for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Tides Turn]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Show no mercy! Kill every last one of the Tuskarr!"
                - "These tuskarr have seen nothing! Show them what we're capable of!"
            ]=],
        },
    },
})
-- === END: 26266 ===

-- === ENTRY: 148028 ===
-- generated: 661376bbae1c
NS.RegisterNamedMob(148028, {
    name = "Krugg the Smart",
    subtitle = "Trogg · Ironbound",
    aliasIDs = { 148035 },
    species = "trogg",
    zone = "Fizzcrank Pumping Station, Borean Tundra",
    source = "Krugg the Smart",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ironbound" },
        { "Location", "Fizzcrank Pumping Station, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Krugg the Smart is a leader of the Ironbound troggs located atop the Fizzcrank Pumping Station in the Borean Tundra during the Heritage of Gnomeregan questline. He is riding one of the station's Defendo-Tanks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303213,
            name = "DO THE THING!",
            text = [=[
                Krugg the Smart is very smart. He tell machine to do the thing. Inflicts Nature damage to enemies within 9 yards.
            ]=],
        },
        {
            spellID = 303221,
            name = "Throw Trash",
            text = [=[Throws trash at a target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Needs to be killed and drops Broken Communication Device for Smarter Than Your Average Trogg.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Small one said smash other small ones!"

                Death
                "Small one send more..."
            ]=],
        },
    },
})
-- === END: 148028 ===

-- === ENTRY: 26252 ===
-- generated: 450b93b04fb8
NS.RegisterNamedMob(26252, {
    name = "Captain Jacobs",
    subtitle = "Undead · Scourge",
    species = "undead",
    zone = "Farshire Mine, Borean Tundra",
    source = "Captain Jacobs",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Farshire Mine, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Jacobs is a former captain of the military guarding Farshire Mine in the Borean Tundra. He fell victim, along with his troops, to Plagued Grain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33735,
            name = "Blade Flurry",
            text = [=[
                Increases your attack speed by 20%. In addition, attacks strike an additional nearby opponent. Lasts 15 sec.
            ]=],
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
            text = [=[He drops Cart Release Key for Fruits of Our Labor.]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Benjamin Jacobs and Paratrooper Jacobs.]=],
        },
    },
})
-- === END: 26252 ===

-- === ENTRY: 24765 ===
-- generated: 207f0ec21ade
NS.RegisterNamedMob(24765, {
    name = "Spirit of Issliruk",
    subtitle = "Eagle",
    species = "eagle",
    zone = "Njord's Breath Bay, Borean Tundra",
    source = "Spirit of Issliruk",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Beast" },
        { "Location", "Njord's Breath Bay, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Spirit of Issliruk is a representation of Issliruk summoned by Elder Muahit on the Njord's Breath Bay island in the Borean Tundra after completion of Spirits Watch Over Us. The Spirit flies around the monument before flying off the south and despawning. Even though he is an ally of the tuskarr, the Spirit is hostile to players and can be killed.
    ]=],
    sections = {
    },
})
-- === END: 24765 ===

-- === ENTRY: 25427 ===
-- generated: 8cde3fc9901f
NS.RegisterNamedMob(25427, {
    name = "Kaganishu",
    subtitle = "Snobold · Magmoth herd",
    species = "snobold",
    zone = "Magmoth, Borean Tundra",
    source = "Kaganishu",
    facts = {
        { "Race", "Snobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Magmoth herd" },
        { "Location", "Magmoth, Borean Tundra" },
    },
    summary = [=[
        Kaganishu is a powerful snobold shaman of the Magmoth herd found in Magmoth in the Borean Tundra. He killed Farseer Grimwalker and bound his spirit to a totem. Kaganishu's spells hit hard and he should not be taken lightly as an opponent.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15744,
            name = "Blast Wave",
            text = [=[
                Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 19816,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 44257,
            name = "Fire Nova Totem",
            text = [=[
                Summons a fire nova totem that has 5 health and lasts 5 sec. Unless it is destroyed within 4 sec. the totem deals 396 to 442 fire damage to all enemies within 10 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Kaganishu's Fetish for Kaganishu (quest).]=],
        },
        {
            title = "Quotes",
            text = [=[- "Kaganishu!"]=],
        },
    },
})
-- === END: 25427 ===

-- === ENTRY: 148087 ===
-- generated: 2604ed3da3c2
NS.RegisterNamedMob(148087, {
    name = "Ironbound Brute",
    subtitle = "Trogg · Ironbound",
    aliasIDs = { 148423, 149606 },
    species = "trogg",
    zone = "Geyser Fields, Festering Pools, and Fizzcrank Pumping Station, Borean Tundra; Terrace of the Makers, Storm Peaks; Forge of Wills, Halls of Stone",
    source = "Ironbound Brute",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ironbound" },
        { "Location", "Geyser Fields, Festering Pools, and Fizzcrank Pumping Station, Borean Tundra; Terrace of the Makers, Storm Peaks; Forge of Wills, Halls of Stone" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ironbound Brutes are troggs encountered throughout the Heritage of Gnomeregan questline. Initially, during A Tundra Conundrum and onwards, several are seen in the Geyser Fields and atop the Fizzcrank Pumping Station in the Borean Tundra, with some banging on pipes or roaming the area in the company of the smaller Ironbound Scrapthrowers. At the end of Gnomercy! and onwards, other Ironbound Brutes are seen on the Terrace of the Makers in the Storm Peaks, trying to rush G.E.A.R.'s position but finding little luck due to the rangers' electrical fence, which transforms all brutes who run into it into turkeys that die instantly or Ironbound Fowl that keep running mindlessly forward to their deaths. Finally, during For Gnomeregan!, waves of Ironbound Brutes appear from the sides of the Forge of Wills in the Halls of Stone to battle Emaedi Autoblast and Fizzi Tinkerbow while the troggs' master Telzo Sparkspanner fights Cog Captain Winklespring and the player character.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271369,
            name = "Enrage",
            text = [=[
                Causes the caster to inflict 20% increased Physical damage. Increases the caster's haste by 20% for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                Borean Tundra
                - Now With More Mechanical Fowl
            ]=],
        },
    },
})
-- === END: 148087 ===

-- === ENTRY: 149613 ===
-- generated: fba69db01417
NS.RegisterNamedMob(149613, {
    name = "Ironbound Trogg",
    subtitle = "Trogg · Ironbound",
    species = "trogg",
    zone = "Scalding Pools, Borean Tundra",
    source = "Ironbound Trogg",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ironbound" },
        { "Location", "Scalding Pools, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ironbound Troggs are troggs that periodically spawn to attack Fizzcrank Airmen and Anti-Scourge Cannons in the Scalding Pools in the Borean Tundra during the Heritage of Gnomeregan questline.
    ]=],
    sections = {
    },
})
-- === END: 149613 ===

-- === ENTRY: 25803 ===
-- generated: 90da847cfcef
NS.RegisterNamedMob(25803, {
    name = "Karen \"I Don't Caribou\" the Culler",
    subtitle = "Forsaken · Nesingwary Safari",
    species = "forsaken",
    zone = "Borean Tundra",
    source = "Karen \"I Don't Caribou\" the Culler",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nesingwary Safari" },
        { "Location", "Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Karen "I Don't Caribou" the Culler is a Forsaken found on the bluff above the Farshire Mine just to the north of Farshire in southern Borean Tundra with two stealthed Loot Crazed Poachers as guards.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 42724,
            name = "Cleave",
            text = [=[Inflicts 150% of normal melee damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 20615,
            name = "Intercept",
            text = [=[Charge an enemy, causing 38 damage and stunning it for 3 sec.]=],
        },
        {
            spellID = 48280,
            name = "Whirlwind",
            text = [=[
                Attacks nearby enemies in a whirlwind of steel that lasts until canceled. and inflicts double damage.
            ]=],
        },
        {
            spellID = 48281,
            name = "Whirlwind",
            text = [=[
                Attacks nearby enemies in a whirlwind of steel that inflicts normal damage plus 100, then increases the movement speed of the caster by 75% for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Culler Cometh]=],
        },
    },
})
-- === END: 25803 ===

-- === ENTRY: 32361 ===
-- generated: 642bdd61021f
NS.RegisterNamedMob(32361, {
    name = "Icehorn",
    subtitle = "Rhino",
    species = "rhino",
    zone = "Borean Tundra",
    source = "Icehorn",
    facts = {
        { "Race", "Rhino" },
        { "Creature Type", "Beast" },
        { "Location", "Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Icehorn is a rare elite rhino found in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 57468,
            name = "Romp",
            text = [=[Romps over an enemy, inflicting 200% of normal damage.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                - Abandoned Adventurer's Satchel
                - Mammoth-Hair Crown
            ]=],
        },
        {
            title = "Achievement",
            text = [=[
                Icehorn is a criterion of the achievements:
                - Northern Exposure
                  - Frostbitten
            ]=],
        },
    },
})
-- === END: 32361 ===

-- === ENTRY: 25496 ===
-- generated: e9e6755f219d
NS.RegisterNamedMob(25496, {
    name = "Kvaldir Mist Lord",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Garrosh's Landing, Borean Tundra",
    source = "Kvaldir Mist Lord",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Garrosh's Landing, Borean Tundra" },
    },
    summary = [=[Kvaldir Mist Lords are kvaldir found at Garrosh's Landing in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Wave Crash",
            text = [=[Summons a tidal wave that knocks enemies back and deals damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Tuskarr Relic for Into the Mist.]=],
        },
        {
            title = "Quotes",
            text = [=[- "The subjugation of these people has only just begun... so much time for fun and games."]=],
        },
    },
})
-- === END: 25496 ===

-- === ENTRY: 32580 ===
-- generated: ab9d4f227d0d
NS.RegisterNamedMob(32580, {
    name = "Kvaldir Crewman",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Warsong Jetty, Borean Tundra",
    source = "Kvaldir Crewman",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Warsong Jetty, Borean Tundra" },
    },
    summary = [=[
        Kvaldir Crewmen are kvaldir that paddles the boat with Orabus the Helmsman on board to Warsong Jetty in the Borean Tundra when Horn of the Ancient Mariner is blown. They attack one at a time.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[- "Aye, captain!"]=],
        },
    },
})
-- === END: 32580 ===

-- === ENTRY: 25800 ===
-- generated: 6d294072b286
NS.RegisterNamedMob(25800, {
    name = "Clam Master K",
    subtitle = "Gnome · Nesingwary Safari",
    species = "gnome",
    zone = "Abandoned Reach, Borean Tundra",
    source = "Clam Master K",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nesingwary Safari" },
        { "Location", "Abandoned Reach, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Clam Master K is a gnome found just off shore of the Abandoned Reach in the Borean Tundra swimming around the shipwrecked ship from Kul Tiras. D.E.H.T.A. wants him dead.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49711,
            name = "Hooked Net",
            text = [=[Immobilizes an enemy for 3 sec. and inflicts Physical damage.]=],
        },
        {
            spellID = 54431,
            name = "Throw Spear",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Nesingwary Lackey Ear]=],
        },
        {
            title = "Objective of",
            text = [=[- The Nefarious Clam Master...]=],
        },
    },
})
-- === END: 25800 ===

-- === ENTRY: 25481 ===
-- generated: b7765913f887
NS.RegisterNamedMob(25481, {
    name = "Landing Crawler",
    subtitle = "Crab",
    species = "crab",
    zone = "Borean Tundra",
    source = "Landing Crawler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Landing Crawlers are crabs found in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49978,
            name = "Claw Grasp",
            text = [=[Immobilizes an enemy and inflicts Physical damage every 1 sec for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 25481 ===

-- === ENTRY: 148173 ===
-- generated: e14fc9204b39
NS.RegisterNamedMob(148173, {
    name = "Ironbound Scrapthrower",
    subtitle = "Trogg · Ironbound",
    species = "trogg",
    zone = "Geyser Fields and Festering Pools, Borean Tundra",
    source = "Ironbound Scrapthrower",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ironbound" },
        { "Location", "Geyser Fields and Festering Pools, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ironbound Scrapthrowers are troggs located in the Geyser Fields and Festering Pools in the Borean Tundra during the Heritage of Gnomeregan questline. Some are in the company of the larger Ironbound Brutes, while others roam the area on their own.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 244891,
            name = "Throw Rock",
            text = [=[Throws a rock at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Now With More Mechanical Fowl]=],
        },
    },
})
-- === END: 148173 ===

-- === ENTRY: 25802 ===
-- generated: 62554d2a48ec
NS.RegisterNamedMob(25802, {
    name = "Kaw the Mammoth Destroyer",
    subtitle = "Tauren · Nesingwary Safari",
    species = "tauren",
    zone = "Kaw's Roost, Borean Tundra",
    source = "Kaw the Mammoth Destroyer",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nesingwary Safari" },
        { "Location", "Kaw's Roost, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kaw the Mammoth Destroyer is a tauren found at Kaw's Roost in the Borean Tundra. He is another member of Hemet Nesingwary's hunting party. Due to his violence against animals, he is wanted dead by the D.E.H.T.A.. When he is defeated, his halberd spawns on the ground beside him.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Kaw the Mammoth Destroyer (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[- "You challenge Kaw, Destroyer of Mammoths!? Then face me and feel my thunder!"]=],
        },
    },
})
-- === END: 25802 ===

-- === ENTRY: 25430 ===
-- generated: 827a2882728a
NS.RegisterNamedMob(25430, {
    name = "Magmothregar",
    subtitle = "Magnataur · Magmoth herd",
    species = "magnataur",
    zone = "Magmoth, Borean Tundra",
    source = "Magmothregar",
    facts = {
        { "Race", "Magnataur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Magmoth herd" },
        { "Location", "Magmoth, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Magmothregar is a magnataur and the lord of Magmoth in the Borean Tundra. He lives in a cave with his harem of mates and his offspring.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48703,
            name = "Fervor",
            text = [=[
                Increases the caster's movement speed by 100% and damage by 100%. While under the affects of Fervor, the caster is unable to be slowed or stopped. Lasts 10 sec. Once this effect ends, the caster is stuned for 4 sec.
            ]=],
        },
        {
            spellID = 50413,
            name = "Magnataur Charge",
            text = [=[
                Increases the caster's movement speed by 60% for 10 sec. and causes it to inflict an additional 350 damage on its first three attacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- It Was The Orcs, Honest!]=],
        },
    },
})
-- === END: 25430 ===

-- === ENTRY: 25428 ===
-- generated: 8fc1998f53e3
NS.RegisterNamedMob(25428, {
    name = "Magmoth Shaman",
    subtitle = "Snobold · Magmoth herd",
    species = "snobold",
    zone = "Magmoth, Borean Tundra",
    source = "Magmoth Shaman",
    facts = {
        { "Race", "Snobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Magmoth herd" },
        { "Location", "Magmoth, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Magmoth Shaman are snobolds located in Magmoth in the Borean Tundra.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Revenge Upon Magmoth]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Etu Magmothregar, cha!"
                - "Grr... na su ka Magmoth!"
                - "Kada nu batteka, oht!"
                - "Kaganishu!"
            ]=],
        },
    },
})
-- === END: 25428 ===

-- === ENTRY: 148172 ===
-- generated: e4c5382644aa
NS.RegisterNamedMob(148172, {
    name = "Malfunctioning Scavenge-bot",
    subtitle = "Crowd pummeler",
    species = "crowd_pummeler",
    zone = "Geyser Fields and Festering Pools, Borean Tundra",
    source = "Malfunctioning Scavenge-bot",
    facts = {
        { "Race", "Crowd pummeler" },
        { "Creature Type", "Mechanical" },
        { "Location", "Geyser Fields and Festering Pools, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Malfunctioning Scavenge-bots are alarm-o-bots located in the Geyser Fields and Festering Pools in the Borean Tundra during the Heritage of Gnomeregan questline. Some are in the company of the larger Ironbound Brutes, while others roam the area on their own.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303194,
            name = "Spark Plug",
            text = [=[Inflicts Nature damage to all enemies within 9 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 148172 ===

-- === ENTRY: 25834 ===
-- generated: 804ff2def973
NS.RegisterNamedMob(25834, {
    name = "Gearmaster Mechazod",
    subtitle = "Mechagnome",
    species = "mechagnome",
    zone = "Fizzcrank Pumping Station, Borean Tundra",
    source = "Gearmaster Mechazod",
    facts = {
        { "Race", "Mechagnome" },
        { "Creature Type", "Mechanical" },
        { "Location", "Fizzcrank Pumping Station, Borean Tundra" },
        { "Status", "Defeated (lore) Killable" },
    },
    summary = [=[
        Gearmaster Mechazod was a mechagnome who was rebuilt by the gnomes from titan parts found near Fizzcrank Airstrip. He intended to transform all living gnomes back into mechagnomes by curing them of the Curse of Flesh. His four lieutenants are Twonky, ED-210, The Grinder, and Max Blasto.
    ]=],
    sections = {
        {
            title = "Biography",
            text = [=[
                At the time of the war against the Lich King, while a crew of the Fizzcrank Airstrip was siphoning oil off the Fizzcrank Pumping Station in the Geyser Fields, they found a bunch of strange mechanical parts stuck in their pipelines. Since no gnome can turn down a puzzle, they figured out that all those parts belonged together, and they rebuilt them into a robot that looked like a giant gnome. It turned on, called itself Gearmaster Mechazod, and claimed to have been built by the titans. He informed all the gnomes that they were flawed beings, mechagnomes who had been tainted by the Curse of Flesh, and then kidnaped any gnomes he could find in order to convert them into cyborg monstrosities, which took control of the station. Because of his deranged crusade against organic life, both Greatmother Taiga of the Horde and Fizzcrank Fullthrottle of the Alliance have placed a bounty on his head. Fizzcrank lost several people to being turned into angry little robots before Mechazod got stopped by adventurers.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                Drops Mechazod's Head for the quests:
                - The Gearmaster
                - Defeat the Gearmaster
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "You were looking for me, child? Why do you come to kill me, ? I only wish to help."
                - "Now that I have been reassembled, we can return to a time of perfection... the time of the Titans!"
                - "But, I can see it in your eyes, hear it in your pulse rate. You would destroy me despite my offer of immortality!"
                - "Very well. It saddens me that it has come to this. I look upon all of you as if you were my children. I will slay you if I must!"
            ]=],
        },
    },
})
-- === END: 25834 ===

-- === ENTRY: 27860 ===
-- generated: ccf1d31a5c33
NS.RegisterNamedMob(27860, {
    name = "Luthion the Vile",
    subtitle = "San'layn, Scourge",
    zone = "Naxxanar, Borean Tundra",
    source = "Luthion the Vile",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "San'layn, Scourge" },
        { "Location", "Naxxanar, Borean Tundra" },
        { "Status", "Killable (WoW); Deceased (lore)" },
    },
    summary = [=[
        Luthion the Vile is a Darkfallen of the San'layn. He's one of Prince Valanar's personal retainers in Naxxanar in the Borean Tundra, along with Vanthryn the Merciless.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50689,
            name = "Blood Presence",
            text = [=[
                Strengthens the Death Knight with the presence of blood, increasing damage by 15% and healing the Death Knight by 4% of damage dealt. Only one Presence may be active at a time.
            ]=],
        },
        {
            spellID = 50688,
            name = "Plague Strike",
            text = [=[
                A vicious strike that deals weapon damage and plagues the target, dealing Shadow damage over 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Death Knight",
            text = [=[
                When Thassarian began his ascent to Naxxanar, he engaged Luthion in battle. During the fight, he asked Luthion where his master was, but Luthion simply called him a traitor. After a gruesome battle, Luthion was beheaded by Thassarian.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Luthion must be slain during Breaking Through (Borean Tundra).]=],
        },
    },
})
-- === END: 27860 ===

-- === ENTRY: 25979 ===
-- generated: 5d2e172d8272
NS.RegisterNamedMob(25979, {
    name = "Loot Crazed Hunter",
    subtitle = "Nesingwary Safari",
    zone = "Borean Tundra",
    source = "Loot Crazed Hunter",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nesingwary Safari" },
        { "Location", "Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Loot Crazed Hunters can be found north of Lake Kum'uya in the Borean Tundra. As a part of Nesingwary's expedition, they have earned the ire of D.E.H.T.A..
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Nesingwary Lackey Ears for Ears of Our Enemies.]=],
        },
        {
            title = "Quotes",
            text = [=[
                These quotes occur on aggro:
                - "KILL KILL KILL!!!!!!!"
                - "Just fifty more hooves and I'll have the new gun!"
                - "I'm sure ol' Hemet can do something with your bones!"
                - "I wonder what Nesingwary will give me for your hide!"

                These quotes will occasionally be spoken by hunters near The Fur Baron:
                - "He calls himself The Fur Baron - I call him a sucker! I get a brand new set of winter socks made of rat fur for merely killing and skinning fifty caribou fawns!"
                - "So let me get this straight: I give Lane fifteen mammoth trunks and he gives me a set of daggers that I can use as steak knives? How does he do it? How does he make such amazing deals?"
                - "Nesingwary is going to go broke if he keeps this up! Lane probably has no idea what he's doing!"
                - "Thirty caribou hooves for a rifle that has a scope?! Sing me up!"
            ]=],
        },
    },
})
-- === END: 25979 ===

-- === ENTRY: 25968 ===
-- generated: af4cec091824
NS.RegisterNamedMob(25968, {
    name = "\"Lunchbox\"",
    subtitle = "Rhino",
    species = "rhino",
    zone = "West of Lake Kum'uya, Borean Tundra",
    source = "\"Lunchbox\"",
    facts = {
        { "Race", "Rhino" },
        { "Creature Type", "Beast" },
        { "Location", "West of Lake Kum'uya, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        "Lunchbox" is Nedar, Lord of Rhinos's mount and bodyguard, located on the bluffs west of Lake Kum'uya in the Borean Tundra. D.E.H.T.A. reluctantly calls for the death of "Lunchbox", viewing it as "Ned's tainted rhino" that "must be disposed of..."
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Nedar, Lord of Rhinos...]=],
        },
    },
})
-- === END: 25968 ===

-- === ENTRY: 26452 ===
-- generated: 3d0f8e384c80
NS.RegisterNamedMob(26452, {
    name = "Leviroth",
    subtitle = "Kraken",
    species = "kraken",
    zone = "Riplash Ruins, Borean Tundra",
    source = "Leviroth",
    facts = {
        { "Race", "Kraken" },
        { "Creature Type", "Beast" },
        { "Location", "Riplash Ruins, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Leviroth is an elite kraken located in the waters just north of the Riplash Ruins proper in the southern waters of the Borean Tundra.

        Leviroth was originally imprisoned by Azshara 500 years prior. It was freed by invading Kvaldir.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 19643,
            name = "Mortal Strike",
            text = [=[
                Inflicts 150% weapon damage to an enemy and leaves it wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Emissary]=],
        },
    },
})
-- === END: 26452 ===

-- === ENTRY: 25836 ===
-- generated: 3b8927776b9c
NS.RegisterNamedMob(25836, {
    name = "Loot Crazed Diver",
    subtitle = "Human · Nesingwary Safari",
    species = "human",
    zone = "Lake Kum'uya, Borean Tundra",
    source = "Loot Crazed Diver",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nesingwary Safari" },
        { "Location", "Lake Kum'uya, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Loot Crazed Divers are humans found in Lake Kum'uya in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5915,
            name = "Crazed",
            text = [=[Increases the caster's attack speed by 20% for 1 min.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Nesingwary Lackey Ear]=],
        },
        {
            title = "Objective of",
            text = [=[- Happy as a Clam]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "BAM!"
                - "Clam skin dress shirt here I come!"
                - "Mother of pearl!"
                - "The clam has given up the goods!"
            ]=],
        },
    },
})
-- === END: 25836 ===

-- === ENTRY: 25806 ===
-- generated: bc00443b8954
NS.RegisterNamedMob(25806, {
    name = "Loot Crazed Poacher",
    subtitle = "Nesingwary Safari",
    zone = "Borean Tundra",
    source = "Loot Crazed Poacher",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nesingwary Safari" },
        { "Location", "Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Loot Crazed Poachers can be found in central Borean Tundra near the wandering caribou. As part of Nesingwary's expedition, they have earned the ire of the D.E.H.T.A..
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34189,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Nesingwary Lackey Ear]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Give it up, little beast!"
                - "Horns, antlers, hooves, tails, fur, hide, skin, WHATEVER!"
                - "I wonder what Nesingwary will give me for your hide!"
                - "I'm sure ol' Hemet can do something with your bones!"
                - "It's gonna be veal tonight!"
                - "Just fifty more hooves and I'll have the new gun!"
                - "KILL KILL KILL!!!!!!!"
                - "Now THIS is a sport!"
            ]=],
        },
    },
})
-- === END: 25806 ===

-- === ENTRY: 24469 ===
-- generated: dc516c5ae2a7
NS.RegisterNamedMob(24469, {
    name = "Magnataur Huntress",
    subtitle = "Magnataur",
    species = "magnataur",
    zone = "Borean Tundra",
    source = "Magnataur Huntress",
    facts = {
        { "Race", "Magnataur" },
        { "Creature Type", "Humanoid" },
        { "Location", "Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Magnataur Huntresses are mates of Gammothra the Tormentor, found at Gammoth in the Borean Tundra.

        Using Pouch of Crushed Bloodspore on them will make them weaker, turning them into Weakened Magnataur Huntress.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50410,
            name = "Tusk Strike",
            text = [=[Inflicts normal damage plus 150 to an enemy, knocking it back.]=],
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
-- === END: 24469 ===

-- === ENTRY: 25429 ===
-- generated: d9c4bdf03542
NS.RegisterNamedMob(25429, {
    name = "Magmoth Forager",
    subtitle = "Snobold · Magmoth herd",
    species = "snobold",
    zone = "Borean Tundra",
    source = "Magmoth Forager",
    facts = {
        { "Race", "Snobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Magmoth herd" },
        { "Location", "Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Magmoth Foragers are snobolds located in the Borean Tundra.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Revenge Upon Magmoth]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Etu Magmothregar, cha!"
                - "Grr... na su ka Magmoth!"
                - "Kada nu batteka, oht!"
                - "Kaganishu!"
            ]=],
        },
    },
})
-- === END: 25429 ===

-- === ENTRY: 25707 ===
-- generated: 9f2f1f394c43
NS.RegisterNamedMob(25707, {
    name = "Magic-bound Ancient",
    subtitle = "Ancient protector",
    species = "ancient_protector",
    zone = "Coldarra, Borean Tundra",
    source = "Magic-bound Ancient",
    facts = {
        { "Race", "Ancient protector" },
        { "Creature Type", "Elemental" },
        { "Location", "Coldarra, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Magic-bound Ancients are ancient protectors found in Coldarra in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50506,
            name = "Mark of Detonation",
            text = [=[
                Surrounds the caster in Arcane energy. Any damage taken causes the energy to explode from the caster, dealing 14 Arcane damage to enemies within 10 yards. Lasts for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Magic-Bound Splinters for Secrets of the Ancients.]=],
        },
    },
})
-- === END: 25707 ===

-- === ENTRY: 24613 ===
-- generated: a810d8318f57
NS.RegisterNamedMob(24613, {
    name = "Mammoth Calf",
    subtitle = "Mammoth",
    species = "mammoth",
    zone = "Borean Tundra",
    source = "Mammoth Calf",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Mammoth Calves are younger mammoths found in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15550,
            name = "Trample",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 24613 ===

-- === ENTRY: 202938 ===
-- generated: d0f5b8c7c913
NS.RegisterNamedMob(202938, {
    name = "Memory of a Caster",
    subtitle = "Projection",
    aliasIDs = { 200824, 203416 },
    species = "projection",
    zone = "Veiled Ossuary, Thaldraszus; Borean Tundra",
    source = "Memory of a Caster",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Elemental" },
        { "Location", "Veiled Ossuary, Thaldraszus; Borean Tundra" },
    },
    summary = [=[
        Memories of a Caster are projections located in the Veiled Ossuary in Thaldraszus and in the Borean Tundra.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 406302,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 398978,
            name = "Arcane Eruption",
            text = [=[Built up arcana erupts, damaging all units around you.]=],
        },
        {
            spellID = 15654,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Veiled Ossuary Chaos]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "A shame your excess courage does not compensate for your stupidty!"
                - "Are you with Alexstrasza?"
                - "I am without limits!"
                - "I do what I must, even if it means your extinction!"
                - "I will teach your ignorant children how little you know of magic!"
                - "You come into my domain?"
                - "You will not succeed as long as I draw breath!"

                Death
                - "How... very... naive..."
                - "In this... realm... I am... in... control..."
                - "You are more... resilient... than I... anticipated..."
                - "You reckless mortals... are to blame..."
                - "You storm... brazenly... into my domain..."
            ]=],
        },
    },
})
-- === END: 202938 ===

-- === ENTRY: 25432 ===
-- generated: 688842da603d
NS.RegisterNamedMob(25432, {
    name = "Mate of Magmothregar",
    subtitle = "Magnataur",
    species = "magnataur",
    zone = "Magmoth, Borean Tundra",
    source = "Mate of Magmothregar",
    facts = {
        { "Race", "Magnataur" },
        { "Creature Type", "Humanoid" },
        { "Location", "Magmoth, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Mates of Magmothregar form the harem of Magmothregar and live with him and their offspring in the cave in Magmoth in the Borean Tundra.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50420,
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 30% and the Physical damage it deals by 10% for 5 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Revenge Upon Magmoth
                - Hah... You're Not So Big Now!
            ]=],
        },
    },
})
-- === END: 25432 ===

-- === ENTRY: 148171 ===
-- generated: c872cdbf0b14
NS.RegisterNamedMob(148171, {
    name = "Malfunctioning Sentry-bot",
    subtitle = "Alarm-o-bot",
    species = "alarm_o_bot",
    zone = "Geyser Fields and Festering Pools, Borean Tundra",
    source = "Malfunctioning Sentry-bot",
    facts = {
        { "Race", "Alarm-o-bot" },
        { "Creature Type", "Mechanical" },
        { "Location", "Geyser Fields and Festering Pools, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Malfunctioning Sentry-bots are alarm-o-bots located in the Geyser Fields and Festering Pools in the Borean Tundra during the Heritage of Gnomeregan questline.
    ]=],
    sections = {
    },
})
-- === END: 148171 ===

-- === ENTRY: 25434 ===
-- generated: 59d951a47a21
NS.RegisterNamedMob(25434, {
    name = "Magmoth Crusher",
    subtitle = "Magnataur · Magmoth herd",
    species = "magnataur",
    zone = "Magmoth, Borean Tundra",
    source = "Magmoth Crusher",
    facts = {
        { "Race", "Magnataur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Magmoth herd" },
        { "Location", "Magmoth, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Magmoth Crushers are magnataur that patrol the access ways to Magmothregar in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50413,
            name = "Magnataur Charge",
            text = [=[
                Increases the caster's movement speed by 60% for 10 sec. and causes it to inflict an additional 50 damage on its first three attacks.
            ]=],
        },
        {
            spellID = 50410,
            name = "Tusk Strike",
            text = [=[Inflicts normal damage plus 150 to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Hah... You're Not So Big Now!
                - Revenge Upon Magmoth
            ]=],
        },
    },
})
-- === END: 25434 ===

-- === ENTRY: 25680 ===
-- generated: 1f38657ebeeb
NS.RegisterNamedMob(25680, {
    name = "Marsh Caribou",
    subtitle = "Caribou",
    species = "caribou",
    zone = "Borean Tundra",
    source = "Marsh Caribou",
    facts = {
        { "Race", "Caribou" },
        { "Creature Type", "Beast" },
        { "Location", "Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Marsh Caribou are caribou located around Kaskala and Taunka'le Village in the Borean Tundra. Some are accompanied by Marsh Fawns.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32019,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Uncured Caribou Hide for Patching Up.]=],
        },
    },
})
-- === END: 25680 ===

-- === ENTRY: 25829 ===
-- generated: c804162dc4e9
NS.RegisterNamedMob(25829, {
    name = "Marsh Fawn",
    subtitle = "Caribou",
    species = "caribou",
    zone = "Borean Tundra",
    source = "Marsh Fawn",
    facts = {
        { "Race", "Caribou" },
        { "Creature Type", "Beast" },
        { "Location", "Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Marsh Fawns are caribou located on the stretch of land bewteen Farshire Mine and the D.E.H.T.A. Encampment in the Borean Tundra. They are typically accompanied by Marsh Caribou.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32019,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 25829 ===

-- === ENTRY: 24566 ===
-- generated: 18191a2f1ef2
NS.RegisterNamedMob(24566, {
    name = "Nerub'ar Skitterer",
    subtitle = "Threadling · Nerub'ar",
    species = "threadling",
    zone = "Warsong Hold, Borean Tundra",
    source = "Nerub'ar Skitterer",
    facts = {
        { "Race", "Threadling" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Nerub'ar" },
        { "Location", "Warsong Hold, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nerub'ar Skitterers are threadlings located in the Borean Tundra. They are invading Warsong Hold through the quarry within the stronghold. Unwilling to let them take down Warsong Hold's defenses Overlord Razgor sends Horde forces in going on the offensive against them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49749,
            name = "Piercing Blow",
            text = [=[A Piercing attack that inflicts 150% weapon damage and ignores armor.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Taking Back Mightstone Quarry]=],
        },
    },
})
-- === END: 24566 ===

-- === ENTRY: 24563 ===
-- generated: e7205220da33
NS.RegisterNamedMob(24563, {
    name = "Nerub'ar Venomspitter",
    subtitle = "Nerubian flyer · Nerub'ar",
    species = "nerubian_flyer",
    zone = "Geyser Fields, Borean Tundra",
    source = "Nerub'ar Venomspitter",
    facts = {
        { "Race", "Nerubian flyer" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Nerub'ar" },
        { "Location", "Geyser Fields, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Nerub'ar Venomspitters are nerubian flyers located in the Geyser Fields in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6917,
            name = "Venom Spit",
            text = [=[Spits poison at an enemy, inflicting Nature damage, then additional damage every 5 sec. for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 24563 ===

-- === ENTRY: 25622 ===
-- generated: 3e2a1520d101
NS.RegisterNamedMob(25622, {
    name = "Nerub'ar Tunneler",
    subtitle = "Threadling · Nerub'ar",
    species = "threadling",
    zone = "Geyser Fields, Borean Tundra",
    source = "Nerub'ar Tunneler",
    facts = {
        { "Race", "Threadling" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Nerub'ar" },
        { "Location", "Geyser Fields, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Nerub'ar Tunnelers are threadlings located in the Geyser Fields in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50364,
            name = "Rock Shield",
            text = [=[Damage taken reduced by 1%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Plains of Nasam]=],
        },
    },
})
-- === END: 25622 ===

-- === ENTRY: 25284 ===
-- generated: 198e29f5ba7b
NS.RegisterNamedMob(25284, {
    name = "Nerub'ar Victim",
    subtitle = "Web cocoon",
    species = "web_cocoon",
    zone = "Mightstone Quarry, Borean Tundra",
    source = "Nerub'ar Victim",
    facts = {
        { "Race", "Web cocoon" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Mightstone Quarry, Borean Tundra" },
    },
    summary = [=[
        Nerub'ar Victims are web cocoons holding Horde members in Mightstone Quarry around Warsong Hold in the Borean Tundra.
    ]=],
    sections = {
        {
            title = "Contain",
            text = [=[
                The following victims are released after destroying these webs:
                - Warsong Peon
                - Warsong Hold Mage
                - Warsong Hold Shaman
                - Warsong Hold Warrior
            ]=],
        },
    },
})
-- === END: 25284 ===

-- === ENTRY: 24562 ===
-- generated: a3cb9192b0b1
NS.RegisterNamedMob(24562, {
    name = "Nerub'ar Invader",
    subtitle = "Crypt fiend · Nerub'ar",
    species = "crypt_fiend",
    zone = "Mightstone Quarry, Borean Tundra",
    source = "Nerub'ar Invader",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Nerub'ar" },
        { "Location", "Mightstone Quarry, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Nerub'ar Invaders are crypt fiends located in Mightstone Quarry in the Borean Tundra.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Taking Back Mightstone Quarry]=],
        },
    },
})
-- === END: 24562 ===

-- === ENTRY: 203719 ===
-- generated: ad330e3897c9
NS.RegisterNamedMob(203719, {
    name = "Memory of a Fiend",
    subtitle = "Projection",
    aliasIDs = { 202945, 200030 },
    species = "projection",
    zone = "Veiled Ossuary, Thaldraszus; Borean Tundra",
    source = "Memory of a Fiend",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Elemental" },
        { "Location", "Veiled Ossuary, Thaldraszus; Borean Tundra" },
    },
    summary = [=[
        Memories of a Fiend are projections of ghouls located in the Veiled Ossuary in Thaldraszus and in the Borean Tundra. The Memory of a Master also summons them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398978,
            name = "Arcane Eruption",
            text = [=[Built up arcana erupts, damaging all units around you.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Veiled Ossuary Chaos]=],
        },
    },
})
-- === END: 203719 ===

-- === ENTRY: 25619 ===
-- generated: 39ddcef34fcc
NS.RegisterNamedMob(25619, {
    name = "Nerub'ar Warrior",
    subtitle = "Crypt fiend · Nerub'ar",
    species = "crypt_fiend",
    zone = "Geyser Fields, Borean Tundra",
    source = "Nerub'ar Warrior",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Nerub'ar" },
        { "Location", "Geyser Fields, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Nerub'ar Warriors are crypt fiends located in the Geyser Fields in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50347,
            name = "Rush",
            text = [=[Increases the damage of the next melee attack by the caster by 200%]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Plains of Nasam]=],
        },
    },
})
-- === END: 25619 ===

-- === ENTRY: 25801 ===
-- generated: 530d3ca3a4a9
NS.RegisterNamedMob(25801, {
    name = "Nedar, Lord of Rhinos",
    subtitle = "Human · Nesingwary Safari",
    species = "human",
    zone = "West of Lake Kum'uya, Borean Tundra",
    source = "Nedar, Lord of Rhinos",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nesingwary Safari" },
        { "Location", "West of Lake Kum'uya, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nedar, Lord of Rhinos is a human found riding "Lunchbox" on the bluffs west of Lake Kum'uya in the Borean Tundra. Nedar hunts the wastes for the injured or young rhinos. The D.E.H.T.A members would like to see him killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 41440,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Nedar, Lord of Rhinos...]=],
        },
        {
            title = "Quotes",
            text = [=[
                On aggro
                - "Your impetuousness will be your end!"
                - "You dare challenge Nedar, lord of the tundra!?"
                - "You don't stand a chance!"
            ]=],
        },
    },
})
-- === END: 25801 ===

-- === ENTRY: 25451 ===
-- generated: 3b23dc245877
NS.RegisterNamedMob(25451, {
    name = "Nerub'ar Sky Darkener",
    subtitle = "Nerubian flyer · Nerub'ar",
    species = "nerubian_flyer",
    zone = "Warsong Hold, Borean Tundra",
    source = "Nerub'ar Sky Darkener",
    facts = {
        { "Race", "Nerubian flyer" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Nerub'ar" },
        { "Location", "Warsong Hold, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nerub'ar Sky Darkeners are nerubian flyers located in the Borean Tundra. They are invading Warsong Hold through the quarry within the stronghold. Unwilling to let them take down Warsong Hold's defenses Overlord Razgor sends Horde forces in going on the offensive against them. They spawn in massive waves to prelude the coming of Ith'rix the Harvester.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 45577,
            name = "Venom Spit",
            text = [=[
                Spits poison at an enemy, causing harm and inflicting additional Nature damage every 5 sec. for 10 sec.
            ]=],
        },
        {
            spellID = 45587,
            name = "Web Bolt",
            text = [=[Inflicts 25 damage to an enemy, stunning it for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Taking Back Mightstone Quarry]=],
        },
    },
})
-- === END: 25451 ===

-- === ENTRY: 25880 ===
-- generated: 2db626b3d9dc
NS.RegisterNamedMob(25880, {
    name = "Minion of Kaw",
    subtitle = "Nesingwary Safari",
    zone = "Kaw's Roost, Borean Tundra",
    source = "Minion of Kaw",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nesingwary Safari" },
        { "Location", "Kaw's Roost, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Minions of Kaw can be found at Kaw's Roost in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51430,
            name = "Destructive Strike",
            text = [=[Deals weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Kaw the Mammoth Destroyer (quest)]=],
        },
        {
            title = "Drops",
            text = [=[- Nesingwary Lackey Ear]=],
        },
    },
})
-- === END: 25880 ===

-- === ENTRY: 25469 ===
-- generated: c6f99b9eaf12
NS.RegisterNamedMob(25469, {
    name = "Mindless Aberration",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Plains of Nasam, Borean Tundra",
    source = "Mindless Aberration",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Plains of Nasam, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Mindless Aberrations are ghouls located in the Plains of Nasam in the Borean Tundra.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Plains of Nasam]=],
        },
    },
})
-- === END: 25469 ===

-- === ENTRY: 25396 ===
-- generated: 758724527cdf
NS.RegisterNamedMob(25396, {
    name = "Naxxanar Skeletal Mage",
    subtitle = "Skeletal mage · Scourge",
    species = "skeletal_mage",
    zone = "Naxxanar, Borean Tundra",
    source = "Naxxanar Skeletal Mage",
    facts = {
        { "Race", "Skeletal mage" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Naxxanar, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Naxxanar Skeletal Mages are skeletal mages found in Naxxanar in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 9672,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "You cannot stop us all!"
                - "Your death will soon follow...."
            ]=],
        },
    },
})
-- === END: 25396 ===

-- === ENTRY: memory_of_an_attacker ===
-- generated: 6bb06b79b4c4
NS.RegisterNamedMob("memory_of_an_attacker", {
    name = "Memory of an Attacker",
    subtitle = "Projection",
    species = "projection",
    zone = "Veiled Ossuary, Thaldraszus; Borean Tundra",
    source = "Memory of an Attacker",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Elemental" },
        { "Location", "Veiled Ossuary, Thaldraszus; Borean Tundra" },
    },
    summary = [=[
        Memories of an Attacker are projections located in the Veiled Ossuary in Thaldraszus and in the Borean Tundra.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398978,
            name = "Arcane Eruption",
            text = [=[Built up arcana erupts, damaging all units around you.]=],
        },
        {
            spellID = 406260,
            name = "Backstab",
            text = [=[Inflicts 25 damage to an enemy, but only if attacking from behind.]=],
        },
        {
            spellID = 406259,
            name = "Leap",
            text = [=[Magically appear behind an enemy target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Veiled Ossuary Chaos]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "A shame your excess courage does not compensate for your stupidty!"
                - "Are you with Alexstrasza?"
                - "I am without limits!"
                - "I do what I must, even if it means your extinction!"
                - "I will teach your ignorant children how little you know of magic!"
                - "You come into my domain?"
                - "You will not succeed as long as I draw breath!"

                Death
                - "How... very... naive..."
                - "In this... realm... I am... in... control..."
                - "You are more... resilient... than I... anticipated..."
                - "You reckless mortals... are to blame..."
                - "You storm... brazenly... into my domain..."
            ]=],
        },
    },
})
-- === END: memory_of_an_attacker ===

-- === ENTRY: 26076 ===
-- generated: 0c9095dc8920
NS.RegisterNamedMob(26076, {
    name = "High Priest Naferset",
    subtitle = "Crypt lord · Scourge",
    species = "crypt_lord",
    zone = "Spire of Decay, Temple City of En'kilah, Borean Tundra",
    source = "High Priest Naferset",
    facts = {
        { "Race", "Crypt lord" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Spire of Decay, Temple City of En'kilah, Borean Tundra" },
        { "Status", "Deceased (lore) Killable" },
    },
    summary = [=[
        High Priest Naferset is an undead crypt lord found in the Spire of Decay within the Temple City of En'kilah of the Borean Tundra. To attack him, killing the mobs that are channeling a spell into him is required.

        During the war against the Lich King, Naferset alongside the high priests Andorath and Talet-Kha performed dark rites in the spires named Blood, Decay, and Pain located within the temple city.

        Following the war against the Jailer, the brothers Bronzebeard reported that the Scourge in the temple are leaderless, meaning that Naferset was slain by the adventurers either sent by Thassarian for the Alliance or by Chieftain Wintergale for the Horde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15587,
            name = "Mind Blast",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 11640,
            name = "Renew",
            text = [=[Heals an ally every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops High Priest Naferset's Scroll for Words of Power (quest).]=],
        },
        {
            title = "Quotes",
            text = [=["What is the meaning of this?! I have not yet finished my feast!"]=],
        },
    },
})
-- === END: 26076 ===

-- === ENTRY: 25295 ===
-- generated: b1e5592f15dc
NS.RegisterNamedMob(25295, {
    name = "Nerub'ar Swarmer",
    subtitle = "Carrion beetle · Nerub'ar",
    species = "carrion_beetle",
    zone = "Mightstone Quarry, Borean Tundra",
    source = "Nerub'ar Swarmer",
    facts = {
        { "Race", "Carrion beetle" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Nerub'ar" },
        { "Location", "Mightstone Quarry, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nerub'ar Swarmers are carrion beetles that spawn from Infested Victims and have a chance to spawn from Nerub'ar Egg Sacs in Mightstone Quarry in the Borean Tundra.
    ]=],
    sections = {
    },
})
-- === END: 25295 ===

-- === ENTRY: memory_of_a_torturer ===
-- generated: 66f8928898f0
NS.RegisterNamedMob("memory_of_a_torturer", {
    name = "Memory of a Torturer",
    subtitle = "Projection",
    species = "projection",
    zone = "Veiled Ossuary, Thaldraszus; Borean Tundra",
    source = "Memory of a Torturer",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Elemental" },
        { "Location", "Veiled Ossuary, Thaldraszus; Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Memories of a Torturer are projections of abominations located in the Veiled Ossuary in Thaldraszus and in the Borean Tundra.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 59395,
            name = "Abomination Hook",
            text = [=[Inflicts 150 Physical damage and pulls the target to the caster.]=],
        },
        {
            spellID = 398978,
            name = "Arcane Eruption",
            text = [=[Built up arcana erupts, damaging all units around you.]=],
        },
        {
            spellID = 7160,
            name = "Execute",
            text = [=[
                Attempts to finish off a wounded enemy, inflicting 120% normal weapon damage. Execute can only be used on enemies that have 20% or less health.
            ]=],
        },
        {
            spellID = 320007,
            name = "Gash",
            text = [=[
                Gashes an enemy, inflicting Physical damage and causing them to bleed for Physical damage every 3 sec for 12 sec.
            ]=],
        },
        {
            spellID = 320465,
            name = "Gash",
            text = [=[Inflicts Physical damage to an enemy and additional Physical bleed damage every 3 sec over 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Veiled Ossuary Chaos
                - Unusual Disruptions
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Perish!"
                - "Suffer, mortals!"
                - "The icy winds of Northrend will consume your souls!"
                - "You are fools to come to this place!"

                Death
                - "Free... at last..."
                - "I tire... of... these games..."
                - "None... shall... survive..."
                - "The flaw... of mortality..."
                - "Your... incursion... ends... here..."
            ]=],
        },
    },
})
-- === END: memory_of_a_torturer ===

-- === ENTRY: 25445 ===
-- generated: e0b285016cd7
NS.RegisterNamedMob(25445, {
    name = "Nerub'ar Corpse Harvester",
    subtitle = "Nerubian flyer · Nerub'ar",
    species = "nerubian_flyer",
    zone = "Warsong Hold, Borean Tundra",
    source = "Nerub'ar Corpse Harvester",
    facts = {
        { "Race", "Nerubian flyer" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Nerub'ar" },
        { "Location", "Warsong Hold, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nerub'ar Corpse Harvesters are nerubian flyers located in the Borean Tundra. They are invading Warsong Hold through the quarry within the stronghold. Unwilling to let them take down Warsong Hold's defenses Overlord Razgor sends Horde forces in going on the offensive against them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6917,
            name = "Venom Spit",
            text = [=[Spits poison at an enemy, inflicting Nature damage, then additional damage every 5 sec. for 10 sec.]=],
        },
        {
            spellID = 45577,
            name = "Venom Spit",
            text = [=[
                Spits poison at an enemy, causing harm and inflicting additional Nature damage every 5 sec. for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Taking Back Mightstone Quarry]=],
        },
    },
})
-- === END: 25445 ===

-- === ENTRY: 25881 ===
-- generated: 6d3c15f8ee16
NS.RegisterNamedMob(25881, {
    name = "Moria",
    subtitle = "Mammoth",
    species = "mammoth",
    zone = "Kaw's Roost, Borean Tundra",
    source = "Moria",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Kaw's Roost, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Not too be confused with Moira Thaurissan

        Moria is Kaw the Mammoth Destroyer's mount, located at Kaw's Roost in the Borean Tundra.
    ]=],
    sections = {
    },
})
-- === END: 25881 ===

-- === ENTRY: 118662 ===
-- generated: 301c2254e822
NS.RegisterNamedMob(118662, {
    name = "Mrrga",
    subtitle = "Orca",
    species = "orca",
    zone = "Winterfin Retreat, Borean Tundra",
    source = "Mrrga",
    facts = {
        { "Race", "Orca" },
        { "Creature Type", "Beast" },
        { "Location", "Winterfin Retreat, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mrrga is an orca located at the Winterfin Retreat in the Borean Tundra. The tadpole murlocs have a great fear of it.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[It needs to be killed for The Ways of the World.]=],
        },
    },
})
-- === END: 118662 ===

-- === ENTRY: 25652 ===
-- generated: c099bfb0c68f
NS.RegisterNamedMob(25652, {
    name = "Nerub'ar Scarab",
    subtitle = "Beetle · Nerub'ar",
    species = "beetle",
    zone = "Borean Tundra",
    source = "Nerub'ar Scarab",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Nerub'ar" },
        { "Location", "Borean Tundra" },
    },
    summary = [=[Nerub'ar Scarabs are undead beetles found in the Borean Tundra.]=],
    sections = {
    },
})
-- === END: 25652 ===

-- === ENTRY: 26658 ===
-- generated: 7bc592436717
NS.RegisterNamedMob(26658, {
    name = "Reckless Scavenger",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Farshire, Borean Tundra",
    source = "Reckless Scavenger",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Farshire, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Reckless Scavengers are ghouls located at Farshire in the Borean Tundra.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Repurposed Technology]=],
        },
    },
})
-- === END: 26658 ===

-- === ENTRY: 25843 ===
-- generated: 1d97b60b5f38
NS.RegisterNamedMob(25843, {
    name = "Northsea Thug",
    subtitle = "Human · Northsea Freebooters",
    aliasIDs = { 25844 },
    species = "human",
    zone = "Abandoned Reach, Borean Tundra",
    source = "Northsea Thug",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Northsea Freebooters" },
        { "Location", "Abandoned Reach, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Northsea Thugs are humans located in the Abandoned Reach in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5915,
            name = "Crazed",
            text = [=[Increases the caster's attack speed by 20% for 1 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Shipment of Animal Parts for Not On Our Watch.]=],
        },
    },
})
-- === END: 25843 ===

-- === ENTRY: 25748 ===
-- generated: 2712724a1da4
NS.RegisterNamedMob(25748, {
    name = "Oil-covered Hawk",
    subtitle = "Hawk",
    species = "hawk",
    zone = "Scalding Pools, Borean Tundra",
    source = "Oil-covered Hawk",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Beast" },
        { "Location", "Scalding Pools, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Oil-Covered Hawks are hawks found in the Scalding Pools in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50280,
            name = "Oily Coat",
            text = [=[
                A slick coat of oil covers the creature, increasing the chance that attacks and spells will miss by 20%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 25748 ===

-- === ENTRY: 25839 ===
-- generated: ab456599429d
NS.RegisterNamedMob(25839, {
    name = "Northsea Mercenary",
    subtitle = "Human · Northsea Freebooters",
    species = "human",
    zone = "Abandoned Reach, Borean Tundra",
    source = "Northsea Mercenary",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Northsea Freebooters" },
        { "Location", "Abandoned Reach, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Northsea Mercenaries are humans located in the Abandoned Reach in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5915,
            name = "Crazed",
            text = [=[Increases the caster's attack speed by 20% for 1 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 25839 ===

-- === ENTRY: 25835 ===
-- generated: 37a61373355d
NS.RegisterNamedMob(25835, {
    name = "Nesingwary Trapper",
    subtitle = "Nesingwary Safari",
    zone = "Borean Tundra",
    source = "Nesingwary Trapper",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nesingwary Safari" },
        { "Location", "Borean Tundra" },
        { "Status", "Trappable" },
    },
    summary = [=[
        Nesingwary Trappers are Broken, goblins, and Forsaken found in the Borean Tundra. They can be enticed to kill themselves by placing some fur from the Pile of Fake Furs on a Caribou Trap.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Unfit for Death]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "It's a miracle! The beast skinned itself!"
                - "Jackpot!"
                - "Stupid beasts!"
                - "This is the last one that I need for the set of Nesingwary steak knives!"
            ]=],
        },
    },
})
-- === END: 25835 ===

-- === ENTRY: 25417 ===
-- generated: 6cd40120a2d4
NS.RegisterNamedMob(25417, {
    name = "Raging Boiler",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Charred Rise, Borean Tundra",
    source = "Raging Boiler",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Charred Rise, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Raging Boilers are fire elementals found at the Charred Rise in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50207,
            name = "Boiling Blood",
            text = [=[Inflicts 3 Fire damage. Increases target's damage taken by 20% and damage dealt by 10%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Crystallized Fire (19%)
                - Primordial Infusion (81%)
                - Elemental Husk (19%)
            ]=],
        },
    },
})
-- === END: 25417 ===

-- === ENTRY: 24770 ===
-- generated: 671868e8b6a4
NS.RegisterNamedMob(24770, {
    name = "Nexus Watcher",
    subtitle = "Blue dragon · Blue dragonflight",
    species = "blue_dragon",
    zone = "Coldarra, Borean Tundra",
    source = "Nexus Watcher",
    facts = {
        { "Race", "Blue dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Coldarra, Borean Tundra" },
    },
    summary = [=[
        Nexus Watchers are blue dragons that patrol the skies over the Nexus on the island of Coldarra in the Borean Tundra.
    ]=],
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
    },
})
-- === END: 24770 ===

-- === ENTRY: 32357 ===
-- generated: 0dc6c9ab5479
NS.RegisterNamedMob(32357, {
    name = "Old Crystalbark",
    subtitle = "Ancient of the Arcane",
    species = "ancient_of_the_arcane",
    zone = "Coldarra, Borean Tundra",
    source = "Old Crystalbark",
    facts = {
        { "Race", "Ancient of the Arcane" },
        { "Creature Type", "Elemental" },
        { "Location", "Coldarra, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Old Crystalbark is a rare elite mob located in Coldarra in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 60903,
            name = "Arcane Breath",
            text = [=[Inflicts Arcane damage to enemies in front of the caster.]=],
        },
        {
            spellID = 50506,
            name = "Mark of Detonation",
            text = [=[
                Surrounds the caster in Arcane energy. Any damage taken causes the energy to explode from the caster, dealing 14 Arcane damage to enemies within 10 yards. Lasts for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Achievement",
            text = [=[
                Old Crystalbark is a criterion of the achievements:
                - Northern Exposure
                  - Frostbitten
            ]=],
        },
    },
})
-- === END: 32357 ===

-- === ENTRY: 25678 ===
-- generated: 5b3ac941d890
NS.RegisterNamedMob(25678, {
    name = "Doctor Razorgrin",
    subtitle = "Undead",
    species = "undead",
    zone = "Talramas, Borean Tundra",
    source = "Doctor Razorgrin",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Location", "Talramas, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Doctor Razorgrin is an undead located at Talramas in the Borean Tundra.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Magical Gyroscope for the quest I'm Stuck in this Damned Cage... But Not For Long!.
                - Has to be killed for the quest The Doctor and the Lich-Lord.
                - Counts towards the progression of Fallen Necropolis.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Spare the cleaver, spoil the patient."]=],
        },
    },
})
-- === END: 25678 ===

-- === ENTRY: oily_slimeling ===
-- generated: 25692b694ccc
NS.RegisterNamedMob("oily_slimeling", {
    name = "Oily Slimeling",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Scalding Pools, Borean Tundra",
    source = "Oily Slimeling",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Battle Pet" },
        { "Location", "Scalding Pools, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Oily Slimelings are oozelings located at the Scalding Pools in the Borean Tundra.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                These living blobs of ooze lack even the most rudimentary form of intelligence, but that doesn't mean they can't be your friend.
            ]=],
        },
    },
})
-- === END: oily_slimeling ===

-- === ENTRY: 25791 ===
-- generated: c193fab31fdd
NS.RegisterNamedMob(25791, {
    name = "Oil-stained Wolf",
    subtitle = "Saber worg",
    species = "saber_worg",
    zone = "Scalding Pools, Borean Tundra",
    source = "Oil-stained Wolf",
    facts = {
        { "Race", "Saber worg" },
        { "Creature Type", "Beast" },
        { "Location", "Scalding Pools, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Oil-stained Wolves are saber worgs located in the Scalding Pools in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50280,
            name = "Oily Coat",
            text = [=[
                A slick coat of oil covers the creature, increasing the chance that attacks and spells will miss by 20%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 25791 ===

-- === ENTRY: 25817 ===
-- generated: 543b7f933199
NS.RegisterNamedMob(25817, {
    name = "Oiled Fledgeling",
    subtitle = "Hawk",
    species = "hawk",
    zone = "Scalding Pools, Borean Tundra",
    source = "Oiled Fledgeling",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Beast" },
        { "Location", "Scalding Pools, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Oiled Fledgelings are hawks found in the Scalding Pools in the Borean Tundra.]=],
    sections = {
    },
})
-- === END: 25817 ===

-- === ENTRY: 25433 ===
-- generated: ff6c49a7892f
NS.RegisterNamedMob(25433, {
    name = "Offspring of Magmothregar",
    subtitle = "Magnataur · Magmoth herd",
    species = "magnataur",
    zone = "Magmoth, Borean Tundra",
    source = "Offspring of Magmothregar",
    facts = {
        { "Race", "Magnataur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Magmoth herd" },
        { "Location", "Magmoth, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Offsprings of Magmothregar are magnataur located at Magmoth in the Borean Tundra.]=],
    sections = {
    },
})
-- === END: 25433 ===

-- === ENTRY: 26127 ===
-- generated: d050ff7dee17
NS.RegisterNamedMob(26127, {
    name = "Nexus Drake Hatchling",
    subtitle = "Blue drake · Blue dragonflight",
    species = "blue_drake",
    zone = "Coldarra, Borean Tundra",
    source = "Nexus Drake Hatchling",
    facts = {
        { "Race", "Blue drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Coldarra, Borean Tundra" },
    },
    summary = [=[
        Nexus Drake Hatchlings are blue drakes found flying in the northwestern region of Coldarra in the Borean Tundra. Raelorasz asks players to subdue one of these drakes for him to study in the quest Drake Hunt and the subsequent daily by the same name (Drake Hunt (daily)).
    ]=],
    sections = {
    },
})
-- === END: 26127 ===

-- === ENTRY: 25294 ===
-- generated: e9fe28fe84da
NS.RegisterNamedMob(25294, {
    name = "Nerub'ar Web Lord",
    subtitle = "Crypt lord · Nerub'ar",
    species = "crypt_lord",
    zone = "Borean Tundra",
    source = "Nerub'ar Web Lord",
    facts = {
        { "Race", "Crypt lord" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Nerub'ar" },
        { "Location", "Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Nerub'ar Web Lords are crypt lords found outside Warsong Hold in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50283,
            name = "Blinding Swarm",
            text = [=[
                A swarm of insects that inflicts 5 Nature damage to targets standing in the swarm. Chance to hit reduced by 75% while standing in the swarm.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Taking Back Mightstone Quarry]=],
        },
    },
})
-- === END: 25294 ===

-- === ENTRY: 25650 ===
-- generated: 427ae218575d
NS.RegisterNamedMob(25650, {
    name = "Plagued Scavenger",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Farshire, Borean Tundra",
    source = "Plagued Scavenger",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Farshire, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Plagued Scavengers are ghouls located at Farshire in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49861,
            name = "Infected Bite",
            text = [=[
                Inflicts Nature damage to an enemy every 2 sec. and increases the Physical damage it takes by 10% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- It's Time for Action]=],
        },
    },
})
-- === END: 25650 ===

-- === ENTRY: 26225 ===
-- generated: 35e957398bf4
NS.RegisterNamedMob(26225, {
    name = "Phylactery Guardian",
    subtitle = "Shade · Scourge",
    species = "shade",
    zone = "Borean Tundra",
    source = "Phylactery Guardian",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Phylactery Guardian is a shade that appears in the Borean Tundra during Finding the Phylactery.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Tanathal's Phylactery]=],
        },
    },
})
-- === END: 26225 ===

-- === ENTRY: 32576 ===
-- generated: ad1f9f9b8df0
NS.RegisterNamedMob(32576, {
    name = "Orabus the Helmsman",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Warsong Jetty, Borean Tundra",
    source = "Orabus the Helmsman",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Warsong Jetty, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Orabus the Helmsman is a kvaldir lieutenant who directed the initial incursion against the tuskarr at Pal'ea. He oversaw the destruction of both villages and then disappeared into the mist at Warsong Jetty in the Borean Tundra. Orabus gifted the Kvaldir Mistweavers with a horn that could be used to summon him should the need arise.

        Waltor wants players to get the horn from the mistweavers to call forth Orabus and destroy him, with the chance of making the Kvaldir savages to retreat.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Orabus the Helmsman (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A child has found a new toy! Crewman, take this infant's toy away!"

                Opening
                "The Helmsman comes for you!"

                Fighting the crewmen:
                - "Crewman, show this ant the might of the Kvaldir!"
                - "Crewman, tear this land walker apart!"

                After slaying all crewmen:
                "Now you face Orabus, fool!"
            ]=],
        },
    },
})
-- === END: 32576 ===

-- === ENTRY: 25615 ===
-- generated: bcc203ce1403
NS.RegisterNamedMob(25615, {
    name = "Plagued Magnataur",
    subtitle = "Magnataur",
    species = "magnataur",
    zone = "Dens of Dying, Borean Tundra",
    source = "Plagued Magnataur",
    facts = {
        { "Race", "Magnataur" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dens of Dying, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Plagued Magnataur are magnataur located in the Dens of Dying in the Borean Tundra. Some of them start out as Aged Magnataur.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50366,
            name = "Plague Cloud",
            text = [=[A putrid cloud of plague surrounds the caster, dealing Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Proper Death
                - Oh Great... Plagued Magnataur!
            ]=],
        },
    },
})
-- === END: 25615 ===

-- === ENTRY: 25750 ===
-- generated: d4193af4d122
NS.RegisterNamedMob(25750, {
    name = "Oil-soaked Caribou",
    subtitle = "Caribou",
    species = "caribou",
    zone = "Scalding Pools, Borean Tundra",
    source = "Oil-soaked Caribou",
    facts = {
        { "Race", "Caribou" },
        { "Creature Type", "Beast" },
        { "Location", "Scalding Pools, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Oil-soaked Caribou are caribou located in the Scalding Pools in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 45948,
            name = "Oil Coat",
            text = [=[Covered in a thick coat of oil.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Uncured Caribou Hide for Patching Up.]=],
        },
    },
})
-- === END: 25750 ===

-- === ENTRY: 104496 ===
-- generated: c381f0899c7b
NS.RegisterNamedMob(104496, {
    name = "Seething Void",
    subtitle = "Voidwraith · Ethereum",
    species = "voidwraith",
    zone = "Azure Dragonshrine, Dragonblight;\nColdarra, Borean Tundra",
    source = "Seething Void",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Ethereum" },
        { "Location", "Azure Dragonshrine, Dragonblight;, Coldarra, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Seething Voids are voidwraiths found in the Azure Dragonshrine in Dragonblight and on Coldarra in the Borean Tundra during the Aluneth and Light's Wrath questlines.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170889,
            name = "Thrashing Maw",
            text = [=[Inflicts Physical damage every 0.5 sec. for 2 sec.]=],
        },
        {
            spellID = 170878,
            name = "Void Breath",
            text = [=[Inflicts 9025 to 9975 Shadow damage to all enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 104496 ===

-- === ENTRY: 25228 ===
-- generated: 383c82891c97
NS.RegisterNamedMob(25228, {
    name = "Risen Crypt Lord",
    subtitle = "Crypt lord",
    species = "crypt_lord",
    zone = "Sands of Nasam, Borean Tundra",
    source = "Risen Crypt Lord",
    facts = {
        { "Race", "Crypt lord" },
        { "Creature Type", "Undead" },
        { "Location", "Sands of Nasam, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Crypt Lords are crypt lords located at the Sands of Nasam in the Borean Tundra.]=],
    sections = {
    },
})
-- === END: 25228 ===

-- === ENTRY: 25416 ===
-- generated: ef567ffd365a
NS.RegisterNamedMob(25416, {
    name = "Simmer",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Charred Rise, Borean Tundra",
    source = "Simmer",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Charred Rise, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Simmer is a fire elemental and the leader of the fire elementals on Charred Rise in the Borean Tundra.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[Convincing Simmer to stop fighting with Churn is requested for the quest Boiling Point (quest).]=],
        },
        {
            title = "Quotes",
            text = [=[
                When attacked
                "I will turn your bones to ash!"
                When defeated
                "STOP!"
                "Tell Imperean that I will consider a cessation of hostilities. But first, Churn must stop his watery intrusions upon my rise!"
                "I grow bored with you. Begone!"
            ]=],
        },
    },
})
-- === END: 25416 ===

-- === ENTRY: 25981 ===
-- generated: f6cb6258b8e1
NS.RegisterNamedMob(25981, {
    name = "Scourged Footman",
    subtitle = "Undead",
    species = "undead",
    zone = "Farshire Mine, Borean Tundra",
    source = "Scourged Footman",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Location", "Farshire Mine, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scourged Footmen are former Alliance soldiers stationed in and around the Farshire Mine in the Borean Tundra who have fallen victim to the Scourge. Although adventurers aren't sent to kill them in any quest, Alliance players will inevitably encounter the Footmen while on Fruits of Our Labor given out by Gerald Green.
    ]=],
    sections = {
    },
})
-- === END: 25981 ===

-- === ENTRY: 25584 ===
-- generated: 7fbed1307911
NS.RegisterNamedMob(25584, {
    name = "Inquisitor Salrand",
    subtitle = "Blood elf · Mage hunters",
    species = "blood_elf",
    zone = "Beryl Point, Borean Tundra",
    source = "Inquisitor Salrand",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mage hunters" },
        { "Location", "Beryl Point, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Inquisitor Salrand is floating in a force shield above Beryl Point in the Borean Tundra. Players can use the Beryl Shield Detonator to knock her out of her shield and kill her in order to loot her key from her chest while on A Race Against Time. She is leading the beryl mage hunters with the clear purpose of capturing the spell-casters for the Aspect of Magic, Malygos. She appears to be extremely determined in her work.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I've destroyed the key! Your cherished archmage belongs to Malygos!"

                At random:
                - "Fill these prisons with mages! Malygos demands it!"
                - "These prisons are to be filled at once or Malygos will know why!"
                - "These cages are bled dry. Get me more prisoners at once!"
                - "Bring me more prisoners! Do not rest until Azeroth has been cleansed or its reckless magic-users!"

                After detonating the shield:
                - "What is the meaning of this disturbance?!"
                - "Who dares interrupt my work!? Show yourself, coward!"
            ]=],
        },
    },
})
-- === END: 25584 ===

-- === ENTRY: 25482 ===
-- generated: 4b3b5e322606
NS.RegisterNamedMob(25482, {
    name = "Sand Turtle",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Coast of Echoes, Borean Tundra",
    source = "Sand Turtle",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Coast of Echoes, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Sand Turtles are turtle located on the Coast of Echoes in the Borean Tundra.]=],
    sections = {
    },
})
-- === END: 25482 ===

-- === ENTRY: 25514 ===
-- generated: 38dd3e4723d7
NS.RegisterNamedMob(25514, {
    name = "Rocknar",
    subtitle = "Ice elemental",
    species = "ice_elemental",
    zone = "Frozen Reach, Borean Tundra",
    source = "Rocknar",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Frozen Reach, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rocknar is an ice elemental who can be found at Frozen Reach in the Borean Tundra, between the Wailing Ziggurat and Unu'pe.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22693,
            name = "Harden Skin",
            text = [=[Turns the casters skin to stone, increasing his armor by 1167 for 10 sec.]=],
        },
        {
            spellID = 50094,
            name = "Ice Spike",
            text = [=[A spike of ice inflicts 5 Frost damage and knocks the enemy in the air.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops A Handful of Rocknar's Grit for Just a Few More Things....]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "You think to take my primal essence? Come, let us see if you are hard as stone and ice!"
                - "Frozen and destroyed. This is all your fleshy corpse is good for."
                - "You are not welcome here. Die!"
                - "Your presence unbalances the land. You must be removed!"
            ]=],
        },
        {
            title = "Elemental type",
            text = [=[
                Rocknar is believed to be a sandstorm elemental, elementals comprising of earth, air, and water. This is due to how he looks, acts, and his speech as well as what is contained within him. Rocknar uses frost and nature abilities and is described as having an icy exterior with a rocky core by Crafty's Shopping List.
            ]=],
        },
    },
})
-- === END: 25514 ===

-- === ENTRY: 24576 ===
-- generated: 098a36e6592d
NS.RegisterNamedMob(24576, {
    name = "Riplash Myrmidon",
    subtitle = "Naga · Riplash",
    species = "naga",
    zone = "Riplash Ruins, Borean Tundra",
    source = "Riplash Myrmidon",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Riplash" },
        { "Location", "Riplash Ruins, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Riplash Myrmidons are naga located in Riplash Ruins in the Borean Tundra.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Cruelty of the Kvaldir]=],
        },
        {
            title = "Quotes",
            text = [=[Treacherous creatures! By Nazjatar's depths, Lady Azshara will avenge me!]=],
        },
    },
})
-- === END: 24576 ===

-- === ENTRY: 26250 ===
-- generated: d48878d2a801
NS.RegisterNamedMob(26250, {
    name = "Scourged Burrower",
    subtitle = "Sand worm · Scourge",
    species = "sand_worm",
    zone = "Farshire and southhwest of Plains of Nasam, Borean Tundra",
    source = "Scourged Burrower",
    facts = {
        { "Race", "Sand worm" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Farshire and southhwest of Plains of Nasam, Borean Tundra" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Scourged Burrowers are sand worms that appear during Plug the Sinkholes in the Borean Tundra. The Scourged nerubians use these giant, undead worms to dig their tunnels. When players use Incendiary Explosives to collapse the sinkholes northwest and southwest of Valiance Keep, a Scourged Burrower bursts out of the sinkhole and immediately dies.
    ]=],
    sections = {
    },
})
-- === END: 26250 ===

-- === ENTRY: 32534 ===
-- generated: 7bc1e78eeb36
NS.RegisterNamedMob(32534, {
    name = "Scalesworn Elite",
    subtitle = "Blue drake · Blue dragonflight",
    species = "blue_drake",
    zone = "Coldarra, Borean Tundra",
    source = "Scalesworn Elite",
    facts = {
        { "Race", "Blue drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Coldarra, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scalesworn Elites are blue drakes who fly in circles around the top ring of the Nexus on the island of Coldarra in the Borean Tundra.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61272,
            name = "Arcane Surge",
            text = [=[Blasts an enemy with arcane energies, inflicting 1221142 Arcane damage per 1 sec. for 3 sec.]=],
        },
        {
            spellID = 61269,
            name = "Ice Shard",
            text = [=[Inflicts 244229 Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Aces High!
                - Aces High! (daily)
            ]=],
        },
    },
})
-- === END: 32534 ===

-- === ENTRY: 25582 ===
-- generated: 1b00475c33df
NS.RegisterNamedMob(25582, {
    name = "Scourged Flamespitter",
    subtitle = "Nerubian flyer · Scourge",
    species = "nerubian_flyer",
    zone = "Sands of Nasam, Borean Tundra",
    source = "Scourged Flamespitter",
    facts = {
        { "Race", "Nerubian flyer" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Sands of Nasam, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scourged Flamespitters are nerubian flyers located outside of Valiance Keep in the Borean Tundra, flying and throwing fire towards the castle in an attempt to destroy it. Some of them are attacked during Death From Above (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32707,
            name = "Incinerate",
            text = [=[Deals Fire damage to your target.]=],
        },
    },
    sections = {
    },
})
-- === END: 25582 ===

-- === ENTRY: 25753 ===
-- generated: 17c853e4521d
NS.RegisterNamedMob(25753, {
    name = "Sentry-bot 57-K",
    subtitle = "Alarm-o-bot",
    aliasIDs = { 148082 },
    species = "alarm_o_bot",
    zone = "Geyser Fields, Borean Tundra",
    source = "Sentry-bot 57-K",
    facts = {
        { "Race", "Alarm-o-bot" },
        { "Creature Type", "Mechanical" },
        { "Location", "Geyser Fields, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sentry-bot 57-K are alarm-o-bots located at the Geyser Fields in the Borean Tundra.

        They are also present during the Heritage of Gnomeregan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6668,
            name = "Red Firework",
            text = [=[Shoots a firework into the air that bursts into a thousand red stars.]=],
        },
        {
            spellID = 46441,
            name = "Stun",
            text = [=[Stuns target for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- The Ultrasonic Screwdriver (The Ultrasonic Screwdriver (quest) )]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Warning! Warning! Intruder alert! Intruder alert!"
                - "Activate counter-measures. Repel intruder."
                - "Attention all units, inside the perimeter.."
                - "Warning: incursion detected!"
                - "You have been detected. You will be assimilated or eliminated."
            ]=],
        },
    },
})
-- === END: 25753 ===

-- === ENTRY: 25226 ===
-- generated: b3ca5fa94ebc
NS.RegisterNamedMob(25226, {
    name = "Scalder",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Winterfin Village, Borean Tundra",
    source = "Scalder",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Winterfin Village, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Scalder is a water elemental located at Winterfin Village in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50257,
            name = "Scalding Blast",
            text = [=[Blasts the target with scalding water, inflicting 9 Fire damage.]=],
        },
        {
            spellID = 32011,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The King's Empty Conch needs to be used in her corpse during Learning to Communicate.]=],
        },
    },
})
-- === END: 25226 ===

-- === ENTRY: 25350 ===
-- generated: 4866cfc6a7e4
NS.RegisterNamedMob(25350, {
    name = "Risen Longrunner",
    subtitle = "Taunka",
    species = "taunka",
    zone = "Steeljaw's Caravan, Borean Tundra",
    source = "Risen Longrunner",
    facts = {
        { "Race", "Taunka" },
        { "Creature Type", "Undead" },
        { "Location", "Steeljaw's Caravan, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Longrunners are taunka ghosts found at Steeljaw's Caravan in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36093,
            name = "Ghost Strike",
            text = [=[A strike that deals 110% weapon damage and decreases the target's chance to dodge.]=],
        },
        {
            name = "Sprint",
            text = [=[Movement speed increased by 120% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Put Them to Rest]=],
        },
    },
})
-- === END: 25350 ===

-- === ENTRY: 25774 ===
-- generated: 665229b38e3d
NS.RegisterNamedMob(25774, {
    name = "Rockfang (worg)",
    subtitle = "Worg",
    species = "worg",
    zone = "Borean Tundra",
    source = "Rockfang (worg)",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rockfang is a worg found in the southwestern corner of the Bloodspore Plains in the Borean Tundra. She leads the Tundra Wolves.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32918,
            name = "Chilling Howl",
            text = [=[Decreases the attack power of nearby enemies for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 25774 ===

-- === ENTRY: 25752 ===
-- generated: 44b05ed91cf5
NS.RegisterNamedMob(25752, {
    name = "Scavenge-bot 004-A8",
    subtitle = "Crowd pummeler · Gnomeregan",
    aliasIDs = { 148079 },
    species = "crowd_pummeler",
    zone = "Geyser Fields, Borean Tundra",
    source = "Scavenge-bot 004-A8",
    facts = {
        { "Race", "Crowd pummeler" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Gnomeregan" },
        { "Location", "Geyser Fields, Borean Tundra" },
    },
    summary = [=[
        Scavenge-bot 004-A8 are crowd pummelers located in the Borean Tundra that seem to belong to Gearmaster Mechazod. They are made to scavenge the remains used for robots around the Geyser Fields.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49945,
            name = "Cutting Laser",
            text = [=[Inflicts 3 Fire damage each second upon an enemy, for 3 sec.]=],
        },
        {
            spellID = 133477,
            name = "Stun",
            text = [=[Stuns target for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 25752 ===

-- === ENTRY: 25452 ===
-- generated: a9f67b7130b3
NS.RegisterNamedMob(25452, {
    name = "Scourged Mammoth",
    subtitle = "Mammoth",
    species = "mammoth",
    zone = "Borean Tundra",
    source = "Scourged Mammoth",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Undead" },
        { "Location", "Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scourged Mammoths are undead mammoths that roam the northeastern rim of the Borean Tundra, from the Dens of Dying in the north to Transborea in the south. Since they are undead, D.E.H.T.A. won't come after you for killing them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15550,
            name = "Trample",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objectives of",
            text = [=[- They drop Scourged Mammoth Pelts for Shrouds of the Scourge.]=],
        },
    },
})
-- === END: 25452 ===

-- === ENTRY: 26232 ===
-- generated: 886dce307ee5
NS.RegisterNamedMob(26232, {
    name = "Saragosa",
    subtitle = "Blue dragonflight",
    aliasIDs = { 26231 },
    zone = "Coldarra, Borean Tundra",
    source = "Saragosa",
    facts = {
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Coldarra, Borean Tundra" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Saragosa was a great blue dragon who circled high above the Nexus in Coldarra, in the Borean Tundra. She served both as guardian and prime consort to Malygos. She was Malygos's mate for at least ten thousand years. She survived Deathwing's betrayal, but her mate's madness caused them to abandon her clutch. Korialstrasz found this particular clutch of eggs, which would include Arygos and Kirygosa and safeguarded them so that the blue flight would not die out.

        At the time of the Nexus War, if any serious threats arose, she alerted her master of the danger. Saragosa met her death in Saragosa's End, being killed by Keristrasza. In vengeance, Malygos forced Keristrasza to be his new consort and subjected her to extensive torture.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15063,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
        {
            spellID = 51779,
            name = "Frostfire Bolt",
            text = [=[
                Launches a bolt of frostfire at the enemy, causing 8359 Frost-Fire damage, slowing movement speed by 40% and causing an additional 1932 Fire damage over 9 sec. If the target is more vulnerable to Frost damage, this spell will cause Frost instead of Fire damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 26232 ===

-- === ENTRY: 25792 ===
-- generated: ce2027a2626c
NS.RegisterNamedMob(25792, {
    name = "Scavenge-bot 005-B6",
    subtitle = "Crowd pummeler",
    species = "crowd_pummeler",
    zone = "Scalding Pools, Borean Tundra",
    source = "Scavenge-bot 005-B6",
    facts = {
        { "Race", "Crowd pummeler" },
        { "Creature Type", "Mechanical" },
        { "Location", "Scalding Pools, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scavenge-bots 005-B6 are crowd pummelers that can be found at the Scalding Pools in the Borean Tundra.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49945,
            name = "Cutting Laser",
            text = [=[Inflicts X Fire damage each second upon an enemy, for 3 sec.]=],
        },
        {
            spellID = 46441,
            name = "Stun",
            text = [=[Stuns target for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- The Ultrasonic Screwdriver]=],
        },
        {
            title = "Objective of",
            text = [=[- Must be reprogrammed using The Ultrasonic Screwdriver for Master and Servant.]=],
        },
    },
})
-- === END: 25792 ===

-- === ENTRY: 24601 ===
-- generated: 260bf157eca9
NS.RegisterNamedMob(24601, {
    name = "Steam Rager",
    subtitle = "Steam elemental",
    species = "steam_elemental",
    zone = "Steam Springs, Borean Tundra",
    source = "Steam Rager",
    facts = {
        { "Race", "Steam elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Steam Springs, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Steam Ragers are steam elementals found in the Steam Springs area of the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50375,
            name = "Steam Blast",
            text = [=[Deals 10 Fire damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Crystallized Air (1-2)
                - Elemental Armor Scrap
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Power of the Elements]=],
        },
    },
})
-- === END: 24601 ===

-- === ENTRY: 25679 ===
-- generated: f6531426a19f
NS.RegisterNamedMob(25679, {
    name = "Steam Frog",
    subtitle = "Frog",
    species = "frog",
    zone = "Flood Plains, Borean Tundra",
    source = "Steam Frog",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Location", "Flood Plains, Borean Tundra" },
    },
    summary = [=[
        Steam Frogs are frog critters located in and around the ponds on the Flood Plains in the Borean Tundra. They are surrounded by clouds of steam.
    ]=],
    sections = {
        {
            title = "Achievements",
            text = [=[
                - Using the set emote /love on one is one of the criteria of To All The Squirrels I've Loved Before.
            ]=],
        },
    },
})
-- === END: 25679 ===

-- === ENTRY: 25675 ===
-- generated: 5e59ba9b2e3e
NS.RegisterNamedMob(25675, {
    name = "Tundra Wolf",
    subtitle = "Worg",
    species = "worg",
    zone = "Borean Tundra",
    source = "Tundra Wolf",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tundra Wolves are worgs located in the Borean Tundra. Their main hunting grounds are at the southwestern corner of the Bloodspore Plains where they are led by Rockfang. Some can also be found northeast of Warsong Hold. They hunt Wooly Rhino Matriarchs and Wooly Rhino Calves.
    ]=],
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
    },
})
-- === END: 25675 ===

-- === ENTRY: 25684 ===
-- generated: 421a34c09329
NS.RegisterNamedMob(25684, {
    name = "Talramas Abomination",
    subtitle = "Abomination · Scourge",
    species = "abomination",
    zone = "Talramas, Borean Tundra",
    source = "Talramas Abomination",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Talramas, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Talramas Abominations are abominations located in Talramas in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50366,
            name = "Plague Cloud",
            text = [=[A putrid cloud of plague surrounds the caster, dealing Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Fallen Necropolis
                - Might As Well Wipe Out the Scourge
            ]=],
        },
    },
})
-- === END: 25684 ===

-- === ENTRY: 25523 ===
-- generated: 805115aef89b
NS.RegisterNamedMob(25523, {
    name = "Skadir Mariner",
    subtitle = "Kvaldir · Skadir",
    species = "kvaldir",
    zone = "Riplash Ruins, Borean Tundra",
    source = "Skadir Mariner",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Skadir" },
        { "Location", "Riplash Ruins, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Skadir Mariners are kvaldir located in the Riplash Ruins in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13730,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies for 20 sec.]=],
        },
        {
            spellID = 10966,
            name = "Uppercut",
            text = [=[Inflicts 50% weapon damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Skadir Navigation Chart - Part 1
                - Skadir Navigation Chart - Part 2
                - Skadir Navigation Chart - Part 3
                - Skadir Navigation Chart - Part 4
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Veehja's Revenge]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Be consumed by the mist!"
                - "I will heave your carcass into the ocean myself!"
                - "Look what's lost its way..."
                - "You're not even fit to be fed to Leviroth."
                - "I shall draw your soul into the mist!"
                - "YAAARRRGH!"
                - "You've strayed too far from your comfortable soil, ."
            ]=],
        },
    },
})
-- === END: 25523 ===

-- === ENTRY: 26073 ===
-- generated: 37fb74e3c71e
NS.RegisterNamedMob(26073, {
    name = "High Priest Talet-Kha",
    subtitle = "Crypt fiend · Scourge",
    species = "crypt_fiend",
    zone = "Spire of Pain, Temple City of En'kilah, Borean Tundra",
    source = "High Priest Talet-Kha",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Spire of Pain, Temple City of En'kilah, Borean Tundra" },
        { "Status", "Deceased (lore) Killable" },
    },
    summary = [=[
        High Priest Talet-Kha is a crypt fiend located in the Spire of Pain within the Temple City of En'kilah in the Borean Tundra. He is suspended in midair by two "Mystical Webbing" cords and appears to be holding a pair of flasks.

        During the war against the Lich King, Talet-Kha alongside the high priests Naferset and Andorath performed dark rites in the spires named Blood, Decay, and Pain located within the temple city.

        Following the war against the Jailer, the brothers Bronzebeard reported that the Scourge in the temple are leaderless, meaning that Talet-Kha was slain by the adventurers either sent by Thassarian for the Alliance or by Chieftain Wintergale for the Horde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15587,
            name = "Mind Blast",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 11640,
            name = "Renew",
            text = [=[Heals an ally every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops High Priest Talet-Kha's Scroll for Words of Power (quest).]=],
        },
        {
            title = "Quotes",
            text = [=["Who disturbs my meditation?!"]=],
        },
    },
})
-- === END: 26073 ===

-- === ENTRY: 25850 ===
-- generated: 1c2b47c60e4d
NS.RegisterNamedMob(25850, {
    name = "Trapped Mammoth Calf",
    subtitle = "Mammoth",
    species = "mammoth",
    zone = "Borean Tundra",
    source = "Trapped Mammoth Calf",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Borean Tundra" },
    },
    summary = [=[
        Trapped Mammoth Calf are caught in traps placed by Loot Crazed Poachers in the Borean Tundra.

        Occasionally the "Trapped Mammoth Calf whimpers."
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Help Those That Cannot Help Themselves

                When it is freed it "Trapped Mammoth Calf ...."
            ]=],
        },
    },
})
-- === END: 25850 ===

-- === ENTRY: 25522 ===
-- generated: 686bc5766ba1
NS.RegisterNamedMob(25522, {
    name = "Skadir Raider",
    subtitle = "Kvaldir · Skadir",
    species = "kvaldir",
    zone = "Riplash Strand, Borean Tundra",
    source = "Skadir Raider",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Skadir" },
        { "Location", "Riplash Strand, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Skadir Raiders are kvaldir located at Riplash Strand in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43414,
            name = "Freezing Trap",
            text = [=[
                Place a frost trap that freezes the first enemy that approaches, preventing all action for up to 1 min. Any damage caused will break the ice. Trap will exist for 1 min.
            ]=],
        },
        {
            spellID = 43413,
            name = "Throw Spear",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Karuk's Oath]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "YAAARRRGH!"
                - "Look what's lost it's way..."
                - "Be consumed by the mist!"
                - "I shall draw your soul into the mist!"
                - "I will heave your carcass into the ocean myself!"
                - "You're not even fit to be fed to Leviroth."
                - "You've strayed too far from your comfortable soil, ."
            ]=],
        },
    },
})
-- === END: 25522 ===

-- === ENTRY: unborn_valkyr ===
-- generated: 844b4250a68c
NS.RegisterNamedMob("unborn_valkyr", {
    name = "Unborn Val'kyr",
    subtitle = "Val'kyr",
    species = "valkyr",
    zone = "Northrend",
    source = "Unborn Val'kyr",
    facts = {
        { "Race", "Val'kyr" },
        { "Creature Type", "Undead" },
        { "Location", "Northrend" },
    },
    summary = [=[Unborn Val'kyr are Val'kyr companions found in all zones of Northrend.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Val'kyr are considered "unborn" until they vanquish a creature of high nobility.]=],
        },
    },
})
-- === END: unborn_valkyr ===

-- === ENTRY: 25613 ===
-- generated: 47b5d335b2aa
NS.RegisterNamedMob(25613, {
    name = "Skadir Mistweaver",
    subtitle = "Kvaldir · Skadir",
    species = "kvaldir",
    zone = "Riplash Ruins & Riplash Strand, Borean Tundra",
    source = "Skadir Mistweaver",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Skadir" },
        { "Location", "Riplash Ruins & Riplash Strand, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Skadir Mistweavers are kvaldir found in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 45658,
            name = "Call of the Mist",
            text = [=[Calling forth the mist.]=],
        },
        {
            spellID = 49816,
            name = "Mist of Strangulation",
            text = [=[Surrounds the target in a mist, dealing 4 Shadow damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Veehja's Revenge]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Be consumed by the mist!"
                - "Look what's lost its way..."
                - "You're not even fit to be fed to Leviroth."
                - "I shall draw your soul into the mist!"
                - "I will heave your carcass into the ocean myself!"
                - "YAAARRRGH!"
                - "You've strayed too far from your comfortable soil, ."
            ]=],
        },
    },
})
-- === END: 25613 ===

-- === ENTRY: 25520 ===
-- generated: eafbe64c6720
NS.RegisterNamedMob(25520, {
    name = "Skadir Runecaster",
    subtitle = "Kvaldir · Skadir",
    species = "kvaldir",
    zone = "Riplash Ruins, Borean Tundra",
    source = "Skadir Runecaster",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Skadir" },
        { "Location", "Riplash Ruins, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Skadir Runecasters are kvaldir found in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 49898,
            name = "Retribution",
            text = [=[Causes the caster to inflict 5% increased Physical damage.]=],
        },
        {
            spellID = 49871,
            name = "Rune of Retribution",
            text = [=[
                Increases damage done by 5% when damaged. This effect can only trigger once every 2 seconds and can only stack up to 5 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Veehja's Revenge]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Be consumed by the mist!"
                - "I shall draw your soul into the mist!"
                - "I will heave your carcass into the ocean myself!"
                - "Look what's lost its way..."
                - "YAAARRRGH!"
                - "You're not even fit to be fed to Leviroth."
            ]=],
        },
    },
})
-- === END: 25520 ===

-- === ENTRY: 25786 ===
-- generated: 645846733d07
NS.RegisterNamedMob(25786, {
    name = "Friar Tuskus",
    subtitle = "Tuskarr",
    species = "tuskarr",
    zone = "Flood Plains, Borean Tundra",
    source = "Friar Tuskus",
    facts = {
        { "Race", "Tuskarr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Flood Plains, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Friar Tuskus is a tuskarr found in the Flood Plains in the Borean Tundra.]=],
    sections = {
    },
})
-- === END: 25786 ===

-- === ENTRY: 25711 ===
-- generated: e24dead445ad
NS.RegisterNamedMob(25711, {
    name = "Spirit of the North",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "Borean Tundra",
    source = "Spirit of the North",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Borean Tundra" },
    },
    summary = [=[Spirits of the North are mana wyrms found around the Nexus in the Borean Tundra.]=],
    sections = {
    },
})
-- === END: 25711 ===

-- === ENTRY: 25332 ===
-- generated: 19981fc58488
NS.RegisterNamedMob(25332, {
    name = "Stitched Warsong Horror",
    subtitle = "Abomination · Scourge",
    species = "abomination",
    zone = "Plains of Nasam, Borean Tundra",
    source = "Stitched Warsong Horror",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Plains of Nasam, Borean Tundra" },
    },
    summary = [=[Stitched Warsong Horrors can be found near Kel'Thuzad in the Plains of Nasam in the Borean Tundra.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Plains of Nasam]=],
        },
    },
})
-- === END: 25332 ===

-- === ENTRY: 26045 ===
-- generated: 018881990cfb
NS.RegisterNamedMob(26045, {
    name = "Storm Tempest",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Taunka'le Village, Borean Tundra",
    source = "Storm Tempest",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Taunka'le Village, Borean Tundra" },
    },
    summary = [=[
        The Storm Tempest is an air elemental summoned through the use of the Storm Totem in Taunka'le Village in the Borean Tundra.
    ]=],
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
            spellID = 31272,
            name = "Wind Shock",
            text = [=[
                Blasts an enemy with the power of the wind, dealing Nature damage, and lingering Nature damage over 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Master the Storm]=],
        },
    },
})
-- === END: 26045 ===

-- === ENTRY: 25830 ===
-- generated: ffbf63fcf33c
NS.RegisterNamedMob(25830, {
    name = "Twonky",
    subtitle = "Clockwork robot",
    species = "clockwork_robot",
    zone = "West Point Station, Borean Tundra",
    source = "Twonky",
    facts = {
        { "Race", "Clockwork robot" },
        { "Creature Type", "Mechanical" },
        { "Location", "West Point Station, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twonky is one of the four lieutenants of Gearmaster Mechazod. It will spawn when a player tampers with the West Point Station Valve in the West Point Station in the Borean Tundra.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Lefty Loosey, Righty Tighty
                - The Sub-Chieftains
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Twonky!"]=],
        },
    },
})
-- === END: 25830 ===

-- === ENTRY: 25454 ===
-- generated: bf2f8fe68c9a
NS.RegisterNamedMob(25454, {
    name = "Tundra Crawler",
    subtitle = "Jormungar",
    species = "jormungar",
    zone = "Borean Tundra",
    source = "Tundra Crawler",
    facts = {
        { "Race", "Jormungar" },
        { "Creature Type", "Beast" },
        { "Location", "Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Tundra Crawlers are jormungar found in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50293,
            name = "Corrosive Poison",
            text = [=[Reduces an enemy's armor by 10 and inflicts 53 Nature damage every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 25454 ===

-- === ENTRY: 25359 ===
-- generated: 27bd2204171c
NS.RegisterNamedMob(25359, {
    name = "Force-Commander Steeljaw",
    subtitle = "Orc",
    species = "orc",
    zone = "Steeljaw's Caravan, Borean Tundra",
    source = "Force-Commander Steeljaw",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Undead" },
        { "Location", "Steeljaw's Caravan, Borean Tundra" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Force-Commander Steeljaw is an orc ghost located at the Steeljaw's Caravan in the Borean Tundra. He appears when you take the Warsong Banner which is found next to his body.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15284,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 38256,
            name = "Piercing Howl",
            text = [=[Causes all enemies near the warrior to be dazed for 6 sec.]=],
        },
        {
            spellID = 50204,
            name = "Steel Jaw",
            text = [=[Increases armor by 175% for 10 sec.]=],
        },
        {
            spellID = 41056,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts 100% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "I'm freed! Thank you."]=],
        },
    },
})
-- === END: 25359 ===

-- === ENTRY: 25521 ===
-- generated: c5d3c80c3324
NS.RegisterNamedMob(25521, {
    name = "Skadir Longboatsman",
    subtitle = "Kvaldir · Skadir",
    species = "kvaldir",
    zone = "Riplash Strand, Borean Tundra",
    source = "Skadir Longboatsman",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Skadir" },
        { "Location", "Riplash Strand, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Skadir Longboatsmen are kvaldir located at Riplash Strand in the Borean Tundra.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Karuk's Oath
                - Cruelty of the Kvaldir
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawning the Captured Tuskarr Prisoner and the Riplash Myrmidon
                - "Send in the next pair of prisoners, let them fight to see who lives!"
                - "You may have survived for our amusement, but now, you shall die at our hands!"
            ]=],
        },
    },
})
-- === END: 25521 ===

-- === ENTRY: 25489 ===
-- generated: dec499ea62cf
NS.RegisterNamedMob(25489, {
    name = "Wooly Rhino Bull",
    subtitle = "Rhino",
    species = "rhino",
    zone = "Borean Tundra",
    source = "Wooly Rhino Bull",
    facts = {
        { "Race", "Rhino" },
        { "Creature Type", "Beast" },
        { "Location", "Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Wooly Rhino Bulls are rhinos in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50500,
            name = "Rhino Charge",
            text = [=[Charges a unit knocking it back.]=],
        },
        {
            spellID = 50502,
            name = "Thick Hide",
            text = [=[Increases armor by for 2 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 25489 ===

-- === ENTRY: 25217 ===
-- generated: f2cffa107763
NS.RegisterNamedMob(25217, {
    name = "Winterfin Warrior",
    subtitle = "Murloc · Winterfin tribe",
    species = "murloc",
    zone = "Winterfin Village, Borean Tundra",
    source = "Winterfin Warrior",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Winterfin tribe" },
        { "Location", "Winterfin Village, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Winterfin Warriors are murlocs located at Winterfin Village in the Borean Tundra. They are aggressive due to being controlled by Claximus by using the seeping magic from Coldarra.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50267,
            name = "Demoralizing Mmmrrrggglll",
            text = [=[
                Reduces the melee attack power of nearby enemies by 25 for 10 sec. Magical damage dealt is reduced by 1 for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Them!]=],
        },
    },
})
-- === END: 25217 ===

-- === ENTRY: 27859 ===
-- generated: aa0303647c91
NS.RegisterNamedMob(27859, {
    name = "Vanthryn the Merciless",
    subtitle = "San'layn, Scourge",
    zone = "Naxxanar, Borean Tundra",
    source = "Vanthryn the Merciless",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "San'layn, Scourge" },
        { "Location", "Naxxanar, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vanthryn the Merciless is a Darkfallen of the San'layn. He's one of Prince Valanar's personal retainers in Naxxanar in the Borean Tundra, along with Luthion the Vile.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Vanthryn must be slain during Breaking Through (Borean Tundra).]=],
        },
    },
})
-- === END: 27859 ===

-- === ENTRY: 25600 ===
-- generated: 124267aab58b
NS.RegisterNamedMob(25600, {
    name = "Unliving Swine",
    subtitle = "Boar",
    species = "boar",
    zone = "Borean Tundra",
    source = "Unliving Swine",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Undead" },
        { "Location", "Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Unliving Swine are undead boars that wander outside Warsong Hold in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50303,
            name = "Swine Flu",
            text = [=[Infected by the Swine Flu. Attacking has a chance to trigger an outbreak.]=],
        },
        {
            spellID = 50304,
            name = "Outbreak",
            text = [=[
                The fever has come over you. 1 Nature damage inflicted every 2 sec. Movement speed reduced to 70% of normal.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Damned Filthy Swine]=],
        },
    },
})
-- === END: 25600 ===

-- === ENTRY: 24614 ===
-- generated: 89e5f1130f9b
NS.RegisterNamedMob(24614, {
    name = "Wooly Mammoth",
    subtitle = "Mammoth",
    species = "mammoth",
    zone = "Borean Tundra",
    source = "Wooly Mammoth (mob)",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Wooly Mammoths are mammoths located south of Scalding Pools in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15550,
            name = "Trample",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Thick Mammoth Hide for A Bot in Mammoth's Clothing.]=],
        },
    },
})
-- === END: 24614 ===

-- === ENTRY: 104403 ===
-- generated: 929b06b2f4c1
NS.RegisterNamedMob(104403, {
    name = "Voidtouched Nexus-Stalker",
    subtitle = "Ethereal · Ethereum",
    aliasIDs = { 106710, 114309 },
    species = "ethereal",
    zone = "Coldarra, Borean Tundra;\nThe Beyond",
    source = "Voidtouched Nexus-Stalker",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Ethereum" },
        { "Location", "Coldarra, Borean Tundra;, The Beyond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Voidtouched Nexus-Stalkers are ethereal nexus-stalkers of the Ethereum found in Coldarra in the Borean Tundra and the Beyond during the Aluneth and Light's Wrath questlines.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 209308,
            name = "Netherblade",
            text = [=[Inflicts weapon damage to an enemy and its nearest allies.]=],
        },
        {
            spellID = 209309,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 104403 ===

-- === ENTRY: 25618 ===
-- generated: ee1b5b634f60
NS.RegisterNamedMob(25618, {
    name = "Varidus the Flenser",
    subtitle = "Human",
    species = "human",
    zone = "Borean Tundra",
    source = "Varidus the Flenser",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Varidus the Flenser is a necromancer of the Scourge and the master of Bane. He can be found west of the Warsong Slaughterhouse in the Borean Tundra. Bane will occasionally bring Scourge Prisoners to Varidus, who raises them as Warsong Aberrations. After the player and Shadowstalker Getry confront him, he captured them. However before Varidus can reanimate them as agents of the Scourge, High Overlord Saurfang appears on the scene and kills Varidus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50329,
            name = "Shield of Suffering",
            text = [=[
                Surrounds the caster with a shield which can absorb up to 2500 damage. The shield deals 2500 damage when it is broken.
            ]=],
        },
        {
            spellID = 32711,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to nearby enemies.]=],
        },
        {
            spellID = 45949,
            name = "Release Aberration",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Varidus needs to be defeated for the quest Foolish Endeavors.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Idle
                "Bring the Flenser the fallen Horde! They will be reanimated as soldiers of the Lich King!"

                Raising aberrations
                "Excellent..."
                "Rise, my soldiers! Rise and fight once more!"
                "Yes... Report to the Plains of Nasam, my children..."
            ]=],
        },
    },
})
-- === END: 25618 ===

-- === ENTRY: 25487 ===
-- generated: 98df853592b4
NS.RegisterNamedMob(25487, {
    name = "Wooly Rhino Matriarch",
    subtitle = "Rhino",
    species = "rhino",
    zone = "Borean Tundra",
    source = "Wooly Rhino Matriarch",
    facts = {
        { "Race", "Rhino" },
        { "Creature Type", "Beast" },
        { "Location", "Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Wooly Rhino Matriarchs are rhinos found in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50502,
            name = "Thick Hide",
            text = [=[Increases armor by for 2 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 25487 ===

-- === ENTRY: voidtouched_channeler ===
-- generated: 6549ee91e66c
NS.RegisterNamedMob("voidtouched_channeler", {
    name = "Voidtouched Channeler",
    subtitle = "Ethereal · Ethereum",
    species = "ethereal",
    zone = "Coldarra, Borean Tundra;\nThe Beyond",
    source = "Voidtouched Channeler",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Ethereum" },
        { "Location", "Coldarra, Borean Tundra;, The Beyond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Voidtouched Channelers are ethereals of the Ethereum found in Coldarra in the Borean Tundra and the Beyond during the Aluneth and Light's Wrath questlines.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 209329,
            name = "Dark Empowerment",
            text = [=[Damage increased 100%. Critical chance increased 50%.]=],
        },
        {
            spellID = 209315,
            name = "Void Consumption",
            text = [=[Movement speed slowed. Suffering Shadow damage every second.]=],
        },
    },
    sections = {
    },
})
-- === END: voidtouched_channeler ===

-- === ENTRY: 25210 ===
-- generated: 236ffe5c2ca0
NS.RegisterNamedMob(25210, {
    name = "Keymaster Urmgrgl",
    subtitle = "Murloc",
    species = "murloc",
    zone = "Winterfin Caverns, Borean Tundra",
    source = "Keymaster Urmgrgl",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Winterfin Caverns, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Keymaster Urmgrgl is a murloc located at the Winterfin Caverns in the Borean Tundra.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops Urmgrgl's Key for Keymaster Urmgrgl (quest).]=],
        },
    },
})
-- === END: 25210 ===

-- === ENTRY: 25743 ===
-- generated: 8fcc1a78eb59
NS.RegisterNamedMob(25743, {
    name = "Wooly Mammoth Bull",
    subtitle = "Mammoth",
    species = "mammoth",
    zone = "Borean Tundra",
    source = "Wooly Mammoth Bull",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wooly Mammoth Bulls are mammoths that roam central Borean Tundra. They're initially "hostile", but they become permanently "neutral" after Khu'nok Will Know is completed.

        They can optionally be mounted as a vehicle during Kaw the Mammoth Destroyer (quest).
    ]=],
    sections = {
    },
})
-- === END: 25743 ===

-- === ENTRY: 25215 ===
-- generated: 6d029b389159
NS.RegisterNamedMob(25215, {
    name = "Winterfin Shorestriker",
    subtitle = "Murloc · Winterfin tribe",
    species = "murloc",
    zone = "Westrift, Borean Tundra",
    source = "Winterfin Shorestriker",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Winterfin tribe" },
        { "Location", "Westrift, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Winterfin Shorestrikers are murlocs located in the Westrift in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50262,
            name = "Rushed Assault",
            text = [=[
                Increases the caster's movement speed by 60% for 10 sec and causes it to inflict an additional 3 damage on its first three attacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Them!]=],
        },
    },
})
-- === END: 25215 ===

-- === ENTRY: 25611 ===
-- generated: 82d7e08c3e09
NS.RegisterNamedMob(25611, {
    name = "Warsong Aberration",
    subtitle = "Plague eruptor · Scourge",
    aliasIDs = { 25625 },
    species = "plague_eruptor",
    zone = "Torp's Farm & Warsong Slaughterhouse, Borean Tundra",
    source = "Warsong Aberration",
    facts = {
        { "Race", "Plague eruptor" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Torp's Farm & Warsong Slaughterhouse, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warsong Aberrations are plague eruptors located in Torp's Farm and Warsong Slaughterhouse in the Borean Tundra. Some of them are raised by Varidus the Flenser from Scourge Prisoners brought by Bane.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50306,
            name = "Thrash Kick",
            text = [=[A flurry of kicks that inflict Physical damage each kick.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Scourge Cage Key for Merciful Freedom.]=],
        },
    },
})
-- === END: 25611 ===

-- === ENTRY: 25362 ===
-- generated: d01d66fca8fc
NS.RegisterNamedMob(25362, {
    name = "Warsong Swine",
    subtitle = "Pig",
    species = "pig",
    zone = "Warsong Hold, Borean Tundra",
    source = "Warsong Swine",
    facts = {
        { "Race", "Pig" },
        { "Creature Type", "Beast" },
        { "Location", "Warsong Hold, Borean Tundra" },
    },
    summary = [=[
        Warsong Swine are kept in a pigsty outside Warsong Hold in the Borean Tundra, presumably as a source of food. They share their living quarters with Alliance Deserters, and have an usually rapid respawn rate.
    ]=],
    sections = {
    },
})
-- === END: 25362 ===

-- === ENTRY: 25488 ===
-- generated: c2248d510dfd
NS.RegisterNamedMob(25488, {
    name = "Wooly Rhino Calf",
    subtitle = "Rhino",
    species = "rhino",
    zone = "Borean Tundra",
    source = "Wooly Rhino Calf",
    facts = {
        { "Race", "Rhino" },
        { "Creature Type", "Beast" },
        { "Location", "Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wooly Rhino Calves are rhinos found in the Borean Tundra. They spawn in groups containing 4 calves, matriarch and bull.
    ]=],
    sections = {
    },
})
-- === END: 25488 ===

-- === ENTRY: wrath_ember ===
-- generated: c4d358148fd2
NS.RegisterNamedMob("wrath_ember", {
    name = "Wrath Ember",
    subtitle = "Lightspawn",
    species = "lightspawn",
    zone = "Coldarra, Borean Tundra;\nThe Beyond",
    source = "Wrath Ember",
    facts = {
        { "Race", "Lightspawn" },
        { "Creature Type", "Elemental" },
        { "Location", "Coldarra, Borean Tundra;, The Beyond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wrath Embers are physical embodiments of the chaotic holy energies unleashed by Light's Wrath, found in Coldarra in the Borean Tundra and the Beyond during the Light's Wrath questline.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 209293,
            name = "Dispersion of Light",
            text = [=[You disperse into pure Light energy, reducing all damage taken by 90%.]=],
        },
        {
            spellID = 209287,
            name = "Searing Wrath",
            text = [=[Causes Fire damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Killing them grants Unleashed Holy Energy during Harnessing the Holy Fire.]=],
        },
    },
})
-- === END: wrath_ember ===

-- === ENTRY: 25216 ===
-- generated: 0504963e8610
NS.RegisterNamedMob(25216, {
    name = "Winterfin Oracle",
    subtitle = "Murloc · Winterfin tribe",
    species = "murloc",
    zone = "Winterfin Village, Borean Tundra",
    source = "Winterfin Oracle",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Winterfin tribe" },
        { "Location", "Winterfin Village, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Winterfin Oracles are murlocs located in Winterfin Village in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 50272,
            name = "Unstable Magic",
            text = [=[
                Increases all spell damage done by nearby enemies by up to 1. Increases all spell damage taken by an enemy by up to 2. Lasts 2 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Winterfin Clam]=],
        },
        {
            title = "Objective of",
            text = [=[- Them!]=],
        },
    },
})
-- === END: 25216 ===

-- === ENTRY: 25668 ===
-- generated: fc914e6518d2
NS.RegisterNamedMob(25668, {
    name = "Vengeful Taunka Spirit",
    subtitle = "Taunka",
    species = "taunka",
    zone = "Transborea, Borean Tundra",
    source = "Vengeful Taunka Spirit",
    facts = {
        { "Race", "Taunka" },
        { "Creature Type", "Undead" },
        { "Location", "Transborea, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Vengeful Taunka Spirits are taunka ghosts that can be found at Transborea in the Borean Tundra.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Death will be only the beginning of your torture."
                - "The Lich King shall consume all..."
                - "There is no escape..."
            ]=],
        },
    },
})
-- === END: 25668 ===

-- === ENTRY: 25333 ===
-- generated: 943633856051
NS.RegisterNamedMob(25333, {
    name = "Undying Aggressor",
    subtitle = "Skeletal warrior · Scourge",
    species = "skeletal_warrior",
    zone = "Plains of Nasam, Borean Tundra",
    source = "Undying Aggressor",
    facts = {
        { "Race", "Skeletal warrior" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Plains of Nasam, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[
        Undying Aggressors are skeletal warriors that can be found at the Plains of Nasam in the Borean Tundra.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- These have to be killed using a Horde Siege Tank for The Plains of Nasam.]=],
        },
    },
})
-- === END: 25333 ===

-- === ENTRY: 26202 ===
-- generated: f2bead4148ae
NS.RegisterNamedMob(26202, {
    name = "Ziggurat Defender",
    subtitle = "Plague eruptor · Scourge",
    species = "plague_eruptor",
    zone = "Wailing Ziggurat, Borean Tundra",
    source = "Ziggurat Defender",
    facts = {
        { "Race", "Plague eruptor" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Wailing Ziggurat, Borean Tundra" },
        { "Status", "Killable" },
    },
    summary = [=[Ziggurat Defenders are plague eruptors located at the Wailing Ziggurat in the Borean Tundra.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50306,
            name = "Thrash Kick",
            text = [=[A flurry of kicks that inflict Physical damage each kick.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Surrounded!]=],
        },
    },
})
-- === END: 26202 ===
