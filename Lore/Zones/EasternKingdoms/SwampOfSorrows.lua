-- Named Mob lore entries for Swamp of Sorrows (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 146634 ===
-- generated: 1950ac448775
NS.RegisterNamedMob(146634, {
    name = "Deathguard Elite (Swamp of Sorrows)",
    subtitle = "Forsaken · Deathguard, Forsaken kingdom",
    species = "forsaken",
    zone = "Misty Reed Farm, Swamp of Sorrows",
    source = "Deathguard Elite (Swamp of Sorrows)",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deathguard, Forsaken kingdom" },
        { "Location", "Misty Reed Farm, Swamp of Sorrows" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deathguard Elites are Forsaken located at the Misty Reed Farm in the Swamp of Sorrows. A number of these troops followed Dark Ranger Lyana to kill Varok Saurfang under orders from Warchief Sylvanas Windrunner, though the High Warlord was defended zealously by Zekhan and Horde champions. Ultimately, Lyana and her troops were slain in the encounter, though their presence helped to further estrange relations between those loyal to the Horde and Windrunner, who had turned her back on the Horde and worked only to achieve her own ends.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 188625,
            name = "Heavy Slash",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 146634 ===

-- === ENTRY: 45914 ===
-- generated: 521f3265c467
NS.RegisterNamedMob(45914, {
    name = "Gilblin Trespasser",
    subtitle = "Gilgoblin",
    species = "gilgoblin",
    zone = "Swamp of Sorrows",
    source = "Gilblin Trespasser",
    facts = {
        { "Race", "Gilgoblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Swamp of Sorrows" },
    },
    summary = [=[Gilblin Trespassers are level 52 - 53 gilgoblins found the far eastern Swamp of Sorrows.]=],
    sections = {
    },
})
-- === END: 45914 ===

-- === ENTRY: 5348 ===
-- generated: a47bb2cf97b1
NS.RegisterNamedMob(5348, {
    name = "Dreamwatcher Forktongue",
    subtitle = "Green dragonspawn · Emerald Nightmare",
    species = "green_dragonspawn",
    zone = "Purespring Cavern, Swamp of Sorrows",
    source = "Dreamwatcher Forktongue",
    facts = {
        { "Race", "Green dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Purespring Cavern, Swamp of Sorrows" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dreamwatcher Forktongue is a rare mob green dragonspawn in Purespring Cavern in the Swamp of Sorrows.
    ]=],
    sections = {
    },
})
-- === END: 5348 ===

-- === ENTRY: 45934 ===
-- generated: 858ab3f76eb5
NS.RegisterNamedMob(45934, {
    name = "Gilblin Slasher",
    subtitle = "Gilgoblin",
    species = "gilgoblin",
    zone = "Swamp of Sorrows",
    source = "Gilblin Slasher",
    facts = {
        { "Race", "Gilgoblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Swamp of Sorrows" },
    },
    summary = [=[Gilblin Slashers are level 52 - 53 gilgoblins found the far eastern Swamp of Sorrows.]=],
    sections = {
    },
})
-- === END: 45934 ===

-- === ENTRY: 46365 ===
-- generated: 6403d091f86a
NS.RegisterNamedMob(46365, {
    name = "Enthralled Gilblin",
    subtitle = "Gilgoblin",
    species = "gilgoblin",
    zone = "Swamp of Sorrows",
    source = "Enthralled Gilblin",
    facts = {
        { "Race", "Gilgoblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Swamp of Sorrows" },
        { "Status", "Killable" },
    },
    summary = [=[Enthralled Gilblins are gilgoblins found in the Swamp of Sorrows.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86695,
            name = "Whirlwind",
            text = [=[Deals Physical damage every 2 sec to surrounding enemies but slows movement speed by 40%.]=],
        },
    },
    sections = {
    },
})
-- === END: 46365 ===

-- === ENTRY: 14446 ===
-- generated: ea7483c4d20a
NS.RegisterNamedMob(14446, {
    name = "Fingat",
    subtitle = "Murloc",
    species = "murloc",
    zone = "Stagalbog Cave, Swamp of Sorrows",
    source = "Fingat",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stagalbog Cave, Swamp of Sorrows" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fingat is a rare mob murloc found in the Swamp of Sorrows. This murloc is much smaller than the others, about half the size.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Saltwater Shawl]=],
        },
    },
})
-- === END: 14446 ===

-- === ENTRY: 14447 ===
-- generated: c18dc8754358
NS.RegisterNamedMob(14447, {
    name = "Gilmorian",
    subtitle = "Murloc",
    species = "murloc",
    zone = "Misty Reed Strand, Swamp of Sorrows",
    source = "Gilmorian",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Misty Reed Strand, Swamp of Sorrows" },
        { "Status", "Killable" },
    },
    summary = [=[Gilmorian is a rare murloc found at Misty Reed Strand in the Swamp of Sorrows.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13579,
            name = "Gouge",
            text = [=[
                Inflicts 20 damage to an enemy and stuns it for up to 3 sec. You will automatically stop attacking. Target must be facing you. Any damage received by the stunned target will revive it.
            ]=],
        },
        {
            spellID = 19472,
            name = "Sinister Strike",
            text = [=[Inflicts normal damage plus additional damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Flesheater's Scales]=],
        },
    },
})
-- === END: 14447 ===

-- === ENTRY: 51052 ===
-- generated: 230d5cdf0316
NS.RegisterNamedMob(51052, {
    name = "Gib the Banana-Hoarder",
    subtitle = "Monkey",
    species = "monkey",
    zone = "Swamp of Sorrows",
    source = "Gib the Banana-Hoarder",
    facts = {
        { "Race", "Monkey" },
        { "Creature Type", "Beast" },
        { "Location", "Swamp of Sorrows" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gib the Banana-Hoarder is a rare monkey found just to the northwest of Splinterspear Junction in the Swamp of Sorrows. He looks exactly like the Darkmoon Monkey.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83920,
            name = "Throw Bananas",
            text = [=[Inflicts damage to the target enemy by flinging bananas at them.]=],
        },
    },
    sections = {
    },
})
-- === END: 51052 ===

-- === ENTRY: 47053 ===
-- generated: 3a2fcbd9b63f
NS.RegisterNamedMob(47053, {
    name = "Duskfang",
    subtitle = "Panther",
    species = "panther",
    zone = "Swamp of Sorrows",
    source = "Duskfang",
    facts = {
        { "Race", "Panther" },
        { "Creature Type", "Beast" },
        { "Location", "Swamp of Sorrows" },
        { "Status", "Killable" },
    },
    summary = [=[Duskfang is a panther who hides in the cave in northwestern Swamp of Sorrows.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75930,
            name = "Mangle",
            text = [=[Mangle the target, dealing Physical damage and additional damage over 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Duskfang's Hide for the quest Last Regrets.]=],
        },
    },
})
-- === END: 47053 ===

-- === ENTRY: 46366 ===
-- generated: d2932c97ac5e
NS.RegisterNamedMob(46366, {
    name = "Enthralled Siren",
    subtitle = "Naga",
    species = "naga",
    zone = "Swamp of Sorrows",
    source = "Enthralled Siren",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Swamp of Sorrows" },
        { "Status", "Killable" },
    },
    summary = [=[Enthralled Sirens are naga located in Swamp of Sorrows.]=],
    sections = {
    },
})
-- === END: 46366 ===

-- === ENTRY: 46369 ===
-- generated: fb5dc16e3d1c
NS.RegisterNamedMob(46369, {
    name = "Enthralled Crustacean",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Stagalbog Cave, Swamp of Sorrows",
    source = "Enthralled Crustacean",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Stagalbog Cave, Swamp of Sorrows" },
    },
    summary = [=[Enthralled Crustaceans are deepsea crabs found in Stagalbog Cave in Swamp of Sorrows.]=],
    sections = {
    },
})
-- === END: 46369 ===

-- === ENTRY: 50882 ===
-- generated: 3e2cde89e06a
NS.RegisterNamedMob(50882, {
    name = "Chupacabros",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Swamp of Sorrows",
    source = "Chupacabros",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Swamp of Sorrows" },
    },
    summary = [=[
        Chupacabros is a rare raptor that can be found near the hills in the southwestern part of the Swamp of Sorrows.
    ]=],
    sections = {
    },
})
-- === END: 50882 ===

-- === ENTRY: 46367 ===
-- generated: 13690924e7dd
NS.RegisterNamedMob(46367, {
    name = "Enthralled Murloc",
    subtitle = "Murloc",
    species = "murloc",
    zone = "Swamp of Sorrows",
    source = "Enthralled Murloc",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Swamp of Sorrows" },
        { "Status", "Killable" },
    },
    summary = [=[Enthralled Murlocs are murlocs located in the Swamp of Sorrows.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12550,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates.The shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
        {
            spellID = 9739,
            name = "Wrath",
            text = [=[Causes Nature damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 46367 ===

-- === ENTRY: 46368 ===
-- generated: f574914540e0
NS.RegisterNamedMob(46368, {
    name = "Enthralled Makrura",
    subtitle = "Makrura",
    species = "makrura",
    zone = "Stagalbog Cave, Swamp of Sorrows",
    source = "Enthralled Makrura",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stagalbog Cave, Swamp of Sorrows" },
        { "Status", "Killable" },
    },
    summary = [=[Enthralled Makrura are makrura that can be found inside Stagalbog Cave in the Swamp of Sorrows.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6951,
            name = "Decayed Strength",
            text = [=[Reduces an enemy's Strength for 1 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 46368 ===

-- === ENTRY: 50790 ===
-- generated: cc01d59e2e92
NS.RegisterNamedMob(50790, {
    name = "Ionis",
    subtitle = "Wind serpent",
    species = "wind_serpent",
    zone = "Shifting Mire, Swamp of Sorrows",
    source = "Ionis",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Shifting Mire, Swamp of Sorrows" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ionis is a rare wind serpent that can be found near the hills on the northern side of the Shifting Mire in the Swamp of Sorrows.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79085,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 50790 ===

-- === ENTRY: 46623 ===
-- generated: bf6bc8ddac5f
NS.RegisterNamedMob(46623, {
    name = "Gomora the Bloodletter",
    subtitle = "Troll",
    species = "troll",
    zone = "Sunken Temple, Swamp of Sorrows",
    source = "Gomora the Bloodletter",
    facts = {
        { "Race", "Troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sunken Temple, Swamp of Sorrows" },
        { "Status", "Killable" },
    },
    summary = [=[Gomora the Bloodletter is a troll located at the Sunken Temple in Swamp of Sorrows.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79893,
            name = "Bloodworm",
            text = [=[Creates a Bloodworm to attack nearby targets. Lasts 8 sec.]=],
        },
        {
            spellID = 88844,
            name = "Cauterizing Strike",
            text = [=[Inflicts 110% weapon damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Step Two: The Bloodletter]=],
        },
    },
})
-- === END: 46623 ===

-- === ENTRY: 763 ===
-- generated: 483867545ba0
NS.RegisterNamedMob(763, {
    name = "Lost One Chieftain",
    subtitle = "Lost One · Lost Ones",
    species = "lost_one",
    zone = "Shifting Mire, Swamp of Sorrows",
    source = "Lost One Chieftain",
    facts = {
        { "Race", "Lost One" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Lost Ones" },
        { "Location", "Shifting Mire, Swamp of Sorrows" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Lost One Chieftain is a rare mob Lost One found in the Shifting Mire of the Swamp of Sorrows. He is presumably the only leader left of the group.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Lost Chieftain's Greatsword]=],
        },
    },
})
-- === END: 763 ===

-- === ENTRY: 760 ===
-- generated: 7b20adc5d5cb
NS.RegisterNamedMob(760, {
    name = "Lost One Muckdweller",
    subtitle = "Lost One · Lost Ones",
    species = "lost_one",
    zone = "Fallow Sanctuary & Shifting Mire, Swamp of Sorrows",
    source = "Lost One Muckdweller",
    facts = {
        { "Race", "Lost One" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Lost Ones" },
        { "Location", "Fallow Sanctuary & Shifting Mire, Swamp of Sorrows" },
        { "Status", "Killable" },
    },
    summary = [=[Lost One Muckdwellers can be found in the Swamp of Sorrows.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Manual: Potent Anti-Venom]=],
        },
        {
            title = "Objective of",
            text = [=[- The Lost Ones (quest)]=],
        },
    },
})
-- === END: 760 ===

-- === ENTRY: 9916 ===
-- generated: 4787919f1b53
NS.RegisterNamedMob(9916, {
    name = "Jarquia",
    subtitle = "Murloc",
    species = "murloc",
    zone = "Misty Reed Strand, Swamp of Sorrows",
    source = "Jarquia",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Misty Reed Strand, Swamp of Sorrows" },
    },
    summary = [=[
        Jarquia is a murloc found in the Misty Reed Strand within the Swamp of Sorrows.

        Krinkle Goodsteel wants his flamberge back from Jarquia.

        Jarquia has a very fast respawn rate. Just wait about a minute and he should be back.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Dropped Goodsteel's Balanced Flameberge for the quest Ledger from Tanaris.]=],
        },
    },
})
-- === END: 9916 ===

-- === ENTRY: 50837 ===
-- generated: 72231e6278cf
NS.RegisterNamedMob(50837, {
    name = "Kash",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Swamp of Sorrows",
    source = "Kash",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Swamp of Sorrows" },
        { "Status", "Killable" },
    },
    summary = [=[Kash is a rare tiger that can be found just to the north of Sorrowmurk in the Swamp of Sorrows.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75002,
            name = "Leaping Rush",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 50837 ===

-- === ENTRY: 46371 ===
-- generated: ea81a2bcc6d7
NS.RegisterNamedMob(46371, {
    name = "Hr'nglth the Lost",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Stagalbog Cave, Swamp of Sorrows",
    source = "Hr'nglth the Lost",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stagalbog Cave, Swamp of Sorrows" },
    },
    summary = [=[Hr'nglth the Lost is a faceless one that resides inside the Stagalbog Cave in Swamp of Sorrows.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Darkest Depths]=],
        },
        {
            title = "Quotes",
            text = [=["Hear the call... serve him... join ussssssssssss..."]=],
        },
    },
})
-- === END: 46371 ===

-- === ENTRY: 5225 ===
-- generated: 0440a8b27385
NS.RegisterNamedMob(5225, {
    name = "Murk Spitter",
    subtitle = "Snake",
    species = "snake",
    zone = "Temple of Atal'Hakkar, Swamp of Sorrows",
    source = "Murk Spitter",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Temple of Atal'Hakkar, Swamp of Sorrows" },
        { "Status", "Killable" },
    },
    summary = [=[
        Murk Spitters are snakes found in the Temple of Atal'Hakkar in the Swamp of Sorrows outside the instance portal.
    ]=],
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
-- === END: 5225 ===

-- === ENTRY: 759 ===
-- generated: 0f070c1ebb25
NS.RegisterNamedMob(759, {
    name = "Lost One Hunter",
    subtitle = "Lost One · Lost Ones",
    species = "lost_one",
    zone = "Swamp of Sorrows",
    source = "Lost One Hunter",
    facts = {
        { "Race", "Lost One" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Lost Ones" },
        { "Location", "Swamp of Sorrows" },
        { "Status", "Killable" },
    },
    summary = [=[Lost One Hunters are 36-37 Lost Ones that can be found in the Swamp of Sorrows.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8806,
            name = "Poisoned Shot",
            text = [=[
                Inflicts normal damage plus a bonus to an enemy, then additional Nature damage every 10 sec. for 1 min.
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
            title = "Objective of",
            text = [=[- The Lost Ones (quest)]=],
        },
        {
            title = "Drops",
            text = [=[
                - Lost Supplies (starter) (starts The Lost Supplies)

                - Plans: Mithril Stiletto
            ]=],
        },
    },
})
-- === END: 759 ===

-- === ENTRY: 14448 ===
-- generated: bc2872145196
NS.RegisterNamedMob(14448, {
    name = "Molt Thorn",
    subtitle = "Bog beast",
    species = "bog_beast",
    zone = "Swamp of Sorrows",
    source = "Molt Thorn",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Swamp of Sorrows" },
        { "Status", "Killable" },
    },
    summary = [=[Molt Thorn is a rare bog beast found in the Swamp of Sorrows.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 21748,
            name = "Thorn Volley",
            text = [=[Deals Nature damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Living Cowl]=],
        },
    },
})
-- === END: 14448 ===

-- === ENTRY: 46950 ===
-- generated: 82481aa1e7ed
NS.RegisterNamedMob(46950, {
    name = "Misty Grell",
    subtitle = "Grell",
    species = "grell",
    zone = "Swamp of Sorrows",
    source = "Misty Grell",
    facts = {
        { "Race", "Grell" },
        { "Creature Type", "Demon" },
        { "Location", "Swamp of Sorrows" },
        { "Status", "Killable" },
    },
    summary = [=[Misty Grells are grells found in the Swamp of Sorrows.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36227,
            name = "Firebolt",
            text = [=[Shoots a bolt of flame at an enemy, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Smoky Crystal for Breath of Mist.]=],
        },
    },
})
-- === END: 46950 ===

-- === ENTRY: 50903 ===
-- generated: 113db90e506d
NS.RegisterNamedMob(50903, {
    name = "Orlix the Swamplord",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Misty Valley, Swamp of Sorrows",
    source = "Orlix the Swamplord",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Misty Valley, Swamp of Sorrows" },
    },
    summary = [=[Orlix the Swamplord is a rare wasp that can be found in the Misty Valley in the Swamp of Sorrows.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34392,
            name = "Stinger Rage",
            text = [=[
                The caster goes into a frenzy, increasing melee attack speed and shooting a volley of stingers for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 50903 ===

-- === ENTRY: 1088 ===
-- generated: 22ef6d64e47b
NS.RegisterNamedMob(1088, {
    name = "Monstrous Crawler",
    subtitle = "Crab",
    species = "crab",
    zone = "Swamp of Sorrows",
    source = "Monstrous Crawler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Swamp of Sorrows" },
    },
    summary = [=[Monstrous Crawlers are crabs found in Swamp of Sorrows.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[These crabs have a chance to drop Monstrous Crawler Leg for Fresh Meat (Swamp of Sorrows).]=],
        },
    },
})
-- === END: 1088 ===

-- === ENTRY: 1063 ===
-- generated: 6346346812f1
NS.RegisterNamedMob(1063, {
    name = "Jade (drake)",
    subtitle = "Green drake · Emerald Nightmare",
    species = "green_drake",
    zone = "Swamp of Sorrows",
    source = "Jade (drake)",
    facts = {
        { "Race", "Green drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Swamp of Sorrows" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jade is a rare mob green drake who spawns south of the Harborage in the Swamp of Sorrows.

        Prior to the Cataclysm, Jade would spawn outside the entrance to the Temple of Atal'Hakkar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12533,
            name = "Acid Breath",
            text = [=[
                Inflicts Nature damage and then deals additional damage every 5 sec. to enemies in a cone in front of the caster. Lasts 45 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Emerald Watcher's Dreamstaff]=],
        },
        {
            title = "Quotes",
            text = [=[- "I cannot permit you to enter the Temple! I must destroy you for your own good!"]=],
        },
    },
})
-- === END: 1063 ===

-- === ENTRY: 761 ===
-- generated: a978f1d7e478
NS.RegisterNamedMob(761, {
    name = "Lost One Seer",
    subtitle = "Lost One · Lost Ones",
    species = "lost_one",
    zone = "Fallow Sanctuary, Swamp of Sorrows",
    source = "Lost One Seer",
    facts = {
        { "Race", "Lost One" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Lost Ones" },
        { "Location", "Fallow Sanctuary, Swamp of Sorrows" },
        { "Status", "Killable" },
    },
    summary = [=[Lost One Seers are Lost Ones that can be found in Swamp of Sorrows.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8376,
            name = "Earthgrab Totem",
            text = [=[Summons an Earthgrab Totem that lasts 30 sec. and periodically immobilizes nearby enemies.]=],
        },
        {
            spellID = 4971,
            name = "Healing Ward",
            text = [=[Summons a ward that lasts 30 sec. and periodically heals allies in an area around it.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Lost Ones (quest)]=],
        },
        {
            title = "Drops",
            text = [=[- Draenethyst Crystal]=],
        },
    },
})
-- === END: 761 ===

-- === ENTRY: 1106 ===
-- generated: d99583bbf01b
NS.RegisterNamedMob(1106, {
    name = "Lost One Cook",
    subtitle = "Lost One · Lost Ones",
    species = "lost_one",
    zone = "Shifting Mire, Swamp of Sorrows",
    source = "Lost One Cook",
    facts = {
        { "Race", "Lost One" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Lost Ones" },
        { "Location", "Shifting Mire, Swamp of Sorrows" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Lost One Cook is a rare lost one cook of the Lost Ones in the Shifting Mire of the Swamp of Sorrows.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11962,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 5.2 sec. for 15 sec.]=],
        },
        {
            spellID = 11428,
            name = "Knockdown",
            text = [=[Inflicts X Physical damage to an enemy and stunning it for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Recipe: Giant Scrambled Eggs]=],
        },
    },
})
-- === END: 1106 ===

-- === ENTRY: 45967 ===
-- generated: 1bc4cb8582ca
NS.RegisterNamedMob(45967, {
    name = "Marshfin Murkdweller",
    subtitle = "Murloc",
    species = "murloc",
    zone = "Swamp of Sorrows",
    source = "Marshfin Murkdweller",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Swamp of Sorrows" },
        { "Status", "Killable" },
    },
    summary = [=[Marshfin Murkdwellers are murlocs located in the Swamp of Sorrows.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7357,
            name = "Poisonous Stab",
            text = [=[
                Inflicts Nature damage to an enemy every 3 sec., increasing the time between its attacks by 10% and its movement for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Marshfin Madness]=],
        },
    },
})
-- === END: 45967 ===

-- === ENTRY: 46953 ===
-- generated: 560ebea4dcdc
NS.RegisterNamedMob(46953, {
    name = "Purespring Elemental",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Purespring Cavern, Swamp of Sorrows",
    source = "Purespring Elemental",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Purespring Cavern, Swamp of Sorrows" },
        { "Status", "Killable" },
    },
    summary = [=[
        Purespring Elementals are water elementals found outside of the Purespring Cavern in the Swamp of Sorrows. Their water is the purest source of water in the swamp.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32011,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
        {
            spellID = 39207,
            name = "Water Spout",
            text = [=[
                Creates a powerful spout of water beneath the target, dealing Frost damage and knocking them high into the air.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Purespring Mote during The Purespring.]=],
        },
    },
})
-- === END: 46953 ===

-- === ENTRY: 45825 ===
-- generated: 4f6e4bda2835
NS.RegisterNamedMob(45825, {
    name = "Swampstrider",
    subtitle = "Tallstrider",
    species = "tallstrider",
    zone = "Swamp of Sorrows",
    source = "Swampstrider",
    facts = {
        { "Race", "Tallstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Swamp of Sorrows" },
        { "Status", "Killable" },
    },
    summary = [=[Swampstriders are tallstriders found in the Swamp of Sorrows.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81678,
            name = "Eye Peck",
            text = [=[Reduces chance to hit by 10% for 5 sec.]=],
        },
        {
            spellID = 66060,
            name = "Sprint",
            text = [=[Increases movement speed by 120% for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Jumbo Swampstrider Drumsticks for Tastes Like Strider.]=],
        },
    },
})
-- === END: 45825 ===

-- === ENTRY: 50886 ===
-- generated: aef312971b1a
NS.RegisterNamedMob(50886, {
    name = "Seawing",
    subtitle = "Tallstrider",
    species = "tallstrider",
    zone = "Misty Reed Strand, Swamp of Sorrows",
    source = "Seawing",
    facts = {
        { "Race", "Tallstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Misty Reed Strand, Swamp of Sorrows" },
        { "Status", "Killable" },
    },
    summary = [=[
        Seawing is a rare tallstrider found running along the shore line on the northern half of the Misty Reed Strand in the Swamp of Sorrows.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81678,
            name = "Eye Peck",
            text = [=[Reduces chance to hit by 10% for 5 sec.]=],
        },
        {
            spellID = 66060,
            name = "Sprint",
            text = [=[Increases movement speed by 120% for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 50886 ===

-- === ENTRY: 46146 ===
-- generated: bbf93ed069a9
NS.RegisterNamedMob(46146, {
    name = "Stagalbog Serpent",
    subtitle = "Wind serpent",
    species = "wind_serpent",
    zone = "Stagalbog, Swamp of Sorrows",
    source = "Stagalbog Serpent",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Stagalbog, Swamp of Sorrows" },
        { "Status", "Killable" },
    },
    summary = [=[Stagalbog Serpents are wind serpents located around Stagalbog in the Swamp of Sorrows.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36594,
            name = "Lightning Breath",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Intact Stagalbog Serpent Heart for Slithering Signs.]=],
        },
    },
})
-- === END: 46146 ===

-- === ENTRY: 858 ===
-- generated: df8e60478cec
NS.RegisterNamedMob(858, {
    name = "Sorrow Spinner",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Shifting Mire, Swamp of Sorrows",
    source = "Sorrow Spinner",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Shifting Mire, Swamp of Sorrows" },
        { "Status", "Killable" },
    },
    summary = [=[Sorrow Spinners are tarantulas found in the Shifting Mire in the Swamp of Sorrows.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 745,
            name = "Web",
            text = [=[Casts a web over an enemy, immobilizing it for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Encroaching Wildlife]=],
        },
    },
})
-- === END: 858 ===

-- === ENTRY: 922 ===
-- generated: 04f507b20b49
NS.RegisterNamedMob(922, {
    name = "Silt Crawler",
    subtitle = "Crab",
    species = "crab",
    zone = "Swamp of Sorrows",
    source = "Silt Crawler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Swamp of Sorrows" },
        { "Status", "Killable" },
    },
    summary = [=[Silt Crawlers are crabs found along the north-eastern coast of the Swamp of Sorrows.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5424,
            name = "Claw Grasp",
            text = [=[Immobilizes an enemy and inflicts Physical damage over 4 sec.]=],
        },
        {
            spellID = 88038,
            name = "Stolen Silversnap Ice",
            text = [=[That crawler's holding a bottle of Silversnap Ice!]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Stolen Silversnap Ice for Drinks on the Rocks.]=],
        },
    },
})
-- === END: 922 ===

-- === ENTRY: 46997 ===
-- generated: b39b12a40651
NS.RegisterNamedMob(46997, {
    name = "Shifting Mireglob",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Shifting Mire, Swamp of Sorrows",
    source = "Shifting Mireglob",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Shifting Mire, Swamp of Sorrows" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shifting Mireglobs are oozelings found in the Shifting Mire of the Swamp of Sorrows. They are created out of swamp mud but have the ability to move about of their own accord. Despite their mysterious nature they are uncorrupted by outside sources, being naturally produced by the swamp environment.
    ]=],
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
            spellID = 22595,
            name = "Poison Shock",
            text = [=[Deals Nature damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Invigorated Silt during Secrets of the Mire.]=],
        },
    },
})
-- === END: 46997 ===

-- === ENTRY: 50738 ===
-- generated: 263517db36ed
NS.RegisterNamedMob(50738, {
    name = "Shimmerscale",
    subtitle = "Snake",
    species = "snake",
    zone = "Bloodmire, Swamp of Sorrows",
    source = "Shimmerscale (mob)",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Bloodmire, Swamp of Sorrows" },
        { "Status", "Killable" },
    },
    summary = [=[Shimmerscale is a rare snake found just to the east of Stonard in the Swamp of Sorrows.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 89905,
            name = "Venomous Bite",
            text = [=[Spits poison at an enemy, inflicting Nature damage, then additional damage every 2 sec. for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 50738 ===

-- === ENTRY: 45807 ===
-- generated: 3119ff04180e
NS.RegisterNamedMob(45807, {
    name = "Sawtooth Crocolisk",
    subtitle = "Crocolisk",
    aliasIDs = { 1082 },
    species = "crocolisk",
    zone = "Swamp of Sorrows",
    source = "Sawtooth Crocolisk",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Swamp of Sorrows" },
        { "Status", "Killable" },
    },
    summary = [=[Sawtooth Crocolisks are crocolisks found in the Swamp of Sorrows.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48287,
            name = "Powerful Bite",
            text = [=[Inflicts 100% of normal damage, and reduces the armor of an enemy by 20% for 5 sec.]=],
        },
        {
            spellID = 87228,
            name = "Thick Hide",
            text = [=[Increases armor by 25% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Croc-Out

                - Drop Sawtooth Snapper Claw for Lack of Surplus.
            ]=],
        },
    },
})
-- === END: 45807 ===

-- === ENTRY: 48248 ===
-- generated: c38428285253
NS.RegisterNamedMob(48248, {
    name = "Sorrow Venomspitter",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Swamp of Sorrows",
    source = "Sorrow Venomspitter",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Swamp of Sorrows" },
        { "Status", "Killable" },
    },
    summary = [=[Sorrow Venomspitters are tarantulas found in the Swamp of Sorrows.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6917,
            name = "Poison Spit",
            text = [=[Spits poison at an enemy, inflicting Nature damage, then additional damage every 5 sec. for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 48248 ===

-- === ENTRY: 48249 ===
-- generated: ba1544dde40e
NS.RegisterNamedMob(48249, {
    name = "Sorrow Screecher",
    subtitle = "Wind serpent",
    species = "wind_serpent",
    zone = "Swamp of Sorrows",
    source = "Sorrow Screecher",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Swamp of Sorrows" },
        { "Status", "Killable" },
    },
    summary = [=[Sorrow Screechers are wind serpents located in the Swamp of Sorrows.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3589,
            name = "Deafening Screech",
            text = [=[Silences nearby enemies, preventing them from casting spells for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 48249 ===

-- === ENTRY: 46424 ===
-- generated: 5d6325b3eea5
NS.RegisterNamedMob(46424, {
    name = "Priestess Udum'bra",
    subtitle = "Jungle troll",
    species = "jungle_troll",
    zone = "Sunken Temple, Swamp of Sorrows",
    source = "Priestess Udum'bra",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sunken Temple, Swamp of Sorrows" },
        { "Status", "Killable" },
    },
    summary = [=[Priestess Udum'bra is a jungle troll located at the Sunken Temple in Swamp of Sorrows.]=],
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
            text = [=[- Step One: The Priestess]=],
        },
    },
})
-- === END: 46424 ===

-- === ENTRY: 14356 ===
-- generated: 3273f77302d0
NS.RegisterNamedMob(14356, {
    name = "Sawfin Frenzy",
    subtitle = "Frenzy",
    species = "frenzy",
    zone = "Swamp of Sorrows",
    source = "Sawfin Frenzy",
    facts = {
        { "Race", "Frenzy" },
        { "Creature Type", "Beast" },
        { "Location", "Swamp of Sorrows" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sawfin Frenzies are frenzies found in the Pool of Tears and in the north zone of Misty Reed Strand in the Swamp of Sorrows.
    ]=],
    sections = {
    },
})
-- === END: 14356 ===

-- === ENTRY: 50000 ===
-- generated: 00d7bee39eb1
NS.RegisterNamedMob(50000, {
    name = "Swamp Moth",
    subtitle = "Moth",
    aliasIDs = { 61370 },
    species = "moth",
    zone = "Swamp of Sorrows",
    source = "Swamp Moth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Critter" },
        { "Location", "Swamp of Sorrows" },
    },
    summary = [=[Swamp Moths are critters found in Swamp of Sorrows as well in Aberrus, the Shadowed Crucible raid.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Prefers to dwell in wet, muddy areas and feed on Sorrowmoss nectar.]=],
        },
    },
})
-- === END: 50000 ===

-- === ENTRY: 45950 ===
-- generated: 83e443481a39
NS.RegisterNamedMob(45950, {
    name = "Sorrowmurk Snapjaw",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Swamp of Sorrows",
    source = "Sorrowmurk Snapjaw",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Swamp of Sorrows" },
        { "Status", "Killable" },
    },
    summary = [=[Sorrowmurk Snapjaws are turtle located in the Swamp of Sorrows.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80604,
            name = "Crushing Bite",
            text = [=[Snaps at the target, causing 200% weapon damage and reducing the targets armor by 50% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 45950 ===

-- === ENTRY: 45809 ===
-- generated: ababb4bce3cc
NS.RegisterNamedMob(45809, {
    name = "Swampshore Makrura",
    subtitle = "Makrura",
    species = "makrura",
    zone = "Misty Reed Strand, Swamp of Sorrows",
    source = "Swampshore Makrura",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Location", "Misty Reed Strand, Swamp of Sorrows" },
        { "Status", "Killable" },
    },
    summary = [=[
        Swampshore Makrura are makrura that can be found at the northern part of the Misty Reed Strand in the Swamp of Sorrows.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3148,
            name = "Head Crack",
            text = [=[Reduces an enemy's Stamina for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Intact Swampshore Tail for Maliciously Delicious.]=],
        },
    },
})
-- === END: 45809 ===

-- === ENTRY: 14445 ===
-- generated: 4a85c8db8469
NS.RegisterNamedMob(14445, {
    name = "Captain Wyrmak",
    subtitle = "Green dragonspawn · Green dragonflight",
    species = "green_dragonspawn",
    zone = "Sorrowmurk, Swamp of Sorrows",
    source = "Captain Wyrmak",
    facts = {
        { "Race", "Green dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Green dragonflight" },
        { "Location", "Sorrowmurk, Swamp of Sorrows" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Wyrmak is a rare dragonspawn in the Temple of Atal'Hakkar just outside the dungeon portal.

        He was formerly known as Lord Captain Wyrmak, as a level 45 rare mob in the Swamp of Sorrows, in the area where the drake Somnus patroled.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12533,
            name = "Acid Breath",
            text = [=[
                Inflicts X Nature damage and an additional 2 damage every 5 sec. to enemies in a cone in front of the caster. Lasts 45 sec. Stacks up to 10 times.
            ]=],
        },
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest ally.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Wyrmak's Cuirass]=],
        },
    },
})
-- === END: 14445 ===

-- === ENTRY: 50797 ===
-- generated: 97960cd2b42c
NS.RegisterNamedMob(50797, {
    name = "Yukiko",
    subtitle = "Wind serpent",
    species = "wind_serpent",
    zone = "Stagalbog, Swamp of Sorrows",
    source = "Yukiko",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Stagalbog, Swamp of Sorrows" },
        { "Status", "Killable" },
    },
    summary = [=[Yukiko is a rare wind serpent found to the north of the Stagalbog Cave in the Swamp of Sorrows.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79085,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 50797 ===
