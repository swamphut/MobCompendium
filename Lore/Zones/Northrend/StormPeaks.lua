-- Named Mob lore entries for Storm Peaks (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 29412 ===
-- generated: e21ebb2f2718
NS.RegisterNamedMob(29412, {
    name = "Crystalweb Spitter",
    subtitle = "Crystal spider",
    species = "crystal_spider",
    zone = "Crystalweb Cavern, Storm Peaks",
    source = "Crystalweb Spitter",
    facts = {
        { "Race", "Crystal spider" },
        { "Creature Type", "Beast" },
        { "Location", "Crystalweb Cavern, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[Crystalweb Spitters are crystal spiders found inside Crystalweb Cavern in the Storm Peaks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 57616,
            name = "Crystal Spike",
            text = [=[Spits a Crystal Spike at the target, inflicting X Frost damage.]=],
        },
        {
            spellID = 12023,
            name = "Web",
            text = [=[Casts a web over an enemy, immobilizing it for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Moving In]=],
        },
    },
})
-- === END: 29412 ===

-- === ENTRY: 30320 ===
-- generated: 831f069d9912
NS.RegisterNamedMob(30320, {
    name = "Battlescarred Frostworg",
    subtitle = "Worg · Sons of Hodir",
    species = "worg",
    zone = "Storm Peaks",
    source = "Battlescarred Frostworg",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Sons of Hodir" },
        { "Location", "Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[Battlescarred Frostworgs are worgs located in the Storm Peaks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61572,
            name = "Frostbite",
            text = [=[Inflicts 6 Frost damage to an enemy and reduces its movement speed by 50% for 6 sec.]=],
        },
        {
            spellID = 50075,
            name = "Maim Flesh",
            text = [=[A gaping wound that Inflicts 100 Physical damage and inflicts a gaping wound.]=],
        },
    },
    sections = {
    },
})
-- === END: 30320 ===

-- === ENTRY: 29411 ===
-- generated: 5c900fee26d1
NS.RegisterNamedMob(29411, {
    name = "Crystalweb Weaver",
    subtitle = "Crystal spider",
    species = "crystal_spider",
    zone = "Crystalweb Cavern, Storm Peaks",
    source = "Crystalweb Weaver",
    facts = {
        { "Race", "Crystal spider" },
        { "Creature Type", "Beast" },
        { "Location", "Crystalweb Cavern, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[Crystalweb Weavers are crystal spiders found inside Crystalweb Cavern in the Storm Peaks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 47698,
            name = "Crystal Chains",
            text = [=[Forms icy chains around an enemy, dealing Frost damage and locking the target in place for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Moving In]=],
        },
    },
})
-- === END: 29411 ===

-- === ENTRY: 30353 ===
-- generated: bf4c95f3041d
NS.RegisterNamedMob(30353, {
    name = "Duronn the Runewrought",
    subtitle = "Iron golem",
    species = "iron_golem",
    zone = "Terrace of the Makers, Storm Peaks",
    source = "Duronn the Runewrought",
    facts = {
        { "Race", "Iron golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Terrace of the Makers, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[Duronn the Runewrought is an iron golem found at the Terrace of the Makers in the Storm Peaks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61315,
            name = "Reconstruction",
            text = [=[Restores all health.]=],
        },
        {
            spellID = 56490,
            name = "Stomp",
            text = [=[Stomps the ground, inflicting normal damage to nearby enemies and knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Loken's Lackeys]=],
        },
    },
})
-- === END: 30353 ===

-- === ENTRY: 32500 ===
-- generated: 2b98dc8c369f
NS.RegisterNamedMob(32500, {
    name = "Dirkee",
    subtitle = "Mechagnome",
    species = "mechagnome",
    zone = "The Storm Peaks",
    source = "Dirkee",
    facts = {
        { "Race", "Mechagnome" },
        { "Creature Type", "Mechanical" },
        { "Location", "The Storm Peaks" },
    },
    summary = [=[Dirkee is a rare mechagnome that wanders the Storm Peaks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61110,
            name = "Mechano Kick",
            text = [=[Charges the target inflicting 150% weapon damage and knocking the target back.]=],
        },
        {
            spellID = 61103,
            name = "Suppressive Fire",
            text = [=[Shoots a volley of rockets at an enemy, inflicting 34 Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                - Abandoned Adventurer's Satchel
                - Titanium Brain-Gear
                - Dirkee's Superstructure
            ]=],
        },
        {
            title = "Achievement",
            text = [=[
                Dirkee is a criterion of the achievements:
                - Northern Exposure
                  - Frostbitten
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I.am.a.robot."
                - "Mulfunction. Error Code: .- .- .-"
            ]=],
        },
    },
})
-- === END: 32500 ===

-- === ENTRY: arctic_fox_kit ===
-- generated: 68846cf7f89b
NS.RegisterNamedMob("arctic_fox_kit", {
    name = "Arctic Fox Kit",
    subtitle = "Fox",
    species = "fox",
    zone = "Storm Peaks",
    source = "Arctic Fox Kit",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Beast" },
        { "Location", "Storm Peaks" },
    },
    summary = [=[Arctic Fox Kits are arctic foxes found in the Storm Peaks during a snowy weather.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                During frigid nights in the Storm Peaks, these critters use their fluffy tails as a blanket to stay warm.
            ]=],
        },
    },
})
-- === END: arctic_fox_kit ===

-- === ENTRY: 149831 ===
-- generated: d5c00a8ddfa1
NS.RegisterNamedMob(149831, {
    name = "Essence of Hati (Storm Peaks)",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Temple of Storms, Storm Peaks",
    source = "Essence of Hati (Storm Peaks)",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Temple of Storms, Storm Peaks" },
        { "Status", "Active" },
    },
    summary = [=[
        The Essence of Hati is one part of the scattered essence of Thorim's pet wolf, Hati. In its madness, it had trapped Thorim in his throne. It was ultimately defeated by the Huntmaster of the Unseen Path and absorbed into the Thunderspark.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294373,
            name = "Broken Bond",
            text = [=[Hati does not recognize you, pouncing at an exposed weak point, killing you instantly.]=],
        },
        {
            spellID = 293573,
            name = "Electric Wave",
            text = [=[
                Creates a line of lightning that inflicts Nature damage every 1 sec to players standing within the area.
            ]=],
        },
        {
            spellID = 293614,
            name = "Essence of Rage",
            text = [=[Fixates on an enemy.]=],
        },
        {
            spellID = 293615,
            name = "Essence of Rage",
            text = [=[The caster lets an inherent rage overtake them, increasing damage done by 750% for 10 sec.]=],
        },
        {
            spellID = 293613,
            name = "Titan's Spark",
            text = [=[Discharges of lightning at all enemies, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Huntsman's Creed]=],
        },
    },
})
-- === END: 149831 ===

-- === ENTRY: 34920 ===
-- generated: a665e597fc1c
NS.RegisterNamedMob(34920, {
    name = "Deep Jormungar",
    subtitle = "Jormungar",
    species = "jormungar",
    zone = "Engine of the Makers, Storm Peaks",
    source = "Deep Jormungar",
    facts = {
        { "Race", "Jormungar" },
        { "Creature Type", "Beast" },
        { "Location", "Engine of the Makers, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[Deep Jormungar are jormungar found at the Engine of the Makers in the Storm Peaks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61597,
            name = "Acid Spit",
            text = [=[Inflicts 3 Nature damage to an enemy.]=],
        },
        {
            spellID = 61598,
            name = "Sweep",
            text = [=[Deals 8 damage to any enemies within 15 yards, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Jormungar Egg Sacs for Breakfast Of Champions.]=],
        },
    },
})
-- === END: 34920 ===

-- === ENTRY: 31798 ===
-- generated: 05e60ad0b0ba
NS.RegisterNamedMob(31798, {
    name = "Athan",
    subtitle = "Stone golem",
    species = "stone_golem",
    zone = "Loken's Bargain, Storm Peaks",
    source = "Athan",
    facts = {
        { "Race", "Stone golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Loken's Bargain, Storm Peaks" },
    },
    summary = [=[Athan is a stone golem located in Loken's Bargain in the Storm Peaks, created by Mimir.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Norgannon's Core for The Core's Keeper]=],
        },
    },
})
-- === END: 31798 ===

-- === ENTRY: 29590 ===
-- generated: b701434f11c4
NS.RegisterNamedMob(29590, {
    name = "Blighted Proto-Drake",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Valkyrion, Storm Peaks",
    source = "Blighted Proto-Drake",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Valkyrion, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[Blighted Proto-Drake is a plagued proto-drake found in Valkyrion of the Storm Peaks.]=],
    sections = {
    },
})
-- === END: 29590 ===

-- === ENTRY: 29427 ===
-- generated: 0b89f3e4d611
NS.RegisterNamedMob(29427, {
    name = "Captive Vrykul",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "The Forlorn Mine, Storm Peaks",
    source = "Captive Vrykul",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "The Forlorn Mine, Storm Peaks" },
    },
    summary = [=[Captive Vrykul are vrykul found in the Forlorn Mine behind Sifreldar Village in the Storm Peaks.]=],
    sections = {
    },
})
-- === END: 29427 ===

-- === ENTRY: 30341 ===
-- generated: a062dc3ad385
NS.RegisterNamedMob(30341, {
    name = "Eisenfaust",
    subtitle = "Stone giant",
    species = "stone_giant",
    zone = "Hall of the Shaper, Storm Peaks",
    source = "Eisenfaust",
    facts = {
        { "Race", "Stone giant" },
        { "Creature Type", "Giant" },
        { "Location", "Hall of the Shaper, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[Eisenfaust is a stone giant found in the Hall of the Shaper in the Storm Peaks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 56490,
            name = "Stomp",
            text = [=[Stomps the ground, inflicting normal damage to nearby enemies and knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Loken's Lackeys]=],
        },
    },
})
-- === END: 30341 ===

-- === ENTRY: 30040 ===
-- generated: 3adfd5f5d5f4
NS.RegisterNamedMob(30040, {
    name = "Eternal Watcher",
    subtitle = "Ice revenant",
    species = "ice_revenant",
    zone = "Frigid Tomb, Storm Peaks",
    source = "Eternal Watcher",
    facts = {
        { "Race", "Ice revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Frigid Tomb, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Eternal Watcher guards the The Guardian's Charge which contains Norgannon's Core in the Frigid Tomb in the Storm Peaks.
    ]=],
    sections = {
    },
})
-- === END: 30040 ===

-- === ENTRY: 31797 ===
-- generated: 01f235497db2
NS.RegisterNamedMob(31797, {
    name = "Ancient Sentinel (Storm Peaks)",
    subtitle = "Stone golem",
    species = "stone_golem",
    zone = "Loken's Bargain, Storm Peaks",
    source = "Ancient Sentinel (Storm Peaks)",
    facts = {
        { "Race", "Stone golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Loken's Bargain, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Sentinels are stone golems located in Loken's Bargain in the Storm Peaks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12612,
            name = "Stomp",
            text = [=[Stomps the ground, inflicting normal damage to nearby enemies and knocking them back.]=],
        },
        {
            spellID = 5568,
            name = "Trample",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 31797 ===

-- === ENTRY: 30164 ===
-- generated: e02b6e277527
NS.RegisterNamedMob(30164, {
    name = "Cavedweller Worg",
    subtitle = "Worg",
    species = "worg",
    zone = "Gimorak's Den, Storm Peaks",
    source = "Cavedweller Worg",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Gimorak's Den, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[Cavedweller Worgs are worgs located in Gimorak's Den in the Storm Peaks.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - If Valgarde Falls...
                - Drop Worg Fur for Emergency Measures.
            ]=],
        },
    },
})
-- === END: 30164 ===

-- === ENTRY: 30160 ===
-- generated: 8106a2b9a9fa
NS.RegisterNamedMob(30160, {
    name = "Brittle Revenant",
    subtitle = "Ice revenant",
    species = "ice_revenant",
    zone = "Frostfield Lake, Storm Peaks",
    source = "Brittle Revenant",
    facts = {
        { "Race", "Ice revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Frostfield Lake, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Brittle Revenants are ice revenants found on the frozen surface of Frostfield Lake in the Storm Peaks. They can be mined once killed, yielding Geodesic Fragments and the occasional Crystallized Earth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50731,
            name = "Mace Smash",
            text = [=[Inflicts 110% of normal melee damage to an enemy and stuns for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Crystallized Earth]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Essence of Ice for Hot and Cold.]=],
        },
    },
})
-- === END: 30160 ===

-- === ENTRY: 30423 ===
-- generated: eda30674f0a1
NS.RegisterNamedMob(30423, {
    name = "Disembodied Jormungar",
    subtitle = "Jormungar",
    species = "jormungar",
    zone = "Storm Peaks",
    source = "Disembodied Jormungar",
    facts = {
        { "Race", "Jormungar" },
        { "Creature Type", "Beast" },
        { "Location", "Storm Peaks" },
    },
    summary = [=[Disembodied Jormungar are jormungar found in the Storm Peaks.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Feeding Arngrim]=],
        },
    },
})
-- === END: 30423 ===

-- === ENTRY: 149790 ===
-- generated: bae32d934bef
NS.RegisterNamedMob(149790, {
    name = "Frenzied Drone",
    subtitle = "Silithid scarab",
    species = "silithid_scarab",
    zone = "Inventor's Library, Storm Peaks",
    source = "Frenzied Drone",
    facts = {
        { "Race", "Silithid scarab" },
        { "Creature Type", "Beast" },
        { "Location", "Inventor's Library, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frenzied Drones are silithid scarab projections that appear at the Inventor's Library in the Storm Peaks during Telemetry Online.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 293052,
            name = "Frantic Thrash",
            text = [=[Thrashes the target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 149790 ===

-- === ENTRY: 29793 ===
-- generated: 35c2c33f8593
NS.RegisterNamedMob(29793, {
    name = "Frostfeather Witch",
    subtitle = "Harpy · Frostfeather",
    species = "harpy",
    zone = "Rohemdal Pass, Storm Peaks",
    source = "Frostfeather Witch",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Frostfeather" },
        { "Location", "Rohemdal Pass, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frostfeather Witches are harpies located in the Rohemdal Pass area of the Storm Peaks. Glorthal Stiffbeard at Frosthold wants them killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51877,
            name = "Coldwind Blast",
            text = [=[Strikes an enemy with a fierce gust of wind, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Stemming the Aggressors]=],
        },
    },
})
-- === END: 29793 ===

-- === ENTRY: 29503 ===
-- generated: 5f170143373b
NS.RegisterNamedMob(29503, {
    name = "Fjorn",
    subtitle = "Fire giant",
    species = "fire_giant",
    zone = "Fjorn's Anvil, The Storm Peaks",
    source = "Fjorn",
    facts = {
        { "Race", "Fire giant" },
        { "Creature Type", "Humanoid" },
        { "Location", "Fjorn's Anvil, The Storm Peaks" },
    },
    summary = [=[
        Fjorn is a fire giant located at his anvil until after the player completes the quest Mending Fences.
    ]=],
    sections = {
        {
            title = "Fjorn's Hammer",
            text = [=[
                Fjorn carries a hammer which has the same model as Hammer of the Titans, fitting since he is a giant.
            ]=],
        },
    },
})
-- === END: 29503 ===

-- === ENTRY: 29426 ===
-- generated: 5e246afe5fdc
NS.RegisterNamedMob(29426, {
    name = "Hyldnir Overseer",
    subtitle = "Frost vrykul · Hyldnir",
    species = "frost_vrykul",
    zone = "Brunnhildar Village, Storm Peaks",
    source = "Hyldnir Overseer",
    facts = {
        { "Race", "Frost vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hyldnir" },
        { "Location", "Brunnhildar Village, Storm Peaks" },
    },
    summary = [=[Hyldnir Overseer is a frost vrykul found in the cave by Brunnhildar Village in Storm Peaks.]=],
    sections = {
    },
})
-- === END: 29426 ===

-- === ENTRY: 29626 ===
-- generated: ec2299aee186
NS.RegisterNamedMob(29626, {
    name = "Tormar Frostgut",
    subtitle = "Magnataur",
    species = "magnataur",
    zone = "Garm, Storm Peaks",
    source = "Tormar Frostgut",
    facts = {
        { "Race", "Magnataur" },
        { "Creature Type", "Humanoid" },
        { "Location", "Garm, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tormar Frostgut is a magnataur who appears after planting the Hardpacked Explosive Bundle at Frostgut's Altar in Garm in the Storm Peaks.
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
        {
            title = "Objective of",
            text = [=[His death is required for A Flawless Plan.]=],
        },
        {
            title = "Quotes",
            text = [=[- "Delicious morsels have come to visit! Shall I use your bombs to cook you?"]=],
        },
    },
})
-- === END: 29626 ===

-- === ENTRY: 29553 ===
-- generated: accdcc4f053f
NS.RegisterNamedMob(29553, {
    name = "Garm Watcher",
    subtitle = "Magnataur · Garm herd",
    aliasIDs = { 29409 },
    species = "magnataur",
    zone = "Garm, Storm Peaks",
    source = "Garm Watcher",
    facts = {
        { "Race", "Magnataur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Garm herd" },
        { "Location", "Garm, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[Garm Watchers are magnataur located in Garm in the Storm Peaks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50413,
            name = "Magnataur Charge",
            text = [=[
                Increases the caster's movement speed by 60% for 10 sec. and causes it to inflict an additional 50 damage on its first three attacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Know No Fear

                - All Grown Up (beta)
            ]=],
        },
    },
})
-- === END: 29553 ===

-- === ENTRY: 30167 ===
-- generated: 9379431e7429
NS.RegisterNamedMob(30167, {
    name = "Gimorak",
    subtitle = "Worg",
    species = "worg",
    zone = "Gimorak's Den, Storm Peaks",
    source = "Gimorak",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Gimorak's Den, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[Gimorak is a worg found within Gimorak's Den in the Storm Peaks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50047,
            name = "Broken Bone",
            text = [=[Reduces chance to hit by 10% for 8 sec.]=],
        },
        {
            spellID = 50046,
            name = "Gnaw Bone",
            text = [=[Inflicts 14 Physical damage and reduces chance to hit by 10% for 8 sec.]=],
        },
        {
            spellID = 32019,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 54487,
            name = "Jump Attack",
            text = [=[Jumps at the target, inflicting 120% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- There's Always Time for Revenge]=],
        },
    },
})
-- === END: 30167 ===

-- === ENTRY: 29358 ===
-- generated: 06be6417ee2e
NS.RegisterNamedMob(29358, {
    name = "Frostworg",
    subtitle = "Worg",
    aliasIDs = { 30455 },
    species = "worg",
    zone = "Dun Niffelem, The Storm Peaks",
    source = "Frostworg",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Dun Niffelem, The Storm Peaks" },
    },
    summary = [=[Frostworgs are worgs found in Dun Niffelem of the Storm Peaks.]=],
    sections = {
    },
})
-- === END: 29358 ===

-- === ENTRY: 30146 ===
-- generated: edd56f5a8f83
NS.RegisterNamedMob(30146, {
    name = "Exhausted Vrykul",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "The Forlorn Mine, Storm Peaks",
    source = "Exhausted Vrykul",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "The Forlorn Mine, Storm Peaks" },
    },
    summary = [=[Exhausted Vrykul are vrykul found in the Forlorn Mine behind Sifreldar Village in the Storm Peaks.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Discipline (quest)]=],
        },
    },
})
-- === END: 30146 ===

-- === ENTRY: hati ===
-- generated: a08fceac130c
NS.RegisterNamedMob("hati", {
    name = "Hati",
    subtitle = "Storm worg",
    species = "storm_worg",
    zone = "Temple of Storms, Storm Peaks",
    source = "Hati",
    facts = {
        { "Race", "Storm worg" },
        { "Creature Type", "Beast" },
        { "Location", "Temple of Storms, Storm Peaks" },
        { "Status", "Alive" },
    },
    summary = [=[Hati is one of Thorim's two pet storm worgs (the other being Skoll).]=],
    sections = {
        {
            title = "Legion",
            text = [=[
                While Skoll cavorted about the Storm Peaks, Hati stayed with his master at the Temple of Storms. Shortly after the third invasion of the Burning Legion, the vrykul Prustaga went to the Temple of Storms and attempted to absorb the power of Titanstrike into herself. She could not control it, however, and its power erupted in an explosion that killed her and mortally wounded Hati. To save his life, the Huntmaster of the Unseen Path bound Hati's spirit to themselves and channeled the unstable power, and Hati's spirit, back into Titanstrike. Together, they battled against the Burning Legion on the Broken Isles and beyond.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            text = [=[
                Hati's spirit was thought lost after Titanstrike's power was expended against the Sword of Sargeras, but Mimiron later discovered that he had severed himself from the Thunderspark at the weapon's core to survive. Doing so scattered his essence across Azeroth, but Mimiron determined that it had coalesced at the Temple of Storms and in Silithus. Atop the Temple of Storms they found that Hati's essence, maddened by the experience, had trapped Thorim in his throne. Together with Grif Wildheart, the Huntmaster subdued Hati's essence and re-absorbed it into the Thunderspark. After telling Thorim of their plan, the keeper eagerly joined them in Silithus. The essence there was likewise confused and maddened by the pain of The Wound, but together the three were able to subdue it and absorb it into the Thunderspark.

                With Hati's essence contained, they returned to the Spark of Imagination in Ulduar where Mimiron used the Thunderspark's power to reform Hati's body. Though Hati's essence was once more bound to the Huntmaster, it would forevermore carry a link to the Temple of Storms... And to Silithus.
            ]=],
        },
        {
            title = "Exploring Azeroth",
            text = [=[
                Following the war against the Jailer, the brothers Bronzebeard visited Thorim at the Temple of Storms, and mentioned that Hati was still with the Huntmaster.
            ]=],
        },
    },
})
-- === END: hati ===

-- === ENTRY: 30147 ===
-- generated: 70895fe25177
NS.RegisterNamedMob(30147, {
    name = "Garhal",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Forlorn Mine, Storm Peaks",
    source = "Garhal",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Forlorn Mine, Storm Peaks" },
    },
    summary = [=[
        Garhal is level 79-80 named vrykul in Forlorn Mine. Mildred the Cruel wants Garhal killed because he cause insurrection between vrykul workers.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Examples to be Made]=],
        },
    },
})
-- === END: 30147 ===

-- === ENTRY: 30003 ===
-- generated: 8261d70b12c6
NS.RegisterNamedMob(30003, {
    name = "Gnarlhide",
    subtitle = "Gnoll · Savage Hill tribe",
    species = "gnoll",
    zone = "Snowblind Hills, Storm Peaks",
    source = "Gnarlhide",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Savage Hill tribe" },
        { "Location", "Snowblind Hills, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[Gnarlhide is a gnoll mystic and the leader of the Savage Hill gnolls in the Storm Peaks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 60290,
            name = "Blast Wave",
            text = [=[
                Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 35250,
            name = "Dragon's Breath",
            text = [=[
                Targets in a cone in front of the caster take Fire damage and are Disoriented for 3 sec. Any direct damaging attack will revive targets.
            ]=],
        },
        {
            spellID = 20832,
            name = "Fire Blast",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 38391,
            name = "Scorch",
            text = [=[Scorches an enemy for Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[He is wanted dead by the goblin, Ricket, as an objective of Expression of Gratitude.]=],
        },
    },
})
-- === END: 30003 ===

-- === ENTRY: 149789 ===
-- generated: 8e72684a9126
NS.RegisterNamedMob(149789, {
    name = "Hyldnir Drakerider",
    subtitle = "Frost vrykul · Hyldnir",
    species = "frost_vrykul",
    zone = "Inventor's Library, Storm Peaks",
    source = "Hyldnir Drakerider",
    facts = {
        { "Race", "Frost vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hyldnir" },
        { "Location", "Inventor's Library, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hyldnir Drakerider is a frost vrykul projection that appears at the Inventor's Library in the Storm Peaks during Telemetry Online.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 293088,
            name = "Cleave",
            text = [=[
                Swings the caster's weapon in a wide arc, inflicting Physical damage to all enemies in a cone in front of the caster.
            ]=],
        },
        {
            spellID = 293089,
            name = "Jagged Hew",
            text = [=[
                Tears in to the target, inflicting Physical damage and additional Physical damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 149789 ===

-- === ENTRY: 29619 ===
-- generated: 9081f7755869
NS.RegisterNamedMob(29619, {
    name = "Garm Invader",
    subtitle = "Magnataur · Garm herd",
    species = "magnataur",
    zone = "Garm's Bane, Storm Peaks",
    source = "Garm Invader",
    facts = {
        { "Race", "Magnataur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Garm herd" },
        { "Location", "Garm's Bane, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[Garm Invaders are magnataur located at Garm's Bane in the Storm Peaks.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Delicate Touch
                - Overstock
            ]=],
        },
    },
})
-- === END: 29619 ===

-- === ENTRY: 30376 ===
-- generated: 234172f6c5c2
NS.RegisterNamedMob(30376, {
    name = "Halefnir the Windborn",
    subtitle = "Lightning revenant",
    species = "lightning_revenant",
    zone = "Terrace of the Makers, Storm Peaks",
    source = "Halefnir the Windborn",
    facts = {
        { "Race", "Lightning revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Terrace of the Makers, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Halefnir the Windborn is a lightning revenant found at the Terrace of the Makers in the Storm Peaks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20831,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, inflicting less Nature damage to each successive target.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Loken's Lackeys]=],
        },
    },
})
-- === END: 30376 ===

-- === ENTRY: 30175 ===
-- generated: 57ce6e4a1151
NS.RegisterNamedMob(30175, {
    name = "Hyldsmeet Bear Rider",
    subtitle = "Frost vrykul",
    species = "frost_vrykul",
    zone = "Storm Peaks",
    source = "Hyldsmeet Bear Rider",
    facts = {
        { "Race", "Frost vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hyldsmeet Bear Riders are frost vrykul located in the Storm Peaks. They are riding Hyldsmeet Warbears.
    ]=],
    sections = {
    },
})
-- === END: 30175 ===

-- === ENTRY: 29460 ===
-- generated: a7a79e6f23e7
NS.RegisterNamedMob(29460, {
    name = "Frigid Proto-Drake",
    subtitle = "Proto dragon",
    species = "proto_dragon",
    zone = "Storm Peaks",
    source = "Frigid Proto-Drake",
    facts = {
        { "Race", "Proto dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Storm Peaks" },
    },
    summary = [=[Frigid Proto-Drakes are proto dragons located in the Storm Peaks.]=],
    sections = {
    },
})
-- === END: 29460 ===

-- === ENTRY: 106737 ===
-- generated: 04065a313c98
NS.RegisterNamedMob(106737, {
    name = "Fervent Stormcaller",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Temple of Storms, Storm Peaks",
    source = "Fervent Stormcaller",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Temple of Storms, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fervent Stormcallers are vrykul attacking the Temple of Storms in the Storm Peaks with Thunderous Proto-Drakes during Never Hunt Alone.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 212104,
            name = "Call Lightning",
            text = [=[The caster directs a bolt of lightning at the target, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 106737 ===

-- === ENTRY: 149788 ===
-- generated: ec273305f3e1
NS.RegisterNamedMob(149788, {
    name = "Frigid Proto-Whelp",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Inventor's Library, Storm Peaks",
    source = "Frigid Proto-Whelp",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Inventor's Library, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frigid Proto-Whelps are two proto-dragon whelp projections that appear at the Inventor's Library in the Storm Peaks during Telemetry Online.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 293055,
            name = "Frosty Spit",
            text = [=[Spits a frigid ball at the enemy, inflicting Frost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 149788 ===

-- === ENTRY: 29792 ===
-- generated: a22484818244
NS.RegisterNamedMob(29792, {
    name = "Frostfeather Screecher",
    subtitle = "Harpy · Frostfeather",
    species = "harpy",
    zone = "Rohemdal Pass, Storm Peaks",
    source = "Frostfeather Screecher",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Frostfeather" },
        { "Location", "Rohemdal Pass, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frostfeather Screechers are harpies located in the Rohemdal Pass area of Storm Peaks. Glorthal Stiffbeard at Frosthold wants them killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 57815,
            name = "Piercing Screech",
            text = [=[Inflicts 147 Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Stemming the Aggressors]=],
        },
    },
})
-- === END: 29792 ===

-- === ENTRY: 29794 ===
-- generated: 2154a96ec0ee
NS.RegisterNamedMob(29794, {
    name = "Sirana Iceshriek",
    subtitle = "Harpy · Frostfeather",
    species = "harpy",
    zone = "Rohemdal Pass, Storm Peaks",
    source = "Sirana Iceshriek",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Frostfeather" },
        { "Location", "Rohemdal Pass, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sirana Iceshriek is a harpy located in the Rohemdal Pass in the Storm Peaks. She leads the Frostfeather matriarchy of harpies. Glorthal Stiffbeard wants her killed for her involvement in some recent harpy attacks against Frosthold.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61211,
            name = "Ice Shriek",
            text = [=[Inflicts Frost damage to an enemy and stunning them for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sirana Iceshriek (quest)]=],
        },
    },
})
-- === END: 29794 ===

-- === ENTRY: 29562 ===
-- generated: cb30d66143ab
NS.RegisterNamedMob(29562, {
    name = "Icemaw Bear",
    subtitle = "Polar bear",
    species = "polar_bear",
    zone = "Storm Peaks",
    source = "Icemaw Bear",
    facts = {
        { "Race", "Polar bear" },
        { "Creature Type", "Beast" },
        { "Location", "Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[Icemaw Bears are polar bears found in the Hibernal Cavern in the Storm Peaks.]=],
    sections = {
    },
})
-- === END: 29562 ===

-- === ENTRY: 29461 ===
-- generated: 77d66e5c32f6
NS.RegisterNamedMob(29461, {
    name = "Icetip Crawler",
    subtitle = "Crystal spider",
    species = "crystal_spider",
    zone = "Crystalweb Cavern, Storm Peaks",
    source = "Icetip Crawler",
    facts = {
        { "Race", "Crystal spider" },
        { "Creature Type", "Beast" },
        { "Location", "Crystalweb Cavern, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[Icetip Crawlers are crystal spiders found deeply Crystalweb Cavern in the Storm Peaks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 57617,
            name = "Icetip Poison",
            text = [=[Shoots poison at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Can be killed for Moving In.
                - They drop Icetip Venom Sac for Only Partly Forgotten.
            ]=],
        },
    },
})
-- === END: 29461 ===

-- === ENTRY: 30064 ===
-- generated: 7dd80cf63496
NS.RegisterNamedMob(30064, {
    name = "Iron Behemoth",
    subtitle = "Iron giant",
    species = "iron_giant",
    zone = "Storm Peaks",
    source = "Iron Behemoth",
    facts = {
        { "Race", "Iron giant" },
        { "Creature Type", "Humanoid" },
        { "Location", "Storm Peaks" },
    },
    summary = [=[]=],
    sections = {
    },
})
-- === END: 30064 ===

-- === ENTRY: 30445 ===
-- generated: a5826741557e
NS.RegisterNamedMob(30445, {
    name = "Ice Steppe Bull",
    subtitle = "Rhino",
    species = "rhino",
    zone = "Foot Steppes, Storm Peaks",
    source = "Ice Steppe Bull",
    facts = {
        { "Race", "Rhino" },
        { "Creature Type", "Beast" },
        { "Location", "Foot Steppes, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[Ice Steppe Bulls are rhinos located in the Foot Steppes in the Storm Peaks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55193,
            name = "Rhino Charge",
            text = [=[
                Increases the caster's movement speed by 75% and causes it to inflict an additional 4 damage on its first attack.
            ]=],
        },
        {
            spellID = 51944,
            name = "Trample",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 30445 ===

-- === ENTRY: 29844 ===
-- generated: 0cf88be52d8f
NS.RegisterNamedMob(29844, {
    name = "Icebound Revenant",
    subtitle = "Ice revenant",
    aliasIDs = { 30053 },
    species = "ice_revenant",
    zone = "Frigid Tomb, Storm Peaks",
    source = "Icebound Revenant",
    facts = {
        { "Race", "Ice revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Frigid Tomb, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Icebound Revenants are ice revenants located at the entrance of and in the Frigid Tomb in the Storm Peaks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55216,
            name = "Avalanche",
            text = [=[Inflicts X Frost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 29844 ===

-- === ENTRY: 29979 ===
-- generated: b68a1cbc9835
NS.RegisterNamedMob(29979, {
    name = "Iron Dwarf Magus",
    subtitle = "Iron dwarf",
    species = "iron_dwarf",
    zone = "Terrace of the Makers, Storm Peaks",
    source = "Iron Dwarf Magus",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Terrace of the Makers, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Dwarf Magi are iron dwarves located in the Terrace of the Makers in the Storm Peaks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12058,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, inflicting less Nature damage to each successive target.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Earthen Oath]=],
        },
    },
})
-- === END: 29979 ===

-- === ENTRY: 30300 ===
-- generated: 07c9ea570e22
NS.RegisterNamedMob(30300, {
    name = "Iron Colossus",
    subtitle = "Iron giant",
    species = "iron_giant",
    zone = "Storm Peaks",
    source = "Iron Colossus",
    facts = {
        { "Race", "Iron giant" },
        { "Creature Type", "Giant" },
        { "Location", "Storm Peaks" },
    },
    summary = [=[
        The Iron Colossus was built by the stormforged iron dwarves to reinforce Loken's army in Ulduar. The Iron Colossus was made in Narvir's Cradle and Nidavelir in the Storm Peaks, using saronite and iron ore. It also used the Heart of the Storm, without which its weapons would be much weaker. No matter how tough the colossus' armor was, it was still vulnerable to acid, a weakness that Bruor's men took advantage of with their trained, adult jormungar's acid breath.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61673,
            name = "Ground Slam",
            text = [=[Inflicts 107 Nature damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Iron Colossus]=],
        },
    },
})
-- === END: 30300 ===

-- === ENTRY: 29694 ===
-- generated: 2dd0f55dbff8
NS.RegisterNamedMob(29694, {
    name = "Hyldsmeet Drakerider",
    subtitle = "Frost vrykul · Hyldnir",
    species = "frost_vrykul",
    zone = "Temple of Storms, Storm Peaks",
    source = "Hyldsmeet Drakerider",
    facts = {
        { "Race", "Frost vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hyldnir" },
        { "Location", "Temple of Storms, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hyldsmeet Drakeriders are frost vrykul located in the Temple of Storms in the Storm Peaks. They are riding Hyldsmeet Proto-Drakes.
    ]=],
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
-- === END: 29694 ===

-- === ENTRY: 30148 ===
-- generated: f82d090eb7ed
NS.RegisterNamedMob(30148, {
    name = "Infesting Jormungar",
    subtitle = "Jormungar",
    species = "jormungar",
    zone = "Storm Peaks",
    source = "Infesting Jormungar",
    facts = {
        { "Race", "Jormungar" },
        { "Creature Type", "Beast" },
        { "Location", "Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[Infesting Jormungar are jormungar found in the Storm Peaks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 56103,
            name = "Jormungar Bite",
            text = [=[Inflicts 500% of weapon damage.]=],
        },
        {
            spellID = 48287,
            name = "Powerful Bite",
            text = [=[Inflicts 100% of normal damage, and reduces the armor of an enemy by 20% for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Toxin Gland for Cave Medicine.]=],
        },
    },
})
-- === END: 30148 ===

-- === ENTRY: 29469 ===
-- generated: 7dd58eeda1ce
NS.RegisterNamedMob(29469, {
    name = "Ice Steppe Rhino",
    subtitle = "Rhino",
    species = "rhino",
    zone = "Foot Steppes, Storm Peaks",
    source = "Ice Steppe Rhino",
    facts = {
        { "Race", "Rhino" },
        { "Creature Type", "Beast" },
        { "Location", "Foot Steppes, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[Ice Steppe Rhinos are rhinos located in the Foot Steppes in the Storm Peaks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55193,
            name = "Rhino Charge",
            text = [=[
                Increases the caster's movement speed by 75% and causes it to inflict an additional 4 damage on its first attack.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Fresh Ice Rhino Meat for Loyal Companions.]=],
        },
    },
})
-- === END: 29469 ===

-- === ENTRY: 29402 ===
-- generated: 3f89b6c57950
NS.RegisterNamedMob(29402, {
    name = "Ironwool Mammoth",
    subtitle = "Mammoth",
    species = "mammoth",
    zone = "Storm Peaks",
    source = "Ironwool Mammoth",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ironwool Mammoths are mammoths located in Garm's Bane and Snowblind Hills in the Storm Peaks. They can be blown to smithereens using a U.D.E.D. from the U.D.E.D. Dispenser next to Tore Rumblewrench. This messy action will leave behind a Mammoth Carcass and several chunks of Mammoth Meat.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 56356,
            name = "Ironwool Coat",
            text = [=[Decreases damage taken by 10% for 6 sec.]=],
        },
        {
            spellID = 55644,
            name = "Stampede!",
            text = [=[Those are some large mammoths!]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ample Inspiration]=],
        },
    },
})
-- === END: 29402 ===

-- === ENTRY: 30142 ===
-- generated: c0a1cf78dc1f
NS.RegisterNamedMob(30142, {
    name = "The Iron Watcher",
    subtitle = "Iron giant",
    species = "iron_giant",
    zone = "Storm Peaks",
    source = "The Iron Watcher",
    facts = {
        { "Race", "Iron giant" },
        { "Creature Type", "Humanoid" },
        { "Location", "Storm Peaks" },
    },
    summary = [=[The Iron Watcher is an iron giant found in Storm Peaks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Thundering Stomp",
            text = [=[
                Occasionally stomps the ground, knocking opponents into the air and dealing 950-1050 unmitigated physical damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Fervor of the Frostborn (quest)]=],
        },
        {
            title = "Strategies",
            text = [=[
                It is certainly possible to kill him using normal anti-elite tactics; classes able to kite are especially effective, as The Iron Watcher is quite slow.

                However, the intended strategy for this fight is to pick up and use the Battered Storm Hammer. Note that each time you use the hammer on him, The Iron Watcher will speed up slightly. After about 5 hits, approximately 50% of his health, The Iron Watcher will emote, The Iron Watcher reels, reaching to its now useless eyes, and charges blindly and charge directly to the edge of the platform from his current position and remain there stunned for several seconds. Another strike from the hammer will knock him off the ledge, killing him.
            ]=],
        },
    },
})
-- === END: 30142 ===

-- === ENTRY: 29984 ===
-- generated: 630cbfe7d86e
NS.RegisterNamedMob(29984, {
    name = "Iron Sentinel",
    subtitle = "Iron giant",
    species = "iron_giant",
    zone = "Terrace of the Makers, Storm Peaks",
    source = "Iron Sentinel",
    facts = {
        { "Race", "Iron giant" },
        { "Creature Type", "Humanoid" },
        { "Location", "Terrace of the Makers, Storm Peaks" },
    },
    summary = [=[Iron Sentinels are iron giants located at the Terrace of the Makers in the Storm Peaks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 56490,
            name = "Stomp",
            text = [=[Stomps the ground, inflicting normal damage to nearby enemies and knocking them back.]=],
        },
        {
            spellID = 55811,
            name = "Throw Boulder",
            text = [=[Hurls a boulder at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Earthen Oath]=],
        },
    },
})
-- === END: 29984 ===

-- === ENTRY: 29875 ===
-- generated: a385c7770799
NS.RegisterNamedMob(29875, {
    name = "Icemane Yeti",
    subtitle = "Yeti",
    species = "yeti",
    zone = "Storm Peaks",
    source = "Icemane Yeti",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Humanoid" },
        { "Location", "Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[Icemane Yetis are yetis found in the southern Storm Peaks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 56402,
            name = "Crashing Slam",
            text = [=[Leaps into the air, crashing down on all nearby opponents, dealing X Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Icemane Yeti Hide for Making a Harness.]=],
        },
    },
})
-- === END: 29875 ===

-- === ENTRY: 29625 ===
-- generated: 9e47bd360fba
NS.RegisterNamedMob(29625, {
    name = "Hyldsmeet Proto-Drake",
    subtitle = "Proto-drake · Hyldnir",
    aliasIDs = { 29679, 29798 },
    species = "proto_drake",
    zone = "Temple of Storms, The Storm Peaks",
    source = "Hyldsmeet Proto-Drake",
    facts = {
        { "Race", "Proto-drake" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Hyldnir" },
        { "Location", "Temple of Storms, The Storm Peaks" },
        { "Status", "Alive" },
    },
    summary = [=[
        Hyldsmeet Proto-Drake are proto-drakes found circling the Temple of Storms in the Storm Peaks. There are also a few to be found near Brunnhildar Village.

        They are part of the quest The Drakkensryd, which is part of The Sons of Hodir quest chain. Upon starting the quest, the character is placed upon one of these proto-drakes, which then flies to join the pack circling the Temple of Storms. The character must then repeatedly use a Hyldnir Harpoon to pull himself to another Hyldsmeet Proto-Drake and engage in combat against the frost vrykul riding it.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                This mount has no special abilities. Only a "leave vehicle" button is provided. Employing it can be hazardous if the character does not have a means of coming to rest safely on the earth below.

                The preferred means of getting off this vehicle is to target a Column Ornament around the Temple of Storms, and use the harpoon to swing to the pillar.
            ]=],
        },
    },
})
-- === END: 29625 ===

-- === ENTRY: 149329 ===
-- generated: 1c286e3f13bd
NS.RegisterNamedMob(149329, {
    name = "Ironbound Invader",
    subtitle = "Trogg · Ironbound",
    aliasIDs = { 149449 },
    species = "trogg",
    zone = "Foot Steppes and Terrace of the Makers, Storm Peaks",
    source = "Ironbound Invader",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ironbound" },
        { "Location", "Foot Steppes and Terrace of the Makers, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ironbound Invaders are troggs first seen rushing around the Foot Steppes in the Storm Peaks in large packs during A Signal in Storm Peaks and Gnomercy!. During Operation: Troggageddon, more Ironbound Invaders are seen on the Terrace of the Makers as part of Telzo Sparkspanner's army.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Gnomercy!
                - Operation: Troggageddon
            ]=],
        },
    },
})
-- === END: 149329 ===

-- === ENTRY: 30174 ===
-- generated: 334a7b5bf061
NS.RegisterNamedMob(30174, {
    name = "Hyldsmeet Warbear",
    subtitle = "Polar bear",
    species = "polar_bear",
    zone = "Brunnhildar Village, Storm Peaks",
    source = "Hyldsmeet Warbear",
    facts = {
        { "Race", "Polar bear" },
        { "Creature Type", "Beast" },
        { "Location", "Brunnhildar Village, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hyldsmeet Warbears are polar bears ridden by Hyldsmeet Bear Riders in the pit of Brunnhildar Village in the Storm Peaks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54460,
            name = "Charge",
            text = [=[Lunge towards your target, stunning it for 3 seconds.]=],
        },
        {
            spellID = 15971,
            name = "Demoralizing Roar",
            text = [=[Reduces the melee attack power of nearby enemies for 30 sec.]=],
        },
        {
            spellID = 54458,
            name = "Smash",
            text = [=[Knock your enemy away from you, inflicting X physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objectives of",
            text = [=[- Kill them for the quests Into the Pit and Back to the Pit.]=],
        },
    },
})
-- === END: 30174 ===

-- === ENTRY: 29978 ===
-- generated: 7f8f0be89900
NS.RegisterNamedMob(29978, {
    name = "Iron Dwarf Assailant",
    subtitle = "Iron dwarf",
    species = "iron_dwarf",
    zone = "Terrace of the Makers, Storm Peaks",
    source = "Iron Dwarf Assailant",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Terrace of the Makers, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Iron Dwarf Assailants are iron dwarves who can be found at the Terrace of the Makers in the Storm Peaks. They drop no loot.
    ]=],
    sections = {
    },
})
-- === END: 29978 ===

-- === ENTRY: 30144 ===
-- generated: b2e7fb6baf60
NS.RegisterNamedMob(30144, {
    name = "Restless Frostborn Ghost",
    subtitle = "Frostborn",
    species = "frostborn",
    zone = "Thunderfall, Storm Peaks",
    source = "Restless Frostborn Ghost",
    facts = {
        { "Race", "Frostborn" },
        { "Creature Type", "Undead" },
        { "Location", "Thunderfall, Storm Peaks" },
    },
    summary = [=[
        Restless Frostborn Ghosts are Frostborn dwarves found in Thunderfall in the Storm Peaks. When they are laid to rest with Hodir's Horn, they will rise to the skies as Frostborn Floating Spirits.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 57456,
            name = "Frostbite",
            text = [=[Inflicts 0 Frost damage every 3 sec. for 6 sec. Reduces movement speed by 10% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Hodir's Call]=],
        },
    },
})
-- === END: 30144 ===

-- === ENTRY: 29352 ===
-- generated: cc29883e9ceb
NS.RegisterNamedMob(29352, {
    name = "Kirgaraak",
    subtitle = "Yeti",
    species = "yeti",
    zone = "Brunnhildar Village, The Storm Peaks",
    source = "Kirgaraak",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Humanoid" },
        { "Location", "Brunnhildar Village, The Storm Peaks" },
    },
    summary = [=[
        Kirgaraak is a yeti found at Brunnhildar Village in the Storm Peaks.

        He's described by Astrid Bjornrittar as the largest yeti that the hyldnir had ever caught. Beating him up is an objective of the quest The Warm-Up.
    ]=],
    sections = {
    },
})
-- === END: 29352 ===

-- === ENTRY: 29724 ===
-- generated: 77e28e214187
NS.RegisterNamedMob(29724, {
    name = "Library Guardian",
    subtitle = "Mechagnome",
    aliasIDs = { 149723 },
    species = "mechagnome",
    zone = "Inventor's Library, Storm Peaks",
    source = "Library Guardian",
    facts = {
        { "Race", "Mechagnome" },
        { "Creature Type", "Mechanical" },
        { "Location", "Inventor's Library, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Library Guardians are mechagnomes riding mechanostriders located at the Inventor's Library in Storm Peaks.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- SCRAP-E Access Card (SCRAP-E (quest) )]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Inventor's Disk Fragment for Pieces to the Puzzle and Pieces of the Puzzle.]=],
        },
        {
            title = "Quotes",
            text = [=[
                When using Databanks.
                - Verifying encryption key...
                - Attempting to restore lost data...
            ]=],
        },
    },
})
-- === END: 29724 ===

-- === ENTRY: 29570 ===
-- generated: 952321c58e9c
NS.RegisterNamedMob(29570, {
    name = "Nascent Val'kyr",
    subtitle = "Val'kyr",
    species = "valkyr",
    zone = "Storm Peaks",
    source = "Nascent Val'kyr",
    facts = {
        { "Race", "Val'kyr" },
        { "Creature Type", "Undead" },
        { "Location", "Storm Peaks" },
    },
    summary = [=[
        Nascent Val'kyr can be found in Storm Peaks. They were originally aspirants of Valkyrion that were given the blessing of the Lich King for ascending beyond their aspirant status.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 60991,
            name = "Lash",
            text = [=[Strikes at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 57547,
            name = "Touch of the Val'kyr",
            text = [=[Inflicts X Shadow damage every 1 sec for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Off With Their Black Wings]=],
        },
    },
})
-- === END: 29570 ===

-- === ENTRY: 30135 ===
-- generated: 4234281f9959
NS.RegisterNamedMob(30135, {
    name = "Restless Frostborn Warrior",
    subtitle = "Frostborn",
    species = "frostborn",
    zone = "Thunderfall, Storm Peaks",
    source = "Restless Frostborn Warrior",
    facts = {
        { "Race", "Frostborn" },
        { "Creature Type", "Undead" },
        { "Location", "Thunderfall, Storm Peaks" },
    },
    summary = [=[
        Restless Frostborn Warriors are Frostborn dwarves found in Thunderfall in the Storm Peaks. When they are laid to rest with Hodir's Horn, they will rise to the skies as Frostborn Floating Spirits.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 57456,
            name = "Frostbite",
            text = [=[Inflicts 0 Frost damage every 3 sec. for 6 sec. Reduces movement speed by 10% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Hodir's Call]=],
        },
    },
})
-- === END: 30135 ===

-- === ENTRY: 29775 ===
-- generated: 4ece93f1a2bf
NS.RegisterNamedMob(29775, {
    name = "Archivist Mechaton",
    subtitle = "Mechagnome",
    species = "mechagnome",
    zone = "Inventor's Library, Storm Peaks",
    source = "Archivist Mechaton",
    facts = {
        { "Race", "Mechagnome" },
        { "Creature Type", "Mechanical" },
        { "Location", "Inventor's Library, Storm Peaks" },
    },
    summary = [=[
        Archivist Mechaton is a mechagnome summoned in the Inventor's Library in the Storm Peaks using a Charged Disk. Mechaton is the guardian of Norgannon's Shell, but will only release it to Keeper Mimir.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[Dialogue]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Norgannon's Shell for Norgannon's Shell (quest).]=],
        },
    },
})
-- === END: 29775 ===

-- === ENTRY: 149796 ===
-- generated: a2a4705786bb
NS.RegisterNamedMob(149796, {
    name = "Hivelord Karixx",
    subtitle = "Silithid reaver",
    species = "silithid_reaver",
    zone = "Inventor's Library, Storm Peaks",
    source = "Hivelord Karixx",
    facts = {
        { "Race", "Silithid reaver" },
        { "Creature Type", "Beast" },
        { "Location", "Inventor's Library, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hivelord Karixx is a silithid reaver projection that appears at the Inventor's Library in the Storm Peaks during Telemetry Online.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 293129,
            name = "Charge",
            text = [=[Charges the target, inflicting Physical damage.]=],
        },
        {
            spellID = 293104,
            name = "Reckless Flurry",
            text = [=[Inflicts Physical damage every 1 sec for 5 sec.]=],
        },
        {
            spellID = 293097,
            name = "Terrifying Screech",
            text = [=[Causes nearby enemies to flee in fear and reduces their movement speed by 50% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Telemetry Online]=],
        },
    },
})
-- === END: 149796 ===

-- === ENTRY: 30299 ===
-- generated: 83e216ba5e36
NS.RegisterNamedMob(30299, {
    name = "Overseer Narvir",
    subtitle = "Iron dwarf",
    species = "iron_dwarf",
    zone = "Uldis, The Storm Peaks",
    source = "Overseer Narvir",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Uldis, The Storm Peaks" },
    },
    summary = [=[Overseer Narvir is found in Uldis in The Storm Peaks. He is guarding The Heart of the Storm.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                When touching the heart, Narvir appears and casts a cyclone on the player:
                "Overseer Narvir says: You didn't think that I was going to let you walk in here and take the Heart of the Storm, did you?"
                "Overseer Narvir says: You may have killed Valduran, but that will not stop me from completing the colossus."
                After that he takes the heart and teleports away.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Heart of the Storm (quest)]=],
        },
    },
})
-- === END: 30299 ===

-- === ENTRY: prustaga ===
-- generated: 50032c87f4d4
NS.RegisterNamedMob("prustaga", {
    name = "Prustaga",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Shield's Rest, Stormheim; Temple of Storms, Storm Peaks",
    source = "Prustaga",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shield's Rest, Stormheim; Temple of Storms, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Prustaga is a vrykul guide located at Shield's Rest in Stormheim, having met both Brann Bronzebeard and Grif Wildheart.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 212015,
            name = "Lightning Whip",
            text = [=[Cracks a Lightning Whip across the ground.]=],
        },
        {
            spellID = 212020,
            name = "Stormborn",
            text = [=[Channeling a lightning storm.]=],
        },
        {
            spellID = 187207,
            name = "Thorim's Bolt",
            text = [=[The caster directs a bolt of lightning at the target, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Prustaga helped Grif enter the tomb of Warlord Volund in the Tomb of the Old Kings in Stormheim to recover Titanstrike. Once Volund's ghost was defeated she betrayed Grif and the hunter adventurer and stole Titanstrike for herself. She used it to rally the vrykul of Northrend and attacked the Temple of Storms to infuse her with the Thunderspark within the gun, granting her the power of the titans. She was killed by Hati when she attempted to absorb more of the gun's power, her body exploding into thunder.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[Dialogue]=],
        },
    },
})
-- === END: prustaga ===

-- === ENTRY: 29351 ===
-- generated: 8fe55bd05454
NS.RegisterNamedMob(29351, {
    name = "Niffelem Frost Giant",
    subtitle = "Frost giant · The Sons of Hodir",
    species = "frost_giant",
    zone = "The Storm Peaks",
    source = "Niffelem Frost Giant",
    facts = {
        { "Race", "Frost giant" },
        { "Creature Type", "Giant" },
        { "Affiliation", "The Sons of Hodir" },
        { "Location", "The Storm Peaks" },
    },
    summary = [=[Niffelem Forst Giants are found near Dun Niffelem in The Storm Peaks.]=],
    sections = {
        {
            title = "Ability",
            text = [=[
                Debilitating Strike-Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any physical attacks for 5 sec.
            ]=],
        },
    },
})
-- === END: 29351 ===

-- === ENTRY: 29605 ===
-- generated: 723d806428e3
NS.RegisterNamedMob(29605, {
    name = "Ravenous Jormungar",
    subtitle = "Jormungar",
    species = "jormungar",
    zone = "Hibernal Cavern, Storm Peaks",
    source = "Ravenous Jormungar",
    facts = {
        { "Race", "Jormungar" },
        { "Creature Type", "Beast" },
        { "Location", "Hibernal Cavern, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Jormungar are wyrms found in Hibernal Cavern in the Storm Peaks.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Toxin Glands for Cave Medicine.
                - The Slithering Darkness
            ]=],
        },
    },
})
-- === END: 29605 ===

-- === ENTRY: 30447 ===
-- generated: af39f5f71a3e
NS.RegisterNamedMob(30447, {
    name = "Romping Rhino",
    subtitle = "Rhino",
    species = "rhino",
    zone = "Storm Peaks",
    source = "Romping Rhino",
    facts = {
        { "Race", "Rhino" },
        { "Creature Type", "Beast" },
        { "Location", "Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[Romping Rhinos are rhinos located in the Storm Peaks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 57468,
            name = "Romp",
            text = [=[Romps over an enemy, inflicting 200% of normal damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 30447 ===

-- === ENTRY: 30340 ===
-- generated: 33845b93fbb4
NS.RegisterNamedMob(30340, {
    name = "Jorcuttar",
    subtitle = "Jormungar",
    species = "jormungar",
    zone = "Hibernal Cavern, Storm Peaks",
    source = "Jorcuttar",
    facts = {
        { "Race", "Jormungar" },
        { "Creature Type", "Beast" },
        { "Location", "Hibernal Cavern, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[Jorcuttar is a jormungar spawnmother found in Hibernal Cavern in the Storm Peaks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61597,
            name = "Acid Spit",
            text = [=[Inflicts 3 Nature damage to an enemy.]=],
        },
        {
            spellID = 61598,
            name = "Sweep",
            text = [=[Deals 8 damage to any enemies within 15 yards, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Culling Jorcuttar

                During the quest, the player will take the Everfrost Razor to the bodies of Dead Icemaw Bears to recover an Icemaw Bear Flank. This flank is placed in an area of disturbed rock and snow at the back of the Hibernal Cavern to summon Jormuttar.
            ]=],
        },
    },
})
-- === END: 30340 ===

-- === ENTRY: 29974 ===
-- generated: 4bdb13d002db
NS.RegisterNamedMob(29974, {
    name = "Niffelem Forefather",
    subtitle = "Frost giant",
    species = "frost_giant",
    zone = "Thunderfall, Storm Peaks",
    source = "Niffelem Forefather",
    facts = {
        { "Race", "Frost giant" },
        { "Creature Type", "Undead" },
        { "Location", "Thunderfall, Storm Peaks" },
    },
    summary = [=[
        Niffelem Forefathers are frost giant ghosts found at Thunderfall in the Storm Peaks. When they are laid to rest with Hodir's Horn, they will rise to the skies as Frost Giant Floating Spirits.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 57454,
            name = "Ice Spike",
            text = [=[A spike of ice inflicts 8 Frost damage and knocks the enemy in the air.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Hodir's Call]=],
        },
    },
})
-- === END: 29974 ===

-- === ENTRY: 30422 ===
-- generated: 3dbf39de65e8
NS.RegisterNamedMob(30422, {
    name = "Roaming Jormungar",
    subtitle = "Jormungar",
    species = "jormungar",
    zone = "Storm Peaks",
    source = "Roaming Jormungar",
    facts = {
        { "Race", "Jormungar" },
        { "Creature Type", "Beast" },
        { "Location", "Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[Roaming Jormungar are jormungar found in the Storm Peaks.]=],
    sections = {
    },
})
-- === END: 30422 ===

-- === ENTRY: 149483 ===
-- generated: f4a7bc436ff6
NS.RegisterNamedMob(149483, {
    name = "Reprogrammed Librarian",
    subtitle = "Mechagnome · Telzo Sparkspanner",
    species = "mechagnome",
    zone = "Terrace of the Makers, Storm Peaks",
    source = "Reprogrammed Librarian",
    facts = {
        { "Race", "Mechagnome" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Telzo Sparkspanner" },
        { "Location", "Terrace of the Makers, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Reprogrammed Librarians are mechagnomes riding mechanostriders on the Terrace of the Makers in the Storm Peaks during Operation: Troggageddon.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Operation: Troggageddon]=],
        },
    },
})
-- === END: 149483 ===

-- === ENTRY: 30448 ===
-- generated: ecc8d6204ce0
NS.RegisterNamedMob(30448, {
    name = "Plains Mammoth",
    subtitle = "Mammoth",
    species = "mammoth",
    zone = "Plain of Echoes, Storm Peaks",
    source = "Plains Mammoth",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Plain of Echoes, Storm Peaks" },
    },
    summary = [=[Plains Mammoths are mammoths located in the Plain of Echoes in the Storm Peaks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50410,
            name = "Tusk Strike",
            text = [=[Inflicts normal damage plus 150 to an enemy, knocking it back.]=],
        },
    },
    sections = {
    },
})
-- === END: 30448 ===

-- === ENTRY: 214644 ===
-- generated: c9f660e0dc9a
NS.RegisterNamedMob(214644, {
    name = "Riftwalker Nilara",
    subtitle = "Void elf",
    species = "void_elf",
    zone = "Ulduar, Storm Peaks",
    source = "Riftwalker Nilara",
    facts = {
        { "Race", "Void elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ulduar, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Riftwalker Nilara is a void elf who, along with other Riftwalkers, were recently tasked to investigate Void fluctuations on Azeroth, and she was sent to investigate one such fluctuation in at Galakrond's Rest in Dragonblight. She did not report back to Magister Umbric with the other Riftwalkers, and he became concerned. Alleria and an adventurer went to search for her, and discovered tracks going north. Alleria sensed something in the north, and wondered if something was happening at Ulduar. Upon arrival to Ulduar, it was discovered that Nilara, persuaded by the Harbinger had given into the whispers and was summoning void forces. Alleria and the adventurer killed her, and Alleria lamented not getting to her before the Harbinger did. She looked up to the Windrunner sisters her entire life and considered it an honor of a lifetime to be able to work alongside Alleria.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 444641,
            name = "Infinite Arrows",
            text = [=[
                Nilara summons unending volleys of void bolts from the sky that disperse outwards, each inflicting 672 Shadow damage within 2.5 yards of impact.
            ]=],
        },
        {
            spellID = 444698,
            name = "Void Bolt",
            text = [=[Nilara fires a void arrow at her target, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Entropic Crystal]=],
        },
        {
            title = "Objective of",
            text = [=[- Dark Descension]=],
        },
        {
            title = "Quotes",
            text = [=["The Harbinger shall usher in a new age for the void elves!"]=],
        },
    },
})
-- === END: 214644 ===

-- === ENTRY: 29389 ===
-- generated: bbb1f628e930
NS.RegisterNamedMob(29389, {
    name = "Mechagnome Laborer",
    subtitle = "Mechagnome",
    species = "mechagnome",
    zone = "Storm Peaks",
    source = "Mechagnome Laborer",
    facts = {
        { "Race", "Mechagnome" },
        { "Creature Type", "Mechanical" },
        { "Location", "Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mechagnome Laborers are mechagnomes who can be found at the Temple of Invention and Uldis in the Storm Peaks.
    ]=],
    sections = {
    },
})
-- === END: 29389 ===

-- === ENTRY: 29618 ===
-- generated: 9b344e2e4875
NS.RegisterNamedMob(29618, {
    name = "Snowblind Follower",
    subtitle = "Snobold · Snowblind",
    species = "snobold",
    zone = "Garm's Bane, Storm Peaks",
    source = "Snowblind Follower",
    facts = {
        { "Race", "Snobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Snowblind" },
        { "Location", "Garm's Bane, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Snowblind Followers are running west through Garm's Bane towards K3 in Storm Peaks, alongside the Garm Invader magnataur. They pose little threat to the goblin town, as the K3 Perimeter Turrets are quite capable of taking them out. They and the other Snowblind snobolds are part of the Garm herd based out of Garm to the east.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Delicate Touch
                - Overstock
                - Gormok Wants His Snobolds
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Grrrrr!"
                - "Me not afraid!"
                - "Net not stop me! No... net stop me."
                - "No kill me!"
                - "No!"
                - "You no take... me!"
            ]=],
        },
    },
})
-- === END: 29618 ===

-- === ENTRY: 29622 ===
-- generated: 8d94285c2b48
NS.RegisterNamedMob(29622, {
    name = "Savage Hill Mystic",
    subtitle = "Gnoll · Savage Hill tribe",
    species = "gnoll",
    zone = "Snowblind Hills, Storm Peaks",
    source = "Savage Hill Mystic",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Savage Hill tribe" },
        { "Location", "Snowblind Hills, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[Savage Hill Mystics are gnolls located in Snowblind Hills in the Storm Peaks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50273,
            name = "Arcane Barrage",
            text = [=[Launches several missiles at the enemy target, inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Dried Gnoll Rations for Reclaimed Rations.]=],
        },
    },
})
-- === END: 29622 ===

-- === ENTRY: 149468 ===
-- generated: 7e765870c92c
NS.RegisterNamedMob(149468, {
    name = "Sparkspanner Commander",
    subtitle = "Telzo Sparkspanner",
    zone = "Terrace of the Makers and Ulduar, Storm Peaks",
    source = "Sparkspanner Commander",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Telzo Sparkspanner" },
        { "Location", "Terrace of the Makers and Ulduar, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sparkspanner Commanders are leper gnomes operating mechano-tanks on the Terrace of the Makers and the exterior of Ulduar in the Storm Peaks during Operation: Troggageddon.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Operation: Troggageddon]=],
        },
    },
})
-- === END: 149468 ===

-- === ENTRY: 30260 ===
-- generated: 398ab8b35d58
NS.RegisterNamedMob(30260, {
    name = "Stoic Mammoth",
    subtitle = "Mammoth",
    species = "mammoth",
    zone = "Valley of Ancient Winters, Storm Peaks",
    source = "Stoic Mammoth",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Valley of Ancient Winters, Storm Peaks" },
    },
    summary = [=[Stoic Mammoths are mammoths located in the Valley of Ancient Winters in the Storm Peaks.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Stoic Mammoth Hide for Forging Hodir's Spear.]=],
        },
    },
})
-- === END: 30260 ===

-- === ENTRY: 29504 ===
-- generated: f45684467e1d
NS.RegisterNamedMob(29504, {
    name = "Seething Revenant",
    subtitle = "Fire revenant",
    aliasIDs = { 30387, 30120 },
    species = "fire_revenant",
    zone = "Fjorn's Anvil, Storm Peaks",
    source = "Seething Revenant",
    facts = {
        { "Race", "Fire revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Fjorn's Anvil, Storm Peaks" },
    },
    summary = [=[Seething Revenants are fire revenants found in Fjorn's Anvil in Storm Peaks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 56620,
            name = "Seething Flames",
            text = [=[Inflicts 2 Fire damage every 2.8 sec for 3 sec.]=],
        },
        {
            spellID = 56647,
            name = "Seething Flames",
            text = [=[Inflicts 2 Fire damage every 2 sec for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Phase 1",
            text = [=[
                This is the phase they first start as in this area when no phasing has occurred yet, at this point they can also be found on Frostfield Lake.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Furious Spark for the quest The Refiner's Fire.]=],
        },
        {
            title = "Phase 2",
            text = [=[After The Refiner's Fire these elementals can only be found in Fjorn's Anvil.]=],
        },
        {
            title = "Phase 3",
            text = [=[This phase happens for the quest Battling the Elements and when completed reverts back to phase 2.]=],
        },
    },
})
-- === END: 29504 ===

-- === ENTRY: 29554 ===
-- generated: 8acb70486a12
NS.RegisterNamedMob(29554, {
    name = "Snowblind Devotee",
    subtitle = "Snobold · Snowblind",
    species = "snobold",
    zone = "Garm's Bane, Storm Peaks",
    source = "Snowblind Devotee",
    facts = {
        { "Race", "Snobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Snowblind" },
        { "Location", "Garm's Bane, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Snowblind Devotees are snobolds located at Garm in the Storm Peaks, including inside the cave there. They only appear while completing the quest Know No Fear; Snowblind Worshipers generally occupy the cave otherwise. They and the other Snowblind snobolds are part of the Garm herd dominated by the local Garm magnataur.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 56410,
            name = "Blind Faith",
            text = [=[Increases crit chance by 20% for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Know No Fear

                - All Grown Up (beta)
            ]=],
        },
    },
})
-- === END: 29554 ===

-- === ENTRY: 35189 ===
-- generated: 1782df956f88
NS.RegisterNamedMob(35189, {
    name = "Skoll",
    subtitle = "Storm worg",
    species = "storm_worg",
    zone = "Storm Peaks",
    source = "Skoll",
    facts = {
        { "Race", "Storm worg" },
        { "Creature Type", "Beast" },
        { "Location", "Storm Peaks" },
        { "Status", "Alive (lore), Killable" },
    },
    summary = [=[
        Skoll is a large, storm worg spirit beast and one of Thorim's two pet wolves, with Hati. He is a rare spawn, appearing every 8–16 hours in one of three known locations in Storm Peaks. Skoll is notable for being the first non-feline spirit beast. He is also known for the lightning effect that crackles around his body. Like all spirit beasts, he requires the Exotic Beasts talent to tame.

        Following the war against the Jailer, the brothers Bronzebeard met Thorim at the Temple of Storms. When they asked him about Skoll, the Keeper sheepishly replied that he was sure Skoll would wander home soon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61186,
            name = "Frozen Bite",
            text = [=[Inflicts 120 Frost damage every 3 for 6 sec. Movement speed reduced by 10% for 6 sec.]=],
        },
        {
            spellID = 61184,
            name = "Pounce",
            text = [=[Leaps to the enemy's location. In addition, Physical damage is increased by 150% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                - Skoll's Fang
                - Abandoned Adventurer's Satchel
            ]=],
        },
    },
})
-- === END: 35189 ===

-- === ENTRY: 29808 ===
-- generated: d925c368e0e1
NS.RegisterNamedMob(29808, {
    name = "Stormcrest Hatchling",
    subtitle = "Eagle",
    species = "eagle",
    zone = "Storm Peaks",
    source = "Stormcrest Hatchling",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Beast" },
        { "Location", "Storm Peaks" },
    },
    summary = [=[
        Stormcrest Hatchlings are the young of a special breed of Snowy Eagles, Stormcrest Eagles, they are rather large, much larger than the rest of the eagles in Azeroth.

        The Frostborn breed these hatchlings nearby Frosthold.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55079,
            name = "Swoop",
            text = [=[Inflicts 125% weapon damage every 1.5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 29808 ===

-- === ENTRY: 29407 ===
-- generated: ef130468f519
NS.RegisterNamedMob(29407, {
    name = "Snowblind Worshiper",
    subtitle = "Snobold · Snowblind",
    species = "snobold",
    zone = "Garm's Bane, Storm Peaks",
    source = "Snowblind Worshiper",
    facts = {
        { "Race", "Snobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Snowblind" },
        { "Location", "Garm's Bane, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[Snowblind Worshipers are snobolds located in Garm's Bane in the Storm Peaks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 56410,
            name = "Blind Faith",
            text = [=[Increases crit chance by 20% for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Know No Fear

                - All Grown Up (beta)
            ]=],
        },
    },
})
-- === END: 29407 ===

-- === ENTRY: 30208 ===
-- generated: 324f81ae29d5
NS.RegisterNamedMob(30208, {
    name = "Stormforged Ambusher",
    subtitle = "Iron dwarf",
    species = "iron_dwarf",
    zone = "Frostfield Lake, Storm Peaks",
    source = "Stormforged Ambusher",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Frostfield Lake, Storm Peaks" },
    },
    summary = [=[
        Stormforged Ambushers have a chance to spawn from Dead Iron Giants when they are mined with a Diamond Tipped Pick during Forging a Head.
    ]=],
    sections = {
    },
})
-- === END: 30208 ===

-- === ENTRY: 29323 ===
-- generated: 2fd89f344caa
NS.RegisterNamedMob(29323, {
    name = "Sifreldar Storm Maiden",
    subtitle = "Frost vrykul · Hyldnir",
    species = "frost_vrykul",
    zone = "Sifreldar Village, Storm Peaks",
    source = "Sifreldar Storm Maiden",
    facts = {
        { "Race", "Frost vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hyldnir" },
        { "Location", "Sifreldar Village, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[Sifreldar Storm Maidens are frost vrykul located in Sifreldar Village in the Storm Peaks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Storm Cloud",
            text = [=[Summons a Storm Cloud around the caster inflicts 330 Nature damage when attacked.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Cold Iron Key for They Took Our Men!.]=],
        },
    },
})
-- === END: 29323 ===

-- === ENTRY: 29390 ===
-- generated: df1d1e041181
NS.RegisterNamedMob(29390, {
    name = "Snowdrift Jormungar",
    subtitle = "Jormungar",
    species = "jormungar",
    zone = "The Storm Peaks",
    source = "Snowdrift Jormungar",
    facts = {
        { "Race", "Jormungar" },
        { "Creature Type", "Beast" },
        { "Location", "The Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[Snowdrift Jormungar are jormungars found in the Storm Peaks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50293,
            name = "Corrosive Poison",
            text = [=[Reduces an enemy's armor by 10 and inflicts X Nature damage every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 29390 ===

-- === ENTRY: 29623 ===
-- generated: 5edcba879406
NS.RegisterNamedMob(29623, {
    name = "Savage Hill Brute",
    subtitle = "Gnoll · Savage Hill tribe",
    species = "gnoll",
    zone = "Snowblind Hills, Storm Peaks",
    source = "Savage Hill Brute",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Savage Hill tribe" },
        { "Location", "Snowblind Hills, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[Savage Hill Brutes are gnolls located in Snowblind Hills in the Storm Peaks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54678,
            name = "Brute Force",
            text = [=[The Brute Strength of the caster causes attacks to ignore armor.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Dried Gnoll Rations for Reclaimed Rations.]=],
        },
    },
})
-- === END: 29623 ===

-- === ENTRY: 29413 ===
-- generated: 66ef2c400b65
NS.RegisterNamedMob(29413, {
    name = "Snowblind Digger",
    subtitle = "Snobold · Snowblind",
    species = "snobold",
    zone = "Crystalweb Cavern, Storm Peaks",
    source = "Snowblind Digger",
    facts = {
        { "Race", "Snobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Snowblind" },
        { "Location", "Crystalweb Cavern, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Snowblind Diggers are snobolds located in the Crystalweb Cavern within the Storm Peaks. They and other Snowblind snobolds seem to be part of the Garm herd based out of Garm, to the east of the cavern.

        Most of the diggers have fallen victim to the Crystalweb spiders that have infested the cavern, either being killed or cocooned in their webs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48374,
            name = "Puncture Wound",
            text = [=[Inflicts X Physical damage to an enemy every 1 sec. for 5 sec.]=],
        },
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
            text = [=[- Drop Impure Saronite Ore for Ore Repossession.]=],
        },
    },
})
-- === END: 29413 ===

-- === ENTRY: 30429 ===
-- generated: ebfc7251a699
NS.RegisterNamedMob(30429, {
    name = "Runeforged Servant",
    subtitle = "Iron golem",
    species = "iron_golem",
    zone = "Storm Peaks",
    source = "Runeforged Servant",
    facts = {
        { "Race", "Iron golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[Runeforged Servants are iron golems found in the Storm Peaks.]=],
    sections = {
    },
})
-- === END: 30429 ===

-- === ENTRY: 29404 ===
-- generated: 5f6bd5d61d12
NS.RegisterNamedMob(29404, {
    name = "Savage Hill Scavenger",
    subtitle = "Gnoll · Savage Hill tribe",
    species = "gnoll",
    zone = "Snowblind Hills, Storm Peaks",
    source = "Savage Hill Scavenger",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Savage Hill tribe" },
        { "Location", "Snowblind Hills, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[Savage Hill Scavengers are gnolls located in Snowblind Hills in the Storm Peaks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50403,
            name = "Bone Toss",
            text = [=[Throws a bone at an enemy, inflicting 8 damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Dried Gnoll Rations for Reclaimed Rations.]=],
        },
    },
})
-- === END: 29404 ===

-- === ENTRY: 30184 ===
-- generated: 73830b7eb658
NS.RegisterNamedMob(30184, {
    name = "Scion of Storm",
    subtitle = "Air revenant",
    species = "air_revenant",
    zone = "Howling Hollow, Storm Peaks",
    source = "Scion of Storm",
    facts = {
        { "Race", "Air revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Howling Hollow, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[The Scions of Storm are air revenants located in the Howling Hollow in the Storm Peaks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 57480,
            name = "Kinetic Beam",
            text = [=[Inflicts 6 Nature damage and pulls the target to the caster.]=],
        },
        {
            spellID = 50215,
            name = "Zephyr",
            text = [=[You have been enveloped by a zephyr released from the Tempest. Movement speed increased by 50%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Crystallized Air]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Stormhoof's Mail and Stormhoof's Spear for The Hero's Arms.]=],
        },
    },
})
-- === END: 30184 ===

-- === ENTRY: 29331 ===
-- generated: 613ce5b270e3
NS.RegisterNamedMob(29331, {
    name = "Sifreldar Runekeeper",
    subtitle = "Frost vrykul · Hyldnir",
    species = "frost_vrykul",
    zone = "Sifreldar Village, Storm Peaks",
    source = "Sifreldar Runekeeper",
    facts = {
        { "Race", "Frost vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hyldnir" },
        { "Location", "Sifreldar Village, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[Sifreldar Runekeepers are frost vrykul located in Sifreldar Village in the Storm Peaks.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Frostbolt
                - Revitalizing Rune
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Cold Iron Key for They Took Our Men!.]=],
        },
    },
})
-- === END: 29331 ===

-- === ENTRY: shadowguard_ethereal_storm_peaks ===
-- generated: a792e9e737fc
NS.RegisterNamedMob("shadowguard_ethereal_storm_peaks", {
    name = "Shadowguard Ethereal (Storm Peaks)",
    subtitle = "Void ethereal · Shadowguard",
    species = "void_ethereal",
    zone = "Ulduar, Storm Peaks",
    source = "Shadowguard Ethereal (Storm Peaks)",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Ulduar, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowguard Ethereals are void ethereals located at the entrance to Ulduar in the Storm Peaks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 443921,
            name = "Rive",
            text = [=[The ethereal slashes through the target, infliciting X Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: shadowguard_ethereal_storm_peaks ===

-- === ENTRY: 29862 ===
-- generated: 0209697c8c1d
NS.RegisterNamedMob(29862, {
    name = "Stormforged Monitor",
    subtitle = "Iron Dwarf",
    species = "iron_dwarf",
    zone = "Frostgrip's Hollow, Storm Peaks",
    source = "Stormforged Monitor",
    facts = {
        { "Race", "Iron Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Frostgrip's Hollow, Storm Peaks" },
    },
    summary = [=[
        The Stormforged Monitor is looking for the core in Frostgrip's Hollow in the Storm Peaks. He has a Stormforged Eradicator to assist him.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                "Stormforged Monitor"
                "Stormforged Monitor"
                The Stormforged Monitor and his Stormforged Eradicator begin their attack, when suddenly an unexpected ally jumps into the fray:
                "Frostborn Axemaster"
                On victory:
                "Frostborn Axemaster"
            ]=],
        },
        {
            title = "Abilities",
            text = [=[
                - Lightning Charged (Attacks have a chance to inflict Nature damage.(33 - 37))
                - Lightning Infusion (Infuses the target with Lightning, causing an Overload which inflicts 1411 to 1589 Nature damage in an area around the target after 5 sec.)
            ]=],
        },
        {
            title = "Notable drops",
            text = [=[- Frostgrip's Signet Ring (Quest item)]=],
        },
    },
})
-- === END: 29862 ===

-- === ENTRY: 29376 ===
-- generated: 481b64fbdae4
NS.RegisterNamedMob(29376, {
    name = "Stormforged Artificer",
    subtitle = "Iron Dwarf",
    species = "iron_dwarf",
    zone = "Narvir's Cradle, The Storm Peaks",
    source = "Stormforged Artificer",
    facts = {
        { "Race", "Iron Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Narvir's Cradle, The Storm Peaks" },
    },
    summary = [=[Stormforged Artificer are located at Narvir's Cradle in The Storm Peaks.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Hit Them Where it Hurts]=],
        },
    },
})
-- === END: 29376 ===

-- === ENTRY: 29382 ===
-- generated: 0132eaaa606e
NS.RegisterNamedMob(29382, {
    name = "Stormforged Reaver",
    subtitle = "Iron golem",
    species = "iron_golem",
    zone = "Snowdrift Plains, Storm Peaks",
    source = "Stormforged Reaver",
    facts = {
        { "Race", "Iron golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Snowdrift Plains, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stormforged Reavers are assisting the Stormforged Raiders that try to raid Bouldercrag's Refuge in the Storm Peaks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55825,
            name = "Thunderstorm",
            text = [=[You call down a bolt of lightning inflicting 8 Nature damage to nearby enemies within 10 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Fighting Back]=],
        },
    },
})
-- === END: 29382 ===

-- === ENTRY: 29375 ===
-- generated: 9aeda91f2dea
NS.RegisterNamedMob(29375, {
    name = "Stormforged Iron Giant",
    subtitle = "Iron giant",
    species = "iron_giant",
    zone = "Storm Peaks",
    source = "Stormforged Iron Giant",
    facts = {
        { "Race", "Iron giant" },
        { "Creature Type", "Humanoid" },
        { "Location", "Storm Peaks" },
    },
    summary = [=[
        Stormforged Iron Giants are the large iron giants that protect Fjorn and his anvil in Storm Peaks. You cannot see them or Fjorn once you have handed in the quest from the metal they drop.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Mending Fences]=],
        },
        {
            title = "Notable drops",
            text = [=[- Slag Covered Metal]=],
        },
    },
})
-- === END: 29375 ===

-- === ENTRY: 29652 ===
-- generated: 5d570eaa2c11
NS.RegisterNamedMob(29652, {
    name = "Stormforged Tracker",
    subtitle = "Iron dwarf · Stormforged",
    species = "iron_dwarf",
    zone = "Abandoned Camp, Storm Peaks",
    source = "Stormforged Tracker",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stormforged" },
        { "Location", "Abandoned Camp, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[Stormforged Trackers are iron dwarves located in the Abandoned Camp in the Storm Peaks.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Shoot
                - Lightning Gun Shot
            ]=],
        },
    },
})
-- === END: 29652 ===

-- === ENTRY: 30063 ===
-- generated: db55faead268
NS.RegisterNamedMob(30063, {
    name = "Stormforged Decimator",
    subtitle = "Iron golem",
    aliasIDs = { 30503 },
    species = "iron_golem",
    zone = "Storm Peaks",
    source = "Stormforged Decimator",
    facts = {
        { "Race", "Iron golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Storm Peaks" },
    },
    summary = [=[Stormforged Decimators are iron golems found in the Storm Peaks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 56352,
            name = "Storm Punch",
            text = [=[Inflicts 120% weapon damage and an additional 2 Nature damage every 3 sec for 12 sec.]=],
        },
        {
            spellID = 35238,
            name = "War Stomp",
            text = [=[Inflicts normal damage plus 100% to nearby enemies, knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 30063 ===

-- === ENTRY: 29377 ===
-- generated: df8087f3cb1e
NS.RegisterNamedMob(29377, {
    name = "Stormforged Raider",
    subtitle = "Iron Dwarf · Stormforged",
    species = "iron_dwarf",
    zone = "Snowdrift Plains, Storm Peaks",
    source = "Stormforged Raider",
    facts = {
        { "Race", "Iron Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stormforged" },
        { "Location", "Snowdrift Plains, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stormforged Raider are trying to raid Bouldercrag's Refuge. They are assisted by Stormforged Reavers.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Fighting Back]=],
        },
    },
})
-- === END: 29377 ===

-- === ENTRY: 29370 ===
-- generated: b1d67b4e9ee9
NS.RegisterNamedMob(29370, {
    name = "Stormforged Champion",
    subtitle = "Iron Dwarf",
    species = "iron_dwarf",
    zone = "Nidavelir, Storm Peaks",
    source = "Stormforged Champion",
    facts = {
        { "Race", "Iron Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nidavelir, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[Stormforged Champions are located at Nidavelir in the Storm Peaks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52701,
            name = "Lightning Charged",
            text = [=[Attacks have a chance to inflict Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Facing the Storm]=],
        },
    },
})
-- === END: 29370 ===

-- === ENTRY: 29843 ===
-- generated: b7c3104fd85c
NS.RegisterNamedMob(29843, {
    name = "Stormforged Loreseeker",
    subtitle = "Iron Dwarf",
    species = "iron_dwarf",
    zone = "Frostgrip's Hollow, Storm Peaks",
    source = "Stormforged Loreseeker",
    facts = {
        { "Race", "Iron Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Frostgrip's Hollow, Storm Peaks" },
    },
    summary = [=[Stormforged Loreseekers can be found in Frostgrip's Hollow in the Storm Peaks.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Lightning Fury (Inflicts normal damage plus 90 to 110 to an enemy and knocks it back.)
                - Lightning Shield (Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates. Thus, the shield expires after 10 min. or after it has struck 3 times.)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Unwelcome Guests]=],
        },
    },
})
-- === END: 29843 ===

-- === ENTRY: 29861 ===
-- generated: 345d1c91089d
NS.RegisterNamedMob(29861, {
    name = "Stormforged Eradicator",
    subtitle = "Iron golem · Stormforged",
    species = "iron_golem",
    zone = "Frostgrip's Hollow, Storm Peaks",
    source = "Stormforged Eradicator",
    facts = {
        { "Race", "Iron golem" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Stormforged" },
        { "Location", "Frostgrip's Hollow, Storm Peaks" },
    },
    summary = [=[
        The Stormforged Eradicator assists the Stormforged Monitor in retrieving the core in Frostgrip's Hollow in the Storm Peaks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 56352,
            name = "Storm Punch",
            text = [=[Inflicts 120% weapon damage and an additional X Nature damage every 3 sec for 12 sec.]=],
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
    },
})
-- === END: 29861 ===

-- === ENTRY: 29586 ===
-- generated: c267a9b89dc0
NS.RegisterNamedMob(29586, {
    name = "Stormforged Pillager",
    subtitle = "Iron Dwarf",
    species = "iron_dwarf",
    zone = "Frostgrip's Hollow, Storm Peaks",
    source = "Stormforged Pillager",
    facts = {
        { "Race", "Iron Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Frostgrip's Hollow, Storm Peaks" },
    },
    summary = [=[Stormforged Pillagers can be found in Frostgrip's Hollow in the Storm Peaks.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Lightning Charged (Attacks have a chance to inflict Nature damage.(33 - 37))]=],
        },
        {
            title = "Objective of",
            text = [=[- Unwelcome Guests]=],
        },
    },
})
-- === END: 29586 ===

-- === ENTRY: 30136 ===
-- generated: 0844e9b95954
NS.RegisterNamedMob(30136, {
    name = "Stormforged Soldier",
    subtitle = "Iron dwarf",
    species = "iron_dwarf",
    zone = "Engine of the Makers, Storm Peaks",
    source = "Stormforged Soldier",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Engine of the Makers, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stormforged Soldiers are Iron dwarf soldiers that want to prevent Brann Bronzebeard from returning the keystone to Frosthold. The player must fight them off the wing of Brann's Flying Machine as he flies out of the Engine of the Makers during the quest The Brothers Bronzebeard.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 56621,
            name = "Thunder Orb",
            text = [=[Hurls a ball of lightning at the target, inflicting 3 damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 30136 ===

-- === ENTRY: 29374 ===
-- generated: ac9eb4befa45
NS.RegisterNamedMob(29374, {
    name = "Stormforged Magus",
    subtitle = "Iron Dwarf",
    species = "iron_dwarf",
    zone = "Nidavelir, The Storm Peaks",
    source = "Stormforged Magus",
    facts = {
        { "Race", "Iron Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nidavelir, The Storm Peaks" },
    },
    summary = [=[Stormforged Magus are located at Nidavelir in The Storm Peaks.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Lightning Cloud (Creates a cloud of lightning that lasts 15 sec., blasting all enemies in a selected area for 18 to 22 Nature damage and inflicting 18 to 22 additional damage every 5 sec.)
                - Lightning Shield (Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates. Thus, the shield expires after 10 min. or after it has struck 3 times.)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Facing the Storm]=],
        },
    },
})
-- === END: 29374 ===

-- === ENTRY: 29380 ===
-- generated: 28fc57b0c035
NS.RegisterNamedMob(29380, {
    name = "Stormforged War Golem",
    subtitle = "Iron golem",
    species = "iron_golem",
    zone = "Nidavelir, The Storm Peaks and Narvir's Cradle, Storm Peaks",
    source = "Stormforged War Golem",
    facts = {
        { "Race", "Iron golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Nidavelir, The Storm Peaks and Narvir's Cradle, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stormforged War Golem are iron golems located at Nidavelir and Narvir's Cradle both in the Storm Peaks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 56352,
            name = "Storm Punch",
            text = [=[Inflicts 120% weapon damage and an additional 2 Nature damage every 3 sec for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Dark Armor Plate (Quest starting item)
                  - Dark Armor Sample (Quest item)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Facing the Storm]=],
        },
    },
})
-- === END: 29380 ===

-- === ENTRY: 29369 ===
-- generated: d51e0fba3136
NS.RegisterNamedMob(29369, {
    name = "Stormforged Taskmaster",
    subtitle = "Iron dwarf · Stormforged",
    species = "iron_dwarf",
    zone = "Frozen Mine, Storm Peaks",
    source = "Stormforged Taskmaster",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stormforged" },
        { "Location", "Frozen Mine, Storm Peaks" },
    },
    summary = [=[
        Stormforged Taskmasters are iron dwarves who oversee that the Captive Mechagnomes mine more dark ore out of the Frozen Mine in the Storm Peaks.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "You! You're not fit to punch arclight spanners from copper plates. Get out of my sight!"
                - "Your mother was a wrench and your father smelled of seaforium!"
                - "A pack of mechanical squirrels could mine faster than you!"
                - "Mine faster! I don't care if your actuators are rusty!"
                - "You're not worth the scrap you're made from!"
                - "Any worker who doesn't make his quota will be ingots before the day is out!"
                - "Your tinker must've made you from tin, you lazy piles of slag!"
                - "Even a target dummy could work faster than you! Pick it up!"
            ]=],
        },
        {
            title = "Abilities",
            text = [=[
                - Lightning Charged (Attacks have a chance to inflict Nature damage.(33 - 37))
                - Stormstrike (Instantly attack with both weapons. In addition, the next 2 sources of Nature damage dealt to the target are increased by 20%. Lasts 12 sec.)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Slaves of the Stormforged]=],
        },
    },
})
-- === END: 29369 ===

-- === ENTRY: 31693 ===
-- generated: b0abed5caa89
NS.RegisterNamedMob(31693, {
    name = "Stormforged Saboteur",
    subtitle = "Iron dwarf",
    species = "iron_dwarf",
    zone = "Brann's Base-Camp, Storm Peaks",
    source = "Stormforged Saboteur",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Brann's Base-Camp, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[Stormforged Saboteurs are iron dwarves who can be found at Brann's Base-Camp in the Storm Peaks.]=],
    sections = {
    },
})
-- === END: 31693 ===

-- === ENTRY: 30222 ===
-- generated: b6fe82e3d2eb
NS.RegisterNamedMob(30222, {
    name = "Stormforged Infiltrator",
    subtitle = "Iron dwarf",
    species = "iron_dwarf",
    zone = "Valley of Ancient Winters, Storm Peaks",
    source = "Stormforged Infiltrator",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Valley of Ancient Winters, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stormforged Infiltrators are iron dwarves who can be found at the Valley of Ancient Winters in the Storm Peaks during Spy Hunter. They are hidden until exposed by the Ethereal Frostworg.
    ]=],
    sections = {
        {
            title = "Notable drops",
            text = [=[- Design: Defender's Twilight Opal]=],
        },
        {
            title = "Objective of",
            text = [=[- 3 of them have to be killed for Spy Hunter.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Die, friend of the frost!"
                - "Found me, did ya? Now ya gotta die!"
                - "You won't live to speak of this!"
            ]=],
        },
    },
})
-- === END: 30222 ===

-- === ENTRY: 34915 ===
-- generated: dbbd2cefccf1
NS.RegisterNamedMob(34915, {
    name = "Stormforged Marauder",
    subtitle = "Iron dwarf",
    species = "iron_dwarf",
    zone = "Engine of the Makers, Storm Peaks",
    source = "Stormforged Marauder",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Engine of the Makers, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stormforged Marauders are iron dwarves who will sometimes pop out of a mole machine around the Engine of the Makers in the Storm Peaks during Breakfast Of Champions, after the player uses the Earthshaker Drum near Mysterious Snow Mounds. They drop no loot.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I'll silence that infernal drum once and for all!"
                - "No one provokes the servants of Loken and gets away with it!"
                - "What do you think you're doing, fool?"
                - "You will pay for disturbing us!"
            ]=],
        },
    },
})
-- === END: 34915 ===

-- === ENTRY: 29696 ===
-- generated: 937751f9a9be
NS.RegisterNamedMob(29696, {
    name = "Stormforged Pursuer",
    subtitle = "Iron dwarf",
    species = "iron_dwarf",
    zone = "Foot Steppes, Storm Peaks",
    source = "Stormforged Pursuer",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Foot Steppes, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stormforged Pursuers are iron dwarves who pursue players at the Foot Steppes in the Storm Peaks during Sniffing Out the Perpetrator. They have to be netted and slowed using the special abilities of the Frosthound (Alliance) or Frostbite (Horde) that players ride on during the quest. They drop no loot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55007,
            name = "Throw Hammer",
            text = [=[Inflicts damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 29696 ===

-- === ENTRY: 30591 ===
-- generated: 1ee86e9d0bbe
NS.RegisterNamedMob(30591, {
    name = "Stormforged Amplifier",
    subtitle = "Iron dwarf",
    aliasIDs = { 30062 },
    species = "iron_dwarf",
    zone = "Foot Steppes, Storm Peaks",
    source = "Stormforged Amplifier",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Foot Steppes, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stormforged Amplifiers are iron dwarves who can be found fighting Frostborn Axemasters at the Foot Steppes in the Storm Peaks during Fury of the Frostborn King. They drop no loot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 30591 ===

-- === ENTRY: 149791 ===
-- generated: 1effe849ff73
NS.RegisterNamedMob(149791, {
    name = "Swarming Barbspine",
    subtitle = "Silithid wasp",
    species = "silithid_wasp",
    zone = "Inventor's Library, Storm Peaks",
    source = "Swarming Barbspine",
    facts = {
        { "Race", "Silithid wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Inventor's Library, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Swarming Barbspines are silithid wasp projections that appear at the Inventor's Library in the Storm Peaks during Telemetry Online.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 293054,
            name = "Poison Sting",
            text = [=[
                Fires a poisonous stinger at the enemy, inflicting Nature damage and additional Nature damage every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 293053,
            name = "Razor Spine",
            text = [=[Fires a barb at the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 149791 ===

-- === ENTRY: 149478 ===
-- generated: 3ea9bb4ef066
NS.RegisterNamedMob(149478, {
    name = "Warbot 15x",
    subtitle = "Crowd pummeler · Telzo Sparkspanner",
    species = "crowd_pummeler",
    zone = "Terrace of the Makers and Ulduar, Storm Peaks",
    source = "Warbot 15x",
    facts = {
        { "Race", "Crowd pummeler" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Telzo Sparkspanner" },
        { "Location", "Terrace of the Makers and Ulduar, Storm Peaks" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Warbots 15x are crowd pummelers located in groups on the Terrace of the Makers and the exterior of Ulduar in the Storm Peaks during Operation: Troggageddon.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Operation: Troggageddon]=],
        },
    },
})
-- === END: 149478 ===

-- === ENTRY: 29918 ===
-- generated: 731283800761
NS.RegisterNamedMob(29918, {
    name = "Warbear Matriarch",
    subtitle = "Polar bear",
    species = "polar_bear",
    zone = "Pit of the Fang",
    source = "Warbear Matriarch",
    facts = {
        { "Race", "Polar bear" },
        { "Creature Type", "Beast" },
        { "Location", "Pit of the Fang" },
    },
    summary = [=[
        The Warbear Matriarch is a polar bear ridden by the player when competing in the Pit of the Fang in Brunnhildar Village in the Storm Peaks.

        They are involved in the quests:
        - The Warm-Up
        - Into the Pit
        - Back to the Pit
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Melee attack",
            text = [=[]=],
        },
        {
            spellID = 54459,
            name = "Maul",
            text = [=[Attack an enemy with a powerful frontal attack, inflicting 1360 to 1840 damage.]=],
        },
        {
            spellID = 54458,
            name = "Smash",
            text = [=[Knocks your enemy away from you, inflicting 500 physical damage.]=],
        },
        {
            spellID = 54460,
            name = "Charge",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Use",
            text = [=[
                In the quest The Warm-Up, you beat up on a huge Yeti that has been chained up nearby. If you find yourself in trouble, you can back out of range.

                In the quests Into the Pit and Back to the Pit, you find yourself facing (other) Hyldnir on their own warbears. The Pit of the Fang is a free-for-all among the warbear riders. You can as easily find yourself facing 3 at a time as you can attack another warbear while it is attacking a third warbear.

                Using the Charge stuns the target for a moment, allowing you to get a few more hits in without getting thwacked in return. To achieve the minimum distance in the pit, you most often have to do the Smash first, then follow up with your charge. Mostly, the Maul ability will be used.
            ]=],
        },
    },
})
-- === END: 29918 ===

-- === ENTRY: 29368 ===
-- generated: ae092298824d
NS.RegisterNamedMob(29368, {
    name = "Valduran the Stormborn",
    subtitle = "Iron dwarf",
    species = "iron_dwarf",
    zone = "Nidavelir, Storm Peaks",
    source = "Valduran the Stormborn",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nidavelir, Storm Peaks" },
    },
    summary = [=[Valduran the Stormborn is summoned by the Bouldercrag's War Horn at Nidavelir in the Storm Peaks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 56319,
            name = "Ball Lightning",
            text = [=[Inflicts X Nature damage every 1 sec over 8 sec to enemies who enter the area.]=],
        },
        {
            spellID = 56326,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 56322,
            name = "Spark Frenzy",
            text = [=[Sparks fly from the caster in all directions, doing X nature damage per spark.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Valduran the Stormborn (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Bouldercrag the Rockshaper"
                "Bruor Ironbane"
                "Bruor Ironbane"
                "Valduran the Stormborn"
                "Valduran the Stormborn"
                "Bouldercrag the Rockshaper"
                "Bruor Ironbane"
            ]=],
        },
    },
})
-- === END: 29368 ===

-- === ENTRY: 29695 ===
-- generated: e64c0c2930b1
NS.RegisterNamedMob(29695, {
    name = "Tracker Thulin",
    subtitle = "Iron dwarf",
    species = "iron_dwarf",
    zone = "Frosthowl Cavern, Storm Peaks",
    source = "Tracker Thulin",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Frosthowl Cavern, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[Tracker Thulin is an iron dwarf located at Frosthowl Cavern in Storm Peaks.]=],
    sections = {
        {
            title = "Notable drops",
            text = [=[- Brann's Communicator]=],
        },
        {
            title = "Objective of",
            text = [=[- Sniffing Out the Perpetrator]=],
        },
    },
})
-- === END: 29695 ===

-- === ENTRY: 32630 ===
-- generated: d7e55139e89c
NS.RegisterNamedMob(32630, {
    name = "Vyragosa",
    subtitle = "Blue dragon · Blue dragonflight",
    species = "blue_dragon",
    zone = "Storm Peaks",
    source = "Vyragosa",
    facts = {
        { "Race", "Blue dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[Vyragosa is a rare elite blue dragon located in the Storm Peaks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 47425,
            name = "Frost Breath",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 8 sec.]=],
        },
        {
            spellID = 51857,
            name = "Frost Cleave",
            text = [=[
                Inflicts weapon damage plus 400% and reduces attack and cast speed by 30% to an enemy and its nearest allies, affecting up to 5 targets.
            ]=],
        },
    },
    sections = {
        {
            title = "Tactics",
            text = [=[
                She flies about 40-100 yards off the ground. In order to tag and kill her, the player must either fly through her and drag her to a nearby ledge on one of the mountains, or attack and use slow fall or use a Snowfall Lager to slow fall to the ground. However, take caution, as she will use Frost Breath as the main attack. It is a 30-yard range ability that deals 1500-2100 damage and slows the target for about 3 seconds. Frost Breath is interruptible.

                Death Knights have it easier; they can land on a nearby ledge or cliff and use Death Grip to pull her over if she is close enough. If not, get as close to the ground as possible with Death Grip in range and pull her down, minimizing damage taken.
            ]=],
        },
        {
            title = "Relation to the Time-Lost Proto Drake",
            text = [=[
                Vyragosa is said to share spawn points and timers with the Time-Lost Proto Drake, another level 80 Rare in the Storm peaks. While Vyragosa and the Time-Lost Proto Drake share spawn timers and points, the Drake is suspected to be a "Rare spawn" off of Vyragosa and has a small chance to spawn in Vyragosa's place. The spawn timer is said to be anywhere from 6–24 hours, although there are unconfirmed instances of the spawn timer to be less than 6 hours, but never more than 24. The spawn time is randomly chosen.

                Vyragosa and the Time-Lost Proto Drake spawn at various points around the Storm Peaks, with 4 confirmed paths around the Temple of Storms, around Frosthold, over Ulduar, the Terrace of the Makers and the Engine of the Makers, and through Brunnhildar and the Foot Steppes. The spawning point is said to be randomly chosen.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Abandoned Adventurer's Satchel
                - Azure Dragonleather Helm
            ]=],
        },
        {
            title = "Achievement",
            text = [=[
                Vyragosa is a criterion of the achievements:
                - Northern Exposure
                  - Frostbitten
            ]=],
        },
    },
})
-- === END: 32630 ===

-- === ENTRY: 30325 ===
-- generated: a38d3c24245b
NS.RegisterNamedMob(30325, {
    name = "Viscous Oil",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Hibernal Cavern, The Storm Peaks",
    source = "Viscous Oil (mob)",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Hibernal Cavern, The Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[Viscous Oils are oozelings found inside the Hibernal Cavern in the Storm Peaks.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Viscous Oil for A Viscous Cleaning.]=],
        },
    },
})
-- === END: 30325 ===

-- === ENTRY: 29755 ===
-- generated: cd7aa4102ceb
NS.RegisterNamedMob(29755, {
    name = "Stormpeak Hatchling",
    subtitle = "Proto dragon",
    species = "proto_dragon",
    zone = "Storm Peaks",
    source = "Stormpeak Hatchling",
    facts = {
        { "Race", "Proto dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Storm Peaks" },
    },
    summary = [=[
        Stormpeak Hatchlings are proto dragon whelps located in the mountains surrounding Brunnhildar Village in the Storm Peaks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61554,
            name = "Wing Smash",
            text = [=[Strikes an enemy, inflicting 158 to 192 damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Proto Dragon Bone for Shipment: Intricate Bone Figurine.]=],
        },
    },
})
-- === END: 29755 ===

-- === ENTRY: 29624 ===
-- generated: 04722e2455a6
NS.RegisterNamedMob(29624, {
    name = "Stormrider (elemental)",
    subtitle = "Lightning revenant",
    species = "lightning_revenant",
    zone = "Snowdrift Plains, Storm Peaks",
    source = "Stormrider (elemental)",
    facts = {
        { "Race", "Lightning revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Snowdrift Plains, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[Stormriders are lightning revenants found in Snowdrift Plains in the Storm Peaks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12549,
            name = "Forked Lightning",
            text = [=[Inflicts Nature damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Voice of the Wind for Speaking with the Wind's Voice.]=],
        },
    },
})
-- === END: 29624 ===

-- === ENTRY: 29518 ===
-- generated: 42408d4ea224
NS.RegisterNamedMob(29518, {
    name = "Overseer Syra",
    subtitle = "Frost vrykul · Hyldnir",
    species = "frost_vrykul",
    zone = "Brunnhildar Village, Storm Peaks",
    source = "Overseer Syra",
    facts = {
        { "Race", "Frost vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hyldnir" },
        { "Location", "Brunnhildar Village, Storm Peaks" },
        { "Status", "Alive" },
    },
    summary = [=[Overseer Syra is a frost vrykul located at Brunnhildar Village in the Storm Peaks.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[She drops Runes of the Yrkvinn for The Crone's Bargain.]=],
        },
    },
})
-- === END: 29518 ===

-- === ENTRY: 30450 ===
-- generated: 6416d58acf7d
NS.RegisterNamedMob(30450, {
    name = "Wailing Winds",
    subtitle = "Spark",
    species = "spark",
    zone = "Frostfloe Deep, Storm Peaks",
    source = "Wailing Winds (mob)",
    facts = {
        { "Race", "Spark" },
        { "Creature Type", "Elemental" },
        { "Location", "Frostfloe Deep, Storm Peaks" },
    },
    summary = [=[Wailing Winds appear to be spark elementals located in Frostfloe Deep in the Storm Peaks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 57488,
            name = "Squall",
            text = [=[Charges an enemy, inflicting normal damage plus 3.]=],
        },
    },
    sections = {
    },
})
-- === END: 30450 ===

-- === ENTRY: 29958 ===
-- generated: 483221912915
NS.RegisterNamedMob(29958, {
    name = "Tundra Ram",
    subtitle = "Ram",
    species = "ram",
    zone = "Storm Peaks",
    source = "Tundra Ram",
    facts = {
        { "Race", "Ram" },
        { "Creature Type", "Beast" },
        { "Location", "Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tundra Rams are rams located on the eastern and southern sides of Frostfield Lake in the Storm Peaks.
    ]=],
    sections = {
    },
})
-- === END: 29958 ===

-- === ENTRY: thunderous_proto_drake ===
-- generated: 42fdcfe086dc
NS.RegisterNamedMob("thunderous_proto_drake", {
    name = "Thunderous Proto-Drake",
    subtitle = "Proto-drake",
    species = "proto_drake",
    zone = "Temple of Storms, Storm Peaks",
    source = "Thunderous Proto-Drake",
    facts = {
        { "Race", "Proto-drake" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Temple of Storms, Storm Peaks" },
        { "Status", "Killable / Deceased" },
    },
    summary = [=[
        Thunderous Proto-Drakes are proto-drakes attacking the Temple of Storms in the Storm Peaks with Fervent Stormcallers during Never Hunt Alone. During The Huntsman's Creed, they are seen dead next to the bodies of Raging Stormrider.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 212026,
            name = "Lightning Blast",
            text = [=[Fire a bolt of lightning at the target, dealing Nature damage.]=],
        },
        {
            spellID = 212085,
            name = "Lightning Breath",
            text = [=[Breathing lightning on frontal enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: thunderous_proto_drake ===

-- === ENTRY: 29753 ===
-- generated: c4cf137fb3d1
NS.RegisterNamedMob(29753, {
    name = "Stormpeak Wyrm",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Foot Steppes, Storm Peaks",
    source = "Stormpeak Wyrm",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Foot Steppes, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stormpeak Wyrms are proto-dragons found on the Foot Steppes in the Storm Peaks. The iron dwarves captured Veranus, the brood mother of the proto-drakes. The drakes have now gotten very aggressive. They have pushed into stormcrest territory and the eagles have taken to an all-out fight with them.

        They can be seen at times grabbing rhinos and flying off with them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 57833,
            name = "Frost Spit",
            text = [=[Inflicts 3 Frost damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Pushed Too Far]=],
        },
    },
})
-- === END: 29753 ===

-- === ENTRY: 29350 ===
-- generated: d716cbb60fdd
NS.RegisterNamedMob(29350, {
    name = "Torseg the Exiled",
    subtitle = "Frost giant",
    species = "frost_giant",
    zone = "Storm Peaks",
    source = "Torseg the Exiled",
    facts = {
        { "Race", "Frost giant" },
        { "Creature Type", "Giant" },
        { "Location", "Storm Peaks" },
    },
    summary = [=[Torseg the Exiled is found in the Storm Peaks.]=],
    sections = {
    },
})
-- === END: 29350 ===

-- === ENTRY: 29569 ===
-- generated: 6945107a1484
NS.RegisterNamedMob(29569, {
    name = "Valkyrion Aspirant",
    subtitle = "Frost vrykul · Valkyrion Hyldnir, Scourge",
    species = "frost_vrykul",
    zone = "Valkyrion, Storm Peaks",
    source = "Valkyrion Aspirant",
    facts = {
        { "Race", "Frost vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Valkyrion Hyldnir, Scourge" },
        { "Location", "Valkyrion, Storm Peaks" },
    },
    summary = [=[
        Valkyrion Aspirant can be found in Valkyrion in Storm Peaks. They are hyldnir of Valkyrion aspiring to become Val'kyr.
    ]=],
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Vial of Frost Oil
                - Vrykul Amulet
            ]=],
        },
    },
})
-- === END: 29569 ===

-- === ENTRY: 30060 ===
-- generated: b3bc1b690a55
NS.RegisterNamedMob(30060, {
    name = "Stormforged Warmonger",
    subtitle = "Iron dwarf",
    aliasIDs = { 30504 },
    species = "iron_dwarf",
    zone = "Frigid Tomb & Foot Steppes, Storm Peaks",
    source = "Stormforged Warmonger",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Frigid Tomb & Foot Steppes, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stormforged Warmongers are iron dwarves who can be found fighting Frostborn Axemasters at the Frigid Tomb and Foot Steppes in the Storm Peaks during Fury of the Frostborn King. They drop no loot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52701,
            name = "Lightning Charged",
            text = [=[Attacks have a chance to inflict Nature damage.]=],
        },
        {
            spellID = 51876,
            name = "Stormstrike",
            text = [=[
                Instantly attack with all weapons. In addition, the next 2 sources of Nature damage dealt to the target are increased by 20%. Lasts 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 30060 ===

-- === ENTRY: 30046 ===
-- generated: 7eab802538b7
NS.RegisterNamedMob(30046, {
    name = "Yulda the Stormspeaker",
    subtitle = "Frost vrykul · Valkyrion Hyldnir, Scourge",
    species = "frost_vrykul",
    zone = "Valkyrion, Storm Peaks",
    source = "Yulda the Stormspeaker",
    facts = {
        { "Race", "Frost vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Valkyrion Hyldnir, Scourge" },
        { "Location", "Valkyrion, Storm Peaks" },
        { "Status", "Killable" },
    },
    summary = [=[
        Yulda the Stormspeaker is the leader of the frost vrykul in Valkyrion. Her village and the Brunnhildar Village hate each other because Yulda pledged allegiance to the Lich King and tried to convert other Hyldnir. She managed to escape Brunnhildar Village on the strength of her magic when they tried to kill her.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32018,
            name = "Call Lightning",
            text = [=[Deals Nature damage to an enemy.]=],
        },
        {
            spellID = 55087,
            name = "Typhoon",
            text = [=[Conjures a violent wave that does 8 Nature damage to hostile targets.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[She needs to be slain for Yulda's Folly.]=],
        },
    },
})
-- === END: 30046 ===

-- === ENTRY: 30275 ===
-- generated: ea5fd86d717b
NS.RegisterNamedMob(30275, {
    name = "Wild Wyrm",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Dun Niffelem, Storm Peaks",
    source = "Wild Wyrm",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Dun Niffelem, Storm Peaks" },
    },
    summary = [=[Wild Wyrms can be found west of Dun Niffelem and is the quest target of How To Slay Your Dragon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 60533,
            name = "Grab On",
            text = [=[Grab the Wild Wyrm more tightly, strengthening your Grip by 10.]=],
        },
        {
            spellID = 56704,
            name = "Dodge Claws",
            text = [=[Pull yourself close to the Wyrm's chest to avoid claw strikes for 2 sec.]=],
        },
        {
            spellID = 56690,
            name = "Thrust Spear",
            text = [=[
                Jabs at the Wild Wyrm, inflicting 1000 to 1300 Physical damage. This ability loosens your grip on the Wyrm by 5.
            ]=],
        },
        {
            spellID = 60586,
            name = "Mighty Spear Thrust",
            text = [=[
                Drives your spear deep into the Wild Wyrm's chest, inflicting 9000 to 11000 damage, but you cannot take other actions while you wrest the spear free. This ability loosens your grip on the Wyrm by 15.
            ]=],
        },
        {
            spellID = 56706,
            name = "Pry Jaws Open",
            text = [=[
                Pry open the jaws of the Wild Wyrm, exposing its throat. Increases chance to hit with Fatal Strike by 5% per application. Lasts 10 sec.
            ]=],
        },
        {
            spellID = 60587,
            name = "Fatal Strike",
            text = [=[
                Drive your spear down the throat of the Wild Wyrm, inflicting fatal damage. The Wild Wyrm's jaws must be pried open to hit with this attack.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 30275 ===
