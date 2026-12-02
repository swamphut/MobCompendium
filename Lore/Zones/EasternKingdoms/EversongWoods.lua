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

-- === ENTRY: 16205 ===
-- generated: cd7c8bc4364f
NS.RegisterNamedMob(16205, {
    name = "Magistrix Aminel",
    subtitle = "Blood elf · Twilight's Blade",
    aliasIDs = { 245767, 245801 },
    species = "blood_elf",
    zone = "Tranquillien, Ghostlands\n Tranquillien, Eversong Woods",
    source = "Magistrix Aminel",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Blade" },
        { "Location", "Tranquillien, Ghostlands, Tranquillien, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Magistrix Aminel is a blood elf quest giver located on top of the inn in Tranquillien in the Ghostlands. She encourages visitors to her town to fight Scourge in the Dead Scar by offering rewards for turning in special items that drop from the undead there.

        She eventually joined the Twilight's Blade cult and fought in the Battle for Tranquillien. Though her death is not required, she can be struck down to progress The Battle for Tranquillien
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[
                - Rotting Hearts
                  - More Rotting Hearts (repeatable)
                - Spinal Dust (quest)
                  - More Spinal Dust (repeatable)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Battle for Tranquillien]=],
        },
        {
            title = "Quotes",
            text = [=[Gossip]=],
        },
    },
})
-- === END: 16205 ===

-- === ENTRY: lord_antenorian ===
-- generated: 67ce8bd1241a
NS.RegisterNamedMob("lord_antenorian", {
    name = "Lord Antenorian",
    subtitle = "Blood elf · Twilight's Blade",
    species = "blood_elf",
    zone = "Tranquillien, Eversong Woods; Shadow Enclave",
    source = "Lord Antenorian",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Blade" },
        { "Location", "Tranquillien, Eversong Woods; Shadow Enclave" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Lord Antenorian was a blood elf and the governor of Tranquillien in Eversong Woods. He was later revealed to be a member of the Twilight's Blade and a follower of Xal'atath, who ultimately betrayed him after his failure to conquer Tranquillien for the Devouring Host. He was seemingly killed by Valeera Sanguinar and the adventurers in the Shadow Enclave, but barely survived as a voidling. Antenorian eventually reconstituted his body, but was killed permanently by Arator Windrunner and Magister Umbric.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1256005,
            name = "Darkstride",
            text = [=[
                Lord Antenorian warps through the darkness, leaving a trail of shadow magic that inflicts X Shadow damage every 1 sec to players that touch it and reduces their movement speed by 50%.
            ]=],
        },
        {
            spellID = 1256078,
            name = "Shadow Bolt",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
        {
            spellID = 1271172,
            name = "Shadowed Emergence",
            text = [=[]=],
        },
        {
            spellID = 1256747,
            name = "Shadowveil Annihilation",
            text = [=[
                The caster defends themselves with shadow orbs while they inflict X Shadow damage to all players every 1 sec. When the channel ends, they inflict X Shadow damage to all players and stun them for 8 sec. If all orbs are destroyed, the channel is interrupted.
            ]=],
        },
        {
            spellID = 1256130,
            name = "Stunned",
            text = [=[The caster is stunned and takes 25% additional damage for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                By the time of the War of Light and Shadow, Lord Antenorian was secretly a member of the Twilight's Blade, along with numerous important figures within the local military and civil institutions of Tranquillien. In their efforts to support the Devouring Host, Antenorian and his followers assassinated Kasiea, one of Magister Umbric's students, who had uncovered the cult's deep-rooted presence in the town. After they found Kasiea's corpse, Arator and the adventurers recovered her journal and reported to the governor, who sent them to meet with one of his scouts outside town-- in truth an ambush from a cultist. After Umbric's study was ransacked, Lord Antenorian revealed his allegiance to the Twilight's Blade and teleported to safety, while the cultists began their attack on the city.

                While Umbric attempted to personally pursue Antenorian, Valeera Sanguinar had been sent by Regent Lord Lor'themar Theron to deal with the traitorous governor. In the Ruins of Deatholme, Antenorian was part of a meeting with projections of domanaar lord Terminas, Mor'duun, Nexus-King Salhadaar, and even Xal'atath herself, who all derided his role in the invasion, considering their activities in Zul'Aman and the Void as the "real work". As Antenorian begged for forgiveness, Xal'atath appeared personally at his side, only to deny him one last time and let him know that Azeroth's champions were on their way to confront him. Valeera and the hero seemingly killed Antenorian in the Shadow Enclave and retrieved Kasiea's research from his corpse.
            ]=],
        },
        {
            title = "Curse of Ula'tek",
            text = [=[
                In truth, Antenorian survived the attack but was reduced to nothing more than a Voidling. He was encountered by adventurers aiding Magister Umbric and Arator Windrunner in their mission to interrogate the cult about Xal'atath's plans. Antenorian convinced the adventurer to defeat one of the Twilight's Blade's burgeoning new commanders, Aspirant Commander Glaivh, claiming that he could help the cult if Glaivh were no longer around. He then offered information about the cult's plans if they helped restore him to full strength. As Antenorian fed on voidrifts, he began to reconstitute his body, eventually becoming a Withered.

                Realizing who he was, Arator and Umbric attacked Antenorian. Though he was defeated, he refused to tell them about the gateway the cultists had mentioned and escaped through a Void portal. They pursued him into Null Space and attempted to slow his escape. Eventually, Arator threw his shield at Antenorian, knocking him through a rift and back to Azeroth.

                Empowered by his time in Null Space, Antenorian transformed into a void elemental. Umbric was able to track down his location, and the two confronted him once again. During the fight, Arator harnessed the Void to peer into Antenorian's mind, learning that the Twilight's Blade was searching for Kith'ix. Antenorian revealed that with Ula'tek dead, nothing was preventing the C'thraxxi general from rising again. Refusing to let Antenorian escape once more, Arator dealt the final blow, reducing him to a voidling before he perished.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - Chance Meeting
                - The First to Know
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The First to Know
                - Drops Stolen Knowledge (quest item) for Void Walk With Me.
                - The Call of the Void
            ]=],
        },
    },
})
-- === END: lord_antenorian ===

-- === ENTRY: 238087 ===
-- generated: 892f685d2551
NS.RegisterNamedMob(238087, {
    name = "Agitated Wyrm",
    subtitle = "Mana wyrm",
    aliasIDs = { 247392 },
    species = "mana_wyrm",
    zone = "Sanctum of the Sun, Eversong Woods",
    source = "Agitated Wyrm",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Sanctum of the Sun, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Agitated Wyrms are mana wyrms located at the Sanctum of the Sun in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1251613,
            name = "Radiant Illumination",
            text = [=[Causes an enemy to take 20% increased Holy damage for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Facing the Sun
                - Sun Support
                - See a Mana 'bout a Wyrm
            ]=],
        },
    },
})
-- === END: 238087 ===

-- === ENTRY: 237344 ===
-- generated: 63fd4ceb5cfd
NS.RegisterNamedMob(237344, {
    name = "Amani Watcher",
    subtitle = "Forest troll · Amani tribe",
    aliasIDs = { 252521, 240501 },
    species = "forest_troll",
    zone = "Tor'Watha, Eversong Woods",
    source = "Amani Watcher",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani tribe" },
        { "Location", "Tor'Watha, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Amani Watchers are forest trolls located in Tor'Watha in Eversong Woods. After completing the Zul'Aman storyline, they become Renegade Watchers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1238689,
            name = "Disengage",
            text = [=[Leaps backward 25 yards.]=],
        },
        {
            spellID = 1237772,
            name = "Heavy Draw",
            text = [=[Draws their bow completely before releasing an arrow, inflicting Physical damage.]=],
        },
        {
            spellID = 245002,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
        {
            spellID = 443232,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting X Physical damage.]=],
        },
        {
            spellID = 1239450,
            name = "Slice",
            text = [=[Slices an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Old Scars
                - No Squatters
                - They also drop Harvested Lightwood for That's Our Wood
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Keep back!"
                - "Protect the lightwood!"
                - "This is ours!"
                - "You wish to die?"
                - "Zul'jan! The enemy is here!"
                Death
                - "The weapons... no..."
                - "We cannot... falter..."
                - "Zul'jan... I... failed..."
            ]=],
        },
    },
})
-- === END: 237344 ===

-- === ENTRY: 236372 ===
-- generated: 66ae3f044fe0
NS.RegisterNamedMob(236372, {
    name = "Amani Feller",
    subtitle = "Forest troll · Amani tribe",
    aliasIDs = { 237379 },
    species = "forest_troll",
    zone = "Tor'Watha, Eversong Woods",
    source = "Amani Feller",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani tribe" },
        { "Location", "Tor'Watha, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Amani Fellers are forest trolls located in Tor'Watha in Eversong Woods. After completing the Zul'Aman storyline, they become Amani Defectors.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1236870,
            name = "Axe Throw",
            text = [=[Expertly throws an axe which inflicts Physical damage on impact.]=],
        },
        {
            spellID = 279039,
            name = "Chop",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Old Scars
                - No Squatters
                - They also drop Harvested Lightwood for That's Our Wood
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Keep back!"
                - "Protect the lightwood!"
                - "This is ours!"
                - "You wish to die?"
                - "Zul'jan! The enemy is here!"
                Death
                - "The weapons... no..."
                - "We cannot... falter..."
                - "Zul'jan... I... failed..."
            ]=],
        },
    },
})
-- === END: 236372 ===

-- === ENTRY: 252525 ===
-- generated: e48ee80a0203
NS.RegisterNamedMob(252525, {
    name = "Amani Hauler",
    subtitle = "Forest troll · Amani tribe",
    species = "forest_troll",
    zone = "Tor'Watha, Eversong Woods",
    source = "Amani Hauler",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani tribe" },
        { "Location", "Tor'Watha, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Amani Haulers are forest trolls located in Tor'Watha in Eversong Woods. After completing the Zul'Aman storyline, they become Amani Defectors.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1239450,
            name = "Slice",
            text = [=[Slices an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- No Squatters]=],
        },
    },
})
-- === END: 252525 ===

-- === ENTRY: 236374 ===
-- generated: c30c8eefac9b
NS.RegisterNamedMob(236374, {
    name = "Amani Enforcer",
    subtitle = "Forest troll · Amani tribe",
    species = "forest_troll",
    zone = "Tor'Watha, Eversong Woods",
    source = "Amani Enforcer",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani tribe" },
        { "Location", "Tor'Watha, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Amani Enforcers are forest trolls located in Tor'Watha in Eversong Woods. After completing the Zul'Aman storyline, they become Renegade Enforcers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1238091,
            name = "Fierce Stomp",
            text = [=[Stomps their heel into the ground, inflicting Physical damage to enemies within 5 yards.]=],
        },
        {
            spellID = 149394,
            name = "Throw Spear",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Old Scars
                - No Squatters
                - They also drop Harvested Lightwood for That's Our Wood
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Keep back!"
                - "Protect the lightwood!"
                - "This is ours!"
                - "You wish to die?"
                - "Zul'jan! The enemy is here!"
                Death
                - "The weapons... no..."
                - "We cannot... falter..."
                - "Zul'jan... I... failed..."
            ]=],
        },
    },
})
-- === END: 236374 ===

-- === ENTRY: 263689 ===
-- generated: ffbbb6160ed9
NS.RegisterNamedMob(263689, {
    name = "Aqir Locust (Aqir Invasions)",
    subtitle = "Aqir drone · Kith'ixi",
    species = "aqir_drone",
    zone = "Eversong Woods; Zul'Aman",
    source = "Aqir Locust (Aqir Invasions)",
    facts = {
        { "Race", "Aqir drone" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Kith'ixi" },
        { "Location", "Eversong Woods; Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aqir Locusts are aqir drones located flying throughout Eversong Woods or Zul'Aman during the Aqir Invasions event. Flying through them will reward 1 Voidlight Marl or 1 reputation with the Aqir Research Enclave.
    ]=],
    sections = {
    },
})
-- === END: 263689 ===

-- === ENTRY: 261244 ===
-- generated: 6edd6a383f5b
NS.RegisterNamedMob(261244, {
    name = "Aqir Drone (Aqir Invasions)",
    subtitle = "Aqir drone · Kith'ixi",
    species = "aqir_drone",
    zone = "Eversong Woods; Zul'Aman",
    source = "Aqir Drone (Aqir Invasions)",
    facts = {
        { "Race", "Aqir drone" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Kith'ixi" },
        { "Location", "Eversong Woods; Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aqir Drones are aqir drones located in Eversong Woods or Zul'Aman during the Aqir Invasions event.

        With the Void Infestation affix, they'll appear as Void Infested Aqir.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 373477,
            name = "Poison Spit",
            text = [=[
                Spit a glob of poison at an enemy, inflicting X Nature damage and slowing enemy movement speed by 2% for 8 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1306869,
            name = "Void Infestation",
            text = [=[]=],
        },
        {
            spellID = 1306868,
            name = "Void-Infested",
            text = [=[
                Infested by the Void. Increases the power of all abilities, but explodes violently upon reaching 10 stacks.
            ]=],
        },
        {
            spellID = 1306968,
            name = "Void Explosion",
            text = [=[
                Releases all built-up void energy, dealing massive damage to anyone nearby. Instantly kills the user.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 261244 ===

-- === ENTRY: 271853 ===
-- generated: 4215987e4088
NS.RegisterNamedMob(271853, {
    name = "Aqir Droneling",
    subtitle = "Aqir drone · Kith'ixi",
    species = "aqir_drone",
    zone = "Eversong Woods; Zul'Aman",
    source = "Aqir Droneling",
    facts = {
        { "Race", "Aqir drone" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Kith'ixi" },
        { "Location", "Eversong Woods; Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aqir Dronelings are aqir drones that spawn during the encounter with the Hivekeeper Quelthax boss, part of the Aqir Invasions event.
    ]=],
    sections = {
    },
})
-- === END: 271853 ===

-- === ENTRY: 261246 ===
-- generated: 5b1744bc4d3d
NS.RegisterNamedMob(261246, {
    name = "Aqir Hivetender",
    subtitle = "Aqir dominator · Kith'ixi",
    species = "aqir_dominator",
    zone = "Eversong Woods; Zul'Aman",
    source = "Aqir Hivetender",
    facts = {
        { "Race", "Aqir dominator" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Kith'ixi" },
        { "Location", "Eversong Woods; Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aqir Hivetenders are aqir dominators located in Eversong Woods or Zul'Aman during the Aqir Invasions event.

        With the Void Infestation affix, they'll appear as Void Infested Aqir.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1285986,
            name = "Cacophonous Torment",
            text = [=[
                Shadowy waves of energy emanate from the target, inflicting X Shadow damage to all players within 6 yards of the target.
            ]=],
        },
        {
            spellID = 1287567,
            name = "Call to Hatch",
            text = [=[The caster calls forth multiple Aqir to join the battle over 3 sec.]=],
        },
        {
            spellID = 1306869,
            name = "Void Infestation",
            text = [=[]=],
        },
        {
            spellID = 1306868,
            name = "Void-Infested",
            text = [=[
                Infested by the Void. Increases the power of all abilities, but explodes violently upon reaching 10 stacks.
            ]=],
        },
        {
            spellID = 1306968,
            name = "Void Explosion",
            text = [=[
                Releases all built-up void energy, dealing massive damage to anyone nearby. Instantly kills the user.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 261246 ===

-- === ENTRY: 261194 ===
-- generated: 318c31d33a08
NS.RegisterNamedMob(261194, {
    name = "Aqir Larva (Aqir Invasions)",
    subtitle = "Aqir · Kith'ixi",
    aliasIDs = { 276275 },
    species = "aqir",
    zone = "Eversong Woods; Zul'Aman",
    source = "Aqir Larva (Aqir Invasions)",
    facts = {
        { "Race", "Aqir" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Kith'ixi" },
        { "Location", "Eversong Woods; Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aqir Larvae are aqir larvae located in Eversong Woods or Zul'Aman during the Aqir Invasions event.

        With the Void Infestation affix, they'll appear as Void Infested Aqir.

        They are also summoned by Aqir Hivetenders, Aqir Voidcallers, General Vixthek, and Qinthix the Corpse Tearer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1306869,
            name = "Void Infestation",
            text = [=[]=],
        },
        {
            spellID = 1306868,
            name = "Void-Infested",
            text = [=[
                Infested by the Void. Increases the power of all abilities, but explodes violently upon reaching 10 stacks.
            ]=],
        },
        {
            spellID = 1306968,
            name = "Void Explosion",
            text = [=[
                Releases all built-up void energy, dealing massive damage to anyone nearby. Instantly kills the user.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 261194 ===

-- === ENTRY: 261247 ===
-- generated: b2e6bcedf04c
NS.RegisterNamedMob(261247, {
    name = "Aqir Quakewalker",
    subtitle = "Aqir goliath · Kith'ixi",
    species = "aqir_goliath",
    zone = "Eversong Woods; Zul'Aman",
    source = "Aqir Quakewalker",
    facts = {
        { "Race", "Aqir goliath" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Kith'ixi" },
        { "Location", "Eversong Woods; Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aqir Quakewalkers are aqir goliaths located in Eversong Woods or Zul'Aman during the Aqir Invasions event.

        With the Void Infestation affix, they'll appear as Void Infested Aqir.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1287930,
            name = "Cascading Quake",
            text = [=[
                Slams the ground and sends forth a wave of jagged spikes inflicting X Physical damage to all enemies within range.
            ]=],
        },
        {
            spellID = 387965,
            name = "Piercing Rush",
            text = [=[
                The caster winds up for a big strike against their current target, inflicting X Physical damage to anyone caught in the path of the strike.
            ]=],
        },
        {
            spellID = 1306869,
            name = "Void Infestation",
            text = [=[]=],
        },
        {
            spellID = 1306868,
            name = "Void-Infested",
            text = [=[
                Infested by the Void. Increases the power of all abilities, but explodes violently upon reaching 10 stacks.
            ]=],
        },
        {
            spellID = 1306968,
            name = "Void Explosion",
            text = [=[
                Releases all built-up void energy, dealing massive damage to anyone nearby. Instantly kills the user.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 261247 ===

-- === ENTRY: 261196 ===
-- generated: 2f186712f3f3
NS.RegisterNamedMob(261196, {
    name = "Aqir Scarab (Aqir Invasions)",
    subtitle = "Aqir scarab · Kith'ixi",
    species = "aqir_scarab",
    zone = "Eversong Woods; Zul'Aman",
    source = "Aqir Scarab (Aqir Invasions)",
    facts = {
        { "Race", "Aqir scarab" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Kith'ixi" },
        { "Location", "Eversong Woods; Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aqir Scarabs are aqir scarabs located in Eversong Woods or Zul'Aman during the Aqir Invasions event.

        With the Void Infestation affix, they'll appear as Void Infested Aqir.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1284613,
            name = "Bloodsoaked",
            text = [=[
                The caster's melee attacks apply Hemorrhaging, causing the target to bleed for X Physical damage every 1 sec for 10 sec. This effect stacks. Upon reaching 10 stacks, the target bursts for 10 Physical damage and causes nearby Aqir to absorb the next 10 damage taken for 10 sec.
            ]=],
        },
        {
            spellID = 1306869,
            name = "Void Infestation",
            text = [=[]=],
        },
        {
            spellID = 1306868,
            name = "Void-Infested",
            text = [=[
                Infested by the Void. Increases the power of all abilities, but explodes violently upon reaching 10 stacks.
            ]=],
        },
        {
            spellID = 1306968,
            name = "Void Explosion",
            text = [=[
                Releases all built-up void energy, dealing massive damage to anyone nearby. Instantly kills the user.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 261196 ===

-- === ENTRY: 261250 ===
-- generated: 24af7137f3dc
NS.RegisterNamedMob(261250, {
    name = "Aqir Swarmguard",
    subtitle = "Aqir goliath · Kith'ixi",
    species = "aqir_goliath",
    zone = "Eversong Woods; Zul'Aman",
    source = "Aqir Swarmguard",
    facts = {
        { "Race", "Aqir goliath" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Kith'ixi" },
        { "Location", "Eversong Woods; Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aqir Swarmguards are aqir goliaths located in Eversong Woods or Zul'Aman during the Aqir Invasions event.

        With the Void Infestation affix, they'll appear as Void Infested Aqir.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1288031,
            name = "Cascading Quake",
            text = [=[
                Slams the ground and sends forth a wave of jagged spikes inflicting X Physical damage to all enemies within range.
            ]=],
        },
        {
            spellID = 1298789,
            name = "Heaving Swipe",
            text = [=[Vuk'laz lashes out with both claws, inflicting X Physical damage to its current target.]=],
        },
        {
            spellID = 387965,
            name = "Piercing Rush",
            text = [=[
                The caster winds up for a big strike against their current target, inflicting 11 Physical damage to anyone caught in the path of the strike.
            ]=],
        },
        {
            spellID = 1306869,
            name = "Void Infestation",
            text = [=[]=],
        },
        {
            spellID = 1306868,
            name = "Void-Infested",
            text = [=[
                Infested by the Void. Increases the power of all abilities, but explodes violently upon reaching 10 stacks.
            ]=],
        },
        {
            spellID = 1306968,
            name = "Void Explosion",
            text = [=[
                Releases all built-up void energy, dealing massive damage to anyone nearby. Instantly kills the user.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 261250 ===

-- === ENTRY: 261245 ===
-- generated: e26583ff0dfb
NS.RegisterNamedMob(261245, {
    name = "Aqir Swarmsinger",
    subtitle = "Aqir drone · Kith'ixi",
    species = "aqir_drone",
    zone = "Eversong Woods; Zul'Aman",
    source = "Aqir Swarmsinger",
    facts = {
        { "Race", "Aqir drone" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Kith'ixi" },
        { "Location", "Eversong Woods; Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aqir Swarmsingers are aqir drones located in Eversong Woods or Zul'Aman during the Aqir Invasions event.

        With the Void Infestation affix, they'll appear as Void Infested Aqir.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1320602,
            name = "Bloodthirsty",
            text = [=[
                The caster causes nearby Aqir to thirst for blood, causing their successful melee attacks to leech health from their target.
            ]=],
        },
        {
            spellID = 373477,
            name = "Poison Spit",
            text = [=[
                Spit a glob of poison at an enemy, inflicting X Nature damage and slowing enemy movement speed by 2% for 8 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1306869,
            name = "Void Infestation",
            text = [=[]=],
        },
        {
            spellID = 1306868,
            name = "Void-Infested",
            text = [=[
                Infested by the Void. Increases the power of all abilities, but explodes violently upon reaching 10 stacks.
            ]=],
        },
        {
            spellID = 1306968,
            name = "Void Explosion",
            text = [=[
                Releases all built-up void energy, dealing massive damage to anyone nearby. Instantly kills the user.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 261245 ===

-- === ENTRY: 261248 ===
-- generated: e6e10e73292d
NS.RegisterNamedMob(261248, {
    name = "Aqir Venomcaster",
    subtitle = "Aqir caster · Kith'ixi",
    species = "aqir_caster",
    zone = "Eversong Woods; Zul'Aman",
    source = "Aqir Venomcaster",
    facts = {
        { "Race", "Aqir caster" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Kith'ixi" },
        { "Location", "Eversong Woods; Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aqir Venomcasters are aqir casters located in Eversong Woods or Zul'Aman during the Aqir Invasions event.

        With the Void Infestation affix, they'll appear as Void Infested Aqir.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1287754,
            name = "Poison Spit",
            text = [=[
                Spit a glob of poison at an enemy, inflicting X Nature damage and slowing enemy movement speed by 2% for 8 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1306869,
            name = "Void Infestation",
            text = [=[]=],
        },
        {
            spellID = 1306868,
            name = "Void-Infested",
            text = [=[
                Infested by the Void. Increases the power of all abilities, but explodes violently upon reaching 10 stacks.
            ]=],
        },
        {
            spellID = 1306968,
            name = "Void Explosion",
            text = [=[
                Releases all built-up void energy, dealing massive damage to anyone nearby. Instantly kills the user.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 261248 ===

-- === ENTRY: 261249 ===
-- generated: b3bde53eed45
NS.RegisterNamedMob(261249, {
    name = "Aqir Voidcaller",
    subtitle = "Aqir dominator · Kith'ixi",
    species = "aqir_dominator",
    zone = "Eversong Woods; Zul'Aman",
    source = "Aqir Voidcaller",
    facts = {
        { "Race", "Aqir dominator" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Kith'ixi" },
        { "Location", "Eversong Woods; Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aqir Voidcallers are aqir dominators located in Eversong Woods or Zul'Aman during the Aqir Invasions event.

        With the Void Infestation affix, they'll appear as Void Infested Aqir.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1285986,
            name = "Cacophonous Torment",
            text = [=[
                Shadowy waves of energy emanate from the target, inflicting X Shadow damage to all players within 6 yards of the target.
            ]=],
        },
        {
            spellID = 1287567,
            name = "Call to Hatch",
            text = [=[The caster calls forth multiple Aqir to join the battle over 3 sec.]=],
        },
        {
            spellID = 1298798,
            name = "Dark Swarm",
            text = [=[
                The caster envelops the target in a swarm of stinging insects for 10 sec, inflicting Nature damage every 2 sec and reducing their movement speed by 30%.
            ]=],
        },
        {
            spellID = 1306869,
            name = "Void Infestation",
            text = [=[]=],
        },
        {
            spellID = 1306868,
            name = "Void-Infested",
            text = [=[
                Infested by the Void. Increases the power of all abilities, but explodes violently upon reaching 10 stacks.
            ]=],
        },
        {
            spellID = 1306968,
            name = "Void Explosion",
            text = [=[
                Releases all built-up void energy, dealing massive damage to anyone nearby. Instantly kills the user.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 261249 ===

-- === ENTRY: 270868 ===
-- generated: fea5fc98e603
NS.RegisterNamedMob(270868, {
    name = "Aqir Web Weaver",
    subtitle = "Aqir caster · Kith'ixi",
    species = "aqir_caster",
    zone = "Eversong Woods; Zul'Aman",
    source = "Aqir Web Weaver",
    facts = {
        { "Race", "Aqir caster" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Kith'ixi" },
        { "Location", "Eversong Woods; Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aqir Web Weavers are aqir casters located in Eversong Woods or Zul'Aman during the Aqir Invasions event.

        With the Void Infestation affix, they'll appear as Void Infested Aqir.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1284613,
            name = "Bloodsoaked",
            text = [=[
                The caster's melee attacks apply Hemorrhaging, causing the target to bleed for X Physical damage every 1 sec for 10 sec. This effect stacks. Upon reaching 10 stacks, the target bursts for X Physical damage and causes nearby Aqir to absorb the next 10 damage taken for 10 sec.
            ]=],
        },
        {
            spellID = 1307017,
            name = "Web Weavers",
            text = [=[]=],
        },
        {
            spellID = 1307368,
            name = "Web Weave",
            text = [=[
                Create webbing around a target. When the channel is complete, the target is unable to perform any actions.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 270868 ===

-- === ENTRY: 266076 ===
-- generated: 8889e65c9ae1
NS.RegisterNamedMob(266076, {
    name = "Aqir Voidweaver",
    subtitle = "Aqir dominator · Kith'ixi",
    species = "aqir_dominator",
    zone = "Eversong Woods; Zul'Aman",
    source = "Aqir Voidweaver",
    facts = {
        { "Race", "Aqir dominator" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Kith'ixi" },
        { "Location", "Eversong Woods; Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aqir Voidweavers are small aqir dominators located in Eversong Woods or Zul'Aman during the Aqir Invasions event.

        They spawn only during the Void Protection affix. They provide protection for the group of aqir it spawned with and must be killed or Crowd controled in order to damage those aqir it is protecting.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1296423,
            name = "Void Barrier",
            text = [=[Grants damage immunity to nearby friendly units.]=],
        },
    },
    sections = {
    },
})
-- === END: 266076 ===

-- === ENTRY: butterfly_critter ===
-- generated: 2aedf453a691
NS.RegisterNamedMob("butterfly_critter", {
    name = "Butterfly",
    subtitle = "Butterfly",
    species = "butterfly",
    zone = "Various",
    source = "Butterfly (critter)",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Critter" },
        { "Location", "Various" },
    },
    summary = [=[
        Butterflies are butterflies located in Valdrakken, Thaldraszus, Ohn'ahran Plains, Algeth'ar Academy, Emerald Dream, the Isle of Dorn, and Eversong Woods.
    ]=],
    sections = {
    },
})
-- === END: butterfly_critter ===

-- === ENTRY: 250026 ===
-- generated: 8286c67e257d
NS.RegisterNamedMob(250026, {
    name = "Arcane Manathirster",
    subtitle = "Mana wyrm",
    aliasIDs = { 253959, 253962 },
    species = "mana_wyrm",
    zone = "Eversong Woods",
    source = "Arcane Manathirster",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Arcane Manathirsters are mana wyrms located throughout Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1227550,
            name = "Arcane Surge",
            text = [=[Drains power from an enemy, imbuing the caster's melee attacks with additional Arcane damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 250026 ===

-- === ENTRY: 240013 ===
-- generated: f1d233905370
NS.RegisterNamedMob(240013, {
    name = "Awakened Sprout",
    subtitle = "Treant",
    species = "treant",
    zone = "Eversong Woods",
    source = "Awakened Sprout",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Critter" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Awakened Sprouts are treants located in Eversong Woods.]=],
    sections = {
    },
})
-- === END: 240013 ===

-- === ENTRY: 249959 ===
-- generated: 4165b76d1468
NS.RegisterNamedMob(249959, {
    name = "Arcane Wyrm (Eversong Woods)",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "Sunstrider Isle, Eversong Woods",
    source = "Arcane Wyrm (Eversong Woods)",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Sunstrider Isle, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Arcane Wyrms are mana wyrms located on Sunstrider Isle in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Illumination",
            text = [=[]=],
        },
        {
            name = "Arcane Surge",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 249959 ===

-- === ENTRY: 255148 ===
-- generated: 08708fd07290
NS.RegisterNamedMob(255148, {
    name = "Arcane Wyrmling",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "Sunstrider Isle, Eversong Woods",
    source = "Arcane Wyrmling",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Sunstrider Isle, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Arcane Wyrmlings are mana wyrms located on Sunstrider Isle in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Illumination",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 255148 ===

-- === ENTRY: 253985 ===
-- generated: cf55120976e9
NS.RegisterNamedMob(253985, {
    name = "Bloodfeather Dragonhawk",
    subtitle = "Dragonhawk",
    aliasIDs = { 250029 },
    species = "dragonhawk",
    zone = "Eversong Woods",
    source = "Bloodfeather Dragonhawk",
    facts = {
        { "Race", "Dragonhawk" },
        { "Creature Type", "Beast" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Ghostfeather Dragonhawks are dragonhawks located in northern Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1265539,
            name = "Beakflare",
            text = [=[The dragonhawk ignites the space in front of itself, inflicting Fire damage to its target.]=],
        },
    },
    sections = {
    },
})
-- === END: 253985 ===

-- === ENTRY: 250582 ===
-- generated: b3bc87373c31
NS.RegisterNamedMob(250582, {
    name = "Bloated Snapdragon",
    subtitle = "Snapdragon",
    species = "snapdragon",
    zone = "Daggerspine Landing, Eversong Woods",
    source = "Bloated Snapdragon",
    facts = {
        { "Race", "Snapdragon" },
        { "Creature Type", "Beast" },
        { "Location", "Daggerspine Landing, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Bloated Snapdragon is a snapdragon located in Daggerspine Landing in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1249684,
            name = "Undertow Venom",
            text = [=[
                The caster bites injecting a venom that inflicts Nature damage every 1 sec and reducing Haste by 15%.
            ]=],
        },
        {
            spellID = 1262658,
            name = "Big Ol' Bite",
            text = [=[
                The Snapdragon takes a big bite out of its current target, inflicting Physical damage and chomping off 10% of their maximum health for 30 sec. Yummy!
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Snapdragon Pantaloons
                - Sharpclaw Gauntlets
            ]=],
        },
    },
})
-- === END: 250582 ===

-- === ENTRY: brilliant_hawkstrider ===
-- generated: 963b8c09c3b8
NS.RegisterNamedMob("brilliant_hawkstrider", {
    name = "Brilliant Hawkstrider",
    subtitle = "Hawkstrider",
    species = "hawkstrider",
    zone = "Eversong Woods",
    source = "Brilliant Hawkstrider",
    facts = {
        { "Race", "Hawkstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Brilliant Hawkstriders are hawkstriders located in Eversong Woods.]=],
    sections = {
    },
})
-- === END: brilliant_hawkstrider ===

-- === ENTRY: 250826 ===
-- generated: ceda8ca70eae
NS.RegisterNamedMob(250826, {
    name = "Banuran",
    subtitle = "Toad",
    species = "toad",
    zone = "Zeb'Nowa, Eversong Woods",
    source = "Banuran",
    facts = {
        { "Race", "Toad" },
        { "Creature Type", "Beast" },
        { "Location", "Zeb'Nowa, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Banuran is a toad located in Zeb'Nowa in Eversong Woods.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[...]=],
        },
    },
})
-- === END: 250826 ===

-- === ENTRY: 255348 ===
-- generated: dc55ce686dfd
NS.RegisterNamedMob(255348, {
    name = "Dame Bloodshed",
    subtitle = "Lynx",
    species = "lynx",
    zone = "Fairbreeze Village, Eversong Woods",
    source = "Dame Bloodshed",
    facts = {
        { "Race", "Lynx" },
        { "Creature Type", "Beast" },
        { "Location", "Fairbreeze Village, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Dame Bloodshed is a lynx located at Fairbreeze Village in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1266343,
            name = "Ankle Rip",
            text = [=[Reduces the movement speed of the target by 50% for 6 sec. Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 1266313,
            name = "Rake",
            text = [=[
                Tears deep with sharp claws, inflicting Physical damage and bleeding for an additional X Physical damage every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 1271323,
            name = "Primal Bloodbath",
            text = [=[
                Dame Bloodshed tears through her enemies in a series of leaping attacks causing players hit to bleed for Physical damage every 1 sec for 5 sec. The assault ends with a feral pounce, inflicting Physical damage and knocking back all targets within 20 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Princess Bloodshed]=],
        },
    },
})
-- === END: 255348 ===

-- === ENTRY: 256230 ===
-- generated: b8e85c738f26
NS.RegisterNamedMob(256230, {
    name = "Barkborn Petalwing",
    subtitle = "Petalwing",
    species = "petalwing",
    zone = "Lightbloom Lash'Ra, Eversong Woods",
    source = "Barkborn Petalwing",
    facts = {
        { "Race", "Petalwing" },
        { "Creature Type", "Elemental" },
        { "Location", "Lightbloom Lash'Ra, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Barkborn Petalwings are petalwings located in Lightbloom Lash'Ra in Eversong Woods.]=],
    sections = {
    },
})
-- === END: 256230 ===

-- === ENTRY: 244409 ===
-- generated: 6926d4326b3c
NS.RegisterNamedMob(244409, {
    name = "Blood Hunter Spirit",
    subtitle = "Named Creature",
    zone = "Eversong Woods; Harandar; Voidstorm; Zul'Aman",
    source = "Blood Hunter Spirit",
    facts = {
        { "Creature Type", "Beast" },
        { "Location", "Eversong Woods; Harandar; Voidstorm; Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blood Hunter Spirits are frenzies that spawn when a player fishes up a Blood Hunter (fish) in any of the zones. Upon killing it, the player will receive another Blood Hunter straight into their inventory.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385145,
            name = "Chomp",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 3 sec for 9 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 244409 ===

-- === ENTRY: 239459 ===
-- generated: 4e19db8d03df
NS.RegisterNamedMob(239459, {
    name = "Captain Dorynth Bloodwake",
    subtitle = "Blood elf · Tideborne",
    species = "blood_elf",
    zone = "Sunsail Anchorage, Eversong Woods",
    source = "Captain Dorynth Bloodwake",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tideborne" },
        { "Location", "Sunsail Anchorage, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Captain Dorynth Bloodwake is a blood elf located in Sunsail Anchorage in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1252629,
            name = "Ambush Command!",
            text = [=[
                The caster commands hidden allies to shoot their current target from all angles, inflicting Physical damage every 0 sec for 3 sec.
            ]=],
        },
        {
            spellID = 1252624,
            name = "Disarm",
            text = [=[Strikes their current target's hands to inflict Physical damage disarms them for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Smuggler Showdown]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "So you're the one who has been meddling in my affairs!"
                - "Curse you... The tide was... mine..."
            ]=],
        },
    },
})
-- === END: 239459 ===

-- === ENTRY: 244791 ===
-- generated: dc922de2e399
NS.RegisterNamedMob(244791, {
    name = "Blackfeet, the Cunning",
    subtitle = "House cat",
    species = "house_cat",
    zone = "Sunsail Anchorage, Eversong Woods",
    source = "Blackfeet, the Cunning",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Location", "Sunsail Anchorage, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blackfeet, the Cunning is a house cat located in the main building in Sunsail Anchorage in Eversong Woods. While he can't be targeted, he can be killed by AoE abilities.
    ]=],
    sections = {
    },
})
-- === END: 244791 ===

-- === ENTRY: 240103 ===
-- generated: b9863f542bb5
NS.RegisterNamedMob(240103, {
    name = "Bloom Propagator",
    subtitle = "Rutaani",
    aliasIDs = { 236367, 239816 },
    species = "rutaani",
    zone = "Suncrown Village, Eversong Woods",
    source = "Bloom Propagator",
    facts = {
        { "Race", "Rutaani" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suncrown Village, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Bloom Propagators are rutaani located in Suncrown Village in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1249002,
            name = "Flora Flare",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Choking Tendrils
                - What's Left
                - Containment Zone
            ]=],
        },
    },
})
-- === END: 240103 ===

-- === ENTRY: 236369 ===
-- generated: d62de6a93a59
NS.RegisterNamedMob(236369, {
    name = "Bloom Dominator",
    subtitle = "Rutaani",
    species = "rutaani",
    zone = "Suncrown Village, Eversong Woods",
    source = "Bloom Dominator",
    facts = {
        { "Race", "Rutaani" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suncrown Village, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Bloom Dominators are rutaani located in Suncrown Village in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1249031,
            name = "Blooming Barrier",
            text = [=[Grants the caster a shield absorbing X damage.]=],
        },
        {
            spellID = 1249025,
            name = "Blooming Bolt",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Choking Tendrils
                - Lightbloom Dimmed
                - Containment Zone
            ]=],
        },
    },
})
-- === END: 236369 ===

-- === ENTRY: knight_errant_bloodshatter ===
-- generated: 924555a89be9
NS.RegisterNamedMob("knight_errant_bloodshatter", {
    name = "Knight-Errant Bloodshatter",
    subtitle = "Orc · Independent",
    species = "orc",
    zone = "Eversong Woods; Zul'Aman; Harandar; Voidstorm",
    source = "Knight-Errant Bloodshatter",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Independent" },
        { "Location", "Eversong Woods; Zul'Aman; Harandar; Voidstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Knight-Errant Bloodshatter is an orc death knight and a target of Prey hunts.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Prey: Knight-Errant Bloodshatter (Normal)
                - Prey: Knight-Errant Bloodshatter (Hard)
                - Prey: Knight-Errant Bloodshatter (Nightmare)
                - Prey: Insane Inventors (Hard)
                - Prey: Insane Inventors (Nightmare)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Death comes!"
                - "Did the Blade send you? I'll send you back in pieces!"
                - "You think that hurt?"
                - "I'll forge my armor from your broken bones!"
                - "My axe has slaughtered armies. What chance do you have?"

                Death
                - "Death... beckons... me..."
                - "What a... pathetic... end..."
                - "I... return... to the grave..."
            ]=],
        },
    },
})
-- === END: knight_errant_bloodshatter ===

-- === ENTRY: lieutenant_blazewing ===
-- generated: 52dd6e79138c
NS.RegisterNamedMob("lieutenant_blazewing", {
    name = "Lieutenant Blazewing",
    subtitle = "Blood elf · Independent",
    species = "blood_elf",
    zone = "Eversong Woods; Zul'Aman; Harandar; Voidstorm",
    source = "Lieutenant Blazewing",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Independent" },
        { "Location", "Eversong Woods; Zul'Aman; Harandar; Voidstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Lieutenant Blazewing is a blood elf farstrider and a target of Prey hunts.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Prey: Lieutenant Blazewing (Normal)
                - Prey: Lieutenant Blazewing (Hard)
                - Prey: Lieutenant Blazewing (Nightmare)
                - Prey: Insane Inventors (Hard)
                - Prey: Insane Inventors (Nightmare)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "My arrows will tear through you!"
                - "It's already too late to hide!"
                - "You call that hunting?"
                - "Oh, I don't shoot to kill. Not until you're pleading to die."
                - "Don't bleed all over my arrows. I want them back."

                Death
                - "Whose... blood... is this..."
                - "I am... no one's... prey..."
                - "Wasn't... fast... enough..."
            ]=],
        },
    },
})
-- === END: lieutenant_blazewing ===

-- === ENTRY: batani_the_scaled ===
-- generated: c6e02fdd9323
NS.RegisterNamedMob("batani_the_scaled", {
    name = "Batani the Scaled",
    subtitle = "Snakeoid · Children of Ula'tek",
    zone = "Eversong Woods; Zul'Aman; Harandar; Voidstorm; Coiled Isle",
    source = "Batani the Scaled",
    facts = {
        { "Race", "Snakeoid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Children of Ula'tek" },
        { "Location", "Eversong Woods; Zul'Aman; Harandar; Voidstorm; Coiled Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Batani the Scaled is a snakeoid and a target of Prey hunts.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Prey: Batani the Scaled (Nightmare)
                - Scales for Days
            ]=],
        },
    },
})
-- === END: batani_the_scaled ===

-- === ENTRY: 257871 ===
-- generated: 7486b8e2ffce
NS.RegisterNamedMob(257871, {
    name = "Lazaar Baneshadow",
    subtitle = "Twilight's Blade",
    zone = "Ruins of Deatholme, Eversong Woods",
    source = "Lazaar Baneshadow",
    facts = {
        { "Creature Type", "Undead" },
        { "Affiliation", "Twilight's Blade" },
        { "Location", "Ruins of Deatholme, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lazaar Baneshadow is a blood elf who transforms himself into a lich in the Ruins of Deatholme in Eversong Woods. He spawns during Void Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1290604,
            name = "Soul Grasp",
            text = [=[The caster grasps at random players from the realm of the dead, inflicting X Shadow damage.]=],
        },
        {
            spellID = 1290606,
            name = "Touch of Rotting Flesh",
            text = [=[
                Rapidly decays random players' flesh, inflicting 3% of maximum health every 3 sec and reducing their haste by 20% for 18 sec.
            ]=],
        },
        {
            spellID = 1290605,
            name = "Volatile Dead",
            text = [=[The caster raises volatile undead, which cast Volatile Explosion upon reaching 30% health.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "It is done! Flesh no longer binds me!"
                - "Your severed souls will fuel my rituals!"
                - "No! My plans... must not..."
            ]=],
        },
    },
})
-- === END: 257871 ===

-- === ENTRY: 16199 ===
-- generated: 66d20c3a649c
NS.RegisterNamedMob(16199, {
    name = "Magister Darenis",
    subtitle = "Blood elf · Twilight's Blade",
    aliasIDs = { 245768, 245802 },
    species = "blood_elf",
    zone = "Tranquillien, Ghostlands",
    source = "Magister Darenis",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Blade" },
        { "Location", "Tranquillien, Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Magister Darenis is a blood elf quest giver located at Tranquillien in the Ghostlands.

        He eventually joined the Twilight's Blade cult and fought in the Battle for Tranquillien. Though his death is not required, he can be struck down to progress The Battle for Tranquillien.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 443111,
            name = "Shadow Bolt",
            text = [=[Fires a bolt of shadow at an enemy, inflicting X Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - Salvaging the Past
                - The Sanctum of the Sun
            ]=],
        },
        {
            title = "Quotes",
            text = [=[Gossip]=],
        },
    },
})
-- === END: 16199 ===

-- === ENTRY: 253970 ===
-- generated: 79e1ea1ac945
NS.RegisterNamedMob(253970, {
    name = "Crimson Bloodfeather",
    subtitle = "Dragonhawk",
    aliasIDs = { 250031, 253950 },
    species = "dragonhawk",
    zone = "Eversong Woods",
    source = "Crimson Bloodfeather",
    facts = {
        { "Race", "Dragonhawk" },
        { "Creature Type", "Beast" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crimson Bloodfeathers are dragonhawks located in northern Eversong Woods. One is found on Sunstrider Isle hovering above the corpses of Arcane Manathirsters and Mana Thirsters or of Glistening Hawkstriders.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Predator Rush",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 253970 ===

-- === ENTRY: 240002 ===
-- generated: 5f4ace8b5af5
NS.RegisterNamedMob(240002, {
    name = "Dragonhawkling",
    subtitle = "Dragonhawk",
    aliasIDs = { 257565 },
    species = "dragonhawk",
    zone = "Sunstrider Isle, Eversong Woods",
    source = "Dragonhawkling",
    facts = {
        { "Race", "Dragonhawk" },
        { "Creature Type", "Critter" },
        { "Location", "Sunstrider Isle, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonhawklings are dragonhawks located in Sunstrider Isle in Eversong Woods.]=],
    sections = {
    },
})
-- === END: 240002 ===

-- === ENTRY: 250719 ===
-- generated: ab9469659e16
NS.RegisterNamedMob(250719, {
    name = "Cre'van",
    subtitle = "Forest troll · Amani tribe",
    species = "forest_troll",
    zone = "Tor'Watha, Eversong Woods",
    source = "Cre'van",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani tribe" },
        { "Location", "Tor'Watha, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Cre'van is a forest troll located in Tor'Watha in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1260744,
            name = "Hexing Strike",
            text = [=[Inflicts shadow damage, and reduces stats by 5%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Taskmaster's Sadistic Shoulderguards
                - Cre'van's Punisher
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - No Squatters
                - Old Scars
            ]=],
        },
    },
})
-- === END: 250719 ===

-- === ENTRY: 255302 ===
-- generated: 4110bc8c562a
NS.RegisterNamedMob(255302, {
    name = "Duskburn",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "Sanctum of the Moon, Eversong Woods",
    source = "Duskburn",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Sanctum of the Moon, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Duskburn is a mana wyrm located in Sanctum of the Moon in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Void Gorge",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Netherscale Cloak
                - Void-Gorged Kickers
            ]=],
        },
    },
})
-- === END: 255302 ===

-- === ENTRY: 250683 ===
-- generated: e7eff29c6a86
NS.RegisterNamedMob(250683, {
    name = "Coralfang",
    subtitle = "Naga brute",
    species = "naga_brute",
    zone = "Fairbreeze Village, Eversong Woods",
    source = "Coralfang",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Location", "Fairbreeze Village, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Coralfang is a naga brute located on the shore southeast of Silvermoon City in Eversong Woods. He is eating a Dead Shark.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 266095,
            name = "Enrage",
            text = [=[Increases melee attack speed by 50%.]=],
        },
        {
            spellID = 1249695,
            name = "Frost Slam",
            text = [=[
                Reduces the movement speed of all enemies within 20 yards by 40% for 5 sec. Inflicts Frost damage to all enemies within 20 yards.
            ]=],
        },
        {
            spellID = 1257857,
            name = "Terrifying Roar",
            text = [=[The caster roars causing all nearby players to flee in fear.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coralfang's Hefty Fin
                - Abyss Coral Band
            ]=],
        },
    },
})
-- === END: 250683 ===

-- === ENTRY: 253564 ===
-- generated: 261db8f0f78b
NS.RegisterNamedMob(253564, {
    name = "Captured Gnarldin",
    subtitle = "Gnarldin",
    aliasIDs = { 253598 },
    species = "gnarldin",
    zone = "Eversong Woods",
    source = "Captured Gnarldin",
    facts = {
        { "Race", "Gnarldin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Captured Gnarldin is a gnarldin located in the basement of a building on the west side of Silvermoon Harbor in Eversong Woods. He was imprisoned in a Bloodsworn Cage by Astalor Bloodsworn for the purpose of studying anguish.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 45111,
            name = "Enrage",
            text = [=[Pushed too far!]=],
        },
        {
            spellID = 377900,
            name = "Sundering Strike",
            text = [=[
                Causes an enemy to take 20% increased Physical damage for 12 sec. Inflicts Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- When Predator Becomes Prey]=],
        },
    },
})
-- === END: 253564 ===

-- === ENTRY: 237400 ===
-- generated: b97229f024d8
NS.RegisterNamedMob(237400, {
    name = "Displaced Lynx",
    subtitle = "Lynx",
    aliasIDs = { 242512 },
    species = "lynx",
    zone = "Fairbreeze Village, Eversong Woods",
    source = "Displaced Lynx",
    facts = {
        { "Race", "Lynx" },
        { "Creature Type", "Beast" },
        { "Location", "Fairbreeze Village, Eversong Woods" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Displaced Lynxes are lynxes located in Fairbreeze Village in Eversong Woods. After defeating them, they turn .
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1230631,
            name = "Odd Infection",
            text = [=[Something's not quite right...]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Fairbreeze Favors
                - A Breeze Through Fairbreeze
            ]=],
        },
    },
})
-- === END: 237400 ===

-- === ENTRY: 252688 ===
-- generated: 9589568a5180
NS.RegisterNamedMob(252688, {
    name = "Daggerspine Infuser",
    subtitle = "Naga · Daggerspine",
    aliasIDs = { 247966, 257828 },
    species = "naga",
    zone = "Sunset Strand and Daggerspine Landing, Eversong Woods",
    source = "Daggerspine Infuser",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Daggerspine" },
        { "Location", "Sunset Strand and Daggerspine Landing, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Daggerspine Infusers are naga located in Sunset Strand in Eversong Woods. More can be found in the Daggerspine Landing ritual site.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1244355,
            name = "Arcane Infused",
            text = [=[Increased health and damage from arcane infusion]=],
        },
        {
            spellID = 1249681,
            name = "Lightning Bolt",
            text = [=[Fires a bolt of lightning at the target, inflicting Nature damage.]=],
        },
        {
            spellID = 1287565,
            name = "Lightning Bolt",
            text = [=[Inflicts X Nature damage to an enemy.]=],
        },
        {
            spellID = 1280292,
            name = "Storm Shield",
            text = [=[
                The caster envelopes themselves in a shield storms for 12 sec. All attacks and abilities against the caster have a chance to inflict X Nature damage to the attacker.
            ]=],
        },
        {
            spellID = 1282716,
            name = "Tainted Corpse",
            text = [=[Inflicts X Nature damage every 1 sec to players within its radius.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Our ritualsss require sssacrifice!"
                - "Sssuch power you wield! It mussst be mine!"
                - "We will drag your hidesss to the deepsss!"
                - "We'll seize the power from these ssshores and your corpse!"
                - "You will not interfere with our ritual, landwalkersss!"
                Death
                - "Nar'jira... remember me..."
                - "Our tribe... is... many..."
                - "Return me... to the deepsss..."
                - "The Deeplurk... will..."
                - "They will sssing... my... sssong..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Daggers in My Spine
                - What Horrible Magic
                - They also drop Unstable Arcana (Below the Brine) for Arcane Reallocation
            ]=],
        },
    },
})
-- === END: 252688 ===

-- === ENTRY: 251551 ===
-- generated: 9e87672e70ad
NS.RegisterNamedMob(251551, {
    name = "Deeplurk Brute",
    subtitle = "Naga brute · Deeplurk",
    species = "naga_brute",
    zone = "Sunset Strand, Eversong Woods",
    source = "Deeplurk Brute",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deeplurk" },
        { "Location", "Sunset Strand, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Deeplurk Brutes are naga brutes located in Sunset Strand in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 90325,
            name = "Slam",
            text = [=[Slams the opponent, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 251551 ===

-- === ENTRY: 247551 ===
-- generated: 179f4bba4b4f
NS.RegisterNamedMob(247551, {
    name = "Daggerspine Myrmidon",
    subtitle = "Naga · Daggerspine",
    aliasIDs = { 257829 },
    species = "naga",
    zone = "Daggerspine Landing, Eversong Woods",
    source = "Daggerspine Myrmidon",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Daggerspine" },
        { "Location", "Daggerspine Landing, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Daggerspine Myrmidons are naga located in Daggerspine Landing in Eversong Woods. More can be found in the Daggerspine Landing ritual site.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1249590,
            name = "Charge",
            text = [=[The caster charges their current target and inflicts Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Daggers in My Spine
                - They also drop Unstable Arcana (Below the Brine) for Below the Brine
            ]=],
        },
    },
})
-- === END: 247551 ===

-- === ENTRY: 247553 ===
-- generated: 1784eed51200
NS.RegisterNamedMob(247553, {
    name = "Daggerspine Snapdragon",
    subtitle = "Snapdragon · Daggerspine",
    aliasIDs = { 250591 },
    species = "snapdragon",
    zone = "Daggerspine Landing, Eversong Woods",
    source = "Daggerspine Snapdragon",
    facts = {
        { "Race", "Snapdragon" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Daggerspine" },
        { "Location", "Daggerspine Landing, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Daggerspine Snapdragons are snapdragons located in Daggerspine Landing in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1249684,
            name = "Undertow Venom",
            text = [=[
                The caster bites injecting a venom that inflicts Nature damage every 1 sec and reducing Haste by 15%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 247553 ===

-- === ENTRY: 256789 ===
-- generated: 2c5152cdecdb
NS.RegisterNamedMob(256789, {
    name = "Deeplurk Emissary",
    subtitle = "Naga elite",
    species = "naga_elite",
    zone = "Daggerspine Landing, Eversong Woods",
    source = "Deeplurk Emissary",
    facts = {
        { "Race", "Naga elite" },
        { "Creature Type", "Humanoid" },
        { "Location", "Daggerspine Landing, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deeplurk Emissaries are naga elites located in Daggerspine Landing in Eversong Woods when the Arcane Construct Warfare Void Strike is active.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1286727,
            name = "Arcane Empowered",
            text = [=[Empower yourself with the latent arcane energies of the surrounding leylines.]=],
        },
        {
            spellID = 1280919,
            name = "Shadow-blade Wound",
            text = [=[
                Melee attacks apply Shadow-blade Wound, inflicting X Shadow damage every 1.5 sec and reducing max health by 2% for 15 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1280936,
            name = "Slitherstep",
            text = [=[Teleports behind an enemy and strikes, inflicting X Shadow damage to them.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Daggers in My Spine
                - They also drop Unstable Arcana (Below the Brine) for Below the Brine
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Our ritualsss require sssacrifice!"
                - "Sssuch power you wield! It mussst be mine!"
                - "We will drag your hidesss to the deepsss!"
                - "We'll seize the power from these ssshores and your corpse!"
                - "You will not interfere with our ritual, landwalkersss!"
                Death
                - "Nar'jira... remember me..."
                - "Our tribe... is... many..."
                - "Return me... to the deepsss..."
                - "The Deeplurk... will..."
                - "They will sssing... my... sssong..."
            ]=],
        },
    },
})
-- === END: 256789 ===

-- === ENTRY: 242979 ===
-- generated: 34178e7f12b3
NS.RegisterNamedMob(242979, {
    name = "Dark Caller",
    subtitle = "Twilight's Blade",
    zone = "Ruins of Deatholme, Eversong Woods",
    source = "Dark Caller (mob)",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Blade" },
        { "Location", "Ruins of Deatholme, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dark Callers are cultists of the Twilight's Blade located in the Ruins of Deatholme in Eversong Woods.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 443111,
            name = "Shadow Bolt",
            text = [=[Fires a bolt of shadow at an enemy, inflicting X Shadow damage.]=],
        },
        {
            spellID = 1255594,
            name = "Umbral Barrage",
            text = [=[Caster fires a barrage of shadowy missiles at an enemy which inflict Shadow damage on impact.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "This is our chance to prove ourselves!"]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Executing the Blades
                - Death to Twilight
            ]=],
        },
    },
})
-- === END: 242979 ===

-- === ENTRY: 242976 ===
-- generated: 831246ef470e
NS.RegisterNamedMob(242976, {
    name = "Darkness Evoker",
    subtitle = "Ogre · Twilight's Blade",
    species = "ogre",
    zone = "Ruins of Deatholme, Eversong Woods",
    source = "Darkness Evoker",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Blade" },
        { "Location", "Ruins of Deatholme, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkness Evokers are ogre cultists of the Twilight's Blade located in the Ruins of Deatholme in Eversong Woods.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 443111,
            name = "Shadow Bolt",
            text = [=[Fires a bolt of shadow at an enemy, inflicting X Shadow damage.]=],
        },
        {
            spellID = 1257104,
            name = "Sullen Shadowball",
            text = [=[
                Caster coalesces vast amounts of shadowy energy into a missile that inflicts heavy Shadow damage on impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Executing the Blades
                - Death to Twilight
            ]=],
        },
    },
})
-- === END: 242976 ===

-- === ENTRY: 242977 ===
-- generated: ce186c82206a
NS.RegisterNamedMob(242977, {
    name = "Dark Elemental",
    subtitle = "Shadow elemental · Twilight's Blade",
    aliasIDs = { 258784 },
    species = "shadow_elemental",
    zone = "Ruins of Deatholme, Eversong Woods",
    source = "Dark Elemental",
    facts = {
        { "Race", "Shadow elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Twilight's Blade" },
        { "Location", "Ruins of Deatholme, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Elementals are shadow elementals located in the Ruins of Deatholme in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1255172,
            name = "Fount of Shades",
            text = [=[Caster unleashes a rain of chaotic shades that inflict Shadow damage on impact.]=],
        },
        {
            spellID = 1255152,
            name = "Malicious Ray",
            text = [=[
                The caster concentrates their malevolent will into a ray that inflicts Shadow damage every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 443111,
            name = "Shadow Bolt",
            text = [=[Fires a bolt of shadow at an enemy, inflicting X Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 242977 ===

-- === ENTRY: 242978 ===
-- generated: 3a4406cfdaaa
NS.RegisterNamedMob(242978, {
    name = "Death Caster",
    subtitle = "Ogre · Twilight's Blade",
    species = "ogre",
    zone = "Ruins of Deatholme, Eversong Woods",
    source = "Death Caster",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Blade" },
        { "Location", "Ruins of Deatholme, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Death Casters are ogre cultists of the Twilight's Blade located in the Ruins of Deatholme in Eversong Woods.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1257504,
            name = "Ruinous Blast",
            text = [=[
                Caster throws a blast of shadowy energy at their target, inflicting Shadow damage to players within 8 yd on impact.
            ]=],
        },
        {
            spellID = 443111,
            name = "Shadow Bolt",
            text = [=[Fires a bolt of shadow at an enemy, inflicting X Shadow damage.]=],
        },
        {
            spellID = 1257104,
            name = "Sullen Shadowball",
            text = [=[
                Caster coalesces vast amounts of shadowy energy into a missile that inflicts heavy Shadow damage on impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Executing the Blades
                - Death to Twilight
            ]=],
        },
    },
})
-- === END: 242978 ===

-- === ENTRY: dengzag_the_darkened_blaze ===
-- generated: 9b8bef500816
NS.RegisterNamedMob("dengzag_the_darkened_blaze", {
    name = "Dengzag, the Darkened Blaze",
    subtitle = "Ogre · Twilight's Blade",
    species = "ogre",
    zone = "Eversong Woods; Zul'Aman; Harandar; Voidstorm",
    source = "Dengzag, the Darkened Blaze",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Blade" },
        { "Location", "Eversong Woods; Zul'Aman; Harandar; Voidstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Dengzag, the Darkened Blaze is a ogre of the Twilight's Blade and a target of Prey hunts.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Prey: Dengzag, the Darkened Blaze (Normal)
                - Prey: Dengzag, the Darkened Blaze (Hard)
                - Prey: Dengzag, the Darkened Blaze (Nightmare)
                - Prey: Insane Inventors (Hard)
                - Prey: Insane Inventors (Nightmare)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Dengzag smart! dumb! Void powerful!"
                - "Dengzag smart! dumb! Void powerful!"
                - "I got brains and brawn. What you got?"
                - "This my trap, cause I say so!"
                - "Got you, stupid!"
                - "Must get... cunning plan."

                Death
                - "... more powerful."
                - "... more powerful."
                - "That's... it? Bah."
                - "You got... me."
            ]=],
        },
    },
})
-- === END: dengzag_the_darkened_blaze ===

-- === ENTRY: 237407 ===
-- generated: 50612765e34e
NS.RegisterNamedMob(237407, {
    name = "Displaced Hawkstrider",
    subtitle = "Hawkstrider",
    aliasIDs = { 244060, 242513 },
    species = "hawkstrider",
    zone = "Fairbreeze Village, Eversong Woods",
    source = "Displaced Hawkstrider",
    facts = {
        { "Race", "Hawkstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Fairbreeze Village, Eversong Woods" },
        { "Status", "Alive / killable / deceased" },
    },
    summary = [=[Displaced Hawkstriders are hawkstriders located in Fairbreeze Village in Eversong Woods.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Fairbreeze Favors
                - A Breeze Through Fairbreeze
            ]=],
        },
    },
})
-- === END: 237407 ===

-- === ENTRY: 252200 ===
-- generated: 36f1d59ba4a3
NS.RegisterNamedMob(252200, {
    name = "Frillfish (Quel'Thalas)",
    subtitle = "Frillfish",
    aliasIDs = { 245687 },
    species = "frillfish",
    zone = "Eversong Woods",
    source = "Frillfish (Quel'Thalas)",
    facts = {
        { "Race", "Frillfish" },
        { "Creature Type", "Beast" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Frillfish are frillfish located on the coasts of Eversong Woods and the Isle of Quel'Danas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1251559,
            name = "Venom Quills",
            text = [=[
                The caster is covered in venomous quills that prick attackers inflicting Nature damage over time. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 252200 ===

-- === ENTRY: 250043 ===
-- generated: 77d36303ad86
NS.RegisterNamedMob(250043, {
    name = "Eversong Mauler",
    subtitle = "Bear",
    species = "bear",
    zone = "Eversong Woods",
    source = "Eversong Mauler",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Eversong Maulers are bears located in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 444377,
            name = "Claw Swipe",
            text = [=[The bear mauls a target with its claws, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 250043 ===

-- === ENTRY: 246365 ===
-- generated: 57e4373e1f3e
NS.RegisterNamedMob(246365, {
    name = "Encroaching Lynx",
    subtitle = "Lynx",
    species = "lynx",
    zone = "Sunstrider Isle, Eversong Woods",
    source = "Encroaching Lynx",
    facts = {
        { "Race", "Lynx" },
        { "Creature Type", "Beast" },
        { "Location", "Sunstrider Isle, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Encroaching Lynxes are lynxes located in Sunstrider Isle, Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1266343,
            name = "Ankle Rip",
            text = [=[Reduces the movement speed of the target by 50% for 6 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Invasive Lynx Pelt for A Test of the Hunt.
                - They drop Lynx Collar (Midnight) for Classic Threats.
            ]=],
        },
    },
})
-- === END: 246365 ===

-- === ENTRY: secretary_faloria ===
-- generated: 1700549b5afa
NS.RegisterNamedMob("secretary_faloria", {
    name = "Secretary Faloria",
    subtitle = "Blood elf · Twilight's Blade",
    species = "blood_elf",
    zone = "Tranquillien, Eversong Woods",
    source = "Secretary Faloria",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Blade" },
        { "Location", "Tranquillien, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Secretary Faloria is a blood elf citizen of the town of Tranquillien and, secretly, a member of the Twilight's Blade cult under the leadership of Lord Antenorian. Some time after the appearance of the Voidstorm in nearby Silvermoon, Faloria briefly interacted with Magister Umbric and an accompanying adventurer who sought to uncover why Umbric's student, the void elf Kasiea, had turned up dead on the riverbank near town.

        Later, after the deception of the Twilight's Blade in the town had been uncovered and cultists had swarmed the area, Faloria engaged in open combat with Umbric. She boasted that the newcomers had been easily manipulated, but was shortly thereafter slain by the adventurer. She held a jeweled key, which the adventurer retrieved from her body to open a lockbox at the back of her office that held documents pertaining to the cult's wider actions across Eversong Woods.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The First to Know
                - Drops Jeweled Key for The Missing Magister.
            ]=],
        },
    },
})
-- === END: secretary_faloria ===

-- === ENTRY: thornspeaker_edgath ===
-- generated: 257f13079afa
NS.RegisterNamedMob("thornspeaker_edgath", {
    name = "Thornspeaker Edgath",
    subtitle = "Human · Thornspeakers",
    species = "human",
    zone = "Eversong Woods; Zul'Aman, Harandar; Voidstorm",
    source = "Thornspeaker Edgath",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Thornspeakers" },
        { "Location", "Eversong Woods; Zul'Aman, Harandar; Voidstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Thornspeaker Edgath is a human druid of the Thornspeakers and a target of Prey hunts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1257216,
            name = "Astral Impact",
            text = [=[
                Calls down astral energy, inflicting Arcane damage to all enemies within 5 yards of the impact and stunning them for 2 sec.
            ]=],
        },
        {
            spellID = 1257355,
            name = "Bristle Barrage",
            text = [=[
                Bristling roots burst forth, rooting all enemies 15 yards in front of the caster for 6 sec. While rooted, enemies suffer X Nature damage every 2 sec.
            ]=],
        },
        {
            spellID = 1256894,
            name = "Celestial Wrath",
            text = [=[
                Inflicts X Arcane damage to enemies within 50 yards. Inflicts X Arcane damage to all enemies within 50 yards of the caster every 2 sec for 22 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Prey: Thornspeaker Edgath (Normal)
                - Prey: Thornspeaker Edgath (Nightmare)
                - Prey: Thornspeaker Edgath (Hard)
                - Prey: A Thorn in the Side (Nightmare)
                - Prey: A Thorn in the Side (Hard)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I am the apex predator!"
                - "It's dangerous to corner a wounded animal..."
                - "I have spoken to the thorns. They whisper of your death!"
                - "What's this? A lost cub?"
                - "You'll be a fine meal for the beasts!"

                Death
                - "You are... the alpha."
                - "Not... your death."
                - "Survival of... the fittest."
            ]=],
        },
    },
})
-- === END: thornspeaker_edgath ===

-- === ENTRY: 237399 ===
-- generated: c847cd6e9b3b
NS.RegisterNamedMob(237399, {
    name = "Erratic Light Wyrm",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "Fairbreeze Village, Eversong Woods",
    source = "Erratic Light Wyrm",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Fairbreeze Village, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Erratic Light Wyrm are mana wyrms located in Fairbreeze Village in Eversong Woods. When killed, they spawn Suspicious Spores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1230609,
            name = "Lightburst",
            text = [=[]=],
        },
        {
            spellID = 1251613,
            name = "Radiant Illumination",
            text = [=[Causes an enemy to take 20% increased Holy damage for 15 sec.]=],
        },
        {
            spellID = 1230631,
            name = "Odd Infection",
            text = [=[Something's not quite right...]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Fairbreeze Favors
                - A Breeze Through Fairbreeze
            ]=],
        },
    },
})
-- === END: 237399 ===

-- === ENTRY: 241909 ===
-- generated: 91604e8e661f
NS.RegisterNamedMob(241909, {
    name = "Freight Barker",
    subtitle = "Blood elf · Tideborne",
    aliasIDs = { 250178 },
    species = "blood_elf",
    zone = "Sunsail Anchorage, Eversong Woods",
    source = "Freight Barker",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tideborne" },
        { "Location", "Sunsail Anchorage, Eversong Woods" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Freight Barkers are blood elves located in Sunsail Anchorage in Eversong Woods. After being defeated, they become unattackable and run away.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 443111,
            name = "Shadow Bolt",
            text = [=[Fires a bolt of shadow at an enemy, inflicting X Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Warranted Search
                - Less Lawless
                - They drop Tideborne Dubloon for Taxing the Tideborne.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Captain Bloodwake will pay you back!"
                - "Dorynth Bloodwake will have your head!"
                - "You won't get away with this!"
            ]=],
        },
    },
})
-- === END: 241909 ===

-- === ENTRY: 244515 ===
-- generated: 0363c2cb2ff8
NS.RegisterNamedMob(244515, {
    name = "Frilled Anchorfish",
    subtitle = "Frillfish",
    species = "frillfish",
    zone = "Sunsail Anchorage, Eversong Woods",
    source = "Frilled Anchorfish",
    facts = {
        { "Race", "Frillfish" },
        { "Creature Type", "Beast" },
        { "Location", "Sunsail Anchorage, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Frilled Anchorfish are frillfish located in the waters around Sunsail Anchorage in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1251559,
            name = "Venom Quills",
            text = [=[
                The caster is covered in venomous quills that prick attackers inflicting Nature damage over time. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 244515 ===

-- === ENTRY: 244141 ===
-- generated: a30ac7cb2222
NS.RegisterNamedMob(244141, {
    name = "Freight Hawkling",
    subtitle = "Dragonhawk",
    species = "dragonhawk",
    zone = "Sunsail Anchorage, Eversong Woods",
    source = "Freight Hawkling",
    facts = {
        { "Race", "Dragonhawk" },
        { "Creature Type", "Critter" },
        { "Location", "Sunsail Anchorage, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Freight Hawklings are dragonhawks located in Sunsail Anchorage in Eversong Woods.]=],
    sections = {
    },
})
-- === END: 244141 ===

-- === ENTRY: 250045 ===
-- generated: c9de517eaede
NS.RegisterNamedMob(250045, {
    name = "Duskleg Lurker",
    subtitle = "Spider",
    aliasIDs = { 254816 },
    species = "spider",
    zone = "Eversong Woods",
    source = "Duskleg Lurker",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Duskleg Lurkers are spiders located in the woods around Windrunner Village and the Ruins of Deatholme in Eversong Woods.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1251368,
            name = "Poisonous Bite",
            text = [=[Inflicts Nature damage to an enemy every 1 sec. for 10 sec. This effect stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 250045 ===

-- === ENTRY: 248792 ===
-- generated: 2a9f7a6b4cca
NS.RegisterNamedMob(248792, {
    name = "Gareth the Listener",
    subtitle = "Human · Twilight's Blade",
    species = "human",
    zone = "Zeb'tela Ruins, Eversong Woods",
    source = "Gareth the Listener",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Blade" },
        { "Location", "Zeb'tela Ruins, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gareth the Listener is a human located in front of a Communications Orb in Zeb'tela Ruins in Eversong Woods.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1256547,
            name = "Shadow Laceration",
            text = [=[
                The caster cuts down their target with a shadowy blade. Inflicts Shadow damage and additional Shadow damage every 5.2 sec for 12 sec.
            ]=],
        },
        {
            spellID = 1255461,
            name = "Slice",
            text = [=[Slices an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops Infiltrator's Cache for Dead Men Keep No Secrets.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Secrets bleed, and I wield the knife!"

                Death
                "The Void... still whispers..."
            ]=],
        },
    },
})
-- === END: 248792 ===

-- === ENTRY: 250046 ===
-- generated: 6fb3bfefe7a4
NS.RegisterNamedMob(250046, {
    name = "Duskling Skitterer",
    subtitle = "Spider",
    aliasIDs = { 254818 },
    species = "spider",
    zone = "Eversong Woods",
    source = "Duskling Skitterer",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Duskling Skitterers are spiders located in the woods around Windrunner Village and the Ruins of Deatholme in Eversong Woods.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1251368,
            name = "Poisonous Bite",
            text = [=[Inflicts Nature damage to an enemy every 1 sec. for 10 sec. This effect stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 250046 ===

-- === ENTRY: 254690 ===
-- generated: 68dfffeb1423
NS.RegisterNamedMob(254690, {
    name = "Elder Mournbat",
    subtitle = "Bat",
    species = "bat",
    zone = "Eversong Woods",
    source = "Elder Mournbat",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Elder Mournbats are bats located in the woods near Windrunner Village in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1251526,
            name = "Evasive Maneuvers",
            text = [=[The caster begins to dodge, decreasing damage taken by 50%.]=],
        },
        {
            spellID = 1251539,
            name = "Rabid Bite",
            text = [=[Bites their current target, inflicting X Physical damage to an enemy and reducing healing by 25%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Potent Mournbat Venom for A Venomous Vocation.]=],
        },
    },
})
-- === END: 254690 ===

-- === ENTRY: magistrix_emberlash ===
-- generated: 56d696e03e8e
NS.RegisterNamedMob("magistrix_emberlash", {
    name = "Magistrix Emberlash",
    subtitle = "Blood elf · Independent",
    species = "blood_elf",
    zone = "Eversong Woods; Zul'Aman; Harandar; Voidstorm",
    source = "Magistrix Emberlash",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Independent" },
        { "Location", "Eversong Woods; Zul'Aman; Harandar; Voidstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Magistrix Emberlash is a blood elf mage and a target of Prey hunts.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Prey: Magistrix Emberlash (Normal)
                - Prey: Magistrix Emberlash (Hard)
                - Prey: Magistrix Emberlash (Nightmare)
                - Prey: Insane Inventors (Hard)
                - Prey: Insane Inventors (Nightmare)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Little spark... the fire dances along your heels--no escape!"
                - "The flames obey me, as you should!"
                - "I so love it when my prey seeks out my tantalizing flame..."
                - "Even in defeat, I burn brighter than you ever could."
                - "Step closer, little spark... your end is exquisite!"

                Death
                - "All flames must fall, eventually..."
                - "The flames...whisper my name.. you'll hear it again."
                - "I fall...but my flames will always find you."
            ]=],
        },
    },
})
-- === END: magistrix_emberlash ===

-- === ENTRY: imperator_enigmalia ===
-- generated: fdda30068857
NS.RegisterNamedMob("imperator_enigmalia", {
    name = "Imperator Enigmalia",
    subtitle = "Domanaar · Devouring Host",
    species = "domanaar",
    zone = "Eversong Woods; Zul'Aman; Harandar; Voidstorm",
    source = "Imperator Enigmalia",
    facts = {
        { "Race", "Domanaar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Devouring Host" },
        { "Location", "Eversong Woods; Zul'Aman; Harandar; Voidstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Imperator Enigmalia is a domanaar and a target of Prey hunts.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Prey: Imperator Enigmalia (Normal)
                - Prey: Imperator Enigmalia (Hard)
                - Prey: Imperator Enigmalia (Nightmare)
                - Prey: Insane Inventors (Hard)
                - Prey: Insane Inventors (Nightmare)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Are you watching, Harbinger?"
                - "I am chosen by Xal'atath! You are nothing!"
                - "The plans she has for your world..."
                - "I will deliver your corpse to Xal'atath!"
                - "You dare approach me?"

                Death
                - "No...! I can't...!"
                - "It won't be enough..."
                - "She broke us... How did you...!"
            ]=],
        },
    },
})
-- === END: imperator_enigmalia ===

-- === ENTRY: 247603 ===
-- generated: 82d5c2f2c066
NS.RegisterNamedMob(247603, {
    name = "Enclave Lurker",
    subtitle = "Spider",
    species = "spider",
    zone = "Farstrider Enclave, Eversong Woods",
    source = "Enclave Lurker",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Farstrider Enclave, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Enclave Lurkers are spiders located at the Farstrider Enclave in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1251368,
            name = "Poisonous Bite",
            text = [=[Inflicts Nature damage to an enemy every 1 sec. for 10 sec. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Great Outdoors
                - They also drop Scattered Supplies (Eversong Woods) for Recovery Mission
            ]=],
        },
    },
})
-- === END: 247603 ===

-- === ENTRY: 249397 ===
-- generated: e10e8ef30809
NS.RegisterNamedMob(249397, {
    name = "Enclave Skitterer",
    subtitle = "Spider",
    species = "spider",
    zone = "Farstrider Enclave, Eversong Woods",
    source = "Enclave Skitterer",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Farstrider Enclave, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Enclave Skitterers are spiders located at the Farstrider Enclave in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1251368,
            name = "Poisonous Bite",
            text = [=[Inflicts Nature damage to an enemy every 1 sec. for 10 sec. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Great Outdoors]=],
        },
    },
})
-- === END: 249397 ===

-- === ENTRY: 249301 ===
-- generated: c17a69e8189b
NS.RegisterNamedMob(249301, {
    name = "Forest Forager",
    subtitle = "Forest troll · Amani tribe",
    species = "forest_troll",
    zone = "Farstrider Enclave, Eversong Woods",
    source = "Forest Forager",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani tribe" },
        { "Location", "Farstrider Enclave, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Forest Foragers are forest trolls located around the Farstrider Enclave in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 443232,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting X Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Scattered Supplies (Eversong Woods) for Recovery Mission]=],
        },
    },
})
-- === END: 249301 ===

-- === ENTRY: 261243 ===
-- generated: 34fd6bcab542
NS.RegisterNamedMob(261243, {
    name = "Engorged Scarab (Aqir Invasions)",
    subtitle = "Aqir scarab · Kith'ixi",
    species = "aqir_scarab",
    zone = "Eversong Woods; Zul'Aman",
    source = "Engorged Scarab (Aqir Invasions)",
    facts = {
        { "Race", "Aqir scarab" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Kith'ixi" },
        { "Location", "Eversong Woods; Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Engorged Scarabs are aqir scarabs located in Eversong Woods or Zul'Aman during the Aqir Invasions event.

        With the Void Infestation affix, they'll appear as Void Infested Aqir.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1284613,
            name = "Bloodsoaked",
            text = [=[
                The caster's melee attacks apply Hemorrhaging, causing the target to bleed for X Physical damage every 1 sec for 10 sec. This effect stacks. Upon reaching 10 stacks, the target bursts for X Physical damage and causes nearby Aqir to absorb the next 10 damage taken for 10 sec.
            ]=],
        },
        {
            spellID = 1306869,
            name = "Void Infestation",
            text = [=[]=],
        },
        {
            spellID = 1306868,
            name = "Void-Infested",
            text = [=[
                Infested by the Void. Increases the power of all abilities, but explodes violently upon reaching 10 stacks.
            ]=],
        },
        {
            spellID = 1306968,
            name = "Void Explosion",
            text = [=[
                Releases all built-up void energy, dealing massive damage to anyone nearby. Instantly kills the user.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 261243 ===

-- === ENTRY: 269849 ===
-- generated: 29dacbbaf069
NS.RegisterNamedMob(269849, {
    name = "Erratic Anguish Crystal",
    subtitle = "Named Creature",
    source = "Erratic Anguish Crystal",
    facts = {},
    summary = [=[
        Erratic Anguish Crystals are located in Eversong Woods or Zul'Aman during the Aqir Invasions event.

        They spawn only with the Astalor's Anguish affix and patrol the area and damage any players who gets hit by its ability.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1305727,
            name = "Erratic Anguish",
            text = [=[
                An Anguish Crystal calls down bolts of imbalanced anguish, inflicting 25 Arcane damage to players within 3 yds of impact locations.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 269849 ===

-- === ENTRY: 250030 ===
-- generated: 17e8393ed5b8
NS.RegisterNamedMob(250030, {
    name = "Ghostfeather Dragonhawk",
    subtitle = "Dragonhawk",
    aliasIDs = { 254313 },
    species = "dragonhawk",
    zone = "Eversong Woods",
    source = "Ghostfeather Dragonhawk",
    facts = {
        { "Race", "Dragonhawk" },
        { "Creature Type", "Beast" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Ghostfeather Dragonhawks are dragonhawks located in southern Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1265539,
            name = "Beakflare",
            text = [=[The dragonhawk ignites the space in front of itself, inflicting Fire damage to its target.]=],
        },
    },
    sections = {
    },
})
-- === END: 250030 ===

-- === ENTRY: 254610 ===
-- generated: 3c2c242f9943
NS.RegisterNamedMob(254610, {
    name = "Ghostfeather Alpha",
    subtitle = "Dragonhawk",
    aliasIDs = { 250032, 254761 },
    species = "dragonhawk",
    zone = "Eversong Woods",
    source = "Ghostfeather Alpha",
    facts = {
        { "Race", "Dragonhawk" },
        { "Creature Type", "Beast" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Ghostfeather Alphas are dragonhawks located near Thalassian Range and in central Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1265539,
            name = "Beakflare",
            text = [=[The dragonhawk ignites the space in front of itself, inflicting Fire damage to its target.]=],
        },
        {
            spellID = 1265544,
            name = "Predator Rush",
            text = [=[The caster dashes towards their prey increasing their attack and casting speed by 30% for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 254610 ===

-- === ENTRY: 240010 ===
-- generated: 2ea4e497b8cd
NS.RegisterNamedMob(240010, {
    name = "Hermit Crab (Eversong Woods)",
    subtitle = "Hermit crab",
    aliasIDs = { 240353, 244508 },
    species = "hermit_crab",
    zone = "Eversong Woods",
    source = "Hermit Crab (Eversong Woods)",
    facts = {
        { "Race", "Hermit crab" },
        { "Creature Type", "Critter" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Hermit Crabs are hermit crabs located in Eversong Woods.]=],
    sections = {
    },
})
-- === END: 240010 ===

-- === ENTRY: 256836 ===
-- generated: 00b199b5c9ab
NS.RegisterNamedMob(256836, {
    name = "Glistening Hawkstrider",
    subtitle = "Hawkstrider",
    aliasIDs = { 256843, 256839 },
    species = "hawkstrider",
    zone = "Sunstrider Isle, Eversong Woods",
    source = "Glistening Hawkstrider",
    facts = {
        { "Race", "Hawkstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Sunstrider Isle, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Glistening Hawkstriders are hawkstriders located on Sunstrider Isle in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1251461,
            name = "Screech",
            text = [=[Reduces the damage done of nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 256836 ===

-- === ENTRY: 246633 ===
-- generated: 8ed316ccbbb2
NS.RegisterNamedMob(246633, {
    name = "Harried Hawkstrider",
    subtitle = "Hawkstrider",
    species = "hawkstrider",
    zone = "Tranquil Repose, Eversong Woods",
    source = "Harried Hawkstrider",
    facts = {
        { "Race", "Hawkstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Tranquil Repose, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Harried Hawkstrider is a hawkstrider located in Tranquil Repose in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1251461,
            name = "Screech",
            text = [=[Reduces the damage done of nearby enemies.]=],
        },
        {
            spellID = 1254191,
            name = "Shadow Struggle",
            text = [=[
                The hawkstrider desprately tries to rid itself of its corruption, flinging shadow magic everywhere and inflicting Shadow damage to players within 45 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 246633 ===

-- === ENTRY: 245900 ===
-- generated: aa2e356903af
NS.RegisterNamedMob(245900, {
    name = "Giant Bat",
    subtitle = "Bat",
    aliasIDs = { 236644 },
    species = "bat",
    zone = "Eversong Woods",
    source = "Giant Bat",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Giant Bats are bats located in the woods near the Ruins of Deatholme in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1251526,
            name = "Evasive Maneuvers",
            text = [=[The caster begins to dodge, decreasing damage taken by 50%.]=],
        },
        {
            spellID = 1251537,
            name = "Wicked Bite",
            text = [=[Bites their current target, inflicting X Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 245900 ===

-- === ENTRY: 250047 ===
-- generated: 126518f10ebe
NS.RegisterNamedMob(250047, {
    name = "Ghostwing Bat",
    subtitle = "Bat",
    species = "bat",
    zone = "Eversong Woods",
    source = "Ghostwing Bat",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Ghostwing Bats are bats located in the woods near Windrunner Village in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1251526,
            name = "Evasive Maneuvers",
            text = [=[The caster begins to dodge, decreasing damage taken by 50%.]=],
        },
    },
    sections = {
    },
})
-- === END: 250047 ===

-- === ENTRY: 250048 ===
-- generated: 629a8fa0aa3c
NS.RegisterNamedMob(250048, {
    name = "Ghostwing Screecher",
    subtitle = "Bat",
    species = "bat",
    zone = "Eversong Woods",
    source = "Ghostwing Screecher",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Ghostwing Screechers are bats located in the woods near Windrunner Village in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1251526,
            name = "Evasive Maneuvers",
            text = [=[The caster begins to dodge, decreasing damage taken by 50%.]=],
        },
        {
            spellID = 1251537,
            name = "Wicked Bite",
            text = [=[Bites their current target, inflicting X Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 250048 ===

-- === ENTRY: 254363 ===
-- generated: 59263e34722a
NS.RegisterNamedMob(254363, {
    name = "Ghostclaw Lynx (Eversong Woods)",
    subtitle = "Lynx",
    aliasIDs = { 250035, 250496 },
    species = "lynx",
    zone = "Eversong Woods",
    source = "Ghostclaw Lynx (Eversong Woods)",
    facts = {
        { "Race", "Lynx" },
        { "Creature Type", "Beast" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Ghostclaw Lynxes are lynxes located in southern Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1266343,
            name = "Ankle Rip",
            text = [=[Reduces the movement speed of the target by 50% for 6 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 254363 ===

-- === ENTRY: 250038 ===
-- generated: 533e8b5e9f9d
NS.RegisterNamedMob(250038, {
    name = "Ghostclaw Elder",
    subtitle = "Lynx",
    aliasIDs = { 254361 },
    species = "lynx",
    zone = "Eversong Woods",
    source = "Ghostclaw Elder",
    facts = {
        { "Race", "Lynx" },
        { "Creature Type", "Beast" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Ghostclaw Elders are lynxes located in southern Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1266343,
            name = "Ankle Rip",
            text = [=[Reduces the movement speed of the target by 50% for 6 sec. Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 1266313,
            name = "Rake",
            text = [=[
                Tears deep with sharp claws, inflicting Physical damage and bleeding for an additional X Physical damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 250038 ===

-- === ENTRY: 254732 ===
-- generated: d78d736444c3
NS.RegisterNamedMob(254732, {
    name = "Giant Duskwing",
    subtitle = "Bat",
    aliasIDs = { 250049 },
    species = "bat",
    zone = "Eversong Woods",
    source = "Giant Duskwing",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Giant Duskwings are bats located in southern Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1251526,
            name = "Evasive Maneuvers",
            text = [=[The caster begins to dodge, decreasing damage taken by 50%.]=],
        },
        {
            spellID = 1251539,
            name = "Rabid Bite",
            text = [=[Bites their current target, inflicting X Physical damage to an enemy and reducing healing by 25%.]=],
        },
    },
    sections = {
    },
})
-- === END: 254732 ===

-- === ENTRY: 245688 ===
-- generated: c216cca69250
NS.RegisterNamedMob(245688, {
    name = "Gloomclaw",
    subtitle = "Lynx",
    species = "lynx",
    zone = "Eversong Woods",
    source = "Gloomclaw",
    facts = {
        { "Race", "Lynx" },
        { "Creature Type", "Beast" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Gloomclaw is a lynx that can be summoned in southern Eversong Woods using a Majestic Eversong Lure.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[...]=],
        },
        {
            title = "When skinned",
            text = [=[
                - Majestic Claw
                - Majestic Hide
                  - Note that these only have a chance to drop for skinners with points in the Talented Tracker Midnight Skinning tree.
            ]=],
        },
    },
})
-- === END: 245688 ===

-- === ENTRY: 250025 ===
-- generated: 4e6269f3d740
NS.RegisterNamedMob(250025, {
    name = "Gorged Lightscale",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "Eversong Woods",
    source = "Gorged Lightscale",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Gorged Lightscales are mana wyrms located in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1251616,
            name = "Light Surge",
            text = [=[Absorbs power from the environment, imbuing the caster's melee attacks with additional Holy damage.]=],
        },
        {
            spellID = 1251613,
            name = "Radiant Illumination",
            text = [=[Causes an enemy to take 20% increased Holy damage for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 250025 ===

-- === ENTRY: 256851 ===
-- generated: 5e138db4dffa
NS.RegisterNamedMob(256851, {
    name = "Golden Hopper",
    subtitle = "Frog",
    species = "frog",
    zone = "Eversong Woods",
    source = "Golden Hopper",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Beast" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Golden Hoppers are frogs that can be found near water throughout Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1265527,
            name = "Venom Bite",
            text = [=[
                The caster bites their current target to inject venom, inflicting X Nature damage and Y Nature damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 256851 ===

-- === ENTRY: 240949 ===
-- generated: 5b7a7a52abb7
NS.RegisterNamedMob(240949, {
    name = "Hara'ti Packleader",
    subtitle = "Haranir",
    species = "haranir",
    zone = "Lightbloom Lash'Ra, Eversong Woods",
    source = "Hara'ti Packleader",
    facts = {
        { "Race", "Haranir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lightbloom Lash'Ra, Eversong Woods" },
        { "Status", "Alive" },
    },
    summary = [=[Hara'ti Packleaders are haranir located in Lightbloom Lash'Ra in Eversong Woods.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Gift of Aln'hara]=],
        },
    },
})
-- === END: 240949 ===

-- === ENTRY: grothoz_the_burning_shadow ===
-- generated: b9560129c041
NS.RegisterNamedMob("grothoz_the_burning_shadow", {
    name = "Grothoz, the Burning Shadow",
    subtitle = "Ogre · Twilight's Blade",
    species = "ogre",
    zone = "Eversong Woods; Zul'Aman; Harandar; Voidstorm",
    source = "Grothoz, the Burning Shadow",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Blade" },
        { "Location", "Eversong Woods; Zul'Aman; Harandar; Voidstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Grothoz, the Burning Shadow is a ogre of the Twilight's Blade and a target of Prey hunts.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Prey: Grothoz, the Burning Shadow (Normal)
                - Prey: Grothoz, the Burning Shadow (Hard)
                - Prey: Grothoz, the Burning Shadow (Nightmare)
                - Prey: Insane Inventors (Hard)
                - Prey: Insane Inventors (Nightmare)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Void take you."
                - "You've made a big mistake."
                - "Surprised? I hope so."
                - "Foolish . Now you die."
                - "Foolish . Now you die."
                - "Puny , lucky shot."
                - "Puny , lucky shot."
                - "Whoa, sneaky! Die."
                - "Surprised? I hope so."
                - "Whoa, sneaky! Die."
            ]=],
        },
    },
})
-- === END: grothoz_the_burning_shadow ===

-- === ENTRY: deliah_gloomsong ===
-- generated: edf126118573
NS.RegisterNamedMob("deliah_gloomsong", {
    name = "Deliah Gloomsong",
    subtitle = "Void elf · Independent",
    species = "void_elf",
    zone = "Eversong Woods; Zul'Aman; Harandar; Voidstorm",
    source = "Deliah Gloomsong",
    facts = {
        { "Race", "Void elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Independent" },
        { "Location", "Eversong Woods; Zul'Aman; Harandar; Voidstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Deliah Gloomsong is a void elf and a target of Prey hunts.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Prey: Deliah Gloomsong (Normal)
                - Prey: Deliah Gloomsong (Hard)
                - Prey: Deliah Gloomsong (Nightmare)
                - Prey: Insane Inventors (Hard)
                - Prey: Insane Inventors (Nightmare)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Caught you! Right where I wanted you."
                - "The void has no mercy to offer you...die!"
                - "Your power... is tantalizing..."
                - "At last--a mind worth breaking!"
                - "Fool! The void will claim you next..."
                - "You are not the first to challenge me--you'll be the last!"

                Death
                - "Naaru... commend me... unto the Light..."
                - "I wanted to master it... not become it..."
                - "Even light fades, in time..."
            ]=],
        },
    },
})
-- === END: deliah_gloomsong ===

-- === ENTRY: nexus_edge_hadim ===
-- generated: 5bd739315a45
NS.RegisterNamedMob("nexus_edge_hadim", {
    name = "Nexus-Edge Hadim",
    subtitle = "Void ethereal",
    species = "void_ethereal",
    zone = "Eversong Woods; Zul'Aman; Harandar; Voidstorm",
    source = "Nexus-Edge Hadim",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eversong Woods; Zul'Aman; Harandar; Voidstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Nexus-Edge Hadim is a void ethereal assassin and a target of Prey hunts.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Prey: Nexus-Edge Hadim (Normal)
                - Prey: Nexus-Edge Hadim (Hard)
                - Prey: Nexus-Edge Hadim (Nightmare)
                - Prey: Insane Inventors (Hard)
                - Prey: Insane Inventors (Nightmare)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Let us put our blades to the test."
                - "You again? How?"
                - "Draw your weapon, assassin!"
                - "You think I am trapped in here with you? No."
                - "This will be quick and unpleasant. For you."

                Death
                - "I concede to the deadlier blade..."
                - "An honorable... duel."
                - "I was... misguided."
            ]=],
        },
    },
})
-- === END: nexus_edge_hadim ===

-- === ENTRY: tytalor_goldenblade ===
-- generated: 34489aa2072a
NS.RegisterNamedMob("tytalor_goldenblade", {
    name = "Tytalor Goldenblade",
    subtitle = "Blood elf · Quel'Thalas",
    species = "blood_elf",
    zone = "Sunstrider Isle, Eversong Woods",
    source = "Tytalor Goldenblade",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Quel'Thalas" },
        { "Location", "Sunstrider Isle, Eversong Woods" },
        { "Status", "Alive" },
    },
    summary = [=[Tytalor Goldenblade is a blood elf located on Sunstrider Isle in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1252410,
            name = "Explosive Barrage",
            text = [=[Launches a firebolt every 0.5 sec for 3 sec that inflict Fire damage.]=],
        },
        {
            spellID = 1249772,
            name = "Firebolt",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 1252416,
            name = "Prodigy's Nova",
            text = [=[
                The caster uses their fantastically immense knowledge of the arcane to blast all nearby dimwits within 10 yards, including players of course. Inflicts Arcane damage and additional Arcane damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - Down a Peg
                - Spellbook Scuffle
                - Training Arc
                - Academic Aspirations
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Academic Aspirations]=],
        },
    },
})
-- === END: tytalor_goldenblade ===

-- === ENTRY: 246145 ===
-- generated: 840eda874482
NS.RegisterNamedMob(246145, {
    name = "Commander Gravok",
    subtitle = "Ogre · Twilight's Blade",
    species = "ogre",
    zone = "Hollow Grove, Eversong Woods",
    source = "Commander Gravok",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Blade" },
        { "Location", "Hollow Grove, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Commander Gravok is an ogre located in Eversong Woods. He spawns while defending the Sanctum of the Moon runestone.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1275961,
            name = "Cursed Whirlwind",
            text = [=[
                Caster slashes all nearby targets with a cursed blade, inflicting Shadowstrike damage and reducing their haste and speed by 20%.
            ]=],
        },
        {
            spellID = 1257587,
            name = "Sacrificial Aegis",
            text = [=[Caster exchanges their vitality for a shadow shield that absorbs damage.]=],
        },
        {
            spellID = 1257609,
            name = "Twilight Crash",
            text = [=[
                Caster cloaks themselves in shadow magic before crashing into their target, inflicting Shadow damage to players within 5 yd on impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 246145 ===

-- === ENTRY: 16213 ===
-- generated: 790886dea676
NS.RegisterNamedMob(16213, {
    name = "Ranger Lethvalin",
    subtitle = "Blood elf · Twilight's Blade",
    aliasIDs = { 242569, 241723 },
    species = "blood_elf",
    zone = "Tranquillien, Ghostlands",
    source = "Ranger Lethvalin",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Blade" },
        { "Location", "Tranquillien, Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ranger Lethvalin is a blood elf quest giver located at Tranquillien in the Ghostlands.

        Before the Great Wars, Lethvalin was among the many Farstriders who came to Windrunner Spire to see the start of Alleria Windrunner's journey to becoming the next ranger-general. At one point, he was speaking with Lieutenant Helios.

        During the events of the invasion of Outland, he and his group of rangers were dealing with the Shadowpine trolls of Zeb'Sora to the northeast across Lake Elrendar. Lieutenant Tomathren, however, mishandled the attack, and they lost a lot of Farstriders. Ranger Valanna sent him back to the town for help, and he found a Horde adventurer who he directed back to Valana.

        After Xal'atath's attack on the Isle of Quel'Danas, he was seen speaking with Ranger Belonis.

        He eventually joined the Twilight's Blade cult and assisted in the Battle for Tranquillien from within. He was soon killed by adventurers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1253647,
            name = "Shadehunt",
            text = [=[The caster blinks randomly around their target, exploiting angles to attack.]=],
        },
        {
            spellID = 1253650,
            name = "Shadowshot",
            text = [=[The caster lets loose a void empowered arrow, inflicting massive Shadow damage to their target.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[- Help Ranger Valanna!]=],
        },
        {
            title = "Objective of",
            text = [=[- Must be slain during The Traitors of Tranquillien]=],
        },
        {
            title = "Quotes",
            text = [=[
                Initial gossip

                After completing Help Ranger Valanna!

                Emote
                - "Ranger Lethvalin glares at the guards."
                - "Ranger Lethvalin peers inside the tower and then clenches his jaw."
                - "Ranger Lethvalin sighs in apparent frustration."
                - "Ranger Lethvalin taps his foot impatiently."
            ]=],
        },
    },
})
-- === END: 16213 ===

-- === ENTRY: 232058 ===
-- generated: 4996bb00c758
NS.RegisterNamedMob(232058, {
    name = "Invasive Lynx",
    subtitle = "Lynx",
    aliasIDs = { 246580, 246588 },
    species = "lynx",
    zone = "Sunstrider Isle, Eversong Woods",
    source = "Invasive Lynx",
    facts = {
        { "Race", "Lynx" },
        { "Creature Type", "Beast" },
        { "Location", "Sunstrider Isle, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Invasive Lynxes are lynxes located in Sunstrider Isle, Eversong Woods.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Invasive Lynx Pelt for A Test of the Hunt.
                - They drop Lynx Collar (Midnight) for Classic Threats.
            ]=],
        },
    },
})
-- === END: 232058 ===

-- === ENTRY: 237478 ===
-- generated: ad6be5a923e7
NS.RegisterNamedMob(237478, {
    name = "Lash'ra Thornguard",
    subtitle = "Rutaani",
    species = "rutaani",
    zone = "Lightbloom Lash'Ra, Eversong Woods",
    source = "Lash'ra Thornguard",
    facts = {
        { "Race", "Rutaani" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lightbloom Lash'Ra, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Lash'ra Thornguards are rutaani located in Lightbloom Lash'Ra in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1246849,
            name = "Blooming Brambles",
            text = [=[Inflicts Holy damage to an enemy when striking or struck.]=],
        },
        {
            spellID = 1246852,
            name = "Blooming Brambles",
            text = [=[Inflicts Holy damage to an enemy when striking or struck.]=],
        },
    },
    sections = {
    },
})
-- === END: 237478 ===

-- === ENTRY: 237479 ===
-- generated: 4d734c9a3492
NS.RegisterNamedMob(237479, {
    name = "Lash'ra Mistcaller",
    subtitle = "Rutaani",
    species = "rutaani",
    zone = "Lightbloom Lash'Ra, Eversong Woods",
    source = "Lash'ra Mistcaller",
    facts = {
        { "Race", "Rutaani" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lightbloom Lash'Ra, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Lash'ra Mistcallers are rutaani located in Lightbloom Lash'Ra in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1246910,
            name = "Radiant Mist",
            text = [=[
                Inflicts Holy damage to all enemies within 5 yards. Surrounds self in a restorative mist, healing for 3 every 2 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 237479 ===

-- === ENTRY: 237500 ===
-- generated: 1e2d1c3c2918
NS.RegisterNamedMob(237500, {
    name = "Invasive Shinesipper",
    subtitle = "Petalwing",
    species = "petalwing",
    zone = "Lightbloom Lash'Ra, Eversong Woods",
    source = "Invasive Shinesipper",
    facts = {
        { "Race", "Petalwing" },
        { "Creature Type", "Elemental" },
        { "Location", "Lightbloom Lash'Ra, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Invasive Shinesippers are petalwings located in Lightbloom Lash'Ra in Eversong Woods.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Gift of Aln'hara]=],
        },
    },
})
-- === END: 237500 ===

-- === ENTRY: 240570 ===
-- generated: 500935d9507f
NS.RegisterNamedMob(240570, {
    name = "Lightblanched Ancient",
    subtitle = "Corrupted ancient",
    species = "corrupted_ancient",
    zone = "Lightbloom Lash'Ra, Eversong Woods",
    source = "Lightblanched Ancient",
    facts = {
        { "Race", "Corrupted ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Lightbloom Lash'Ra, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Lightblanched Ancient is a corrupted ancients that appears in Lightbloom Lash'Ra in Eversong Woods during the quest Survive.
    ]=],
    sections = {
    },
})
-- === END: 240570 ===

-- === ENTRY: 244924 ===
-- generated: b74a1d93eaa8
NS.RegisterNamedMob(244924, {
    name = "Invasive Prismonia",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Lightbloom Lash'Ra, Eversong Woods",
    source = "Invasive Prismonia",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Lightbloom Lash'Ra, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Invasive Prismonias are lashers located in Lightbloom Lash'Ra in Eversong Woods.]=],
    sections = {
    },
})
-- === END: 244924 ===

-- === ENTRY: 254820 ===
-- generated: 6400ca100b57
NS.RegisterNamedMob(254820, {
    name = "Leafmuncher",
    subtitle = "Caterpillar",
    aliasIDs = { 250057 },
    species = "caterpillar",
    zone = "Eversong Woods",
    source = "Leafmuncher",
    facts = {
        { "Race", "Caterpillar" },
        { "Creature Type", "Beast" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Leafmunchers are caterpillars located near the Sanctum of the Sun in Eversong Woods.]=],
    sections = {
    },
})
-- === END: 254820 ===

-- === ENTRY: 239866 ===
-- generated: 308fffaa8ee5
NS.RegisterNamedMob(239866, {
    name = "Infused Seedling",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Suncrown Village, Eversong Woods",
    source = "Infused Seedling",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Suncrown Village, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Infused Seedlings are lashers located in Suncrown Village in Eversong Woods.]=],
    sections = {
    },
})
-- === END: 239866 ===

-- === ENTRY: lightfrenzied_lasher ===
-- generated: 289e774bac67
NS.RegisterNamedMob("lightfrenzied_lasher", {
    name = "Lightfrenzied Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Suncrown Village & Tor'Watha, Eversong Woods",
    source = "Lightfrenzied Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Suncrown Village & Tor'Watha, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lightfrenzied Lashers are lashers that can be found in Suncrown Village and Tor'Watha in Eversong Woods.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1242766,
            name = "Lasherate",
            text = [=[
                Lashes the target, inflicting Physical damage and causing the target to bleed for additional Physical damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Choking Tendrils
                - Lightbloom Dimmed
                - Containment Zone
            ]=],
        },
    },
})
-- === END: lightfrenzied_lasher ===

-- === ENTRY: 236552 ===
-- generated: 67188b995d78
NS.RegisterNamedMob(236552, {
    name = "Lightbloat Trampler",
    subtitle = "Mandragora",
    aliasIDs = { 252028 },
    species = "mandragora",
    zone = "Suncrown Village, Eversong Woods",
    source = "Lightbloat Trampler",
    facts = {
        { "Race", "Mandragora" },
        { "Creature Type", "Elemental" },
        { "Location", "Suncrown Village, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Lightbloat Tramplers are mandragoras located in Suncrown Village in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1242664,
            name = "Lightbloom Breath",
            text = [=[Inflicts Holy damage and knocks back all enemies in front of the caster.]=],
        },
        {
            spellID = 1244660,
            name = "Radiant Seekers",
            text = [=[Radiant energy seeks out the current enemy target, inflicting Holy damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Choking Tendrils
                - Lightbloom Dimmed
                - Containment Zone
            ]=],
        },
    },
})
-- === END: 236552 ===

-- === ENTRY: 251645 ===
-- generated: ba4ef3035ab0
NS.RegisterNamedMob(251645, {
    name = "Incubating Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Suncrown Village, Eversong Woods",
    source = "Incubating Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Suncrown Village, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Incubating Lashers are lashers located in Suncrown Village in Eversong Woods.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Choking Tendrils
                - Containment Zone
            ]=],
        },
    },
})
-- === END: 251645 ===

-- === ENTRY: 237666 ===
-- generated: 5432ca109ed0
NS.RegisterNamedMob(237666, {
    name = "Lash'ra Protector",
    subtitle = "Haranir",
    aliasIDs = { 256940 },
    species = "haranir",
    zone = "Lightbloom Lash'Ra, Eversong Woods",
    source = "Lash'ra Protector",
    facts = {
        { "Race", "Haranir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lightbloom Lash'Ra, Eversong Woods" },
        { "Status", "Alive" },
    },
    summary = [=[Lash'ra Protectors are haranir located in Lightbloom Lash'Ra in Eversong Woods.]=],
    sections = {
    },
})
-- === END: 237666 ===

-- === ENTRY: jozolo_the_breaker ===
-- generated: 6a1adc59dad5
NS.RegisterNamedMob("jozolo_the_breaker", {
    name = "Jo'zolo the Breaker",
    subtitle = "Forest troll",
    species = "forest_troll",
    zone = "Eversong Woods; Zul'Aman; Harandar; Voidstorm",
    source = "Jo'zolo the Breaker",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eversong Woods; Zul'Aman; Harandar; Voidstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Jo'zolo the Breaker is a forest troll warrior and a target of Prey hunts.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Prey: Jo'zolo the Breaker (Normal)
                - Prey: Jo'zolo the Breaker (Hard)
                - Prey: Jo'zolo the Breaker (Nightmare)
                - Prey: Insane Inventors (Hard)
                - Prey: Insane Inventors (Nightmare)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "BREAK YA BONES!"
                - "BREAK YA SKULL!"
                - "BREAK YA FINGAS!"
                - "BREAK YA!"
                - "WAH?!"

                Death
                - "NO... BREAK YA..."
                - "NO... BREAK... AGAIN..."
                - "NO... BREAK ME..."
            ]=],
        },
    },
})
-- === END: jozolo_the_breaker ===

-- === ENTRY: executor_kaenius ===
-- generated: 6116535d764a
NS.RegisterNamedMob("executor_kaenius", {
    name = "Executor Kaenius",
    subtitle = "Domanaar",
    species = "domanaar",
    zone = "Eversong Woods; Zul'Aman; Harandar; Voidstorm",
    source = "Executor Kaenius",
    facts = {
        { "Race", "Domanaar" },
        { "Creature Type", "Aberration" },
        { "Location", "Eversong Woods; Zul'Aman; Harandar; Voidstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Executor Kaenius is a domanaar and a target of Prey hunts.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Prey: Executor Kaenius (Normal)
                - Prey: Executor Kaenius (Hard)
                - Prey: Executor Kaenius (Nightmare)
                - Prey: Insane Inventors (Hard)
                - Prey: Insane Inventors (Nightmare)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Come. Make your death a worthy one."
                - "Come to die, fleshling?"
                - "I've been waiting for this."
                - "Come. Make your death a worthy one."
                - "Miserable little... Your life will be mine!"
                - "Stand and deliver your life!"

                Death
                - "The glory... was mine..."
                - "How..."
                - "The glories I could have won..."
            ]=],
        },
    },
})
-- === END: executor_kaenius ===

-- === ENTRY: l_n_0r_the_recycler ===
-- generated: 858b38599e79
NS.RegisterNamedMob("l_n_0r_the_recycler", {
    name = "L-N-0R the Recycler",
    subtitle = "Mechagon mechagnome",
    species = "mechagon_mechagnome",
    zone = "Eversong Woods; Zul'Aman; Harandar; Voidstorm",
    source = "L-N-0R the Recycler",
    facts = {
        { "Race", "Mechagon mechagnome" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eversong Woods; Zul'Aman; Harandar; Voidstorm" },
        { "Status", "Killable" },
    },
    summary = [=[L-N-0R the Recycler is a Mechagon mechagnome and a target of Prey hunts.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Prey: L-N-0R the Recycler (Normal)
                - Prey: L-N-0R the Recycler (Hard)
                - Prey: L-N-0R the Recycler (Nightmare)
                - Prey: Insane Inventors (Hard)
                - Prey: Insane Inventors (Nightmare)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Initiating final encounter protocol! Weapons hot!"
                - "Sorry, buster. I'm discontinuing your model!"
                - "What do we have here? More parts!"
                - "Initiating ultimate encounter protocol. Time to die!"

                Death
                - "Don't let them... turn me... into a..."
                - "I've been... scrapped..."
                - "Just not... a... toaster."
            ]=],
        },
    },
})
-- === END: l_n_0r_the_recycler ===

-- === ENTRY: lamyne_of_the_undercroft ===
-- generated: 6ec3b3e7bcc0
NS.RegisterNamedMob("lamyne_of_the_undercroft", {
    name = "Lamyne of the Undercroft",
    subtitle = "Rutaani",
    species = "rutaani",
    zone = "Eversong Woods; Zul'Aman; Harandar; Voidstorm",
    source = "Lamyne of the Undercroft",
    facts = {
        { "Race", "Rutaani" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eversong Woods; Zul'Aman; Harandar; Voidstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Lamyne of the Undercroft is a rutaani and a target of Prey hunts.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Prey: Lamyne of the Undercroft (Normal)
                - Prey: Lamyne of the Undercroft (Hard)
                - Prey: Lamyne of the Undercroft (Nightmare)
                - Prey: Insane Inventors (Hard)
                - Prey: Insane Inventors (Nightmare)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "By root and vine, this one will be your end!"
                - "Put you in the ground, this one will!"
                - "This one grows tired of your chase."
                - "You are weak. This one is strong!"
                - "You will be fertilizer!"
                - "By root and vine, this one will be your end!"
                - "These ones... persist."

                Death
                - "Not like... that."
                - "The cycle... continues."
                - "You have... condemned yourselves..."
            ]=],
        },
    },
})
-- === END: lamyne_of_the_undercroft ===

-- === ENTRY: kursak_the_coiled ===
-- generated: 67cff6880e14
NS.RegisterNamedMob("kursak_the_coiled", {
    name = "Kursak the Coiled",
    subtitle = "Snakeoid · Children of Ula'tek",
    zone = "Eversong Woods; Zul'Aman; Harandar; Voidstorm; Coiled Isle",
    source = "Kursak the Coiled",
    facts = {
        { "Race", "Snakeoid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Children of Ula'tek" },
        { "Location", "Eversong Woods; Zul'Aman; Harandar; Voidstorm; Coiled Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Kursak the Coiled is a snakeoid and a target of Prey hunts.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Prey: Kursak the Coiled (Nightmare)
                - Scales for Days
            ]=],
        },
    },
})
-- === END: kursak_the_coiled ===

-- === ENTRY: janoa_the_fang ===
-- generated: 21e6b9444af4
NS.RegisterNamedMob("janoa_the_fang", {
    name = "Janoa the Fang",
    subtitle = "Snakeoid · Children of Ula'tek",
    zone = "Eversong Woods; Zul'Aman; Harandar; Voidstorm; Coiled Isle",
    source = "Janoa the Fang",
    facts = {
        { "Race", "Snakeoid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Children of Ula'tek" },
        { "Location", "Eversong Woods; Zul'Aman; Harandar; Voidstorm; Coiled Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Janoa the Fang is a snakeoid and a target of Prey hunts.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Prey: Janoa the Fang (Nightmare)
                - Scales for Days
            ]=],
        },
    },
})
-- === END: janoa_the_fang ===

-- === ENTRY: kadani_the_claw ===
-- generated: f40a41b042bd
NS.RegisterNamedMob("kadani_the_claw", {
    name = "Kadani the Claw",
    subtitle = "Snakeoid · Children of Ula'tek",
    zone = "Eversong Woods; Zul'Aman; Harandar; Voidstorm; Coiled Isle",
    source = "Kadani the Claw",
    facts = {
        { "Race", "Snakeoid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Children of Ula'tek" },
        { "Location", "Eversong Woods; Zul'Aman; Harandar; Voidstorm; Coiled Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Kadani the Claw is a snakeoid and a target of Prey hunts.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Prey: Kadani the Claw (Nightmare)
                - Scales for Days
            ]=],
        },
    },
})
-- === END: kadani_the_claw ===

-- === ENTRY: 240003 ===
-- generated: 56d226ee7f3b
NS.RegisterNamedMob(240003, {
    name = "Mana Wyrmette",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "Eversong Woods",
    source = "Mana Wyrmette",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Critter" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Mana Wyrmettes are mana wyrms located throughout Eversong Woods.]=],
    sections = {
    },
})
-- === END: 240003 ===

-- === ENTRY: 250028 ===
-- generated: ff71b32546ac
NS.RegisterNamedMob(250028, {
    name = "Mana Thirster",
    subtitle = "Mana wyrm",
    aliasIDs = { 253960, 253961 },
    species = "mana_wyrm",
    zone = "Eversong Woods",
    source = "Mana Thirster",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Mana Thirsters are mana wyrms located near Silverglade Refuge in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1251594,
            name = "Arcane Illumination",
            text = [=[Causes an enemy to take 20% increased Arcane damage for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 250028 ===

-- === ENTRY: 250754 ===
-- generated: 6cfa9621c5ca
NS.RegisterNamedMob(250754, {
    name = "Lady Liminus",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Windrunner Spire, Eversong Woods",
    source = "Lady Liminus",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "Windrunner Spire, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Lady Liminus is a banshee located in Windrunner Spire in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 284171,
            name = "Banshee Wail",
            text = [=[Wails with anguish, inflicting Shadow damage to an enemy.]=],
        },
        {
            spellID = 282690,
            name = "Cry of Terror",
            text = [=[
                The caster harnesses the power of the dark beyond into a powerful, high-pitched scream. All enemies within 30 yards flee in horror for 4 sec.
            ]=],
        },
        {
            spellID = 1258609,
            name = "Curse of Shadowfrost",
            text = [=[
                The caster curses their target, reducing their movement speed by 5% and inflicting Shadowfrost damage every 1 sec for 15 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Aged Farstrider Bow
                - Tarnished Gold Locket
            ]=],
        },
    },
})
-- === END: 250754 ===

-- === ENTRY: 250806 ===
-- generated: 9146738acc0e
NS.RegisterNamedMob(250806, {
    name = "Lost Guardian",
    subtitle = "Named Creature",
    zone = "Amani Pass, Eversong Woods",
    source = "Lost Guardian",
    facts = {
        { "Creature Type", "Aberration" },
        { "Location", "Amani Pass, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Lost Guardian is a mask spirit located in Amani Pass in Eversong Woods.]=],
    sections = {
    },
})
-- === END: 250806 ===

-- === ENTRY: 255329 ===
-- generated: 4666983d28eb
NS.RegisterNamedMob(255329, {
    name = "Malfunctioning Construct",
    subtitle = "Arcane golem",
    species = "arcane_golem",
    zone = "East Sanctum, Eversong Woods",
    source = "Malfunctioning Construct",
    facts = {
        { "Race", "Arcane golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "East Sanctum, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Malfunctioning Construct is an arcane golem located in the East Sanctum in Eversong Woods.]=],
    sections = {
    },
})
-- === END: 255329 ===

-- === ENTRY: 250050 ===
-- generated: 23830ecd35fe
NS.RegisterNamedMob(250050, {
    name = "Living Springwood",
    subtitle = "Treant",
    aliasIDs = { 254250 },
    species = "treant",
    zone = "Eversong Woods",
    source = "Living Springwood",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Living Springwoods are treants located throughout Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1251574,
            name = "Wrath",
            text = [=[Causes Nature damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 250050 ===

-- === ENTRY: 237634 ===
-- generated: 7d666c70721b
NS.RegisterNamedMob(237634, {
    name = "Lightfrenzy Demolisher",
    subtitle = "Corrupted ancient",
    species = "corrupted_ancient",
    zone = "Lightbloom Lash'Ra, Eversong Woods",
    source = "Lightfrenzy Demolisher",
    facts = {
        { "Race", "Corrupted ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Lightbloom Lash'Ra, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Lightfrenzy Demolishers are corrupted ancients located in Lightbloom Lash'Ra in Eversong Woods.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Gift of Aln'hara]=],
        },
    },
})
-- === END: 237634 ===

-- === ENTRY: 237633 ===
-- generated: d8450884713f
NS.RegisterNamedMob(237633, {
    name = "Lightfrenzy Devourer",
    subtitle = "Grovecrawler",
    species = "grovecrawler",
    zone = "Lightbloom Lash'Ra, Eversong Woods",
    source = "Lightfrenzy Devourer",
    facts = {
        { "Race", "Grovecrawler" },
        { "Creature Type", "Elemental" },
        { "Location", "Lightbloom Lash'Ra, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Lightfrenzy Devourers are grovecrawlers located in Lightbloom Lash'Ra in Eversong Woods.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Gift of Aln'hara]=],
        },
    },
})
-- === END: 237633 ===

-- === ENTRY: 237635 ===
-- generated: af54c556c58b
NS.RegisterNamedMob(237635, {
    name = "Lightfrenzy Tyrannosaptor",
    subtitle = "Devilsaptor",
    species = "devilsaptor",
    zone = "Lightbloom Lash'Ra, Eversong Woods",
    source = "Lightfrenzy Tyrannosaptor",
    facts = {
        { "Race", "Devilsaptor" },
        { "Creature Type", "Elemental" },
        { "Location", "Lightbloom Lash'Ra, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Lightfrenzy Tyrannosaptors are devilsaptors located in Lightbloom Lash'Ra in Eversong Woods.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Light Finds a Way]=],
        },
    },
})
-- === END: 237635 ===

-- === ENTRY: 240577 ===
-- generated: 045d8672b3f2
NS.RegisterNamedMob(240577, {
    name = "Lightfrenzy Shinesipper",
    subtitle = "Petalwing",
    species = "petalwing",
    zone = "Lightbloom Lash'Ra, Eversong Woods",
    source = "Lightfrenzy Shinesipper",
    facts = {
        { "Race", "Petalwing" },
        { "Creature Type", "Elemental" },
        { "Location", "Lightbloom Lash'Ra, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Lightfrenzy Shinesippers are petalwings located in Lightbloom Lash'Ra in Eversong Woods.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Gift of Aln'hara]=],
        },
    },
})
-- === END: 240577 ===

-- === ENTRY: 237496 ===
-- generated: eb191f585c1b
NS.RegisterNamedMob(237496, {
    name = "Lightmad Saptor",
    subtitle = "Saptor",
    species = "saptor",
    zone = "Lightbloom Lash'Ra, Eversong Woods",
    source = "Lightmad Saptor",
    facts = {
        { "Race", "Saptor" },
        { "Creature Type", "Elemental" },
        { "Location", "Lightbloom Lash'Ra, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Lightmad Saptors are saptors located in Lightbloom Lash'Ra in Eversong Woods.]=],
    sections = {
    },
})
-- === END: 237496 ===

-- === ENTRY: 244762 ===
-- generated: e277e9ca6bdc
NS.RegisterNamedMob(244762, {
    name = "Lu'ashal",
    subtitle = "Dragonhawk",
    species = "dragonhawk",
    zone = "Eversong Woods",
    source = "Lu'ashal",
    facts = {
        { "Race", "Dragonhawk" },
        { "Creature Type", "Beast" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Lu'ashal is a world boss in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1258427,
            name = "Radiant Flare",
            text = [=[
                Lu'ashal erupts in a lightcrazed rage, inflicting X Radiant damage to all players and causing all existing Blinding Fissure to erupt simultaneously, releasing Radiant Ember that burst outwards in all directions.
            ]=],
        },
        {
            spellID = 1258426,
            name = "Radiant Ember",
            text = [=[Inflicts X Radiant damage to players that come into contact with an ember and knocks them back.]=],
        },
        {
            spellID = 1243963,
            name = "Radiant Sunder",
            text = [=[
                Lu'ashal calls down searing Holy energy from the skies, inflicting X Radiant damage to players within the impact area. The impact tears open a Blinding Fissure.
            ]=],
        },
        {
            spellID = 1243988,
            name = "Blinding Fissure",
            text = [=[
                Players standing in the area suffer X Radiant damage every 1 sec and their chance to hit is reduced by 100%.
            ]=],
        },
        {
            spellID = 1276436,
            name = "Dawncrazed Halo",
            text = [=[
                Lu'ashal afflicts players with a searing halo that inflicts X Radiant damage to the target and all allies within 6 yards every 3 sec for 9 Sec.
            ]=],
        },
        {
            spellID = 1276247,
            name = "Dawnfire Breath",
            text = [=[
                Lu'ashal exhales a breath of holy flame at her primary target, inflicting Radiant damage every 0.5 sec for $1276247d to her primary target and players standing in the area.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                While the Lightbloom in Eversong has devastated much of the native wildlife, a few creatures have instead been strengthened by its power. Lu'ashal has grown to gargantuan size from the surging Holy energy and is now as dangerous as it is beautiful.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Lu'ashal assails foes in a holy frenzy, raining energy from the skies with Radiant Sunder to shatter the ground that leave Blinding Fissures behind. During Radiant Flare, she unleashes waves of Radiant Embers that travel across the battlefield.
            ]=],
        },
        {
            title = "{{alert|dps}} Damage Dealers",
            text = [=[
                - Dawncrazed Halo inflicts moderate damage in an area around afflicted players.
                - Radiant Flare inflicts substantial damage and casues Radiant Embers to erupt from Blinding Fissures .
            ]=],
        },
        {
            title = "{{alert|healer}} Healers",
            text = [=[
                - Dawncrazed Halo inflicts moderate damage in an area around afflicted players.
                - Radiant Flare inflicts substantial damage and casues Radiant Embers to erupt from Blinding Fissures .
            ]=],
        },
        {
            title = "{{alert|tank}} Tanks",
            text = [=[
                - Dawnfire Breath inflicts heavy Radiant damage in a cone at the primary target.
                - Radiant Flare inflicts substantial damage and casues Radiant Embers to erupt from Blinding Fissures .
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[...]=],
        },
        {
            title = "Quotes",
            text = [=[...]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - - -]=],
        },
    },
})
-- === END: 244762 ===

-- === ENTRY: 247558 ===
-- generated: 17f3cfac9845
NS.RegisterNamedMob(247558, {
    name = "Mana Wyrm (Eversong Woods)",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "Daggerspine Point, Eversong Woods",
    source = "Mana Wyrm (Eversong Woods)",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Daggerspine Point, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Mana Wyrms are located at Daggerspine Point in Eversong Woods.]=],
    sections = {
    },
})
-- === END: 247558 ===

-- === ENTRY: 250024 ===
-- generated: d5cd2906dafb
NS.RegisterNamedMob(250024, {
    name = "Lightscale Nibbler",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "Eversong Woods",
    source = "Lightscale Nibbler",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Lightscale Nibblers are mana wyrms located throughout Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1251613,
            name = "Radiant Illumination",
            text = [=[Causes an enemy to take 20% increased Holy damage for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 250024 ===

-- === ENTRY: 244533 ===
-- generated: 44a7537c0bce
NS.RegisterNamedMob(244533, {
    name = "Lucent Hookbeak",
    subtitle = "Petalwing",
    aliasIDs = { 236560 },
    species = "petalwing",
    zone = "Suncrown Village, Eversong Woods",
    source = "Lucent Hookbeak",
    facts = {
        { "Race", "Petalwing" },
        { "Creature Type", "Elemental" },
        { "Location", "Suncrown Village, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Lucent Hookbeaks are petalwings located in Suncrown Village in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1243131,
            name = "Radiant Claws",
            text = [=[Inflicts Holy damage to an enemy and an additional X Holy damage every 2 sec for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Choking Tendrils
                - Lightbloom Dimmed
                - Containment Zone
            ]=],
        },
    },
})
-- === END: 244533 ===

-- === ENTRY: mordril_shadowfell ===
-- generated: ae17e22a8310
NS.RegisterNamedMob("mordril_shadowfell", {
    name = "Mordril Shadowfell",
    subtitle = "Void elf · Independent",
    species = "void_elf",
    zone = "Eversong Woods; Zul'Aman; Harandar; Voidstorm",
    source = "Mordril Shadowfell",
    facts = {
        { "Race", "Void elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Independent" },
        { "Location", "Eversong Woods; Zul'Aman; Harandar; Voidstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Mordril Shadowfell is a void elf and a target of Prey hunts.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Prey: Mordril Shadowfell (Normal)
                - Prey: Mordril Shadowfell (Hard)
                - Prey: Mordril Shadowfell (Nightmare)
                - Prey: Insane Inventors (Hard)
                - Prey: Insane Inventors (Nightmare)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "You found me! Time to be devoured."
                - "You can't hide from the Void!"
                - "Hahaha! Feel your mind unravel!"
                - "The void hungers for its prey..."
                - "The void never forgets... neither do I!"

                Death
                - "The void fades.."
                - "The void... will end you..."
                - "The void...reclaims its own..."
            ]=],
        },
    },
})
-- === END: mordril_shadowfell ===

-- === ENTRY: crusader_luxia_maxwell ===
-- generated: 173bac808b76
NS.RegisterNamedMob("crusader_luxia_maxwell", {
    name = "Crusader Luxia Maxwell",
    subtitle = "Human · Independent",
    species = "human",
    zone = "Eversong Woods; Zul'Aman; Harandar; Voidstorm",
    source = "Crusader Luxia Maxwell",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Independent" },
        { "Location", "Eversong Woods; Zul'Aman; Harandar; Voidstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Crusader Luxia Maxwell is a human paladin and a target of Prey hunts.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Prey: Crusader Luxia Maxwell (Normal)
                - Prey: Crusader Luxia Maxwell (Hard)
                - Prey: Crusader Luxia Maxwell (Nightmare)
                - Prey: Insane Inventors (Hard)
                - Prey: Insane Inventors (Nightmare)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "My heart burns with fire. It tells me to destroy you!"
                - "Light, guide my hand!"
                - "Burn, heretic!"
                - "Savage little...!"
                - "Die, faithless cur."
                - "Come! Break yourself upon my faith!"

                Death
                - "I am... satisfied..."
                - "My faith... Never faltered..."
                - "What did I lack...?"
            ]=],
        },
        {
            title = "Relatives",
            text = [=[She may be related to Footman Maxwell, Marshal Maxwell, Kirk Maxwell, and Saah Maxwell.]=],
        },
    },
})
-- === END: crusader_luxia_maxwell ===

-- === ENTRY: thorn_witch_liset ===
-- generated: d79c56eb3845
NS.RegisterNamedMob("thorn_witch_liset", {
    name = "Thorn-Witch Liset",
    subtitle = "Human · Independent",
    species = "human",
    zone = "Eversong Woods; Zul'Aman, Harandar; Voidstorm",
    source = "Thorn-Witch Liset",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Independent" },
        { "Location", "Eversong Woods; Zul'Aman, Harandar; Voidstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Thorn-Witch Liset is a human druid and a target of Prey hunts.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Prey: Thorn-Witch Liset (Normal)
                - Prey: TThorn-Witch Liset (Nightmare)
                - Prey: Thorn-Witch Liset (Hard)
                - Prey: A Thorn in the Side (Nightmare)
                - Prey: A Thorn in the Side (Hard)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Enough! Time to prepare you for my cauldron."
                - "I prick thee!"
                - "I have spoken to the thorns. They whisper of your death!"
                - "The thorns demand your death!"
                - "I have cast the thorns, and they show only death."

                Death
                - "How? I should have seen..."
                - "My death... will suffice."
                - "My... magic."
                - "The thorns.. never lie."
            ]=],
        },
    },
})
-- === END: thorn_witch_liset ===

-- === ENTRY: 251019 ===
-- generated: 8911e5efe999
NS.RegisterNamedMob(251019, {
    name = "Malevolus",
    subtitle = "Voidlord",
    species = "voidlord",
    zone = "Tranquil Repose, Eversong Woods",
    source = "Malevolus",
    facts = {
        { "Race", "Voidlord" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tranquil Repose, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Malevolus is a voidlord located at the Tranquil Repose in Eversong Woods during Void Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1252095,
            name = "Curse of Dread",
            text = [=[
                Reduces attacking and casting speed by 15% for 12 sec. Reduces the movement speed of the target by 15% for 12 sec. Inflicts X Shadow damage to an enemy every 1.5 sec for 12 sec.
            ]=],
        },
        {
            spellID = 1251883,
            name = "Void Bolt",
            text = [=[Inflicts Cosmic damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Foolish interlopers! You cannot escape the encroaching void!"]=],
        },
    },
})
-- === END: 251019 ===

-- === ENTRY: 246100 ===
-- generated: 549c6e438093
NS.RegisterNamedMob(246100, {
    name = "Overseer Mognak",
    subtitle = "Ogre · Twilight's Blade",
    species = "ogre",
    zone = "Ruins of Deatholme, Eversong Woods",
    source = "Overseer Mognak",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Blade" },
        { "Location", "Ruins of Deatholme, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Overseer Mognak is an ogre located in the Ruins of Deatholme in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1257504,
            name = "Ruinous Blast",
            text = [=[
                Caster throws a blast of shadowy energy at their target, inflicting Shadow damage to players within 8 yd on impact.
            ]=],
        },
        {
            spellID = 1257774,
            name = "Shadow Bolt",
            text = [=[Fires a bolt of shadow at an enemy, inflicting X Shadow damage.]=],
        },
        {
            spellID = 1257104,
            name = "Sullen Shadowball",
            text = [=[
                Caster coalesces vast amounts of shadowy energy into a missile that inflicts heavy Shadow damage on impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Cutting off the Head
                - Executing the Blades
                - Death to Twilight
            ]=],
        },
    },
})
-- === END: 246100 ===

-- === ENTRY: 49950 ===
-- generated: 5084545dc298
NS.RegisterNamedMob(49950, {
    name = "Matron Narsilla",
    subtitle = "Blood elf · Twilight's Blade",
    aliasIDs = { 242568, 236631 },
    species = "blood_elf",
    zone = "Tranquillien, Ghostlands",
    source = "Matron Narsilla",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Blade" },
        { "Location", "Tranquillien, Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Matron Narsilla is a blood elf priest trainer located at Tranquillien in the Ghostlands.

        She eventually joined the Twilight's Blade cult and fought in the Battle for Tranquillien. She was one of three prominent townsfolk who turned traitor, only to be taken out by adventurers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48168,
            name = "Inner Fire",
            text = [=[A burst of Holy energy fills the caster, increasing armor by 10% and spell power by 10%.]=],
        },
        {
            spellID = 1243286,
            name = "Void Bolt",
            text = [=[The caster launches a bolt of void energy at the target, inflicting X Shadow damage.]=],
        },
        {
            spellID = 1253234,
            name = "Void Embrace",
            text = [=[The caster taps into the hunger of the void, healing for 100% of damage inflicted.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Rational Explanation
                - Must be slain during The Traitors of Tranquillien
            ]=],
        },
        {
            title = "Quotes",
            text = [=[To non-priests]=],
        },
    },
})
-- === END: 49950 ===

-- === ENTRY: 240300 ===
-- generated: eba9cfe6ad6a
NS.RegisterNamedMob(240300, {
    name = "Purged of Dalaran",
    subtitle = "High elf",
    species = "high_elf",
    zone = "Silverglade Refuge, Eversong Woods",
    source = "Purged of Dalaran",
    facts = {
        { "Race", "High elf" },
        { "Creature Type", "Undead" },
        { "Location", "Silverglade Refuge, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Purged of Dalaran are high elf ghosts located in Silverglade Refuge in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1269977,
            name = "Lingering Regret",
            text = [=[Melee attacks from the spirit inflict Shadow damage for each application of Burden of Guilt]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Remains of the Fallen for Rest for the Restless.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "We will never forgive the Silver Convenant."

                Death
                - "Bear the unending weight of guilt!"
                - "I... am.... free!"
                - "We are returned to peace."
            ]=],
        },
    },
})
-- === END: 240300 ===

-- === ENTRY: 240008 ===
-- generated: a95d1c1b1024
NS.RegisterNamedMob(240008, {
    name = "Rabbit (Eversong Woods)",
    subtitle = "Rabbit",
    aliasIDs = { 257623, 246924 },
    species = "rabbit",
    zone = "Eversong Woods",
    source = "Rabbit (Eversong Woods)",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Rabbits are rabbit critters located in Eversong Woods.]=],
    sections = {
    },
})
-- === END: 240008 ===

-- === ENTRY: 240129 ===
-- generated: c10335bb9252
NS.RegisterNamedMob(240129, {
    name = "Overfester Hydra",
    subtitle = "Mandragora",
    species = "mandragora",
    zone = "Suncrown, Eversong Woods",
    source = "Overfester Hydra",
    facts = {
        { "Race", "Mandragora" },
        { "Creature Type", "Elemental" },
        { "Location", "Suncrown, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Overfester Hydra is a mandragora located in Suncrown in Eversong Woods.]=],
    sections = {
    },
})
-- === END: 240129 ===

-- === ENTRY: 237505 ===
-- generated: b0fe1dd1082d
NS.RegisterNamedMob(237505, {
    name = "Overzealous Lightcrawler",
    subtitle = "Grovecrawler",
    species = "grovecrawler",
    zone = "Lightbloom Lash'Ra, Eversong Woods",
    source = "Overzealous Lightcrawler",
    facts = {
        { "Race", "Grovecrawler" },
        { "Creature Type", "Elemental" },
        { "Location", "Lightbloom Lash'Ra, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Overzealous Lightcrawlers are grovecrawlers located in Lightbloom Lash'Ra in Eversong Woods.]=],
    sections = {
    },
})
-- === END: 237505 ===

-- === ENTRY: 261072 ===
-- generated: 4bb4e2fd3502
NS.RegisterNamedMob(261072, {
    name = "Imperator Pertinax",
    subtitle = "Domanaar",
    species = "domanaar",
    zone = "Eversong Woods; Zul'Aman; Val",
    source = "Imperator Pertinax",
    facts = {
        { "Race", "Domanaar" },
        { "Creature Type", "Aberration" },
        { "Location", "Eversong Woods; Zul'Aman; Val" },
        { "Status", "Killable" },
    },
    summary = [=[
        Imperator Pertinax is a world boss domanaar found on Val. He is the one leading the Void Assaults in Eversong Woods and Zul'Aman.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1291048,
            name = "Spatial Warping",
            text = [=[The caster warps space around them, reducing damage taken by 99%.]=],
        },
        {
            spellID = 1284352,
            name = "Phasing",
            text = [=[Phasing into this plane from the nearby Void Portal.]=],
        },
        {
            spellID = 1286241,
            name = "Cosmic Bolt",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
        {
            spellID = 1285493,
            name = "Cosmic Cascade",
            text = [=[
                The caster summons a shower of cosmic energy, inflicting X Shadow damage to players within 4 yds of impact locations.
            ]=],
        },
        {
            spellID = 1295465,
            name = "Galactic Residue",
            text = [=[
                Inflicts X Cosmic damage to players within 12 of the impact location and knocking them away. The impact leaves a cosmic residue, inflicting X Cosmic damage every 1.5 sec to players within.
            ]=],
        },
        {
            spellID = 1295460,
            name = "Galactic Upheaval",
            text = [=[
                Inflicts X Cosmic damage to players within 12 of the impact location and knocking them away. The impact leaves a cosmic residue, inflicting 12 Cosmic damage every 1.5 sec to players within.
            ]=],
        },
        {
            spellID = 1292270,
            name = "Glacial Spike",
            text = [=[
                A lethal ice spear launches at the afflicted player, inflicting X Frost damage. Glacial Spike impacts the first player or creature hit.
            ]=],
        },
        {
            spellID = 1285630,
            name = "Gravity Well",
            text = [=[
                The caster creates a gravity well, inflicting X Shadow damage to all players every 1.5 sec for 8 sec and pulls players towards its center. Damage increased by 1000% while inside the Gravity Well.
            ]=],
        },
        {
            spellID = 1285486,
            name = "Spatial Warping",
            text = [=[The caster warps space around them, reducing damage taken by 99%.]=],
        },
        {
            spellID = 1285589,
            name = "Spatial Warping",
            text = [=[Stunned. 100% increased damage taken.]=],
        },
        {
            spellID = 1294228,
            name = "Steam Vent",
            text = [=[
                Periodically releases steam vents underneath random players, inflicting X Nature damage to players within 4 yds of the impact locations.
            ]=],
        },
        {
            spellID = 1292271,
            name = "Steam Vents",
            text = [=[
                Periodically releases steam vents underneath random players, inflicting X Nature damage to players within 4 yds of the impact locations.
            ]=],
        },
        {
            spellID = 1295477,
            name = "Void Accelerant",
            text = [=[
                Void accelerant flies towards random players, inflicting X Shadow damage every 1 sec and increasing the effects of forced movement by 50% for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                World boss encounter is scripted-ish.
                -->
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Pertinent Punishment
                - Imperator Pertinax (quest)
                - Imperator Pertinax (Heroic)

                Achievements
                - Pain of Command
                - Heroic: Pain of Command
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "As expected. Worthless."
                - "Be consumed!"
                - "Deal with them, beast."
                - "I have no use for weakness."
                - "No! I won't let you surpass me."
                - "Pathetic! Try something with more bite."
                - "Your subjugation will come."

                Death
                "Those wretched beasts... failed..."
            ]=],
        },
    },
})
-- === END: 261072 ===

-- === ENTRY: senior_tinker_ozwold ===
-- generated: bbefe4c909c2
NS.RegisterNamedMob("senior_tinker_ozwold", {
    name = "Senior Tinker Ozwold",
    subtitle = "Gnome",
    species = "gnome",
    zone = "Eversong Woods; Zul'Aman; Harandar; Voidstorm",
    source = "Senior Tinker Ozwold",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eversong Woods; Zul'Aman; Harandar; Voidstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Senior Tinker Ozwold is a gnome tinker and a target of Prey hunts.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Prey: Senior Tinker Ozwold (Normal)
                - Prey: Senior Tinker Ozwold (Hard)
                - Prey: Senior Tinker Ozwold (Nightmare)
                - Prey: Insane Inventors (Hard)
                - Prey: Insane Inventors (Nightmare)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ha! Superior prognostication yields exemplary ambushes!"
                - "Leave me be, you insipid dullard!"
                - "Nothing personal, chum! Consider this your final peer review!"
                - "You will never survive ballistics analysis phase two!"

                Death
                - "I should have fought... the control group...!"
                - "Initiating phase one ballistics analysis!"
                - "You have no respect... For statistics...!"
                - "No... My grants..."
            ]=],
        },
    },
})
-- === END: senior_tinker_ozwold ===

-- === ENTRY: 247552 ===
-- generated: 7b7754254ae3
NS.RegisterNamedMob(247552, {
    name = "Princess Naz'jena",
    subtitle = "Naga centaur · Daggerspine",
    species = "naga_centaur",
    zone = "Daggerspine Point, Eversong Woods",
    source = "Princess Naz'jena",
    facts = {
        { "Race", "Naga centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Daggerspine" },
        { "Location", "Daggerspine Point, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Princess Naz'jena is a naga centaur located in Daggerspine Point in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1258605,
            name = "Tidal Charm",
            text = [=[Stuns the target for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Arcane Amassing]=],
        },
    },
})
-- === END: 247552 ===

-- === ENTRY: 257345 ===
-- generated: c0ea1ec608ec
NS.RegisterNamedMob(257345, {
    name = "Summoner Nyr'eza",
    subtitle = "Naga",
    species = "naga",
    zone = "Daggerspine Landing, Eversong Woods",
    source = "Summoner Nyr'eza",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Daggerspine Landing, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Summoner Nyr'eza is a naga located in Daggerspine Landing in Eversong Woods when the Arcane Construct Warfare Void Strike is active. She and Summoner Salaazi are performing a ritual to summon an Arcane Tempest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1286766,
            name = "Arcana-Infused Ritual",
            text = [=[Protected by the latent arcane energies.]=],
        },
        {
            spellID = 1258543,
            name = "Arcane Bolt Volley",
            text = [=[Hurls magic at nearby enemies, inflicting Arcane damage.]=],
        },
        {
            spellID = 1258605,
            name = "Tidal Charm",
            text = [=[Stuns the target for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I will drag your corpse back to the depthsss!"
                - "The storm will wash your corpse out to sea!"
                - "You cannot ssstop what we have ssstarted!"
                Death
                - "Depthsss... take you..."
                - "Nar'jira... forgive... me"
                - "No! Our ritual... mussst not..."
            ]=],
        },
    },
})
-- === END: 257345 ===

-- === ENTRY: 245897 ===
-- generated: d782c21ec1d3
NS.RegisterNamedMob(245897, {
    name = "Nether ray (Eversong Woods)",
    subtitle = "Nether ray",
    species = "nether_ray",
    zone = "Ruins of Deathholme, Eversong Woods",
    source = "Nether ray (Eversong Woods)",
    facts = {
        { "Race", "Nether ray" },
        { "Creature Type", "Beast" },
        { "Location", "Ruins of Deathholme, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Nether rays are located in the Ruins of Deatholme in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1243931,
            name = "Bite",
            text = [=[Bites at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 245897 ===

-- === ENTRY: praetor_singularis ===
-- generated: 571134a285ae
NS.RegisterNamedMob("praetor_singularis", {
    name = "Praetor Singularis",
    subtitle = "Domanaar",
    species = "domanaar",
    zone = "Eversong Woods; Zul'Aman; Harandar; Voidstorm",
    source = "Praetor Singularis",
    facts = {
        { "Race", "Domanaar" },
        { "Creature Type", "Aberration" },
        { "Location", "Eversong Woods; Zul'Aman; Harandar; Voidstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Praetor Singularis is a domanaar and a target of Prey hunts.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Prey: Praetor Singularis (Normal)
                - Prey: Praetor Singularis (Hard)
                - Prey: Praetor Singularis (Nightmare)
                - Prey: Insane Inventors (Hard)
                - Prey: Insane Inventors (Nightmare)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Submit. It suits you."
                - "You'll make fine fodder for the pits."
                - "A prized pet you will make."
                - "How dare you...!"
                - "Yours will be a glorious breaking."

                Death
                - "You are... indomitable..."
                - "To die like this... Hah..."
                - "Defiant little fleshling..."
            ]=],
        },
    },
})
-- === END: praetor_singularis ===

-- === ENTRY: petyoll_the_razorleaf ===
-- generated: 028fd79a6592
NS.RegisterNamedMob("petyoll_the_razorleaf", {
    name = "Petyoll the Razorleaf",
    subtitle = "Rutaani",
    species = "rutaani",
    zone = "Eversong Woods; Zul'Aman; Harandar; Voidstorm",
    source = "Petyoll the Razorleaf",
    facts = {
        { "Race", "Rutaani" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eversong Woods; Zul'Aman; Harandar; Voidstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Petyoll the Razorleaf is a rutaani and a target of Prey hunts.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Prey: Petyoll the Razorleaf (Normal)
                - Prey: Petyoll the Razorleaf (Hard)
                - Prey: Petyoll the Razorleaf (Nightmare)
                - Prey: Insane Inventors (Hard)
                - Prey: Insane Inventors (Nightmare)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "This one will be your end!"
                - "This one will return you to the soil!"
                - "Too soon! Too soon!"
                - "Your corpse will feed the roots of the world."
                - "This one will put you in the ground."

                Death
                - "I return... to dirt."
                - "My petals..."
                - "Where is... the bloom?"
            ]=],
        },
    },
})
-- === END: petyoll_the_razorleaf ===

-- === ENTRY: consul_nebulor ===
-- generated: f064f4e9b018
NS.RegisterNamedMob("consul_nebulor", {
    name = "Consul Nebulor",
    subtitle = "Domanaar",
    species = "domanaar",
    zone = "Eversong Woods; Zul'Aman; Harandar; Voidstorm",
    source = "Consul Nebulor",
    facts = {
        { "Race", "Domanaar" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eversong Woods; Zul'Aman; Harandar; Voidstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Consul Nebulor is a domanaar and a target of Prey hunts.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Prey: Consul Nebulor (Normal)
                - Prey: Consul Nebulor (Hard)
                - Prey: Consul Nebulor (Nightmare)
                - Prey: Insane Inventors (Hard)
                - Prey: Insane Inventors (Nightmare)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "You're drenched in violence. I want a taste."
                - "Foul fleshlings...!"
                - "You've walked into my maw, mortal."
                - "Grrh! Be swallowed in darkness!"
                - "I will devour you!"
                - "Ah. Usually, I must leave my lair in order to feed."

                Death
                - "I am... sated...."
                - "Your violence... so delicious..."
            ]=],
        },
    },
})
-- === END: consul_nebulor ===

-- === ENTRY: neydra_the_starving ===
-- generated: 6beba4041e2d
NS.RegisterNamedMob("neydra_the_starving", {
    name = "Neydra the Starving",
    subtitle = "Wretched",
    species = "wretched",
    zone = "Eversong Woods; Zul'Aman; Harandar; Voidstorm",
    source = "Neydra the Starving",
    facts = {
        { "Race", "Wretched" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eversong Woods; Zul'Aman; Harandar; Voidstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Neydra the Starving is a wretched and a target of Prey hunts.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Prey: Neydra the Starving (Normal)
                - Prey: Neydra the Starving (Hard)
                - Prey: Neydra the Starving (Nightmare)
                - Prey: Insane Inventors (Hard)
                - Prey: Insane Inventors (Nightmare)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I usually am more discerning, but you will do in a pinch."
                - "I'll rip the magic from your flesh!"
                - "You will be a fine meal!"
                - "Ah ha ha! Dinnertime!"

                Death
                - "So weak..."
                - "So... hungry."
                - "My last... meal."
                - "The hunger... it lingers."
            ]=],
        },
    },
})
-- === END: neydra_the_starving ===

-- === ENTRY: 249358 ===
-- generated: 8ba8a4040193
NS.RegisterNamedMob(249358, {
    name = "Poisonous Passhopper",
    subtitle = "Frog",
    species = "frog",
    zone = "Zeb'Nowa, Eversong Woods",
    source = "Poisonous Passhopper",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Beast" },
        { "Location", "Zeb'Nowa, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Poisonous Passhoppers are frogs located in Zeb'Nowa and the Amani Pass in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1265527,
            name = "Venom Bite",
            text = [=[
                The caster bites their current target to inject venom, inflicting X Nature damage and Y Nature damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Poisonous Frog Secretions for Shady Dealings]=],
        },
    },
})
-- === END: 249358 ===

-- === ENTRY: 261795 ===
-- generated: 4c48132d6e33
NS.RegisterNamedMob(261795, {
    name = "Pack Hunter",
    subtitle = "Snakeoid · Children of Ula'tek",
    zone = "Eversong Woods; Zul'Aman; Harandar; Voidstorm; Coiled Isle",
    source = "Pack Hunter",
    facts = {
        { "Race", "Snakeoid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Children of Ula'tek" },
        { "Location", "Eversong Woods; Zul'Aman; Harandar; Voidstorm; Coiled Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Pack Hunters...]=],
    sections = {
    },
})
-- === END: 261795 ===

-- === ENTRY: preystalker_ambusher ===
-- generated: 7786c3627830
NS.RegisterNamedMob("preystalker_ambusher", {
    name = "Preystalker Ambusher",
    subtitle = "Snakeoid · Children of Ula'tek",
    zone = "Eversong Woods; Zul'Aman; Harandar; Voidstorm; Coiled Isle",
    source = "Preystalker Ambusher",
    facts = {
        { "Race", "Snakeoid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Children of Ula'tek" },
        { "Location", "Eversong Woods; Zul'Aman; Harandar; Voidstorm; Coiled Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Preystalker Ambushers...]=],
    sections = {
    },
})
-- === END: preystalker_ambusher ===

-- === ENTRY: 260357 ===
-- generated: 7f1c83d622b4
NS.RegisterNamedMob(260357, {
    name = "Nexus-Seer Nhir'sal",
    subtitle = "Void ethereal · Hal'hadar",
    species = "void_ethereal",
    zone = "Windrunner Spire, Eversong Woods",
    source = "Nexus-Seer Nhir'sal",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Hal'hadar" },
        { "Location", "Windrunner Spire, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nexus-Seer Nhir'sal is a void ethereal located at Windrunner Spire in Eversong Woods during Void Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1231540,
            name = "Arcane Siphon",
            text = [=[Harnesses the magic of their enemy, inflicting Arcane damage every 0.5 sec for 1.5 sec.]=],
        },
        {
            spellID = 1244468,
            name = "Erratic Ritual",
            text = [=[
                The caster calls out to K'aresh causing ethereal spirits to travel outwards in erratic patterns, inflicting Arcane damage and stunning enemies caught in its path.
            ]=],
        },
        {
            spellID = 1244311,
            name = "Torrential Energy",
            text = [=[
                Caster unleashes volatile energies towards all players, inflicting X Arcane damage to players within 6 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Hal'hadar! Fall back through the Gate!"
                - "I will cover our forces' retreat, Mertei. The power harnessed from this Nexus will not be wasted."
                - "The Hal'hadar will not tolerate your interference, fleshling!"
                - "The power of these ley lines will be ours!"
                - "This towers ley lines will fuel our cause!"
                - "Witness the arcane potential of this land! Die!"
                - "Your meddling will not be tolerated!"

                Death
                - "Mertei... I... failed..."
                - "Our masters... will... find..."
                - "Return my energy... to the..."
                - "The Hal'hadar... will not..."
                - "To die... so far... from..."
            ]=],
        },
    },
})
-- === END: 260357 ===

-- === ENTRY: 263573 ===
-- generated: d9f5f6c44842
NS.RegisterNamedMob(263573, {
    name = "Hivekeeper Quelthax",
    subtitle = "Aqir dominator · Kith'ixi",
    species = "aqir_dominator",
    zone = "Eversong Woods; Zul'Aman",
    source = "Hivekeeper Quelthax",
    facts = {
        { "Race", "Aqir dominator" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Kith'ixi" },
        { "Location", "Eversong Woods; Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hivekeeper Quelthax is an aqir dominator who is one of the three bosses part of the Aqir Invasions event. Quelthax or one of the others will spawn at one of three spawn locations in the active Aqir Invasions zone, Eversong Woods or Zul'Aman.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1309352,
            name = "Swarmstorm",
            text = [=[
                The Hivekeeper rips open a portal to a pocket dimension filled with dronelings to attack their targets. The dronelings slam into the ground near targets, inflicting X Shadow damage to players within 4 yds of the impact, then join the fight themselves.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Aqir Research Satchel (1 per week)
                - Aqir Research Token (2 per week)
            ]=],
        },
    },
})
-- === END: 263573 ===

-- === ENTRY: 250060 ===
-- generated: 00f18118294b
NS.RegisterNamedMob(250060, {
    name = "Sea Jewel",
    subtitle = "Sea slug",
    species = "sea_slug",
    zone = "Eversong Woods; Greengill Coast, Isle of Quel'Danas",
    source = "Sea Jewel",
    facts = {
        { "Race", "Sea slug" },
        { "Creature Type", "Beast" },
        { "Location", "Eversong Woods; Greengill Coast, Isle of Quel'Danas" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sea Jewels are sea slugs located on the coast of Eversong Woods and in Greengill Coast on the Isle of Quel'Danas.
    ]=],
    sections = {
    },
})
-- === END: 250060 ===

-- === ENTRY: 250054 ===
-- generated: 56fa08fcdaa1
NS.RegisterNamedMob(250054, {
    name = "Softpaw Cub",
    subtitle = "Bear",
    species = "bear",
    zone = "Eversong Woods",
    source = "Softpaw Cub",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Softpaw Cubs are bears located in Eversong Woods.]=],
    sections = {
    },
})
-- === END: 250054 ===

-- === ENTRY: 254526 ===
-- generated: 6d7cec78133e
NS.RegisterNamedMob(254526, {
    name = "Springpaw Cub",
    subtitle = "Lynx",
    species = "lynx",
    zone = "Sunstrider Isle, Eversong Woods",
    source = "Springpaw Cub (critter)",
    facts = {
        { "Race", "Lynx" },
        { "Creature Type", "Critter" },
        { "Location", "Sunstrider Isle, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Springpaw Cubs are lynxes located on Sunstrider Isle in Eversong Woods.]=],
    sections = {
    },
})
-- === END: 254526 ===

-- === ENTRY: 250037 ===
-- generated: 62bb94895a5a
NS.RegisterNamedMob(250037, {
    name = "Springclaw Elder",
    subtitle = "Lynx",
    species = "lynx",
    zone = "Sunstrider Isle, Eversong Woods",
    source = "Springclaw Elder",
    facts = {
        { "Race", "Lynx" },
        { "Creature Type", "Beast" },
        { "Location", "Sunstrider Isle, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Springclaw Elders are lynxes located on Sunstrider Isle in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1266313,
            name = "Rake",
            text = [=[
                Tears deep with sharp claws, inflicting Physical damage and bleeding for an additional X Physical damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 250037 ===

-- === ENTRY: 256835 ===
-- generated: bc021457a639
NS.RegisterNamedMob(256835, {
    name = "Refulgent Hawkstrider",
    subtitle = "Hawkstrider",
    aliasIDs = { 256842, 256838 },
    species = "hawkstrider",
    zone = "Eversong Woods",
    source = "Refulgent Hawkstrider",
    facts = {
        { "Race", "Hawkstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Refulgent Hawkstriders are hawkstriders located in Eversong Woods.]=],
    sections = {
    },
})
-- === END: 256835 ===

-- === ENTRY: roving_springrunner ===
-- generated: 7f1e83f5eaa7
NS.RegisterNamedMob("roving_springrunner", {
    name = "Roving Springrunner",
    subtitle = "Unicorn",
    species = "unicorn",
    zone = "Eversong Woods",
    source = "Roving Springrunner",
    facts = {
        { "Race", "Unicorn" },
        { "Creature Type", "Beast" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Roving Springrunners are unicorns located in Eversong Woods.]=],
    sections = {
    },
})
-- === END: roving_springrunner ===

-- === ENTRY: 256841 ===
-- generated: 933d214db569
NS.RegisterNamedMob(256841, {
    name = "Resplendent Hawkstrider",
    subtitle = "Hawkstrider",
    aliasIDs = { 256834, 256837 },
    species = "hawkstrider",
    zone = "Eversong Woods",
    source = "Resplendent Hawkstrider",
    facts = {
        { "Race", "Hawkstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Resplendent Hawkstriders are hawkstriders located in Eversong Woods.]=],
    sections = {
    },
})
-- === END: 256841 ===

-- === ENTRY: 256850 ===
-- generated: 4620c93723b0
NS.RegisterNamedMob(256850, {
    name = "River Hopper",
    subtitle = "Frog",
    aliasIDs = { 250051 },
    species = "frog",
    zone = "Eversong Woods",
    source = "River Hopper",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Beast" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[River Hoppers are frogs located in Eversong Woods.]=],
    sections = {
    },
})
-- === END: 256850 ===

-- === ENTRY: 244505 ===
-- generated: 39cbff1394d0
NS.RegisterNamedMob(244505, {
    name = "Sea Slug",
    subtitle = "Sea slug",
    species = "sea_slug",
    zone = "Sunset Strand, Eversong Woods",
    source = "Sea Slug (mob)",
    facts = {
        { "Race", "Sea slug" },
        { "Creature Type", "Beast" },
        { "Location", "Sunset Strand, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Sea Slugs are are located in Sunset Strand in Eversong Woods.]=],
    sections = {
    },
})
-- === END: 244505 ===

-- === ENTRY: 257346 ===
-- generated: 70038677181f
NS.RegisterNamedMob(257346, {
    name = "Summoner Salaazi",
    subtitle = "Naga",
    species = "naga",
    zone = "Daggerspine Landing, Eversong Woods",
    source = "Summoner Salaazi",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Daggerspine Landing, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Summoner Salaazi is a naga located in Daggerspine Landing in Eversong Woods when the Arcane Construct Warfare Void Strike is active. She and Summoner Nyr'eza are performing a ritual to summon an Arcane Tempest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1286766,
            name = "Arcana-Infused Ritual",
            text = [=[Protected by the latent arcane energies.]=],
        },
        {
            spellID = 1258543,
            name = "Arcane Bolt Volley",
            text = [=[Hurls magic at nearby enemies, inflicting Arcane damage.]=],
        },
        {
            spellID = 1258605,
            name = "Tidal Charm",
            text = [=[Stuns the target for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I will drag your corpse back to the depthsss!"
                - "The storm will wash your corpse out to sea!"
                - "You cannot ssstop what we have ssstarted!"
                Death
                - "Depthsss... take you..."
                - "Nar'jira... forgive... me"
                - "No! Our ritual... mussst not..."
            ]=],
        },
    },
})
-- === END: 257346 ===

-- === ENTRY: 254815 ===
-- generated: 4335a86fb757
NS.RegisterNamedMob(254815, {
    name = "Rageclaw Matriarch",
    subtitle = "Bear",
    aliasIDs = { 250044 },
    species = "bear",
    zone = "Eversong Woods",
    source = "Rageclaw Matriarch",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Rageclaw Matriarchs are bears located in southern Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 444377,
            name = "Claw Swipe",
            text = [=[The bear mauls a target with its claws, inflicting Physical damage.]=],
        },
        {
            spellID = 444415,
            name = "Ferocious Charge",
            text = [=[The bear barrels forward, inflicting Physical damage to players in its path and knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 254815 ===

-- === ENTRY: skittish_springrunner ===
-- generated: 6ce1c7b4c93f
NS.RegisterNamedMob("skittish_springrunner", {
    name = "Skittish Springrunner",
    subtitle = "Unicorn",
    species = "unicorn",
    zone = "Eversong Woods",
    source = "Skittish Springrunner",
    facts = {
        { "Race", "Unicorn" },
        { "Creature Type", "Beast" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Skittish Springrunners are unicorns located in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1251585,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 1 sec. for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: skittish_springrunner ===

-- === ENTRY: 256854 ===
-- generated: 14da7ce16a68
NS.RegisterNamedMob(256854, {
    name = "Radiant Dartling",
    subtitle = "Frog",
    species = "frog",
    zone = "Eversong Woods",
    source = "Radiant Dartling",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Beast" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Radiant Dartlings are frogs that can be found near water throughout Eversong Woods.]=],
    sections = {
    },
})
-- === END: 256854 ===

-- === ENTRY: 256231 ===
-- generated: ed01816d384e
NS.RegisterNamedMob(256231, {
    name = "Sparkling Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Suncrown Tree, Eversong Woods",
    source = "Sparkling Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Suncrown Tree, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Sparkling Lashers are lashers located at the Suncrown Tree in Eversong Woods.]=],
    sections = {
    },
})
-- === END: 256231 ===

-- === ENTRY: 236368 ===
-- generated: 36c2f92a311f
NS.RegisterNamedMob(236368, {
    name = "Radiant Ruiner",
    subtitle = "Rutaani",
    species = "rutaani",
    zone = "Tor'Watha, Eversong Woods",
    source = "Radiant Ruiner",
    facts = {
        { "Race", "Rutaani" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tor'Watha, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Radiant Ruiners are rutaani located in Tor'Watha in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1246849,
            name = "Blooming Brambles",
            text = [=[Inflicts Holy damage to an enemy when striking or struck.]=],
        },
    },
    sections = {
    },
})
-- === END: 236368 ===

-- === ENTRY: magister_sunbreaker ===
-- generated: bee2eaf6a218
NS.RegisterNamedMob("magister_sunbreaker", {
    name = "Magister Sunbreaker",
    subtitle = "Blood elf · Independent",
    species = "blood_elf",
    zone = "Eversong Woods; Zul'Aman; Harandar; Voidstorm",
    source = "Magister Sunbreaker",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Independent" },
        { "Location", "Eversong Woods; Zul'Aman; Harandar; Voidstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Magister Sunbreaker is a blood elf magister and a target of Prey hunts.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Prey: Magister Sunbreaker (Normal)
                - Prey: Magister Sunbreaker (Hard)
                - Prey: Magister Sunbreaker (Nightmare)
                - Prey: Insane Inventors (Hard)
                - Prey: Insane Inventors (Nightmare)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Here to put some fuel on the fire? You won't survive!"
                - "Come closer hero, I like my Prey well cooked!"
                - "The flames always strike first!"
                - "Witness the final evolution of my raging inferno!"

                Death
                - "The blaze...dims..."
                - "Even as I fade, the sun remembers my name."
                - "Ash to ash... flame to flame."
            ]=],
        },
    },
})
-- === END: magister_sunbreaker ===

-- === ENTRY: 248799 ===
-- generated: 07dd10c1f02f
NS.RegisterNamedMob(248799, {
    name = "Shadow Elemental",
    subtitle = "Shadow elemental · Twilight's Blade",
    aliasIDs = { 237184 },
    species = "shadow_elemental",
    zone = "Zeb'tela Ruins, Eversong Woods",
    source = "Shadow Elemental (mob)",
    facts = {
        { "Race", "Shadow elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Twilight's Blade" },
        { "Location", "Zeb'tela Ruins, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Shadow Elementals are shadow elementals located in the Zeb'tela Ruins in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1254935,
            name = "Shadow Strike",
            text = [=[Caster conjures dark energy and strikes their target, inflicting Shadow damage and Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 248799 ===

-- === ENTRY: 241578 ===
-- generated: 876ce265a487
NS.RegisterNamedMob(241578, {
    name = "Sapmaw the Infestor",
    subtitle = "Devilsaptor",
    species = "devilsaptor",
    zone = "Tranquil Repose, Eversong Woods",
    source = "Sapmaw the Infestor",
    facts = {
        { "Race", "Devilsaptor" },
        { "Creature Type", "Elemental" },
        { "Location", "Tranquil Repose, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sapmaw the Infestor is a devilsaptor located in the Tranquil Repose in Eversong Woods. He spawns while defending the runestone just west of Lightbloom Ath'Ran.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1242159,
            name = "Primal Rage",
            text = [=[Increases Haste by 25% for 14 sec.]=],
        },
        {
            spellID = 1275887,
            name = "Savage Upheaval",
            text = [=[
                Inflicts Physical damage and knocks up all enemies within 2 yards of the impact, rendering them unable to move or attack for 1.5 sec.
            ]=],
        },
        {
            spellID = 1275800,
            name = "Viscous Infestation",
            text = [=[
                Spits a bouncy blob of sap that ricochets between enemies inflicting Nature damage and staining them, reducing their movement speed and haste by 25% for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 241578 ===

-- === ENTRY: 260782 ===
-- generated: 149f9c493ccf
NS.RegisterNamedMob(260782, {
    name = "Septimus",
    subtitle = "Domanaar",
    species = "domanaar",
    zone = "Farstrider Enclave, Eversong Woods",
    source = "Septimus",
    facts = {
        { "Race", "Domanaar" },
        { "Creature Type", "Aberration" },
        { "Location", "Farstrider Enclave, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Septimus is a domanaar located at Farstrider Enclave in Eversong Woods. He spawns during Void Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1252824,
            name = "Debilitating Reciprocation",
            text = [=[
                Caster surrounds itself with cosmic energy. This energy lashes out at attackers, inflicting X Shadow damage and slowing them for 5% for 6 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1251682,
            name = "Null Strike",
            text = [=[Interrupts spellcasting of an enemy for 5 sec. Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 1284352,
            name = "Phasing",
            text = [=[Phasing into this plane from the nearby Void Portal.]=],
        },
        {
            spellID = 1251754,
            name = "Void Crash",
            text = [=[
                Stuns all enemies within 4 yards, rendering them unable to move or attack for 3 sec. Inflicts X Shadow damage to enemies within 4 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Of course... Imperator..."]=],
        },
    },
})
-- === END: 260782 ===

-- === ENTRY: 18426 ===
-- generated: d7af991c5ca7
NS.RegisterNamedMob(18426, {
    name = "Terellia",
    subtitle = "Blood elf · Twilight's Blade",
    aliasIDs = { 245766, 245805 },
    species = "blood_elf",
    zone = "Tranquillien, Ghostlands",
    source = "Terellia",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Blade" },
        { "Location", "Tranquillien, Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Terellia is a blood elf trade goods and ammo vendor located at Tranquillien in the Ghostlands.

        She eventually joined the Twilight's Blade cult and fought in the Battle for Tranquillien from within. Though her death is not required, she can be struck down to progress The Battle for Tranquillien.
    ]=],
    sections = {
    },
})
-- === END: 18426 ===

-- === ENTRY: 252836 ===
-- generated: fbf5ebf93eb5
NS.RegisterNamedMob(252836, {
    name = "Sunset Stag",
    subtitle = "Stag",
    aliasIDs = { 254053 },
    species = "stag",
    zone = "Eversong Woods",
    source = "Sunset Stag",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Sunset Stags are stags located in Eversong Woods.]=],
    sections = {
    },
})
-- === END: 252836 ===

-- === ENTRY: 253923 ===
-- generated: 0ac7ae518075
NS.RegisterNamedMob(253923, {
    name = "Sunset Doe",
    subtitle = "Stag",
    aliasIDs = { 252837, 253938 },
    species = "stag",
    zone = "Eversong Woods",
    source = "Sunset Doe",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Sunset Does are stags located in Eversong Woods.]=],
    sections = {
    },
})
-- === END: 253923 ===

-- === ENTRY: 250876 ===
-- generated: 321d216d5b8c
NS.RegisterNamedMob(250876, {
    name = "Terrinor",
    subtitle = "Bat",
    species = "bat",
    zone = "Thalassian Range, Eversong Woods",
    source = "Terrinor",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Thalassian Range, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Terrinor is a bat located in Thalassian Range in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1251526,
            name = "Evasive Maneuvers",
            text = [=[The caster begins to dodge, decreasing damage taken by 50%.]=],
        },
        {
            spellID = 1251539,
            name = "Rabid Bite",
            text = [=[Bites their current target, inflicting X Physical damage to an enemy and reducing healing by 25%.]=],
        },
        {
            spellID = 1258052,
            name = "Swarm Assault",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 250876 ===

-- === ENTRY: 240495 ===
-- generated: 591a664fbe64
NS.RegisterNamedMob(240495, {
    name = "Swarming Shinemaw",
    subtitle = "Thornmaw",
    species = "thornmaw",
    zone = "Lightbloom Lash'Ra, Eversong Woods",
    source = "Swarming Shinemaw",
    facts = {
        { "Race", "Thornmaw" },
        { "Creature Type", "Elemental" },
        { "Location", "Lightbloom Lash'Ra, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Swarming Shinemaws are thornmaws located in Lightbloom Lash'Ra in Eversong Woods.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Expeditious Retreat]=],
        },
    },
})
-- === END: 240495 ===

-- === ENTRY: 241465 ===
-- generated: ae0451828321
NS.RegisterNamedMob(241465, {
    name = "Swarming Shinesipper",
    subtitle = "Petalwing",
    species = "petalwing",
    zone = "Lightbloom Lash'Ra, Eversong Woods",
    source = "Swarming Shinesipper",
    facts = {
        { "Race", "Petalwing" },
        { "Creature Type", "Elemental" },
        { "Location", "Lightbloom Lash'Ra, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Swarming Shinesippers are petalwings located in Lightbloom Lash'Ra in Eversong Woods.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Expeditious Retreat]=],
        },
    },
})
-- === END: 241465 ===

-- === ENTRY: 241466 ===
-- generated: 2c8a588db84a
NS.RegisterNamedMob(241466, {
    name = "Swarming Lightsaptor",
    subtitle = "Saptor",
    species = "saptor",
    zone = "Lightbloom Lash'Ra, Eversong Woods",
    source = "Swarming Lightsaptor",
    facts = {
        { "Race", "Saptor" },
        { "Creature Type", "Elemental" },
        { "Location", "Lightbloom Lash'Ra, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Swarming Lightsaptors are saptors located in Lightbloom Lash'Ra in Eversong Woods.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Expeditious Retreat]=],
        },
    },
})
-- === END: 241466 ===

-- === ENTRY: 242475 ===
-- generated: 5f8ca29f9655
NS.RegisterNamedMob(242475, {
    name = "Suspicious Spore",
    subtitle = "Spore",
    species = "spore",
    zone = "Fairbreeze Village, Eversong Woods",
    source = "Suspicious Spore",
    facts = {
        { "Race", "Spore" },
        { "Creature Type", "Elemental" },
        { "Location", "Fairbreeze Village, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Suspicious Spore are spores that appear upon defeating an Erratic Light Wyrm in Fairbreeze Village in Eversong Woods.
    ]=],
    sections = {
    },
})
-- === END: 242475 ===

-- === ENTRY: 239549 ===
-- generated: 546b02893424
NS.RegisterNamedMob(239549, {
    name = "Tideborne Freight Runner",
    subtitle = "Blood elf · Tideborne",
    aliasIDs = { 250173 },
    species = "blood_elf",
    zone = "Sunsail Anchorage, Eversong Woods",
    source = "Tideborne Freight Runner",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tideborne" },
        { "Location", "Sunsail Anchorage, Eversong Woods" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Tideborne Freight Runners are blood elves located in Sunsail Anchorage in Eversong Woods. After being defeated, they become unattackable and run away.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 443111,
            name = "Shadow Bolt",
            text = [=[Fires a bolt of shadow at an enemy, inflicting X Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Warranted Search
                - Less Lawless
                - They drop Tideborne Dubloon for Taxing the Tideborne.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Captain Bloodwake sends his regards!"
                - "Captain Bloodwake will pay you back!"
                - "Dorynth Bloodwake will have your head!"
                - "My lips are sealed!"
                - "Smuggling ain't worth it!"
                - "The Tideborne don't tolerate trespassers!"
                - "You won't get away with this!"
            ]=],
        },
    },
})
-- === END: 239549 ===

-- === ENTRY: 239547 ===
-- generated: fb7ef9a294a5
NS.RegisterNamedMob(239547, {
    name = "Tideborne Deckwalker",
    subtitle = "Blood elf · Tideborne",
    aliasIDs = { 250177, 239515 },
    species = "blood_elf",
    zone = "Sunsail Anchorage, Eversong Woods",
    source = "Tideborne Deckwalker",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tideborne" },
        { "Location", "Sunsail Anchorage, Eversong Woods" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Tideborne Deckwalkers are blood elves located in Sunsail Anchorage in Eversong Woods. After being defeated, they become unattackable and run away.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Warranted Search
                - Less Lawless
                - They drop Tideborne Dubloon for Taxing the Tideborne.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Captain Bloodwake sends his regards!"
                - "Captain Bloodwake will pay you back!"
                - "Dorynth Bloodwake will have your head!"
                - "My lips are sealed!"
                - "Smuggling ain't worth it!"
                - "The Tideborne don't tolerate trespassers!"
                - "You won't get away with this!"
            ]=],
        },
    },
})
-- === END: 239547 ===

-- === ENTRY: 241592 ===
-- generated: ad56a85c4c19
NS.RegisterNamedMob(241592, {
    name = "Tideborne Courier",
    subtitle = "Naga · Tideborne",
    species = "naga",
    zone = "Sunsail Anchorage, Eversong Woods",
    source = "Tideborne Courier",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tideborne" },
        { "Location", "Sunsail Anchorage, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Tideborne Couriers are naga located in the water in Sunsail Anchorage in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398780,
            name = "Deep Slice",
            text = [=[Inflicts Physical damage to a target enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Unstable Arcana (Below the Brine) for Below the Brine.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Get away from those!"
                - "Hands off!"
                - "No looking!"
                - "That's for us, not you!"
            ]=],
        },
    },
})
-- === END: 241592 ===

-- === ENTRY: 244731 ===
-- generated: 693d0b63a671
NS.RegisterNamedMob(244731, {
    name = "Sunset Slug",
    subtitle = "Sea slug",
    species = "sea_slug",
    zone = "Sunset Strand, Eversong Woods",
    source = "Sunset Slug",
    facts = {
        { "Race", "Sea slug" },
        { "Creature Type", "Beast" },
        { "Location", "Sunset Strand, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Sunset Slugs are sea slugs located in Sunset Strand in Eversong Woods.]=],
    sections = {
    },
})
-- === END: 244731 ===

-- === ENTRY: 238089 ===
-- generated: b98f284cee20
NS.RegisterNamedMob(238089, {
    name = "Territorial Dragonhawk (Eversong Woods)",
    subtitle = "Dragonhawk",
    species = "dragonhawk",
    zone = "Sanctum of the Sun, Eversong Woods",
    source = "Territorial Dragonhawk (Eversong Woods)",
    facts = {
        { "Race", "Dragonhawk" },
        { "Creature Type", "Beast" },
        { "Location", "Sanctum of the Sun, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Territorial Dragonhawks are dragonhawks located at the Sanctum of the Sun in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1265539,
            name = "Beakflare",
            text = [=[The dragonhawk ignites the space in front of itself, inflicting Fire damage to its target.]=],
        },
        {
            spellID = 1265544,
            name = "Predator Rush",
            text = [=[The caster dashes towards their prey increasing their attack and casting speed by 30% for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Facing the Sun
                - Sun Support
            ]=],
        },
    },
})
-- === END: 238089 ===

-- === ENTRY: ranger_swiftglade ===
-- generated: e9943b268ed6
NS.RegisterNamedMob("ranger_swiftglade", {
    name = "Ranger Swiftglade",
    subtitle = "Blood elf · Independent",
    species = "blood_elf",
    zone = "Eversong Woods; Zul'Aman; Harandar; Voidstorm",
    source = "Ranger Swiftglade",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Independent" },
        { "Location", "Eversong Woods; Zul'Aman; Harandar; Voidstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Ranger Swiftglade is a blood elf farstrider and a target of Prey hunts.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Prey: Ranger Swiftglade (Normal)
                - Prey: Ranger Swiftglade (Hard)
                - Prey: Ranger Swiftglade (Nightmare)
                - Prey: Insane Inventors (Hard)
                - Prey: Insane Inventors (Nightmare)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A moving target? How exciting!"
                - "I'd recommend running, but you'll never be fast enough."
                - "How did you-- No matter!"
                - "You're an easy prey to track down."
                - "Pray I run out of arrows before you run out of blood."

                Death
                - "Lost... the mark..."
                - "But I was... perfect..."
                - "How could I... miss..."
            ]=],
        },
    },
})
-- === END: ranger_swiftglade ===

-- === ENTRY: phaseblade_talasha ===
-- generated: 7d116c433d84
NS.RegisterNamedMob("phaseblade_talasha", {
    name = "Phaseblade Talasha",
    subtitle = "Void ethereal",
    species = "void_ethereal",
    zone = "Eversong Woods; Zul'Aman; Harandar; Voidstorm",
    source = "Phaseblade Talasha",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eversong Woods; Zul'Aman; Harandar; Voidstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Phaseblade Talasha is a void ethereal and a target of Prey hunts.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Prey: Phaseblade Talasha (Normal)
                - Prey: Phaseblade Talasha(Hard)
                - Prey: Phaseblade Talasha (Nightmare)
                - Prey: Insane Inventors (Hard)
                - Prey: Insane Inventors (Nightmare)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I will make you regret this contract, assassin."
                - "Relinquish the threads of your existence!"
                - "Submit or be unraveled!"
                - "I will make you regret this contract, assassin."
                - "Truly there is no honor among assassins."
                - "You've stumbled right into my trap..."

                Death
                - "I see only... stars."
                - "I have been... unraveled."
                - "I am undone..."
            ]=],
        },
    },
})
-- === END: phaseblade_talasha ===

-- === ENTRY: the_talon_of_janalai ===
-- generated: 5bf28ec6221a
NS.RegisterNamedMob("the_talon_of_janalai", {
    name = "The Talon of Jan'alai",
    subtitle = "Forest troll",
    species = "forest_troll",
    zone = "Eversong Woods; Zul'Aman; Harandar; Voidstorm",
    source = "The Talon of Jan'alai",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eversong Woods; Zul'Aman; Harandar; Voidstorm" },
        { "Status", "Killable" },
    },
    summary = [=[The Talon of Jan'alai is a forest troll shaman and a target of Prey hunts.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Prey: The Talon of Jan'alai (Normal)
                - Prey: The Talon of Jan'alai (Hard)
                - Prey: The Talon of Jan'alai (Nightmare)
                - Prey: Insane Inventors (Hard)
                - Prey: Insane Inventors (Nightmare)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Gonna cook your eyes on a stick!"
                - "Gonna burn ya alive."
                - "Rata tat!"
                - "Snick snick."
                - "Ya not comin' back from this!"
                - "I'll be back. Always comin' back."

                Death
                - "Is this... the true end?"
                - "I'll... be back."
                - "Be... seein' ya."
            ]=],
        },
    },
})
-- === END: the_talon_of_janalai ===

-- === ENTRY: lost_theldrin ===
-- generated: 84d4a3d2aeff
NS.RegisterNamedMob("lost_theldrin", {
    name = "Lost Theldrin",
    subtitle = "Wretched",
    species = "wretched",
    zone = "Eversong Woods; Zul'Aman; Harandar; Voidstorm",
    source = "Lost Theldrin",
    facts = {
        { "Race", "Wretched" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eversong Woods; Zul'Aman; Harandar; Voidstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Lost Theldrin is a wretched and a target of Prey hunts.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Prey: Lost Theldrin (Normal)
                - Prey: Lost Theldrin (Hard)
                - Prey: Lost Theldrin (Nightmare)
                - Prey: Insane Inventors (Hard)
                - Prey: Insane Inventors (Nightmare)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A glimmer in the darkness... I must taste it!"
                - "Not like this! Not like this!"
                - "You have something I want!"
                - "Give it to me! I know you have it!"
                - "You stole it! You STOLE it!"

                Death
                - "I was... mistaken."
                - "You... you didn't have it?"
                - "I want it... back."
            ]=],
        },
    },
})
-- === END: lost_theldrin ===

-- === ENTRY: the_wing_of_akilzon ===
-- generated: 80a88b66c7aa
NS.RegisterNamedMob("the_wing_of_akilzon", {
    name = "The Wing of Akil'zon",
    subtitle = "Forest troll",
    species = "forest_troll",
    zone = "Eversong Woods; Zul'Aman; Harandar; Voidstorm",
    source = "The Wing of Akil'zon",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eversong Woods; Zul'Aman; Harandar; Voidstorm" },
        { "Status", "Killable" },
    },
    summary = [=[The Wing of Akil'zon is a forest troll and a target of Prey hunts.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Prey: The Wing of Akil'zon (Normal)
                - Prey: The Wing of Akil'zon (Hard)
                - Prey: The Wing of Akil'zon (Nightmare)
                - Prey: Insane Inventors (Hard)
                - Prey: Insane Inventors (Nightmare)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Caww?!"
                - "Cawwww!!!"
                - "I've come for ya head."
                - "I've come for ya liver."
                - "I've come for ya spine!"

                Death
                - "Skies... curse you."
                - "Akil'zon! I be comin'..."
                - "Winds... take me."
            ]=],
        },
    },
})
-- === END: the_wing_of_akilzon ===

-- === ENTRY: 252361 ===
-- generated: bbe7fad22aa0
NS.RegisterNamedMob(252361, {
    name = "Tarina the Tempest",
    subtitle = "Naga",
    species = "naga",
    zone = "Sunset Strand, Eversong Woods",
    source = "Tarina the Tempest",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sunset Strand, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tarina the Tempest is a naga located at the Sunset Strand in Eversong Woods. She spawns during Void Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1249681,
            name = "Lightning Bolt",
            text = [=[Fires a bolt of lightning at the target, inflicting Nature damage.]=],
        },
        {
            spellID = 414589,
            name = "Lightning-Charged Strikes",
            text = [=[
                The caster's auto attacks send a lightning bolt arcing through up to 3 nearby enemies inflicting Nature damage.
            ]=],
        },
        {
            spellID = 468589,
            name = "Naga Curse",
            text = [=[Causes all enemies within 25 yards to take 50% increased Physical damage for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Daggerspine withdraw. I will deal with these pests!"
                - "The tempest is unleashed!"
                - "We'll seize the power from these ssshores and your corpse!"
            ]=],
        },
    },
})
-- === END: 252361 ===

-- === ENTRY: 255493 ===
-- generated: dfb4d4434a76
NS.RegisterNamedMob(255493, {
    name = "Vizier Tel'nith",
    subtitle = "Void ethereal · Hal'hadar",
    species = "void_ethereal",
    zone = "Zeb'Nowa, Eversong Woods",
    source = "Vizier Tel'nith",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hal'hadar" },
        { "Location", "Zeb'Nowa, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vizier Tel'nith is a void ethereal located at Zeb'Nowa in Eversong Woods. She spawns during Void Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1221555,
            name = "Arcane Bolt",
            text = [=[Inflicts X Arcane damage to an enemy.]=],
        },
        {
            spellID = 1231540,
            name = "Arcane Siphon",
            text = [=[Harnesses the magic of their enemy, inflicting Arcane damage every 0.5 sec for 1.5 sec.]=],
        },
        {
            spellID = 1240925,
            name = "Erratic Barrage",
            text = [=[
                Arcane energy ripples out around several players, each inflicting X Arcane damage to enemies with 3 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "More interruptions? You fools! Seal the fleshlings in the crypt! Let none escape!"
                - "A fitting place to die!"
                - "The Hal'hadar will not tolerate your interference, fleshling!"
                - "Witness the arcane potential of this land! Die!"
                - "Your meddling will not be tolerated!"

                Death
                - "Leth'ir... I... failed..."
                - "Our masters... will... find..."
                - "Return my energy... to the..."
                - "So much power here... power you will never wield!"
                - "To die... so far... from..."
                - "The Hal'hadar... will not..."
            ]=],
        },
    },
})
-- === END: 255493 ===

-- === ENTRY: 16197 ===
-- generated: ae4af2eaa492
NS.RegisterNamedMob(16197, {
    name = "Arcanist Vandril",
    subtitle = "Blood elf · Twilight's Blade",
    aliasIDs = { 245764, 245803 },
    species = "blood_elf",
    zone = "Tranquillien, Ghostlands\n Tranquillien, Eversong Woods",
    source = "Arcanist Vandril",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Blade" },
        { "Location", "Tranquillien, Ghostlands, Tranquillien, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arcanist Vandril is a blood elf quest giver located at Tranquillien in the Ghostlands.

        He eventually joined the Twilight's Blade cult and fought in the Battle for Tranquillien. Though his death is not required, he can be struck down to progress The Battle for Tranquillien
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[
                - Delivery to Tranquillien
                - Warchief's Command: Ghostlands!
                - The Forsaken (quest) or The Forsaken (blood elves)
                - Suncrown Village (quest)
                - Return to Arcanist Vandril
                - Anok'suten (quest)
                - Goldenmist Village (quest)
                - Windrunner Village (quest)
                - Arcane Reavers
                - A Simple Robe
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Battle for Tranquillien]=],
        },
        {
            title = "Gossip",
            text = [=[
                First
                , you didn't happen to see a courier on your way here? We are awaiting word from Silvermoon City and their messenger is late!

                Second
                , look what they've done to our beloved land. The Scourge must be destroyed!

                Third
                Sometimes it feels like I'll never go back to being a simple functionary in service to Dame Auriferous. I'm not cut out for war.

                Thankfully there are those like you who burn to see Quel'Thalas restored to its former beauty. Crush the Scourge, ! Crush them wherever you can!

                Final
                Ah, here's the of the hour now! Good to see you again, ! I trust that you're still destroying the Scourge wherever you find them?

                The situation is more grim than many have been led to believe. The Forsaken are here as allies in the fight against our common enemy, the Scourge.

                Trust me when I say this, without them the Ghostlands would be lost and the Scourge would already have overrun all of Eversong Woods!

                But more than anything else, we need your help in reclaiming our once proud lands!
            ]=],
        },
        {
            title = "Dialogue",
            text = [=[
                - "What word from Silvermoon? The courier is late!"
                - "I don't have all day to wait out here for that message. There are things that Dame Auriferous has tasked me with seeing to!"
                - "Where's that courier?"
                - "Whatever the courier delivers, I hope that it's good news."
                - "The hour runs late. The message from Silvermoon City is delayed for some reason."
                - "The courier from Silvermoon City is delayed. Perhaps I should send a scout to look for him?"
                - "At this rate I'm going to pace a rut into the road. I hope the messenger from Kalecgos arrives soon."
                - "Where is the messenger from the regent lord?"
            ]=],
        },
    },
})
-- === END: 16197 ===

-- === ENTRY: 16289 ===
-- generated: 63dcc1b3e9ae
NS.RegisterNamedMob(16289, {
    name = "Advisor Valwyn",
    subtitle = "Blood elf · Twilight's Blade",
    aliasIDs = { 245760, 245804 },
    species = "blood_elf",
    zone = "Tranquillien, Ghostlands\n Tranquillien, Eversong Woods",
    source = "Advisor Valwyn",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Blade" },
        { "Location", "Tranquillien, Ghostlands, Tranquillien, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Advisor Valwyn is a blood elf quest giver located at Tranquillien in the Ghostlands.

        She has become a member of the Twilight's Blade cult, joining them in the Battle for Tranquillien. Though her death is not required, she can be struck down to progress The Battle for Tranquillien.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Investigate the Amani Catacombs]=],
        },
        {
            title = "Gossip",
            text = [=[
                First

                Later
            ]=],
        },
    },
})
-- === END: 16289 ===

-- === ENTRY: 49955 ===
-- generated: 7d086f1133f9
NS.RegisterNamedMob(49955, {
    name = "Leonic Truehair",
    subtitle = "Blood elf · Twilight's Blade",
    aliasIDs = { 239457, 236777 },
    species = "blood_elf",
    zone = "Tranquillien, Ghostlands",
    source = "Leonic Truehair",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Blade" },
        { "Location", "Tranquillien, Ghostlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Leonic Truehair is a blood elf warrior trainer located at Tranquillien in the Ghostlands.

        Nearly twenty years later, Guard Captain Leonic is now the captain of Tranquillien's guard. He's secretly a member of the Twilight's Blade cult. When they overran the town from within, he took part in the Battle for Tranquillien until he was struck down by adventurers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1253316,
            name = "Shadow Strike",
            text = [=[Stabs their target with a void infused weapon, inflicting Shadow damage.]=],
        },
        {
            spellID = 1252610,
            name = "Shield Bash",
            text = [=[Bashes an enemy with the caster's shield, inflicting Physical damage and knocking the target back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Rational Explanation
                - Must be slain during The Traitors of Tranquillien
            ]=],
        },
        {
            title = "Quotes",
            text = [=[Gossip]=],
        },
    },
})
-- === END: 49955 ===

-- === ENTRY: 252201 ===
-- generated: cb03e2ded941
NS.RegisterNamedMob(252201, {
    name = "Tideskipper (Quel'Thalas)",
    subtitle = "Dolphin",
    aliasIDs = { 244504 },
    species = "dolphin",
    zone = "Eversong Woods",
    source = "Tideskipper (Quel'Thalas)",
    facts = {
        { "Race", "Dolphin" },
        { "Creature Type", "Beast" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Tideskippers are dolphins located on the coasts of Eversong Woods and the Isle of Quel'Danas.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Echolocation",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 252201 ===

-- === ENTRY: 250061 ===
-- generated: d725e4452d79
NS.RegisterNamedMob(250061, {
    name = "Tideshell Crab",
    subtitle = "Hermit crab",
    aliasIDs = { 254397 },
    species = "hermit_crab",
    zone = "Eversong Woods",
    source = "Tideshell Crab",
    facts = {
        { "Race", "Hermit crab" },
        { "Creature Type", "Beast" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Tideshell Crabs are hermit crabs located on the coasts of Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388897,
            name = "Snapping Slice",
            text = [=[Reduces an enemy's armor by 20% for 20 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 250061 ===

-- === ENTRY: 250053 ===
-- generated: 302f2ca6002f
NS.RegisterNamedMob(250053, {
    name = "Toxic Dartling",
    subtitle = "Frog",
    aliasIDs = { 254795, 256852 },
    species = "frog",
    zone = "Eversong Woods",
    source = "Toxic Dartling",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Beast" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Toxic Dartlings are frogs located in Eversong Woods.]=],
    sections = {
    },
})
-- === END: 250053 ===

-- === ENTRY: 242970 ===
-- generated: 9a2413f90a4d
NS.RegisterNamedMob(242970, {
    name = "Twilight Blade",
    subtitle = "Twilight's Blade",
    zone = "Sanctum of the Moon, Eversong Woods",
    source = "Twilight Blade (mob)",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Blade" },
        { "Location", "Sanctum of the Moon, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Blades are located at the Sanctum of the Moon in Eversong Woods.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Twilight's Blade Missive for Twilight Missive (quest).
                - The Moon at Twilight
            ]=],
        },
    },
})
-- === END: 242970 ===

-- === ENTRY: 239521 ===
-- generated: 2b3973048a34
NS.RegisterNamedMob(239521, {
    name = "Tideborne Freighter",
    subtitle = "Naga · Tideborne",
    aliasIDs = { 250171 },
    species = "naga",
    zone = "Sunset Strand, Eversong Woods",
    source = "Tideborne Freighter",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tideborne" },
        { "Location", "Sunset Strand, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Tideborne Freighters are naga located in Sunset Strand in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398780,
            name = "Deep Slice",
            text = [=[Inflicts Physical damage to a target enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Dead to Rights
                - They also drop Naga Fang for Throw the Dice.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Curiosity killed the fish!"
                - "No interlopers!"
                - "Power at any cost!"
                - "The arcana flows through me!"
                Death
                - "Had to... try..."
                - "No more... deliveries..."
                - "Sorry... Captain..."
                - "The price... of... power..."
            ]=],
        },
    },
})
-- === END: 239521 ===

-- === ENTRY: 239519 ===
-- generated: 9d860cfefe03
NS.RegisterNamedMob(239519, {
    name = "Tideborne Smuggler",
    subtitle = "Naga · Tideborne",
    aliasIDs = { 250172 },
    species = "naga",
    zone = "Sunset Strand, Eversong Woods",
    source = "Tideborne Smuggler",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tideborne" },
        { "Location", "Sunset Strand, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Tideborne Smugglers are naga located in Sunset Strand in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 371383,
            name = "Frostbolt",
            text = [=[Reduces the movement speed of the target by 30% for 6 sec. Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Dead to Rights
                - They also drop Naga Fang for Throw the Dice.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Curiosity killed the fish!"
                - "No interlopers!"
                - "Power at any cost!"
                - "The arcana flows through me!"
                Death
                - "Had to... try..."
                - "No more... deliveries..."
                - "Sorry... Captain..."
                - "The price... of... power..."
            ]=],
        },
    },
})
-- === END: 239519 ===

-- === ENTRY: 249421 ===
-- generated: 9134ad892a3c
NS.RegisterNamedMob(249421, {
    name = "Venomous Mournbat",
    subtitle = "Bat",
    species = "bat",
    zone = "Eversong Woods",
    source = "Venomous Mournbat",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Venomous Mournbats are bats located in the woods near Windrunner Village in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1251526,
            name = "Evasive Maneuvers",
            text = [=[The caster begins to dodge, decreasing damage taken by 50%.]=],
        },
        {
            spellID = 1251537,
            name = "Wicked Bite",
            text = [=[Bites their current target, inflicting X Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Potent Mournbat Venom for A Venomous Vocation.]=],
        },
    },
})
-- === END: 249421 ===

-- === ENTRY: 242980 ===
-- generated: d766539b12d2
NS.RegisterNamedMob(242980, {
    name = "Twilight Death-Dealer",
    subtitle = "Twilight's Blade",
    zone = "Ruins of Deatholme, Eversong Woods",
    source = "Twilight Death-Dealer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Blade" },
        { "Location", "Ruins of Deatholme, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Death-Dealers are cultists of the Twilight's Blade located in the Ruins of Deatholme in Eversong Woods.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1256547,
            name = "Shadow Laceration",
            text = [=[
                The caster cuts down their target with a shadowy blade. Inflicts Shadow damage and additional Shadow damage every 5.2 sec for 12 sec.
            ]=],
        },
        {
            spellID = 1255461,
            name = "Slice",
            text = [=[Slices an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "We will find a way to her!"
                - "We will rise again!"
                - "Why did she leave us behind?"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Executing the Blades
                - Death to Twilight
            ]=],
        },
    },
})
-- === END: 242980 ===

-- === ENTRY: 247504 ===
-- generated: f045eb2b609a
NS.RegisterNamedMob(247504, {
    name = "Wandering Mauler",
    subtitle = "Bear",
    species = "bear",
    zone = "Tranquil Repose, Eversong Woods",
    source = "Wandering Mauler",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Tranquil Repose, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Wandering Maulers are bears located in the Tranquil Repose in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 444377,
            name = "Claw Swipe",
            text = [=[The bear mauls a target with its claws, inflicting Physical damage.]=],
        },
        {
            spellID = 444415,
            name = "Ferocious Charge",
            text = [=[The bear barrels forward, inflicting Physical damage to players in its path and knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 247504 ===

-- === ENTRY: 238516 ===
-- generated: 4b6b7b9fa076
NS.RegisterNamedMob(238516, {
    name = "Wandering Leaftender",
    subtitle = "Treant",
    species = "treant",
    zone = "Sanctum of the Sun, Eversong Woods",
    source = "Wandering Leaftender",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Sanctum of the Sun, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Wandering Leaftenders are treants located at the Sanctum of the Sun in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1251574,
            name = "Wrath",
            text = [=[Causes Nature damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 238516 ===

-- === ENTRY: high_vindicator_vureem ===
-- generated: cb75cba339d9
NS.RegisterNamedMob("high_vindicator_vureem", {
    name = "High Vindicator Vureem",
    subtitle = "Draenei · Independent",
    species = "draenei",
    zone = "Eversong Woods; Zul'Aman; Harandar; Voidstorm",
    source = "High Vindicator Vureem",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Independent" },
        { "Location", "Eversong Woods; Zul'Aman; Harandar; Voidstorm" },
        { "Status", "Killable" },
    },
    summary = [=[High Vindicator Vureem is a draenei vindicator and a target of Prey hunts.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Prey: High Vindicator Vureem (Normal)
                - Prey: High Vindicator Vureem (Hard)
                - Prey: High Vindicator Vureem (Nightmare)
                - Prey: Insane Inventors (Hard)
                - Prey: Insane Inventors (Nightmare)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Archenon poros, sinner!"
                - "Bask in the Light's radiance or burn in it!"
                - "I do not bend the knee to you!"
                - "The Light will hear your cries and deny you."
                - "Come! Break yourself upon my faith!"

                Death
                - "Naaru... commend me... unto the Light..."
                - "But I was... the naaru's... chosen..."
                - "You have... condemned yourselves..."
            ]=],
        },
    },
})
-- === END: high_vindicator_vureem ===

-- === ENTRY: vylenna_the_defector ===
-- generated: 365e019c5086
NS.RegisterNamedMob("vylenna_the_defector", {
    name = "Vylenna the Defector",
    subtitle = "Night elf · Independent",
    species = "night_elf",
    zone = "Eversong Woods; Zul'Aman; Harandar; Voidstorm",
    source = "Vylenna the Defector",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Independent" },
        { "Location", "Eversong Woods; Zul'Aman; Harandar; Voidstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Vylenna the Defector is an night elf death knight and a target of Prey hunts.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Prey: Vylenna the Defector (Normal)
                - Prey: Vylenna the Defector (Hard)
                - Prey: Vylenna the Defector (Nightmare)
                - Prey: Insane Inventors (Hard)
                - Prey: Insane Inventors (Nightmare)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'll freeze you slowly. I want you to feel it."
                - "Don't worry. I'll raise your broken body to serve me in death."
                - "They thought you could kill me? Adorable."

                Death
                - "So... cold..."
                - "All my suffering... for nothing..."
                - "Better this... than what they... would do..."
            ]=],
        },
    },
})
-- === END: vylenna_the_defector ===

-- === ENTRY: 248801 ===
-- generated: d377d9821f94
NS.RegisterNamedMob(248801, {
    name = "Twilight Agent",
    subtitle = "Twilight's Blade",
    zone = "Zeb'tela Ruins, Eversong Woods",
    source = "Twilight Agent",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Blade" },
        { "Location", "Zeb'tela Ruins, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Agents are cultists of the Twilight's Blade located in the Zeb'tela Ruins in Eversong Woods.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1283368,
            name = "Stab",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Quel'dorei Artifact for The Thieves' Trail.
                - They drop Feelings Journal, Partially-Eaten Rations, Previously-Loved Earring, Smelly Left Shoe, and Throk's Scroll of Doom for Twilight Tokens.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Drown in the Void."
                - "I am one with the endless Void."
                - "Join or die!"
                - "Mor'duun will show you no mercy."
                - "Shadows consume!"
                - "Shadows descend!"
                - "The dark will swallow you!"
                - "Void deliver us!"

                Death
                - "No... Xal'atath..."
                - "Not... like this..."
                - "She has... what she needs..."
                - "The Void... awaits all..."
                - "The Void... takes me."
                - "We will be saved..."
            ]=],
        },
    },
})
-- === END: 248801 ===

-- === ENTRY: 248798 ===
-- generated: 4018f1d32549
NS.RegisterNamedMob(248798, {
    name = "Twilight Voidcaster",
    subtitle = "Ogre · Twilight's Blade",
    species = "ogre",
    zone = "Zeb'tela Ruins, Eversong Woods",
    source = "Twilight Voidcaster",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Blade" },
        { "Location", "Zeb'tela Ruins, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Voidcasters are ogres located in the Zeb'tela Ruins in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1257774,
            name = "Shadow Bolt",
            text = [=[Fires a bolt of shadow at an enemy, inflicting X Shadow damage.]=],
        },
        {
            spellID = 1257104,
            name = "Sullen Shadowball",
            text = [=[
                Caster coalesces vast amounts of shadowy energy into a missile that inflicts heavy Shadow damage on impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Quel'dorei Artifact for The Thieves' Trail
                - They drop Feelings Journal, Partially-Eaten Rations, Previously-Loved Earring, Smelly Left Shoe, and Throk's Scroll of Doom for Twilight Tokens.
            ]=],
        },
    },
})
-- === END: 248798 ===

-- === ENTRY: 237386 ===
-- generated: 9ddde54feafa
NS.RegisterNamedMob(237386, {
    name = "Vanatha",
    subtitle = "Forest troll · Amani tribe",
    aliasIDs = { 260893, 240668 },
    species = "forest_troll",
    zone = "Tor'Watha, Eversong Woods",
    source = "Vanatha",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani tribe" },
        { "Location", "Tor'Watha, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Vanatha is a forest troll located at Tor'Watha in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15786,
            name = "Earthbind Totem",
            text = [=[
                Summons an Earthbind Totem that lasts 45 sec. and periodically reduces the movement speed of nearby enemies by 50%.
            ]=],
        },
        {
            spellID = 1237624,
            name = "Flame Shock",
            text = [=[Instantly burns an enemy, then inflicts additional Fire damage every 3 sec for 12 sec.]=],
        },
        {
            spellID = 1249681,
            name = "Lightning Bolt",
            text = [=[Fires a bolt of lightning at the target, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- An Impasse]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "First blood was yours. You will die!"
                - "Zul'jan must be warned. Our assault at the pass begins! Deal with them!"
                - "Zul'jan... no..."
            ]=],
        },
    },
})
-- === END: 237386 ===

-- === ENTRY: 270567 ===
-- generated: 023077c18881
NS.RegisterNamedMob(270567, {
    name = "Unstable Void Energy",
    subtitle = "Named Creature",
    source = "Unstable Void Energy",
    facts = {},
    summary = [=[
        Unstable Void Energies are located in Eversong Woods or Zul'Aman during the Aqir Invasions event.

        They spawn only with the Void Sphere affix and patrol the area and damage any players who enter its surrounding swirly.
    ]=],
    sections = {
    },
})
-- === END: 270567 ===

-- === ENTRY: 263576 ===
-- generated: 25f6d94f9d16
NS.RegisterNamedMob(263576, {
    name = "Venomlord Vizkath",
    subtitle = "Aqir caster · Kith'ixi",
    species = "aqir_caster",
    zone = "Eversong Woods; Zul'Aman",
    source = "Venomlord Vizkath",
    facts = {
        { "Race", "Aqir caster" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Kith'ixi" },
        { "Location", "Eversong Woods; Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        Venomlord Vizkath is an aqir caster who is one of the three bosses part of the Aqir Invasions event. Vizkath or one of the others will spawn at one of three spawn locations in the active Aqir Invasions zone, Eversong Woods or Zul'Aman.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1318180,
            name = "Toxic Tether",
            text = [=[
                The Venomlord drags all enemies towards him with binds of solid venom, inflicting X Nature damage every 1 sec and reducing movement speed by 25% for 10 sec.
            ]=],
        },
        {
            spellID = 1309061,
            name = "Venom Nova",
            text = [=[The Venomlord unleashes a wave of venom that inflicts X Nature damage to all players.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Aqir Research Satchel (1 per week)
                - Aqir Research Token (2 per week)
            ]=],
        },
    },
})
-- === END: 263576 ===

-- === ENTRY: 250841 ===
-- generated: eb1c32832024
NS.RegisterNamedMob(250841, {
    name = "Bad Zed",
    subtitle = "Undead · Twilight's Blade",
    species = "undead",
    zone = "Thalassian Pass, Eversong Woods",
    source = "Bad Zed",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Blade" },
        { "Location", "Thalassian Pass, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bad Zed is an undead located in Thalassian Pass in Eversong Woods. Behind him is a Demonic Gateway. He has two Zedlings alongside him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1259087,
            name = "Zed Zap!",
            text = [=[Bad Zed and his Zedlings all zap Bad Zed's current target to inflict Chaos damage.]=],
        },
        {
            spellID = 1259206,
            name = "Zedling Surge",
            text = [=[Bad Zed resurrects all of his Zedlings with full health.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Bad Zed's Worst Channeler
                - Zedling Summoning Collar
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- A Bloody Song]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "At least his head was good for something."
                - "Because this is how you end up like Krobok."
                - "I'll show them what 'in charge' really means."
                - "Knock it off!"
                - "My plan... is thwarted."
                - "Shut it! That ridiculous elf is going to hear you."
                - "The Twilight Blade said I would never be in charge--no leadership potential."
                - "Your potential is lacking."

                Aggro
                - "Burn in the shadows!"
                - "Your potential is lacking."

                Death
                "Don't... take... my head."
            ]=],
        },
    },
})
-- === END: 250841 ===

-- === ENTRY: 246332 ===
-- generated: e0e2d9343d10
NS.RegisterNamedMob(246332, {
    name = "Warden of Weeds",
    subtitle = "Ancient",
    species = "ancient",
    zone = "Sanctum of the Sun, Eversong Woods",
    source = "Warden of Weeds",
    facts = {
        { "Race", "Ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Sanctum of the Sun, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Warden of Weeds is an ancient located in the Sanctum of the Sun in Eversong Woods.]=],
    sections = {
    },
})
-- === END: 246332 ===

-- === ENTRY: 250780 ===
-- generated: 4ba21889b7bb
NS.RegisterNamedMob(250780, {
    name = "Waverly",
    subtitle = "Makrura",
    species = "makrura",
    zone = "Sunstrider Isle, Eversong Woods",
    source = "Waverly",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sunstrider Isle, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Waverly is a makrura located in Sunstrider Isle in Eversong Woods. It can be summoned by touching the Lovely Sunflower.
    ]=],
    sections = {
    },
})
-- === END: 250780 ===

-- === ENTRY: 250846 ===
-- generated: 0ee63a64e208
NS.RegisterNamedMob(250846, {
    name = "Zedling",
    subtitle = "Named Creature",
    zone = "Thalassian Pass, Eversong Woods",
    source = "Zedling",
    facts = {
        { "Creature Type", "Demon" },
        { "Location", "Thalassian Pass, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zedlings are two imps found alongside Bad Zed at the Thalassian Pass in Eversong Woods. They are tossing an ogre's severed head back and forth between each other. When they die, Bad Zed will resurrect them with full health.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1259087,
            name = "Zed Zap!",
            text = [=[Bad Zed and his Zedlings all zap Bad Zed's current target to inflict Chaos damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Mine now!"]=],
        },
    },
})
-- === END: 250846 ===

-- === ENTRY: 247505 ===
-- generated: 288b82a9e765
NS.RegisterNamedMob(247505, {
    name = "Wandering Stalker",
    subtitle = "Lynx",
    species = "lynx",
    zone = "Tranquil Repose, Eversong Woods",
    source = "Wandering Stalker",
    facts = {
        { "Race", "Lynx" },
        { "Creature Type", "Beast" },
        { "Location", "Tranquil Repose, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Wandering Stalkers are lynxes located in the Tranquil Repose in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1266343,
            name = "Ankle Rip",
            text = [=[Reduces the movement speed of the target by 50% for 6 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 247505 ===

-- === ENTRY: 252526 ===
-- generated: 4f1e4661e190
NS.RegisterNamedMob(252526, {
    name = "Yoked Pangolin",
    subtitle = "Pango · Amani tribe",
    species = "pango",
    zone = "Tor'Watha, Eversong Woods",
    source = "Yoked Pangolin",
    facts = {
        { "Race", "Pango" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Amani tribe" },
        { "Location", "Tor'Watha, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Yoked Pangolins are pangos located in Tor'Watha in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1266125,
            name = "Armored Outburst",
            text = [=[
                Withdraws into a burst of scaled armor, inflicting Nature damage to enemies within 7 yards and granting the caster a shield absorbing X damage.
            ]=],
        },
        {
            spellID = 1266181,
            name = "Crushing Leap",
            text = [=[
                Leaps into the air and slams into the ground, inflicting Physical damage to all enemies within 7 yards and stunning them for 1.5 sec.
            ]=],
        },
        {
            spellID = 1266201,
            name = "Lacerate",
            text = [=[Inflicts Physical damage to an enemy and an additional X Physical damage every 2 sec for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 252526 ===

-- === ENTRY: zadu_fist_of_nalorakk ===
-- generated: 2755dbd04498
NS.RegisterNamedMob("zadu_fist_of_nalorakk", {
    name = "Zadu, Fist of Nalorakk",
    subtitle = "Forest troll",
    species = "forest_troll",
    zone = "Eversong Woods; Zul'Aman; Harandar; Voidstorm",
    source = "Zadu, Fist of Nalorakk",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eversong Woods; Zul'Aman; Harandar; Voidstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Zadu, Fist of Nalorakk is a forest troll and a target of Prey hunts.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Prey: Zadu, Fist of Nalorakk (Normal)
                - Prey: Zadu, Fist of Nalorakk (Hard)
                - Prey: Zadu, Fist of Nalorakk (Nightmare)
                - Prey: Insane Inventors (Hard)
                - Prey: Insane Inventors (Nightmare)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Gonna make ya bleed before ya die."
                - "You be ma prey."
                - "I gonna bury you screamin'."
                - "I be prey to no one!"
                - "Time to die."

                Death
                - "Well fought..."
                - "Clever..."
                - "Ha ha ha... almost... had ya."
            ]=],
        },
    },
})
-- === END: zadu_fist_of_nalorakk ===

-- === ENTRY: 247630 ===
-- generated: 9ca157ee9714
NS.RegisterNamedMob(247630, {
    name = "Watchful Striker",
    subtitle = "Eagle",
    species = "eagle",
    zone = "Farstrider Enclave, Eversong Woods",
    source = "Watchful Striker",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Beast" },
        { "Location", "Farstrider Enclave, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Watchful Strikers are eagles located at the Farstrider Enclave in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1264402,
            name = "Peck",
            text = [=[Pecks at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 1264398,
            name = "Talon Rake",
            text = [=[
                Inflicts Physical damage to an enemy and additional Physical damage every 1 sec for 8 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Great Outdoors
                - They also drop Scattered Supplies (Eversong Woods) for Recovery Mission
            ]=],
        },
    },
})
-- === END: 247630 ===

-- === ENTRY: 245942 ===
-- generated: 29798e56374d
NS.RegisterNamedMob(245942, {
    name = "Liya Waterbloom",
    subtitle = "Rutaani",
    species = "rutaani",
    zone = "Solaarian Sunbath, Eversong Woods",
    source = "Liya Waterbloom",
    facts = {
        { "Race", "Rutaani" },
        { "Creature Type", "Humanoid" },
        { "Location", "Solaarian Sunbath, Eversong Woods" },
        { "Status", "Killable" },
    },
    summary = [=[Liya Waterbloom is a rutaani located at the Solaarian Sunbath in Eversong Woods.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1254240,
            name = "Burstbind",
            text = [=[
                Roots explode out of the caster, knocking their current target back and then rooting them after a delay for 3 sec.
            ]=],
        },
        {
            spellID = 1249002,
            name = "Flora Flare",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 1254235,
            name = "Torment of the Light",
            text = [=[
                The caster sears their current target with the light, inflicting Holy damage every 1 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Lost in Light]=],
        },
    },
})
-- === END: 245942 ===

-- === ENTRY: 261514 ===
-- generated: 523aee4f019a
NS.RegisterNamedMob(261514, {
    name = "General Zulkix",
    subtitle = "Aqir goliath · Kith'ixi",
    species = "aqir_goliath",
    zone = "Eversong Woods; Zul'Aman",
    source = "General Zulkix",
    facts = {
        { "Race", "Aqir goliath" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Kith'ixi" },
        { "Location", "Eversong Woods; Zul'Aman" },
        { "Status", "Killable" },
    },
    summary = [=[
        General Zulkix is an aqir goliath who is one of the three bosses part of the Aqir Invasions event. Zulkix or one of the others will spawn at one of three spawn locations in the active Aqir Invasions zone, Eversong Woods or Zul'Aman.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1309284,
            name = "Commander's Guard",
            text = [=[
                The caster barricades themselves with a shield that absorbs incoming damage and summons Dronelings every 1 sec for 15 sec.
            ]=],
        },
        {
            spellID = 1309260,
            name = "Quake Slam",
            text = [=[
                The caster slams the ground, shifting the earth beneath all enemies within 100 yds. Inflicts X Physical damage and knocks targets back.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Aqir Research Satchel (1 per week)
                - Aqir Research Token (2 per week)
            ]=],
        },
    },
})
-- === END: 261514 ===
