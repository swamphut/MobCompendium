-- Named Mob lore entries for Eversong Woods (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 15656 ===
-- generated: 34f47682c54b
NS.RegisterNamedMob(15656, {
    name = "Angershade",
    subtitle = "Shade · Scourge",
    species = "shade",
    zone = "Dead Scar, Eversong Woods",
    source = "Angershade",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Dead Scar, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Angershades are shades who roam the Dead Scar between the river and the path to the Ghostlands in Eversong Woods. They are more or less a weaker version of the Darkwraith.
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
    },
})
-- === END: 15656 ===

-- === ENTRY: 16294 ===
-- generated: 7c4f5717350d
NS.RegisterNamedMob(16294, {
    name = "Aldaron the Reckless",
    subtitle = "Wretched",
    species = "wretched",
    zone = "Sunsail Anchorage, Eversong Woods",
    source = "Aldaron the Reckless",
    facts = {
        { "Race", "Wretched" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sunsail Anchorage, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aldaron the Reckless is a Wretched found on the pinnacle of the tower at Sunsail Anchorage in Eversong Woods. He led the siege on the anchorage and is typically guarded by two minions. Velendris Whitemorn wants his head.
    ]=],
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
            text = [=[- He drops Aldaron's Head for Wretched Ringleader.]=],
        },
    },
})
-- === END: 16294 ===

-- === ENTRY: 15636 ===
-- generated: 42aaa71f6c8d
NS.RegisterNamedMob(15636, {
    name = "Eversong Green Keeper",
    subtitle = "Treant",
    species = "treant",
    zone = "Eversong Woods",
    source = "Eversong Green Keeper",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Eversong Woods" },
    },
    summary = [=[
        Eversong Green Keeper are treants located in Eversong Woods, patrolling most of the greens east of the Dead Scar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12160,
            name = "Rejuvenation",
            text = [=[Heals an ally every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Living Branch for Recently Living.]=],
        },
    },
})
-- === END: 15636 ===

-- === ENTRY: 15965 ===
-- generated: 0460227c0009
NS.RegisterNamedMob(15965, {
    name = "Duskwither Apprentice",
    subtitle = "Wretched",
    species = "wretched",
    zone = "Duskwither Spire, Eversong Woods",
    source = "Duskwither Apprentice",
    facts = {
        { "Race", "Wretched" },
        { "Creature Type", "Humanoid" },
        { "Location", "Duskwither Spire, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Duskwither Apprentices are Wretched who live in the Duskwither Spire in Eversong Woods and guard the Duskwither power sources. They are former apprentices of Magister Duskwither, corrupted by his research on fel crystals.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13860,
            name = "Mind Blast",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 15965 ===

-- === ENTRY: 15635 ===
-- generated: aefe0b600d41
NS.RegisterNamedMob(15635, {
    name = "Eversong Tender",
    subtitle = "Treant",
    species = "treant",
    zone = "Eversong Woods",
    source = "Eversong Tender",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Eversong Tenders are treants who wander the greens around the middle of Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12160,
            name = "Rejuvenation",
            text = [=[Heals an ally every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 15635 ===

-- === ENTRY: 15294 ===
-- generated: 95b41742d191
NS.RegisterNamedMob(15294, {
    name = "Feral Tender",
    subtitle = "Treant",
    species = "treant",
    zone = "Sunstrider Isle; Eversong Woods",
    source = "Feral Tender",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Sunstrider Isle; Eversong Woods" },
    },
    summary = [=[
        Feral Tenders are treants found on Sunstrider Isle in Eversong Woods. In past times they assisted the blood elves in gardening the Isle, but have since grown out of control.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31325,
            name = "Renew",
            text = [=[Heals self every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Arcane Sliver for A Fistful of Slivers.
                - They need to be killed for Aggression.
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Frayed Tender Vine
                - Smashed Petal
            ]=],
        },
    },
})
-- === END: 15294 ===

-- === ENTRY: 15641 ===
-- generated: b43959152b99
NS.RegisterNamedMob(15641, {
    name = "Amani Axe Thrower",
    subtitle = "Forest troll · Amani tribe",
    species = "forest_troll",
    zone = "Zeb'Watha & Tor'Watha, Eversong Woods",
    source = "Amani Axe Thrower",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani tribe" },
        { "Location", "Zeb'Watha & Tor'Watha, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Amani Axe Throwers are forest trolls located in the camps of Zeb'Watha and Tor'Watha which are located around Lake Elrendar in Eversong Woods. The forest trolls who inhabit the Eversong Woods and Ghostlands are bitter foes of the blood elves. It should be noted that when fighting these trolls they will stay at a distance, throwing axes until forced into melee range.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 10277,
            name = "Throw",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Amani Encroachment]=],
        },
    },
})
-- === END: 15641 ===

-- === ENTRY: 15273 ===
-- generated: 14a5f5f8e814
NS.RegisterNamedMob(15273, {
    name = "Arcane Wraith",
    subtitle = "Arcane wraith",
    species = "arcane_wraith",
    zone = "Falthrien Academy, Eversong Woods",
    source = "Arcane Wraith",
    facts = {
        { "Race", "Arcane wraith" },
        { "Creature Type", "Elemental" },
        { "Location", "Falthrien Academy, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arcane Wraiths are arcane wraiths found in the Falthrien Academy in Eversong Woods, serving under Felendren the Banished.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37361,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Arcane Sliver for A Fistful of Slivers.
                - Felendren the Banished (quest)

                - They drop Wraith Essence for Windows to the Source.
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Wraith Fragment
                - Sparkling Dust
            ]=],
        },
    },
})
-- === END: 15273 ===

-- === ENTRY: 15642 ===
-- generated: 64ea1ad6d940
NS.RegisterNamedMob(15642, {
    name = "Amani Shadowpriest",
    subtitle = "Forest troll · Amani tribe",
    species = "forest_troll",
    zone = "Zeb'Watha & Tor'Watha, Eversong Woods",
    source = "Amani Shadowpriest",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani tribe" },
        { "Location", "Zeb'Watha & Tor'Watha, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Amani Shadowpriests are forest trolls located in the camps Zeb'Watha and Tor'Watha which are located around Lake Elrendar in Eversong Woods. They are the only caster-type troll in the Woods.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11639,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 15642 ===

-- === ENTRY: 15638 ===
-- generated: fdae9ee58bca
NS.RegisterNamedMob(15638, {
    name = "Arcane Patroller",
    subtitle = "Arcane guardian",
    species = "arcane_guardian",
    zone = "Ruins of Silvermoon, Eversong Woods",
    source = "Arcane Patroller",
    facts = {
        { "Race", "Arcane guardian" },
        { "Creature Type", "Elemental" },
        { "Location", "Ruins of Silvermoon, Eversong Woods" },
    },
    summary = [=[
        Arcane Patrollers are arcane guardians found in the Ruins of Silvermoon in Eversong Woods. They guarded the city until an unexplained malfunction occurred, causing them to become hostile to their former masters, the blood elves.

        In Year 25, when walking through the Walk of Elders, Liadrin noticed how the arcane patrollers were recovered and again present in the city. They were described as peacekeepers, defenders and sometimes public announcers.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Arcane Core for Major Malfunction.]=],
        },
        {
            title = "Drops",
            text = [=[
                - Cracked Power Core
                - Shattered Power Core
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                On aggro
                - "Protect the innocent!"
                - "Serve the public trust!"
                - "Uphold the law!"
            ]=],
        },
    },
})
-- === END: 15638 ===

-- === ENTRY: 16854 ===
-- generated: ba09a4715eaf
NS.RegisterNamedMob(16854, {
    name = "Eldinarcus",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Duskwither Grounds, Eversong Woods",
    source = "Eldinarcus",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Duskwither Grounds, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eldinarcus is a rare arcane elemental found at the Duskwither Grounds in the Eversong Woods. He is on an approximate 1.5 - 2 hour respawn timer.
    ]=],
    sections = {
    },
})
-- === END: 16854 ===

-- === ENTRY: 15657 ===
-- generated: 94d10809c65e
NS.RegisterNamedMob(15657, {
    name = "Darkwraith",
    subtitle = "Shade · Scourge",
    species = "shade",
    zone = "Dead Scar, Eversong Woods",
    source = "Darkwraith",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Dead Scar, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkwraiths are shades that roam the Dead Scar between the river and the path that leads to the Ghostlands.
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
            text = [=[- Defending Fairbreeze Village]=],
        },
    },
})
-- === END: 15657 ===

-- === ENTRY: 15652 ===
-- generated: 65a113ad15f0
NS.RegisterNamedMob(15652, {
    name = "Elder Springpaw",
    subtitle = "Lynx",
    species = "lynx",
    zone = "Eversong Woods",
    source = "Elder Springpaw",
    facts = {
        { "Race", "Lynx" },
        { "Creature Type", "Beast" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Elder Springpaws are lynxes found in the Eversong Woods.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Springpaw Pelt for Pelt Collection.

                - One needs to be tamed using Taming Rod for Taming the Beast (blood elf 2).
            ]=],
        },
    },
})
-- === END: 15652 ===

-- === ENTRY: 17086 ===
-- generated: c2d36c3ec31d
NS.RegisterNamedMob(17086, {
    name = "Enraged Wraith",
    subtitle = "Shade",
    species = "shade",
    zone = "Runestone Shan'dor, Eversong Woods",
    source = "Enraged Wraith",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Location", "Runestone Shan'dor, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Enraged Wraiths are level 9 - 10 undead shades that spawn during the quest Powering our Defenses and attack the Infused Crystal.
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
    },
})
-- === END: 17086 ===

-- === ENTRY: 15967 ===
-- generated: 0fdea595aa56
NS.RegisterNamedMob(15967, {
    name = "Ether Fiend",
    subtitle = "Arcane wraith",
    species = "arcane_wraith",
    zone = "Eversong Woods",
    source = "Ether Fiend",
    facts = {
        { "Race", "Arcane wraith" },
        { "Creature Type", "Elemental" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ether Fiends are arcane wraiths found along Azurebreeze Coast and in the Duskwither Spire in Eversong Woods.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Cleaning up the Grounds]=],
        },
        {
            title = "Drops",
            text = [=[
                - Crystalized Mana Residue
                - Mana Residue
            ]=],
        },
    },
})
-- === END: 15967 ===

-- === ENTRY: 15650 ===
-- generated: b3d8f90d3b89
NS.RegisterNamedMob(15650, {
    name = "Crazed Dragonhawk",
    subtitle = "Dragonhawk",
    species = "dragonhawk",
    zone = "Eversong Woods",
    source = "Crazed Dragonhawk",
    facts = {
        { "Race", "Dragonhawk" },
        { "Creature Type", "Beast" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Crazed Dragonhawks are dragonhawks found throughout Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29117,
            name = "Feather Burst",
            text = [=[Chance to hit reduced by 50% for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- One needs to be tamed using Taming Rod for Taming the Beast (blood elf 1).]=],
        },
    },
})
-- === END: 15650 ===

-- === ENTRY: 15367 ===
-- generated: 269069d6c1ec
NS.RegisterNamedMob(15367, {
    name = "Felendren the Banished",
    subtitle = "Wretched",
    species = "wretched",
    zone = "Falthrien Academy, Eversong Woods",
    source = "Felendren the Banished",
    facts = {
        { "Race", "Wretched" },
        { "Creature Type", "Humanoid" },
        { "Location", "Falthrien Academy, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felendren is a Wretched banished from blood elf lands for failing to heed the warnings of their teachers and elders. He is the worst of their society, as he lives only to feed his insatiable magical addictions. Because Felendren refused to learn control, he is but a shell of his former self - one of the Wretched. He now resides atop Falthrien Academy to the southwest of Sunstrider Isle having arcane elementals as minions and sinking deeper and deeper into madness.

        Magister Duskwither's Journal recounts that Felendren was one of the first of many to fall to base addiction at the Falthrien Academy, where he was a student.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16568,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy and reduces its movement speed for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Felendren the Banished (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I must feed! Prepare to die!"
                - "Take heart! Your friends will not long mourn your passing!"

                Killed a player
                "Foolish Whelp! I will consume your energies and then your soul!"
            ]=],
        },
    },
})
-- === END: 15367 ===

-- === ENTRY: 15649 ===
-- generated: 73980542ebb4
NS.RegisterNamedMob(15649, {
    name = "Feral Dragonhawk Hatchling",
    subtitle = "Dragonhawk",
    species = "dragonhawk",
    zone = "Eversong Woods",
    source = "Feral Dragonhawk Hatchling",
    facts = {
        { "Race", "Dragonhawk" },
        { "Creature Type", "Beast" },
        { "Location", "Eversong Woods" },
    },
    summary = [=[Feral Dragonhawk Hatchlings are neutral dragonhawks found in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29117,
            name = "Feather Burst",
            text = [=[Chance to hit reduced by 50% for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 15649 ===

-- === ENTRY: 15655 ===
-- generated: aae2b03480f8
NS.RegisterNamedMob(15655, {
    name = "Rotlimb Cannibal",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Dead Scar, Eversong Woods",
    source = "Rotlimb Cannibal",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Dead Scar, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rotlimb Cannibals are a part of the Scourge infestation that is traversing the Dead Scar in Eversong Woods. These Ghouls often make raids on Fairbreeze Village or against the breaking walls into Silvermoon City.
    ]=],
    sections = {
    },
})
-- === END: 15655 ===

-- === ENTRY: 15668 ===
-- generated: 6ca7509ef976
NS.RegisterNamedMob(15668, {
    name = "Grimscale Murloc",
    subtitle = "Murloc · Grimscale tribe",
    species = "murloc",
    zone = "Golden Strand, Eversong Woods",
    source = "Grimscale Murloc",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grimscale tribe" },
        { "Location", "Golden Strand, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Grimscale Murlocs are murlocs found along the Golden Strand in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 26661,
            name = "Fear",
            text = [=[
                Strikes fear in an enemy, causing it to flee in terror for 10 sec. Only 1 target can be feared at a time.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Captain Kelisendra's Lost Rutters]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drop Grimscale Murloc Head for Fish Heads, Fish Heads...
                - Drop Captain Kelisendra's Cargo for Grimscale Pirates!
            ]=],
        },
    },
})
-- === END: 15668 ===

-- === ENTRY: 15950 ===
-- generated: cd2f5dced11b
NS.RegisterNamedMob(15950, {
    name = "Grimscale Seer",
    subtitle = "Murloc · Grimscale tribe",
    species = "murloc",
    zone = "Tranquil Shore, Eversong Woods",
    source = "Grimscale Seer",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grimscale tribe" },
        { "Location", "Tranquil Shore, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Grimscale Seers are murlocs found along the Tranquil Shore in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 26661,
            name = "Fear",
            text = [=[
                Strikes fear in an enemy, causing it to flee in terror for 10 sec. Only 1 target can be feared at a time.
            ]=],
        },
        {
            spellID = 20802,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Grimscale Murloc Head for Fish Heads, Fish Heads...]=],
        },
        {
            title = "Drops",
            text = [=[- Captain Kelisendra's Lost Rutters]=],
        },
    },
})
-- === END: 15950 ===

-- === ENTRY: 15958 ===
-- generated: 7bb37bd0024a
NS.RegisterNamedMob(15958, {
    name = "Gharsul the Remorseless",
    subtitle = "Skeletal mage",
    species = "skeletal_mage",
    zone = "East Sanctum, Eversong Woods",
    source = "Gharsul the Remorseless",
    facts = {
        { "Race", "Skeletal mage" },
        { "Creature Type", "Undead" },
        { "Location", "East Sanctum, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gharsul the Remorseless is a skeletal mage that appears in the East Sanctum of Eversong Woods during the quest Unexpected Results. He is accompanied by two Angershades. Originally, he spawned upon accepting the quest. Now, the player must speak to Apprentice Mirveda to summon him.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Must be killed for Unexpected Results.]=],
        },
    },
})
-- === END: 15958 ===

-- === ENTRY: 15937 ===
-- generated: 7549afa468d1
NS.RegisterNamedMob(15937, {
    name = "Mmmrrrggglll",
    subtitle = "Murloc · Grimscale tribe",
    species = "murloc",
    zone = "Golden Strand, Eversong Woods",
    source = "Mmmrrrggglll",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grimscale tribe" },
        { "Location", "Golden Strand, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mmmrrrggglll is the chieftain of the Grimscale tribe of murlocs who are situated at both the Tranquil Shore and the Golden Strand. It is possible that he was the one responsible for the theft of cargo from Captain Kelisendra's ship. To find him, simply keep an eye throughout the Golden Strand as he wanders the length of the murloc camps on the shoreline. He can easily be recognized by his somewhat unique colors.

        When low on health, he will heal himself back up to full health using Healing Wave. However, he only appears to do this once or twice in any given fight. He also utilizes the shaman abilities Frost Shock and Chain Lightning.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12058,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, inflicting less Nature damage to each successive target.
            ]=],
        },
        {
            spellID = 21030,
            name = "Frost Shock",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 8 sec.]=],
        },
        {
            spellID = 12491,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Captain Kelisendra's Lost Rutters
                - Captain Kelisendra's Cargo
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Ring of Mmmrrrggglll for the quest The Ring of Mmmrrrggglll.]=],
        },
    },
})
-- === END: 15937 ===

-- === ENTRY: 15654 ===
-- generated: 3b401c3e00a6
NS.RegisterNamedMob(15654, {
    name = "Plaguebone Pillager",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Dead Scar, Eversong Woods",
    source = "Plaguebone Pillager",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Dead Scar, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Plaguebone Pillagers are members of the Scourge who have come the closest to Silvermoon City by way of the Dead Scar. They roam fairly close to a contingent of Blood Elf guards and are occasionally part of a raiding group which attacks Fairbreeze Village from the south.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11976,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Dead Scar (quest)]=],
        },
    },
})
-- === END: 15654 ===

-- === ENTRY: 33710 ===
-- generated: 09eea7f35b40
NS.RegisterNamedMob(33710, {
    name = "Lake Snapper",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Lake Elrendar, Eversong Woods",
    source = "Lake Snapper",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Lake Elrendar, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Lake Snappers are turtles located in and around Lake Elrendar in Eversong Woods.]=],
    sections = {
    },
})
-- === END: 33710 ===

-- === ENTRY: 15408 ===
-- generated: 05750e0b255c
NS.RegisterNamedMob(15408, {
    name = "Spearcrafter Otembe",
    subtitle = "Forest troll · Amani tribe",
    species = "forest_troll",
    zone = "Tor'Watha, Eversong Woods",
    source = "Spearcrafter Otembe",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani tribe" },
        { "Location", "Tor'Watha, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spearcrafter Otembe is a forest troll master blacksmith in Tor'Watha in Eversong Woods. He is rumored to wield a hammer that is so light and imbued with magical properties that it allows him to strike with amazing dexterity and efficiency.

        Otembe has a very high uncommon drop rate while not being a rare spawn and can be easily farmed by low level blood elves seeking to get some silver or to level up enchanting.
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
            text = [=[- Drops Otembe's Hammer for The Spearcrafter's Hammer.]=],
        },
    },
})
-- === END: 15408 ===

-- === ENTRY: 15648 ===
-- generated: 3f7de28e2b94
NS.RegisterNamedMob(15648, {
    name = "Manawraith",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "West Sanctum, Eversong Woods",
    source = "Manawraith",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "West Sanctum, Eversong Woods" },
    },
    summary = [=[Manawraiths are arcane elementals found at the West Sanctum in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29109,
            name = "Arcane Residue",
            text = [=[
                Increases all spell damage done by an enemy by up to 9 for 2 min. Increases all spell damage taken by an enemy by up to 4 for 2 min.
            ]=],
        },
        {
            spellID = 25602,
            name = "Faerie Fire",
            text = [=[
                Reduces an enemy's armor by 8 for 20 sec. While affected, the target cannot use stealth or invisibility.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Crystalized Mana Residue]=],
        },
        {
            title = "Objective of",
            text = [=[- Arcane Instability (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                On death
                "Manawraith bursts, showering the area with arcane residue!"
            ]=],
        },
    },
})
-- === END: 15648 ===

-- === ENTRY: 145660 ===
-- generated: 8cde0769a984
NS.RegisterNamedMob(145660, {
    name = "Nerubis Invader",
    subtitle = "Crypt fiend · Nerubis",
    species = "crypt_fiend",
    zone = "Dead Scar, Eversong Woods",
    source = "Nerubis Invader",
    facts = {
        { "Race", "Crypt fiend" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nerubis" },
        { "Location", "Dead Scar, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nerubis Invaders are crypt fiends located at the Dead Scar near the East Sanctum of Eversong Woods during The Day Hope Died.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
    },
})
-- === END: 145660 ===

-- === ENTRY: 15966 ===
-- generated: da3dca02c4ae
NS.RegisterNamedMob(15966, {
    name = "Mana Serpent",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "Eversong Woods",
    source = "Mana Serpent",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mana Serpents are mana wyrms who have overtaken Duskwither Spire and much of the Azurebreeze Coast in Eversong Woods. They feed off of the energy of the area and that of any travelers who happen upon them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 25602,
            name = "Faerie Fire",
            text = [=[Reduces an enemy's armor for 20 sec. While affected, the target cannot use stealth or invisibility.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cleaning up the Grounds]=],
        },
    },
})
-- === END: 15966 ===

-- === ENTRY: 33712 ===
-- generated: 3df622b16e96
NS.RegisterNamedMob(33712, {
    name = "Golden Crawler",
    subtitle = "Crab",
    species = "crab",
    zone = "Eversong Woods",
    source = "Golden Crawler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Eversong Woods" },
    },
    summary = [=[Golden Crawlers are crabs found along the western coast of the Eversong Woods.]=],
    sections = {
    },
})
-- === END: 33712 ===

-- === ENTRY: 145120 ===
-- generated: aa829813cb9f
NS.RegisterNamedMob(145120, {
    name = "Risen Abomination",
    subtitle = "Abomination · Scourge",
    species = "abomination",
    zone = "Ghostlands, Eversong Woods",
    source = "Risen Abomination",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Ghostlands, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Risen Abominations are abominations located at the Dead Scar of Ghostlands during The First to Fall.

        They also appear at the Dead Scar near the East Sanctum of Eversong Woods during The Day Hope Died.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 279370,
            name = "Meat Hook",
            text = [=[Pulls the enemy towards the caster, temporarily stunning them.]=],
        },
        {
            spellID = 279134,
            name = "Slam",
            text = [=[Slams the opponent, inflicting Physical damage.]=],
        },
        {
            spellID = 276316,
            name = "Vile Belch",
            text = [=[Spews diseased undead vomit, causing Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 145120 ===

-- === ENTRY: 144983 ===
-- generated: cc5b541da241
NS.RegisterNamedMob(144983, {
    name = "Risen Attacker",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Ghostlands; Eversong Woods; Isle of Quel'Danas",
    source = "Risen Attacker",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Ghostlands; Eversong Woods; Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Risen Attackers are ghouls located at the Dead Scar of Ghostlands during The First to Fall.

        They also appear at the Dead Scar near the East Sanctum of Eversong Woods during The Day Hope Died.
    ]=],
    sections = {
    },
})
-- === END: 144983 ===

-- === ENTRY: 15409 ===
-- generated: 98a1a702e9d5
NS.RegisterNamedMob(15409, {
    name = "Old Whitebark",
    subtitle = "Treant",
    species = "treant",
    zone = "Scorched Grove, Eversong Woods",
    source = "Old Whitebark",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Scorched Grove, Eversong Woods" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Old Whitebark is the elder and the leader of the treants of Eversong Woods.

        In the past, he led his kind to help the blood elves in the area, and formed an alliance with them, helping them to rebuild a village. He first met Larianna Riverwind near the runestone, and she gave the treant elder a pendant. However, due to the growing threats that came from the Ghostlands to the south, the blood elves were forced to burn the forest to prevent the intrusion of the Scourge, which caused the treants to turn against the blood elves. Sin'dorei adventurers killed him and delivered the pendant to Larianna. She sent them to bury the pendant near the runestone where they met. When they did that, it disturbed Whitebark's Spirit, which awoke from his slumber and attacked once more. After being defeated, he accepted the loss.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11442,
            name = "Withered Touch",
            text = [=[
                Diseases an enemy, inflicting Shadow damage every 3 sec. and draining mana every 3 sec., transferring it to the caster. Lasts 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Old Whitebark's Pendant (starter) (Old Whitebark's Pendant )]=],
        },
    },
})
-- === END: 15409 ===

-- === ENTRY: 15670 ===
-- generated: 17f931a079c1
NS.RegisterNamedMob(15670, {
    name = "Grimscale Forager",
    subtitle = "Murloc · Grimscale tribe",
    species = "murloc",
    zone = "Tranquil Shore, Eversong Woods",
    source = "Grimscale Forager",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grimscale tribe" },
        { "Location", "Tranquil Shore, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Grimscale Foragers are murlocs found along the Tranquil Shore in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7365,
            name = "Bottle of Poison",
            text = [=[Tosses a bottle of poison at an enemy, inflicting Nature damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 26661,
            name = "Fear",
            text = [=[
                Strikes fear in an enemy, causing it to flee in terror for 10 sec. Only 1 target can be feared at a time.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Captain Kelisendra's Lost Rutters]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Grimscale Murloc Head for Fish Heads, Fish Heads....]=],
        },
    },
})
-- === END: 15670 ===

-- === ENTRY: 15647 ===
-- generated: 1baf5c4cdb92
NS.RegisterNamedMob(15647, {
    name = "Mana Stalker",
    subtitle = "Arcane wraith",
    species = "arcane_wraith",
    zone = "West Sanctum, Eversong Woods",
    source = "Mana Stalker",
    facts = {
        { "Race", "Arcane wraith" },
        { "Creature Type", "Elemental" },
        { "Location", "West Sanctum, Eversong Woods" },
    },
    summary = [=[Mana Stalkers are arcane wraiths found at the West Sanctum in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15798,
            name = "Moonfire",
            text = [=[Burns the enemy for Arcane damage and inflicts additional damage over 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Crystalized Mana Residue]=],
        },
        {
            title = "Objective of",
            text = [=[- Arcane Instability (quest)]=],
        },
    },
})
-- === END: 15647 ===

-- === ENTRY: 15645 ===
-- generated: 96dc4828c748
NS.RegisterNamedMob(15645, {
    name = "Wretched Thug",
    subtitle = "Wretched",
    species = "wretched",
    zone = "Sunsail Anchorage, Eversong Woods",
    source = "Wretched Thug",
    facts = {
        { "Race", "Wretched" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sunsail Anchorage, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wretched Thugs are wretched found on and around Sunsail Anchorage in Eversong Woods. Led by Aldaron the Reckless these wretched, along with Wretched Hooligans, have succeeded in overthrowing the anchorage.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29098,
            name = "Bitter Withdrawal",
            text = [=[Drains health and mana from an enemy over 5 sec. and transfer it to the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Situation at Sunsail Anchorage]=],
        },
        {
            title = "Quotes",
            text = [=[- "More, more, more! I must feed soon."]=],
        },
    },
})
-- === END: 15645 ===

-- === ENTRY: ruby_sapling ===
-- generated: b9a214219510
NS.RegisterNamedMob("ruby_sapling", {
    name = "Ruby Sapling",
    subtitle = "Treant",
    species = "treant",
    zone = "Eversong Woods",
    source = "Ruby Sapling",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Critter" },
        { "Location", "Eversong Woods" },
    },
    summary = [=[Ruby Saplings are treants located all over Eversong Woods.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Small elemental saplings grow into treants, fierce defenders of forests and groves.]=],
        },
    },
})
-- === END: ruby_sapling ===

-- === ENTRY: 15298 ===
-- generated: 98bb033b15d5
NS.RegisterNamedMob(15298, {
    name = "Tainted Arcane Wraith",
    subtitle = "Arcane wraith",
    species = "arcane_wraith",
    zone = "Falthrien Academy, Eversong Woods",
    source = "Tainted Arcane Wraith",
    facts = {
        { "Race", "Arcane wraith" },
        { "Creature Type", "Elemental" },
        { "Location", "Falthrien Academy, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tainted Arcane Wraiths are arcane wraiths found at Falthrien Academy of Eversong Woods. They serve under Felendren the Banished.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 25603,
            name = "Slow",
            text = [=[
                Reduces an enemy's attack speed by 35%, increases casting time by 35% and slows its movement to 60% of normal for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Arcane Slivers for A Fistful of Slivers.
                - Felendren the Banished (quest)

                - Drop Tainted Wraith Essence for Windows to the Source.
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Tainted Arcane Sliver (Tainted Arcane Sliver (quest) )
                - Wraith Fragment
                - Sparkling Dust
            ]=],
        },
    },
})
-- === END: 15298 ===

-- === ENTRY: 15949 ===
-- generated: 41802eb7d185
NS.RegisterNamedMob(15949, {
    name = "Thaelis the Hungerer",
    subtitle = "Wretched",
    species = "wretched",
    zone = "Ruins of Silvermoon, Eversong Woods",
    source = "Thaelis the Hungerer",
    facts = {
        { "Race", "Wretched" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ruins of Silvermoon, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thaelis the Hungerer is the Wretched ringleader residing in the Commons Hall in Eversong Woods. He's wanted for repeated crimes against the populace of Silvermoon City including the murder of two city guards. A bill was posted for his head by Sergeant Kan'ren at Falconwing Square in Eversong Woods.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Thaelis' Head for the quest WANTED: Thaelis the Hungerer (quest).]=],
        },
    },
})
-- === END: 15949 ===

-- === ENTRY: 19456 ===
-- generated: e35c3ce13fce
NS.RegisterNamedMob(19456, {
    name = "Whitebark's Spirit",
    subtitle = "Treant",
    species = "treant",
    zone = "Scorched Grove, Eversong Woods",
    source = "Whitebark's Spirit",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Scorched Grove, Eversong Woods" },
    },
    summary = [=[Whitebark's Spirit is a treant ghost quest ender located in the Scorched Grove in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31287,
            name = "Entangling Roots",
            text = [=[
                Entangles an enemy in roots, inflicting Nature damage every 1 sec. and immobilizing it for up to 2 sec.
            ]=],
        },
        {
            spellID = 11442,
            name = "Withered Touch",
            text = [=[
                Diseases an enemy, inflicting Shadow damage every 3 sec. and draining mana every 3 sec., transferring it to the caster. Lasts 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[- Whitebark's Memory]=],
        },
    },
})
-- === END: 19456 ===

-- === ENTRY: springpaw_lynx ===
-- generated: 14d0845d1d82
NS.RegisterNamedMob("springpaw_lynx", {
    name = "Springpaw Lynx",
    subtitle = "Lynx",
    species = "lynx",
    zone = "Sunstrider Isle, Eversong Woods (Burning Crusade / Midnight)",
    source = "Springpaw Lynx",
    facts = {
        { "Race", "Lynx" },
        { "Creature Type", "Beast" },
        { "Location", "Sunstrider Isle, Eversong Woods (Burning Crusade / Midnight)" },
        { "Status", "Killable" },
    },
    summary = [=[
        Springpaw Lynxes are lynxes found on Sunstrider Isle in Eversong Woods. They are being trailed by a Springpaw Cub.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Lynx Collars for Unfortunate Measures.]=],
        },
    },
})
-- === END: springpaw_lynx ===

-- === ENTRY: 15658 ===
-- generated: 4de2edea85fd
NS.RegisterNamedMob(15658, {
    name = "Rotlimb Marauder",
    subtitle = "Ghoul · Scourge",
    species = "ghoul",
    zone = "Dead Scar, Eversong Woods",
    source = "Rotlimb Marauder",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Dead Scar, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rotlimb Marauders are one of the many Scourge who are plaguing the lands of Eversong Woods within the Dead Scar. These Ghouls also harass Fairbreeze Village and the East Sanctum.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3234,
            name = "Disease Touch",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Defending Fairbreeze Village]=],
        },
    },
})
-- === END: 15658 ===

-- === ENTRY: 15407 ===
-- generated: 5fbb2741065a
NS.RegisterNamedMob(15407, {
    name = "Chieftain Zul'Marosh",
    subtitle = "Forest troll · Amani tribe",
    species = "forest_troll",
    zone = "Zeb'Watha, Eversong Woods",
    source = "Chieftain Zul'Marosh",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani tribe" },
        { "Location", "Zeb'Watha, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chieftain Zul'Marosh is a forest troll found in Eversong Woods, on the upper floor of the two-story house in Zeb'Watha. He is the leader of the Eversong Woods forest trolls.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 11971,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it per application of Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Amani Invasion Plans]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Chieftain Zul'Marosh's Head for Zul'Marosh (quest).]=],
        },
    },
})
-- === END: 15407 ===

-- === ENTRY: 16855 ===
-- generated: 519a1bf9c956
NS.RegisterNamedMob(16855, {
    name = "Tregla",
    subtitle = "Forest troll · Amani tribe",
    species = "forest_troll",
    zone = "Eversong Woods",
    source = "Tregla",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani tribe" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tregla is a rare mob forest troll located in the subzones of Tor'Watha and Zeb'Watha in the Eversong Woods. He patrols the road from near Farstrider Retreat that leads up through Tor'Watha and then across Lake Elrendar and into Zeb'Watha.
    ]=],
    sections = {
    },
})
-- === END: 16855 ===

-- === ENTRY: 15644 ===
-- generated: 48bcf6d0db9a
NS.RegisterNamedMob(15644, {
    name = "Wretched Urchin",
    subtitle = "Wretched",
    species = "wretched",
    zone = "Ruins of Silvermoon, Eversong Woods",
    source = "Wretched Urchin",
    facts = {
        { "Race", "Wretched" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ruins of Silvermoon, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wrecthed Urchins are wretched found in the Ruins of Silvermoon in Eversong Woods. They are becoming an increasing threat to the denizens of Falconwing Square, especially for the Outrunners. These wretched are led by Thaelis the Hungerer.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "[Thalassian] The pain... the need... I hunger for more..."
                - "[Thalassian] I cannot stand the pain. I must find a new source."
                - "[Thalassian] More, more, more! I must feed soon."
            ]=],
        },
    },
})
-- === END: 15644 ===

-- === ENTRY: 15637 ===
-- generated: 18c681cd0f21
NS.RegisterNamedMob(15637, {
    name = "Withered Green Keeper",
    subtitle = "Treant",
    species = "treant",
    zone = "Scorched Grove, Eversong Woods",
    source = "Withered Green Keeper",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Scorched Grove, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Withered Green Keepers are the remnants of once-friendly treants who were at one time allied with the blood elves of Eversong Woods. They, however, retaliated when the blood elves were forced to burn the woods surrounding the Ghostlands to prevent further intrusion by the Scourge. Now, the treants, led by Old Whitebark have turned against their former allies in an attempt to foster the regrowth of their forest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13584,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting normal damage plus a bonus.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Somber Task]=],
        },
    },
})
-- === END: 15637 ===

-- === ENTRY: 15366 ===
-- generated: 97fb2db93900
NS.RegisterNamedMob(15366, {
    name = "Springpaw Cub",
    subtitle = "Lynx",
    species = "lynx",
    zone = "Sunstrider Isle, Eversong Woods",
    source = "Springpaw Cub",
    facts = {
        { "Race", "Lynx" },
        { "Creature Type", "Beast" },
        { "Location", "Sunstrider Isle, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Springpaw Cubs are lynxes found on Sunstrider Isle in the Eversong Woods. They can be seen following behind Springpaw Lynxes.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Lynx Collars for Unfortunate Measures.]=],
        },
    },
})
-- === END: 15366 ===

-- === ENTRY: 16340 ===
-- generated: 6c73a722790a
NS.RegisterNamedMob(16340, {
    name = "Shadowpine Ripper",
    subtitle = "Forest troll · Shadowpine tribe",
    species = "forest_troll",
    zone = "Eversong Woods; Ghostlands",
    source = "Shadowpine Ripper",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowpine tribe" },
        { "Location", "Eversong Woods; Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowpine Rippers are forest trolls found in Eversong Woods and the Ghostlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12555,
            name = "Pummel",
            text = [=[Pummels an enemy for 1 damage and interrupts the spell being cast for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Zeb'Sora Troll Ear for Dealing with Zeb'Sora.]=],
        },
    },
})
-- === END: 16340 ===

-- === ENTRY: 16162 ===
-- generated: 3ff517b09872
NS.RegisterNamedMob(16162, {
    name = "Wretched Hooligan",
    subtitle = "Wretched",
    species = "wretched",
    zone = "Sunsail Anchorage, Eversong Woods",
    source = "Wretched Hooligan",
    facts = {
        { "Race", "Wretched" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sunsail Anchorage, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wrecthed Hooligans are wretched found on and around Sunsail Anchorage in Eversong Woods. Led by Aldaron the Reckless these wretched, along with Wretched Thugs, have succeeded in overthrowing the anchorage.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29098,
            name = "Bitter Withdrawal",
            text = [=[Drains health and mana from an enemy over 5 sec. and transfer it to the caster.]=],
        },
        {
            spellID = 14873,
            name = "Sinister Strike",
            text = [=[Inflicts 110% weapon damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Situation at Sunsail Anchorage]=],
        },
    },
})
-- === END: 16162 ===

-- === ENTRY: 15271 ===
-- generated: a2de428bdffa
NS.RegisterNamedMob(15271, {
    name = "Tender",
    subtitle = "Treant",
    species = "treant",
    zone = "Sunstrider Isle, Eversong Woods",
    source = "Tender",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Sunstrider Isle, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tenders are treants found on Sunstrider Isle in Eversong Woods. In past times they assisted the blood elves in gardening the Isle, but have since grown out of control.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Aggression]=],
        },
        {
            title = "Drops",
            text = [=[
                - Frayed Tender Vine
                - Smashed Petal
            ]=],
        },
    },
})
-- === END: 15271 ===

-- === ENTRY: 15651 ===
-- generated: f71f66adf9ab
NS.RegisterNamedMob(15651, {
    name = "Springpaw Stalker",
    subtitle = "Lynx",
    species = "lynx",
    zone = "Eversong Woods",
    source = "Springpaw Stalker",
    facts = {
        { "Race", "Lynx" },
        { "Creature Type", "Beast" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Springpaw Stalkers are lynxes found throughout most of the Eversong Woods.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Springpaw Pelt for Pelt Collection.]=],
        },
    },
})
-- === END: 15651 ===
