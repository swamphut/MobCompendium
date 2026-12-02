-- Named Mob lore entries for Tanaris (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 39077 ===
-- generated: 36e51d82f2fe
NS.RegisterNamedMob(39077, {
    name = "Antechamber Guardian",
    subtitle = "Titanic Watcher · Pantheon of Order",
    species = "titanic_watcher",
    zone = "Tanaris",
    source = "Antechamber Guardian",
    facts = {
        { "Race", "Titanic Watcher" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Pantheon of Order" },
        { "Location", "Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[
        Antechamber Guardian is a Watcher located at the Valley of the Watchers in Tanaris. He guards the Antediluvean Chest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80380,
            name = "Sand Breath",
            text = [=[
                Inflicts Nature damage to enemies in a cone in front of the caster, reducing their movement and increasing the time between their attacks and spells for 5 sec.
            ]=],
        },
        {
            spellID = 73864,
            name = "Sand Trap",
            text = [=[
                Create a sand trap that will explode after a few seconds, dealing Nature damage and reducing chance to hit by 25% for 5 sec.
            ]=],
        },
        {
            spellID = 83691,
            name = "Sand Trap",
            text = [=[A sandy explosion deals Nature damage and reduces chance to hit for 5 sec.]=],
        },
        {
            spellID = 83567,
            name = "Sparkling Sands",
            text = [=[Increases chance to dodge by 20%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[His death is required for What Lies Within.]=],
        },
    },
})
-- === END: 39077 ===

-- === ENTRY: 44598 ===
-- generated: f710fbd8500b
NS.RegisterNamedMob(44598, {
    name = "Desert Bloom",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Thistleshrub Valley, Tanaris",
    source = "Desert Bloom",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Thistleshrub Valley, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Desert Blooms are lashers located in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83504,
            name = "Healing Rain",
            text = [=[Calls forth healing rains to blanket the area, restoring health in the area every 2 sec for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 44598 ===

-- === ENTRY: 5455 ===
-- generated: 5e9a012806cb
NS.RegisterNamedMob(5455, {
    name = "Centipaar Wasp",
    subtitle = "Silithid wasp",
    species = "silithid_wasp",
    zone = "Noxious Lair, Tanaris",
    source = "Centipaar Wasp",
    facts = {
        { "Race", "Silithid wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Noxious Lair, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Centipaar Wasps are silithid wasps found in Noxious Lair in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81109,
            name = "Poison Bolt",
            text = [=[Shoots poison at an enemy, inflicting Nature damage.]=],
        },
        {
            spellID = 81224,
            name = "Silithid Toxin",
            text = [=[Inject a toxic venom into the enemy, increasing Nature damage taken.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Centipaarts for Get The Centipaarty Started.]=],
        },
    },
})
-- === END: 5455 ===

-- === ENTRY: 44761 ===
-- generated: 18bd4ff9cd3b
NS.RegisterNamedMob(44761, {
    name = "Aquementas the Unchained",
    subtitle = "Water elemental",
    aliasIDs = { 9453 },
    species = "water_elemental",
    zone = "Tanaris",
    source = "Aquementas the Unchained",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Tanaris" },
    },
    summary = [=[
        Aquementas the Unchained is a rare water elemental found near Lost Rigger Cove in Tanaris.

        Aquementas used to be summoned by using the Book of Aquor at the Circle of Aquementas, but appears to be stuck here now since he was summoned long ago in order to create the Silver Totem of Aquementas.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15089,
            name = "Frost Shock",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 10987,
            name = "Geyser",
            text = [=[Knocks nearby enemies back and reduces their movement speed by 50% for 5 sec.]=],
        },
        {
            spellID = 83669,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting moderate Frost damage.]=],
        },
        {
            spellID = 78799,
            name = "Wave Crash",
            text = [=[Deals Frost damage and knocks the target back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Aquementas (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Who dares awaken Aquementas?"
                - ", you have disturbed me from my rest!"
            ]=],
        },
    },
})
-- === END: 44761 ===

-- === ENTRY: 5460 ===
-- generated: 617004154e95
NS.RegisterNamedMob(5460, {
    name = "Centipaar Sandreaver",
    subtitle = "Silithid reaver",
    species = "silithid_reaver",
    zone = "Noxious Lair, Tanaris",
    source = "Centipaar Sandreaver",
    facts = {
        { "Race", "Silithid reaver" },
        { "Creature Type", "Beast" },
        { "Location", "Noxious Lair, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Centipaar Sandreavers are silithid reavers found in the Noxious Lair in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81224,
            name = "Silithid Toxin",
            text = [=[Inject a toxic venom into the enemy, increasing Nature damage taken.]=],
        },
        {
            spellID = 66060,
            name = "Sprint",
            text = [=[Increases movement speed by 120% for 3 sec.]=],
        },
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Centipaarts for Get The Centipaarty Started.]=],
        },
    },
})
-- === END: 5460 ===

-- === ENTRY: 5426 ===
-- generated: 014d8facd7e8
NS.RegisterNamedMob(5426, {
    name = "Blisterpaw Hyena",
    subtitle = "Hyena",
    species = "hyena",
    zone = "Tanaris",
    source = "Blisterpaw Hyena",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Blisterpaw Hyenas are bright brown hyenas found in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82797,
            name = "Leaping Bite",
            text = [=[Deals 150% weapon damage and knocks the target back a short distance.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Untested Hyena Sample for Tanaris Field Sampling.

                - Dropped Rabid Liver for Hyena Poaching: Rabid Livers.
                - They also dropped Hyena Jaw.
            ]=],
        },
    },
})
-- === END: 5426 ===

-- === ENTRY: 39020 ===
-- generated: ed7211a67b03
NS.RegisterNamedMob(39020, {
    name = "Crazed Bilgewater Survivor",
    subtitle = "Goblin · Bilgewater Cartel",
    species = "goblin",
    zone = "Land's End Beach, Tanaris",
    source = "Crazed Bilgewater Survivor",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilgewater Cartel" },
        { "Location", "Land's End Beach, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crazed Bilgewater Survivors are goblins roaming the Land's End Beach in Tanaris. They run around aimlessly, sit, dance, or stand in place cheering at nothing. These castaways attempted to escape the eruption of Mount Kajaro on Kezan and were headed for either Durotar or Gadgetzan, but they became lost at sea and their two ships crashed onto Land's End Beach. The survivors do not realize they've landed on Kalimdor and believe themselves to be on an uncharted island instead. Shortly after the shipwreck, the survivors found a titan artifact which has driven them insane, delusional, and maniacally violent (even by goblin standards). They revere their hobgoblin leader, Meatface, who holds the artifact.

        Kelsey Steelspark and her Gnomeregan Covert Ops agents at Steelspark Station hoped to interrogate the survivors on the details of the crash, but due to their dangerous state she sends adventurers to instead kill as many of them as possible. Even after the Fourth War, Crazed Bilgewater Survivors continue to roam the beach believing themselves cut off from the world, wearing tattered clothes and crazed expressions, shouting nonsense to each other, the sand, and the sky.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80146,
            name = "Bonk",
            text = [=[
                Bonks an enemy on the head, dealing 150% of normal damage and reducing their chance to Dodge or Parry an attack by 20% for 6 sec.
            ]=],
        },
        {
            spellID = 83586,
            name = "Insane Rambling",
            text = [=[Insane ramblings confuse the caster and any nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Define "Crazy"]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Aaaaaaaaaahhh! AAAAAAAAAAAHHHHHH!!"
                - "Kill the pig! Spill its blood!!"
                - "Monsters! Monsters come to take our gold!"
                - "Protect the wise one! Protect Meatface!"
                - "You'll never take me alive!"
                - "Where did we land that has such hideous creatures?!"
            ]=],
        },
    },
})
-- === END: 39020 ===

-- === ENTRY: 5459 ===
-- generated: 684edc655732
NS.RegisterNamedMob(5459, {
    name = "Centipaar Tunneler",
    subtitle = "Silithid scarab",
    species = "silithid_scarab",
    zone = "Noxious Lair, Tanaris",
    source = "Centipaar Tunneler",
    facts = {
        { "Race", "Silithid scarab" },
        { "Creature Type", "Beast" },
        { "Location", "Noxious Lair, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Centipaar Tunnelers are silithid scarabs found in Noxious Lair in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6016,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 50% for 10 sec.]=],
        },
        {
            spellID = 81224,
            name = "Silithid Toxin",
            text = [=[Inject a toxic venom into the enemy, increasing Nature damage taken.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Centipaarts for Get The Centipaarty Started.]=],
        },
    },
})
-- === END: 5459 ===

-- === ENTRY: 44873 ===
-- generated: 56332ff749ea
NS.RegisterNamedMob(44873, {
    name = "Buzzard",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Tanaris",
    source = "Buzzard (critter)",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Critter" },
        { "Location", "Tanaris" },
    },
    summary = [=[
        Buzzards are a species of scavengers bird like vultures. Critter buzzards are neutral critters can be found in the Tanaris.
    ]=],
    sections = {
    },
})
-- === END: 44873 ===

-- === ENTRY: 47386 ===
-- generated: 4df3a9da84ed
NS.RegisterNamedMob(47386, {
    name = "Ainamiss the Hive Queen",
    subtitle = "Silithid colossus",
    species = "silithid_colossus",
    zone = "Noxious Lair, Tanaris",
    source = "Ainamiss the Hive Queen",
    facts = {
        { "Race", "Silithid colossus" },
        { "Creature Type", "Beast" },
        { "Location", "Noxious Lair, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Ainamiss the Hive Queen is a rare silithid colossus found patrolling the Noxious Lair in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12097,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 75% for 15 sec.]=],
        },
        {
            spellID = 13445,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
        {
            spellID = 81224,
            name = "Silithid Toxin",
            text = [=[Inject a toxic venom into the enemy, increasing Nature damage taken.]=],
        },
    },
    sections = {
    },
})
-- === END: 47386 ===

-- === ENTRY: 145902 ===
-- generated: 690ac1680c72
NS.RegisterNamedMob(145902, {
    name = "Chronal Anomaly",
    subtitle = "Named Creature",
    aliasIDs = { 145212 },
    zone = "Caverns of Time, Tanaris; Kul Tiras; Zandalar",
    source = "Chronal Anomaly",
    facts = {
        { "Creature Type", "Beast" },
        { "Location", "Caverns of Time, Tanaris; Kul Tiras; Zandalar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chronal Anomalies are creatures which takes shaps of raptors, devilsaurs, felhounds, sha, and geists in the Caverns of Time in Tanaris. They are also found in the regions of Kul Tiras and Zandalar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294493,
            name = "Phased Sand",
            text = [=[]=],
        },
        {
            spellID = 294491,
            name = "Time Shift",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rolling Up the Sleeves]=],
        },
    },
})
-- === END: 145902 ===

-- === ENTRY: 5458 ===
-- generated: 14c6e55cbf68
NS.RegisterNamedMob(5458, {
    name = "Centipaar Worker",
    subtitle = "Silithid worker",
    species = "silithid_worker",
    zone = "Noxious Lair, Tanaris",
    source = "Centipaar Worker",
    facts = {
        { "Race", "Silithid worker" },
        { "Creature Type", "Beast" },
        { "Location", "Noxious Lair, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Centipaar Workers are silithid workers found in Noxious Lair in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83574,
            name = "Acidic Adhesive",
            text = [=[
                Shoots poison at an enemy, inflicting Nature damage, then additional damage every 5 sec. for 10 sec. Also reduces movement speed by 15%.
            ]=],
        },
        {
            spellID = 81224,
            name = "Silithid Toxin",
            text = [=[Inject a toxic venom into the enemy, increasing Nature damage taken.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Centipaarts for Get The Centipaarty Started.]=],
        },
    },
})
-- === END: 5458 ===

-- === ENTRY: 167749 ===
-- generated: d68bcca6d3f4
NS.RegisterNamedMob(167749, {
    name = "Doomwalker (Anniversary)",
    subtitle = "Fel reaver",
    species = "fel_reaver",
    zone = "South of Caverns of Time, Tanaris",
    source = "Doomwalker (Anniversary)",
    facts = {
        { "Race", "Fel reaver" },
        { "Creature Type", "Mechanical" },
        { "Location", "South of Caverns of Time, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[
        Doomwalker is a fel reaver world boss that patrols south of the Caverns of Time in Tanaris as part of WoW's Anniversary event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33661,
            name = "Crush Armor",
            text = [=[Reduces an enemy's armor by 10% for 20 sec. Effect stacks up to 5 times.]=],
        },
        {
            spellID = 326405,
            name = "Earthquake",
            text = [=[Deals Physical damage every 2 sec.]=],
        },
        {
            spellID = 33653,
            name = "Frenzy",
            text = [=[Increases the caster's Physical damage by 100% for 10 min.]=],
        },
        {
            spellID = 33665,
            name = "Lightning Wrath",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 10 targets, inflicting greater Nature damage to each successive target.
            ]=],
        },
        {
            spellID = 32637,
            name = "Overrun",
            text = [=[
                The caster charges towards the target and slams the ground, inflicting 11 Physical damage to all players within 10 yards, knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                All of Doomwalker's loot scales to the character's level when acquired.

                If nothing above drops, will drop instead.

                In addition to the above, the following have a chance to drop if not already owned:
                - Azure Worldchiller
                - Illidari Doomhawk
                - Grand Black War Mammoth

                While the Doomwalker Trophy Stand has a 100% chance to drop if not already owned.

                Once the Token Collector achievement is unlocked, 1 Bronze Celebration Token will drop daily.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Timely Gate Crashers
                - A Gatecrasher
                - The Gatecrashers

                - Doomwalkin' Has Come Knockin'
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Do not proceed. You will be eliminated."

                Earthquake
                - "Tectonic disruption commencing."
                - "Magnitude set. Release."

                Overrun
                - "Trajectory locked."
                - "Engage maximum speed."

                Killing a player
                - "Threat level zero."
                - "Directive accomplished."
                - "Target exterminated."

                Death
                "System failure in five, f-o-u-r..."
            ]=],
        },
    },
})
-- === END: 167749 ===

-- === ENTRY: 40764 ===
-- generated: 551cabc383ae
NS.RegisterNamedMob(40764, {
    name = "Desert Crawler",
    subtitle = "Crab",
    species = "crab",
    zone = "Tanaris",
    source = "Desert Crawler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Desert Crawlers are crabs found in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79840,
            name = "Harden",
            text = [=[Infuse chitin into the caster's shell, reducing all damage taken by 5% for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 40764 ===

-- === ENTRY: 40657 ===
-- generated: b9cea08ddec1
NS.RegisterNamedMob(40657, {
    name = "Basking Cobra",
    subtitle = "Snake",
    species = "snake",
    zone = "Tanaris",
    source = "Basking Cobra",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Basking Cobras are snakes located throughout northern and central Tanaris.]=],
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
    },
})
-- === END: 40657 ===

-- === ENTRY: 38719 ===
-- generated: 902b07c12514
NS.RegisterNamedMob(38719, {
    name = "Burning Southsea Pirate",
    subtitle = "Human · Southsea Freebooters",
    species = "human",
    zone = "Lost Rigger Cove, Tanaris",
    source = "Burning Southsea Pirate",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Southsea Freebooters" },
        { "Location", "Lost Rigger Cove, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burning Southsea Pirate are human pirates of the Southsea Freebooters located in Lost Rigger Cove in Tanaris. They can be seen running out of buildings lit on fire by Covert Ops Pounder. While attackable, they will quickly succumb to the flames and die on their own.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83622,
            name = "Leaping Cleave",
            text = [=[Jumps at the target, inflicting 100% weapon damage to an enemy and its two nearest allies.]=],
        },
    },
    sections = {
    },
})
-- === END: 38719 ===

-- === ENTRY: 227257 ===
-- generated: a2acd4e72d93
NS.RegisterNamedMob(227257, {
    name = "Archavon the Stone Watcher (Anniversary)",
    subtitle = "Stone giant",
    species = "stone_giant",
    zone = "Tanaris",
    source = "Archavon the Stone Watcher (Anniversary)",
    facts = {
        { "Race", "Stone giant" },
        { "Creature Type", "Giant" },
        { "Location", "Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Archavon the Stone Watcher is a stone giant that has made a reappearance in Tanaris as part of WoW's Anniversary event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 458672,
            name = "Rock Shards",
            text = [=[
                Unleashes a hail of jagged rock, striking target enemy every 0.1 sec for 3 sec, and damaging any additional enemies within 5 of the target.
            ]=],
        },
        {
            spellID = 458670,
            name = "Stomp",
            text = [=[Stomps on an enemy, inflicting X Physical damage and knocking him down for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                In addition to the above, the following have a chance to drop if not already owned:
                - Reins of the Grand Black War Mammoth
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Timely Gate Crashers
                - A Gatecrasher
                - The Gatecrashers
            ]=],
        },
    },
})
-- === END: 227257 ===

-- === ENTRY: 44568 ===
-- generated: 0e77b1952458
NS.RegisterNamedMob(44568, {
    name = "Dune Rattler",
    subtitle = "Snake",
    species = "snake",
    zone = "Tanaris",
    source = "Dune Rattler",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaris" },
    },
    summary = [=[Dune Rattlers are snakes located throughout the dune of Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 44568 ===

-- === ENTRY: 5472 ===
-- generated: 5a164483d66e
NS.RegisterNamedMob(5472, {
    name = "Dunemaul Enforcer",
    subtitle = "Ogre · Dunemaul clan",
    aliasIDs = { 108510, 108518 },
    species = "ogre",
    zone = "Tanaris",
    source = "Dunemaul Enforcer",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dunemaul clan" },
        { "Location", "Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dunemaul Enforcers are ogres found at the Dunemaul Compound in Tanaris.

        Before the Cataclysm they could be found at the Eastmoon Ruins and Southmoon Ruins.

        They were rescued by adventurers after being cornered and tormented by demons during the Legion invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13730,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Dunemaul Compound]=],
        },
        {
            title = "Quotes",
            text = [=[
                Legion Invasion
                - "Me no like dem."
            ]=],
        },
    },
})
-- === END: 5472 ===

-- === ENTRY: 5475 ===
-- generated: 8aac56cf29fb
NS.RegisterNamedMob(5475, {
    name = "Dunemaul Warlock",
    subtitle = "Ogre mage · Dunemaul clan",
    species = "ogre_mage",
    zone = "Tanaris",
    source = "Dunemaul Warlock",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dunemaul clan" },
        { "Location", "Tanaris" },
        { "Status", "Alive" },
    },
    summary = [=[Dunemaul Warlocks are ogres found in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6909,
            name = "Curse of Thorns",
            text = [=[Curses an enemy for 10 sec., giving it a 50% chance to take damage on attack.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 2941,
            name = "Immolate",
            text = [=[Burns the enemy for 101 Fire damage and then an additional 165 Fire damage over 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Me sorry! No hurt!"

                - "I'll crush you!"
                - "Me smash! You die!"
            ]=],
        },
    },
})
-- === END: 5475 ===

-- === ENTRY: 40527 ===
-- generated: 4fac0ab2dda0
NS.RegisterNamedMob(40527, {
    name = "Duneshore Crab",
    subtitle = "Crab",
    species = "crab",
    zone = "Tanaris",
    source = "Duneshore Crab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Desert Crabs are crabs found on the coasts of Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79840,
            name = "Harden",
            text = [=[Infuse chitin into the caster's shell, reducing all damage taken by 5% for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 40527 ===

-- === ENTRY: 40656 ===
-- generated: 6cf2987c1e97
NS.RegisterNamedMob(40656, {
    name = "Duneclaw Matriarch",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Tanaris",
    source = "Duneclaw Matriarch",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Duneclaw Matriarchs are scorpids found in Tanaris, usually accompanied by few Duneclaw Broodlings.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Duneclaw Stinger for I'm With Scorpid.]=],
        },
    },
})
-- === END: 40656 ===

-- === ENTRY: 5473 ===
-- generated: bb8a7c3da150
NS.RegisterNamedMob(5473, {
    name = "Dunemaul Ogre Mage",
    subtitle = "Ogre mage · Dunemaul clan",
    aliasIDs = { 108509, 108516 },
    species = "ogre_mage",
    zone = "Tanaris",
    source = "Dunemaul Ogre Mage",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dunemaul clan" },
        { "Location", "Tanaris" },
        { "Status", "Alive" },
    },
    summary = [=[
        Dunemaul Ogre Mages are ogre mages found in Tanaris.

        They were present during the Legion Invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 6742,
            name = "Bloodlust",
            text = [=[Increases an ally's attack speed by 30% for 30 sec.]=],
        },
        {
            spellID = 11436,
            name = "Slow",
            text = [=[
                Increases the time between an enemy's attacks by 54%, casting time increased by 60% and slows its movement by 60% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Me not understand."
                - "Me sorry! No hurt!"
                - "Me still hungry."

                - "I'll crush you!"
                - "Me smash! You die!"
                - "Raaar!!! Me smash !"
            ]=],
        },
    },
})
-- === END: 5473 ===

-- === ENTRY: 5471 ===
-- generated: 624ad2c2001c
NS.RegisterNamedMob(5471, {
    name = "Dunemaul Ogre",
    subtitle = "Ogre · Dunemaul clan",
    aliasIDs = { 108512, 108517 },
    species = "ogre",
    zone = "Tanaris",
    source = "Dunemaul Ogre",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dunemaul clan" },
        { "Location", "Tanaris" },
        { "Status", "Alive" },
    },
    summary = [=[
        Dunemaul Ogres can be found in Tanaris.

        They were rescued by adventurers after being cornered and tormented by demons during the Legion invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 25710,
            name = "Heroic Strike",
            text = [=[A strong attack that increases melee damage by 11.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pattern: Supple Scorpid Boots]=],
        },
        {
            title = "Quotes",
            text = [=[
                Legion Invasion
                - "Oof! Dey hurt!"
            ]=],
        },
    },
})
-- === END: 5471 ===

-- === ENTRY: 5429 ===
-- generated: c19a8d1f7083
NS.RegisterNamedMob(5429, {
    name = "Fire Roc",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Tanaris",
    source = "Fire Roc",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fire Rocs are vultures native found in Tanaris. As the name implies, they hurl fireballs at their foes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11021,
            name = "Flamespit",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Roc Gizzard required for Rhapsody's Kalimdor Kocktail.]=],
        },
    },
})
-- === END: 5429 ===

-- === ENTRY: 44587 ===
-- generated: 21bfa3e350bb
NS.RegisterNamedMob(44587, {
    name = "Duneclaw Stalker",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Tanaris",
    source = "Duneclaw Stalker",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[
        Duneclaw Stalkers are scorpids found in Tanaris. Unlike other Tanaris scorpids, they use a form of Stealth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79443,
            name = "Sand Step",
            text = [=[Shakes up the sand near the caster, causing him to disappear for 1 sec.]=],
        },
        {
            spellID = 77806,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 44587 ===

-- === ENTRY: 44546 ===
-- generated: 16b86584ceb4
NS.RegisterNamedMob(44546, {
    name = "Duneclaw Burrower",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Tanaris",
    source = "Duneclaw Burrower",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Duneclaw Burrowers are scorpids found in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79443,
            name = "Sand Step",
            text = [=[Shakes up the sand near the caster, causing him to disappear for 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 44546 ===

-- === ENTRY: 5474 ===
-- generated: 4fe02400c04b
NS.RegisterNamedMob(5474, {
    name = "Dunemaul Brute",
    subtitle = "Ogre · Dunemaul clan",
    aliasIDs = { 108511, 108519 },
    species = "ogre",
    zone = "Dunemaul Compound, Tanaris",
    source = "Dunemaul Brute",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dunemaul clan" },
        { "Location", "Dunemaul Compound, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dunemaul Brutes are ogres found at the Dunemaul Compound in Tanaris.

        Before the Cataclysm they could be found at the Eastmoon Ruins and Southmoon Ruins.

        They were present during the Legion Invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 10966,
            name = "Uppercut",
            text = [=[Inflicts 100% weapon damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Schematic: Tru-Trigger Frag Bomb]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Me sorry! No hurt!"
                - "Thank you, funny ogre!"
                - "...me forget what you said."
                - "We get tabard?"
                - "Yay!"
                - "I'll crush you!"
                - "Read make head hurt."
                - "Me not understand."
                - "Me smash! You die!"
                - "Okay. Me sign."

                On aggro
                "Raaaaaaaaaaaaaaaaaaaaaaaaaaaaaar!!! Me smash !"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Dunemaul Compound]=],
        },
    },
})
-- === END: 5474 ===

-- === ENTRY: 8207 ===
-- generated: 0576357454a3
NS.RegisterNamedMob(8207, {
    name = "Emberwing",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Tanaris",
    source = "Emberwing",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Emberwing is a red two-headed rare vulture found in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16843,
            name = "Crimson Fury",
            text = [=[
                Gives the caster 2 extra attacks and causes it to inflict additional Fire damage on each successful hit. Lasts 4 sec.
            ]=],
        },
        {
            spellID = 11970,
            name = "Fire Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Firebird Leggings]=],
        },
    },
})
-- === END: 8207 ===

-- === ENTRY: 44573 ===
-- generated: b76d930167f8
NS.RegisterNamedMob(44573, {
    name = "Dune Worm",
    subtitle = "Sand worm",
    species = "sand_worm",
    zone = "Tanaris",
    source = "Dune Worm",
    facts = {
        { "Race", "Sand worm" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaris" },
    },
    summary = [=[Dune Worms can be found in the deserts of Tanaris.]=],
    sections = {
    },
})
-- === END: 44573 ===

-- === ENTRY: 40666 ===
-- generated: df880fefe90d
NS.RegisterNamedMob(40666, {
    name = "Duneclaw Broodling",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Tanaris",
    source = "Duneclaw Broodling",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Duneclaw Broodlings are scorpids found in Tanaris.]=],
    sections = {
    },
})
-- === END: 40666 ===

-- === ENTRY: 44599 ===
-- generated: abc540f3d1e0
NS.RegisterNamedMob(44599, {
    name = "Duneclaw Broodlord",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Tanaris",
    source = "Duneclaw Broodlord",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Duneclaw Broodlords are scorpids found in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79607,
            name = "Venom Splash",
            text = [=[Deals Nature damage to all enemies within the venom. Lasts 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 44599 ===

-- === ENTRY: 38749 ===
-- generated: 66b20a3e464e
NS.RegisterNamedMob(38749, {
    name = "Captain Dreadbeard",
    subtitle = "Human · Southsea Freebooters",
    species = "human",
    zone = "Southbreak Shore, Tanaris",
    source = "Captain Dreadbeard",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Southsea Freebooters" },
        { "Location", "Southbreak Shore, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Dreadbeard is a human located at the Southbreak Shore in Tanaris. He is the one leading the invasion and can control sea giants.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83639,
            name = "Bloodbath",
            text = [=[Cause bloody carnage for 3 sec.]=],
        },
        {
            spellID = 75361,
            name = "Swashbuckling Slice",
            text = [=[A strong attack that increases melee damage by 10%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[His death is required for Captain Dreadbeard (quest).]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I've a surprise for ye, dogs!"
                - "Seems I'll be cuttin' yer throat by me self!"
            ]=],
        },
        {
            title = "Gains",
            text = [=[
                After killing this NPC you will gain:
                - +5 rep with Gadgetzan
            ]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Dreadbeard, another Southsea pirate.]=],
        },
    },
})
-- === END: 38749 ===

-- === ENTRY: 40717 ===
-- generated: 22b423216a80
NS.RegisterNamedMob(40717, {
    name = "Duneclaw Lasher",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Tanaris",
    source = "Duneclaw Lasher",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Duneclaw Lashers are scorpids found in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33126,
            name = "Dropped Weapon",
            text = [=[The target drops their weapon, disarming them for 5 sec.]=],
        },
        {
            spellID = 6607,
            name = "Lash",
            text = [=[Knocks down an enemy and has a chance to disarm.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Duneclaw Stinger for I'm With Scorpid.]=],
        },
    },
})
-- === END: 40717 ===

-- === ENTRY: 5420 ===
-- generated: 840b0ba9fbe2
NS.RegisterNamedMob(5420, {
    name = "Glasshide Gazer",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Tanaris",
    source = "Glasshide Gazer",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Glasshide Gazers are basilisks found in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5106,
            name = "Crystal Flash",
            text = [=[
                Stuns enemies in a cone in front of the caster, rendering them unable to move or attack for 5 sec. Any damage taken by the target will break the crystalline gaze.
            ]=],
        },
        {
            spellID = 83497,
            name = "Glass Hide",
            text = [=[
                A thick glass hide surrounds the caster, dealing Nature damage to melee attackers and increasing damage taken from Physical attacks for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Ocular Crystal for Gazer Tag.

                - Drop Untested Basilisk Sample for Tanaris Field Sampling.

                - Dropped Gazer Guts for Basilisk Poaching: Gazer Guts.
            ]=],
        },
    },
})
-- === END: 5420 ===

-- === ENTRY: 5452 ===
-- generated: 1f700be91c22
NS.RegisterNamedMob(5452, {
    name = "Hazzali Worker",
    subtitle = "Silithid worker",
    species = "silithid_worker",
    zone = "Gaping Chasm, Tanaris",
    source = "Hazzali Worker",
    facts = {
        { "Race", "Silithid worker" },
        { "Creature Type", "Beast" },
        { "Location", "Gaping Chasm, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Hazzali Workers are silithid workers found in the Gaping Chasm in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83574,
            name = "Acidic Adhesive",
            text = [=[
                Shoots poison at an enemy, inflicting Nature damage, then additional damage every 5 sec. for 10 sec. Also reduces movement speed by 15%.
            ]=],
        },
        {
            spellID = 81224,
            name = "Silithid Toxin",
            text = [=[Inject a toxic venom into the enemy, increasing Nature damage taken.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cutting Losses]=],
        },
    },
})
-- === END: 5452 ===

-- === ENTRY: 47387 ===
-- generated: 26e69d6e79da
NS.RegisterNamedMob(47387, {
    name = "Harakiss the Infestor",
    subtitle = "Silithid colossus",
    species = "silithid_colossus",
    zone = "Gaping Chasm, Tanaris",
    source = "Harakiss the Infestor",
    facts = {
        { "Race", "Silithid colossus" },
        { "Creature Type", "Beast" },
        { "Location", "Gaping Chasm, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Harakiss the Infestor is a rare mob silithid colossus who patrols the Gaping Chasm in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81173,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 60% for 15 sec.]=],
        },
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
        {
            spellID = 81224,
            name = "Silithid Toxin",
            text = [=[Inject a toxic venom into the enemy, increasing Nature damage taken.]=],
        },
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 47387 ===

-- === ENTRY: 8200 ===
-- generated: f9c8b62271cd
NS.RegisterNamedMob(8200, {
    name = "Jin'Zallah the Sandbringer",
    subtitle = "Sand troll · Sandfury tribe",
    species = "sand_troll",
    zone = "Tanaris",
    source = "Jin'Zallah the Sandbringer",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sandfury tribe" },
        { "Location", "Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Jin'Zallah the Sandbringer is a rare sand troll found in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7272,
            name = "Dust Cloud",
            text = [=[
                A thundering cloud of dust flies into the face of nearby enemies, reducing their chance to hit by 20% for 5 sec.
            ]=],
        },
        {
            spellID = 79884,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 10132,
            name = "Sand Storms",
            text = [=[Summons 1 Sand Storm to aid the caster in battle for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 8200 ===

-- === ENTRY: 39075 ===
-- generated: 65a5939a3ed3
NS.RegisterNamedMob(39075, {
    name = "The Ginormus",
    subtitle = "Human · Wastewander Bandits",
    species = "human",
    zone = "Thunderdrome, Tanaris",
    source = "The Ginormus",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wastewander Bandits" },
        { "Location", "Thunderdrome, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Ginormus is a human located at the Thunderdrome in Gadgetzan. He is a member of the Wastewander Bandits and nicknamed the "Ayatollah of Kaja-Cola."
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 73855,
            name = "Skull Whack",
            text = [=[Stuns an enemy for 2 sec.]=],
        },
        {
            spellID = 73854,
            name = "Summon the Dogs of War",
            text = [=[Summons 2 Tamed Hyena to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Thunderdrome: The Ginormous!]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I am gravely disappointed. Again you have made me unleash my dogs of war."
                - "There has been too much violence. Too much pain. But I have an honorable compromise. Just walk away."
                - "What a puny plan."
            ]=],
        },
    },
})
-- === END: 39075 ===

-- === ENTRY: 5451 ===
-- generated: c74c251d62d7
NS.RegisterNamedMob(5451, {
    name = "Hazzali Swarmer",
    subtitle = "Silithid scarab",
    species = "silithid_scarab",
    zone = "Gaping Chasm, Tanaris",
    source = "Hazzali Swarmer",
    facts = {
        { "Race", "Silithid scarab" },
        { "Creature Type", "Beast" },
        { "Location", "Gaping Chasm, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hazzali Swarmers are silithid scarabs found in the Gaping Chasm in Tanaris. They are usually accompanied by a Silithid Swarm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 10722,
            name = "Silithid Swarm",
            text = [=[Summons 1 Silithid Swarm to accompany the caster until dismissed.]=],
        },
        {
            spellID = 81224,
            name = "Silithid Toxin",
            text = [=[Inject a toxic venom into the enemy, increasing Nature damage taken.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Capture one in the quest A Great Idea and use it for destroy the hive for the quest Just Trying to Kill Some Bugs.
                - Kill 15 Hazzali Silithid for the quest Cutting Losses.
            ]=],
        },
    },
})
-- === END: 5451 ===

-- === ENTRY: 39186 ===
-- generated: 6795e566d328
NS.RegisterNamedMob(39186, {
    name = "Hellgazer",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Abyssal Sands, Tanaris",
    source = "Hellgazer",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Abyssal Sands, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Hellgazer is a rare basilisk found at the Abyssal Sands in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5106,
            name = "Crystal Flash",
            text = [=[
                Stuns enemies in a cone in front of the caster, rendering them unable to move or attack for 5 sec. Any damage taken by the target will break the crystalline gaze.
            ]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 39186 ===

-- === ENTRY: 8205 ===
-- generated: d07bce7a6cdd
NS.RegisterNamedMob(8205, {
    name = "Haarka the Ravenous",
    subtitle = "Silithid reaver",
    species = "silithid_reaver",
    zone = "Gaping Chasm, Tanaris",
    source = "Haarka the Ravenous",
    facts = {
        { "Race", "Silithid reaver" },
        { "Creature Type", "Beast" },
        { "Location", "Gaping Chasm, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Haarka the Ravenous is a rare mob silithid found in the Gaping Chasm in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
        {
            spellID = 81224,
            name = "Silithid Toxin",
            text = [=[Inject a toxic venom into the enemy, increasing Nature damage taken.]=],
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
            text = [=[- Silithid Flesh Bindings]=],
        },
    },
})
-- === END: 8205 ===

-- === ENTRY: 44759 ===
-- generated: 9d70e8aae812
NS.RegisterNamedMob(44759, {
    name = "Andre Firebeard",
    subtitle = "Human · Southsea Freebooters",
    aliasIDs = { 7883 },
    species = "human",
    zone = "Southbreak Shore, Tanaris",
    source = "Andre Firebeard",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Southsea Freebooters" },
        { "Location", "Southbreak Shore, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Andre Firebeard is a rare human found in Southbreak Shore in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83639,
            name = "Bloodbath",
            text = [=[Cause bloody carnage for 3 sec.]=],
        },
        {
            spellID = 83622,
            name = "Leaping Cleave",
            text = [=[Jumps at the target, inflicting 100% weapon damage to an enemy and its two nearest allies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Firebeard's Head for WANTED: Andre Firebeard.]=],
        },
    },
})
-- === END: 44759 ===

-- === ENTRY: 5454 ===
-- generated: 3657bc6a7b6a
NS.RegisterNamedMob(5454, {
    name = "Hazzali Sandreaver",
    subtitle = "Silithid reaver",
    species = "silithid_reaver",
    zone = "Gaping Chasm, Tanaris",
    source = "Hazzali Sandreaver",
    facts = {
        { "Race", "Silithid reaver" },
        { "Creature Type", "Beast" },
        { "Location", "Gaping Chasm, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Hazzali Sandreavers are silithid reavers found in the Gaping Chasm in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81224,
            name = "Silithid Toxin",
            text = [=[Inject a toxic venom into the enemy, increasing Nature damage taken.]=],
        },
        {
            spellID = 66060,
            name = "Sprint",
            text = [=[Increases movement speed by 120% for 3 sec.]=],
        },
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cutting Losses]=],
        },
    },
})
-- === END: 5454 ===

-- === ENTRY: 40581 ===
-- generated: 7024c6ea031c
NS.RegisterNamedMob(40581, {
    name = "Gargantapid",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Tanaris",
    source = "Gargantapid",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaris" },
    },
    summary = [=[Gargantapid is a named scorpid found in Tanaris.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Gargantapid's Poison Gland for the quest Gargantapid (quest).]=],
        },
    },
})
-- === END: 40581 ===

-- === ENTRY: 44714 ===
-- generated: d2986ad4beb7
NS.RegisterNamedMob(44714, {
    name = "Fronkle the Disturbed",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Land's End Beach, Tanaris",
    source = "Fronkle the Disturbed",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Land's End Beach, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fronkle the Disturbed is a goblin rare mob standing on the nose of a crashed bomber on the eastern side of Land's End Beach in Tanaris. He was part of the Bilgewater Cartel crew that crashed on Land's End Beach, and has gone insane like the rest of the Crazed Bilgewater Survivors. He used to be an old friend of Marvon Rivetseeker's.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79868,
            name = "Arcane Blast",
            text = [=[
                Blasts the target with energy, dealing Arcane damage. Each time you cast Arcane Blast, the damage of all Arcane spells is increased by 60% and mana cost of Arcane Blast is increased by 30%. Effect stacks up to 4 times and lasts until canceled or until any Arcane damage spell except Arcane Blast is cast.
            ]=],
        },
        {
            spellID = 22938,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
        {
            spellID = 34447,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 21655,
            name = "Blink",
            text = [=[
                Teleports the caster 20 yd. forward unless something is in the way. Also frees the caster from any bonds.
            ]=],
        },
        {
            spellID = 79880,
            name = "Slow",
            text = [=[
                Increases the time between an enemy's attacks by 25%, casting time increased by 25% and slows its movement by 25% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "My name ISN'T FRONKLE!"
                - "Veer left!"
                - "Look out for that turtle!"
                - "Stop calling me Fronkle!"
                - "Dive! Dive! Dive!"
                - "I'll have the Kickin' Chimeroak Chops, extra kick!"
            ]=],
        },
    },
})
-- === END: 44714 ===

-- === ENTRY: 8667 ===
-- generated: 67053af766e0
NS.RegisterNamedMob(8667, {
    name = "Gusting Vortex",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Tanaris",
    source = "Gusting Vortex",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Tanaris" },
    },
    summary = [=[Gusting Vortices are air elementals found in Tanaris.]=],
    sections = {
    },
})
-- === END: 8667 ===

-- === ENTRY: 5450 ===
-- generated: 5b7eda4fc2e6
NS.RegisterNamedMob(5450, {
    name = "Hazzali Stinger",
    subtitle = "Silithid wasp",
    species = "silithid_wasp",
    zone = "Gaping Chasm, Tanaris",
    source = "Hazzali Stinger",
    facts = {
        { "Race", "Silithid wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Gaping Chasm, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Hazzali Stingers are silithid wasps found in the Gaping Chasm in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81224,
            name = "Silithid Toxin",
            text = [=[Inject a toxic venom into the enemy, increasing Nature damage taken.]=],
        },
        {
            spellID = 5416,
            name = "Venom Sting",
            text = [=[
                Inflicts Nature damage to an enemy, then additional Nature damage every 5 sec. for 10 sec. Stacks up to 3 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cutting Losses]=],
        },
    },
})
-- === END: 5450 ===

-- === ENTRY: 5419 ===
-- generated: a7d79af7f715
NS.RegisterNamedMob(5419, {
    name = "Glasshide Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Tanaris",
    source = "Glasshide Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Glasshide Basilisks are basilisks found in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5106,
            name = "Crystal Flash",
            text = [=[
                Stuns enemies in a cone in front of the caster, rendering them unable to move or attack for 5 sec. Any damage taken by the target will break the crystalline gaze.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Untested Basilisk Sample for Tanaris Field Sampling.

                - Dropped Basilisk Brain (beta) for Scorpid Poaching: Dunestalkers.
            ]=],
        },
    },
})
-- === END: 5419 ===

-- === ENTRY: 39081 ===
-- generated: de28a02aebfc
NS.RegisterNamedMob(39081, {
    name = "Hazzali Cocoon",
    subtitle = "Cocoon",
    species = "cocoon",
    zone = "Gaping Chasm, Tanaris",
    source = "Hazzali Cocoon",
    facts = {
        { "Race", "Cocoon" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Gaping Chasm, Tanaris" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Hazzali Cocoons are cocoons located in the Gaping Chasm in Tanaris. They can be destroyed in order to free Captured Goblin Bughunters.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 73441,
            name = "Summon Captured Bughunter",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Few Good Goblins]=],
        },
    },
})
-- === END: 39081 ===

-- === ENTRY: 226662 ===
-- generated: 0605bc69dc3c
NS.RegisterNamedMob(226662, {
    name = "Ire",
    subtitle = "Sha",
    species = "sha",
    zone = "Tanaris",
    source = "Ire",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Ire are sha summoned by the in Tanaris.]=],
    sections = {
    },
})
-- === END: 226662 ===

-- === ENTRY: 38927 ===
-- generated: e54154055551
NS.RegisterNamedMob(38927, {
    name = "Mazoga",
    subtitle = "Sand troll · Independent",
    aliasIDs = { 38968 },
    species = "sand_troll",
    zone = "Sandsorrow Watch, Tanaris",
    source = "Mazoga",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Independent" },
        { "Location", "Sandsorrow Watch, Tanaris" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Mazoga is a sand troll found at Sandsorrow Watch in Tanaris. He has been working with Trenton Lighthammer in order to help find and rebuilt the Sul'thraze the Lasher. He states that he is a traitor to his people in order to gain the trust of Trenton and adventurers that aid him, but reveals his true intentions after getting what he wanted.

        He is killed inside Zul'Farrak, by his own people. Mazoga's Spirit gives further quests inside.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[
                - Blood to Thrive
                - Sang'thraze the Deflector (quest)
                - Darkest Mojo (quest)
                - Secrets in the Oasis

                - Trusting the Traitor
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip

                While searching the oasis:
                "Joke's on you, mon. I found Jang'thraze long ago. Had both of de halves...'til some wily one come and steal one away in de night."
                "Now dat Sang'thraze is mine again, de only thing ya be findin' here...is ya own fresh grave."
                "Behold! Sul'thraze the Lasher be rejoined!"
                "Enough'a dis...Chief Sandscalp can't reward me if I'm dead, yah? Farewell, mon...for good."
            ]=],
        },
    },
})
-- === END: 38927 ===

-- === ENTRY: 8203 ===
-- generated: 8820fa3043d3
NS.RegisterNamedMob(8203, {
    name = "Kregg Keelhaul",
    subtitle = "Goblin · Southsea Freebooters",
    species = "goblin",
    zone = "Lost Rigger Cove, Tanaris",
    source = "Kregg Keelhaul",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Southsea Freebooters" },
        { "Location", "Lost Rigger Cove, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kregg Keelhaul is a rare mob goblin found in Lost Rigger Cove in Tanaris. He does not give any Steamwheedle Cartel reputation when killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Leaping Cleave",
            text = [=[Jumps at the target, inflicting 100% weapon damage to an enemy and its two nearest allies.]=],
        },
        {
            name = "Slippery Suds",
            text = [=[Hurls a soapy bottle at the enemy, dealing Frost damage and slowing movement speed in the area.]=],
        },
        {
            name = "Slippery Suds",
            text = [=[Slippery suds reduce movement speed by 50%.]=],
        },
    },
    sections = {
        {
            title = "Relatives",
            text = [=[He may be related to Captain Keelhaul.]=],
        },
    },
})
-- === END: 8203 ===

-- === ENTRY: 44710 ===
-- generated: e103b52f9c71
NS.RegisterNamedMob(44710, {
    name = "Sand Kitten",
    subtitle = "House cat",
    aliasIDs = { 62257 },
    species = "house_cat",
    zone = "Tanaris",
    source = "Sand Kitten",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Location", "Tanaris" },
    },
    summary = [=[Sand Kittens can be found in Tanaris.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Originally bred by the Sandfury trolls as pets, these feral and savage felines prowl the deserts of Tanaris.
            ]=],
        },
    },
})
-- === END: 44710 ===

-- === ENTRY: 44595 ===
-- generated: b8d17e1e9e80
NS.RegisterNamedMob(44595, {
    name = "Sand Slitherer",
    subtitle = "Snake",
    species = "snake",
    zone = "Tanaris",
    source = "Sand Slitherer",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Sand Slitherers are snakes located in southern and southwestern Tanaris.]=],
    sections = {
    },
})
-- === END: 44595 ===

-- === ENTRY: 44694 ===
-- generated: 79ae69b15bea
NS.RegisterNamedMob(44694, {
    name = "Noxious Tunneler",
    subtitle = "Sand worm",
    species = "sand_worm",
    zone = "Tanaris",
    source = "Noxious Tunneler",
    facts = {
        { "Race", "Sand worm" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[
        Noxious Tunnelers are sand worms located between Dunemaul Compound and the Valley of the Watchers in Tanaris. They tunnel below the ground, only emerging when a character walks on top of them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31747,
            name = "Poison",
            text = [=[Hurls poison at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 44694 ===

-- === ENTRY: 5427 ===
-- generated: e093ae79ae98
NS.RegisterNamedMob(5427, {
    name = "Rabid Blisterpaw",
    subtitle = "Hyena",
    species = "hyena",
    zone = "Tanaris",
    source = "Rabid Blisterpaw",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Rabid Blisterpaws are hyenas found in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3150,
            name = "Rabies",
            text = [=[
                Reduces the rate of an enemy's health regeneration by 50%, in addition to lowering its Stamina by 5% and its Intellect by 5%, for 20 sec.
            ]=],
        },
        {
            spellID = 82797,
            name = "Leaping Bite",
            text = [=[Deals 150% weapon damage and knocks the target back a short distance.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Hyena Chunk for Chicken of the Desert.

                - Drop Untested Hyena Sample for Tanaris Field Sampling.
            ]=],
        },
    },
})
-- === END: 5427 ===

-- === ENTRY: 5646 ===
-- generated: a7c117416788
NS.RegisterNamedMob(5646, {
    name = "Sandfury Axe Thrower (Tanaris)",
    subtitle = "Sand troll · Sandfury tribe",
    aliasIDs = { 93501 },
    species = "sand_troll",
    zone = "Sandsorrow Watch, Tanaris",
    source = "Sandfury Axe Thrower (Tanaris)",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sandfury tribe" },
        { "Location", "Sandsorrow Watch, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Sandfury Axe Throwers are Sandfury sand troll axe throwers located at Sandsorrow Watch in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81173,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 100% for 15 sec.]=],
        },
        {
            spellID = 10277,
            name = "Throw",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Fistful of Blood for Blood to Thrive.]=],
        },
    },
})
-- === END: 5646 ===

-- === ENTRY: 44767 ===
-- generated: e0ffc4f3c27b
NS.RegisterNamedMob(44767, {
    name = "Occulus the Corrupted",
    subtitle = "Infinite drake · Infinite dragonflight",
    species = "infinite_drake",
    zone = "Caverns of Time, Tanaris",
    source = "Occulus the Corrupted",
    facts = {
        { "Race", "Infinite drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Caverns of Time, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[
        Occulus is a rare infinite drake found in Tanaris. He was a devoted member of the bronze dragonflight, guarding the entrance to the Caverns of Time, but has since been corrupted by the infinite dragonflight; exactly how is unclear.

        The young drake was discovered roaming the searing Tanaris desert while prophesying about the rise of the infinite and the end of the Keepers of Time. The bronze dragons who dared to approach him noticed his altered appearance and were most disturbed by it.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31458,
            name = "Hasten",
            text = [=[Melee and movement speed increased by 200% for 10 sec.]=],
        },
        {
            spellID = 31464,
            name = "Mortal Wound",
            text = [=[Healing reduced by 10% for 15 sec.]=],
        },
        {
            spellID = 32914,
            name = "Wing Buffet",
            text = [=[Inflicts damage to enemies in a cone in front of the caster, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Every 10 minutes, Occulus the Corrupted yells one of the following lines.
                - "Children of Nozdormu, hear me! The folds of time are innumerable, and we are many! You will not, can not, defeat us all!"
                - "We control the ebb and flow of time! The Infinite Dragonflight cannot be defeated!"
                - "My former brethren, your time draws short! Join us, before you are lost to the sands of eternity!"
                - "The sands of time count out the days to your annihilation!"

                Aggro:
                "Make your time, mortals. You will never defeat the Occulus!"

                Death:
                "Such insolence....such arrogance..."
            ]=],
        },
    },
})
-- === END: 44767 ===

-- === ENTRY: 5647 ===
-- generated: e1f1de7eceeb
NS.RegisterNamedMob(5647, {
    name = "Sandfury Firecaller",
    subtitle = "Sand troll · Sandfury tribe",
    aliasIDs = { 93503 },
    species = "sand_troll",
    zone = "Sandsorrow Watch, Tanaris",
    source = "Sandfury Firecaller",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sandfury tribe" },
        { "Location", "Sandsorrow Watch, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Sandfury Firecallers are Sandfury sand trolls located at Sandsorrow Watch in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79886,
            name = "Lava Burst",
            text = [=[You hurl molten lava at the target, dealing Fire damage.]=],
        },
        {
            spellID = 82641,
            name = "Lava Gout",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 20823,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 11990,
            name = "Rain of Fire",
            text = [=[
                Calls down a molten rain, burning all enemies in a selected area for 3 Fire damage every 3 sec. for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Fistful of Blood for Blood to Thrive.]=],
        },
    },
})
-- === END: 5647 ===

-- === ENTRY: 5465 ===
-- generated: 315534c34e95
NS.RegisterNamedMob(5465, {
    name = "Land Rager",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Tanaris",
    source = "Land Rager",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Land Ragers are earth elementals located in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 5465 ===

-- === ENTRY: 8199 ===
-- generated: 73ed19741e7a
NS.RegisterNamedMob(8199, {
    name = "Warleader Krazzilak",
    subtitle = "Sand troll · Sandfury tribe",
    species = "sand_troll",
    zone = "Outside Zul'Farrak, Tanaris",
    source = "Warleader Krazzilak",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sandfury tribe" },
        { "Location", "Outside Zul'Farrak, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Warleader Krazzilak is a rare mob sand troll found Outside Zul'Farrak in Tanaris.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Backhand (Backhands an enemy, stunning it for 2 sec.)
                - Disarm (Disarms an enemy, forcing it to stop wielding its weapon for 5 sec.)
                - Hamstring (Inflicts 20% weapon damage to an enemy, reducing its movement speed for 10 sec.)
                - Infected Wound (Increases the Physical damage taken by an enemy by 6 for 5 min.)
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Warleader's Signet]=],
        },
    },
})
-- === END: 8199 ===

-- === ENTRY: 39061 ===
-- generated: 75d5bcad5fa8
NS.RegisterNamedMob(39061, {
    name = "Meatface",
    subtitle = "Hobgoblin · Bilgewater Cartel",
    species = "hobgoblin",
    zone = "Land's End Beach, Tanaris",
    source = "Meatface",
    facts = {
        { "Race", "Hobgoblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilgewater Cartel" },
        { "Location", "Land's End Beach, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[
        Meatface is a hobgoblin located on Land's End Beach in Tanaris, in a shack behind a small graveyard. He was part of the group of Bilgewater Survivors that found a titan artifact that subsequently drove the entire crew insane, and which is now in a locked chest in Meatface's possession. The other survivors treat Meatface as their leader and revere him as "the wise one" and as the "smartest" of them who "knows everything". Kelsey Steelspark wants his chest retrieved. It's unclear if something actually happened to make Meatface smarter than other hobgoblins or if the goblins in their delusional state only think he is.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 83586,
            name = "Insane Rambling",
            text = [=[Insane ramblings confuse the caster and any nearby enemies.]=],
        },
        {
            spellID = 80182,
            name = "Uppercut",
            text = [=[Inflicts 110% weapon damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Meatface's Locked Chest for You Too, Brute?.]=],
        },
    },
})
-- === END: 39061 ===

-- === ENTRY: 8201 ===
-- generated: 03ffdf861c03
NS.RegisterNamedMob(8201, {
    name = "Omgorn the Lost",
    subtitle = "Ogre · Dunemaul clan",
    species = "ogre",
    zone = "Dunemaul Compound, Tanaris",
    source = "Omgorn the Lost",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dunemaul clan" },
        { "Location", "Dunemaul Compound, Tanaris" },
    },
    summary = [=[
        Omgorn the Lost is a rare ogre found in Tanaris. He has three respawn locations, , and . One in each ogre camp.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16856,
            name = "Mortal Strike",
            text = [=[
                Inflicts 200% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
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
            title = "Notable drops",
            text = [=[- Changuk Smasher]=],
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
-- === END: 8201 ===

-- === ENTRY: 226666 ===
-- generated: eee69ec66ccd
NS.RegisterNamedMob(226666, {
    name = "Partially Teleported Murloc",
    subtitle = "Murloc",
    species = "murloc",
    zone = "Tanaris",
    source = "Partially Teleported Murloc",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[
        Partially Teleported Murlocs are murlocs located just south of Gadgetzan in Tanaris. An Unlucky Murloc can be seen nearby, stuck halfway through objects and terrain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 371383,
            name = "Frostbolt",
            text = [=[Reduces the movement speed of the target by 30% for 6 sec. Inflicts Frost damage to an enemy.]=],
        },
        {
            spellID = 414191,
            name = "Icy Chains",
            text = [=[
                Chains the target with ice. After 3 sec, inflicts Frost damage and reduces the movement speed of all enemies within 5 yards.
            ]=],
        },
        {
            spellID = 456163,
            name = "Half Teleported",
            text = [=[Stuck halfway between here and there.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Spatial Residue for Warbands: Space Ghosts by the Coast.]=],
        },
    },
})
-- === END: 226666 ===

-- === ENTRY: 226667 ===
-- generated: 21160cc7d043
NS.RegisterNamedMob(226667, {
    name = "Partially Teleported Gnoll",
    subtitle = "Gnoll",
    species = "gnoll",
    zone = "Tanaris",
    source = "Partially Teleported Gnoll",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[
        Partially Teleported Gnolls are gnolls located just south of Gadgetzan in Tanaris. A number of Unlucky Gnolls can be seen nearby, stuck halfway through objects and terrain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372397,
            name = "Vicious Bite",
            text = [=[
                Inflicts 3 Physical damage to an enemy. Inflicts 1 Physical damage to an enemy every 3 sec for 15 sec.
            ]=],
        },
        {
            spellID = 456163,
            name = "Half Teleported",
            text = [=[Stuck halfway between here and there.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Spatial Residue for Warbands: Space Ghosts by the Coast.]=],
        },
    },
})
-- === END: 226667 ===

-- === ENTRY: 226669 ===
-- generated: a847735cbf57
NS.RegisterNamedMob(226669, {
    name = "Partially Teleported Kobold",
    subtitle = "Kobold",
    species = "kobold",
    zone = "Tanaris",
    source = "Partially Teleported Kobold",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[
        Partially Teleported Kobolds are kobolds located just south of Gadgetzan in Tanaris. A number of Unlucky Kobolds can be seen nearby, stuck halfway through objects and terrain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 432135,
            name = "Bonk!",
            text = [=[Inflicts 10 Physical damage to player.]=],
        },
        {
            spellID = 456163,
            name = "Half Teleported",
            text = [=[Stuck halfway between here and there.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Spatial Residue for Warbands: Space Ghosts by the Coast.]=],
        },
    },
})
-- === END: 226669 ===

-- === ENTRY: 226668 ===
-- generated: 8179b96b91eb
NS.RegisterNamedMob(226668, {
    name = "Partially Teleported Trogg",
    subtitle = "Trogg",
    species = "trogg",
    zone = "Tanaris",
    source = "Partially Teleported Trogg",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Partially Teleported Troggs are troggs located just south of Gadgetzan in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257088,
            name = "Club",
            text = [=[Clubs the enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 257090,
            name = "Vile Stench",
            text = [=[
                Releases a vile smell, inflicting Nature damage to all enemies within 5 yards and leaving a pool poisonous liquid at the caster's location, inflicting Nature damage every 1 sec.
            ]=],
        },
        {
            spellID = 456163,
            name = "Half Teleported",
            text = [=[Stuck halfway between here and there.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Spatial Residue for Warbands: Space Ghosts by the Coast.]=],
        },
    },
})
-- === END: 226668 ===

-- === ENTRY: 227795 ===
-- generated: 656fd1b10646
NS.RegisterNamedMob(227795, {
    name = "Sand Devil",
    subtitle = "Sand elemental",
    species = "sand_elemental",
    zone = "Caverns of Time, Tanaris",
    source = "Sand Devil",
    facts = {
        { "Race", "Sand elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Caverns of Time, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sand Devils are sand elementals located in the Caverns of Time in Tanaris.

        On 5 November, they started dropping Green Hills of Stranglethorn - Page 25 (Anniversary) and Green Hills of Stranglethorn - Page 27 (Anniversary) for Restoring A Grand Tale, one of the hidden local stories of Guest Relations.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389497,
            name = "Sand Blast",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 227795 ===

-- === ENTRY: 44569 ===
-- generated: d75398d1f7e3
NS.RegisterNamedMob(44569, {
    name = "Sand Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Tanaris",
    source = "Sand Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sand Lashers are lashers that can be found in Tanaris. They are largely buried under the sand until they get attacked.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43619,
            name = "Wrath",
            text = [=[Hurls a bolt of lightning at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 44569 ===

-- === ENTRY: 39185 ===
-- generated: 21dbbbb913c4
NS.RegisterNamedMob(39185, {
    name = "Slaverjaw",
    subtitle = "Hyena",
    species = "hyena",
    zone = "Tanaris",
    source = "Slaverjaw",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaris" },
    },
    summary = [=[
        Slaverjaw is a rare hyena located in Tanaris. It uses the red hyena skin formerly found on the Scarlet Tracking Hound and currently used by Bloodsnarl Hyena.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3149,
            name = "Furious Howl",
            text = [=[Increases the Strength of nearby allies for 15 sec.]=],
        },
        {
            spellID = 7367,
            name = "Infected Bite",
            text = [=[
                Inflicts Nature damage to an enemy every 3 sec. and increases the Physical damage it takes for 15 sec.
            ]=],
        },
        {
            spellID = 82797,
            name = "Leaping Bite",
            text = [=[Deals 150% weapon damage and knocks the target back a short distance.]=],
        },
    },
    sections = {
    },
})
-- === END: 39185 ===

-- === ENTRY: 4196 ===
-- generated: 9432a77c95ac
NS.RegisterNamedMob(4196, {
    name = "Silithid Swarm",
    subtitle = "Silithid scarab",
    species = "silithid_scarab",
    zone = "The Gaping Chasm, Tanaris",
    source = "Silithid Swarm",
    facts = {
        { "Race", "Silithid scarab" },
        { "Creature Type", "Uncategorized" },
        { "Location", "The Gaping Chasm, Tanaris" },
    },
    summary = [=[Silithid Swarms are silithid scarabs found in the Gaping Chasm in Tanaris.]=],
    sections = {
        {
            title = "Carried by",
            text = [=[
                - Hazzali Swarmer
                - Silithid Swarmer (no longer)
            ]=],
        },
    },
})
-- === END: 4196 ===

-- === ENTRY: 38916 ===
-- generated: 5c8eb55dc5c1
NS.RegisterNamedMob(38916, {
    name = "Sandstone Earthen",
    subtitle = "Earthen",
    species = "earthen",
    zone = "Ruins of Uldum, Tanaris",
    source = "Sandstone Earthen",
    facts = {
        { "Race", "Earthen" },
        { "Creature Type", "Mechanical" },
        { "Location", "Ruins of Uldum, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Sandstone Earthen are Earthen located in the Ruins of Uldum in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 73864,
            name = "Sand Trap",
            text = [=[
                Create a sand trap that will explode after a few seconds, dealing Nature damage and reducing chance to hit by 25% for 5 sec.
            ]=],
        },
        {
            spellID = 83691,
            name = "Sand Trap",
            text = [=[A sandy explosion deals Nature damage and reduces chance to hit for 5 sec.]=],
        },
        {
            spellID = 83567,
            name = "Sparkling Sands",
            text = [=[Increases chance to dodge by 20%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Earthen Jewel for The Crumbling Past.]=],
        },
    },
})
-- === END: 38916 ===

-- === ENTRY: 44750 ===
-- generated: 1aaf582f495d
NS.RegisterNamedMob(44750, {
    name = "Caliph Scorpidsting",
    subtitle = "Human · Wastewander",
    aliasIDs = { 7847 },
    species = "human",
    zone = "Eastmoon Ruins, Tanaris",
    source = "Caliph Scorpidsting",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wastewander" },
        { "Location", "Eastmoon Ruins, Tanaris" },
        { "Status", "Unknown (lore),, Killable (WoW)" },
    },
    summary = [=[
        Caliph Scorpidsting is a rare human found near the Eastmoon Ruins in Tanaris. He is the leader of the Wastewanders.

        Before the Cataclysm, he was located in the Waterspring Field, wandering the area with two Wastewander Rogues. Chief Engineer Bilgewhizzle in Gadgetzan wanted Scorpidsting's head.

        When the Cataclysm occurred, he was briefly seen by Marvon Rivetseeker, moving from the north to south.

        His respawn rate is roughly 2-3 days.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 79443,
            name = "Sand Step",
            text = [=[Shakes up the sand near the caster, causing him to disappear for 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Caliph dropped Caliph Scorpidsting's Head for WANTED: Caliph Scorpidsting.]=],
        },
        {
            title = "Reputation",
            text = [=[Gained Rep:]=],
        },
    },
})
-- === END: 44750 ===

-- === ENTRY: 8204 ===
-- generated: 836fc852f868
NS.RegisterNamedMob(8204, {
    name = "Soriid the Devourer",
    subtitle = "Silithid reaver",
    species = "silithid_reaver",
    zone = "Noxious Lair, Tanaris",
    source = "Soriid the Devourer",
    facts = {
        { "Race", "Silithid reaver" },
        { "Creature Type", "Beast" },
        { "Location", "Noxious Lair, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Soriid the Devourer is a rare mob silithid reaver found in the Noxious Lair in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12097,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 75% for 15 sec.]=],
        },
        {
            spellID = 13445,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
        {
            spellID = 81224,
            name = "Silithid Toxin",
            text = [=[Inject a toxic venom into the enemy, increasing Nature damage taken.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Silithid Hauberk]=],
        },
    },
})
-- === END: 8204 ===

-- === ENTRY: 7803 ===
-- generated: 3db705707cb7
NS.RegisterNamedMob(7803, {
    name = "Scorpid Duneburrower",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Tanaris",
    source = "Scorpid Duneburrower",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scorpid Duneburrowers are scorpids found in Tanaris. They're spawning during the Rescue OOX-17/TN! quest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5416,
            name = "Venom Sting",
            text = [=[
                Inflicts Nature damage to an enemy, then additional Nature damage every 5 sec. for 10 sec. Stacks up to 3 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Untested Scorpid Samples for Tanaris Field Sampling.]=],
        },
    },
})
-- === END: 7803 ===

-- === ENTRY: 40583 ===
-- generated: e57e842f8ab0
NS.RegisterNamedMob(40583, {
    name = "Southsea Blockader",
    subtitle = "Human · Southsea Freebooters",
    species = "human",
    zone = "Waterspring Field and Noonshade Ruins, Tanaris",
    source = "Southsea Blockader",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Southsea Freebooters" },
        { "Location", "Waterspring Field and Noonshade Ruins, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[
        Southsea Blockaders are humans located on sandbanks and Southsea Freebooter ships at the Waterspring Field and Noonshade Ruins in Tanaris.

        They are significantly larger than normal humans in order to make them clearly visible from the air during Rocket Rescue. They provide no reputation or loot if killed normally.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Rocket Rescue]=],
        },
    },
})
-- === END: 40583 ===

-- === ENTRY: 38914 ===
-- generated: 1ef00a4f86ac
NS.RegisterNamedMob(38914, {
    name = "Sandstone Golem",
    subtitle = "Stone golem",
    species = "stone_golem",
    zone = "Valley of the Watchers, Tanaris",
    source = "Sandstone Golem",
    facts = {
        { "Race", "Stone golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Valley of the Watchers, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Sandstone Golems are stone golems located in the Valley of the Watchers in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80380,
            name = "Sand Breath",
            text = [=[
                Inflicts Nature damage to enemies in a cone in front of the caster, reducing their movement and increasing the time between their attacks and spells for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ancient Obstacles]=],
        },
    },
})
-- === END: 38914 ===

-- === ENTRY: 5430 ===
-- generated: d208a67a224d
NS.RegisterNamedMob(5430, {
    name = "Searing Roc",
    subtitle = "Vulture",
    species = "vulture",
    zone = "South of Dunemaul Compound, Tanaris",
    source = "Searing Roc",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "South of Dunemaul Compound, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Searing Rocs are vultures found south of the Dunemaul Compound in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16843,
            name = "Crimson Fury",
            text = [=[
                Gives the caster 2 extra attacks and causes it to inflict additional Fire damage on each successful hit. Lasts 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Searing Roc Plumages for Searing Roc Feathers.

                - They drop Roc Gizzards for Rhapsody's Kalimdor Kocktail.
            ]=],
        },
    },
})
-- === END: 5430 ===

-- === ENTRY: 7855 ===
-- generated: 2f4a51eae196
NS.RegisterNamedMob(7855, {
    name = "Southsea Pirate",
    subtitle = "Southsea Freebooters",
    zone = "Lost Rigger Cove, Tanaris",
    source = "Southsea Pirate",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Southsea Freebooters" },
        { "Location", "Lost Rigger Cove, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[
        Southsea Pirates are human, goblin, and Dark Iron dwarf pirates of the Southsea Freebooters located in Lost Rigger Cove in Tanaris.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83622,
            name = "Leaping Cleave",
            text = [=[Jumps at the target, inflicting 100% weapon damage to an enemy and its two nearest allies.]=],
        },
        {
            name = "Strike",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Plans: Shining Mithril Gauntlet]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Dead Man's Chest

                - Southsea Shakedown
            ]=],
        },
        {
            title = "Reputation",
            text = [=[
                - 3 reputation with Booty Bay
                - 5 reputation with Gadgetzan
                - 3 reputation with Ratchet
                - 3 reputation with Everlook
            ]=],
        },
    },
})
-- === END: 7855 ===

-- === ENTRY: 40632 ===
-- generated: 94382325a5cf
NS.RegisterNamedMob(40632, {
    name = "Southsea Musketeer",
    subtitle = "Human · Southsea Freebooters",
    species = "human",
    zone = "Lost Rigger Cove, Tanaris",
    source = "Southsea Musketeer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Southsea Freebooters" },
        { "Location", "Lost Rigger Cove, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Southsea Musketeers are humans located in Southbreak Shore in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79721,
            name = "Explosive Shot",
            text = [=[Inflicts weapon damage and additional Fire damage to an enemy and any of its nearby allies.]=],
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
            text = [=[- They drop Gold Filling for Filling Our Pockets.]=],
        },
    },
})
-- === END: 40632 ===

-- === ENTRY: 38880 ===
-- generated: 96e07bd6eb20
NS.RegisterNamedMob(38880, {
    name = "Sandscraper",
    subtitle = "Ogre · Dunemaul clan",
    species = "ogre",
    zone = "Dunemaul Compound, Tanaris",
    source = "Sandscraper",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dunemaul clan" },
        { "Location", "Dunemaul Compound, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sandscraper is the chief of the ogre Dunemaul clan. wants him killed as she doesn't want unfinished business as she tries to get the Dunemaul ogres to join the Horde.
    ]=],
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
        {
            spellID = 16856,
            name = "Mortal Strike",
            text = [=[
                Inflicts 200% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sandscraper (quest)]=],
        },
    },
})
-- === END: 38880 ===

-- === ENTRY: silithid_hatchling ===
-- generated: 98cbeff7c21f
NS.RegisterNamedMob("silithid_hatchling", {
    name = "Silithid Hatchling",
    subtitle = "Silithid",
    species = "silithid",
    zone = "Noxious Lair & Gaping Chasm, Tanaris",
    source = "Silithid Hatchling",
    facts = {
        { "Race", "Silithid" },
        { "Creature Type", "Critter" },
        { "Location", "Noxious Lair & Gaping Chasm, Tanaris" },
    },
    summary = [=[
        Silithid Hatchlings are silithid located at the Noxious Lair and the Gaping Chasm in Tanaris during sandstorms.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                "These hatchlings entertain themselves by clacking their mandibles together in increasingly complex rhythms."
            ]=],
        },
    },
})
-- === END: silithid_hatchling ===

-- === ENTRY: 44557 ===
-- generated: 61408a2b4f0f
NS.RegisterNamedMob(44557, {
    name = "Sandfury Zombie",
    subtitle = "Sand troll · Sandfury tribe",
    aliasIDs = { 38909, 7270 },
    species = "sand_troll",
    zone = "Outside Zul'Farrak, Tanaris",
    source = "Sandfury Zombie",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Sandfury tribe" },
        { "Location", "Outside Zul'Farrak, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Sandfury Zombies are sand trolls found outside Zul'Farrak in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83507,
            name = "Unnatural Power",
            text = [=[Call upon unholy powers. Deals Shadow damage to the caster and increases attack speed by 50%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Darkest Mojo for Darkest Mojo (quest).]=],
        },
    },
})
-- === END: 44557 ===

-- === ENTRY: 5645 ===
-- generated: 45d253ee6dbc
NS.RegisterNamedMob(5645, {
    name = "Sandfury Hideskinner",
    subtitle = "Sand troll · Sandfury tribe",
    aliasIDs = { 93502 },
    species = "sand_troll",
    zone = "Sandsorrow Watch, Tanaris",
    source = "Sandfury Hideskinner",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sandfury tribe" },
        { "Location", "Sandsorrow Watch, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Sandfury Hideskinners are Sandfury sand trolls located at Sandsorrow Watch in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81705,
            name = "Scalp Slash",
            text = [=[An instant attack that deals 50% weapon damage and reduces Intellecy by 10% for 10 sec.]=],
        },
        {
            spellID = 7159,
            name = "Backstab",
            text = [=[Inflicts bonus damage to an enemy, but only if attacking from behind.]=],
        },
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Fistful of Blood for Blood to Thrive]=],
        },
    },
})
-- === END: 5645 ===

-- === ENTRY: 39183 ===
-- generated: cf5c8df3170e
NS.RegisterNamedMob(39183, {
    name = "Scorpitar",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Tanaris",
    source = "Scorpitar",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaris" },
    },
    summary = [=[Scorpitar is a rare scorpid found in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79840,
            name = "Harden",
            text = [=[Infuse chitin into the caster's shell, reducing all damage taken by 5% for 20 sec.]=],
        },
        {
            spellID = 79443,
            name = "Sand Step",
            text = [=[Shakes up the sand near the caster, causing him to disappear for 1 sec.]=],
        },
        {
            spellID = 79607,
            name = "Venom Splash",
            text = [=[Deals Nature damage to all enemies within the venom. Lasts 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 39183 ===

-- === ENTRY: 39149 ===
-- generated: 5e6eb2645fe8
NS.RegisterNamedMob(39149, {
    name = "Sarinexx",
    subtitle = "Sand reaver",
    species = "sand_reaver",
    zone = "Thunderdrome, Tanaris",
    source = "Sarinexx",
    facts = {
        { "Race", "Sand reaver" },
        { "Creature Type", "Beast" },
        { "Location", "Thunderdrome, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sarinexx is a sand reaver combatant in the Thunderdrome in Gadgetzan. It comes from the Centipaar Hive.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83730,
            name = "Sand Trap",
            text = [=[
                Create a sand trap that will explode after a few seconds, dealing Nature damage and reducing chance to hit by 25% for 5 sec.
            ]=],
        },
        {
            spellID = 73863,
            name = "Wide Slash",
            text = [=[Inflicts normal damage plus 1 to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Thunderdrome: Sarinexx!]=],
        },
    },
})
-- === END: 39149 ===

-- === ENTRY: 226646 ===
-- generated: 1285d5eb9d10
NS.RegisterNamedMob(226646, {
    name = "Sha of Anger (Anniversary)",
    subtitle = "Sha",
    species = "sha",
    zone = "Tanaris",
    source = "Sha of Anger (Anniversary)",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Sha of Anger is one of the seven prime sha and has returned as part of WoW's Anniversary event, spawning in Tanaris.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Seethe",
            text = [=[
                The Sha of Anger projects seething anger at his current target if no players stand within melee attack range. Seethe inflicts 74000 to 86000 Shadow damage and increases Shadow damage taken by the player by 10% for 10 sec.
            ]=],
        },
        {
            name = "Endless Rage",
            text = [=[
                The anger brought by the Alliance and Horde to Pandaria flows through the Sha of Anger, erupting forth as a shower of Sha energy. Each missile inflicts 92500 to 107500 Shadow damage to players within 3 yards of the impact point and summons forth an Ire and a cloud of Bitter Thoughts.
            ]=],
        },
        {
            name = "Ire",
            text = [=[A manifestation of anger summoned by the Sha of Anger's Endless Rage]=],
        },
        {
            name = "Bitter Thoughts",
            text = [=[
                The cloud of Bitter Thoughts prevents all players within 3 yards from either attacking or casting spells. The cloud persists for 1 min.
            ]=],
        },
        {
            name = "Growing Anger",
            text = [=[
                The Sha of Anger infects 3 players with angry thoughts. After 6 sec, infected players display Aggressive Behavior.
            ]=],
        },
        {
            name = "Aggressive Behavior",
            text = [=[
                The affected player erupts with anger, causing the player and all allies within 5 yards to fall under control of the Sha of Anger for 30 sec. Increases damage dealt by 200% and maximum health by 200%. Aggressive Behavior is removed if the player falls below 50% remaining health.
            ]=],
        },
        {
            name = "Unleashed Wrath",
            text = [=[
                The Sha of Anger unleashes pent-up rage for 25 sec. The Unleashed Wrath inflicts 55500 to 64500 Shadow damage to 10 random targets every 2 seconds.
            ]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                In addition to the above, the following have a chance to drop if not already owned:
                - Reins of the Heavenly Onyx Cloud Serpent

                Once the Token Collector achievement is unlocked, 1 Bronze Celebration Token will drop daily.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Timely Gate Crashers
                - A Gatecrasher
                - The Gatecrashers
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawn
                - "Give in to your anger."
                - "Your rage gives you strength!"
                - "Your rage sustains me!"
                - "You will not bury me again!"
                - "My wrath flows freely!"

                Aggro
                "Yes, YES! Bring your rage to bear! Try to strike me down!"

                Growing Anger
                "Feed me with your ANGER!"

                Unleashed Wrath
                "My fury is UNLEASHED!"

                Killing a player
                - "Extinguished!"
                - "Does that make you angry?"
                - "Feel your rage!"
                - "Let your rage consume you."

                Death
                - Scream of pain, then ghoulishly laughs...*
            ]=],
        },
    },
})
-- === END: 226646 ===

-- === ENTRY: 40665 ===
-- generated: 187d15ee991a
NS.RegisterNamedMob(40665, {
    name = "Southsea Scoundrel",
    subtitle = "Human · Southsea Freebooters",
    species = "human",
    zone = "Tanaris",
    source = "Southsea Scoundrel",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Southsea Freebooters" },
        { "Location", "Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Southsea Scoundrels are humans located in Tanaris during Seaside Salvage.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "That be property 'o the Southsea Freebooters now, landlubber!"
                - "The Southsea Freebooters own this shore!"
                - "Ye'll not get around our blockade with scavengin'!"
            ]=],
        },
    },
})
-- === END: 40665 ===

-- === ENTRY: 49836 ===
-- generated: 9a794715ac3d
NS.RegisterNamedMob(49836, {
    name = "Stinkbug",
    subtitle = "Beetle",
    aliasIDs = { 62256 },
    species = "beetle",
    zone = "Tanaris",
    source = "Stinkbug",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Critter" },
        { "Location", "Tanaris" },
    },
    summary = [=[Stinkbugs are critters found in Tanaris.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=["A desert-dwelling insect which defends its eggs by spraying a foul, ogrelike scent."]=],
        },
    },
})
-- === END: 49836 ===

-- === ENTRY: 44722 ===
-- generated: 38412fda385c
NS.RegisterNamedMob(44722, {
    name = "Twisted Reflection of Narain",
    subtitle = "Gnome",
    species = "gnome",
    zone = "Tanaris",
    source = "Twisted Reflection of Narain",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tanaris" },
    },
    summary = [=[
        Twisted Reflection of Narain is a gnome rare mob found in Narain Soothfancy's house near Steamwheedle Port in Tanaris.

        Unknown how it was created, it is a twisted version of Narain Soothfancy.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75073,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to nearby enemies and knocks them back.]=],
        },
        {
            spellID = 77471,
            name = "Shadow Shield",
            text = [=[Wraps an ally in a shield that lasts up to 30 sec., absorbing damage.]=],
        },
        {
            spellID = 77721,
            name = "Shadow Weave",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Could you foresee this, fool?"
            ]=],
        },
    },
})
-- === END: 44722 ===

-- === ENTRY: 40635 ===
-- generated: d8e0c63a4307
NS.RegisterNamedMob(40635, {
    name = "Southsea Strongarm",
    subtitle = "Human · Southsea Freebooters",
    aliasIDs = { 231776 },
    species = "human",
    zone = "Southbreak Shore, Tanaris",
    source = "Southsea Strongarm",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Southsea Freebooters" },
        { "Location", "Southbreak Shore, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[
        Southsea Strongarms are humans located in Southbreak Shore in Tanaris.

        During the Bronze Celebration, Gabbo Blinkwink and Aurora Vabsley opened a portal to throw waste out of the area, with the other end being Southbreak Shore where a thrown crate crushed one Strongarm while another pirate was seen crying.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82742,
            name = "Impaling Pull",
            text = [=[
                Hurls your trident at a target and pulls them back to you, dealing Physical damage and taunting the target.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Gold Filling for Filling Our Pockets.]=],
        },
    },
})
-- === END: 40635 ===

-- === ENTRY: 7858 ===
-- generated: 8fe7cc855af8
NS.RegisterNamedMob(7858, {
    name = "Southsea Swashbuckler",
    subtitle = "Southsea Freebooters",
    zone = "Tanaris",
    source = "Southsea Swashbuckler",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Southsea Freebooters" },
        { "Location", "Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[
        Southsea Swashbucklers are humans and Dark Iron dwarves located in Tanaris. Some of them went treasure hunting.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79732,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting 10% weapon damage and knocking the target back.
            ]=],
        },
        {
            spellID = 75361,
            name = "Swashbuckling Slice",
            text = [=[A strong attack that increases melee damage by 10%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Booty Duty
                - Dead Man's Chest
                - Lootin' Plunder

                - Southsea Shakedown
            ]=],
        },
        {
            title = "Reputation",
            text = [=[
                - 3 reputation with Booty Bay
                - 5 reputation with Gadgetzan
                - 3 reputation with Ratchet
                - 3 reputation with Everlook
            ]=],
        },
    },
})
-- === END: 7858 ===

-- === ENTRY: 9397 ===
-- generated: b1aa4afcc071
NS.RegisterNamedMob(9397, {
    name = "Unearthed Fossil",
    subtitle = "Skeletal wind serpent",
    species = "skeletal_wind_serpent",
    zone = "Tanaris",
    source = "Unearthed Fossil",
    facts = {
        { "Race", "Skeletal wind serpent" },
        { "Creature Type", "Undead" },
        { "Location", "Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Unearthed Fossils are skeletal wind serpents found in southern Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83562,
            name = "Curse of Life",
            text = [=[
                Deals shadow damage over 9 sec. The effect is removed if the target falls below 50% of their maximum life.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 9397 ===

-- === ENTRY: 14123 ===
-- generated: 936de344bb90
NS.RegisterNamedMob(14123, {
    name = "Steeljaw Snapper",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Tanaris",
    source = "Steeljaw Snapper",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaris" },
    },
    summary = [=[Steeljaw Snapper can be found in Tanaris .]=],
    sections = {
    },
})
-- === END: 14123 ===

-- === ENTRY: 40593 ===
-- generated: 574bb4f44806
NS.RegisterNamedMob(40593, {
    name = "Southsea Taskmaster",
    subtitle = "Human · Southsea Freebooters",
    species = "human",
    zone = "Southbreak Shore, Tanaris",
    source = "Southsea Taskmaster",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Southsea Freebooters" },
        { "Location", "Southbreak Shore, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Southsea Taskmaster is a human located at the Southbreak Shore in Tanaris. He is the one leading the invasion and can control sea giants.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81754,
            name = "Motivate",
            text = [=[Inflicts Shadow damage to an enemy and increases movement speed by 50%.]=],
        },
        {
            spellID = 81753,
            name = "Increase the melee attack speed of the caster and nearby allies by 10% for 30 sec.",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - His death is required for Going Off-Task.
                - Has a chance of dropping the OOX-17/TN Distress Beacon.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "If any of you dogs stops for so much as to scratch your nose, I'll take off the hand you did it with!"
                - "Load those cannons, ye wretches!"
                - "Move it! MOVE IT!"
                - "You rats call that cannoneering? You make me sick!"
                - "You scurvy dogs make yourselves useful! KEEP FIRING!"
            ]=],
        },
        {
            title = "Gains",
            text = [=[
                After killing this NPC you will gain:
                - +3 rep with Booty Bay
                - +3 rep with Gadgetzan
                - +3 rep with Ratchet
                - +3 rep with Everlook
            ]=],
        },
    },
})
-- === END: 40593 ===

-- === ENTRY: 5431 ===
-- generated: 808cd3e039ec
NS.RegisterNamedMob(5431, {
    name = "Surf Glider",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Land's End Beach,Tanaris",
    source = "Surf Glider",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Land's End Beach,Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Surf Gliders are turtles located at Land's End Beach in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83488,
            name = "Shell Shield",
            text = [=[The turtle partially withdraws into its shell, reducing damage taken by 25% for 5 sec.]=],
        },
        {
            spellID = 78799,
            name = "Wave Crash",
            text = [=[Deals Frost damage and knocks the target back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Turtle-Digested Key for Terrapination.]=],
        },
    },
})
-- === END: 5431 ===

-- === ENTRY: 40636 ===
-- generated: efaed1d6be86
NS.RegisterNamedMob(40636, {
    name = "Southsea Swabbie",
    subtitle = "Human · Southsea Freebooters",
    species = "human",
    zone = "Lost Rigger Cove, Tanaris",
    source = "Southsea Swabbie",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Southsea Freebooters" },
        { "Location", "Lost Rigger Cove, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Southsea Swabbies are humans located in Lost Rigger Cove in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83643,
            name = "Slippery Suds",
            text = [=[Hurls a soapy bottle at the enemy, dealing Frost damage and slowing movement speed in the area.]=],
        },
        {
            spellID = 83645,
            name = "Slippery Suds",
            text = [=[Slippery suds reduce movement speed by 50%.]=],
        },
    },
    sections = {
    },
})
-- === END: 40636 ===

-- === ENTRY: 139808 ===
-- generated: cfb7bd617660
NS.RegisterNamedMob(139808, {
    name = "Venture Oaf",
    subtitle = "Hobgoblin · Venture Company",
    aliasIDs = { 151151 },
    species = "hobgoblin",
    zone = "Island Expeditions; Waterspring Field, Tanaris",
    source = "Venture Oaf",
    facts = {
        { "Race", "Hobgoblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Island Expeditions; Waterspring Field, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[
        Venture Oafs are hobgoblins who can be encountered during Island Expeditions. They also briefly appear at the Waterspring Field in Tanaris.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271371,
            name = "Clobber",
            text = [=[Reduces an enemy's armor by 10% for 8 sec. Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 277451,
            name = "Overtime!",
            text = [=[Increases the caster's haste by 30% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                Tanaris
                - Drop Mechanical Parts for Some Reassembly Required.
            ]=],
        },
    },
})
-- === END: 139808 ===

-- === ENTRY: 151150 ===
-- generated: 050a1d6fa4a2
NS.RegisterNamedMob(151150, {
    name = "Venture Salvager",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Waterspring Field, Tanaris",
    source = "Venture Salvager",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Waterspring Field, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Venture Salvagers are goblins who briefly appear at Waterspring Field in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277451,
            name = "Overtime!",
            text = [=[Increases the caster's haste by 30% for 8 sec.]=],
        },
        {
            spellID = 271220,
            name = "Strike",
            text = [=[Strike out at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Mechanical Parts for Some Reassembly Required.]=],
        },
    },
})
-- === END: 151150 ===

-- === ENTRY: 38750 ===
-- generated: d3c893855223
NS.RegisterNamedMob(38750, {
    name = "Tidecrusher",
    subtitle = "Sea giant · Southsea Pirates",
    species = "sea_giant",
    zone = "Southbreak Shore, Tanaris",
    source = "Tidecrusher",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Southsea Pirates" },
        { "Location", "Southbreak Shore, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tidecrusher is a sea giant located at the Southbreak Shore in Tanaris. He is being controlled by Captain Dreadbeard and will be summoned if his master is attacked.
    ]=],
    sections = {
    },
})
-- === END: 38750 ===

-- === ENTRY: 39022 ===
-- generated: f46546484c88
NS.RegisterNamedMob(39022, {
    name = "Tidal Strider",
    subtitle = "Sea giant",
    species = "sea_giant",
    zone = "Broken Pillar, Tanaris",
    source = "Tidal Strider",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Location", "Broken Pillar, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Tidal Striders are sea giants located at and near the Broken Pillar in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82376,
            name = "Frost Smash",
            text = [=[
                Inflicts 110% weapon damage and reduces attack and cast speed by 10% to an enemy and its nearby allies.
            ]=],
        },
        {
            spellID = 10987,
            name = "Geyser",
            text = [=[Knocks nearby enemies back and reduces their movement speed by 50% for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Puddle Stomping]=],
        },
    },
})
-- === END: 39022 ===

-- === ENTRY: 41083 ===
-- generated: 5e12d1f783a0
NS.RegisterNamedMob(41083, {
    name = "Steelspark LX-506",
    subtitle = "Steam armor · Gnomeregan",
    species = "steam_armor",
    zone = "Gadgetzan, Tanaris",
    source = "Steelspark LX-506",
    facts = {
        { "Race", "Steam armor" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Gnomeregan" },
        { "Location", "Gadgetzan, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Steelspark LX-506 is a robot built by Kelsey Steelspark, located at Gadgetzan in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 76843,
            name = "Forked Lightning",
            text = [=[Inflicts Nature damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 76850,
            name = "Spark Effect",
            text = [=[Charges a massive electrical charge which will chase Megs Dreadshredder.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[It needs to be destroyed during Thunderdrome: Grudge Match! (Horde)]=],
        },
    },
})
-- === END: 41083 ===

-- === ENTRY: 151152 ===
-- generated: ba3168c33c7b
NS.RegisterNamedMob(151152, {
    name = "Venture Overseer",
    subtitle = "Venture Company",
    zone = "Waterspring Field, Tanaris",
    source = "Venture Overseer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Waterspring Field, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Venture Overseers are goblins and gnomes who briefly appear at Waterspring Field in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277451,
            name = "Overtime!",
            text = [=[Increases the caster's haste by 30% for 8 sec.]=],
        },
        {
            spellID = 277297,
            name = "Shoot!",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Mechanical Parts for Some Reassembly Required.]=],
        },
    },
})
-- === END: 151152 ===

-- === ENTRY: 44594 ===
-- generated: fc1f29447f4d
NS.RegisterNamedMob(44594, {
    name = "Sunburst Adder",
    subtitle = "Snake",
    species = "snake",
    zone = "Tanaris",
    source = "Sunburst Adder",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Sunburst Adders are snakes located in southern and southwestern Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78808,
            name = "Sunbeam",
            text = [=[Inflicts Fire damage to enemies within 8 yards of the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 44594 ===

-- === ENTRY: 228810 ===
-- generated: 3a2094b89bc9
NS.RegisterNamedMob(228810, {
    name = "Tanaris Sandworm",
    subtitle = "Sand worm",
    species = "sand_worm",
    zone = "Southmoon Ruins, Tanaris",
    source = "Tanaris Sandworm",
    facts = {
        { "Race", "Sand worm" },
        { "Creature Type", "Beast" },
        { "Location", "Southmoon Ruins, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Tanaris Sandworm is a sand worm located at Southmoon Ruins in Tanaris during the Bronze Celebration. It appears after the Crystallized Mucus has been melted with the Torch of Pyrreth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31378,
            name = "Worm Blast",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 30732,
            name = "Worm Sweep",
            text = [=[Inflicts X damage on enemies in a cone in front of the caster, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Cool Guts for Tweasure Hunt.]=],
        },
    },
})
-- === END: 228810 ===

-- === ENTRY: 227967 ===
-- generated: 27f73abce9df
NS.RegisterNamedMob(227967, {
    name = "Val'kyr Hunter",
    subtitle = "Val'kyr",
    species = "valkyr",
    zone = "Tanaris",
    source = "Val'kyr Hunter",
    facts = {
        { "Race", "Val'kyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Val'kyr Hunters are Val'kyr holding a shield around Archavon the Stone Watcher in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316227,
            name = "Cleave",
            text = [=[Attacks all enemies in a cone for Physical damage.]=],
        },
        {
            spellID = 345552,
            name = "Dark Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 335853,
            name = "Wing Blast",
            text = [=[Knocks back all enemies in front of the caster, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 227967 ===

-- === ENTRY: 44613 ===
-- generated: cd7d12c937d9
NS.RegisterNamedMob(44613, {
    name = "Wastewander Darkcaster",
    subtitle = "Human · Wastewander",
    species = "human",
    zone = "Tanaris",
    source = "Wastewander Darkcaster",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wastewander" },
        { "Location", "Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Wastewander Darkcasters are Wastewander humans located in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77721,
            name = "Shadow Weave",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 44613 ===

-- === ENTRY: 39148 ===
-- generated: dd361ac609d1
NS.RegisterNamedMob(39148, {
    name = "Zumonga",
    subtitle = "Dire troll",
    species = "dire_troll",
    zone = "Thunderdrome, Tanaris",
    source = "Zumonga",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Thunderdrome, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Zumonga is a dire sand troll located at the Thunderdrome in Gadgetzan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 73859,
            name = "Headbutt",
            text = [=[Inflicts normal damage plus 30 to nearby enemies and knocks them back.]=],
        },
        {
            spellID = 73860,
            name = "Pulverize",
            text = [=[Inflicts normal damage plus 0 to nearby enemies and knocks them back.]=],
        },
        {
            spellID = 73858,
            name = "Taste of Blood",
            text = [=[Steals health from a random enemy, increasing the caster's damage by 15%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[His death is required for Thunderdrome: Zumonga!]=],
        },
        {
            title = "Quotes",
            text = [=[
                Thunderdrome announcement
                "Dr. Dealwell"
                "Zumonga"
            ]=],
        },
    },
})
-- === END: 39148 ===

-- === ENTRY: 39374 ===
-- generated: f155c614745f
NS.RegisterNamedMob(39374, {
    name = "Warhound",
    subtitle = "Hyena · Wastewander",
    species = "hyena",
    zone = "Tanaris",
    source = "Warhound",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Wastewander" },
        { "Location", "Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Warhounds are hyenas located in Tanaris. They fight alongside The Ginormus in the Thunderdrome.]=],
    sections = {
    },
})
-- === END: 39374 ===

-- === ENTRY: 44611 ===
-- generated: d9c0d3dadb7d
NS.RegisterNamedMob(44611, {
    name = "Wastewander Survivalist",
    subtitle = "Human · Wastewander",
    species = "human",
    zone = "Eastmoon Ruins, Tanaris",
    source = "Wastewander Survivalist",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wastewander" },
        { "Location", "Eastmoon Ruins, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Wastewander Survivalists are Wastewander humans located in Eastmoon Ruins in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80596,
            name = "Explosive Trap",
            text = [=[
                Place a fire trap that explodes when an enemy approaches, causing Fire damage and burning all enemies for additional Fire damage over 10 sec to all within 10 yards. Trap will exist for 30 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Wastewander Water Pouch]=],
        },
    },
})
-- === END: 44611 ===

-- === ENTRY: 40648 ===
-- generated: c273695e630f
NS.RegisterNamedMob(40648, {
    name = "Zakkaru",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Abyssal Sands, Tanaris",
    source = "Zakkaru",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Abyssal Sands, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Zakkaru is an air elemental located in Abyssal Sands in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83492,
            name = "Air Blast",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 83493,
            name = "Blessing of Al'Akir",
            text = [=[Bolstered by a dusty zephyr. Attack speed increased by 50%.]=],
        },
        {
            spellID = 6982,
            name = "Gust of Wind",
            text = [=[Stuns nearby enemies, rendering them unable to move or attack for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops the Sealed Sang'thraze for Sang'thraze the Deflector (quest).]=],
        },
        {
            title = "Quotes",
            text = [=[- "The lasher is not fit for mortal hands!"]=],
        },
    },
})
-- === END: 40648 ===

-- === ENTRY: 44612 ===
-- generated: bb226fd779f4
NS.RegisterNamedMob(44612, {
    name = "Wastewander Tracker",
    subtitle = "Human · Wastewander",
    species = "human",
    zone = "Eastmoon Ruins, Tanaris",
    source = "Wastewander Tracker",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wastewander" },
        { "Location", "Eastmoon Ruins, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[Wastewander Trackers are Wastewander human hunters located in Eastmoon Ruins in Tanaris.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83540,
            name = "Flare",
            text = [=[Exposes all hidden and invisible enemies within 5 yards of the targeted area for 30 sec.]=],
        },
        {
            spellID = 80009,
            name = "Serpent Sting",
            text = [=[Stings the target, causing Nature damage over 15 sec.]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Wastewander Water Pouch]=],
        },
    },
})
-- === END: 44612 ===

-- === ENTRY: 206967 ===
-- generated: 7a581b5df9ff
NS.RegisterNamedMob(206967, {
    name = "Vexemia",
    subtitle = "Black dragon · Black dragonflight",
    aliasIDs = { 208144 },
    species = "black_dragon",
    zone = "Ruins of Uldum, Tanaris (WoW), Unknown (lore)",
    source = "Vexemia",
    facts = {
        { "Race", "Black dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Ruins of Uldum, Tanaris (WoW), Unknown (lore)" },
        { "Status", "Unknown" },
    },
    summary = [=[
        Vexemia is a black dragon who was once Moraidormi's friend until she was corrupted and she killed Moraidormi in the Ruins of Uldum in Tanaris.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 420821,
            name = "Deathwing's Influence",
            text = [=[Driven to madness.]=],
        },
        {
            spellID = 418680,
            name = "Searing Breath",
            text = [=[Inflicts X Fire damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 419181,
            name = "Strafe",
            text = [=[Fly over a target spewing flame beneath you dealing 0.5 Fire damage to enemies in your path.]=],
        },
    },
    sections = {
    },
})
-- === END: 206967 ===

-- === ENTRY: 228663 ===
-- generated: 52e2ff7a8d3d
NS.RegisterNamedMob(228663, {
    name = "Y'lliya Xennin",
    subtitle = "Satyr",
    species = "satyr",
    zone = "Northeast of Gaping Chasm, Tanaris",
    source = "Y'lliya Xennin",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Location", "Northeast of Gaping Chasm, Tanaris" },
        { "Status", "Killable" },
    },
    summary = [=[
        Y'lliya Xennin is the satyr antagonist of the first chapter of the Guest Relations storyline. Players end up confronting him during Spot the Difference northeast of the Gaping Chasm in southeastern Tanaris. He is seen briefly taking on the form of Julia Henning, revealing that he was the one who framed Scrapes for the murder of Herrkrop, that he himself had committed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 423413,
            name = "Fel Fireball",
            text = [=[Inflicts X Fire damage to an enemy and an additional X Fire damage every 2 sec for 8 sec.]=],
        },
        {
            spellID = 432597,
            name = "Fel Strike",
            text = [=[The satyr strikes at its target with fel-infused blades, dealing X Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 228663 ===

-- === ENTRY: 68820 ===
-- generated: 6cd6680d427f
NS.RegisterNamedMob(68820, {
    name = "Infinite Whelpling",
    subtitle = "Dragon whelp · Infinite dragonflight",
    species = "dragon_whelp",
    zone = "Caverns of Time",
    source = "Infinite Whelpling",
    facts = {
        { "Race", "Dragon whelp" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Caverns of Time" },
    },
    summary = [=[Infinite Whelplings are found in the Caverns of Time.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[You better believe he knows what time it is.]=],
        },
    },
})
-- === END: 68820 ===
