-- Named Mob lore entries for Hrothgar's Landing (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 34839 ===
-- generated: a8d60a361b41
NS.RegisterNamedMob(34839, {
    name = "Kvaldir Mist Binder",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Hrothgar's Landing",
    source = "Kvaldir Mist Binder",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hrothgar's Landing" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Call of the Mist (Calling forth the mist.)
                - Mist of Strangulation (Surrounds the target in a mist, dealing 250 Shadow damage every 1 sec.)
            ]=],
        },
        {
            title = "Notable loot",
            text = [=[
                - Stolen Tallstrider Leg
                - Kvaldir Attack Plans
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Stop The Aggressors (Alliance)
                - Stop The Aggressors (Horde)
            ]=],
        },
    },
})
-- === END: 34839 ===

-- === ENTRY: 35060 ===
-- generated: d5daba7d2bfa
NS.RegisterNamedMob(35060, {
    name = "North Sea Thresher",
    subtitle = "Shark",
    species = "shark",
    zone = "The Sea Reaver's Run, Hrothgar's Landing",
    source = "North Sea Thresher",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "The Sea Reaver's Run, Hrothgar's Landing" },
    },
    summary = [=[North Sea Threshers are sharks found in the waters of the Sea Reaver's Run, north of Icecrown.]=],
    sections = {
        {
            title = "Quest",
            text = [=[
                They are one of three mobs attracted by the Fresh Chum cast in the water by players on the /-level daily quest
                - Drop North Sea Shark Meat for the quest What Do You Feed a Yeti, Anyway?.
            ]=],
        },
    },
})
-- === END: 35060 ===

-- === ENTRY: 35072 ===
-- generated: 0f428245b0e1
NS.RegisterNamedMob(35072, {
    name = "Angry Kvaldir",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "The Sea Reaver's Run, Hrothgar's Landing",
    source = "Angry Kvaldir",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Location", "The Sea Reaver's Run, Hrothgar's Landing" },
        { "Status", "Killable" },
    },
    summary = [=[
        Angry Kvaldirs can be found in the waters of the Sea Reaver's Run, north of Icecrown.

        They are one of three mobs attracted by the Fresh Chum cast in the water by players on the A Silver Confidant/The Sunreavers (achievement)-level daily quest
        - What Do You Feed a Yeti, Anyway?

        Unlike the sharks, they do not drop the request North Sea Shark Meat.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49922,
            name = "Wave Crash",
            text = [=[Deals X Frost damage and knocks the target back.]=],
        },
    },
    sections = {
    },
})
-- === END: 35072 ===

-- === ENTRY: 34980 ===
-- generated: 985138016780
NS.RegisterNamedMob(34980, {
    name = "Drottinn Hrothgar",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Hrothgar's Landing",
    source = "Drottinn Hrothgar",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hrothgar's Landing" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drottinn Hrothgar is a kvaldir raider who has claimed Hrothgar's Landing from the local tuskarr. Adventurers are tasked to kill him in the -level daily quest Drottinn Hrothgar (quest).

        According to the quest, "Drottinn" is Hrothgar's title, not part of his name.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 67038,
            name = "Smash",
            text = [=[Deals 25 Physical damage to all enemies within a 30 yard cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Summoned:
                - "You dare to challenge Drottin Hrothgar, king of the seas?"
            ]=],
        },
    },
})
-- === END: 34980 ===

-- === ENTRY: 34947 ===
-- generated: 323bf4394f30
NS.RegisterNamedMob(34947, {
    name = "Kvaldir Berserker",
    subtitle = "Kvaldir",
    aliasIDs = { 35080 },
    species = "kvaldir",
    zone = "The Wavecrest and The Firehawk, Hrothgar's Landing",
    source = "Kvaldir Berserker",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Location", "The Wavecrest and The Firehawk, Hrothgar's Landing" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kvaldir Berserkers are boarding The Wavecrest and The Firehawk in the middle of Sea Reaver's Run, south of Hrothgar's Landing.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43410,
            name = "Chop",
            text = [=[
                Inflicts 150% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 10% for 5 sec.
            ]=],
        },
        {
            spellID = 3019,
            name = "Frenzy",
            text = [=[Increases the Physical damage dealt by the caster for 15 sec.]=],
        },
        {
            spellID = 38557,
            name = "Throw",
            text = [=[Throws your weapon, inflicting 150% weapon damage on the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rescue at Sea]=],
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
                - "You've strayed too far from your comfortable soil, ."
            ]=],
        },
    },
})
-- === END: 34947 ===

-- === ENTRY: 35012 ===
-- generated: 00e330c894c1
NS.RegisterNamedMob(35012, {
    name = "Ornolf the Scarred",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Bor's Fury, Hrothgar's Landing",
    source = "Ornolf the Scarred",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Bor's Fury, Hrothgar's Landing" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ornolf the Scarred can be found on board Bor's Fury, anchored in the harbor just southeast of Hrothgar's Landing, north of Icecrown. Players who have been awarded the title are tasked with killing Ornolf by using the Captured Kvaldir Banner to provoke him out of hiding in the daily quest Ornolf The Scarred.
    ]=],
    sections = {
    },
})
-- === END: 35012 ===

-- === ENTRY: 35071 ===
-- generated: 3c56409f9356
NS.RegisterNamedMob(35071, {
    name = "North Sea Mako",
    subtitle = "Shark",
    species = "shark",
    zone = "The Sea Reaver's Run, Hrothgar's Landing",
    source = "North Sea Mako",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "The Sea Reaver's Run, Hrothgar's Landing" },
    },
    summary = [=[North Sea Makos are sharks found in the waters of the Sea Reaver's Run, north of Icecrown.]=],
    sections = {
        {
            title = "Quest",
            text = [=[
                They are one of three mobs attracted by the Fresh Chum cast in the water by players on the /-level daily quest
                - Drop North Sea Shark Meat for the quest What Do You Feed a Yeti, Anyway?.
            ]=],
        },
    },
})
-- === END: 35071 ===

-- === ENTRY: 35092 ===
-- generated: 0e42203da955
NS.RegisterNamedMob(35092, {
    name = "Kvaldir Deepcaller",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Sea Reaver's Run, Hrothgar's Landing",
    source = "Kvaldir Deepcaller",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sea Reaver's Run, Hrothgar's Landing" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kvaldir Deepcallers can be found on the kvaldir raiding vessel in the middle of Sea Reaver's Run. They are summoning the North Sea Kraken from the depths of the North Sea to attack The Wavecrest and The Firehawk, respectively sent by the Silver Covenant and the Sunreavers, which had to slay the kraken they kept summoning, with the help of adventurers. However, the deepcallers were so absorbed in their summoning ritual that they were not aware of crusaders landing on their ship and preparing to attack them.

        Following the war against the Jailer, the brothers Bronzebeard reported that the Kvaldir Deepcallers are still bringing up krakens to attack any ship that tries to pass through the strait.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[Get Kraken!]=],
        },
    },
})
-- === END: 35092 ===

-- === ENTRY: 34907 ===
-- generated: 80826db56f30
NS.RegisterNamedMob(34907, {
    name = "Kvaldir Harpooner",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "The Wavecrest and The Firehawk, Hrothgar's Landing",
    source = "Kvaldir Harpooner",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Location", "The Wavecrest and The Firehawk, Hrothgar's Landing" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kvaldir Harpooners are vrykul boarding The Wavecrest and The Firehawk in the middle of Sea Reaver's Run, south of Hrothgar's Landing.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 66489,
            name = "Spear Throw",
            text = [=[Inflicts Frost damage upon an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rescue at Sea]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I shall draw your soul into the mist!"
                - "I will heave your carcass into the ocean myself!"
                - "YAAARRRGH!"
                - "You're not even fit to be fed to Leviroth."
                - "You've strayed too far from your comfortable soil, ."
            ]=],
        },
    },
})
-- === END: 34907 ===

-- === ENTRY: 35061 ===
-- generated: 59cf111aa127
NS.RegisterNamedMob(35061, {
    name = "North Sea Blue Shark",
    subtitle = "Shark",
    species = "shark",
    zone = "The Sea Reaver's Run, Hrothgar's Landing",
    source = "North Sea Blue Shark",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "The Sea Reaver's Run, Hrothgar's Landing" },
    },
    summary = [=[North Sea Blue Sharks are sharks found in the waters of the Sea Reaver's Run, north of Icecrown.]=],
    sections = {
        {
            title = "Quest",
            text = [=[
                They are one of three mobs attracted by the Fresh Chum cast in the water by players on the /-level daily quest
                - Drop North Sea Shark Meat for the quest What Do You Feed a Yeti, Anyway?.
            ]=],
        },
    },
})
-- === END: 35061 ===

-- === ENTRY: 34838 ===
-- generated: 5824e7d3ccaf
NS.RegisterNamedMob(34838, {
    name = "Kvaldir Reaver",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Hrothgar's Landing",
    source = "Kvaldir Reaver",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hrothgar's Landing" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kvaldir Reavers are creatures that, along with Kvaldir Mist Binders, can be killed for the quests Stop The Aggressors (Alliance)/Stop The Aggressors (Horde).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49922,
            name = "Wave Crash",
            text = [=[Deals X Frost damage and knocks the target back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Kvaldir Attack Plans
                - Stolen Tallstrider Leg
            ]=],
        },
    },
})
-- === END: 34838 ===
