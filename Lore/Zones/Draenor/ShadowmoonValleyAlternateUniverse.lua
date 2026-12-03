-- Named Mob lore entries for Shadowmoon Valley (alternate universe) (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 80810 ===
-- generated: 8dc2837f34b1
NS.RegisterNamedMob(80810, {
    name = "Anguished Skeleton",
    subtitle = "Skeletal orc",
    species = "skeletal_orc",
    zone = "Anguish Fortress, alternate Shadowmoon Valley",
    source = "Anguished Skeleton",
    facts = {
        { "Race", "Skeletal orc" },
        { "Creature Type", "Undead" },
        { "Location", "Anguish Fortress, alternate Shadowmoon Valley" },
    },
    summary = [=[Anguished Skeletons are skeletal orcs located in Anguish Fortress in alternate Shadowmoon Valley.]=],
    sections = {
    },
})
-- === END: 80810 ===

-- === ENTRY: 79658 ===
-- generated: 7a7fb52a3aa9
NS.RegisterNamedMob(79658, {
    name = "Arcane Anomaly (Shadowmoon Valley)",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Shimmer Moor, alternate Shadowmoon Valley",
    source = "Arcane Anomaly (Shadowmoon Valley)",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Shimmer Moor, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Arcane Anomaly is an arcane elemental located in the Shimmer Moor in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165474,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Shimmer Moor (bonus objective)
                - Fey Friends
            ]=],
        },
    },
})
-- === END: 79658 ===

-- === ENTRY: 86213 ===
-- generated: 59d7051a3af2
NS.RegisterNamedMob(86213, {
    name = "Aqualir",
    subtitle = "Elemental fury",
    species = "elemental_fury",
    zone = "Socrethar's Rise, alternate Shadowmoon Valley",
    source = "Aqualir",
    facts = {
        { "Race", "Elemental fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Socrethar's Rise, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Aqualir is a rare water elemental located at Socrethar's Rise in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172195,
            name = "Jettison",
            text = [=[Launches a globule of water at an enemy, inflicting Frost damage and knocking them into the air.]=],
        },
        {
            spellID = 172187,
            name = "Submerge",
            text = [=[]=],
        },
        {
            spellID = 172186,
            name = "Water Blast",
            text = [=[Inflicts Frost damage to an enemy and reduces their movement speed by 25% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Socrethar's Rise]=],
        },
        {
            title = "Notable drops",
            text = [=[- Loop of Drowned Souls]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Aqualir"
                - "Aqualir"
            ]=],
        },
    },
})
-- === END: 86213 ===

-- === ENTRY: 80662 ===
-- generated: e584ca81bf8d
NS.RegisterNamedMob(80662, {
    name = "Blooming Genesaur",
    subtitle = "Genesaur · Primals",
    species = "genesaur",
    zone = "Blademoon Bloom, alternate Shadowmoon Valley",
    source = "Blooming Genesaur",
    facts = {
        { "Race", "Genesaur" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Primals" },
        { "Location", "Blademoon Bloom, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Blooming Genesaur is a genesaur cultivated by the botani of the Blademoon Bloom in alternate Shadowmoon Valley using the corpses of captured humanoids. It is the first reported case of a genesaur being born on alternate Draenor in over three hundred years. Rangari Arepheon asks adventurers to help kill it before it has a chance to grow to maturity.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[Needs to be killed for Gestating Genesaur.]=],
        },
    },
})
-- === END: 80662 ===

-- === ENTRY: 72783 ===
-- generated: 0928e29e0c7d
NS.RegisterNamedMob(72783, {
    name = "All-Seeing Eye",
    subtitle = "Observer · Burning Legion",
    aliasIDs = { 72971, 72871 },
    species = "observer",
    zone = "Watcher's Den, alternate Shadowmoon Valley",
    source = "All-Seeing Eye",
    facts = {
        { "Race", "Observer" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Watcher's Den, alternate Shadowmoon Valley" },
        { "Status", "Deceased" },
    },
    summary = [=[
        The All-Seeing Eye is an observer located in the Watcher's Den in alternate Shadowmoon Valley. Archmage Khadgar ordered Cordana Felsong and the Alliance Commander to capture it. Upon breaking its will with moonwater and the power of Elune, it was used to spy on alternate Gul'dan in Gul'var until the orc warlock noticed and blasted it.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 150439,
            name = "Chaos Volley",
            text = [=[
                The caster hurls several bolts of Chaos energy at nearby enemies. When the bolts crash down they explode, inflicting Chaos damage to all enemies within 5 yards of the impact.
            ]=],
        },
        {
            spellID = 148612,
            name = "Drain Life",
            text = [=[Drains 1 health from an enemy over 6 sec., transferring it to the caster.]=],
        },
        {
            spellID = 36414,
            name = "Focused Bursts",
            text = [=[Inflicts magical damage to an enemy for 12 sec.]=],
        },
        {
            spellID = 36398,
            name = "Tongue Lash",
            text = [=[
                Inflicts 130% weapon damage and leaves the target wounded, increasing the effectiveness of any spells cast against the target by 50% for 6 sec.
            ]=],
        },
        {
            spellID = 36399,
            name = "Tongue Lash",
            text = [=[Damage from magical spells and effects increased by 50%. Movement speed reduced by 30%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Catching His Eye
                - Ominous Portents
            ]=],
        },
        {
            title = "Quotes",
            text = [=[Dialogue]=],
        },
    },
})
-- === END: 72783 ===

-- === ENTRY: 78475 ===
-- generated: 4d140b34f50c
NS.RegisterNamedMob(78475, {
    name = "Ra'ka Bloodspear",
    subtitle = "Orc · alternate Thunderlord clan, Iron Horde",
    species = "orc",
    zone = "Darktide Roost, alternate Shadowmoon Valley",
    source = "Ra'ka Bloodspear",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Thunderlord clan, Iron Horde" },
        { "Location", "Darktide Roost, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Ra'ka Bloodspear is an orc located at Darktide Roost in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 145027,
            name = "Grappling Hook",
            text = [=[Pulls the target to the caster.]=],
        },
        {
            spellID = 157344,
            name = "Vital Strike",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 9 sec.]=],
        },
        {
            spellID = 157390,
            name = "Warleader's Signal",
            text = [=[Sound the huntmaster's horn, reducing damage taken by 25% for nearby allies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Her death is required for Downsizing the Darktide.
                - Assault on Darktide Roost

                - Kill Thunderlord Master
            ]=],
        },
    },
})
-- === END: 78475 ===

-- === ENTRY: 82326 ===
-- generated: a83ef8068d19
NS.RegisterNamedMob(82326, {
    name = "Ba'ruun",
    subtitle = "Fungal giant",
    species = "fungal_giant",
    zone = "Umbrafen, alternate Shadowmoon Valley",
    source = "Ba'ruun",
    facts = {
        { "Race", "Fungal giant" },
        { "Creature Type", "Elemental" },
        { "Location", "Umbrafen, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ba'ruun is located on the northern island of the Umbrafen in northeastern alternate Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fungal Root",
            text = [=[
                The caster sends a series of vines outward to the target location. Upon arrival the vines will persist for 2 sec. Any enemies who are caught in the vines when they expire are rooted for 6 sec.
            ]=],
        },
        {
            name = "Mushroom Bloom",
            text = [=[
                Detonate all of your current mushrooms over 10 sec. Each detonation inflicts Nature damage to all enemies within 5 yards of the blast.
            ]=],
        },
        {
            name = "Mushroom Growth",
            text = [=[
                The caster hurls a cluster of mushrooms at the target. Entering the area of these mushrooms will cause them to explode for Nature damage.
            ]=],
        },
        {
            name = "Mushroom Spores",
            text = [=[
                The caster hurls a cluster of mushrooms at the target. Entering the area of these mushrooms will cause them to explode for Nature damage.
            ]=],
        },
        {
            name = "Spoiling Spores",
            text = [=[
                Your next swing will inflict significant Nature damage and inflict the target with Spoiling Spores. Further attacks from Spoiling Spores inflict 100% more damage per application of Spoiling Spores.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ba'ruun's Bountiful Bloom
                - 10-20xGarrison Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Umbral Giant]=],
        },
    },
})
-- === END: 82326 ===

-- === ENTRY: 85568 ===
-- generated: 819f2a890091
NS.RegisterNamedMob(85568, {
    name = "Avalanche (elemental)",
    subtitle = "Earth Fury",
    species = "earth_fury",
    zone = "Darktide Roost, alternate Shadowmoon Valley",
    source = "Avalanche (elemental)",
    facts = {
        { "Race", "Earth Fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Darktide Roost, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Avalanche is an earth fury located on the island next to Darktide Roost in alternate Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170934,
            name = "Renewing Radiance",
            text = [=[
                Draws energy from the crystals, healing all nearby creatures by 1% of their total health every 1 sec. over 5 sec.
            ]=],
        },
        {
            spellID = 170928,
            name = "Stone Spike",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Rugged Crystal Cudgel]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Darktide Roost]=],
        },
    },
})
-- === END: 85568 ===

-- === ENTRY: 90104 ===
-- generated: 4def83b74da9
NS.RegisterNamedMob(90104, {
    name = "Bloodthirsty Razorfin",
    subtitle = "Grouper",
    species = "grouper",
    zone = "alternate Shadowmoon Valley",
    source = "Bloodthirsty Razorfin",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodthirsty Razorfins are groupers located in alternate Shadowmoon Valley.]=],
    sections = {
    },
})
-- === END: 90104 ===

-- === ENTRY: 78857 ===
-- generated: 6eb03c807ef3
NS.RegisterNamedMob(78857, {
    name = "Bloodthorn Striker",
    subtitle = "Ravager",
    species = "ravager",
    zone = "alternate Shadowmoon Valley",
    source = "Bloodthorn Striker",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Shadowmoon Valley" },
    },
    summary = [=[
        Bloodthorn Strikers are ravagers located in the Bloodthorn Cave and Bloodthorn Hill in alternate Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Ravage Armor",
            text = [=[Ravages the armor of a target, reducing armor by 15% for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 78857 ===

-- === ENTRY: 74632 ===
-- generated: ea2df7372e9f
NS.RegisterNamedMob(74632, {
    name = "Arkeddon",
    subtitle = "Voidwraith",
    species = "voidwraith",
    zone = "Terrace of the Stars, alternate Shadowmoon Valley",
    source = "Arkeddon",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Humanoid" },
        { "Location", "Terrace of the Stars, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Arkeddon is a voidwraith in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 151248,
            name = "Drops of Void",
            text = [=[Channels a fire storm down upon enemies.]=],
        },
        {
            spellID = 151255,
            name = "Power Unending",
            text = [=[Arkeddon gathers strength from the void, increasing his Shadow damage dealt by 50%.]=],
        },
        {
            spellID = 154400,
            name = "Void Barrage",
            text = [=[Channeling a barrage of void energy.]=],
        },
        {
            spellID = 151254,
            name = "Void Pulse",
            text = [=[Deals 500 Shadow damage to all targets within 40 yards of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Dark Side of the Moon]=],
        },
    },
})
-- === END: 74632 ===

-- === ENTRY: 81670 ===
-- generated: 9856e7b1635d
NS.RegisterNamedMob(81670, {
    name = "Gnaw Bloodseeker",
    subtitle = "Dire orc",
    species = "dire_orc",
    zone = "Eventide Landing, alternate Shadowmoon Valley",
    source = "Gnaw Bloodseeker",
    facts = {
        { "Race", "Dire orc" },
        { "Creature Type", "Giant" },
        { "Location", "Eventide Landing, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gnaw Bloodseeker is a dire pale orc that ends up attacking Eventide Landing in alternate Shadowmoon Valley.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Pale Moonlight]=],
        },
    },
})
-- === END: 81670 ===

-- === ENTRY: 80606 ===
-- generated: 38dd3dd15f70
NS.RegisterNamedMob(80606, {
    name = "Blademoon Botani",
    subtitle = "Botani",
    species = "botani",
    zone = "Blademoon Bloom, alternate Shadowmoon Valley",
    source = "Blademoon Botani",
    facts = {
        { "Race", "Botani" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blademoon Bloom, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Blademoon Botani are botani located in Blademoon Bloom in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 174931,
            name = "Leaf Blast",
            text = [=[Unleashes a blast of razor sharp leaves that inflict Nature damage.]=],
        },
        {
            spellID = 162969,
            name = "Slumber Spore",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "The god in bloom will not be disturbed!"
                - "You will be harvested!"
                - "Your corpse will feed our god!"
                - "Ah ha! More for the mulch!"

                Death
                - "Great genesaur, feed on me."
                - "I give life to my master."
                - "Remove this... bramble from our garden."
                - "The cycle... continues..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Botani Beatdown]=],
        },
    },
})
-- === END: 80606 ===

-- === ENTRY: 75358 ===
-- generated: 50499b282348
NS.RegisterNamedMob(75358, {
    name = "Arnokk the Burner",
    subtitle = "Orc · Iron Horde",
    aliasIDs = { 74848, 74797 },
    species = "orc",
    zone = "Shaz'gul, alternate Shadowmoon Valley;\n Defense of Karabor, alternate Shadowmoon Valley",
    source = "Arnokk the Burner",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Shaz'gul, alternate Shadowmoon Valley;, Defense of Karabor, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arnokk the Burner is Commander Vorka's pyromaniacal lieutenant and a member of the Iron Horde. He is first seen discussing supply shipments with Sadana Bloodfury in Shaz'gul, flanked by a pair Warsong Ragemongers, and later participates in the Iron Horde's attack on Karabor, incinerating everything in his path.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Burn!!",
            text = [=[Inflicts 1,200 Fire damage to enemies within a semi-circle in front of the caster.]=],
        },
        {
            name = "Fiery Blast",
            text = [=[Shoot forth a torrent of flame. Applies Burning.]=],
        },
        {
            name = "Burning",
            text = [=[Inflicts 1,000 Fire damage every 1 sec.]=],
        },
        {
            name = "Scorched Earth",
            text = [=[Arnokk spews flames at the ground that damage any who stand in them.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Arnokk is seen by adventurers Going Undercover in Shaz'gul.
                - Arnokk must be defeated during The Defense of Karabor.

                - The Iron Tide (quest)
                - Iron Horde in Karabor
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Arnokk is a simple fight that involves not standing in the fire. He will call in adds at 20% health, which can be dealt with via AoE, or simply ignored, as they will despawn when Arnokk is killed.
            ]=],
        },
        {
            title = "Going Undercover",
            text = [=[
                "Sadana Bloodfury"
                "Arnokk the Burner"
            ]=],
        },
        {
            title = "The Defense of Karabor",
            text = [=[
                Aggro
                "Prepare to be burned alive!"

                Specials
                - "Taste the flames!"
                - "I'll burn the ground beneath your feet."

                Death
                "The Iron Horde... will... take you all..."
            ]=],
        },
    },
})
-- === END: 75358 ===

-- === ENTRY: 77140 ===
-- generated: 50dcf3c554d9
NS.RegisterNamedMob(77140, {
    name = "Amaukwa",
    subtitle = "Rylak",
    species = "rylak",
    zone = "Moonflower Valley, alternate Shadowmoon Valley",
    source = "Amaukwa",
    facts = {
        { "Race", "Rylak" },
        { "Creature Type", "Beast" },
        { "Location", "Moonflower Valley, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Amaukwa is a rylak found circling counterclockwise in the skies above Moonflower Valley in alternate Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171591,
            name = "Crescent Moon",
            text = [=[Breaths a cone of magical energy, inflicting Arcane damage.]=],
        },
        {
            spellID = 171336,
            name = "Lunar Bolt",
            text = [=[Inflicts Arcane damage and deals additional Arcane damage every 2 sec. for 6 sec.]=],
        },
        {
            spellID = 171586,
            name = "Lunar Shower",
            text = [=[Breathes lunar energy into the air, inflicting Arcane damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Rylak-Scale Vest
                - 10-20x Garrison Resources
            ]=],
        },
    },
})
-- === END: 77140 ===

-- === ENTRY: 82452 ===
-- generated: 2001ddfe679a
NS.RegisterNamedMob(82452, {
    name = "Ancient Pearltusk",
    subtitle = "Elekk",
    species = "elekk",
    zone = "alternate Shadowmoon Valley",
    source = "Ancient Pearltusk",
    facts = {
        { "Race", "Elekk" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Pearltusks are elekks located in alternate Shadowmoon Valley.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Headbutt
                - Smash
            ]=],
        },
    },
})
-- === END: 82452 ===

-- === ENTRY: 78856 ===
-- generated: 75b3b7556de2
NS.RegisterNamedMob(78856, {
    name = "Bloodthorn Ravager",
    subtitle = "Ravager",
    species = "ravager",
    zone = "alternate Shadowmoon Valley",
    source = "Bloodthorn Ravager",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Shadowmoon Valley" },
    },
    summary = [=[
        Bloodthorn Ravagers are ravager located in the Bloodthorn Cave and Bloodthorn Hill in alternate Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lacerating Spines",
            text = [=[
                Fires lacerating spines at an enemy, causing them to suffer Physical damage if they attempt to move for 12 sec.
            ]=],
        },
        {
            name = "Ravage Armor",
            text = [=[Ravages the armor of a target, reducing armor by 15% for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 78856 ===

-- === ENTRY: 81406 ===
-- generated: caa9a9c62350
NS.RegisterNamedMob(81406, {
    name = "Bahameye",
    subtitle = "Fish",
    species = "fish",
    zone = "Eventide Landing, alternate Shadowmoon Valley",
    source = "Bahameye",
    facts = {
        { "Race", "Fish" },
        { "Creature Type", "Beast" },
        { "Location", "Eventide Landing, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bahamaeye is found in the water off Eventide Landing, swimming not far from the beached ship. It drops 15-20x Fire Ammonite and 10-20x Garrison Resources. There is also a chest of Sunken Treasure beneath the stolen Iron Horde Ship, a barrel of Fantastic Fish on an island just down the steps from Eventide Landing, and a cache of Stolen Treasure to the northeast in the Paletide Den, all worth some more Garrison Resources.
    ]=],
    sections = {
    },
})
-- === END: 81406 ===

-- === ENTRY: 80041 ===
-- generated: 3743834b969d
NS.RegisterNamedMob(80041, {
    name = "Belly Toad",
    subtitle = "Toad",
    aliasIDs = { 75470, 80002 },
    species = "toad",
    zone = "Nightmarsh, alternate Shadowmoon Valley",
    source = "Belly Toad",
    facts = {
        { "Race", "Toad" },
        { "Creature Type", "Beast" },
        { "Location", "Nightmarsh, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Belly Toads are toads found at Nightmarsh in alternate Shadowmoon Valley.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Releasing them from Gently Squeezed Toad produces Vial of Toad Juice for A Grandmother's Remedy.]=],
        },
    },
})
-- === END: 80041 ===

-- === ENTRY: 85394 ===
-- generated: 8c7d6a9bd98d
NS.RegisterNamedMob(85394, {
    name = "Morakh Chillwhisper",
    subtitle = "Orc · alternate Shadowmoon clan, Iron Horde",
    species = "orc",
    zone = "Shaz'gul and Deadwalker Pass, alternate Shadowmoon Valley",
    source = "Morakh Chillwhisper",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadowmoon clan, Iron Horde" },
        { "Location", "Shaz'gul and Deadwalker Pass, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Morakh Chillwhisper is an orc located at Shaz'gul and Deadwalker Pass in alternate Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157406,
            name = "Crackling Void",
            text = [=[Channels a crackling beam of Void energy that inflicts Shadow damage every 2 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Filth! I'll send you back where you belong!"]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Empowered Crystal (Draenor) for Restoration (quest).]=],
        },
    },
})
-- === END: 85394 ===

-- === ENTRY: 73805 ===
-- generated: 3840cdbb145e
NS.RegisterNamedMob(73805, {
    name = "Corrupted Toad",
    subtitle = "Toad",
    aliasIDs = { 82410 },
    species = "toad",
    zone = "Cursed Woods, alternate Shadowmoon Valley",
    source = "Corrupted Toad",
    facts = {
        { "Race", "Toad" },
        { "Creature Type", "Beast" },
        { "Location", "Cursed Woods, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Corrupted Toads are toads located in Cursed Woods in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158499,
            name = "Bounding Crush",
            text = [=[
                Hops into the air bringing its full weight down inflicting Physical damage to all enemies within 2 yards of the impact.
            ]=],
        },
        {
            spellID = 164889,
            name = "Jump Attack",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Curse Upon the Woods
                - The Night Watch (mission) (Alliance)
            ]=],
        },
    },
})
-- === END: 73805 ===

-- === ENTRY: 73465 ===
-- generated: 9c5637af5105
NS.RegisterNamedMob(73465, {
    name = "Dark Acolyte",
    subtitle = "Orc · alternate Shadow Council",
    aliasIDs = { 87869 },
    species = "orc",
    zone = "alternate Shadowmoon Valley",
    source = "Dark Acolyte",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Acolytes are orcs located in alternate Shadowmoon Valley.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Corruption
                - Fel-Infused - Target becomes a Demon. While transformed, demonic energies heal the caster and increase the chance to gain critical strikes with all attacks.
                - Malefic Grasp
                - Summon Felhound
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Green Fel
                - Enchanted Weapons
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- The darkness comes!]=],
        },
    },
})
-- === END: 73465 ===

-- === ENTRY: 96637 ===
-- generated: 17d3047230c1
NS.RegisterNamedMob(96637, {
    name = "Boneship Reveler",
    subtitle = "Skeletal orc · Bonefleet",
    species = "skeletal_orc",
    zone = "Isle of Shadows, alternate Shadowmoon Valley",
    source = "Boneship Reveler",
    facts = {
        { "Race", "Skeletal orc" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Bonefleet" },
        { "Location", "Isle of Shadows, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Boneship Reveler are skeletal orcs of the Bonefleet found on the Isle of Shadows in southwestern alternate Shadowmoon Valley during Hallow's End.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 74759,
            name = "Bottle of Grog",
            text = [=[Tosses a bottle of grog at an enemy, inflicting Physical damage and getting them intoxicated.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Culling the Crew]=],
        },
    },
})
-- === END: 96637 ===

-- === ENTRY: 79253 ===
-- generated: b307fa7b5301
NS.RegisterNamedMob(79253, {
    name = "Botani Grower",
    subtitle = "Botani",
    species = "botani",
    zone = "alternate Shadowmoon Valley",
    source = "Botani Grower",
    facts = {
        { "Race", "Botani" },
        { "Creature Type", "Humanoid" },
        { "Location", "alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Botani Growers are botani located in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Leaf Blast",
            text = [=[Unleashes a blast of razor sharp leaves that inflict Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Secrets of Blademoon
                - Toxic Bloom
                - The Best-Laid Plans...
            ]=],
        },
    },
})
-- === END: 79253 ===

-- === ENTRY: 78550 ===
-- generated: 59db3484b695
NS.RegisterNamedMob(78550, {
    name = "Controlled Darkwing",
    subtitle = "Rylak",
    species = "rylak",
    zone = "alternate Shadowmoon Valley",
    source = "Controlled Darkwing",
    facts = {
        { "Race", "Rylak" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Controlled Darkwings are captured rylaks ridden by Darkwing Riders located in Darktide Roost in alternate Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 177901,
            name = "Belch Lightning",
            text = [=[Belch a blossom of fire that creates a patch of fire at the impact location.]=],
        },
        {
            spellID = 177885,
            name = "Lightning Spit",
            text = [=[Inflicts Nature Damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Darktide Roost]=],
        },
    },
})
-- === END: 78550 ===

-- === ENTRY: 88663 ===
-- generated: a25ba792afdc
NS.RegisterNamedMob(88663, {
    name = "Dark Enforcer",
    subtitle = "Orc · alternate Shadow Council",
    species = "orc",
    zone = "Den of Secrets, alternate Shadowmoon Valley",
    source = "Dark Enforcer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Den of Secrets, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Enforcers are orcs found in the Den of Secrets in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170371,
            name = "Slash",
            text = [=[Slashes enemeis within 4 yards, inflicting Physical damage.]=],
        },
        {
            spellID = 170367,
            name = "Vicious Throw",
            text = [=[Hurls a weapon at a random target, bleeding and snaring them by 40% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Shadow War (quest)]=],
        },
    },
})
-- === END: 88663 ===

-- === ENTRY: 82515 ===
-- generated: e70a0865c7aa
NS.RegisterNamedMob(82515, {
    name = "Darktalon Hatchling",
    subtitle = "Dread raven",
    species = "dread_raven",
    zone = "alternate Shadowmoon Valley",
    source = "Darktalon Hatchling",
    facts = {
        { "Race", "Dread raven" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Darktalon Hatchlings are dread ravens located in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Screech",
            text = [=[
                The caster Screeches, sending forth a wave of Sonic energies that inflict Physical damage to all enemies in its path.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 82515 ===

-- === ENTRY: 81156 ===
-- generated: 61ab92ce934e
NS.RegisterNamedMob(81156, {
    name = "Crystalmaw Goren",
    subtitle = "Goren",
    species = "goren",
    zone = "Elodor Dig, alternate Shadowmoon Valley",
    source = "Crystalmaw Goren",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Elodor Dig, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Crystalmaw Goren are goren located in Elodor Dig in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158982,
            name = "Corrosive Bite",
            text = [=[Inflicts Nature damage, and decreases target armor by 10%.]=],
        },
        {
            spellID = 159030,
            name = "Crystal Shards",
            text = [=[Inflicts Physical damage every 1 sec for 3 sec.]=],
        },
        {
            spellID = 70185,
            name = "Dizzy",
            text = [=[Feeling Dizzy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Crystallized Goren Scale for Engorged Goren.]=],
        },
    },
})
-- === END: 81156 ===

-- === ENTRY: 80766 ===
-- generated: 018f14053a0e
NS.RegisterNamedMob(80766, {
    name = "Botani Bloomkeeper",
    subtitle = "Botani",
    species = "botani",
    zone = "alternate Shadowmoon Valley",
    source = "Botani Bloomkeeper",
    facts = {
        { "Race", "Botani" },
        { "Creature Type", "Humanoid" },
        { "Location", "alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Botani Bloomkeepers are botani located in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162969,
            name = "Slumber Spore",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Botani Beatdown]=],
        },
        {
            title = "Quotes",
            text = [=[- "Remove this... bramble from our garden."]=],
        },
    },
})
-- === END: 80766 ===

-- === ENTRY: 82517 ===
-- generated: db0dcc25b333
NS.RegisterNamedMob(82517, {
    name = "Dark Oculus",
    subtitle = "Beholder eye",
    species = "beholder_eye",
    zone = "Plains of Serenity, alternate Shadowmoon Valley",
    source = "Dark Oculus",
    facts = {
        { "Race", "Beholder eye" },
        { "Creature Type", "Aberration" },
        { "Location", "Plains of Serenity, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dark Oculi are beholder eyes located in Plains of Serenity in alternate Shadowmoon Valley. They can be seen attacking Void-Touched Stalkers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 160082,
            name = "Void Ray",
            text = [=[Inflicts Shadow damage every sec. for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 82517 ===

-- === ENTRY: 82411 ===
-- generated: 8161f1f05446
NS.RegisterNamedMob(82411, {
    name = "Darktalon",
    subtitle = "Dread raven",
    species = "dread_raven",
    zone = "Teluuna Observatory, alternate Shadowmoon Valley",
    source = "Darktalon",
    facts = {
        { "Race", "Dread raven" },
        { "Creature Type", "Beast" },
        { "Location", "Teluuna Observatory, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darktalon is found at on the rise south of Teluuna Observatory in central alternate Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158546,
            name = "Headbutt",
            text = [=[
                The caster rears back, then smashes forward with their head. Any enemies in front of the caster suffer Physical damage and are knocked back.
            ]=],
        },
        {
            spellID = 158564,
            name = "Quills",
            text = [=[Rapidly fire sharp quills at enemies, dealing Physical damage.]=],
        },
        {
            spellID = 158558,
            name = "Screech",
            text = [=[
                The caster Screeches, sending forth a wave of Sonic energies that inflict Physical damage to all enemies in its path.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Darktalon's Drape
                - 10-20x Garrison Resources
            ]=],
        },
    },
})
-- === END: 82411 ===

-- === ENTRY: 76295 ===
-- generated: 552d062f09bc
NS.RegisterNamedMob(76295, {
    name = "Dark Apparition",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Umbrafen, alternate Shadowmoon Valley",
    source = "Dark Apparition",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Aberration" },
        { "Location", "Umbrafen, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Forbidden Love]=],
        },
    },
})
-- === END: 76295 ===

-- === ENTRY: 96538 ===
-- generated: 997563d9abff
NS.RegisterNamedMob(96538, {
    name = "Brackish Cultivator",
    subtitle = "Skeletal orc · Bonefleet",
    species = "skeletal_orc",
    zone = "Isle of Shadows, alternate Shadowmoon Valley",
    source = "Brackish Cultivator",
    facts = {
        { "Race", "Skeletal orc" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Bonefleet" },
        { "Location", "Isle of Shadows, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Brackish Cultivators are skeletal orcs of the Bonefleet found on the Isle of Shadows in southwestern alternate Shadowmoon Valley during Hallow's End.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 191293,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage every 1 sec. for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Culling the Crew]=],
        },
    },
})
-- === END: 96538 ===

-- === ENTRY: 96535 ===
-- generated: 4d6cb83c2bac
NS.RegisterNamedMob(96535, {
    name = "Captain Bonerender",
    subtitle = "Skeletal orc · Bonefleet",
    species = "skeletal_orc",
    zone = "Isle of Shadows, alternate Shadowmoon Valley",
    source = "Captain Bonerender",
    facts = {
        { "Race", "Skeletal orc" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Bonefleet" },
        { "Location", "Isle of Shadows, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Bonerender is a skeletal orc pirate located in Isle of Shadows in southern alternate Shadowmoon Valley. Bonerender is captain of the Bonefleet.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 150706,
            name = "Shadow Arc",
            text = [=[Deals Shadow damage to enemies in a cone in front of the caster and knocks them down.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mutiny on the Boneship]=],
        },
    },
})
-- === END: 96535 ===

-- === ENTRY: 73101 ===
-- generated: acbc9aa5e17d
NS.RegisterNamedMob(73101, {
    name = "Cursed Wolf",
    subtitle = "Fel wolf",
    species = "fel_wolf",
    zone = "Cursed Woods, alternate Shadowmoon Valley",
    source = "Cursed Wolf",
    facts = {
        { "Race", "Fel wolf" },
        { "Creature Type", "Aberration" },
        { "Location", "Cursed Woods, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cursed Wolves are fel-corrupted wolves located in the Cursed Woods in northwestern alternate Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147629,
            name = "Fel-Cursed",
            text = [=[Corrupted by fel energies.]=],
        },
        {
            spellID = 146814,
            name = "Drain Life",
            text = [=[Drains health from an enemy over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 38056,
            name = "Flesh Rip",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 32919,
            name = "Snarl",
            text = [=[Deals normal damage plus a bonus on the next attack.]=],
        },
        {
            spellID = 150387,
            name = "Foul Taint",
            text = [=[Inflicts Shadow damage to the target every second.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Curse Upon the Woods
                - Killing the Corrupted
            ]=],
        },
    },
})
-- === END: 73101 ===

-- === ENTRY: 81157 ===
-- generated: 5f2b021a3140
NS.RegisterNamedMob(81157, {
    name = "Crystalmaw Spitter",
    subtitle = "Goren",
    species = "goren",
    zone = "Elodor Dig, alternate Shadowmoon Valley",
    source = "Crystalmaw Spitter",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Elodor Dig, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Crystalmaw Spitters are goren located in Elodor Dig in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9591,
            name = "Acid Spit",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 158982,
            name = "Corrosive Bite",
            text = [=[Inflicts Nature damage, and decreases target armor by 10%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Crystallized Goren Scale for Engorged Goren.]=],
        },
    },
})
-- === END: 81157 ===

-- === ENTRY: 77085 ===
-- generated: be1c5faba5bd
NS.RegisterNamedMob(77085, {
    name = "Dark Emanation",
    subtitle = "Void terror",
    species = "void_terror",
    zone = "Waning Crescent, alternate Shadowmoon Valley",
    source = "Dark Emanation",
    facts = {
        { "Race", "Void terror" },
        { "Creature Type", "Aberration" },
        { "Location", "Waning Crescent, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Dark Emanation is a void terror being channeled by four Shadowmoon Voidwhisperers in the northern cave of the Waning Crescent. Defeat the four voidwhisperers, and the dark emanation can be attacked.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 155779,
            name = "Dark Maw",
            text = [=[Deals X Shadow damage to all enemies in a cone in front of the caster, every 0.5 sec. for 2 sec.]=],
        },
        {
            spellID = 155825,
            name = "Visions from the Void",
            text = [=[
                Showers the area with vile goo, inflicting X Shadow damage to all targets within 2 yd of the impact and summons a Shadow Imp.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Abberant's Paw
                - 10-20x Garrison Resources
            ]=],
        },
    },
})
-- === END: 77085 ===

-- === ENTRY: 80764 ===
-- generated: 532c52d8c39f
NS.RegisterNamedMob(80764, {
    name = "Bloomling",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Blademoon Bloom, Shadowmoon Valley",
    source = "Bloomling",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Blademoon Bloom, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Bloomlings are lashers found at the Blademoon Bloom in Shadowmoon Valley. They drop no loot.]=],
    sections = {
    },
})
-- === END: 80764 ===

-- === ENTRY: 78148 ===
-- generated: 6646da689534
NS.RegisterNamedMob(78148, {
    name = "Darktide Pilferer",
    subtitle = "Goblin · Iron Horde, Blackfuse Company",
    aliasIDs = { 83494, 87487 },
    species = "goblin",
    zone = "Darktide Roost, alternate Shadowmoon Valley",
    source = "Darktide Pilferer",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Blackfuse Company" },
        { "Location", "Darktide Roost, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Darktide Pilferers are goblins located at Darktide Roost in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170496,
            name = "Grenade Cluster",
            text = [=[Drops a cluster of grenades that explode, inflicting Fire damage to all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Rylakinator-3000 Power Cell]=],
        },
        {
            title = "Quests",
            text = [=[- One of them who is dead starts Darktide Defender.]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on Darktide Roost
                - Darktide Defender
                - Profitable Machinations
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Stay outta my business!"
                - "Hey, we're workin' here!"
                - "I'll pulverize ya!"
                - "Keep your grubby hands off our merchandise!"
                - "These animals ain't worth your life!"
                - "We are making a fortune off these birds. So back off!"
                - "We found these animals fair and square!"
                - "You lookin' for a smackdown?"

                Death
                - "Bury me... with my gold."
                - "I got a... real bad headache..."
                - "Mis... calculated..."
                - "No job was worth... this..."
                - "Ooh... that really hurts."
                - "Tell my wife I... ah, forget it."
                - "Well... that sucked."
            ]=],
        },
    },
})
-- === END: 78148 ===

-- === ENTRY: 85150 ===
-- generated: bbc38915bf04
NS.RegisterNamedMob(85150, {
    name = "Darktide Machinist",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Darktide Roost, alternate Shadowmoon Valley",
    source = "Darktide Machinist",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Darktide Roost, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Darktide Machinists are orcs located in Darktide Roost in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158240,
            name = "Cluster Bombs",
            text = [=[Equipped with Cluster Bombs.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Darktide Roost]=],
        },
    },
})
-- === END: 85150 ===

-- === ENTRY: 78219 ===
-- generated: 3b2e3e3d6866
NS.RegisterNamedMob(78219, {
    name = "Desecrated Ancestor",
    subtitle = "Skeletal orc",
    species = "skeletal_orc",
    zone = "Anguish Fortress, alternate Shadowmoon Valley",
    source = "Desecrated Ancestor",
    facts = {
        { "Race", "Skeletal orc" },
        { "Creature Type", "Undead" },
        { "Location", "Anguish Fortress, alternate Shadowmoon Valley" },
    },
    summary = [=[Desecrated Ancestor are skeletal orcs located in Anguish Fortress in alternate Shadowmoon Valley.]=],
    sections = {
    },
})
-- === END: 78219 ===

-- === ENTRY: 78168 ===
-- generated: 62723b138ec7
NS.RegisterNamedMob(78168, {
    name = "Darktide Guardian",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Darktide Roost, alternate Shadowmoon Valley",
    source = "Darktide Guardian",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Darktide Roost, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Darktide Guardians are orcs located in Darktide Roost in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157388,
            name = "Slayer's Signal",
            text = [=[Sounds a slayer's horn, increasing melee, ranged, and spell haste by 25% for nearby allies.]=],
        },
        {
            spellID = 157344,
            name = "Vital Strike",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Darktide Roost]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Are you lost?"
                - "Bin huruk thora korro... rra hokumm ura korak."
                - "I do not fear death."
                - "My brothers shall avenge me."
                - "These rylaks are property of the Iron Horde!"
                - "Trespasser!"
                - "You will not interfere!"
                - "Your path leads only to death."
            ]=],
        },
    },
})
-- === END: 78168 ===

-- === ENTRY: 78508 ===
-- generated: c6c34e2ebd7d
NS.RegisterNamedMob(78508, {
    name = "Darkwing Rylak",
    subtitle = "Rylak",
    aliasIDs = { 78521, 78524 },
    species = "rylak",
    zone = "Darktide Roost, alternate Shadowmoon Valley",
    source = "Darkwing Rylak",
    facts = {
        { "Race", "Rylak" },
        { "Creature Type", "Beast" },
        { "Location", "Darktide Roost, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Darkwing Rylaks are rylaks located in Darktide Roost in alternate Shadowmoon Valley.]=],
    sections = {
    },
})
-- === END: 78508 ===

-- === ENTRY: 84911 ===
-- generated: 8cd25f2f185d
NS.RegisterNamedMob(84911, {
    name = "Demidos",
    subtitle = "Void God",
    species = "void_god",
    zone = "Socrethar's Rise, alternate Shadowmoon Valley",
    source = "Demidos",
    facts = {
        { "Race", "Void God" },
        { "Creature Type", "Demon" },
        { "Location", "Socrethar's Rise, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Demidos is a void god located on a ridge on Socrethar's Rise in alternate Shadowmoon Valley.

        Defeating him awards the achievement A Demidos of Reality.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170563,
            name = "Demi",
            text = [=[Dark energy erupts forth, striking enemies for 25% of their current health.]=],
        },
        {
            spellID = 170567,
            name = "Shadow Spike",
            text = [=[
                Blast a target with shadow spikes, inflicting Shadow damage and reducing their healing received by 5% for 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Void-Touched Diamond Necklace
                - Servant of Demidos
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Demidos"]=],
        },
    },
})
-- === END: 84911 ===

-- === ENTRY: 73888 ===
-- generated: 9ad1e1d9d974
NS.RegisterNamedMob(73888, {
    name = "King Deathbloom",
    subtitle = "Podling",
    species = "podling",
    zone = "Gloomshade Grove, alternate Shadowmoon Valley",
    source = "King Deathbloom",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gloomshade Grove, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[King Deathbloom is a podling located in Gloomshade Grove at alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 154058,
            name = "Nature's Fury",
            text = [=[Inflicts 150% weapon damage as Nature damage to the target.]=],
        },
        {
            spellID = 153958,
            name = "Pollinating",
            text = [=[Pollinating nearby young Podlings bringing them into maturity after 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Game of Thorns]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Eat you friends! Then eat you!"
                - "Little ones! Grow! Kill!"
                - "Army! Grow!"
                - "No chance now!"
            ]=],
        },
    },
})
-- === END: 73888 ===

-- === ENTRY: 82514 ===
-- generated: d913bbc307af
NS.RegisterNamedMob(82514, {
    name = "Darktalon Young",
    subtitle = "Dread raven",
    species = "dread_raven",
    zone = "alternate Shadowmoon Valley",
    source = "Darktalon Young",
    facts = {
        { "Race", "Dread raven" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Darktalon Young are dread ravens located in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Headbutt",
            text = [=[
                The caster rears back, then smashes forward with their head. Any enemies in front of the caster suffer Physical damage and are knocked back.
            ]=],
        },
        {
            name = "Screech",
            text = [=[
                The caster Screeches, sending forth a wave of Sonic energies that inflict Physical damage to all enemies in its path.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 82514 ===

-- === ENTRY: 84927 ===
-- generated: 5ace109dfbf5
NS.RegisterNamedMob(84927, {
    name = "Darkwing Whelpling",
    subtitle = "Rylak",
    species = "rylak",
    zone = "Darktide Roost, alternate Shadowmoon Valley",
    source = "Darkwing Whelpling",
    facts = {
        { "Race", "Rylak" },
        { "Creature Type", "Beast" },
        { "Location", "Darktide Roost, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Darkwing Whelplings are rylaks located in Darktide Roost in alternate Shadowmoon Valley.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Darktide Roost]=],
        },
    },
})
-- === END: 84927 ===

-- === ENTRY: 82262 ===
-- generated: 5d9f29a6b95a
NS.RegisterNamedMob(82262, {
    name = "Darktide Husk",
    subtitle = "Lobstrok · Darktide",
    aliasIDs = { 84921 },
    species = "lobstrok",
    zone = "alternate Shadowmoon Valley",
    source = "Darktide Husk",
    facts = {
        { "Race", "Lobstrok" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Darktide" },
        { "Location", "alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Darktide Husks are lobstrok located in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12739,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 169235,
            name = "Time Prison",
            text = [=[Stuns the caster, rendering it unable to move or attack for until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Zomstrok]=],
        },
    },
})
-- === END: 82262 ===

-- === ENTRY: 78822 ===
-- generated: 3d8f88b2d15d
NS.RegisterNamedMob(78822, {
    name = "Darktide Bomb Bot",
    subtitle = "Bombling · Blackfuse Company",
    species = "bombling",
    zone = "Darktide Roost, alternate Shadowmoon Valley",
    source = "Darktide Bomb Bot",
    facts = {
        { "Race", "Bombling" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Blackfuse Company" },
        { "Location", "Darktide Roost, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darktide Bomb Bots are bomblings summoned by Assistant Fexfuse and Darktide Engineers in Darktide Roost in alternate Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170734,
            name = "Activating",
            text = [=[Activating.]=],
        },
        {
            spellID = 170735,
            name = "Detonation",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 78822 ===

-- === ENTRY: 78999 ===
-- generated: 23fe5a2e4093
NS.RegisterNamedMob(78999, {
    name = "Darktide Engineer",
    subtitle = "Goblin · Blackfuse Company",
    aliasIDs = { 78339, 87486 },
    species = "goblin",
    zone = "Darktide Roost, alternate Shadowmoon Valley",
    source = "Darktide Engineer",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackfuse Company" },
        { "Location", "Darktide Roost, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Darktide Engineers are goblins located in Darktide Roost in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170742,
            name = "Disengage",
            text = [=[Leap away from an enemy inflicting Fire damage to enemies within 0 yards.]=],
        },
        {
            spellID = 159330,
            name = "Incendiary Shot",
            text = [=[Inflicts Fire damage every 1 sec for 6 sec. This effect stacks.]=],
        },
        {
            spellID = 170557,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Goblin Rocket Pack (Warlords of Draenor)
                - Rylakinator-3000 Power Cell
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault on Darktide Roost
                - Darktide Defender
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Bury me... with my gold."
                - "Hey, we're workin' here!"
                - "I got a... real bad headache..."
                - "I'll pulverize ya!"
                - "Keep your grubby hands off our merchandise!"
                - "Mis... calculated..."
                - "No job was worth... this..."
                - "Ooh... that really hurts."
                - "Stay outta my business!"
                - "Tell my wife I... ah, forget it."
                - "These animals ain't worth your life!"
                - "We are making a fortune off these birds. So back off!"
                - "We found these animals fair and square!"
                - "Well... that sucked."
                - "You lookin' for a smackdown?"
            ]=],
        },
    },
})
-- === END: 78999 ===

-- === ENTRY: 90549 ===
-- generated: 9d2f10cfe7c8
NS.RegisterNamedMob(90549, {
    name = "Dentarg (alternate universe)",
    subtitle = "Ogre · alternate Shadow Council",
    species = "ogre",
    zone = "Den of Secrets, alternate Shadowmoon Valley",
    source = "Dentarg (alternate universe)",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Den of Secrets, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Dentarg is an ogre found within the Den of Secrets in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Break Will",
            text = [=[
                Channels on a target, breaking their will. Inflicts 13875 to 16125 Shadow damage every 2 sec for 8 sec. If the channel completes, the target will run in fear for 8 sec.
            ]=],
        },
        {
            name = "Incinerate",
            text = [=[Sends a wave of fire to the current target, inflicting 7125 to 7875 Fire damage.]=],
        },
        {
            name = "Rain of Fire",
            text = [=[
                Fiery meteors rain down at the targeted location, inflicting 22500 Fire damage to all enemies within the area every 2 sec. for 8 sec.
            ]=],
        },
        {
            name = "Rain of Fire",
            text = [=[35000 Fire damage inflicted every 2 sec.]=],
        },
        {
            name = "Summon Felhound",
            text = [=[Summons a Felhound to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Shadow War (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Give yourselves to the shadow. None can resist the master."

                Aggro
                "Graaah, and who do YOU think you are?"

                Break Will
                "All must serve or DIE."

                Low HP
                "You will not leave this cave alive!"

                Killed
                "Throw the corpse to the felhounds, hah hah hah!"
            ]=],
        },
    },
})
-- === END: 90549 ===

-- === ENTRY: 85357 ===
-- generated: 7d7cba45c170
NS.RegisterNamedMob(85357, {
    name = "Darkwing Adolescent",
    subtitle = "Rylak",
    species = "rylak",
    zone = "Darktide Roost, alternate Shadowmoon Valley",
    source = "Darkwing Adolescent",
    facts = {
        { "Race", "Rylak" },
        { "Creature Type", "Beast" },
        { "Location", "Darktide Roost, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Darkwing Adolescents are rylaks located in Darktide Roost in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 177901,
            name = "Belch Lightning",
            text = [=[Belch a blossom of fire that creates a patch of fire at the impact location.]=],
        },
        {
            spellID = 177885,
            name = "Lightning Spit",
            text = [=[Inflicts Nature Damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Darktide Roost]=],
        },
        {
            title = "Achievements",
            text = [=[- You Have Been Rylakinated!]=],
        },
    },
})
-- === END: 85357 ===

-- === ENTRY: 78523 ===
-- generated: 47c3524b5f18
NS.RegisterNamedMob(78523, {
    name = "Darkwing Rider",
    subtitle = "Goblin · Blackfuse Company",
    aliasIDs = { 78552 },
    species = "goblin",
    zone = "alternate Shadowmoon Valley",
    source = "Darkwing Rider",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackfuse Company" },
        { "Location", "alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Darkwing Riders are goblins riding rylaks located in alternate Shadowmoon Valley.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Keep your grubby hands off our merchandise!"
                - "Hey! Hold on! Wait!"
                - "Not good!"
                - "Seriously?!"
                - "What are you doing?!"
                - "Whoa! I said, "Whoa!!!""
                - "AHH!!!"
                - "I thought we were friends!"
                - "NOO!!"
                - "NOT GOOD!"
                - "What the what?!"
                - "Why me?!"
            ]=],
        },
    },
})
-- === END: 78523 ===

-- === ENTRY: 82261 ===
-- generated: 42e70ac2ad2e
NS.RegisterNamedMob(82261, {
    name = "Darktide Boneshell",
    subtitle = "Lobstrok · Darktide",
    aliasIDs = { 84920 },
    species = "lobstrok",
    zone = "alternate Shadowmoon Valley",
    source = "Darktide Boneshell",
    facts = {
        { "Race", "Lobstrok" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Darktide" },
        { "Location", "alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Darktide Boneshells are lobstrok located in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165506,
            name = "Claw Fury",
            text = [=[Inflicts Physical damage every 0.5 sec. for 4 sec.]=],
        },
        {
            spellID = 169235,
            name = "Time Prison",
            text = [=[Stuns the caster, rendering it unable to move or attack for until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Zomstrok]=],
        },
    },
})
-- === END: 82261 ===

-- === ENTRY: 85098 ===
-- generated: 70efc7e6305d
NS.RegisterNamedMob(85098, {
    name = "Darktide Windstalker",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Darktide Roost, alternate Shadowmoon Valley",
    source = "Darktide Windstalker",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Darktide Roost, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Darktide Windstalkers are orcs located in Darktide Roost in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170592,
            name = "Call Lightning",
            text = [=[Deals Nature damage to an enemy.]=],
        },
        {
            spellID = 157543,
            name = "Diviner's Signal",
            text = [=[
                Charges nearby allies with electrical energy, causing them to inflict Nature damage when attacking or being attacked.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Darktide Roost]=],
        },
    },
})
-- === END: 85098 ===

-- === ENTRY: 78328 ===
-- generated: 20fdbb4ccde4
NS.RegisterNamedMob(78328, {
    name = "Darktide Rylakinator-3000",
    subtitle = "Shredder · Blackfuse Company",
    aliasIDs = { 78190, 87489 },
    species = "shredder",
    zone = "Darktide Roost, alternate Shadowmoon Valley",
    source = "Darktide Rylakinator-3000",
    facts = {
        { "Race", "Shredder" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Blackfuse Company" },
        { "Location", "Darktide Roost, alternate Shadowmoon Valley" },
        { "Status", "Destroyable" },
    },
    summary = [=[Darktide Rylakinator-3000 are shredders located in Darktide Roost in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170478,
            name = "Flame Thrower",
            text = [=[
                Deals Fire damage to all enemies in a cone in front of the caster for 1.5 sec. Deals increased damage to hardened targets.
            ]=],
        },
        {
            spellID = 172324,
            name = "Rylak-Seeking-Missiles",
            text = [=[Launches missiles that hit all nearby rylaks, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on Darktide Roost
                - Shredder Suppressor
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - You Have Been Rylakinated!
                - I Was Framed!
            ]=],
        },
    },
})
-- === END: 78328 ===

-- === ENTRY: 75280 ===
-- generated: dd45d1dcb008
NS.RegisterNamedMob(75280, {
    name = "Darkwing Matron",
    subtitle = "Rylak",
    aliasIDs = { 84002 },
    species = "rylak",
    zone = "Darktide Roost, alternate Shadowmoon Valley",
    source = "Darkwing Matron",
    facts = {
        { "Race", "Rylak" },
        { "Creature Type", "Beast" },
        { "Location", "Darktide Roost, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Darkwing Matrons are rylaks located in Darktide Roost in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 177885,
            name = "Leaping Ambush",
            text = [=[Inflicts Nature Damage.]=],
        },
        {
            spellID = 177885,
            name = "Lightning Spit",
            text = [=[Inflicts Nature Damage.]=],
        },
        {
            spellID = 177887,
            name = "Shocking Breath",
            text = [=[Breathes a cone of lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Darktide Roost]=],
        },
        {
            title = "Achievements",
            text = [=[- I Was Framed!]=],
        },
    },
})
-- === END: 75280 ===

-- === ENTRY: 82207 ===
-- generated: c721a841c7e4
NS.RegisterNamedMob(82207, {
    name = "Faebright",
    subtitle = "Fey dragon",
    species = "fey_dragon",
    zone = "Shimmer Moor, alternate Shadowmoon Valley",
    source = "Faebright",
    facts = {
        { "Race", "Fey dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Shimmer Moor, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Faebright is a fey dragon found at the northeast area of the Shimmer Moor in alternate Shadowmoon Valley. It has been driven mad by the nether energies that have permeated the area. In his madness he's killed his fellow dragons and eggs. The arcane energies have also inflicted him with special powers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165354,
            name = "Arcane Flare",
            text = [=[
                Channels defensive Arcane energy, firing bolts of Arcane power at enemies that strike the caster for 10 sec.
            ]=],
        },
        {
            spellID = 165388,
            name = "Nether Madness",
            text = [=[Faebright was driven mad by nearby nether energies, and killed his mates and eggs.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Dragonrider's Tinkered Leggings
                - 10-20x Garrison Resources
            ]=],
        },
        {
            title = "Tracking quest",
            text = [=[-]=],
        },
    },
})
-- === END: 82207 ===

-- === ENTRY: 80250 ===
-- generated: 8de83570836e
NS.RegisterNamedMob(80250, {
    name = "Dol'mak",
    subtitle = "Orc · alternate Shadowmoon clan",
    species = "orc",
    zone = "Umbrafen, alternate Shadowmoon Valley",
    source = "Dol'mak",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadowmoon clan" },
        { "Location", "Umbrafen, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dol'mak is a young orc with the alternate Shadowmoon clan. She fell in love with Kral'za, who had left with the Shadowmoon Exiles, and ran away with him when his mother did not approve. When Kral'za refused to embrace the void as she had, though, Dol'mak tried to sacrifice him to the Dark Star. She was killed by adventurers hired by Kral'za's mother, Dulga, before she could do the deed.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Circle of Power
                - Summon Dark Apparition
                - Void Bolt
            ]=],
        },
        {
            title = "Quests",
            text = [=[- Forbidden Love]=],
        },
    },
})
-- === END: 80250 ===

-- === ENTRY: 78409 ===
-- generated: adf0640bf04d
NS.RegisterNamedMob(78409, {
    name = "Assistant Fexfuse",
    subtitle = "Goblin · Iron Horde, Blackfuse Company",
    species = "goblin",
    zone = "Darktide Roost, alternate Shadowmoon Valley",
    source = "Assistant Fexfuse",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Blackfuse Company" },
        { "Location", "Darktide Roost, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Assistant Fexfuse is a goblin agent of the Blackfuse Company located at Darktide Roost in alternate Shadowmoon Valley. He can be found in a small Iron Horde compound, operating a machine containing a Sedated Rylak.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170739,
            name = "Activate Bomb Bots",
            text = [=[Tosses 3 Bomb Bots, that once armed will charge and detonate.]=],
        },
        {
            spellID = 170496,
            name = "Grenade Cluster",
            text = [=[Drops a cluster of grenades that explode, inflicting Fire damage to all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Rexxar asks that he be killed while Downsizing the Darktide.
                - Assault on Darktide Roost
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I ain't giving up easy! Garrosh personally promised me Stormwind!"
            ]=],
        },
    },
})
-- === END: 78409 ===

-- === ENTRY: 74519 ===
-- generated: 8ce140e7b634
NS.RegisterNamedMob(74519, {
    name = "Essence of Darkness",
    subtitle = "Voidwraith",
    species = "voidwraith",
    zone = "Anguish Fortress, alternate Shadowmoon Valley",
    source = "Essence of Darkness",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Aberration" },
        { "Location", "Anguish Fortress, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Essence of Darkness is a voidwraith found at Anguish Fortress in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157176,
            name = "Grip of the Void",
            text = [=[
                Strangulates the player with Void energies inflicting Shadow damage ever 1 sec. for 3 sec. When released the target is thrown backward.
            ]=],
        },
        {
            spellID = 157355,
            name = "Void Bolt",
            text = [=[Hurls a bolt of Void energies at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 157368,
            name = "Voidwrath",
            text = [=[
                The caster becomes a conduit channeling Void into the world inflicitng massive Shadow damage to all targets within 5 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Harbingers of the Void
                - Twisting the Nether
                - The Howling Void
                - Scouting Draenor: Shadowmoon Valley
                - Mountain of Spirits
            ]=],
        },
    },
})
-- === END: 74519 ===

-- === ENTRY: 80175 ===
-- generated: 7ed255e5bd34
NS.RegisterNamedMob(80175, {
    name = "Elekk",
    subtitle = "Elekk",
    species = "elekk",
    zone = "alternate Shadowmoon Valley",
    source = "Elekk (mob)",
    facts = {
        { "Race", "Elekk" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Elekks are elekks located in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158252,
            name = "Headbutt",
            text = [=[Gores an enemy inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 80175 ===

-- === ENTRY: 76210 ===
-- generated: e5b2fd503716
NS.RegisterNamedMob(76210, {
    name = "Essence of Anguish",
    subtitle = "Voidwraith",
    species = "voidwraith",
    zone = "Ancestor's Grotto, alternate Shadowmoon Valley",
    source = "Essence of Anguish",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Aberration" },
        { "Location", "Ancestor's Grotto, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Essence of Anguish is a voidwraith found at the Ancestor's Grotto in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 159397,
            name = "Unravel",
            text = [=[Rips open reality revealing rifts to the Void that explode inflicting Shadow damage to all enemies.]=],
        },
        {
            spellID = 157355,
            name = "Void Bolt",
            text = [=[Hurls a bolt of Void energies at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 157368,
            name = "Voidwrath",
            text = [=[
                The caster becomes a conduit channeling Void into the world inflicitng massive Shadow damage to all targets within 5 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Harbingers of the Void]=],
        },
    },
})
-- === END: 76210 ===

-- === ENTRY: 81481 ===
-- generated: 0317a3749e9b
NS.RegisterNamedMob(81481, {
    name = "Eldermoss",
    subtitle = "Draenor ancient",
    species = "draenor_ancient",
    zone = "Socrethar's Rise, alternate Shadowmoon Valley",
    source = "Eldermoss",
    facts = {
        { "Race", "Draenor ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Socrethar's Rise, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eldermoss is a Draenor ancient located on a ridge on Socrethar's Rise in alternate Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170299,
            name = "Double Stomp",
            text = [=[Stomp the ground twice, inflicting Nature damage to enemies.]=],
        },
        {
            spellID = 165851,
            name = "Gasp",
            text = [=[
                A wave of natural energy washes over all enemies in a cone in front of the caster that inflicts Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- An Ancient Threat]=],
        },
    },
})
-- === END: 81481 ===

-- === ENTRY: 88486 ===
-- generated: 8f7acec28223
NS.RegisterNamedMob(88486, {
    name = "Eye of Zamaya",
    subtitle = "Eye of Kilrogg · Sargerei",
    species = "eye_of_kilrogg",
    zone = "Socrethar's Rise, alternate Shadowmoon Valley",
    source = "Eye of Zamaya",
    facts = {
        { "Race", "Eye of Kilrogg" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Sargerei" },
        { "Location", "Socrethar's Rise, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Eyes of Zamaya are eyes located in Socrethar's Rise in alternate Shadowmoon Valley.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Socrethar's Rise]=],
        },
    },
})
-- === END: 88486 ===

-- === ENTRY: 82291 ===
-- generated: 37746c760b70
NS.RegisterNamedMob(82291, {
    name = "Enraged Fungal Giant",
    subtitle = "Fungal giant",
    species = "fungal_giant",
    zone = "Elodor Fields, alternate Shadowmoon Valley",
    source = "Enraged Fungal Giant",
    facts = {
        { "Race", "Fungal giant" },
        { "Creature Type", "Giant" },
        { "Location", "Elodor Fields, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Enraged Fungal Giant appears out of nowhere and attacks the Elodor Defense Crystal upon completion of Defenstrations.
    ]=],
    sections = {
    },
})
-- === END: 82291 ===

-- === ENTRY: 88712 ===
-- generated: 13a6ac247a1f
NS.RegisterNamedMob(88712, {
    name = "Elder Void Lord",
    subtitle = "Voidlord",
    species = "voidlord",
    zone = "Burial Fields alternate Shadowmoon Valley",
    source = "Elder Void Lord",
    facts = {
        { "Race", "Voidlord" },
        { "Creature Type", "Humanoid" },
        { "Location", "Burial Fields alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Elder Void Lords are voidlords located at the Burial Fields in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157176,
            name = "Grip of the Void",
            text = [=[
                Strangulates the player with Void energies inflicting Shadow damage ever 1 sec. for 3 sec. When released the target is thrown backward.
            ]=],
        },
        {
            spellID = 171346,
            name = "Singularity",
            text = [=[
                Creates a gravity well pulling all enemies towards the caster, reducing movement speed by 25% for 3 sec. After 3 sec. the caster erupts with Void energies inflicting Shadow damage to all enemies within 0 yards.
            ]=],
        },
        {
            spellID = 171342,
            name = "Twist Reality",
            text = [=[
                Twist the fabric of reality, inflicting Shadow damage to enemies in front of the caster. Enemies struck also have their movement speed reduced by 20% and suffer additional Shadow damage every 1 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 88712 ===

-- === ENTRY: 79020 ===
-- generated: b279130b7aff
NS.RegisterNamedMob(79020, {
    name = "Echidnian Hydra",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Nightmarsh, alternate Shadowmoon Valley",
    source = "Echidnian Hydra",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Nightmarsh, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Echidnian Hydras are hydras located in Nightmarsh in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161577,
            name = "Bite",
            text = [=[
                The caster lashes out in front of them, inflicting Physical damage to all enemies within 15 yards in front of them.
            ]=],
        },
        {
            spellID = 164915,
            name = "Kinetic Impact",
            text = [=[
                The caster spews mounds of earth at nearby enemies, inflicting Physical damage to all players within 5 yards of the bolts' impacts.
            ]=],
        },
        {
            spellID = 162073,
            name = "Tail",
            text = [=[
                The caster lashes out with their tail, inflicting physical damage and knocking back any players caught behind them.
            ]=],
        },
        {
            spellID = 162908,
            name = "Vile Blood",
            text = [=[Hydras all have blood that is toxic to their enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Engorged Heart for The Clarity Elixir.]=],
        },
    },
})
-- === END: 79020 ===

-- === ENTRY: 88711 ===
-- generated: d53fb09d74d2
NS.RegisterNamedMob(88711, {
    name = "Elder Voidcaller",
    subtitle = "Voidcaller",
    species = "voidcaller",
    zone = "Burial Fields, alternate Shadowmoon Valley",
    source = "Elder Voidcaller",
    facts = {
        { "Race", "Voidcaller" },
        { "Creature Type", "Humanoid" },
        { "Location", "Burial Fields, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Elder Voidcallers are voidcallers located at the Burial Fields in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171343,
            name = "Negate",
            text = [=[Stuns an enemy for 3 sec.]=],
        },
        {
            spellID = 171342,
            name = "Twist Reality",
            text = [=[
                Twist the fabric of reality, inflicting Shadow damage to enemies in front of the caster. Enemies struck also have their movement speed reduced by 20% and suffer additional Shadow damage every 1 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 177639,
            name = "Void Bolt",
            text = [=[Hurls a bolt of Void energies at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 88711 ===

-- === ENTRY: 87658 ===
-- generated: 0a1e07d463b3
NS.RegisterNamedMob(87658, {
    name = "Fleshbeak Scavenger",
    subtitle = "Condor",
    species = "condor",
    zone = "alternate Shadowmoon Valley",
    source = "Fleshbeak Scavenger",
    facts = {
        { "Race", "Condor" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Shadowmoon Valley" },
    },
    summary = [=[Fleshbeak Scavengers are condors located near Karabor in alternate Shadowmoon Valley.]=],
    sections = {
    },
})
-- === END: 87658 ===

-- === ENTRY: 81639 ===
-- generated: 8de56d358699
NS.RegisterNamedMob(81639, {
    name = "Brambleking Fili",
    subtitle = "Podling · Shadowglen podlings",
    species = "podling",
    zone = "Socrethar's Rise, alternate Shadowmoon Valley",
    source = "Brambleking Fili",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Shadowglen podlings" },
        { "Location", "Socrethar's Rise, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Brambleking Fili is a podling located in Socrethar's Rise in alternate Shadowmoon Valley. He is accompanied by an entourage of 6 Shadowglen Spitters.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bramble Whirl",
            text = [=[
                The caster whirls once in a cascade of leaves knocking players back and inflicting 141 to 159 Physical damage to all players within 6 yards.
            ]=],
        },
        {
            name = "Razor Teeth",
            text = [=[Bite an enemy, inflicting Physical damage every 3 sec. for 12 sec.]=],
        },
        {
            name = "Rise of the Flora",
            text = [=[Brambleking Fili releases plant energies, raising some of his followers back into the battle!]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Staff of the One True Bramble King
                - Wooden Spear
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The One True Brambleking]=],
        },
    },
})
-- === END: 81639 ===

-- === ENTRY: 96765 ===
-- generated: 15ece78db1fe
NS.RegisterNamedMob(96765, {
    name = "Dread Fertilizer",
    subtitle = "Barrel",
    species = "barrel",
    zone = "Isle of Shadows, alternate Shadowmoon Valley",
    source = "Dread Fertilizer",
    facts = {
        { "Race", "Barrel" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Isle of Shadows, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Barrels of Dread Fertilizer are found on the Isle of Shadows on alternate Shadowmoon Valley during Hallow's End. Brackish Cultivators of the Bonefleet are using the fertilizer to grow Growing Squashlings.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Foul Fertilizer]=],
        },
    },
})
-- === END: 96765 ===

-- === ENTRY: 76209 ===
-- generated: 2e8bf36ae3e8
NS.RegisterNamedMob(76209, {
    name = "Essence of Shadow (Shadowmoon Valley)",
    subtitle = "Voidwraith",
    species = "voidwraith",
    zone = "Anguish Fortress, alternate Shadowmoon Valley",
    source = "Essence of Shadow (Shadowmoon Valley)",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Aberration" },
        { "Location", "Anguish Fortress, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Essence of Shadow is a voidwraith found at Anguish Fortress in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157874,
            name = "Beyond the Veil",
            text = [=[Causes an enemy to flee in terror for 5 sec.]=],
        },
        {
            spellID = 157355,
            name = "Void Bolt",
            text = [=[Hurls a bolt of Void energies at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 157368,
            name = "Voidwrath",
            text = [=[
                The caster becomes a conduit channeling Void into the world inflicitng massive Shadow damage to all targets within 5 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Harbingers of the Void]=],
        },
    },
})
-- === END: 76209 ===

-- === ENTRY: 87651 ===
-- generated: d8ba74d6b0bf
NS.RegisterNamedMob(87651, {
    name = "Ebonwing Kaliri",
    subtitle = "Kaliri",
    species = "kaliri",
    zone = "Shaz'gul, Shadowmoon Valley",
    source = "Ebonwing Kaliri",
    facts = {
        { "Race", "Kaliri" },
        { "Creature Type", "Beast" },
        { "Location", "Shaz'gul, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Ebonwing Kaliri are kaliri found at Shaz'gul in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171186,
            name = "Peck",
            text = [=[Pecks at a target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 87651 ===

-- === ENTRY: 88264 ===
-- generated: 179bd9c2b0b1
NS.RegisterNamedMob(88264, {
    name = "Fel Imp (Shadowmoon Valley)",
    subtitle = "Imp",
    species = "imp",
    zone = "Socrethar's Rise, Shadowmoon Valley",
    source = "Fel Imp (Shadowmoon Valley)",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Location", "Socrethar's Rise, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Fel Imps are imps found in groups of five at Socrethar's Rise in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170640,
            name = "Firebolt",
            text = [=[Shoots a bolt of flame at an enemy, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on Socrethar's Rise
                - Drop Demon's Blood (quest item) for Dark Grimoire: The Final Ingredient.
            ]=],
        },
    },
})
-- === END: 88264 ===

-- === ENTRY: gorum ===
-- generated: 6d7465fbf0c0
NS.RegisterNamedMob("gorum", {
    name = "Gorum",
    subtitle = "Pale · Bloodthorn pale",
    species = "pale",
    zone = "Bloodthorn Cave, alternate Shadowmoon Valley",
    source = "Gorum",
    facts = {
        { "Race", "Pale" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodthorn pale" },
        { "Location", "Bloodthorn Cave, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gorum is found clinging to the ceiling at in Bloodthorn Cave in northwestern alternate Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 160402,
            name = "Earthen Grasp",
            text = [=[Launches earthen magic at an enemy, rooting targets hit for 4 sec sec.]=],
        },
        {
            spellID = 160372,
            name = "Leech Vitality",
            text = [=[Blasts an enemy, inflicting Shadow damage and healing the caster.]=],
        },
        {
            spellID = 160323,
            name = "Poison Claws",
            text = [=[Imbues the caster's claws with raw energy, causing attacks to deal additional Nature damage.]=],
        },
        {
            spellID = 160325,
            name = "Poison Claws",
            text = [=[Imbues the caster's claws with raw energy, causing attacks to deal additional Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Precious Bloodthorn Loop
                - 10-20x Garrison Resources
            ]=],
        },
    },
})
-- === END: gorum ===

-- === ENTRY: 88708 ===
-- generated: 8a175ad8a93d
NS.RegisterNamedMob(88708, {
    name = "Gara",
    subtitle = "Spirit wolf",
    aliasIDs = { 85645, 88707 },
    species = "spirit_wolf",
    zone = "Burial Fields, alternate Shadowmoon Valley",
    source = "Gara",
    facts = {
        { "Race", "Spirit wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Burial Fields, alternate Shadowmoon Valley" },
        { "Status", "Undead" },
    },
    summary = [=[
        Gara is a wolf located at the Burial Fields in alternate Shadowmoon Valley. She died long ago along with her owner Mother Om'ra. When Ner'zhul and his clan started to practice shadow magic, Mother Om'ra was corrupted and Gara feared her. Her forlorn spirit returned to her owner's grave. When a beast master hunter pets her and shows her a Shadowberry. If one creates a Spirit Effigy, they can return it to Om'ra's grave and redeem her. However, Xan does not approve of this and takes Gara as captive. After finding a Void Lantern, one can enter the void and find a Shadowmoon Voidblade in a tree next to Elodor. When entering the void, one must kill Elder Voidcallers and/or Elder Void Lords until Xan appears. Moments before he dies, he uses Consuming Void which corrupts Gara and the only way to save her is by taming her. After this, Mother Om'ra says her goodbyes and prays to see her again.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 177303,
            name = "Void-Touched",
            text = [=[Being consumed by the void.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[Gossip]=],
        },
    },
})
-- === END: 88708 ===

-- === ENTRY: 74224 ===
-- generated: d2b60a2861e7
NS.RegisterNamedMob(74224, {
    name = "Fungal Giant (Shadowmoon Valley)",
    subtitle = "Fungal giant",
    species = "fungal_giant",
    zone = "Gloomshade Grove, alternate Shadowmoon Valley",
    source = "Fungal Giant (Shadowmoon Valley)",
    facts = {
        { "Race", "Fungal giant" },
        { "Creature Type", "Beast" },
        { "Location", "Gloomshade Grove, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
    },
})
-- === END: 74224 ===

-- === ENTRY: 87083 ===
-- generated: 80790636f0cc
NS.RegisterNamedMob(87083, {
    name = "Great-Tusk",
    subtitle = "Elekk",
    species = "elekk",
    zone = "alternate Shadowmoon Valley",
    source = "Great-Tusk",
    facts = {
        { "Race", "Elekk" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Great-Tusk is an elekk located in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18501,
            name = "Enrage",
            text = [=[Increases the Physical damage dealt by the caster and speeds its attacks for 5 sec.]=],
        },
        {
            spellID = 158207,
            name = "Smash",
            text = [=[
                Knocks all enemies within 8 yards off their feet inflicting Physical damage and stunning them for 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Talbuk Training: Great-Tusk
                - Clefthoof Training: Great-Tusk
            ]=],
        },
    },
})
-- === END: 87083 ===

-- === ENTRY: 77143 ===
-- generated: 09818e034fa6
NS.RegisterNamedMob(77143, {
    name = "Armsmaster Gokk",
    subtitle = "Orc · Iron Horde, alternate Blackrock clan",
    species = "orc",
    zone = "Shaz'gul, alternate Shadowmoon Valley",
    source = "Armsmaster Gokk",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Blackrock clan" },
        { "Location", "Shaz'gul, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Armsmaster Gokk is an orc found with the Iron Horde Peons and the Iron Horde Cargo Shipment on the north-south path between Shaz'gul and the Burial Fields in alternate Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 156320,
            name = "Disarm",
            text = [=[Steals an enemy's weapon, forcing it to stop wielding its weapon for 8 sec.]=],
        },
        {
            spellID = 156307,
            name = "Iron Rampage",
            text = [=[
                Deals 25% weapon damage to all targets in a 9 yard 90-degree cone in front of the caster, every 0.3 sec for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Do you even know how to wield a weapon!?"
                - "Easy as taking sweets from a draenei."
                - "This belongs to me now!"
            ]=],
        },
    },
})
-- === END: 77143 ===

-- === ENTRY: 73954 ===
-- generated: d0fc885c93f0
NS.RegisterNamedMob(73954, {
    name = "Grom'kar Bodyguard",
    subtitle = "Orc · Grom'kar",
    species = "orc",
    zone = "alternate Shadowmoon Valley",
    source = "Grom'kar Bodyguard",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grom'kar" },
        { "Location", "alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Grom'kar Bodyguard is an orc located in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Kickback",
            text = [=[Knocks an enemy back.]=],
        },
        {
            name = "Rapid Shot",
            text = [=[Causes the caster to focus, shooting rapidly at nearby enemies for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Fight for Freedom
                - The Iron March
            ]=],
        },
    },
})
-- === END: 73954 ===

-- === ENTRY: 74176 ===
-- generated: e3b8da9d544c
NS.RegisterNamedMob(74176, {
    name = "Gloomshade Gulper",
    subtitle = "Toad",
    species = "toad",
    zone = "Gloomshade Grove, alternate Shadowmoon Valley",
    source = "Gloomshade Gulper",
    facts = {
        { "Race", "Toad" },
        { "Creature Type", "Beast" },
        { "Location", "Gloomshade Grove, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Gloomshade Gulpers are toads located in Gloomshade Grove in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158499,
            name = "Bounding Crush",
            text = [=[
                Hops into the air bringing its full weight down inflicting Physical damage to all enemies within 2 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Gulper Leg for Gloomshade Game Hunter.]=],
        },
    },
})
-- === END: 74176 ===

-- === ENTRY: 74709 ===
-- generated: a323e6b0069b
NS.RegisterNamedMob(74709, {
    name = "Gloomshade Fungi",
    subtitle = "Fungal giant",
    aliasIDs = { 74175 },
    species = "fungal_giant",
    zone = "Gloomshade Grove, alternate Shadowmoon Valley",
    source = "Gloomshade Fungi",
    facts = {
        { "Race", "Fungal giant" },
        { "Creature Type", "Beast" },
        { "Location", "Gloomshade Grove, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gloomshade Fungi are found in Gloomshade Grove. They drop Gloomshade Spores for Gloomshade Game Hunter.
    ]=],
    sections = {
    },
})
-- === END: 74709 ===

-- === ENTRY: 74712 ===
-- generated: c1fc9df43145
NS.RegisterNamedMob(74712, {
    name = "Gloomshade Howler",
    subtitle = "Wolf",
    aliasIDs = { 74169 },
    species = "wolf",
    zone = "Gloomshade Grove, alternate Shadowmoon Valley",
    source = "Gloomshade Howler",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Gloomshade Grove, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gloomshade Howlers are found in Gloomshade Grove. They drop Shadowstalker Ribs for Gloomshade Game Hunter.
    ]=],
    sections = {
    },
})
-- === END: 74712 ===

-- === ENTRY: 82268 ===
-- generated: 90e05568292c
NS.RegisterNamedMob(82268, {
    name = "Darkmaster Go'vid",
    subtitle = "Orc · alternate Shadowmoon clan, Iron Horde",
    species = "orc",
    zone = "Isle of Shadows, alternate Shadowmoon Valley",
    source = "Darkmaster Go'vid",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadowmoon clan, Iron Horde" },
        { "Location", "Isle of Shadows, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkmaster Go'vid is an orc found patrolling the Isle of Shadows south of Shaz'gul in southwestern alternate Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165587,
            name = "Summon Minions",
            text = [=[Summons 4 Rickety Skeletons to assist the caster.]=],
        },
        {
            spellID = 160082,
            name = "Void Ray",
            text = [=[Inflicts Shadow damage every sec. for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Darktide Summoner Staff
                - Garrison Resources
            ]=],
        },
    },
})
-- === END: 82268 ===

-- === ENTRY: 82192 ===
-- generated: 9fbf31155a26
NS.RegisterNamedMob(82192, {
    name = "Glittering Mothling",
    subtitle = "Moth",
    species = "moth",
    zone = "alternate Shadowmoon Valley",
    source = "Glittering Mothling",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Glittering Mothlings are moths located in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163710,
            name = "Shimmer Shot",
            text = [=[Unleashes a blast of mana inflicting Arcane damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 82192 ===

-- === ENTRY: 75471 ===
-- generated: 468aa3e34184
NS.RegisterNamedMob(75471, {
    name = "Frenzied Swamplighter",
    subtitle = "Firefly",
    species = "firefly",
    zone = "Nightmarsh, alternate Shadowmoon Valley",
    source = "Frenzied Swamplighter",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Beast" },
        { "Location", "Nightmarsh, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Frenzied Swamplighters are fireflies found at Nightmarsh in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167119,
            name = "Sting",
            text = [=[
                The caster stings its current target inflicting Nature damage and poisoning the target inflicting Nature damage every 1 sec. for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Swamplighter Dust for The Clarity Elixir.]=],
        },
    },
})
-- === END: 75471 ===

-- === ENTRY: 72674 ===
-- generated: 5e24bc76e50c
NS.RegisterNamedMob(72674, {
    name = "Grogal the Harvester",
    subtitle = "Orc · alternate Shadow Council",
    species = "orc",
    zone = "Gul'var, alternate Shadowmoon Valley",
    source = "Grogal the Harvester",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Gul'var, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Grogal the Harvester is an orc found in Gul'var of alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Soul Funnel",
            text = [=[Expels a gout of souls, inflicting Shadow damage to enemies in the souls' path.]=],
        },
        {
            name = "Soul Shackle",
            text = [=[Shackles the target's soul, inflicting Shadow damage and silencing them for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Grogal's Shard for Soul Shards of Summoning.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I will consume your soul!"
            ]=],
        },
    },
})
-- === END: 72674 ===

-- === ENTRY: 87652 ===
-- generated: f79976f63d3e
NS.RegisterNamedMob(87652, {
    name = "Ghost-Talon Owl",
    subtitle = "Kaliri",
    species = "kaliri",
    zone = "alternate Shadowmoon Valley",
    source = "Ghost-Talon Owl",
    facts = {
        { "Race", "Kaliri" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Ghost-Talon Owls are kaliri located in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171186,
            name = "Peck",
            text = [=[Pecks at a target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 87652 ===

-- === ENTRY: 77414 ===
-- generated: 3d72047d9476
NS.RegisterNamedMob(77414, {
    name = "Gloomshade Blossom",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Gloomshade Grove, Shadowmoon Valley",
    source = "Gloomshade Blossom",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Gloomshade Grove, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gloomshade Blossoms are lashers found inside Mad "King" Sporeon's cave at the Gloomshade Grove in Shadowmoon Valley. They are uninteractable at first, and mostly buried with the exception of their heads, but will pop up and attack when stood on. They drop no loot.
    ]=],
    sections = {
    },
})
-- === END: 77414 ===

-- === ENTRY: 79869 ===
-- generated: 1403d6b503f0
NS.RegisterNamedMob(79869, {
    name = "Fragment of Darkness",
    subtitle = "Voidwraith",
    species = "voidwraith",
    zone = "Karabor, alternate Shadowmoon Valley",
    source = "Fragment of Darkness",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Aberration" },
        { "Location", "Karabor, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fragments of Darkness are voidwraiths found alongside Shadowmoon Acolytes at Karabor in alternate Shadowmoon Valley during The Defense of Karabor.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161547,
            name = "Circle of Power",
            text = [=[Increases damage dealt by 30%. Gained while being inside a circle created by a Shadowmoon Acolyte.]=],
        },
    },
    sections = {
    },
})
-- === END: 79869 ===

-- === ENTRY: 80062 ===
-- generated: 4756eae8e719
NS.RegisterNamedMob(80062, {
    name = "Grasping Tendril",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Karabor & Saraah's Vale, alternate Shadowmoon Valley",
    source = "Grasping Tendril",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Karabor & Saraah's Vale, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grasping Tendrils are tentacles summoned by Shadowmoon Voidspeakers during Circle the Wagon, and Void-Touched Seers during The Defense of Karabor in alternate Shadowmoon Valley.
    ]=],
    sections = {
    },
})
-- === END: 80062 ===

-- === ENTRY: 81774 ===
-- generated: 9abc06eadc7a
NS.RegisterNamedMob(81774, {
    name = "Injured Stalker",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Moonflower Valley, alternate Shadowmoon Valley",
    source = "Injured Stalker",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Moonflower Valley, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Qiana Moonshadow (quest)]=],
        },
    },
})
-- === END: 81774 ===

-- === ENTRY: 73468 ===
-- generated: dec7f1d8dfcb
NS.RegisterNamedMob(73468, {
    name = "Gul'var Grunt",
    subtitle = "Orc · alternate Shadow Council",
    aliasIDs = { 87870 },
    species = "orc",
    zone = "alternate Shadowmoon Valley",
    source = "Gul'var Grunt",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Gul'var Grunts are orcs located in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171466,
            name = "Fel Charge",
            text = [=[Charges an enemy.]=],
        },
        {
            spellID = 170367,
            name = "Vicious Throw",
            text = [=[Hurls a weapon at a random target, bleeding and snaring them by 40% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Destroy the hunter!"
                - "Kill!"
                - "Lok-Narash!"
                - "No prisoners!"
                - "Stop the intruder!"
                - "To arms!"
                - "You will die!"
            ]=],
        },
    },
})
-- === END: 73468 ===

-- === ENTRY: 78131 ===
-- generated: 3ac990638685
NS.RegisterNamedMob(78131, {
    name = "Iron Brutalizer",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "alternate Shadowmoon Valley",
    source = "Iron Brutalizer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Brutalizer is an orc located in alternate Shadowmoon Valley.]=],
    sections = {
    },
})
-- === END: 78131 ===

-- === ENTRY: 81697 ===
-- generated: 3ced8669f440
NS.RegisterNamedMob(81697, {
    name = "Invokaz",
    subtitle = "Abyssal · Burning Legion",
    species = "abyssal",
    zone = "Socrethar's Rise, alternate Shadowmoon Valley",
    source = "Invokaz",
    facts = {
        { "Race", "Abyssal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Socrethar's Rise, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Invokaz is an abyssal located at Socrethar's Rise in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170313,
            name = "Fire Shield",
            text = [=[Mere proximity to Invokaz inflicts Fire damage to enemies.]=],
        },
        {
            spellID = 171071,
            name = "Immolation Aura",
            text = [=[Surrounds itself with an aura of Fel magic, inflicting Fire damage to enemies within 0 yards.]=],
        },
        {
            spellID = 185293,
            name = "Infernal Impact",
            text = [=[Strike the ground, inflicting Fire damage to enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Facing Demons]=],
        },
    },
})
-- === END: 81697 ===

-- === ENTRY: 78183 ===
-- generated: 82db03e2c788
NS.RegisterNamedMob(78183, {
    name = "Injured Darkwing Glider",
    subtitle = "Rylak",
    species = "rylak",
    zone = "Darktide Roost, alternate Shadowmoon Valley",
    source = "Injured Darkwing Glider",
    facts = {
        { "Race", "Rylak" },
        { "Creature Type", "Beast" },
        { "Location", "Darktide Roost, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Injured Darkwing Gliders are rylaks located in Darktide Roost in alternate Shadowmoon Valley.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on Darktide Roost

                - A Good Death
            ]=],
        },
    },
})
-- === END: 78183 ===

-- === ENTRY: 83530 ===
-- generated: f51e49eae994
NS.RegisterNamedMob(83530, {
    name = "Hyacinth Mandragora",
    subtitle = "Mandragora",
    species = "mandragora",
    zone = "Blademoon Bloom, alternate Shadowmoon Valley",
    source = "Hyacinth Mandragora",
    facts = {
        { "Race", "Mandragora" },
        { "Creature Type", "Elemental" },
        { "Location", "Blademoon Bloom, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Hyacinth Mandragoras are mandragoras located in Blademoon Bloom in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161533,
            name = "Chomp",
            text = [=[
                The caster lashes out, biting at all enemies within 15 yards in front of them, inflicting Physical damage to all players caught in their jaws.
            ]=],
        },
        {
            spellID = 161509,
            name = "Foul Breath",
            text = [=[
                The caster exhales noxious vapors that inflict Nature damage to all players within 15 yards in front of the caster. The vapors continue to inflict Nature damage for 5 sec.
            ]=],
        },
        {
            spellID = 162969,
            name = "Slumber Spore",
            text = [=[Asleep.]=],
        },
        {
            spellID = 162908,
            name = "Vile Blood",
            text = [=[Hydras all have blood that is toxic to their enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Flora and Fauna]=],
        },
    },
})
-- === END: 83530 ===

-- === ENTRY: 77788 ===
-- generated: 29a5aaff950f
NS.RegisterNamedMob(77788, {
    name = "Hungry Podling",
    subtitle = "Podling",
    aliasIDs = { 77738 },
    species = "podling",
    zone = "alternate Shadowmoon Valley",
    source = "Hungry Podling",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Humanoid" },
        { "Location", "alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Hungry Podlings are podlings located in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 149499,
            name = "Big Bop",
            text = [=[Enemies in melee range are knocked down and suffer 500% weapon damage as Physical damage.]=],
        },
        {
            spellID = 152265,
            name = "Needle Punch",
            text = [=[
                Charges the target. Enemies in melee range are knocked down and suffer 500% weapon damage as Physical damage.
            ]=],
        },
        {
            spellID = 149404,
            name = "Podling Pollen",
            text = [=[A cloud of poison pollen inflicts weapon damage as Nature damage every 2 sec. for 8 sec.]=],
        },
        {
            spellID = 152266,
            name = "Puncturing Pummel",
            text = [=[Deals 100% weapon damage to all enemies within 4 yards every 0.5 sec. for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 77788 ===

-- === ENTRY: 79524 ===
-- generated: 547b98c882c3
NS.RegisterNamedMob(79524, {
    name = "Hypnocroak",
    subtitle = "Frog",
    species = "frog",
    zone = "Vile Cavern, alternate Shadowmoon Valley",
    source = "Hypnocroak",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Beast" },
        { "Location", "Vile Cavern, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hypnocroak is found in the Vile Cavern halfway up a cliff on the west side of the Nightmarsh, and requires a platforming exercise to get up to the mouth of the cave (or jumping down from Moonwillow Peak. Its corpse contains the Hypnosis Goggles and 10-20x Garrison Resources.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hypnotic Gaze",
            text = [=[
                Hypnocroak mesmerizes all nearby enemies who look upon him inflicting Arcane damage and stunning them for 6 sec.
            ]=],
        },
        {
            name = "Trippy Trounce",
            text = [=[Inflicts Nature damage to all enemies within 2 yards of the impact.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Hypnocroak]=],
        },
    },
})
-- === END: 79524 ===

-- === ENTRY: 77522 ===
-- generated: cc6a121208ae
NS.RegisterNamedMob(77522, {
    name = "Gul'var Peon",
    subtitle = "Orc · alternate Shadow Council",
    species = "orc",
    zone = "Gul'var, alternate Shadowmoon Valley",
    source = "Gul'var Peon",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Gul'var, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Gul'var Peons are orcs located in Gul'var in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131738,
            name = "Punch",
            text = [=[Pounds an enemy, inflicting 100% melee damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cleaning Up Gul'var]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Lok-Narash!"
                - "Look out. Invaders!"
                - "Someone warn the master!"
                - "We're under attack!"
                - "No prisoners!"
            ]=],
        },
    },
})
-- === END: 77522 ===

-- === ENTRY: 83553 ===
-- generated: 3e214bf393b7
NS.RegisterNamedMob(83553, {
    name = "Insha'tar",
    subtitle = "Warp stalker",
    species = "warp_stalker",
    zone = "Verdant Mire, alternate Shadowmoon Valley",
    source = "Insha'tar",
    facts = {
        { "Race", "Warp stalker" },
        { "Creature Type", "Beast" },
        { "Location", "Verdant Mire, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Insha'tar is found just to the southwest of the flight path on the Path of the Light in east-central alternate Shadowmoon Valley. Loot it for Boots of the Shadowborn and 10-20x Garrison Resources.

        A few hundred yards to the north is the Kaliri Egg, which contains the Giant Kaliri Egg.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165687,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 83553 ===

-- === ENTRY: 96545 ===
-- generated: 167cf1fd05d7
NS.RegisterNamedMob(96545, {
    name = "Growing Squashling",
    subtitle = "Squashling",
    species = "squashling",
    zone = "Isle of Shadows, alternate Shadowmoon Valley",
    source = "Growing Squashling",
    facts = {
        { "Race", "Squashling" },
        { "Creature Type", "Elemental" },
        { "Location", "Isle of Shadows, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Growing Squashlings are squashlings grown by Brackish Cultivators of the Bonefleet found on the Isle of Shadows in southwestern alternate Shadowmoon Valley during Hallow's End.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22695,
            name = "Regrowth",
            text = [=[Heals an ally for a fixed amount, then heals additional damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Smashing Squashlings]=],
        },
    },
})
-- === END: 96545 ===

-- === ENTRY: iron_brute ===
-- generated: 7d61520bd6a6
NS.RegisterNamedMob("iron_brute", {
    name = "Iron Brute",
    subtitle = "Dire orc · Iron Horde",
    species = "dire_orc",
    zone = "Various",
    source = "Iron Brute",
    facts = {
        { "Race", "Dire orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Brutes are dire orcs located in alternate Shadowmoon Valley and Talador.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161601,
            name = "Enraged",
            text = [=[Increases damage dealt and damage taken by 30% for 5 sec.]=],
        },
        {
            spellID = 176419,
            name = "Slam",
            text = [=[Inflicts Physical damage to all players within 6 yds.]=],
        },
        {
            spellID = 161603,
            name = "Iron Stomp",
            text = [=[Slams into the ground, inflicting 150 Physical damage to nearby enemies and knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Born to Shred
                - Too Many Irons in the Fire

                - The Iron March
            ]=],
        },
    },
})
-- === END: iron_brute ===

-- === ENTRY: 84925 ===
-- generated: f24326460f36
NS.RegisterNamedMob(84925, {
    name = "Quartermaster Hershak",
    subtitle = "Draenei · Sargerei",
    species = "draenei",
    zone = "Socrethar's Rise, alternate Shadowmoon Valley",
    source = "Quartermaster Hershak",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "Socrethar's Rise, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Quartermaster Hershak is a draenei located on a ridge on Socrethar's Rise in alternate Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170615,
            name = "Hammer Time",
            text = [=[
                Quartermaster Hershak furiously hammers the ground in front of himself, inflicting Physical damage to enemies struck.
            ]=],
        },
        {
            spellID = 170607,
            name = "Heavy Slam",
            text = [=[Quartermaster Hershak slams his hammer into the ground, inflicting Physical damage to all enemies.]=],
        },
        {
            spellID = 170625,
            name = "Howling Roar",
            text = [=[
                Release a massive roar that inflicts Shadow damage to enemies and slows their movement speed by 30% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Hershak's Heavy Legguards]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Socrethar's Rise]=],
        },
        {
            title = "Quotes",
            text = [=[- "No! Stay back!"]=],
        },
    },
})
-- === END: 84925 ===

-- === ENTRY: 72677 ===
-- generated: fda9b427f697
NS.RegisterNamedMob(72677, {
    name = "Fel Mistress Hagra",
    subtitle = "Orc · alternate Shadow Council",
    species = "orc",
    zone = "Gul'var, alternate Shadowmoon Valley",
    source = "Fel Mistress Hagra",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Gul'var, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Fel Mistress Hagra is an orc located in Gul'var in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175480,
            name = "Fel Rain",
            text = [=[Fel fire rains from the sky, inflicting Fire damage every 1 sec. to anyone in the area for 12 sec.]=],
        },
        {
            spellID = 175479,
            name = "Felfire Bolt",
            text = [=[Hurls a bolt of fel flame at the target inflicting Fire damage.]=],
        },
        {
            spellID = 150297,
            name = "Soul Link",
            text = [=[
                When active reduces all damage taken by the caster by 20% and copies it to their Imp, Voidwalker, Succubus, Felhunter, Felguard, or enslaved demon instead. That damage cannot be prevented. Lasts as long as the demon is active and controlled.
            ]=],
        },
        {
            spellID = 79958,
            name = "Summon Felguard",
            text = [=[Summons a Felguard under the command of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Hagra's Shard for Soul Shards of Summoning]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You're too late, . The alternate Shadow Council ascends!"
            ]=],
        },
    },
})
-- === END: 72677 ===

-- === ENTRY: 84999 ===
-- generated: 356bbcf64637
NS.RegisterNamedMob(84999, {
    name = "Imp Servant",
    subtitle = "Imp",
    species = "imp",
    zone = "Socrethar's Rise, Shadowmoon Valley",
    source = "Imp Servant",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Location", "Socrethar's Rise, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Imp Servants are imps found alongside Sargerei Demonspeakers at Socrethar's Rise in Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170640,
            name = "Firebolt",
            text = [=[Shoots a bolt of flame at an enemy, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on Socrethar's Rise
                - Drop Demon's Blood (quest item) for Dark Grimoire: The Final Ingredient.
            ]=],
        },
        {
            title = "Rewards",
            text = [=[Reputation (Council of Exarchs): 1x]=],
        },
    },
})
-- === END: 84999 ===

-- === ENTRY: 85088 ===
-- generated: cde81d912dc1
NS.RegisterNamedMob(85088, {
    name = "Iron Looter",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "alternate Shadowmoon Valley",
    source = "Iron Looter",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Looter is an orc located in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158240,
            name = "Cluster Bombs",
            text = [=[Equipped with Cluster Bombs.]=],
        },
    },
    sections = {
    },
})
-- === END: 85088 ===

-- === ENTRY: 73884 ===
-- generated: 3fdeb0f90db1
NS.RegisterNamedMob(73884, {
    name = "Iron Shadowskulker",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Gardens of Eternity, alternate Shadowmoon Valley",
    source = "Iron Shadowskulker",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Gardens of Eternity, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Shadowskulkers are orcs attacking Gardens of Eternity in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79862,
            name = "Backstab",
            text = [=[Inflicts 150% damage to an enemy, but only if attacking from behind.]=],
        },
        {
            spellID = 79863,
            name = "Hemorrhage",
            text = [=[Deals weapon damage and increases the Physical damage taken by an enemy by 20% for 10 sec.]=],
        },
        {
            spellID = 79864,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
        {
            spellID = 155557,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Iron Tide (quest)
                - Iron Horde in Karabor
            ]=],
        },
    },
})
-- === END: 73884 ===

-- === ENTRY: 72362 ===
-- generated: 55b4feb4c935
NS.RegisterNamedMob(72362, {
    name = "Ku'targ the Voidseer",
    subtitle = "Orc",
    species = "orc",
    zone = "Anguish Fortress, alternate Shadowmoon Valley",
    source = "Ku'targ the Voidseer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Anguish Fortress, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ku'targ the Voidseer is found at in a hut outside Anguish Fortress in west-central alternate Shadowmoon Valley. He drops Ku'targ's Merciless Grips and 10-20x Garrison Resources.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 156499,
            name = "Gravity Void",
            text = [=[Draws enemies together and calls down a Dark Star for X Shadow damage.]=],
        },
        {
            spellID = 129033,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy and reduces its movement speed for 3 sec.]=],
        },
        {
            spellID = 156600,
            name = "Void Blast",
            text = [=[Explodes with void energy, dealing X Shadow damage to and silencing enemies within 10 yards.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "The draenei will fall, and ALL will kneel before the void."]=],
        },
    },
})
-- === END: 72362 ===

-- === ENTRY: 79560 ===
-- generated: 20853031e0f5
NS.RegisterNamedMob(79560, {
    name = "Krull",
    subtitle = "Dire orc",
    species = "dire_orc",
    zone = "Defense of Karabor, alternate Shadowmoon Valley",
    source = "Krull",
    facts = {
        { "Race", "Dire orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Defense of Karabor, alternate Shadowmoon Valley" },
        { "Status", "Unknown" },
    },
    summary = [=[
        Krull is a dire orc who appears in alternate Velen's vision of a future in which the Iron Horde successfully assaults alternate Karabor with the alternate Dark Star.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176947,
            name = "Brutal Smash",
            text = [=[Krull smashes the ground inflicting Physical damage.]=],
        },
        {
            spellID = 177016,
            name = "Leap",
            text = [=[Leaps to a target and prepares a Brutal Smash.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Fate of Karabor]=],
        },
    },
})
-- === END: 79560 ===

-- === ENTRY: 78410 ===
-- generated: 07ef8d973b81
NS.RegisterNamedMob(78410, {
    name = "Captain Killrath",
    subtitle = "Orc · Iron Horde, alternate Thunderlord clan",
    species = "orc",
    zone = "Darktide Roost, alternate Shadowmoon Valley",
    source = "Captain Killrath",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Thunderlord clan" },
        { "Location", "Darktide Roost, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Captain Killrath is an orc located at Darktide Roost in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157388,
            name = "Slayer's Signal",
            text = [=[Sounds a slayer's horn, increasing melee, ranged, and spell haste by 25% for nearby allies.]=],
        },
        {
            spellID = 170764,
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks and slowing their movement for 10 sec.
            ]=],
        },
        {
            spellID = 157344,
            name = "Vital Strike",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - His death is required for Downsizing the Darktide.
                - Assault on Darktide Roost
            ]=],
        },
    },
})
-- === END: 78410 ===

-- === ENTRY: 74206 ===
-- generated: 926aeb8fbaee
NS.RegisterNamedMob(74206, {
    name = "Killmaw",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Plains of Serenity, alternate Shadowmoon Valley",
    source = "Killmaw",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Plains of Serenity, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Killmaw is a wolf found just outside Anguish Fortress on the Plains of Serenity, to the southeast of Embaari Village in central alternate Shadowmoon Valley. Just to the northeast on the outskirts of Embaari is the Embaari Defense Crystal, another vignette. It has several pups nearby.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 156094,
            name = "Blood Frenzy",
            text = [=[
                Successful melee attacks increase physical damage dealt and attack speed by 20%. Movement speed reduced by 5%. This effect lasts 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Killmaw's Canine
                - 10-20x Garrison Resources
            ]=],
        },
    },
})
-- === END: 74206 ===

-- === ENTRY: iron_horde_scout ===
-- generated: dfbf2fe64d09
NS.RegisterNamedMob("iron_horde_scout", {
    name = "Iron Horde Scout",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Moonlit Shore, alternate Shadowmoon Valley",
    source = "Iron Horde Scout",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Moonlit Shore, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Horde Scouts are orcs located at the Moonlit Shore in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158240,
            name = "Cluster Bombs",
            text = [=[Equipped with Cluster Bombs.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Spy Games (mission)]=],
        },
    },
})
-- === END: iron_horde_scout ===

-- === ENTRY: 84886 ===
-- generated: 41e02e29605d
NS.RegisterNamedMob(84886, {
    name = "Iron Lookout",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "alternate Shadowmoon Valley",
    source = "Iron Lookout",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Lookouts are orcs located in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158240,
            name = "Cluster Bombs",
            text = [=[Equipped with Cluster Bombs.]=],
        },
    },
    sections = {
    },
})
-- === END: 84886 ===

-- === ENTRY: 77488 ===
-- generated: c0bbf4e089a6
NS.RegisterNamedMob(77488, {
    name = "Krosnis",
    subtitle = "Infernal",
    species = "infernal",
    zone = "Gul'var, alternate Shadowmoon Valley",
    source = "Krosnis",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Location", "Gul'var, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Krosnis is an infernal located in Gul'var in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12743,
            name = "Immolation",
            text = [=[Burns nearby enemies every 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Fiery Heart for Heart On Fire.]=],
        },
    },
})
-- === END: 77488 ===

-- === ENTRY: 74127 ===
-- generated: ad1a11712312
NS.RegisterNamedMob(74127, {
    name = "Iron Horde Peon",
    subtitle = "Orc · Iron Horde, alternate Shadowmoon clan",
    species = "orc",
    zone = "Shaz'gul, alternate Shadowmoon Valley",
    source = "Iron Horde Peon",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Shadowmoon clan" },
        { "Location", "Shaz'gul, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Iron Horde Peons are orcs accompanying Armsmaster Gokk and the Iron Horde Cargo Shipment on the north-south path between Shaz'gul and the Burial Fields in alternate Shadowmoon Valley.
    ]=],
    sections = {
    },
})
-- === END: 74127 ===

-- === ENTRY: 78127 ===
-- generated: e85ca558dcf4
NS.RegisterNamedMob(78127, {
    name = "Iron Soldier (Shadowmoon Valley)",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "alternate Shadowmoon Valley",
    source = "Iron Soldier (Shadowmoon Valley)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Soldiers are orcs located in alternate Shadowmoon Valley.]=],
    sections = {
    },
})
-- === END: 78127 ===

-- === ENTRY: iron_horde_grunt ===
-- generated: a857c7b453eb
NS.RegisterNamedMob("iron_horde_grunt", {
    name = "Iron Horde Grunt",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Various",
    source = "Iron Horde Grunt",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Various" },
    },
    summary = [=[
        Iron Horde Grunts are orcs located in the alternate Path of Glory in Tanaan Jungle during the Assault on the Dark Portal and in the Gardens of Eternity in alternate Shadowmoon Valley.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Taste of Iron

                - Stemming the Tide

                Scenarios

                - Progressive Bonus 1 - Kill 10 Orcs
                - Progressive Bonus 2 - Kill 20 Orcs
                - Progressive Bonus 3 - Kill 30 Orcs
            ]=],
        },
    },
})
-- === END: iron_horde_grunt ===

-- === ENTRY: 75043 ===
-- generated: d18ce8f1f854
NS.RegisterNamedMob(75043, {
    name = "Karnoth",
    subtitle = "Void god",
    species = "void_god",
    zone = "Teluuna Observatory, alternate Shadowmoon Valley",
    source = "Karnoth",
    facts = {
        { "Race", "Void god" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Teluuna Observatory, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Karnoth is a void god located at Teluuna Observatory in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 151181,
            name = "Nothingness",
            text = [=[Inflicts 1200 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Shadows Awaken]=],
        },
        {
            title = "Loot",
            text = [=[
                Karnoth can drop any of the following profession items:
                - Cryptic Tome of Tailoring
                - Dirty Note
                - Drained Crystal Fragment
                - Enchanted Highmaul Bracer
                - Gnomish Location Transponder
                - Haephest's Satchel
                - Mysterious Flask
                - Mysterious Satchel
            ]=],
        },
    },
})
-- === END: 75043 ===

-- === ENTRY: 79054 ===
-- generated: 2ba9e3c591fd
NS.RegisterNamedMob(79054, {
    name = "Void Binder Kulra",
    subtitle = "Orc · alternate Shadowmoon clan, Iron Horde",
    species = "orc",
    zone = "Burial Fields, alternate Shadowmoon Valley",
    source = "Void Binder Kulra",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadowmoon clan, Iron Horde" },
        { "Location", "Burial Fields, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Void Binder Kulra is an orc located at the Burial Fields in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157355,
            name = "Void Bolt",
            text = [=[Hurls a bolt of Void energies at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 79054 ===

-- === ENTRY: 76438 ===
-- generated: edb11f8cac16
NS.RegisterNamedMob(76438, {
    name = "Kliaa",
    subtitle = "Firefly",
    species = "firefly",
    zone = "Bloodthorn Hill, alternate Shadowmoon Valley",
    source = "Kliaa",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Beast" },
        { "Location", "Bloodthorn Hill, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Kliaa is a firefly located at Bloodthorn Hill in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 154546,
            name = "Store Kinetic Energy",
            text = [=[The caster readies themselves to charge around the battlefield at random enemies very quickly.]=],
        },
        {
            spellID = 154521,
            name = "Strike",
            text = [=[The caster slashes out at any targets within 15 in front of them.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Massive Stinger for WANTED: Kliaa's Stinger.]=],
        },
    },
})
-- === END: 76438 ===

-- === ENTRY: 83385 ===
-- generated: 2aef3b9ff9be
NS.RegisterNamedMob(83385, {
    name = "Voidseer Kalurg",
    subtitle = "Orc · alternate Shadowmoon clan",
    species = "orc",
    zone = "Anguish Fortress, alternate Shadowmoon Valley",
    source = "Voidseer Kalurg",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadowmoon clan" },
        { "Location", "Anguish Fortress, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Voidseer Kalurg is an orc located in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167087,
            name = "Corrupted Winds",
            text = [=[
                Creates corrupted tornados of Void energy that inflict X Shadow damage and knock anyone touching them back.
            ]=],
        },
        {
            spellID = 157772,
            name = "Rain of Darkness",
            text = [=[Rains Void energies around the target. Enemies within 2 yards of the impact take Shadow damage.]=],
        },
        {
            spellID = 157702,
            name = "Shadow Mend",
            text = [=[Heals friendly target for X.]=],
        },
        {
            spellID = 157355,
            name = "Void Bolt",
            text = [=[Hurls a bolt of Void energies at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Fine Void-Chain Cinch]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Begin the Ritual! I will become one with the Void!"
                - "You dare interrupt my ascendance!"
            ]=],
        },
    },
})
-- === END: 83385 ===

-- === ENTRY: 79557 ===
-- generated: c3c4103bcb97
NS.RegisterNamedMob(79557, {
    name = "Iron Reinforcements",
    subtitle = "Orc · Iron Horde",
    aliasIDs = { 79718 },
    species = "orc",
    zone = "alternate Shadowmoon Valley",
    source = "Iron Reinforcements",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Reinforcements are orcs located in alternate Shadowmoon Valley during the Defense of Karabor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161547,
            name = "Circle of Power",
            text = [=[Increases damage dealt by 30%.]=],
        },
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
    },
    sections = {
    },
})
-- === END: 79557 ===

-- === ENTRY: iron_peon_shadowmoon_valley ===
-- generated: 4c0488ac4391
NS.RegisterNamedMob("iron_peon_shadowmoon_valley", {
    name = "Iron Peon (Shadowmoon Valley)",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Darktide Roost, alternate Shadowmoon Valley",
    source = "Iron Peon (Shadowmoon Valley)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Darktide Roost, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Iron Peons are orcs located in Darktide Roost in alternate Shadowmoon Valley.

        One is seen between the Burial Fields and Shaz'gul.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on Darktide Roost

                - Fight for Freedom
            ]=],
        },
    },
})
-- === END: iron_peon_shadowmoon_valley ===

-- === ENTRY: 74208 ===
-- generated: 844fdcf1b84a
NS.RegisterNamedMob(74208, {
    name = "Killmaw Pup",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Plains of Serenity, Shadowmoon Valley",
    source = "Killmaw Pup",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Plains of Serenity, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Killmaw Pups are small wolves found near Killmaw at the Plains of Serenity in Shadowmoon Valley.]=],
    sections = {
    },
})
-- === END: 74208 ===

-- === ENTRY: 72647 ===
-- generated: ca1d45e35da8
NS.RegisterNamedMob(72647, {
    name = "Corruptor Kurgoth",
    subtitle = "Orc · alternate Shadow Council",
    species = "orc",
    zone = "Gul'var, alternate Shadowmoon Valley",
    source = "Corruptor Kurgoth",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Gul'var, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Corruptor Kurgoth is an orc located at Gul'var in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Curse of Agony",
            text = [=[Curses an enemy with agony, inflicting Shadow damage over 12 sec.]=],
        },
        {
            name = "Touch of Chaos",
            text = [=[Hurls an orb of energy at the target, inflicting Chaos damage. Can be cast while moving.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Kurgoth's Shard for Soul Shards of Summoning.]=],
        },
        {
            title = "Quotes",
            text = [=[- "You cannot stop us, ! All orcs will one day drink of the felblood!"]=],
        },
    },
})
-- === END: 72647 ===

-- === ENTRY: 79285 ===
-- generated: 02c748c0e67a
NS.RegisterNamedMob(79285, {
    name = "Lunarfall Matriarch",
    subtitle = "Dread raven",
    species = "dread_raven",
    zone = "Lunarfall, alternate Shadowmoon Valley",
    source = "Lunarfall Matriarch",
    facts = {
        { "Race", "Dread raven" },
        { "Creature Type", "Beast" },
        { "Location", "Lunarfall, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Lunarfall Matriarch is found at Lunarfall before constructing the Alliance garrison. In her nest, look for the Lunarfall Egg, which contains 5-10x Garrison Resources. The egg can only be found while Lunarfall is not in the garrison phase, so find it before completing Establish Your Garrison (Alliance) or it will be lost forever.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158546,
            name = "Headbutt",
            text = [=[
                The caster rears back, then smashes forward with their head. Any enemies in front of the caster suffer Physical damage and are knocked back.
            ]=],
        },
        {
            spellID = 158558,
            name = "Screech",
            text = [=[
                The caster Screeches, sending forth a wave of Sonic energies that inflict Physical damage to all enemies in its path.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ravenous Ravens]=],
        },
    },
})
-- === END: 79285 ===

-- === ENTRY: 82323 ===
-- generated: 12a6421bcc5d
NS.RegisterNamedMob(82323, {
    name = "Moonglow Sporebat",
    subtitle = "Sporebat",
    species = "sporebat",
    zone = "Umbrafen, alternate Shadowmoon Valley",
    source = "Moonglow Sporebat",
    facts = {
        { "Race", "Sporebat" },
        { "Creature Type", "Beast" },
        { "Location", "Umbrafen, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Moonglow Sporebats are spore bats located in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Peculiar Spores",
            text = [=[
                Blast an enemy with odd spores, inflicting Nature damage every 3 sec for 15 sec. Also has a side effect of increasing their attack and cast speed by 50%.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Pristine Sporebat Stinger
                - Toxic Umbrafen Herbs
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Sting
                - Umbrafen Treasures
                - Mushroom Mystery
            ]=],
        },
    },
})
-- === END: 82323 ===

-- === ENTRY: 85271 ===
-- generated: 3251c7a8f9a8
NS.RegisterNamedMob(85271, {
    name = "Kuruk the Ancient",
    subtitle = "Draenor ancient",
    species = "draenor_ancient",
    zone = "alternate Shadowmoon Valley",
    source = "Kuruk the Ancient",
    facts = {
        { "Race", "Draenor ancient" },
        { "Creature Type", "Uncategorized" },
        { "Location", "alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kuruk the Ancient is a Draenor ancient located around alternate Shadowmoon Valley. He can only be summoned when you cut down a medium tree.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Heart of Kuruk for Legacy of the Ancients]=],
        },
    },
})
-- === END: 85271 ===

-- === ENTRY: 90107 ===
-- generated: 8145c0b23d05
NS.RegisterNamedMob(90107, {
    name = "Demolitionist Megacharge",
    subtitle = "Goblin · Iron Horde, Blackfuse Company",
    aliasIDs = { 90606 },
    species = "goblin",
    zone = "Darktide Roost, alternate Shadowmoon Valley",
    source = "Demolitionist Megacharge",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Blackfuse Company" },
        { "Location", "Darktide Roost, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Demolitionist Megacharge is a goblin agent of the Blackfuse Company located at Darktide Roost in alternate Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182437,
            name = "Massive Rocket",
            text = [=[
                Megacharge loves massive rockets! Inflicts heavy Fire damage to enemies in a line and knocks them backwards. Enemies struck are set on fire, suffering Fire damage every 3 sec. for 12 sec.
            ]=],
        },
        {
            spellID = 182443,
            name = "Personal Explosives",
            text = [=[
                Demolitionist Megacharge periodically pulls explosives out of his personal stash, inflicting Fire damage to nearby enemies after a short duration. Enemies struck are set on fire, suffering Fire damage every 3 sec. for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Megacharge's Cookbook for Treasure Contract: Explosive Discoveries.

                - Relic Hunter: Grimoire of Nameless Void
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I'll blast you to pieces!"

                Death
                "Shoulda... brought more... rockets..."
            ]=],
        },
    },
})
-- === END: 90107 ===

-- === ENTRY: 82425 ===
-- generated: 8b2a7bac6eb1
NS.RegisterNamedMob(82425, {
    name = "Luminous Orchid",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Nightmarsh, alternate Shadowmoon Valley",
    source = "Luminous Orchid",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Nightmarsh, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Luminous Orchids are lashers located in Nightmarsh in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169567,
            name = "Hurl Seed",
            text = [=[Hurl a seed at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 82425 ===

-- === ENTRY: 82378 ===
-- generated: c003599abb3a
NS.RegisterNamedMob(82378, {
    name = "Moonbark Ancient",
    subtitle = "Draenor ancient",
    species = "draenor_ancient",
    zone = "alternate Shadowmoon Valley",
    source = "Moonbark Ancient",
    facts = {
        { "Race", "Draenor ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Moonbark Ancients are Draenor ancients located in alternate Shadowmoon Valley. They are fel-corrupted.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Gasp",
            text = [=[
                A wave of natural energy washes over all enemies in a cone in front of the caster that inflicts Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ancient Anguish
                - The Corruption Spreads
                - The Best-Laid Plans...
            ]=],
        },
    },
})
-- === END: 82378 ===

-- === ENTRY: 72537 ===
-- generated: 271c5eebedac
NS.RegisterNamedMob(72537, {
    name = "Leaf-Reader Kurri",
    subtitle = "Podling",
    species = "podling",
    zone = "Gloomshade Grove, alternate Shadowmoon Valley",
    source = "Leaf-Reader Kurri",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gloomshade Grove, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Leaf-Reader Kurri is a podling found at the north end of Gloomshade Grove in northwestern alternate Shadowmoon Valley, holding court over a dozen hostile podling trappers, tenders, nibblers, and spitters with a vision of a sporeling. The Leafreader's corpse holds the Mushroom of Destiny and 10-20x Garrison Resources.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 154519,
            name = "Leeching Mushrooms",
            text = [=[Creates 5 Leeching Mushrooms around the caster.]=],
        },
        {
            spellID = 154472,
            name = "Light of the Crystal",
            text = [=[Channels the energy of the cristal to sear an enemy inflicting X Holy damage.]=],
        },
        {
            spellID = 154614,
            name = "Secrets of the Mushroom",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Visions this mushroom has given. Truth told!"
                - "Mushroom show future. Believe!"
                - "Power in mushrooms."
                - "Wash in holy spores. Feel might of mushroom!"

                Aggro
                "Visions! No! You pay for interfering!"

                Leeching Mushrooms
                - "Grow! Grow!"
                - "More! More!"
            ]=],
        },
    },
})
-- === END: 72537 ===

-- === ENTRY: 85001 ===
-- generated: af103b5eb75e
NS.RegisterNamedMob(85001, {
    name = "Master Sergeant Milgra",
    subtitle = "Draenei · Sargerei",
    species = "draenei",
    zone = "Socrethar's Rise, alternate Shadowmoon Valley",
    source = "Master Sergeant Milgra",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "Socrethar's Rise, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Master Sergeant Milgra is a draenei located at Socrethar's Rise in alternate Shadowmoon Valley.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Blade Quickening
                - Dark Barrier
                - Master's Stance
                - Reaving Shadows
                - Shadow Empowerment
            ]=],
        },
        {
            title = "Notable drops",
            text = [=[- Milgra's Mighty Mitts]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Socrethar's Rise]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Hmph... that attack was satisfactory. More like that!"
                - "Keep your guard up when you strike!"
                - "Lean into your attack more!"
                - "Let's see your skill at arms!"
                - "That thrust was pitiful!"
                - "You expect to defend us with those skills?"
            ]=],
        },
    },
})
-- === END: 85001 ===

-- === ENTRY: 76442 ===
-- generated: 0bf9f2e5b335
NS.RegisterNamedMob(76442, {
    name = "Maa'run",
    subtitle = "Talbuk",
    species = "talbuk",
    zone = "Dyvari Overgrowth, alternate Shadowmoon Valley",
    source = "Maa'run",
    facts = {
        { "Race", "Talbuk" },
        { "Creature Type", "Beast" },
        { "Location", "Dyvari Overgrowth, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Maa'run is a talbuk located at the Dyvari Overgrowth in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 154491,
            name = "Ground Stomp",
            text = [=[Stomps the ground, inflicting 3 Physical damage to nearby enemies.]=],
        },
        {
            spellID = 154489,
            name = "Puncturing Horns",
            text = [=[Lashes out with sharp horns, inflicting 1 Physical damage every 2 sec for 8 sec.]=],
        },
        {
            spellID = 154534,
            name = "Trample",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
        {
            spellID = 154532,
            name = "Vicious Charge",
            text = [=[Charges to a random destination, trampling those caught in the path.]=],
        },
        {
            spellID = 154575,
            name = "Vicious Charge",
            text = [=[Stomps the ground, inflicting 3 Physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Maa'run's Hoof for WANTED: Maa'run's Hoof.]=],
        },
    },
})
-- === END: 76442 ===

-- === ENTRY: 77517 ===
-- generated: f35db3b17180
NS.RegisterNamedMob(77517, {
    name = "Lesser Warlock",
    subtitle = "Orc · alternate Shadow Council",
    aliasIDs = { 80793 },
    species = "orc",
    zone = "Gul'var, alternate Shadowmoon Valley",
    source = "Lesser Warlock",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Gul'var, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Lesser Warlocks are orcs located in Gul'var in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169156,
            name = "Fel Immolation",
            text = [=[Burns the enemy for Fire damage and an additional Fire damage over 9 sec.]=],
        },
        {
            spellID = 168137,
            name = "Summon Felhunter",
            text = [=[Summons a demonic beast.]=],
        },
        {
            spellID = 168138,
            name = "Summon Observer",
            text = [=[Summons a demonic beast.]=],
        },
        {
            spellID = 168139,
            name = "Summon Voidwalker",
            text = [=[Summons a demonic beast.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cleaning Up Gul'var]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "...kill... me."
                - "Kill the outsider!"
                - "Quickly! Kill the intruders!"
                - "The alternate Shadow Council's will be done!"
                - "The darkness comes!"
                - "The pain!"
                - "Time to die, !"
                - "You will make a fine sacrifice!"
                - "You're too late!"
                - "Your soul will be consumed!"
            ]=],
        },
    },
})
-- === END: 77517 ===

-- === ENTRY: 75484 ===
-- generated: 3dcc1ea88a4d
NS.RegisterNamedMob(75484, {
    name = "Kuu'rat",
    subtitle = "Elekk",
    species = "elekk",
    zone = "Drybone Hollow, alternate Shadowmoon Valley",
    source = "Kuu'rat",
    facts = {
        { "Race", "Elekk" },
        { "Creature Type", "Beast" },
        { "Location", "Drybone Hollow, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Kuu'rat is an elekk located at Drybone Hollow in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157291,
            name = "Shattering Stomp",
            text = [=[
                Kuu'rat knocks you out of your socks, inflicting 1 Physical damage as well as increasing Physical damage taken by 100% for 10 sec.
            ]=],
        },
        {
            spellID = 157360,
            name = "Terror Blast",
            text = [=[Paralyzes nearby enemies in fear for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Kuu'rat's Tusks for WANTED: Kuu'rat's Tusks.]=],
        },
    },
})
-- === END: 75484 ===

-- === ENTRY: 88710 ===
-- generated: 6a130820d2c7
NS.RegisterNamedMob(88710, {
    name = "Lost Netherwolf",
    subtitle = "Void wolf",
    species = "void_wolf",
    zone = "alternate Shadowmoon Valley",
    source = "Lost Netherwolf",
    facts = {
        { "Race", "Void wolf" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Shadowmoon Valley" },
    },
    summary = [=[Lost Netherwolves are void wolves located in alternate Shadowmoon Valley.]=],
    sections = {
    },
})
-- === END: 88710 ===

-- === ENTRY: 75496 ===
-- generated: cab93f3d14f0
NS.RegisterNamedMob(75496, {
    name = "Moonglow Nymph",
    subtitle = "Firefly",
    species = "firefly",
    zone = "alternate Shadowmoon Valley",
    source = "Moonglow Nymph",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Critter" },
        { "Location", "alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Moonglow Nymphs are fireflies located in alternate Shadowmoon Valley.]=],
    sections = {
    },
})
-- === END: 75496 ===

-- === ENTRY: 79274 ===
-- generated: 033d6f39c533
NS.RegisterNamedMob(79274, {
    name = "Lunarfall Ancient",
    subtitle = "Draenor ancient",
    species = "draenor_ancient",
    zone = "Lunarfall, alternate Shadowmoon Valley",
    source = "Lunarfall Ancient",
    facts = {
        { "Race", "Draenor ancient" },
        { "Creature Type", "Giant" },
        { "Location", "Lunarfall, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Lunarfall Ancients are Draenor ancients located in Lunarfall in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165851,
            name = "Gasp",
            text = [=[
                A wave of natural energy washes over all enemies in a cone in front of the caster that inflicts Nature damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 79274 ===

-- === ENTRY: 82165 ===
-- generated: a0603752011b
NS.RegisterNamedMob(82165, {
    name = "Lunarfall Chick",
    subtitle = "Dread raven",
    species = "dread_raven",
    zone = "Lunarfall, alternate Shadowmoon Valley",
    source = "Lunarfall Chick",
    facts = {
        { "Race", "Dread raven" },
        { "Creature Type", "Beast" },
        { "Location", "Lunarfall, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Lunarfall Chicks are dread ravens located in Lunarfall in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 159124,
            name = "Cry",
            text = [=[
                The Hatchling cries out for help. If there are any Dread Ravens within 60 yards they will come to the aid of the Hatchling.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 82165 ===

-- === ENTRY: 82037 ===
-- generated: 690d51c17158
NS.RegisterNamedMob(82037, {
    name = "Lunarfall Raven",
    subtitle = "Dread raven",
    aliasIDs = { 82409 },
    species = "dread_raven",
    zone = "Lunarfall, alternate Shadowmoon Valley",
    source = "Lunarfall Raven",
    facts = {
        { "Race", "Dread raven" },
        { "Creature Type", "Beast" },
        { "Location", "Lunarfall, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Lunarfall Ravens are dread ravens located in Moonflower Valley in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Screech",
            text = [=[
                The caster Screeches, sending forth a wave of Sonic energies that inflict Physical damage to all enemies in its path.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ravenous Ravens
                - Skyward Threat (Alliance)
            ]=],
        },
    },
})
-- === END: 82037 ===

-- === ENTRY: 75475 ===
-- generated: 509944286a09
NS.RegisterNamedMob(75475, {
    name = "Moon Snake",
    subtitle = "Snake",
    species = "snake",
    zone = "alternate Shadowmoon Valley",
    source = "Moon Snake",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Critter" },
        { "Location", "alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Moon Snakes are snakes located along the river in central alternate Shadowmoon Valley.]=],
    sections = {
    },
})
-- === END: 75475 ===

-- === ENTRY: 87671 ===
-- generated: 0064a98a0253
NS.RegisterNamedMob(87671, {
    name = "Midnight Kaliri",
    subtitle = "Kaliri",
    species = "kaliri",
    zone = "Shadowmoon Valley",
    source = "Midnight Kaliri",
    facts = {
        { "Race", "Kaliri" },
        { "Creature Type", "Beast" },
        { "Location", "Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Midnight Kaliri are kaliri found just east of the Verdant Mire in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163716,
            name = "Talon Rake",
            text = [=[Rakes the target with razor sharp talons inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 87671 ===

-- === ENTRY: 75071 ===
-- generated: 31144a7c14c5
NS.RegisterNamedMob(75071, {
    name = "Mother Om'ra",
    subtitle = "Orc",
    aliasIDs = { 88831, 88709 },
    species = "orc",
    zone = "Burial Fields, alternate Shadowmoon Valley",
    source = "Mother Om'ra",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Burial Fields, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mother Om'ra is an orc spirit.

        She is also part of the Gara taming.
    ]=],
    sections = {
    },
})
-- === END: 75071 ===

-- === ENTRY: 78385 ===
-- generated: 720a948b7fdd
NS.RegisterNamedMob(78385, {
    name = "Pearltusk Grazer",
    subtitle = "Elekk",
    aliasIDs = { 74630 },
    species = "elekk",
    zone = "alternate Shadowmoon Valley",
    source = "Pearltusk Grazer",
    facts = {
        { "Race", "Elekk" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Shadowmoon Valley" },
    },
    summary = [=[Pearltusk Grazers are elekks located in alternate Shadowmoon Valley.]=],
    sections = {
    },
})
-- === END: 78385 ===

-- === ENTRY: 88976 ===
-- generated: 091a379553ac
NS.RegisterNamedMob(88976, {
    name = "Moonshell Crab",
    subtitle = "Crab",
    aliasIDs = { 82045 },
    species = "crab",
    zone = "alternate Shadowmoon Valley",
    source = "Moonshell Crab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Critter" },
        { "Location", "alternate Shadowmoon Valley" },
    },
    summary = [=[Moonshell Crabs are crabs that can be caught during a pet battle in alternate Shadowmoon Valley.]=],
    sections = {
        {
            title = "Pet journal",
            text = [=[
                The moonshell crab reflects light so well that they can be picked up and used as a mirror. Just keep your face away from the claws!
            ]=],
        },
    },
})
-- === END: 88976 ===

-- === ENTRY: 84908 ===
-- generated: 8f0832164b48
NS.RegisterNamedMob(84908, {
    name = "Nightshade Consort",
    subtitle = "Shivarra · Burning Legion",
    species = "shivarra",
    zone = "Socrethar's Rise, alternate Shadowmoon Valley",
    source = "Nightshade Consort",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Socrethar's Rise, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Nightshade Consorts are shivarra located at Socrethar's Rise in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Grim Thrust",
            text = [=[
                Strike at an enemy, inflicting Shadow damage and reducing their movement speed and haste by 50% for 9 sec.
            ]=],
        },
        {
            name = "Rending Whirl",
            text = [=[
                Spin rapidly, instantly inflicting Physical damage to all nearby enemies and causing them to bleed for additional Physical damage every 3 sec. for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on Socrethar's Rise
                - Socrethar Sabotage
            ]=],
        },
    },
})
-- === END: 84908 ===

-- === ENTRY: 82031 ===
-- generated: 21de0b8c44b5
NS.RegisterNamedMob(82031, {
    name = "Pearlfur Grazer",
    subtitle = "Talbuk",
    species = "talbuk",
    zone = "Lunarfall, alternate Shadowmoon Valley",
    source = "Pearlfur Grazer",
    facts = {
        { "Race", "Talbuk" },
        { "Creature Type", "Beast" },
        { "Location", "Lunarfall, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Pearlfur Grazers are talbuks located at Lunarfall in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158252,
            name = "Headbutt",
            text = [=[Gores an enemy inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 82031 ===

-- === ENTRY: 87649 ===
-- generated: c4aa4251c78c
NS.RegisterNamedMob(87649, {
    name = "Moonsong Dove",
    subtitle = "Eagle",
    species = "eagle",
    zone = "Path of the Light, alternate Shadowmoon Valley",
    source = "Moonsong Dove",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Beast" },
        { "Location", "Path of the Light, alternate Shadowmoon Valley" },
    },
    summary = [=[
        The Moonsong Doves are deceptive eagles located just off the road at the Path of the Light in alternate Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163716,
            name = "Talon Rake",
            text = [=[Rakes the target with razor sharp talons inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 87649 ===

-- === ENTRY: 79205 ===
-- generated: 8468036df37b
NS.RegisterNamedMob(79205, {
    name = "Pale Devourer",
    subtitle = "Pale",
    aliasIDs = { 82405 },
    species = "pale",
    zone = "Eventide Landing, alternate Shadowmoon Valley",
    source = "Pale Devourer",
    facts = {
        { "Race", "Pale" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eventide Landing, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Pale Devourers are pale orcs located in Eventide Landing in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 160332,
            name = "Icy Grip",
            text = [=[Leaps to an enemy, slashing multiple times. That enemy is rooted for a short duration.]=],
        },
        {
            spellID = 160325,
            name = "Poison Claws",
            text = [=[Imbues the caster's claws with raw energy, causing attacks to deal additional Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Pale Moonlight
                - Drop Drudgeboat Salvage for Ship Salvage.
                - Landfall Recovery (Alliance)
            ]=],
        },
    },
})
-- === END: 79205 ===

-- === ENTRY: 50883 ===
-- generated: 94338f631e9c
NS.RegisterNamedMob(50883, {
    name = "Pathrunner",
    subtitle = "Talbuk",
    species = "talbuk",
    zone = "alternate Shadowmoon Valley",
    source = "Pathrunner",
    facts = {
        { "Race", "Talbuk" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Pathrunner is a large talbuk who dwells in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176065,
            name = "Headbutt",
            text = [=[Headbutts an enemy, inflicting Physical damage and knocking them back.]=],
        },
        {
            spellID = 158045,
            name = "Kick Up",
            text = [=[Kicks up a cloud of dust that causes targets within the cloud to have their damage reduced by 25%.]=],
        },
        {
            spellID = 158014,
            name = "Rearing Charge",
            text = [=[The caster rears up and charges inflicting Physical damage to all targets caught in the path.]=],
        },
        {
            spellID = 158024,
            name = "Thwack",
            text = [=[
                Rearing up and bringing down both hooves the talbuk inflicts Physical damage and interrupts any spell being cast for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[He will drop the Swift Breezestrider for all who participate.]=],
        },
    },
})
-- === END: 50883 ===

-- === ENTRY: 85029 ===
-- generated: 146230fc236a
NS.RegisterNamedMob(85029, {
    name = "Shadowspeaker Niir",
    subtitle = "Draenei · Sargerei",
    species = "draenei",
    zone = "Socrethar's Rise, alternate Shadowmoon Valley",
    source = "Shadowspeaker Niir",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "Socrethar's Rise, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowspeaker Niir is a draenei located on at Socrethar's Rise in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170751,
            name = "Crushing Shadows",
            text = [=[
                Summons dark shadows to crush an enemy's throat, inflicting 50 Shadow damage every 1 sec and stunning them for 5 sec.
            ]=],
        },
        {
            spellID = 170746,
            name = "Dark Entropy",
            text = [=[Channels a storm of Shadow magic, inflicting Shadow damage and drawing enemies inwards.]=],
        },
        {
            spellID = 170749,
            name = "Dark Entropy",
            text = [=[Channels a whirlpool of surging waters, inflicting Frost damage and drawing enemies inwards.]=],
        },
        {
            spellID = 170766,
            name = "Endemic Shadows",
            text = [=[Inflicts 100 Shadow damage to an enemy every 3 sec for 33 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Shadowspeaker's Shard]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Socrethar's Rise]=],
        },
        {
            title = "Quotes",
            text = [=[- "No! You cannot stop me!"]=],
        },
    },
})
-- === END: 85029 ===

-- === ENTRY: 84341 ===
-- generated: 498d5123a4ef
NS.RegisterNamedMob(84341, {
    name = "Moonshell Crawler",
    subtitle = "Crab",
    species = "crab",
    zone = "Eventide Landing, alternate Shadowmoon Valley",
    source = "Moonshell Crawler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Eventide Landing, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Moonshell Crawlers are crabs located at Eventide Landing in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 120468,
            name = "Pinch",
            text = [=[Pinches an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 117380,
            name = "Scuttle!",
            text = [=[Attack and movement speed are increased by 50% for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Moonshell Claw for Moonshell Claws.]=],
        },
    },
})
-- === END: 84341 ===

-- === ENTRY: 78387 ===
-- generated: bdeb5acadb39
NS.RegisterNamedMob(78387, {
    name = "Pearltusk Bull",
    subtitle = "Elekk",
    aliasIDs = { 77212 },
    species = "elekk",
    zone = "alternate Shadowmoon Valley",
    source = "Pearltusk Bull",
    facts = {
        { "Race", "Elekk" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Shadowmoon Valley" },
    },
    summary = [=[Pearltusk Bulls are elekks located throughout alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158207,
            name = "Smash",
            text = [=[
                Knocks all enemies within 8 yards off their feet inflicting Physical damage and stunning them for 1 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 78387 ===

-- === ENTRY: nerzhul_alternate_universe ===
-- generated: dfcb6068a1f4
NS.RegisterNamedMob("nerzhul_alternate_universe", {
    name = "Ner'zhul (alternate universe)",
    subtitle = "Orc · alternate Shadowmoon clan, Iron Horde",
    species = "orc",
    zone = "Various",
    source = "Ner'zhul (alternate universe)",
    facts = {
        { "Race", "Orc" },
        { "Affiliation", "alternate Shadowmoon clan, Iron Horde" },
        { "Location", "Various" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        "Our fate is written in the stars, and the stars are within my grasp."

        Ner'zhul was the warlord of the alternate Shadowmoon clan and the ruler of alternate Shadowmoon Valley. An influential elder shaman with intelligence and cunning beyond his peers, he crafted far-reaching machinations.

        Ner'zhul is one of the titular warlords in World of Warcraft: Warlords of Draenor as well as the final boss of the Shadowmoon Burial Grounds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 153977,
            name = "Soul Harvest",
            text = [=[Harvest a living soul.]=],
        },
        {
            spellID = 154922,
            name = "Malevolence",
            text = [=[Slams the ground inflicting X Shadow damage to all enemies in a line in front of the caster.]=],
        },
        {
            spellID = 154733,
            name = "Ritual of Destruction",
            text = [=[
                Ner'zhul summons three spirits that protect him from all damage and will explode for 3 Shadow damage if they are not destroyed in 20 sec.
            ]=],
        },
        {
            spellID = 158516,
            name = "Ritual of Shadow",
            text = [=[Ner'zhul summons Risen Spirits to sacrifice to create a Void Horror.]=],
        },
        {
            spellID = 156201,
            name = "Void Bolt",
            text = [=[Sends a bolt of dark magic at an enemy, inflicting 1 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Biography",
            text = [=[
                For years untold, the alternate Shadowmoon clan divined wisdom from the stars over alternate Draenor. Orcs from far and wide called on the clan for prophecies, and the Shadowmoon chieftain, the shaman Ner'zhul, was known for his ability to communicate with spirits.

                Though Ner'zhul was contemplative and forward-thinking, his vision of a united orcish culture was eclipsed by the manipulations of alternate Gul'dan and the bloody reality of the rising Iron Horde. His clan, the Shadowmoon, always looked reverently to the stars to guide their fellows. Thereafter, the mysticism of these death-sages nudged Draenor closer to obliteration.
            ]=],
        },
        {
            title = "Joining the Iron Horde",
            text = [=[
                When the Iron Horde began its march across Draenor, Ner'zhul was given an ultimatum by alternate Grommash Hellscream, to join him or die. Although he had no desire for war, Ner'zhul joined with the Iron Horde in order to save his clan. But Grom had no interest in the Shadowmoon's traditions of astrology, death-speaking and prophecy; he ordered Ner'zhul to provide a worthy form of power or else he would decimate Shadowmoon anyway. Ner'zhul, with the fate of his clan on the line, broke the ancient Shadowmoon laws and called on the power of the forbidden alternate K'ara, gaining mastery over the Void. Ner'zhul's wife, alternate Rulkan, disapproved of this decision, and she and several other like-minded members of the Shadowmoon left to form the Shadowmoon Exiles.
            ]=],
        },
        {
            title = "Tanaan Jungle",
            text = [=[
                Ner'zhul and his alternate Shadowmoon clan were among the Iron Horde defending the alternate Dark Portal from the Alliance and Horde offensive. His clan was active within the Umbral Halls, to where he was called by his lieutenant alternate Keli'dan the Breaker. He destroyed the cave in an attempt to kill Khadgar and his fellow attackers. He later overlooked the assault along with the other Warlords of Draenor as Grom ordered the combined army after the destroyers of the Portal.
            ]=],
        },
        {
            title = "Shadowmoon Valley",
            text = [=[
                The Shadowmoon Clan under the Iron Horde was assigned with attacking the sacred Temple of Karabor. Although the Shadowmoon had co-habited peacefully with the draenei for centuries, they had to agree.

                After several encounters with the draenei, including Vindicator Maraad and the Prophet alternate Velen himself, Ner'zhul began preparations to summon the Dark Star in a clearing in the heart of alternate Shadowmoon Valley. He planned to use it against the draenei in the Iron Horde's siege of Karabor.

                When Yrel and the commander of the Alliance forces arrived to stop him, Ner'zhul summoned his ancestor's spirits, loudly declaring that he would sacrifice even them to save his clan from the wrath of Hellscream. When Velen offered to help Ner'zhul so he could restore his clan to its peaceful ways, Ner'zhul revealed that the shadows of the void had already taken his soul. He fought with Velen, but left once the summoning of the Dark Star was complete. However, Velen released his energy and sacrificed himself to purify the Dark Star into its original form: the naaru alternate K'ara. With his trump card lost, Ner'zhul and his clan fled to the Shadowmoon Burial Grounds.

                After Ner'zhul's best shaman and their minions were slain, Ner'zhul was defeated at the Edge of Reality.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Darkness Falls
                - Two Feet in the Grave
                - Under Ner'zhul's Nose
                - Ghost Wranglers
                - Revisit the Warlords
            ]=],
        },
    },
})
-- === END: nerzhul_alternate_universe ===

-- === ENTRY: 79148 ===
-- generated: 06cfbced330b
NS.RegisterNamedMob(79148, {
    name = "Phantom Pearltusk",
    subtitle = "Elekk",
    aliasIDs = { 82258 },
    species = "elekk",
    zone = "Burial Fields, alternate Shadowmoon Valley",
    source = "Phantom Pearltusk",
    facts = {
        { "Race", "Elekk" },
        { "Creature Type", "Beast" },
        { "Location", "Burial Fields, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Phantom Pearltusks are elekk ghosts located in the Burial Fields in alternate Shadowmoon Valley.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Burial Fields (bonus objective)]=],
        },
    },
})
-- === END: 79148 ===

-- === ENTRY: pale_crawler ===
-- generated: c2ccb7000d93
NS.RegisterNamedMob("pale_crawler", {
    name = "Pale Crawler",
    subtitle = "Pale orc",
    species = "pale_orc",
    zone = "Bloodthorn Cave, alternate Shadowmoon Valley",
    source = "Pale Crawler",
    facts = {
        { "Race", "Pale orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Bloodthorn Cave, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Pale Crawlers are pale orcs located in the Bloodthorn Cave in alternate Shadowmoon Valley.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Bloodthorn Cave (bonus objective)]=],
        },
    },
})
-- === END: pale_crawler ===

-- === ENTRY: 86269 ===
-- generated: f33ba132c00d
NS.RegisterNamedMob(86269, {
    name = "Obedient Felhound",
    subtitle = "Felhound · Sargerei",
    species = "felhound",
    zone = "Socrethar's Rise, alternate Shadowmoon Valley",
    source = "Obedient Felhound",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Sargerei" },
        { "Location", "Socrethar's Rise, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Obedient Felhounds are felhounds located at Socrethar's Rise in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172328,
            name = "Devour Magic",
            text = [=[Purges a beneficial magic effect from an enemy, restoring health to the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Socrethar's Rise]=],
        },
    },
})
-- === END: 86269 ===

-- === ENTRY: 85555 ===
-- generated: 0586851da06c
NS.RegisterNamedMob(85555, {
    name = "Nagidna",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Darktide Roost, alternate Shadowmoon Valley",
    source = "Nagidna",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Darktide Roost, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Nagidna is a hydra located at Darktide Roost in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164919,
            name = "Avalanche",
            text = [=[
                The caster spews out several mounds of earth at nearby targets. Players within 5 yards of the impact suffer Physical damage. Each bolt will bounce two additional times.
            ]=],
        },
        {
            spellID = 164913,
            name = "Petrifying Breath",
            text = [=[
                The caster expels petrifying dust in a cone 12 yards long for 3 sec. Enemies caught in the cone suffer Physical damage every 0.5 seconds and are affected with Petrification.
            ]=],
        },
        {
            spellID = 164897,
            name = "Petrification",
            text = [=[
                The victim slowly turns to stone, moving and attacking slower for 30 sec. This effect stacks, causing the victim to move and attack even slower. After 10 stacks, the victim is completely petrified. Exposure to the elements petrifies the victim, turning them to stone temporarily.
            ]=],
        },
        {
            spellID = 161975,
            name = "Thrashing Bite",
            text = [=[
                The cast lashes out, biting at all enemies within 15 yards in front of them, inflicting Physical damage to the closest player caught in their jaws. Victims of the attack are thrashed about, suffering Physical damage for 3 sec.
            ]=],
        },
        {
            spellID = 162908,
            name = "Vile Blood",
            text = [=[Hydras all have blood that is toxic to their enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Hydraskin Shoulderguards]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Darktide Roost]=],
        },
    },
})
-- === END: 85555 ===

-- === ENTRY: 78371 ===
-- generated: 178d798fd216
NS.RegisterNamedMob(78371, {
    name = "Pearltusk Calf",
    subtitle = "Elekk",
    aliasIDs = { 73686 },
    species = "elekk",
    zone = "alternate Shadowmoon Valley",
    source = "Pearltusk Calf",
    facts = {
        { "Race", "Elekk" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Pearltusk Calves are elekks located throughout alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158197,
            name = "Call Mommy",
            text = [=[The caster cries out for help with a piteous wail.]=],
        },
    },
    sections = {
    },
})
-- === END: 78371 ===

-- === ENTRY: 80076 ===
-- generated: e25a6922211a
NS.RegisterNamedMob(80076, {
    name = "Exarch Othaar",
    subtitle = "Sargerei, alternate Shadow Council (Burning Legion)",
    aliasIDs = { 82625, 82662 },
    zone = "Various",
    source = "Exarch Othaar",
    facts = {
        { "Affiliation", "Sargerei, alternate Shadow Council (Burning Legion)" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Exarch Othaar was one of the five Exarchs of the alternate Council of Exarchs, leaders of draenei society under alternate Prophet Velen, until he swore himself to Sargeras and the Burning Legion, transforming into a man'ari eredar and taking the name Socrethar. After his defeat in alternate Shattrath City, he used a corrupted fel vigilant to preserve his soul until he was ultimately defeated by the adventurers in alternate Hellfire Citadel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175272,
            name = "Fireball Barrage",
            text = [=[Barrages targets within 15 yards periodically with fire, inflicting Fire damage.]=],
        },
        {
            spellID = 166617,
            name = "Arcane Barrage",
            text = [=[Directs a steady barrage of arcane missiles toward the target.]=],
        },
        {
            spellID = 166650,
            name = "Demonic Bulwark",
            text = [=[Shrouds the caster in Demonic magic.]=],
        },
        {
            spellID = 166692,
            name = "Demonic Rift",
            text = [=[]=],
        },
        {
            spellID = 174956,
            name = "Nether Protection",
            text = [=[Shrouds the target in Shadow magic, absorbing all damage for a short period.]=],
        },
        {
            spellID = 175004,
            name = "Weakened",
            text = [=[
                Weakened by the outflow of demonic magic, Socrethar is stunned and takes 50% increased damage for 15 sec.
            ]=],
        },
        {
            spellID = 174959,
            name = "Wrath of Socrethar",
            text = [=[Channels the power of the Burning Legion, inflicting Shadow damage to all enemies.]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                During the war in Draenor, Othaar was first encountered in Elodor in alternate Shadowmoon Valley where he gathered the other Exarchs of the alternate Council of Exarchs — alternate Exarch Maladaar, Akama, alternate Exarch Hataaru, and alternate Exarch Naielle — in order to hear Maraad's request of supporting the Alliance against the Iron Horde. However, when Hataaru was eventually found dead, Othaar pointed out that Naielle was arguing with him earlier, and that Maladaar was suspiciously well informed about the tools of the Burning Legion.

                While Othaar and Akama prohibited his actions, Maladaar and Soulbinder Nyami still performed a ritual to summon forth Hataaru's spirit to identify his killer and learned that an exarch had a role in his death. Consequently, Maladaar tasked the Alliance champion to help him install a device on Exarch's Rise to help root out the traitor, which exposed Exarch Othaar as the traitor. He betrayed his people in favor of power and transformed into a man'ari eredar, renaming himself "Socrethar", but fled upon being weakened by the Alliance champion, warning the Council of Exarchs that their days were numbered.

                As the master of the Sargerei, Othaar later led the forces of the Burning Legion to claim the draenei capital of alternate Shattrath City after its liberation from the Iron Horde. The alternate Auchenai and the Sunsworn worked together with the Sha'tari Defense in order to cast him out and free the city. Before the attack, Archmage Khadgar instructed Archmage Modera to spy on Socrethar's Rise, in order to stop the fallen exarch from recruiting more agents for his organization. After completing Socrethar's Fury, Khadgar sent the adventurers to liberate Shattrath of Socrethar's presence, who had been working with the alternate Shadow Council in the name of the Legion. With the assistance of Lady Liadrin and Exarch Maladaar, Socrethar was eventually challenged and killed. His avatar could also be killed in Shattrath.

                Following his defeat in Shattrath, however, Socrethar used a corrupted fel vigilant to preserve his soul, and can now be found in the halls of alternate Hellfire Citadel. He was once again attacked by the adventurers and his vigilant was used against him, defeating his soul. However, with his dying breath he revealed he was being consumed by the Twisting Nether.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - The Exarch Council
                - Naielle, The Rangari
                - Hataaru, the Artificer

                Objective of
                - Socrethar's Demise
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Greeting
                - The people speak through me.
                - What brings you to the Exarchs?
                - Our power is supreme.

                Farewell
                - Someday, we will recreate the glory of Argus.
                - We will rise again.
                - Never forget.

                Post-The Exarch Council
                The Exarch Council is the "Hand of the Prophet." We represent the draenei people, and act as the Prophet's messengers, enforcers, and conscience.
            ]=],
        },
    },
})
-- === END: 80076 ===

-- === ENTRY: 78973 ===
-- generated: b5e06bb066bf
NS.RegisterNamedMob(78973, {
    name = "Razz Ricketroz",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Darktide Roost, alternate Shadowmoon Valley",
    source = "Razz Ricketroz",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Darktide Roost, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Razz Ricketroz is a goblin engineer located at Darktide Roost in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170786,
            name = "Disengaging Barrage",
            text = [=[Leap away from an enemy inflicting Fire damage to enemies within 0 yards.]=],
        },
        {
            spellID = 159330,
            name = "Incendiary Shot",
            text = [=[Inflicts Fire damage every 1 sec for 6 sec. This effect stacks.]=],
        },
        {
            spellID = 170557,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - His death is required for Rylak Rescue.
                - Assault on Darktide Roost
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Somebody help!!! I need back up!!"
                - "Whoa! Hold on! Now, just wait a second! We can talk this through!"
            ]=],
        },
    },
})
-- === END: 78973 ===

-- === ENTRY: 75487 ===
-- generated: 1b36256243c8
NS.RegisterNamedMob(75487, {
    name = "Razorfang Hunter",
    subtitle = "Nether ray",
    species = "nether_ray",
    zone = "Verdant Mire, alternate Shadowmoon Valley",
    source = "Razorfang Hunter",
    facts = {
        { "Race", "Nether ray" },
        { "Creature Type", "Beast" },
        { "Location", "Verdant Mire, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Razorfang Hunters are nether rays located in Verdant Mire in alternate Shadowmoon Valley.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Missing Father]=],
        },
        {
            title = "Drops",
            text = [=[- Razorfang Teeth]=],
        },
    },
})
-- === END: 75487 ===

-- === ENTRY: 87699 ===
-- generated: c256e074563a
NS.RegisterNamedMob(87699, {
    name = "Rockhide Calf",
    subtitle = "Elekk",
    species = "elekk",
    zone = "alternate Shadowmoon Valley",
    source = "Rockhide Calf",
    facts = {
        { "Race", "Elekk" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Rockhide Calves are elekks located in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158197,
            name = "Call Mommy",
            text = [=[The caster cries out for help with a piteous wail.]=],
        },
    },
    sections = {
    },
})
-- === END: 87699 ===

-- === ENTRY: 82271 ===
-- generated: 28bfb0314bc9
NS.RegisterNamedMob(82271, {
    name = "Rickety Skeleton",
    subtitle = "Skeletal orc",
    aliasIDs = { 82282 },
    species = "skeletal_orc",
    zone = "Isle of Shadows, alternate Shadowmoon Valley",
    source = "Rickety Skeleton",
    facts = {
        { "Race", "Skeletal orc" },
        { "Creature Type", "Undead" },
        { "Location", "Isle of Shadows, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rickety Skeletons are skeletal orcs summoned by Darkmaster Go'vid on the Isle of Shadows in alternate Shadowmoon Valley.
    ]=],
    sections = {
    },
})
-- === END: 82271 ===

-- === ENTRY: 76502 ===
-- generated: 53152fa844f5
NS.RegisterNamedMob(76502, {
    name = "Risen Ancestor (Shadowmoon Valley)",
    subtitle = "Orc",
    species = "orc",
    zone = "alternate Shadowmoon Valley",
    source = "Risen Ancestor (Shadowmoon Valley)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Ancestors are orc ghosts located in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 155055,
            name = "Ancestors' Might",
            text = [=[All physical and magical damage delt is increased by 10% per stack.]=],
        },
        {
            spellID = 154418,
            name = "Soul Strike",
            text = [=[
                The Ancestral Spirit savagely swings his weapon, inflicting 300% weapon damage as Physical damage to targets caught in the frontal cone.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Fight for Freedom]=],
        },
    },
})
-- === END: 76502 ===

-- === ENTRY: 82427 ===
-- generated: 6b2e894699bb
NS.RegisterNamedMob(82427, {
    name = "Riot Blossom",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Swamplight Trail, alternate Shadowmoon Valley",
    source = "Riot Blossom",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Swamplight Trail, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Riot Blossoms are lashers found in Swamplight Trail in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169567,
            name = "Hurl Seed",
            text = [=[Hurl a seed at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Riotvine for Fiona's Solution.]=],
        },
    },
})
-- === END: 82427 ===

-- === ENTRY: 74150 ===
-- generated: 05177658a69a
NS.RegisterNamedMob(74150, {
    name = "Podling Trapper",
    subtitle = "Podling",
    aliasIDs = { 74710 },
    species = "podling",
    zone = "Gloomshade Grove, alternate Shadowmoon Valley",
    source = "Podling Trapper",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gloomshade Grove, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Podling Trappers are podlings located in Gloomshade Grove in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 149466,
            name = "Wrath",
            text = [=[Inflicts 150% weapon damage as Nature damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Prune the Podlings]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Mmm. Smell meat!"
                - "No kill?"
                - "No-no-no-no-no..."
            ]=],
        },
    },
})
-- === END: 74150 ===

-- === ENTRY: 72829 ===
-- generated: e39f38da5079
NS.RegisterNamedMob(72829, {
    name = "Podling Bopper",
    subtitle = "Podling",
    species = "podling",
    zone = "Gloomshade Grove, alternate Shadowmoon Valley",
    source = "Podling Bopper",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gloomshade Grove, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Podling Boppers are podlings located in Gloomshade Grove in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 149499,
            name = "Big Bop",
            text = [=[Enemies in melee range are knocked down and suffer 500% weapon damage as Physical damage.]=],
        },
        {
            spellID = 149500,
            name = "Big Bop",
            text = [=[
                Charges the target. Enemies in melee range are knocked down and suffer 500% weapon damage as Physical damage.
            ]=],
        },
        {
            spellID = 138444,
            name = "Bop Barrage",
            text = [=[Deals 100% weapon damage to all enemies within 4 yards every 0.5 sec. for 5 sec.]=],
        },
        {
            spellID = 149404,
            name = "Podling Pollen",
            text = [=[A cloud of poison pollen inflicts weapon damage as Nature damage every 2 sec. for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Prune the Podlings]=],
        },
    },
})
-- === END: 72829 ===

-- === ENTRY: 81360 ===
-- generated: 1262b614eff0
NS.RegisterNamedMob(81360, {
    name = "Quakefist",
    subtitle = "Earth fury",
    species = "earth_fury",
    zone = "Lunarfall, alternate Shadowmoon Valley",
    source = "Quakefist",
    facts = {
        { "Race", "Earth fury" },
        { "Creature Type", "Giant" },
        { "Location", "Lunarfall, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Quakefist is an earth fury giant that was followed to a cave at Lunarfall. After the commander got rid of it, the cave was later encompassed by the expanding Alliance garrison and repurposed by a group of druids.

        Quakefist apparently killed the peacekeeper Talakuu, whose body was found in the cave.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161781,
            name = "Smash",
            text = [=[Pound the ground, dealing Physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Quakefist (quest)]=],
        },
    },
})
-- === END: 81360 ===

-- === ENTRY: 76650 ===
-- generated: a609632df5af
NS.RegisterNamedMob(76650, {
    name = "Risen Spirit (Shadowmoon Valley)",
    subtitle = "Orc",
    species = "orc",
    zone = "Light's Fall, alternate Shadowmoon Valley",
    source = "Risen Spirit (Shadowmoon Valley)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Undead" },
        { "Location", "Light's Fall, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Risen Spirits are orc ghosts summoned as part of the alternate Ner'zhul encounter during Darkness Falls.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 154805,
            name = "Ritual of Destruction",
            text = [=[
                Ner'zhul summons three spirits that protect him from all damage and will explode for 3 Shadow damage if they are not destroyed in 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Darkness Falls]=],
        },
    },
})
-- === END: 76650 ===

-- === ENTRY: 76273 ===
-- generated: 75687c242dc6
NS.RegisterNamedMob(76273, {
    name = "Podling Nibbler",
    subtitle = "Podling",
    aliasIDs = { 74146 },
    species = "podling",
    zone = "Gloomshade Grove, alternate Shadowmoon Valley",
    source = "Podling Nibbler",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gloomshade Grove, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Podling Nibblers are podlings located in Gloomshade Grove in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 153937,
            name = "Growing",
            text = [=[]=],
        },
        {
            spellID = 149404,
            name = "Podling Pollen",
            text = [=[A cloud of poison pollen inflicts weapon damage as Nature damage every 2 sec. for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Prune the Podlings
                - Weed Whacker (mission)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Dinner time? Dinner tiiiime!"
                - "Food!"
                - "Hee hee hee! Blood!"
                - "Kneecaaaaps!"
                - "Look tasty-tasty!"
                - "Mmm. Smell meat!"
                - "No kill?"
                - "Ow-ow-ow-ow-ow!"
                - "We kill! Kill-kill-kill!"
                - "Why you no die?"
            ]=],
        },
    },
})
-- === END: 76273 ===

-- === ENTRY: 82374 ===
-- generated: 9823aa604dbd
NS.RegisterNamedMob(82374, {
    name = "Rai'vosh",
    subtitle = "Unbound air elemental",
    species = "unbound_air_elemental",
    zone = "Mount Kra'gor, alternate Shadowmoon Valley",
    source = "Rai'vosh",
    facts = {
        { "Race", "Unbound air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Mount Kra'gor, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rai'vosh is an unbound air elemental found on Mount Kra'gor above Windreaver's Rise west of the Umbrafen. Windcaller Turog is trying to bind Rai'vosh to him, but the ritual does not go well for Rai'vosh.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172341,
            name = "Call Furious Winds",
            text = [=[Rai'vosh calls Furious Winds to help, inflicting Nature damage and knocking enemies into the air.]=],
        },
        {
            spellID = 166981,
            name = "Slicing Zephyr",
            text = [=[A violent burst of wind inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 172343,
            name = "Sweeping Winds",
            text = [=[Rai'vosh calls forth violent winds, inflicting Nature damage and pushing enemies away.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Whispers of Rai'Vosh
                - 10-20x Garrison Resources
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Windcaller Turog"
                "Windcaller Turog"
                "Rai'vosh"
                "Rai'vosh"
                Rai'vosh launches Turog skyward.
                "Windcaller Turog"
            ]=],
        },
    },
})
-- === END: 82374 ===

-- === ENTRY: 79149 ===
-- generated: c59634f0282d
NS.RegisterNamedMob(79149, {
    name = "Phantom Pearltusk Calf",
    subtitle = "Elekk",
    species = "elekk",
    zone = "Burial Fields, alternate Shadowmoon Valley",
    source = "Phantom Pearltusk Calf",
    facts = {
        { "Race", "Elekk" },
        { "Creature Type", "Beast" },
        { "Location", "Burial Fields, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Phantom Pearltusk Calves are elekks located in the Burial Fields in alternate Shadowmoon Valley.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Burial Fields (bonus objective)]=],
        },
    },
})
-- === END: 79149 ===

-- === ENTRY: 76262 ===
-- generated: dbaa28945c6b
NS.RegisterNamedMob(76262, {
    name = "Podling Squirt",
    subtitle = "Podling",
    aliasIDs = { 74148 },
    species = "podling",
    zone = "Gloomshade Grove, alternate Shadowmoon Valley",
    source = "Podling Squirt",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gloomshade Grove, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Podling Squirts are podlings located in Gloomshade Grove in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 153937,
            name = "Growing",
            text = [=[]=],
        },
        {
            spellID = 149404,
            name = "Podling Pollen",
            text = [=[A cloud of poison pollen inflicts weapon damage as Nature damage every 2 sec. for 8 sec.]=],
        },
        {
            spellID = 141427,
            name = "Poison Squirt",
            text = [=[A squirt of poisonous sap inflicts weapon damage as Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Prune the Podlings
                - Podling Patrol
                - Night of the Primals
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Die! Die-die-die-die!"
                - "You... you no good."
                - "Hee hee hee! Blood!"
                - "Mmm. Smell meat!"
                - "No kill?"
                - "Ow-ow-ow-ow-ow!"
                - "Why you no die?"
            ]=],
        },
    },
})
-- === END: 76262 ===

-- === ENTRY: 87698 ===
-- generated: bb36857ad206
NS.RegisterNamedMob(87698, {
    name = "Rockhide Bull",
    subtitle = "Elekk",
    species = "elekk",
    zone = "alternate Shadowmoon Valley",
    source = "Rockhide Bull",
    facts = {
        { "Race", "Elekk" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Shadowmoon Valley" },
    },
    summary = [=[Rockhide Bulls are elekks located in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158207,
            name = "Smash",
            text = [=[
                Knocks all enemies within 8 yards off their feet inflicting Physical damage and stunning them for 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Raw Elekk Steak for The Big Haul.]=],
        },
    },
})
-- === END: 87698 ===

-- === ENTRY: 74149 ===
-- generated: 282ae18137ba
NS.RegisterNamedMob(74149, {
    name = "Podling Tender",
    subtitle = "Podling",
    species = "podling",
    zone = "Gloomshade Grove, alternate Shadowmoon Valley",
    source = "Podling Tender",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gloomshade Grove, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Podling Tenders are podlings located in Gloomshade Grove in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138443,
            name = "Blooming Breath",
            text = [=[Heals nearby allies for 50%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Prune the Podlings]=],
        },
    },
})
-- === END: 74149 ===

-- === ENTRY: 74147 ===
-- generated: 4f50447ce41f
NS.RegisterNamedMob(74147, {
    name = "Podling Spitter",
    subtitle = "Podling",
    species = "podling",
    zone = "Gloomshade Grove, alternate Shadowmoon Valley",
    source = "Podling Spitter",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gloomshade Grove, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Podling Spitters are podlings located in Gloomshade Grove in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 149404,
            name = "Podling Pollen",
            text = [=[A cloud of poison pollen inflicts weapon damage as Nature damage every 2 sec. for 8 sec.]=],
        },
        {
            spellID = 149416,
            name = "Poison Spray",
            text = [=[A spray of poisonous sap inflicts 500% weapon damage as Nature damage to all enemy targets.]=],
        },
        {
            spellID = 141427,
            name = "Poison Squirt",
            text = [=[A squirt of poisonous sap inflicts weapon damage as Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Prune the Podlings]=],
        },
    },
})
-- === END: 74147 ===

-- === ENTRY: 72793 ===
-- generated: 5664f38ad2c3
NS.RegisterNamedMob(72793, {
    name = "Razuun",
    subtitle = "Draenei · alternate Shadow Council",
    species = "draenei",
    zone = "Shadow Rise, alternate Shadowmoon Valley",
    source = "Razuun",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Shadow Rise, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Razuun was a draenei member of the alternate Shadow Council's inner circle. He was killed by Alliance adventurers shortly after being transformed into a man'ari eredar by alternate Gul'dan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 175507,
            name = "Blaze of the Legion",
            text = [=[
                The burning fire of the Legion ignights within the caster increasing their melee attack speed by 20%. In addition, melee attacks have a chance to inflict 1 Fire damage.
            ]=],
        },
        {
            spellID = 175517,
            name = "Consume",
            text = [=[Inflicts 2 Shadow damage every 0.5 sec. for 2 sec healing the caster based on damge dealt.]=],
        },
        {
            spellID = 149144,
            name = "Demonic Transformation",
            text = [=[Razuun has been transformed into an eredar!]=],
        },
        {
            spellID = 36247,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 175506,
            name = "Twisted Flame",
            text = [=[Inflicts Fire damage every 1 sec. for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- To Catch a Shadow]=],
        },
    },
})
-- === END: 72793 ===

-- === ENTRY: 81543 ===
-- generated: 513ddcaf0b01
NS.RegisterNamedMob(81543, {
    name = "Sargerei Demonlord",
    subtitle = "Demonhunter · Sargerei",
    species = "demonhunter",
    zone = "Socrethar's Rise, alternate Shadowmoon Valley",
    source = "Sargerei Demonlord",
    facts = {
        { "Race", "Demonhunter" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Sargerei" },
        { "Location", "Socrethar's Rise, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Sargerei Demonlords are demonhunters located at Socrethar's Rise in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Imposion",
            text = [=[Implode with dark energy, inflicting Shadow damage to enemies and knocking them backwards.]=],
        },
        {
            name = "Spreading Darkness",
            text = [=[Shadows erupt from the caster, inflicting minor Shadow damage to enemies in an area.]=],
        },
        {
            name = "Touch of Shadow",
            text = [=[Touch an enemy, inflicting Shadow damage and increasing Shadow damage taken by 10% for 8 sec.]=],
        },
        {
            name = "Demonic Transformation",
            text = [=[Combat abilities enhanced.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Socrethar's Rise]=],
        },
    },
})
-- === END: 81543 ===

-- === ENTRY: 81605 ===
-- generated: 05e935f7451a
NS.RegisterNamedMob(81605, {
    name = "Sargerei Initiate",
    subtitle = "Draenei · Sargerei",
    aliasIDs = { 81541 },
    species = "draenei",
    zone = "alternate Shadowmoon Valley",
    source = "Sargerei Initiate",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Sargerei Initiates are draenei located in alternate Shadowmoon Valley.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Shadow Bolt]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Socrethar's Rise]=],
        },
    },
})
-- === END: 81605 ===

-- === ENTRY: 84888 ===
-- generated: 93d9dec8dd5b
NS.RegisterNamedMob(84888, {
    name = "Sargerei Worker",
    subtitle = "Draenei · Sargerei",
    species = "draenei",
    zone = "Socrethar's Rise, alternate Shadowmoon Valley",
    source = "Sargerei Worker",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "Socrethar's Rise, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Sargerei Workers are draenei located at Socrethar's Rise in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bash",
            text = [=[Instantly lash out at a target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Socrethar's Rise]=],
        },
    },
})
-- === END: 84888 ===

-- === ENTRY: 82354 ===
-- generated: a8470d41adbc
NS.RegisterNamedMob(82354, {
    name = "Seacliff Kaliri",
    subtitle = "Kaliri",
    aliasIDs = { 84919 },
    species = "kaliri",
    zone = "alternate Shadowmoon Valley",
    source = "Seacliff Kaliri",
    facts = {
        { "Race", "Kaliri" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Seacliff Kaliri are kaliri located in the Hills of Valuun in alternate Shadowmoon Valley.

        One is trapped near the Forgotten Shore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163716,
            name = "Talon Rake",
            text = [=[Rakes the target with razor sharp talons inflicting Physical damage.]=],
        },
        {
            spellID = 171186,
            name = "Peck",
            text = [=[Pecks at a target, inflicting Physical damage.]=],
        },
        {
            spellID = 169235,
            name = "Time Prison",
            text = [=[Stuns the caster, rendering it unable to move or attack for until canceled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Hills of Valuun
                - Drop Silverwing Talon for Friendly Competition.
            ]=],
        },
    },
})
-- === END: 82354 ===

-- === ENTRY: 81637 ===
-- generated: b805e4a027a8
NS.RegisterNamedMob(81637, {
    name = "Shadowglen Spitter",
    subtitle = "Podling · Shadowglen podlings",
    aliasIDs = { 85309, 81671 },
    species = "podling",
    zone = "Socrethar's Rise, alternate Shadowmoon Valley",
    source = "Shadowglen Spitter",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Shadowglen podlings" },
        { "Location", "Socrethar's Rise, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowglen Spitters are podlings located in Socrethar's Rise in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 24117,
            name = "Pain Spike",
            text = [=[Healing temporary damage inflicted by Pain Spike.]=],
        },
        {
            spellID = 25572,
            name = "Pain Spike",
            text = [=[
                Causes 10 Shadow damage instantly, but the damage caused will begin healing itself 5 seconds after landing.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Wooden Spear for Pesky Podlings.]=],
        },
    },
})
-- === END: 81637 ===

-- === ENTRY: 87700 ===
-- generated: a7a5c618af73
NS.RegisterNamedMob(87700, {
    name = "Rockhide Grazer",
    subtitle = "Elekk",
    species = "elekk",
    zone = "alternate Shadowmoon Valley",
    source = "Rockhide Grazer",
    facts = {
        { "Race", "Elekk" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Shadowmoon Valley" },
    },
    summary = [=[Rockhide Grazers are elekks located in alternate Shadowmoon Valley.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Headbutt
                - Protective Rage
            ]=],
        },
    },
})
-- === END: 87700 ===

-- === ENTRY: 88664 ===
-- generated: 506c03cd5665
NS.RegisterNamedMob(88664, {
    name = "Shadow Council Ritualist",
    subtitle = "Orc · alternate Shadow Council",
    species = "orc",
    zone = "Den of Secrets, alternate Shadowmoon Valley",
    source = "Shadow Council Ritualist",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Den of Secrets, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Shadow Council Ritualists are orcs located in the Den of Secrets in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170396,
            name = "Soul Funnel",
            text = [=[Expels a gout of souls, inflicting Shadow damage to enemies in the souls' path.]=],
        },
        {
            spellID = 170402,
            name = "Soul Shackle",
            text = [=[Shackles the target's soul, inflicting Shadow damage and silencing them for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Shadow War (quest)]=],
        },
    },
})
-- === END: 88664 ===

-- === ENTRY: 86024 ===
-- generated: 2c5adcd39f36
NS.RegisterNamedMob(86024, {
    name = "Sargerei Demonspeaker",
    subtitle = "Draenei · Sargerei",
    species = "draenei",
    zone = "Socrethar's Rise, alternate Shadowmoon Valley",
    source = "Sargerei Demonspeaker",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "Socrethar's Rise, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sargerei Demonspeakers are draenei located at Socrethar's Rise in alternate Shadowmoon Valley. Some are followed by Obedient Felhounds or Imp Servants.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Demonic Empowerment
                - Drain Life
                - Mind Spike
                - Shadow Nova
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Socrethar's Rise]=],
        },
    },
})
-- === END: 86024 ===

-- === ENTRY: 81542 ===
-- generated: 1e1e801ba157
NS.RegisterNamedMob(81542, {
    name = "Sargerei Binder",
    subtitle = "Draenei · Sargerei",
    aliasIDs = { 86364 },
    species = "draenei",
    zone = "Socrethar's Rise, alternate Shadowmoon Valley",
    source = "Sargerei Binder",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "Socrethar's Rise, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Sargerei Binders are draenei located at Socrethar's Rise in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32741,
            name = "Pain Spike",
            text = [=[
                Causes Shadow damage instantly, but the damage caused will begin healing itself 5 seconds after landing.
            ]=],
        },
        {
            spellID = 171807,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 170187,
            name = "Shadow Nova",
            text = [=[Explode with dark energy, inflicting Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on Socrethar's Rise
                - Rise to Power
                - Socrethar Sabotage
            ]=],
        },
    },
})
-- === END: 81542 ===

-- === ENTRY: 88975 ===
-- generated: b68a95ada296
NS.RegisterNamedMob(88975, {
    name = "Royal Moth",
    subtitle = "Moth",
    aliasIDs = { 88417 },
    species = "moth",
    zone = "alternate Shadowmoon Valley, Talador, Spires of Arak, Azsuna",
    source = "Royal Moth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Critter" },
        { "Location", "alternate Shadowmoon Valley, Talador, Spires of Arak, Azsuna" },
    },
    summary = [=[
        Royal Moths are critters that can be found primarily in alternate Shadowmoon Valley and Talador, and uncommonly in Spires of Arak and Azsuna.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Their deep purple wings are highly sought after by ogre magi believing that they can bring prolonged life when added to potions.

                Potential breeds include P/S, H/S, and B/B.
            ]=],
        },
    },
})
-- === END: 88975 ===

-- === ENTRY: 72606 ===
-- generated: 5b9332113add
NS.RegisterNamedMob(72606, {
    name = "Rockhoof",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Verdant Mire, alternate Shadowmoon Valley",
    source = "Rockhoof",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Verdant Mire, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Rockhoof is a riverbeast located in the Verdant Mire in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 154206,
            name = "Tidal Crash",
            text = [=[
                Charges a random target's destination, inflicting 10 Physical damage to enemies in her path, then unleashes a violent splash, dealing an additional 10 Frost damage to enemies within 6 yards.
            ]=],
        },
        {
            spellID = 154224,
            name = "Whip Splash",
            text = [=[
                Rockhoof savagely swings her tail, inflicting 200% weapon damage as Frost damage to targets caught in the frontal cone and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Rockhoof's Crest
                - 10-20x Garrison Resources
            ]=],
        },
    },
})
-- === END: 72606 ===

-- === ENTRY: 76264 ===
-- generated: 982e40272308
NS.RegisterNamedMob(76264, {
    name = "Shadow Skeleton",
    subtitle = "Skeletal orc",
    species = "skeletal_orc",
    zone = "Umbrafen, alternate Shadowmoon Valley",
    source = "Shadow Skeleton",
    facts = {
        { "Race", "Skeletal orc" },
        { "Creature Type", "Aberration" },
        { "Location", "Umbrafen, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Shadow Skeletons are skeletal orcs located in Umbrafen in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161547,
            name = "Circle of Power",
            text = [=[Increases damage dealt by 30%.]=],
        },
        {
            spellID = 170456,
            name = "Clumsy Swipe",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 76264 ===

-- === ENTRY: 75483 ===
-- generated: 45c3f388f058
NS.RegisterNamedMob(75483, {
    name = "Shaded Plainstalker",
    subtitle = "Warp stalker",
    species = "warp_stalker",
    zone = "alternate Shadowmoon Valley",
    source = "Shaded Plainstalker",
    facts = {
        { "Race", "Warp stalker" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Shaded Plainstalkers are warp stalkers located in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165687,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Hills of Valuun]=],
        },
    },
})
-- === END: 75483 ===

-- === ENTRY: 85168 ===
-- generated: 60622dea9924
NS.RegisterNamedMob(85168, {
    name = "Sargerei Acolyte",
    subtitle = "Draenei · Sargerei",
    species = "draenei",
    zone = "alternate Shadowmoon Valley",
    source = "Sargerei Acolyte",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Sargerei Acolytes are draenei located in alternate Shadowmoon Valley.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Shadow Mend]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Socrethar's Rise]=],
        },
    },
})
-- === END: 85168 ===

-- === ENTRY: 84945 ===
-- generated: 3813c2e88234
NS.RegisterNamedMob(84945, {
    name = "Sargerei Darkblade",
    subtitle = "Draenei · Sargerei",
    species = "draenei",
    zone = "Socrethar's Rise, alternate Shadowmoon Valley",
    source = "Sargerei Darkblade",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "Socrethar's Rise, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sargerei Darkblades are draenei located at Socrethar's Rise in alternate Shadowmoon Valley. They are commonly found sparring in pairs.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Enveloping Shadows
                - Shadow Infusion
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Socrethar's Rise]=],
        },
    },
})
-- === END: 84945 ===

-- === ENTRY: 77518 ===
-- generated: 99bbbc19d5b6
NS.RegisterNamedMob(77518, {
    name = "Shadow Warrior",
    subtitle = "Orc · alternate Shadow Council",
    species = "orc",
    zone = "Gul'var, alternate Shadowmoon Valley",
    source = "Shadow Warrior",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadow Council" },
        { "Location", "Gul'var, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Shadow Warriors are orcs located in Gul'var in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170371,
            name = "Slash",
            text = [=[Slashes enemeis within 4 yards, inflicting Physical damage.]=],
        },
        {
            spellID = 170367,
            name = "Vicious Throw",
            text = [=[Hurls a weapon at a random target, bleeding and snaring them by 40% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cleaning Up Gul'var]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Kill!"
                - "Lok-Narash!"
                - "No prisoners!"
                - "Stop the intruder!"
                - "To arms!"
                - "You will die!"
                - "Get that !"
            ]=],
        },
    },
})
-- === END: 77518 ===

-- === ENTRY: 79681 ===
-- generated: b7166cec424f
NS.RegisterNamedMob(79681, {
    name = "Sargerei Netherbinder",
    subtitle = "Draenei · Sargerei",
    species = "draenei",
    zone = "Shimmer Moor, alternate Shadowmoon Valley",
    source = "Sargerei Netherbinder",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sargerei" },
        { "Location", "Shimmer Moor, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Sargerei Netherbinders are draenei located in the Shimmer Moor in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165412,
            name = "Arcane Anomaly",
            text = [=[
                Creates Temporal Anomalies at the feet of nearby enemies. Players caught in these Anomalies have their movement speed reduced by 30% and their haste reduced by 50%
            ]=],
        },
        {
            spellID = 165414,
            name = "Arcane Anomaly",
            text = [=[Create a pool of Arcane energies, inflicting Arcane damage every 1 sec.]=],
        },
        {
            spellID = 15124,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Shimmer Moor (bonus objective)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "How DARE you interrupt my work! I'll send your soul screaming into the beyond!"
                - "My life... for the master."
            ]=],
        },
    },
})
-- === END: 79681 ===

-- === ENTRY: 96536 ===
-- generated: 8ed14365d9d2
NS.RegisterNamedMob(96536, {
    name = "Salty Dreg",
    subtitle = "Skeletal orc · Bonefleet",
    species = "skeletal_orc",
    zone = "Isle of Shadows, alternate Shadowmoon Valley",
    source = "Salty Dreg",
    facts = {
        { "Race", "Skeletal orc" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Bonefleet" },
        { "Location", "Isle of Shadows, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Salty Dregs are skeletal orcs of the Bonefleet found on the Isle of Shadows in southwestern alternate Shadowmoon Valley during Hallow's End.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Culling the Crew]=],
        },
    },
})
-- === END: 96536 ===

-- === ENTRY: 83453 ===
-- generated: 9ff7fad073e8
NS.RegisterNamedMob(83453, {
    name = "Rushing Torrent",
    subtitle = "Water fury",
    species = "water_fury",
    zone = "Moonlit Shore, Shadowmoon Valley",
    source = "Rushing Torrent",
    facts = {
        { "Race", "Water fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Moonlit Shore, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Rushing Torrents are water furies found at the Moonlit Shore in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167199,
            name = "Hydro Blast",
            text = [=[Blasts a target with water, inflicting Frost damage and slowing movement speed by 30% for 3 sec.]=],
        },
        {
            spellID = 167148,
            name = "Rising Fury",
            text = [=[
                Increases all damage done by 10% for 10 sec. Breaking the elemental's concentration removes this effect.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 83453 ===

-- === ENTRY: 75508 ===
-- generated: e7abac3fa72a
NS.RegisterNamedMob(75508, {
    name = "Seastorm Rager",
    subtitle = "Unbound water elemental",
    species = "unbound_water_elemental",
    zone = "Moonlit Shore, Shadowmoon Valley",
    source = "Seastorm Rager",
    facts = {
        { "Race", "Unbound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Moonlit Shore, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Seastorm Ragers are unbound water elementals found at the Moonlit Shore in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167190,
            name = "Water Spout",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 75508 ===

-- === ENTRY: 80181 ===
-- generated: 238a7043350b
NS.RegisterNamedMob(80181, {
    name = "Shadowmoon Portalmaster",
    subtitle = "Orc",
    species = "orc",
    zone = "Arbor Glen, alternate Shadowmoon Valley",
    source = "Shadowmoon Portalmaster",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Arbor Glen, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Closing the Door]=],
        },
    },
})
-- === END: 80181 ===

-- === ENTRY: 82275 ===
-- generated: 9a14137dfedc
NS.RegisterNamedMob(82275, {
    name = "Shadowmoon Dark Zealot",
    subtitle = "Orc",
    species = "orc",
    zone = "Elodor Fields, alternate Shadowmoon Valley",
    source = "Shadowmoon Dark Zealot",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Elodor Fields, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Defenstrations]=],
        },
    },
})
-- === END: 82275 ===

-- === ENTRY: 78406 ===
-- generated: 8b5ecb05d9f4
NS.RegisterNamedMob(78406, {
    name = "Shadowmoon Stalker",
    subtitle = "Wolf",
    aliasIDs = { 79044, 82308 },
    species = "wolf",
    zone = "alternate Shadowmoon Valley",
    source = "Shadowmoon Stalker",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowmoon Stalkers are wolves found all over alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131944,
            name = "Ferocious Bite",
            text = [=[Deals 200% weapon damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 78406 ===

-- === ENTRY: shadowmoon_darkcaster_draenor ===
-- generated: fb939e0e7326
NS.RegisterNamedMob("shadowmoon_darkcaster_draenor", {
    name = "Shadowmoon Darkcaster (Draenor)",
    subtitle = "Orc · alternate Shadowmoon clan",
    species = "orc",
    zone = "Shaz'gul, alternate Shadowmoon Valley",
    source = "Shadowmoon Darkcaster (Draenor)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadowmoon clan" },
        { "Location", "Shaz'gul, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowmoon Darkcasters are orcs located in Shaz'gul in alternate Shadowmoon Valley. Some are time-locked in the Forgotten Shore.

        They also attack the Frostwall and Lunarfall garrisons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157406,
            name = "Crackling Void",
            text = [=[Channels a crackling beam of Void energy that inflicts Shadow damage every 2 sec for 6 sec.]=],
        },
        {
            spellID = 146790,
            name = "Void Shield",
            text = [=[Discharges void energy at an attacker, dealing 40% weapon damage as Shadow.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Ceremonial Shadowmoon Robes for The Clothes on Their Backs.
                - Shadowmoon Assault
                - Lessons of History
                - The Dark Night Rises
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip
                - Did you hear? The Iron Horde has sent emissaries to talk to Ner'zhul.
                - Rulkan left with the weaker members of our clan who would not embrace the Void.
                - Ner'zhul has taught us how to take the power we deserve. The draenei will see soon enough.
                - I've heard whispers. Ner'zhul intends to summon the Dark Star!
                - I overheard one of the Iron Horde grunts. I think they're planning an attack on Karabor soon.
            ]=],
        },
    },
})
-- === END: shadowmoon_darkcaster_draenor ===

-- === ENTRY: 80787 ===
-- generated: 0220b515ee9e
NS.RegisterNamedMob(80787, {
    name = "Shadowmoon Prophet",
    subtitle = "Orc · alternate Shadowmoon clan",
    species = "orc",
    zone = "Anguish Fortress, alternate Shadowmoon Valley",
    source = "Shadowmoon Prophet",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadowmoon clan" },
        { "Location", "Anguish Fortress, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowmoon Prophets are orcs located in Anguish Fortress in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Rain of Darkness",
            text = [=[Rains Void energies around the target. Enemies within 2 yards of the impact take Shadow damage.]=],
        },
        {
            name = "Unleash the Void",
            text = [=[Void energies shatter the flesh of the caster summoning forth a Void Essence, killing the caster.]=],
        },
        {
            name = "Void Bolt",
            text = [=[Hurls a bolt of Void energies at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - On the Offensive
                - Scouting Draenor: Shadowmoon Valley
                - I See Dead Orcs
            ]=],
        },
    },
})
-- === END: 80787 ===

-- === ENTRY: shadowmoon_peon_draenor ===
-- generated: 1b25b6796ef3
NS.RegisterNamedMob("shadowmoon_peon_draenor", {
    name = "Shadowmoon Peon (Draenor)",
    subtitle = "Orc · alternate Shadowmoon clan, Iron Horde",
    species = "orc",
    zone = "alternate Shadowmoon Valley; Spires of Arak",
    source = "Shadowmoon Peon (Draenor)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadowmoon clan, Iron Horde" },
        { "Location", "alternate Shadowmoon Valley; Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowmoon Peons are orcs located in alternate Shadowmoon Valley and the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 146790,
            name = "Void Shield",
            text = [=[Discharges void energy at an attacker, dealing 40% weapon damage as Shadow.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Pillars of Fate]=],
        },
    },
})
-- === END: shadowmoon_peon_draenor ===

-- === ENTRY: 81408 ===
-- generated: a68e257b8b7d
NS.RegisterNamedMob(81408, {
    name = "Shadowmoon Darter",
    subtitle = "Fish",
    species = "fish",
    zone = "Eventide Landing, alternate Shadowmoon Valley",
    source = "Shadowmoon Darter",
    facts = {
        { "Race", "Fish" },
        { "Creature Type", "Beast" },
        { "Location", "Eventide Landing, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Ship Salvage]=],
        },
    },
})
-- === END: 81408 ===

-- === ENTRY: shadowmoon_ritualist ===
-- generated: 1be1de9715ef
NS.RegisterNamedMob("shadowmoon_ritualist", {
    name = "Shadowmoon Ritualist",
    subtitle = "Orc · alternate Shadowmoon clan, Iron Horde",
    species = "orc",
    zone = "alternate Dark Portal, Tanaan Jungle; Shaz'gul, alternate Shadowmoon Valley",
    source = "Shadowmoon Ritualist",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadowmoon clan, Iron Horde" },
        { "Location", "alternate Dark Portal, Tanaan Jungle; Shaz'gul, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowmoon Ritualists are orcs located by the alternate Dark Portal in Tanaan Jungle during the Assault on the Dark Portal. Others are located in and south of Shaz'gul in alternate Shadowmoon Valley. They also participate in Garrison Invasions, attacking Frostwall and Lunarfall.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167432,
            name = "Savagery",
            text = [=[Whipped into a savage frenzy!]=],
        },
        {
            spellID = 157355,
            name = "Void Bolt",
            text = [=[Hurls a bolt of Void energies at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                Shadowmoon Valley
                - Shadowmoon Cultist Ring
                - Shadowmoon Summoning Ring
                - Shadowmoon Subjugator Ring
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Assault on the Dark Portal
                - "My life for alternate Ner'zhul!"
                - "More souls for the taking!"
                - "The darkness comes for you..."

                Shadowmoon Valley
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Shadowmoon Clan]=],
        },
    },
})
-- === END: shadowmoon_ritualist ===

-- === ENTRY: 79012 ===
-- generated: 54b789af9068
NS.RegisterNamedMob(79012, {
    name = "Shadowmoon Ghost Wolf",
    subtitle = "Spirit wolf · alternate Shadowmoon clan",
    species = "spirit_wolf",
    zone = "Burial Fields, alternate Shadowmoon Valley",
    source = "Shadowmoon Ghost Wolf",
    facts = {
        { "Race", "Spirit wolf" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "alternate Shadowmoon clan" },
        { "Location", "Burial Fields, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowmoon Ghost Wolves are spirit wolves located in the Burial Fields in alternate Shadowmoon Valley. They are pets of Shadowmoon Ancestors.
    ]=],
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
-- === END: 79012 ===

-- === ENTRY: 82112 ===
-- generated: c8753275299c
NS.RegisterNamedMob(82112, {
    name = "Shadowmoon Dark Priestess",
    subtitle = "Orc",
    species = "orc",
    zone = "Elodor Fields, alternate Shadowmoon Valley",
    source = "Shadowmoon Dark Priestess",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Elodor Fields, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Defenstrations]=],
        },
    },
})
-- === END: 82112 ===

-- === ENTRY: 82111 ===
-- generated: 1655b02d4e00
NS.RegisterNamedMob(82111, {
    name = "Shadowmoon Raider",
    subtitle = "Orc",
    species = "orc",
    zone = "alternate Shadowmoon Valley, alternate Shadowmoon Valley",
    source = "Shadowmoon Raider",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "alternate Shadowmoon Valley, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[
                - Circle the Wagon
                - Defenstrations
            ]=],
        },
    },
})
-- === END: 82111 ===

-- === ENTRY: 77920 ===
-- generated: 09d6f691839b
NS.RegisterNamedMob(77920, {
    name = "Shadowmoon Spirit",
    subtitle = "Orc",
    aliasIDs = { 79552 },
    species = "orc",
    zone = "Burial Fields, alternate Shadowmoon Valley",
    source = "Shadowmoon Spirit",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Undead" },
        { "Location", "Burial Fields, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- The Burial Fields (bonus objective)]=],
        },
    },
})
-- === END: 77920 ===

-- === ENTRY: 80788 ===
-- generated: d8d6f97cbf3e
NS.RegisterNamedMob(80788, {
    name = "Shadowmoon Necrolyte",
    subtitle = "Orc · alternate Shadowmoon clan",
    species = "orc",
    zone = "Anguish Fortress, alternate Shadowmoon Valley",
    source = "Shadowmoon Necrolyte",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadowmoon clan" },
        { "Location", "Anguish Fortress, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowmoon Necrolytes are orcs located in Anguish Fortress, alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Entropic Whirl",
            text = [=[Inflicts Shadow damage to all enemies within 5 yards of the caster, knocking them back.]=],
        },
        {
            name = "Void Strikes",
            text = [=[Empowers the caster's weapon with the chance to inflict Shadow damage on attack.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - On the Offensive
                - Shadowmoon Assault
                - Rangari Rescue
                - Lessons of History
                - Enchanted Weapons
            ]=],
        },
    },
})
-- === END: 80788 ===

-- === ENTRY: 85451 ===
-- generated: b335ac748a06
NS.RegisterNamedMob(85451, {
    name = "Malgosh Shadowkeeper",
    subtitle = "Orc · alternate Shadowmoon clan, Iron Horde",
    species = "orc",
    zone = "Spirit Whisper Hollow, alternate Shadowmoon Valley",
    source = "Malgosh Shadowkeeper",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadowmoon clan, Iron Horde" },
        { "Location", "Spirit Whisper Hollow, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Malgosh Shadowkeeper is an orc located in Spirit Whisper Hollow in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157406,
            name = "Crackling Void",
            text = [=[Channels a crackling beam of Void energy that inflicts Shadow damage every 2 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Malgosh's Coif]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Pillars of Fate]=],
        },
        {
            title = "Quotes",
            text = [=[- "The shadows will consume you!"]=],
        },
    },
})
-- === END: 85451 ===

-- === ENTRY: 79007 ===
-- generated: b2744576bf95
NS.RegisterNamedMob(79007, {
    name = "Shadowmoon Ancestor",
    subtitle = "Orc · alternate Shadowmoon clan",
    aliasIDs = { 72575 },
    species = "orc",
    zone = "Burial Fields, alternate Shadowmoon Valley",
    source = "Shadowmoon Ancestor",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Undead" },
        { "Affiliation", "alternate Shadowmoon clan" },
        { "Location", "Burial Fields, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowmoon Ancestors are orc ghosts located at the Burial Fields in alternate Shadowmoon Valley. They are seen walking around with a Shadowmoon Ghost Wolf.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157251,
            name = "Fury of the Forgotten",
            text = [=[Increases melee haste by 200% for 4 sec.]=],
        },
        {
            spellID = 159533,
            name = "Summon Ghost Wolf",
            text = [=[Summons a ghostly void wolf to assist the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 79007 ===

-- === ENTRY: 81502 ===
-- generated: 80e84e5f2b0e
NS.RegisterNamedMob(81502, {
    name = "Shadowglen Thornshooter",
    subtitle = "Podling · Shadowglen podlings",
    aliasIDs = { 85308 },
    species = "podling",
    zone = "Socrethar's Rise, Shadowmoon Valley",
    source = "Shadowglen Thornshooter",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Shadowglen podlings" },
        { "Location", "Socrethar's Rise, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowglen Thornshooters are podlings found at Socrethar's Rise in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 25572,
            name = "Pain Spike",
            text = [=[
                Causes X Shadow damage instantly, but the damage caused will begin healing itself 5 seconds after landing.
            ]=],
        },
        {
            spellID = 169519,
            name = "Poison Barrage",
            text = [=[Spit poison at enemies in front of the caster, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Wooden Spear for Pesky Podlings.]=],
        },
    },
})
-- === END: 81502 ===

-- === ENTRY: 78135 ===
-- generated: 9b0ab63b35a8
NS.RegisterNamedMob(78135, {
    name = "Shadowmoon Channeller",
    subtitle = "Orc · Shadowmoon clan",
    species = "orc",
    zone = "Anguish Fortress, Shadowmoon Valley",
    source = "Shadowmoon Channeller",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowmoon clan" },
        { "Location", "Anguish Fortress, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowmoon Channellers are orcs found at Anguish Fortress in Shadowmoon Valley. They drop no loot.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157702,
            name = "Shadow Mend",
            text = [=[Heals friendly target for X.]=],
        },
        {
            spellID = 157355,
            name = "Void Bolt",
            text = [=[Hurls a bolt of Void energies at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 78135 ===

-- === ENTRY: 82307 ===
-- generated: 116403cf9a0d
NS.RegisterNamedMob(82307, {
    name = "Shadowmoon Packleader",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Shaz'gul, Shadowmoon Valley",
    source = "Shadowmoon Packleader",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Shaz'gul, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Shadowmoon Packleader is a wolf found running around along with several Shadowmoon Stalkers just east of Shaz'gul in Shadowmoon Valley. It drops no loot.
    ]=],
    sections = {
    },
})
-- === END: 82307 ===

-- === ENTRY: shadowmoon_reaver_draenor ===
-- generated: 5647dbf3cb06
NS.RegisterNamedMob("shadowmoon_reaver_draenor", {
    name = "Shadowmoon Reaver (Draenor)",
    subtitle = "Orc · Shadowmoon clan",
    species = "orc",
    zone = "Shadowmoon Valley; Frostwall; Lunarfall",
    source = "Shadowmoon Reaver (Draenor)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowmoon clan" },
        { "Location", "Shadowmoon Valley; Frostwall; Lunarfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowmoon Reavers are orcs found at Shaz'gul and the Black Altar of Xan'tish in Shadowmoon Valley. They also appear at Lunarfall and Frostwall during Garrison Invasions. They drop no loot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157742,
            name = "Reave",
            text = [=[The caster empowers his weapons with the Void causing Shadow damage every 1 sec. for 7 sec.]=],
        },
        {
            spellID = 157858,
            name = "Exhausted",
            text = [=[
                The caster, having expended their energy, becomes Exhausted causing their damage taken to be increased by 50%
            ]=],
        },
        {
            spellID = 159125,
            name = "Summon Void Wolf",
            text = [=[Summons a ghostly void wolf to assist the caster. Used at Shaz'gul.]=],
        },
        {
            spellID = 146790,
            name = "Void Shield",
            text = [=[Discharges void energy at an attacker, dealing 40% weapon damage as Shadow.]=],
        },
        {
            spellID = 157589,
            name = "Void Strikes",
            text = [=[Empowers the caster's weapon with the chance to inflict Shadow damage on attack.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                At Shaz'gul:
                - "Terrorfang will put an end to you."

                While wearing the Shadowmoon Orc Disguise:
                Gossip
                - Did you hear? The Iron Horde has sent emissaries to talk to Ner'zhul.
                - I overheard one of the Iron Horde grunts. I think they're planning an attack on Karabor soon.
                - I've heard whispers. Ner'zhul intends to summon the Dark Star!
                - Ner'zhul has taught us how to take the power we deserve. The draenei will see soon enough.
                - Rulkan left with the weaker members of our clan who would not embrace the Void.
            ]=],
        },
    },
})
-- === END: shadowmoon_reaver_draenor ===

-- === ENTRY: 79879 ===
-- generated: 33e96c5bad4a
NS.RegisterNamedMob(79879, {
    name = "Shadowmoon Acolyte (Draenor)",
    subtitle = "Orc · Shadowmoon clan",
    species = "orc",
    zone = "Karabor, alternate Shadowmoon Valley",
    source = "Shadowmoon Acolyte (Draenor)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowmoon clan" },
        { "Location", "Karabor, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowmoon Acolytes are orcs found at Karabor in alternate Shadowmoon Valley during The Defense of Karabor. A number of Fragments of Darkness are found alongside them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161333,
            name = "Circle of Power",
            text = [=[Channeled for 8 seconds, it creates a circle on the ground.]=],
        },
        {
            spellID = 161547,
            name = "Circle of Power",
            text = [=[Increases damage dealt by 30%. Gained while standing inside the circle.]=],
        },
        {
            spellID = 161552,
            name = "Void Bolt",
            text = [=[Hurls a bolt of Void energies at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 79879 ===

-- === ENTRY: 82881 ===
-- generated: 43fbe6b31287
NS.RegisterNamedMob(82881, {
    name = "Sister of Secrets",
    subtitle = "Sayaad",
    species = "sayaad",
    zone = "alternate Altar of Sha'tar, alternate Shadowmoon Valley",
    source = "Sister of Secrets",
    facts = {
        { "Race", "Sayaad" },
        { "Creature Type", "Demon" },
        { "Location", "alternate Altar of Sha'tar, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Sister of Secrets is a sayaad located in a cave under the alternate Altar of Sha'tar in alternate Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16583,
            name = "Shadow Shock",
            text = [=[Instantly lashes an enemy with dark magic, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Trust No One (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Naughty thing, you shouldn't be here..."
                - "You're too late, you poor thing."
            ]=],
        },
    },
})
-- === END: 82881 ===

-- === ENTRY: 77086 ===
-- generated: 384f320bcfff
NS.RegisterNamedMob(77086, {
    name = "Shadowmoon Voidwhisperer",
    subtitle = "Orc · alternate Shadowmoon clan, Iron Horde",
    species = "orc",
    zone = "Waning Crescent, alternate Shadowmoon Valley",
    source = "Shadowmoon Voidwhisperer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadowmoon clan, Iron Horde" },
        { "Location", "Waning Crescent, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowmoon Voidwhisperers are orcs located in the Waning Crescent in alternate Shadowmoon Valley. They are part of the Dark Emanation encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 155545,
            name = "Dark Emanations",
            text = [=[]=],
        },
        {
            spellID = 157355,
            name = "Void Bolt",
            text = [=[Hurls a bolt of Void energies at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "No! Our work cannot be interrupted!"
                - "The Dark Star's power flows through us! You will not stop us!"
            ]=],
        },
    },
})
-- === END: 77086 ===

-- === ENTRY: silverleaf_ancient ===
-- generated: a4390f1467d4
NS.RegisterNamedMob("silverleaf_ancient", {
    name = "Silverleaf Ancient",
    subtitle = "Draenor ancient",
    species = "draenor_ancient",
    zone = "Shimmer Moor, alternate Shadowmoon Valley",
    source = "Silverleaf Ancient",
    facts = {
        { "Race", "Draenor ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Shimmer Moor, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Silverleaf Ancients are summoned as part of The Crystal Blade of Torvath vignette in the Shimmer Moor of alternate Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165851,
            name = "Gasp",
            text = [=[
                A wave of natural energy washes over all enemies in a cone in front of the caster that inflicts Nature damage.
            ]=],
        },
        {
            name = "Iron Bark",
            text = [=[
                The ancient's bark hardens to the strength of iron, becoming impervious to the next 3 incoming attacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: silverleaf_ancient ===

-- === ENTRY: 81908 ===
-- generated: e255f5e64215
NS.RegisterNamedMob(81908, {
    name = "Shadowmoon Voidspeaker",
    subtitle = "Orc · Shadowmoon clan",
    species = "orc",
    zone = "Saraah's Vale, alternate Shadowmoon Valley",
    source = "Shadowmoon Voidspeaker",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowmoon clan" },
        { "Location", "Saraah's Vale, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowmoon Voidspeakers are orcs who spawn at Saraah's Vale in alternate Shadowmoon Valley during Circle the Wagon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161632,
            name = "Crackling Void",
            text = [=[Channels a crackling beam of Void energy that inflicts Shadow damage every 2 sec for 6 sec.]=],
        },
        {
            spellID = 161560,
            name = "Grasping Tendrils",
            text = [=[Summons a ring of Grasping Tendrils around the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 81908 ===

-- === ENTRY: 80162 ===
-- generated: 946e8c1781d5
NS.RegisterNamedMob(80162, {
    name = "Shadowmoon Voidmancer",
    subtitle = "Orc · alternate Shadowmoon clan",
    species = "orc",
    zone = "Arbor Glen, alternate Shadowmoon Valley",
    source = "Shadowmoon Voidmancer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadowmoon clan" },
        { "Location", "Arbor Glen, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowmoon Voidmancers are orcs located in Arbor Glen in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157355,
            name = "Void Bolt",
            text = [=[Hurls a bolt of Void energies at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 161835,
            name = "Void Prison",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Dark Enemies]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Another prisoner for the sacrifice!"
                - "Darkness is our will, and iron is our blood!"
                - "I will deliver you to your end!"
                - "Ner'zhul must not be interrupted!"
                - "We obey Ner'zhul's will!"
                - "We will cover this world in darkness!"
            ]=],
        },
    },
})
-- === END: 80162 ===

-- === ENTRY: 82175 ===
-- generated: 0ce67929a818
NS.RegisterNamedMob(82175, {
    name = "Silverwing Kaliri",
    subtitle = "Kaliri",
    species = "kaliri",
    zone = "alternate Shadowmoon Valley",
    source = "Silverwing Kaliri",
    facts = {
        { "Race", "Kaliri" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Silverwing Kaliri are kaliri located in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171186,
            name = "Peck",
            text = [=[Pecks at a target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Silverwing Talon for Friendly Competition.]=],
        },
    },
})
-- === END: 82175 ===

-- === ENTRY: 78276 ===
-- generated: 34a66d0ad2a6
NS.RegisterNamedMob(78276, {
    name = "Silverpelt Charger",
    subtitle = "Talbuk",
    species = "talbuk",
    zone = "alternate Shadowmoon Valley; Spires of Arak",
    source = "Silverpelt Charger",
    facts = {
        { "Race", "Talbuk" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Shadowmoon Valley; Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Silverpelt Chargers are talbuks located in alternate Shadowmoon Valley and the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158056,
            name = "Gift of the Talbuk",
            text = [=[
                Increases damage done 10% per application. Damage caused to the talbuk will cause the number of applications to decrease.
            ]=],
        },
        {
            spellID = 158014,
            name = "Rearing Charge",
            text = [=[The caster rears up and charges inflicting Physical damage to all targets caught in the path.]=],
        },
        {
            spellID = 158024,
            name = "Thwack",
            text = [=[
                Rearing up and bringing down both hooves the talbuk inflicts Physical damage and interrupts any spell being cast for 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 78276 ===

-- === ENTRY: 82543 ===
-- generated: 9d8fb22d5ab9
NS.RegisterNamedMob(82543, {
    name = "Shrakun",
    subtitle = "Observer",
    species = "observer",
    zone = "alternate Altar of Sha'tar, alternate Shadowmoon Valley",
    source = "Shrakun",
    facts = {
        { "Race", "Observer" },
        { "Creature Type", "Demon" },
        { "Location", "alternate Altar of Sha'tar, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Shrakun is an observer located at the alternate Altar of Sha'tar in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166308,
            name = "Ectoplasm Spew",
            text = [=[Carrot Breath inflicts 15 Physical damage and knocks targets back in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Speaker for the Dead (Shadowmoon Valley)]=],
        },
        {
            title = "Quotes",
            text = [=[- "Begone, exarch. This one, and all he knows, belongs to us now."]=],
        },
    },
})
-- === END: 82543 ===

-- === ENTRY: 82196 ===
-- generated: 96c4bcbeb485
NS.RegisterNamedMob(82196, {
    name = "Shadowmoon Void Priestess",
    subtitle = "Orc · Iron Horde, alternate Shadowmoon clan",
    species = "orc",
    zone = "Burial Fields, alternate Shadowmoon Valley",
    source = "Shadowmoon Void Priestess",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Shadowmoon clan" },
        { "Location", "Burial Fields, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowmoon Void Priestesses are alternate Shadowmoon clan orcs located in the Burial Fields in alternate Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157406,
            name = "Crackling Void",
            text = [=[Channels a crackling beam of Void energy that inflicts Shadow damage every 2 sec for 6 sec.]=],
        },
        {
            spellID = 11974,
            name = "Power Word: Shield",
            text = [=[
                Wraps an ally in a shield that lasts up to 30 sec., absorbing damage. While the shield holds, spell channeling will not be affected by damage taken.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Burial Fields (bonus objective)]=],
        },
    },
})
-- === END: 82196 ===

-- === ENTRY: 80961 ===
-- generated: 88640b050fe0
NS.RegisterNamedMob(80961, {
    name = "Shadowmoon Voidclaw",
    subtitle = "Orc · alternate Shadowmoon clan",
    species = "orc",
    zone = "Anguish Fortress, alternate Shadowmoon Valley",
    source = "Shadowmoon Voidclaw",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadowmoon clan" },
        { "Location", "Anguish Fortress, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowmoon Voidclaws are orcs located in Anguish Fortress in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Reality Rend",
            text = [=[
                Lobs a projectile of pure Void energy at an enemy inflicting Shadow damage on impact and opens a rift of Void energies inflicting Shadow damage every 2 sec. while in the rift.
            ]=],
        },
        {
            name = "Void Strikes",
            text = [=[Empowers the caster's weapon with the chance to inflict Shadow damage on attack.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - On the Offensive
                - Sorcery, Meet Sword
                - Tomb Raider
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Ner'zhul has given us power over the void!
                - Ner'zhul peered into the void, and it answered...
                - Strength through darkness.
            ]=],
        },
    },
})
-- === END: 80961 ===

-- === ENTRY: 82415 ===
-- generated: a81b13a301a1
NS.RegisterNamedMob(82415, {
    name = "Shinri",
    subtitle = "Talbuk",
    species = "talbuk",
    zone = "alternate Shadowmoon Valley, alternate Shadowmoon Valley",
    source = "Shinri",
    facts = {
        { "Race", "Talbuk" },
        { "Creature Type", "Undead" },
        { "Location", "alternate Shadowmoon Valley, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shinri is a rare talbuk found patrolling the fields southwest of Karabor in southeastern alternate Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158056,
            name = "Gift of the Talbuk",
            text = [=[
                Increases damage done 10% per application. Damage caused to the talbuk will cause the number of applications to decrease.
            ]=],
        },
        {
            spellID = 167009,
            name = "Haunting Presence",
            text = [=[Being so close to an otherworldy force reduces haste by 20%.]=],
        },
        {
            spellID = 167010,
            name = "Haunting Presence",
            text = [=[Enemies within 6 yds. are shaken, reducing their attack and cast speed by 20%.]=],
        },
        {
            spellID = 167012,
            name = "Incorporeal",
            text = [=[Fades between this world and the next reducing damage taken by 99% for 3 sec.]=],
        },
        {
            spellID = 158045,
            name = "Kick Up",
            text = [=[Kicks up a cloud of dust that causes targets within the cloud to have their damage reduced by 25%.]=],
        },
        {
            spellID = 158020,
            name = "Rearing Charge",
            text = [=[
                The caster rears up and charges inflicting Physical damage to all targets caught in the path and goring them causing them to bleed inflciting Physical damage every 2 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 169790,
            name = "Spooked",
            text = [=[
                Shinri has been spooked by your presence and begins fading out of existence. Reducing Shinri to 80% health will interrupt her casting.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Spirit of Shinri
                - 10-20 Garrison Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Hills of Talbuk Past]=],
        },
        {
            title = "Quotes",
            text = [=["Shinri flees at the sight of you!"]=],
        },
    },
})
-- === END: 82415 ===

-- === ENTRY: 80653 ===
-- generated: 9d74b63cc4fd
NS.RegisterNamedMob(80653, {
    name = "Shockscale Eel",
    subtitle = "Eel",
    species = "eel",
    zone = "Umbrafen, alternate Shadowmoon Valley",
    source = "Shockscale Eel",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Umbrafen, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Shockscale Eel are eels located in alternate Shadowmoon Valley.]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Shocking Assistance]=],
        },
    },
})
-- === END: 80653 ===

-- === ENTRY: shadowmoon_voidaxe ===
-- generated: 70b00833094b
NS.RegisterNamedMob("shadowmoon_voidaxe", {
    name = "Shadowmoon Voidaxe",
    subtitle = "Orc · alternate Shadowmoon clan",
    species = "orc",
    zone = "Umbral Halls, Tanaan Jungle; alternate Shadowmoon Valley",
    source = "Shadowmoon Voidaxe",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadowmoon clan" },
        { "Location", "Umbral Halls, Tanaan Jungle; alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowmoon Voidaxes are orcs located in the Umbral Halls in Tanaan Jungle during the Assault on the Dark Portal as well as in Shaz'gul and Anguish Fortress in alternate Shadowmoon Valley. They also attacked Karabor and the Lunarfall garrison.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Clumsy Swipe",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            name = "Entropic Whirl",
            text = [=[Inflicts Shadow damage to all enemies within 5 yards of the caster, knocking them back.]=],
        },
        {
            name = "Void Shield",
            text = [=[Discharges void energy at an attacker, dealing 40% weapon damage as Shadow.]=],
        },
        {
            name = "Void Strikes",
            text = [=[Empowers the caster's weapon with the chance to inflict Shadow damage on attack.]=],
        },
        {
            name = "Wicked Slash",
            text = [=[Inflicts Physical damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Shadowmoon Clan
                - On the Offensive
                - No Dwarf Left Behind (mission)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip at Shaz'gul
                - Did you hear? The Iron Horde has sent emissaries to talk to Ner'zhul.
                - Rulkan left with the weaker members of our clan who would not embrace the Void.
                - Ner'zhul has taught us how to take the power we deserve. The draenei will see soon enough.
                - I've heard whispers. Ner'zhul intends to summon the Dark Star!
                - I overheard one of the Iron Horde grunts. I think they're planning an attack on Karabor soon.
                ??

                - More souls for the taking!
                - My life for Ner'zhul!
                - The darkness comes for you...
                - Ner'zhul has shown us power in the darkness!
                - The ritual will soon be complete. The Dark Star comes!
                - The Void calls to us!
                - Your blood will feed the Dark Star...
                - Aaauuughh!
                - Do you want the Iron Horde to crush us? Keep moving!
                - Look! Fire!
                - Put your back into it!
                - Stop working and I'll sacrifice you to the dark!
                - The Iron Horde needs these supplies. Faster!
                - You think this is a game, runt? Work harder!
            ]=],
        },
    },
})
-- === END: shadowmoon_voidaxe ===

-- === ENTRY: 79843 ===
-- generated: 4de8e15ec8fb
NS.RegisterNamedMob(79843, {
    name = "Shadowmoon Zealot (alternate universe)",
    subtitle = "Orc · alternate Shadowmoon clan, Iron Horde",
    aliasIDs = { 80408 },
    species = "orc",
    zone = "alternate Shadowmoon Valley",
    source = "Shadowmoon Zealot (alternate universe)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadowmoon clan, Iron Horde" },
        { "Location", "alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowmoon Zealots are orcs located in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Void Strikes",
            text = [=[Empowers the caster's weapon with the chance to inflict Shadow damage on attack.]=],
        },
    },
    sections = {
    },
})
-- === END: 79843 ===

-- === ENTRY: 78275 ===
-- generated: 86f69ef20fbf
NS.RegisterNamedMob(78275, {
    name = "Silverpelt Doe",
    subtitle = "Talbuk",
    species = "talbuk",
    zone = "alternate Shadowmoon Valley; Spires of Arak",
    source = "Silverpelt Doe",
    facts = {
        { "Race", "Talbuk" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Shadowmoon Valley; Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Silverpelt Doe are talbuks located in alternate Shadowmoon Valley and the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158050,
            name = "Gift of the Talbuk",
            text = [=[
                Increases damage done 10% per application. Damage caused to the talbuk will cause the number of applications to decrease.
            ]=],
        },
        {
            spellID = 158024,
            name = "Thwack",
            text = [=[
                Rearing up and bringing down both hooves the talbuk inflicts Physical damage and interrupts any spell being cast for 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 78275 ===

-- === ENTRY: 79660 ===
-- generated: aee39813f621
NS.RegisterNamedMob(79660, {
    name = "Shimmering Croaker",
    subtitle = "Frog",
    species = "frog",
    zone = "alternate Shadowmoon Valley",
    source = "Shimmering Croaker",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Shimmering Croakers are frogs located in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128948,
            name = "Celestial Lights",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 79660 ===

-- === ENTRY: 78274 ===
-- generated: 893e69aafb41
NS.RegisterNamedMob(78274, {
    name = "Silverpelt Calf",
    subtitle = "Talbuk",
    species = "talbuk",
    zone = "alternate Shadowmoon Valley; Spires of Arak",
    source = "Silverpelt Calf",
    facts = {
        { "Race", "Talbuk" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Shadowmoon Valley; Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[Silverpelt Calves are talbuks located in alternate Shadowmoon Valley and the Spires of Arak.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158050,
            name = "Gift of the Talbuk",
            text = [=[
                Increases damage done 10% per application. Damage caused to the talbuk will cause the number of applications to decrease.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 78274 ===

-- === ENTRY: shadowmoon_voidbinder ===
-- generated: c101229a0353
NS.RegisterNamedMob("shadowmoon_voidbinder", {
    name = "Shadowmoon Voidbinder",
    subtitle = "Orc · Shadowmoon clan",
    species = "orc",
    zone = "Shaz'gul, Shadowmoon Valley",
    source = "Shadowmoon Voidbinder",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowmoon clan" },
        { "Location", "Shaz'gul, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowmoon Voidbinders are orcs found at Shaz'gul in Shadowmoon Valley. They drop no loot.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157406,
            name = "Crackling Void",
            text = [=[Channels a crackling beam of Void energy that inflicts Shadow damage every 2 sec for 6 sec.]=],
        },
        {
            spellID = 157526,
            name = "Void Shield Totem",
            text = [=[
                Summons a Void totem at the feet of the caster for 25 sec that protects the caster reducing damage taken by 90% and inflicts Shadow damage when the caster is struck.
            ]=],
        },
        {
            spellID = 146790,
            name = "Void Shield",
            text = [=[Discharges void energy at an attacker, dealing 40% weapon damage as Shadow.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Get those peons under control! You heard Ner'zhul, no one leaves this village!"
                - "A Rangari spy? Here, in our village?"
                - "Did you see that? He nearly took my head off!"
                - "Uh... no..."
                - "Were you sleeping on duty AGAIN?"

                While wearing the Shadowmoon Orc Disguise:
                Gossip
                - Did you hear? The Iron Horde has sent emissaries to talk to Ner'zhul.
                - I overheard one of the Iron Horde grunts. I think they're planning an attack on Karabor soon.
                - I've heard whispers. Ner'zhul intends to summon the Dark Star!
                - Ner'zhul has taught us how to take the power we deserve. The draenei will see soon enough.
                - Rulkan left with the weaker members of our clan who would not embrace the Void.
            ]=],
        },
    },
})
-- === END: shadowmoon_voidbinder ===

-- === ENTRY: 80220 ===
-- generated: 2e0033bf8d67
NS.RegisterNamedMob(80220, {
    name = "Shadowmoon Voidbringer",
    subtitle = "Orc · Shadowmoon clan",
    species = "orc",
    zone = "Deadwalker Pass, Shadowmoon Valley",
    source = "Shadowmoon Voidbringer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowmoon clan" },
        { "Location", "Deadwalker Pass, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Shadowmoon Voidbringer is an orc found patrolling Deadwalker Pass in Shadowmoon Valley, along with three Void Howlers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 148442,
            name = "Summon Void Howlers",
            text = [=[Summons ghostly void wolves to assist the caster.]=],
        },
        {
            spellID = 147089,
            name = "Void Shock",
            text = [=[Instantly burns an enemy, then inflicts additional Shadow damage every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Ceremonial Shadowmoon Robes for The Clothes on Their Backs.]=],
        },
    },
})
-- === END: 80220 ===

-- === ENTRY: 79824 ===
-- generated: 48a61911b0be
NS.RegisterNamedMob(79824, {
    name = "Shadowmoon Void-Reaver",
    subtitle = "Orc · Shadowmoon clan",
    aliasIDs = { 80406 },
    species = "orc",
    zone = "Karabor, alternate Shadowmoon Valley",
    source = "Shadowmoon Void-Reaver",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowmoon clan" },
        { "Location", "Karabor, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowmoon Void-Reavers are orcs found at Karabor in alternate Shadowmoon Valley during The Defense of Karabor.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161578,
            name = "Void Infusion",
            text = [=[Attacks cause 100% Shadow damage and cleave.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "The darkness comes for you..."]=],
        },
    },
})
-- === END: 79824 ===

-- === ENTRY: 72638 ===
-- generated: 78f4116b0c41
NS.RegisterNamedMob(72638, {
    name = "Quartermaster Thurg",
    subtitle = "Orc · Iron Horde, alternate Shadowmoon clan",
    species = "orc",
    zone = "Shaz'gul, alternate Shadowmoon Valley",
    source = "Quartermaster Thurg",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Shadowmoon clan" },
        { "Location", "Shaz'gul, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Quartermaster Thurg is an orc located at Shaz'gul in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157858,
            name = "Exhausted",
            text = [=[
                The caster, having expended their energy, becomes Exhausted causing their damage taken to be increased by 50%
            ]=],
        },
        {
            spellID = 157742,
            name = "Reave",
            text = [=[The caster empowers his weapons with the Void causing Shadow damage every 1 sec. for 7 sec.]=],
        },
        {
            spellID = 146790,
            name = "Void Shield",
            text = [=[Discharges void energy at an attacker, dealing 40% weapon damage as Shadow.]=],
        },
        {
            spellID = 157589,
            name = "Void Strikes",
            text = [=[Empowers the caster's weapon with the chance to inflict Shadow damage on attack.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Look at that roast, Ufga! I bet our Iron Horde guests have never tasted anything like it."
                - "You've walked into your own grave, pup."
                Gossip
                I'm busy here! What do you want?
            ]=],
        },
    },
})
-- === END: 72638 ===

-- === ENTRY: 77314 ===
-- generated: 4599c9bdb94d
NS.RegisterNamedMob(77314, {
    name = "Swamplighter Queen",
    subtitle = "Firefly",
    species = "firefly",
    zone = "Swamplight Cave, alternate Shadowmoon Valley",
    source = "Swamplighter Queen",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Beast" },
        { "Location", "Swamplight Cave, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Swamplighter Queen is a firefly located in Swamplight Cave in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Sting",
            text = [=[
                The caster stings its current target inflicting Nature damage and poisoning the target inflicting Nature damage every 1 sec. for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Swamplighter Queen (quest)
                - Swamplighter Honey
            ]=],
        },
    },
})
-- === END: 77314 ===

-- === ENTRY: 84914 ===
-- generated: 7b02c03894db
NS.RegisterNamedMob(84914, {
    name = "Temporal Fury",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "alternate Shadowmoon Valley",
    source = "Temporal Fury",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Temporal Fury is an arcane elemental located in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Temporal Blast",
            text = [=[Inflicts Arcane damage.]=],
        },
        {
            name = "Time Lapse",
            text = [=[Stuns an enemy for 2 sec, inflicting Nature damage and clearing threat.]=],
        },
    },
    sections = {
    },
})
-- === END: 84914 ===

-- === ENTRY: 85837 ===
-- generated: b7546af0e42d
NS.RegisterNamedMob(85837, {
    name = "Slivermaw",
    subtitle = "Rockworm",
    species = "rockworm",
    zone = "Darktide Roost, alternate Shadowmoon Valley",
    source = "Slivermaw",
    facts = {
        { "Race", "Rockworm" },
        { "Creature Type", "Beast" },
        { "Location", "Darktide Roost, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Slivermaw is a rare rockworm located on Darktide Roost in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171529,
            name = "Acid Spit",
            text = [=[Spits a puddle of acid, inflicting Nature damage every 1.5 sec. to all enemies in the area.]=],
        },
        {
            spellID = 171526,
            name = "Festering Maw",
            text = [=[Slivermaws mouth is disease riddled, attacks have a chance of causing Infected Wound.]=],
        },
        {
            spellID = 171527,
            name = "Infected Wound",
            text = [=[
                A rotting disease infects your wounds, inflicting Nature damage to an enemy every 3 sec. and reducing healing received by 25% for 15 sec.
            ]=],
        },
        {
            spellID = 171468,
            name = "Sliver Barrage",
            text = [=[Fires a continuous barrage of bone slivers, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Massive Rockworm Fang]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Darktide Roost]=],
        },
    },
})
-- === END: 85837 ===

-- === ENTRY: 82544 ===
-- generated: fe0d04be000d
NS.RegisterNamedMob(82544, {
    name = "Tormentor Imp",
    subtitle = "Fel imp",
    species = "fel_imp",
    zone = "alternate Altar of Sha'tar, alternate Shadowmoon Valley",
    source = "Tormentor Imp",
    facts = {
        { "Race", "Fel imp" },
        { "Creature Type", "Demon" },
        { "Location", "alternate Altar of Sha'tar, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tormentor Imps are fel imps located at the alternate Altar of Sha'tar in alternate Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 178680,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 176142,
            name = "Firebolt",
            text = [=[Shoots a bolt of flame at an enemy, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Speaker for the Dead (Shadowmoon Valley)]=],
        },
    },
})
-- === END: 82544 ===

-- === ENTRY: 85121 ===
-- generated: 6ac165c1d5c2
NS.RegisterNamedMob(85121, {
    name = "Lady Temptessa",
    subtitle = "Shivarra · Burning Legion",
    species = "shivarra",
    zone = "Socrethar's Rise, alternate Shadowmoon Valley",
    source = "Lady Temptessa",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Socrethar's Rise, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Lady Temptessa is a rare shivarra found at Socrethar's Rise in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170465,
            name = "Crimson Slash",
            text = [=[Lady Temptessa's crimson blade causes enemies to bleed for Physical damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 170325,
            name = "Scything Whirl",
            text = [=[Strike an enemy, inflicting Physical damage and knocking them backwards.]=],
        },
        {
            spellID = 170466,
            name = "Shadow Slash",
            text = [=[
                Lady Temptessa's shadow blade causes enemies to suffer Shadow damage every 2 sec. and reduces their healing received by 50% for 10 sec.
            ]=],
        },
        {
            spellID = 170468,
            name = "Spectral Slash",
            text = [=[
                Lady Temptessa's spectral blade causes enemies to suffer Fire damage every 4 sec. and reduces their movement speed by 30% for 12 sec.
            ]=],
        },
        {
            spellID = 170459,
            name = "Tempest of Blades",
            text = [=[Lady Temptessa whirls in a straight line, striking enemies in front of her with all of her blades.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Temptessa's Knee-High Boots]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault on Socrethar's Rise]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Mow them down."
                - "They will... overrun... you..."
            ]=],
        },
    },
})
-- === END: 85121 ===

-- === ENTRY: 82366 ===
-- generated: 27ce37204f34
NS.RegisterNamedMob(82366, {
    name = "Swamplighter Hive",
    subtitle = "Named Creature",
    zone = "alternate Shadowmoon Valley",
    source = "Swamplighter Hive (mob)",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "alternate Shadowmoon Valley" },
    },
    summary = [=[
        Swamplighter Hives are located in alternate Shadowmoon Valley. Attacking them attracts the nearby Frenzied Swamplighters.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Glowing Honeycomb]=],
        },
    },
})
-- === END: 82366 ===

-- === ENTRY: 82370 ===
-- generated: 2d22705d3a24
NS.RegisterNamedMob(82370, {
    name = "Swamplighter Worker",
    subtitle = "Firefly",
    species = "firefly",
    zone = "Swamplight Cave, alternate Shadowmoon Valley",
    source = "Swamplighter Worker",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Beast" },
        { "Location", "Swamplight Cave, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Swamplighter Workers are fireflies located in Swamplight Cave in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162969,
            name = "Slumber Spore",
            text = [=[Stuns the caster, rendering it unable to move or attack for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Fiona's Solution]=],
        },
    },
})
-- === END: 82370 ===

-- === ENTRY: 75468 ===
-- generated: 994c3e66ee6f
NS.RegisterNamedMob(75468, {
    name = "Twilight Riverbeast",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Dyvari Overgrowth, alternate Shadowmoon Valley",
    source = "Twilight Riverbeast",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Dyvari Overgrowth, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Riverbeasts are riverbeasts located in Dyvari Overgrowth in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167439,
            name = "Whip Splash",
            text = [=[
                Swing a tail, inflicting 200% weapon damage as Frost damage to targets caught in the frontal cone and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Riverbeast Heart for Fiona's Solution.]=],
        },
    },
})
-- === END: 75468 ===

-- === ENTRY: 82362 ===
-- generated: 8e9a59f820fc
NS.RegisterNamedMob(82362, {
    name = "Morva Soultwister",
    subtitle = "Orc · alternate Shadowmoon clan",
    species = "orc",
    zone = "Black Altar of Xan'tish, alternate Shadowmoon Valley",
    source = "Morva Soultwister",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Shadowmoon clan" },
        { "Location", "Black Altar of Xan'tish, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Morva Soultwister is an orc located in the Black Altar of Xan'tish in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157355,
            name = "Void Bolt",
            text = [=[Hurls a bolt of Void energies at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 165812,
            name = "Void Storm",
            text = [=[Fills an area with void, ripping apart anything touching it inflicting 2 Shadow damage.]=],
        },
        {
            spellID = 157368,
            name = "Voidwrath",
            text = [=[
                The caster becomes a conduit channeling Void into the world inflicitng massive Shadow damage to all targets within 5 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Void Prophecy Cudgel
                - 10-20 Garrison Resources
            ]=],
        },
    },
})
-- === END: 82362 ===

-- === ENTRY: 86689 ===
-- generated: b894c0d5463a
NS.RegisterNamedMob(86689, {
    name = "Sneevel",
    subtitle = "Pale orc",
    species = "pale_orc",
    zone = "Anguish Fortress, alternate Shadowmoon Valley",
    source = "Sneevel",
    facts = {
        { "Race", "Pale orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Anguish Fortress, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sneevel is a pale orc located at Anguish Fortress in alternate Shadowmoon Valley. He and his brethren snuck into the fortress and killed the locals living in the valley. They now feast on the corpses of those that remained and fought.
    ]=],
    sections = {
    },
})
-- === END: 86689 ===

-- === ENTRY: 73062 ===
-- generated: 848ea60a3b5a
NS.RegisterNamedMob(73062, {
    name = "Terrorfang",
    subtitle = "Void wolf",
    species = "void_wolf",
    zone = "Shaz'gul, alternate Shadowmoon Valley",
    source = "Terrorfang",
    facts = {
        { "Race", "Void wolf" },
        { "Creature Type", "Aberration" },
        { "Location", "Shaz'gul, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Escape From Shaz'gul]=],
        },
    },
})
-- === END: 73062 ===

-- === ENTRY: 77148 ===
-- generated: 0f46b6e91637
NS.RegisterNamedMob(77148, {
    name = "Windcaller Turog",
    subtitle = "Orc",
    species = "orc",
    zone = "Mount Kra'gor, alternate Shadowmoon Valley",
    source = "Windcaller Turog",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Mount Kra'gor, alternate Shadowmoon Valley" },
        { "Status", "Unknown" },
    },
    summary = [=[
        Windcaller Turog is an orc located at Mount Kra'gor in alternate Shadowmoon Valley. He is attempting to bind Rai'vosh to his will.
    ]=],
    sections = {
    },
})
-- === END: 77148 ===

-- === ENTRY: 80642 ===
-- generated: 7c31d2fe3d86
NS.RegisterNamedMob(80642, {
    name = "Slumberbloom",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Dyvari Overgrowth, alternate Shadowmoon Valley",
    source = "Slumberbloom",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Dyvari Overgrowth, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Slumberblooms are lashers located in the Dyvari Overgrowth in alternate Shadowmoon Valley.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Poison Cloud
                - Slumber Spore
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Slumberbloom (quest)]=],
        },
    },
})
-- === END: 80642 ===

-- === ENTRY: 77310 ===
-- generated: 47678acc8cad
NS.RegisterNamedMob(77310, {
    name = "Mad \"King\" Sporeon",
    subtitle = "Podling",
    species = "podling",
    zone = "Gloomshade Grove, alternate Shadowmoon Valley",
    source = "Mad \"King\" Sporeon",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Beast" },
        { "Location", "Gloomshade Grove, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mad "King" Sporeon is a podling vignette found in the cave high above Gloomshade Grove just north of Windreaver's Rise in northwest alternate Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 156185,
            name = "Poison Spray",
            text = [=[
                Shoots poison at an enemy, inflicting Nature damage, then additional damage every 5 sec. for until cancelled.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Staff of the Mad Bramble King
                - 10-20x Garrison Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Podlings of Unusual Size]=],
        },
        {
            title = "Quotes",
            text = [=[
                "WHO SENT YOU HERE?! Deathbloom. Surely it was Deathbloom. CURSE YOU!"
                "And you... yes! You! Bow to your traitor king and DIE FOR YOUR INSOLENCE!!!"
                "FOOL! I will not be lured out so easily!"
            ]=],
        },
    },
})
-- === END: 77310 ===

-- === ENTRY: 87425 ===
-- generated: d5b33c8ddc9e
NS.RegisterNamedMob(87425, {
    name = "Tainted Lightwing",
    subtitle = "Moth",
    species = "moth",
    zone = "Deadwalker Pass, alternate Shadowmoon Valley",
    source = "Tainted Lightwing",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Beast" },
        { "Location", "Deadwalker Pass, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tainted Lightwings are moths located at Deadwalker Pass and Umbrafen Point in alternate Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161547,
            name = "Circle of Power",
            text = [=[Increases damage dealt by 30%.]=],
        },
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
    },
})
-- === END: 87425 ===

-- === ENTRY: 82371 ===
-- generated: 80d600a32513
NS.RegisterNamedMob(82371, {
    name = "Swamplighter Drone",
    subtitle = "Firefly",
    species = "firefly",
    zone = "Swamplight Cave, alternate Shadowmoon Valley",
    source = "Swamplighter Drone",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Beast" },
        { "Location", "Swamplight Cave, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Swamplighter Drones are fireflies located in Swamplight Cave in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167119,
            name = "Sting",
            text = [=[
                The caster stings its current target inflicting Nature damage and poisoning the target inflicting Nature damage every 1 sec. for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Swamplighter Venom for Fiona's Solution.]=],
        },
    },
})
-- === END: 82371 ===

-- === ENTRY: void_wolf ===
-- generated: 8ffd01df83be
NS.RegisterNamedMob("void_wolf", {
    name = "Void Wolf",
    subtitle = "Void wolf · Iron Horde, alternate Shadowmoon clan",
    species = "void_wolf",
    zone = "Umbral Halls, Tanaan Jungle; alternate Shadowmoon Valley",
    source = "Void Wolf",
    facts = {
        { "Race", "Void wolf" },
        { "Creature Type", "Beast / Aberration" },
        { "Affiliation", "Iron Horde, alternate Shadowmoon clan" },
        { "Location", "Umbral Halls, Tanaan Jungle; alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Void Wolves are a wolves located in Umbral Halls in Tanaan Jungle. They are seen traveling in packs of three.

        Others appear in Shaz'gul during Going Undercover and Anguish Fortress in alternate Shadowmoon Valley. They also attack the Lunarfall and Frostwall garrisons during invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165999,
            name = "Spectral Speed",
            text = [=[Increases movement speed by 50% for 6 sec.]=],
        },
        {
            spellID = 150428,
            name = "Detection",
            text = [=[Detects suspicious intruders.]=],
        },
        {
            spellID = 131944,
            name = "Ferocious Bite",
            text = [=[Deals 200% weapon damage to the target.]=],
        },
        {
            spellID = 160516,
            name = "Shadow Leap",
            text = [=[
                Knocks all enemies within 8 yards of the caster back. Inflicts 250 Shadow damage to enemies within 8 yards.
            ]=],
        },
        {
            spellID = 160517,
            name = "Shadow Leap",
            text = [=[
                Jumps at the target, unleashing a burst of void energy when landing, inflicting Shadow damage and knocking all targets within 0 yards back.
            ]=],
        },
        {
            spellID = 160056,
            name = "Sniffing Out Foes",
            text = [=[]=],
        },
        {
            spellID = 146790,
            name = "Void Shield",
            text = [=[Discharges void energy at an attacker, dealing 40% weapon damage as Shadow.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Shadowmoon Clan]=],
        },
    },
})
-- === END: void_wolf ===

-- === ENTRY: 89825 ===
-- generated: ac02fbaac403
NS.RegisterNamedMob(89825, {
    name = "Undertow",
    subtitle = "Water fury",
    aliasIDs = { 90594, 89881 },
    species = "water_fury",
    zone = "Tanaan Channel, alternate Shadowmoon Valley",
    source = "Undertow",
    facts = {
        { "Race", "Water fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Tanaan Channel, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Undertow is a water fury located in the Tanaan Channel off the coast of alternate Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 179416,
            name = "Crashing Tide",
            text = [=[Inflicts 19 Frost damage to enemies, knocking them back.]=],
        },
        {
            spellID = 179400,
            name = "Hailstorm",
            text = [=[
                Calls down a blizzard that lasts 20 sec., inflicting 454 Frost damage every 1 sec. to all enemies in a selected area.
            ]=],
        },
        {
            spellID = 179417,
            name = "Tempest",
            text = [=[Inflicts 4 Frost damage to all enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Death to Undertow!

                - Wanted: Undertow
            ]=],
        },
    },
})
-- === END: 89825 ===

-- === ENTRY: 75482 ===
-- generated: eb2a9ec80210
NS.RegisterNamedMob(75482, {
    name = "Veloss",
    subtitle = "Sporebat",
    species = "sporebat",
    zone = "Secluded Glade, alternate Shadowmoon Valley",
    source = "Veloss",
    facts = {
        { "Race", "Sporebat" },
        { "Creature Type", "Beast" },
        { "Location", "Secluded Glade, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Veloss is a sporebat found in the upper pool of the Secluded Glade of the Cursed Woods in northwest alternate Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 154228,
            name = "Spore Burst",
            text = [=[
                Veloss releases waves of poisonous spores. These spores inflict X Nature damage and lull enemies to sleep for 4 sec.
            ]=],
        },
        {
            spellID = 154254,
            name = "Sticky Spores",
            text = [=[Inflicts X Nature damage and reduces an enemy's movement speed by 50% for 8 sec]=],
        },
        {
            spellID = 37587,
            name = "Wild Wrath",
            text = [=[
                Go into a rage, becoming immune to most mechanics, increasing speed, and allowing the user to cast Fatal Bite.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Sporebat Larval Pod
                - 10-20x Garrison Resources
            ]=],
        },
    },
})
-- === END: 75482 ===

-- === ENTRY: 76818 ===
-- generated: 2942c0114e66
NS.RegisterNamedMob(76818, {
    name = "Void Horror",
    subtitle = "Voidlord",
    species = "voidlord",
    zone = "Light's Fall, alternate Shadowmoon Valley",
    source = "Void Horror",
    facts = {
        { "Race", "Voidlord" },
        { "Creature Type", "Undead" },
        { "Location", "Light's Fall, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Void Horrors are Voidlords found at Light's Fall in alternate Shadowmoon Valley. They are summoned as part of the alternate Ner'zhul encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158585,
            name = "Pitch Blast",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Darkness Falls]=],
        },
    },
})
-- === END: 76818 ===

-- === ENTRY: 79191 ===
-- generated: 360369a6bbeb
NS.RegisterNamedMob(79191, {
    name = "Void Oculus",
    subtitle = "Beholder eye",
    species = "beholder_eye",
    zone = "alternate Shadowmoon Valley",
    source = "Void Oculus",
    facts = {
        { "Race", "Beholder eye" },
        { "Creature Type", "Aberration" },
        { "Location", "alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Void Oculi are beholder eyes located in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 160081,
            name = "Detecting Life",
            text = [=[]=],
        },
        {
            spellID = 160080,
            name = "Detection",
            text = [=[Detects suspicious intruders.]=],
        },
        {
            spellID = 160082,
            name = "Void Ray",
            text = [=[Inflicts Shadow damage every sec. for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 79191 ===

-- === ENTRY: 73013 ===
-- generated: 810582438b29
NS.RegisterNamedMob(73013, {
    name = "Vile Sporebat",
    subtitle = "Sporebat",
    species = "sporebat",
    zone = "Cursed Woods, alternate Shadowmoon Valley",
    source = "Vile Sporebat",
    facts = {
        { "Race", "Sporebat" },
        { "Creature Type", "Beast" },
        { "Location", "Cursed Woods, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Vile Sporebats are sporebats located in the Cursed Woods in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172652,
            name = "Peculiar Spores",
            text = [=[
                Blast an enemy with odd spores, inflicting Nature damage every 3 sec for 15 sec. Also has a side effect of increasing their attack and cast speed by 50%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 73013 ===

-- === ENTRY: 72785 ===
-- generated: 21a507ff3765
NS.RegisterNamedMob(72785, {
    name = "Twisted Ancient",
    subtitle = "Draenor ancient",
    species = "draenor_ancient",
    zone = "Cursed Woods, alternate Shadowmoon Valley",
    source = "Twisted Ancient",
    facts = {
        { "Race", "Draenor ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Cursed Woods, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Twisted Ancients are Draenor ancients located in the Cursed Woods in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173788,
            name = "Fel Gasp",
            text = [=[Inflicts Fel damage in a cone 15 yds. in front of the caster.]=],
        },
        {
            spellID = 159089,
            name = "Iron Bark",
            text = [=[
                The ancient's bark hardens to the strength of iron, becoming impervious to the next 3 incoming attacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bounty: Twisted Ancient]=],
        },
        {
            title = "Quotes",
            text = [=[- "The pain."]=],
        },
    },
})
-- === END: 72785 ===

-- === ENTRY: 79779 ===
-- generated: 6b5669e8fc45
NS.RegisterNamedMob(79779, {
    name = "Underbrush Stalker",
    subtitle = "Warp stalker",
    species = "warp_stalker",
    zone = "alternate Shadowmoon Valley",
    source = "Underbrush Stalker",
    facts = {
        { "Race", "Warp stalker" },
        { "Creature Type", "Beast" },
        { "Location", "alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Underbrush Stalkers are warp stalkers located in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Warpstalker Predators
                - Scouting Draenor: Shadowmoon Valley
            ]=],
        },
    },
})
-- === END: 79779 ===

-- === ENTRY: 82676 ===
-- generated: debe5c10684f
NS.RegisterNamedMob(82676, {
    name = "Enavra Varandi",
    subtitle = "Draenei",
    aliasIDs = { 82742 },
    species = "draenei",
    zone = "Moonlit Shore, alternate Shadowmoon Valley",
    source = "Enavra Varandi",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Undead" },
        { "Location", "Moonlit Shore, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Enavra Varandi is found on a small island southwest of Temple of Karabor on the Moonlit Shore of alternate Shadowmoon Valley. Ashore, her brother, Alaar Varandi has this to say:
        She's nothing now, a twisted soul chained to our world. My sister was so sweet, so loving, so young. Shadowmoon did this! Twisted her by some foul magic! They left her walking the world as a shadow, crying out in eternal torment.
        I couldn't. I can't. I cannot end her pain. I cannot be the one to relieve her pain.
        Release her spirit. Put her to rest. I cannot bear seeing her like this.

        Get to the island and kill her for the Varandi Family Crest and 10-20x Garrison Resources. After killing her, Alaar says this:
        So you've done it? Well, then. Be gone and leave me to my mourning.
        So young... she was so young.
    ]=],
    sections = {
    },
})
-- === END: 82676 ===

-- === ENTRY: 84096 ===
-- generated: 62a7eddd1e05
NS.RegisterNamedMob(84096, {
    name = "Vicious Observer",
    subtitle = "Observer",
    species = "observer",
    zone = "Gul'var, alternate Shadowmoon Valley; alternate Telmor, Talador",
    source = "Vicious Observer",
    facts = {
        { "Race", "Observer" },
        { "Creature Type", "Demon" },
        { "Location", "Gul'var, alternate Shadowmoon Valley; alternate Telmor, Talador" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vicious Observers are beholder companions of Lesser Warlocks in Gul'var in alternate Shadowmoon Valley and of Demon Conjurers in alternate Telmor in Talador.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169903,
            name = "Optic Blast",
            text = [=[
                Blasts the target with demonic energy, inflicting Shadow damage to enemies in a 14 yard line in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Shattrath Harbor]=],
        },
    },
})
-- === END: 84096 ===

-- === ENTRY: 75492 ===
-- generated: f675411162b0
NS.RegisterNamedMob(75492, {
    name = "Venomshade",
    subtitle = "Mandragora",
    species = "mandragora",
    zone = "Blademoon Bloom, alternate Shadowmoon Valley",
    source = "Venomshade",
    facts = {
        { "Race", "Mandragora" },
        { "Creature Type", "Elemental" },
        { "Location", "Blademoon Bloom, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Venomshade is found in the center of Blademoon Bloom in the southeast portion of alternate Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 154313,
            name = "Bashing Skull",
            text = [=[
                Venomshade's Bashing Skull is alive allowing the beast to melee nearby targets. Killing the Bashing Skull will prevent Venomshade from being able to melee
            ]=],
        },
        {
            spellID = 154312,
            name = "Gasping Maw",
            text = [=[
                Venomshade's Gasping Maw is alive allowing the beast to spew a Stagnant Wheeze hitting all enemies in a frontal cone. Killing the Gasping Maw will prevent Venomshade from being able to use Stagnant Wheeze.
            ]=],
        },
        {
            spellID = 154314,
            name = "Heaving Craw",
            text = [=[
                Venomshade's Heaving Craw is alive allowing the beast to lob forth a Decaying Glob. Killing the Heaving Craw will prevent Venomshade from being able to use Decaying Glob.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Venomshade Skin Boots
                - 10-20x Garrison Resources
            ]=],
        },
    },
})
-- === END: 75492 ===

-- === ENTRY: 73261 ===
-- generated: 8fde9cc26ea0
NS.RegisterNamedMob(73261, {
    name = "Ufga the Slicer",
    subtitle = "Orc · Iron Horde, alternate Shadowmoon clan",
    species = "orc",
    zone = "Shaz'gul, alternate Shadowmoon Valley",
    source = "Ufga the Slicer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, alternate Shadowmoon clan" },
        { "Location", "Shaz'gul, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Ufga the Slicer is an orc located at Shaz'gul in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157742,
            name = "Reave",
            text = [=[The caster empowers his weapons with the Void causing Shadow damage every 1 sec. for 7 sec.]=],
        },
        {
            spellID = 158381,
            name = "Tenderize",
            text = [=[Clobbers the target inflicting Physical damage and stunning for 3 sec.]=],
        },
        {
            spellID = 146790,
            name = "Void Shield",
            text = [=[Clobbers the target inflicting Physical damage and stunning for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Ceremonial Shadowmoon Robes for The Clothes on Their Backs.]=],
        },
    },
})
-- === END: 73261 ===

-- === ENTRY: 82318 ===
-- generated: ff73ea3e2c8a
NS.RegisterNamedMob(82318, {
    name = "Umbraspore Giant",
    subtitle = "Fungal giant",
    species = "fungal_giant",
    zone = "alternate Shadowmoon Valley",
    source = "Umbraspore Giant",
    facts = {
        { "Race", "Fungal giant" },
        { "Creature Type", "Giant" },
        { "Location", "alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Umbraspore Giants are fungal giants located in alternate Shadowmoon Valley.]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Drops Curious Growth which starts Fungal Bundle]=],
        },
    },
})
-- === END: 82318 ===

-- === ENTRY: 79721 ===
-- generated: be7f844391a6
NS.RegisterNamedMob(79721, {
    name = "Underbrush Egg Snatcher",
    subtitle = "Warp stalker",
    species = "warp_stalker",
    zone = "Shimmer Moor, alternate Shadowmoon Valley",
    source = "Underbrush Egg Snatcher",
    facts = {
        { "Race", "Warp stalker" },
        { "Creature Type", "Beast" },
        { "Location", "Shimmer Moor, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Underbrush Egg Snatchers are warp stalkers found at the Shimmer Moor in alternate Shadowmoon Valley. Shortly after spawning, they will steal an Iridescent Egg from the nest of an Iridescent Fey Dragon. They will then run away for a bit before despawning. If they are attacked while they are running away, they will drop the egg, which can be looted for The Shimmer Moor (bonus objective).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32943,
            name = "Phasing Invisibility",
            text = [=[Makes the caster invisible for 8 sec.]=],
        },
        {
            spellID = 165687,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
        {
            spellID = 161005,
            name = "Throw Egg On Ground",
            text = [=[]=],
        },
        {
            spellID = 161003,
            name = "Summon Egg",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 79721 ===

-- === ENTRY: 77223 ===
-- generated: 3cbe37b2c3da
NS.RegisterNamedMob(77223, {
    name = "Void Eye",
    subtitle = "Eye",
    species = "eye",
    zone = "Waning Crescent, Shadowmoon Valley",
    source = "Void Eye",
    facts = {
        { "Race", "Eye" },
        { "Creature Type", "Aberration" },
        { "Location", "Waning Crescent, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Void Eyes are floating eyes that are summoned by the Dark Emanation at the Waning Crescent in Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158201,
            name = "Void Bolt",
            text = [=[Sends a bolt of dark magic at an enemy, inflicting X Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 77223 ===

-- === ENTRY: 73693 ===
-- generated: 332ab6443838
NS.RegisterNamedMob(73693, {
    name = "Void Howler",
    subtitle = "Void wolf",
    species = "void_wolf",
    zone = "Deadwalker Pass, Shadowmoon Valley",
    source = "Void Howler",
    facts = {
        { "Race", "Void wolf" },
        { "Creature Type", "Aberration" },
        { "Location", "Deadwalker Pass, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Void Howlers are void wolves that are pets of the Shadowmoon Voidbringer at Deadwalker Pass in Shadowmoon Valley.
    ]=],
    sections = {
    },
})
-- === END: 73693 ===

-- === ENTRY: 79061 ===
-- generated: 4e338c6328f3
NS.RegisterNamedMob(79061, {
    name = "Void-Torn Kaliri",
    subtitle = "Kaliri",
    species = "kaliri",
    zone = "Burial Fields, Shadowmoon Valley",
    source = "Void-Torn Kaliri",
    facts = {
        { "Race", "Kaliri" },
        { "Creature Type", "Beast" },
        { "Location", "Burial Fields, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Void-Torn Kaliri are kaliri found flying around at the Burial Fields in Shadowmoon Valley. They lose their ghostly look when tamed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167012,
            name = "Incorporeal",
            text = [=[Fades between this world and the next reducing damage taken by 99% for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 79061 ===

-- === ENTRY: 85034 ===
-- generated: 45704b986b61
NS.RegisterNamedMob(85034, {
    name = "Void Fragment (Draenor)",
    subtitle = "Voidwalker",
    aliasIDs = { 86179, 89167 },
    species = "voidwalker",
    zone = "alternate Shadowmoon Valley; Pillars of Fate, Spires of Arak; Lunarfall; Frostwall",
    source = "Void Fragment (Draenor)",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Aberration" },
        { "Location", "alternate Shadowmoon Valley; Pillars of Fate, Spires of Arak; Lunarfall; Frostwall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Void Fragments are voidwalkers found at the Pillars of Fate in the Spires of Arak after going through a Void Portal to enter the Twisting Nether. They sometimes spawn into the regular world from Unstable Void Portals at the Pillars of Fate. They also appear in alternate Shadowmoon Valley, and at at Lunarfall and Frostwall during Garrison Invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170120,
            name = "Void Bolt",
            text = [=[Hurls a bolt of Void energies at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Pillars of Fate]=],
        },
    },
})
-- === END: 85034 ===

-- === ENTRY: 78088 ===
-- generated: cbcce2a9e42c
NS.RegisterNamedMob(78088, {
    name = "Void Aberration (Draenor)",
    subtitle = "Voidwalker",
    aliasIDs = { 86059 },
    species = "voidwalker",
    zone = "Anguish Fortress, alternate Shadowmoon Valley; Pillars of Fate, Spires of Arak",
    source = "Void Aberration (Draenor)",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Aberration" },
        { "Location", "Anguish Fortress, alternate Shadowmoon Valley; Pillars of Fate, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Void Aberrations are voidwalkers that are spawned by Shadowmoon Prophets at Anguish Fortress in alternate Shadowmoon Valley, and Shadowmoon Void Augurs at the Pillars of Fate in the Spires of Arak.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171346,
            name = "Singularity",
            text = [=[
                Creates a gravity well pulling all enemies towards the caster, reducing movement speed by 25% for 3 sec. After 3 sec. the caster erupts with Void energies inflicting Shadow damage to all enemies within 0 yards.
            ]=],
        },
        {
            spellID = 172161,
            name = "Void Shards",
            text = [=[Inflicts Shadow damage every 0.5 sec. for 4 sec.]=],
        },
        {
            spellID = 157368,
            name = "Voidwrath",
            text = [=[
                The caster becomes a conduit channeling Void into the world inflicitng massive Shadow damage to all targets within 5 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Pillars of Fate]=],
        },
    },
})
-- === END: 78088 ===

-- === ENTRY: 78025 ===
-- generated: a61f51ff4d28
NS.RegisterNamedMob(78025, {
    name = "Void Shield Totem",
    subtitle = "Totem",
    species = "totem",
    zone = "Shaz'gul, alternate Shadowmoon Valley; Pillars of Fate, Spires of Arak",
    source = "Void Shield Totem",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Shaz'gul, alternate Shadowmoon Valley; Pillars of Fate, Spires of Arak" },
        { "Status", "Killable" },
    },
    summary = [=[
        Void Shield Totems are totems that are summoned by Shadowmoon Voidbinders and the Mouthpiece of Ner'zhul at Shaz'gul in alternate Shadowmoon Valley, and Shadowmoon Voidtwisters at the Pillars of Fate in the Spires of Arak.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157425,
            name = "Void Shield",
            text = [=[
                The caster channels void energies around an ally to protect them from harm reducing damage taken by 90%. Each time an enemy strikes the shielded target a blast of energy is released inflicting Shadow damage to the enemy.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 78025 ===

-- === ENTRY: 75434 ===
-- generated: d50315da9dea
NS.RegisterNamedMob(75434, {
    name = "Windfang Matriarch",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Embaari Village, alternate Shadowmoon Valley",
    source = "Windfang Matriarch",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Embaari Village, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Windfang Matriarch appears as part of the Embaari Defense Crystal event in alternate Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79490,
            name = "Diseased Bite",
            text = [=[Increases the time between an enemy's attacks by 54% and its movement by 25% for 10 sec.]=],
        },
        {
            spellID = 131944,
            name = "Ferocious Bite",
            text = [=[Deals 200% weapon damage to the target.]=],
        },
        {
            spellID = 167583,
            name = "Primal Howl",
            text = [=[
                The caster howls aloud, bolstering their presence. All allies within 10 of the caster have their haste increased by 9999%
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Windfang Sabre
                - Garrison Resources x10-20x
            ]=],
        },
    },
})
-- === END: 75434 ===

-- === ENTRY: 88990 ===
-- generated: 536b8a0fa4f4
NS.RegisterNamedMob(88990, {
    name = "Waterfly",
    subtitle = "Firefly",
    aliasIDs = { 88355 },
    species = "firefly",
    zone = "alternate Shadowmoon Valley, Talador, Spires of Arak and Tanaan Jungle.",
    source = "Waterfly",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Critter" },
        { "Location", "alternate Shadowmoon Valley, Talador, Spires of Arak and Tanaan Jungle." },
    },
    summary = [=[
        Waterfly is a pet that can be caught during a pet battle in alternate Shadowmoon Valley, Talador, Spires of Arak and Tanaan Jungle.
    ]=],
    sections = {
        {
            title = "Pet journal",
            text = [=[The watefly uses the surface of the water to reflect the light from their abdomen to attract mates.]=],
        },
    },
})
-- === END: 88990 ===

-- === ENTRY: 75435 ===
-- generated: 795085a7bbf6
NS.RegisterNamedMob(75435, {
    name = "Yggdrel",
    subtitle = "Draenor ancient",
    species = "draenor_ancient",
    zone = "Dyvari Overgrowth, alternate Shadowmoon Valley",
    source = "Yggdrel",
    facts = {
        { "Race", "Draenor ancient" },
        { "Creature Type", "Giant" },
        { "Location", "Dyvari Overgrowth, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Yggdrel patrols west of the Dyvari Overgrowth and southeast of the Burial Fields in south-central alternate Shadowmoon Valley. He is corrupted by fel magic.

        Unlike most rares and rare-elites in Shadowmoon Valley, Yggdrel hits incredibly hard and a group with a tank and a healer is encouraged, even at level . The Entangling Vine cannot be avoided.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 159064,
            name = "Entangling Vine",
            text = [=[
                The caster picks up an enemy and constricts them causing Nature damage every 2 sec until the growth is slain.
            ]=],
        },
        {
            spellID = 159068,
            name = "Entangling Grasp",
            text = [=[
                The caster picks up an enemy and constricts them causing Nature damage every 2 sec until the growth is slain.
            ]=],
        },
        {
            spellID = 158956,
            name = "Gasp of the Ancients",
            text = [=[Inflicts 50% of a players remaining life as Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ancient's Bloom
                - 10-20 Garrison Resources
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Corruption Spreads
                - Night of the Primals
            ]=],
        },
    },
})
-- === END: 75435 ===

-- === ENTRY: 88713 ===
-- generated: f6d20279504f
NS.RegisterNamedMob(88713, {
    name = "Xan",
    subtitle = "Void god",
    species = "void_god",
    zone = "Great Tree Valuundira, alternate Shadowmoon Valley",
    source = "Xan",
    facts = {
        { "Race", "Void god" },
        { "Creature Type", "Humanoid" },
        { "Location", "Great Tree Valuundira, alternate Shadowmoon Valley" },
        { "Status", "Active" },
    },
    summary = [=[
        Xan is a void god found in alternate Shadowmoon Valley, the last boss/elite you have to kill as a hunter to save and tame the spirit beast Gara.

        The Lord of Glass, a void god who calls himself Xan, took Mother Om'ra's soul captive in the void realm.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Xan"
                - "Xan"
                - "Xan"
                - "Xan"
            ]=],
        },
    },
})
-- === END: 88713 ===

-- === ENTRY: 82328 ===
-- generated: fa45ff943666
NS.RegisterNamedMob(82328, {
    name = "Volatile Spore",
    subtitle = "Spore",
    species = "spore",
    zone = "Umbrafen, alternate Shadowmoon Valley",
    source = "Volatile Spore",
    facts = {
        { "Race", "Spore" },
        { "Creature Type", "Elemental" },
        { "Location", "Umbrafen, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Volatile Spores are spores located in Umbrafen in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165929,
            name = "Sporesplosion",
            text = [=[
                Explode in a shower of spores, dealing 33% of maximum health as Nature damage to nearby enemies and disorienting them for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Clicking on the provides Volatile Spore (item) for Fun with Fungus.]=],
        },
    },
})
-- === END: 82328 ===

-- === ENTRY: commander_vorka ===
-- generated: 8233b641842f
NS.RegisterNamedMob("commander_vorka", {
    name = "Commander Vorka",
    subtitle = "Orc · Iron Horde",
    species = "orc",
    zone = "Shaz'gul, alternate Shadowmoon Valley;\n Defense of Karabor, alternate Shadowmoon Valley",
    source = "Commander Vorka",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Shaz'gul, alternate Shadowmoon Valley;, Defense of Karabor, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Commander Vorka is the leader of the Iron Horde's assault on alternate Shadowmoon Valley and their emissary to the alternate Shadowmoon clan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 150278,
            name = "Blazing Shot",
            text = [=[Deals 7800 to 8200 Fire damage every 2 seconds.]=],
        },
        {
            spellID = 160743,
            name = "Fire Support: Black Skies",
            text = [=[Calls for fire support from artillery at range.]=],
        },
        {
            spellID = 151659,
            name = "Fire Support: Blackest Skies",
            text = [=[Calls for a massive barrage of fire support from long-range artillery, blackening the skies.]=],
        },
        {
            spellID = 152247,
            name = "Grapeshot Blast",
            text = [=[Fires a blast of grapeshot, inflicting 8,500 Physical damage and knocking the target back.]=],
        },
    },
    sections = {
        {
            title = "Biography",
            text = [=[
                Commander Vorka is first seen in Prophet Velen's vision of the attack on Karabor, which he shares with adventurers using the Clarity Elixir. In this premonition, the commander enters the fray aback an armored rylak after his lieutenant Krull is defeated, and calls in an artillery strike that destroys the defense crystal holding the Iron Horde back. Velen struggles to hold them off, but using the power of the Dark Star, Vorka eliminates the defenders in mere seconds.

                Encountered in person for the first time at Shaz'gul, Vorka and his other lieutenant, Arnokk the Burner, are in discussion with the Shadowmoon over their contributions to the Iron Horde. While there, he discovers and kills a handful alternate Rangari spies, before chiding Ner'zhul for the village’s poor security. Despite Ner'zhul's assurances that there is nothing to worry about, and that he will soon harness the power of the Dark Star, Vorka is dismissive and soon leaves.

                In Rulkan's vision, Vorka is present when Warchief Hellscream demands that Ner'zhul make a worthy offering to the Iron Horde.

                During the attack on Karabor, Vorka resides at the docks with the brunt of the army. After they defeat Arnokk and his men, he confronts the defenders of the temple personally with a shoulder-mounted cannon, his troops, and the aid of his artillery. In spite of his impressive firepower, however, he is killed in the melee.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - The Commander is first seen in Velen's vision of The Fate of Karabor.
                - Adventurers witness him in discussion with Ner’zhul while Going Undercover in Shaz'gul.
                - He is later seen in the Ancestor's Memory provided by Rulkan.
                - Vorka must be defeated to bring the draenei victory in The Defense of Karabor.

                - The Iron Tide (quest)
                - Iron Horde in Karabor
            ]=],
        },
        {
            title = "The Fate of Karabor",
            text = [=[
                Arrival
                "ENOUGH! Play time is over. Ships, on my mark, FIRE ON THE CRYSTAL!"

                Calling the Dark Star
                "Prophet Velen"
                "Commander Vorka"
                "Prophet Velen"
            ]=],
        },
        {
            title = "Going Undercover",
            text = [=[
                "Commander Vorka"
                "Ner’zhul"
                "Ner’zhul"
                "Commander Vorka"
                "Commander Vorka"
            ]=],
        },
        {
            title = "The Defense of Karabor",
            text = [=[
                Intro
                "ENOUGH. Play time is over. I will deal with you myself."

                Aggro
                "Witness the TRUE power of the Iron Horde!"

                Specials
                "Iron Fleet! Darken the skies!"
                "The skies darken with iron!"
                "Soldiers - Come to my aid!"
            ]=],
        },
    },
})
-- === END: commander_vorka ===

-- === ENTRY: 77169 ===
-- generated: cbeec48ec7b4
NS.RegisterNamedMob(77169, {
    name = "Voidborne Errant",
    subtitle = "Voidwraith",
    aliasIDs = { 77190 },
    species = "voidwraith",
    zone = "Waning Crescent, alternate Shadowmoon Valley",
    source = "Voidborne Errant",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Aberration" },
        { "Location", "Waning Crescent, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Voidborne Errants are voidwraiths found at Waning Crescent in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 157355,
            name = "Void Bolt",
            text = [=[Hurls a bolt of Void energies at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 157368,
            name = "Voidwrath",
            text = [=[
                The caster becomes a conduit channeling Void into the world inflicitng massive Shadow damage to all targets within 5 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Darkness Falls

                - Origin Unknown
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Darkness... comes..."
                - "The Dark Star approaches..."
                - "The shadows grow closer!"
                - "The void will consume all..."
            ]=],
        },
    },
})
-- === END: 77169 ===

-- === ENTRY: 82220 ===
-- generated: 09381a12539a
NS.RegisterNamedMob(82220, {
    name = "Void-Torn Spirit",
    subtitle = "Orc",
    species = "orc",
    zone = "Burial Fields, alternate Shadowmoon Valley",
    source = "Void-Torn Spirit",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Undead" },
        { "Location", "Burial Fields, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Void-Torn Spirits are level 90 orc ghosts found at the Burial Fields in alternate Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Wail of the Restless",
            text = [=[Knocks all nearby enemies back inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Burial Fields (bonus objective)
                - Restless Spirits
            ]=],
        },
    },
})
-- === END: 82220 ===

-- === ENTRY: 75431 ===
-- generated: c1a0b3dcbe14
NS.RegisterNamedMob(75431, {
    name = "Windfang Runner",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Embaari Village, alternate Shadowmoon Valley",
    source = "Windfang Runner",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Embaari Village, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
    },
})
-- === END: 75431 ===

-- === ENTRY: 88979 ===
-- generated: 3e40797b144c
NS.RegisterNamedMob(88979, {
    name = "Zangar Crawler",
    subtitle = "Deepsea crab",
    aliasIDs = { 88466 },
    species = "deepsea_crab",
    zone = "alternate Shadowmoon Valley",
    source = "Zangar Crawler",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Critter" },
        { "Location", "alternate Shadowmoon Valley" },
    },
    summary = [=[
        Zangar Crawlers are deepsea crabs that can be captured in pet battles in alternate Shadowmoon Valley. They are found in northern coastal areas, as well as around the island of Darktide Roost.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                They feed off of the nutrient-rich fungal spores which gives these crabs the district coloring of their shells.
            ]=],
        },
    },
})
-- === END: 88979 ===

-- === ENTRY: 82513 ===
-- generated: ddf7cd831b2e
NS.RegisterNamedMob(82513, {
    name = "Void-Touched Charger",
    subtitle = "Talbuk",
    species = "talbuk",
    zone = "Plains of Serenity, alternate Shadowmoon Valley",
    source = "Void-Touched Charger",
    facts = {
        { "Race", "Talbuk" },
        { "Creature Type", "Beast" },
        { "Location", "Plains of Serenity, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Void-Touched Chargers are talbuks located at the Plains of Serenity in alternate Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158056,
            name = "Gift of the Talbuk",
            text = [=[
                Increases damage done 10% per application. Damage caused to the talbuk will cause the number of applications to decrease.
            ]=],
        },
        {
            spellID = 158014,
            name = "Rearing Charge",
            text = [=[The caster rears up and charges inflicting Physical damage to all targets caught in the path.]=],
        },
    },
    sections = {
    },
})
-- === END: 82513 ===

-- === ENTRY: 86801 ===
-- generated: ff178796681a
NS.RegisterNamedMob(86801, {
    name = "Young Silverpelt",
    subtitle = "Talbuk",
    aliasIDs = { 87055 },
    species = "talbuk",
    zone = "Saraah's Vale & Mount Kra'gor, alternate Shadowmoon Valley; Frostwall; Lunarfall",
    source = "Young Silverpelt",
    facts = {
        { "Race", "Talbuk" },
        { "Creature Type", "Beast" },
        { "Location", "Saraah's Vale & Mount Kra'gor, alternate Shadowmoon Valley; Frostwall; Lunarfall" },
        { "Status", "Killable / Alive" },
    },
    summary = [=[
        Young Silverpelts are talbuks located in Saraah's Vale and Mount Kra'gor in alternate Shadowmoon Valley, as well as in Frostwall and Lunarfall after being tamed.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Taming a Talbuk]=],
        },
    },
})
-- === END: 86801 ===

-- === ENTRY: 82535 ===
-- generated: a012026d7e69
NS.RegisterNamedMob(82535, {
    name = "Void-Touched Stalker",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Plains of Serenity, Shadowmoon Valley",
    source = "Void-Touched Stalker",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Plains of Serenity, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Void-Touched Stalkers are injured wolves found at the Plains of Serenity, immediately north of the Nightmarsh in Shadowmoon Valley. They are getting attacked by Dark Oculi.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 160517,
            name = "Shadow Leap",
            text = [=[
                Jumps at the target, unleashing a burst of void energy when landing, inflicting Shadow damage and knocking all targets within 0 yards back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 82535 ===

-- === ENTRY: 75422 ===
-- generated: 31f47a7b2521
NS.RegisterNamedMob(75422, {
    name = "Wisptail Hare",
    subtitle = "Rabbit",
    species = "rabbit",
    zone = "alternate Shadowmoon Valley",
    source = "Wisptail Hare",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
        { "Location", "alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Wisptail Hares are rabbits found in alternate Shadowmoon Valley.]=],
    sections = {
    },
})
-- === END: 75422 ===

-- === ENTRY: 79827 ===
-- generated: 2fa5f799dcef
NS.RegisterNamedMob(79827, {
    name = "Void-Touched Seer",
    subtitle = "Orc · Shadowmoon clan",
    aliasIDs = { 80407 },
    species = "orc",
    zone = "Karabor, alternate Shadowmoon Valley",
    source = "Void-Touched Seer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowmoon clan" },
        { "Location", "Karabor, alternate Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Void-Touched Seers are orcs found at Karabor in alternate Shadowmoon Valley during The Defense of Karabor.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161632,
            name = "Crackling Void",
            text = [=[Channels a crackling beam of Void energy that inflicts Shadow damage every 2 sec for 6 sec.]=],
        },
        {
            spellID = 161560,
            name = "Grasping Tendrils",
            text = [=[Summons a ring of Grasping Tendrils around the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 79827 ===

-- === ENTRY: 89201 ===
-- generated: 770801a9e33f
NS.RegisterNamedMob(89201, {
    name = "Darkwing Scavenger",
    subtitle = "Rylak",
    aliasIDs = { 89224 },
    species = "rylak",
    zone = "Lunarfall",
    source = "Darkwing Scavenger",
    facts = {
        { "Race", "Rylak" },
        { "Creature Type", "Beast" },
        { "Location", "Lunarfall" },
        { "Status", "Killable" },
    },
    summary = [=[Darkwing Scavengers are rylaks located in Lunarfall during the Garrison Invasions.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 177885,
            name = "Lightning Spit",
            text = [=[Inflicts Nature Damage.]=],
        },
        {
            spellID = 177887,
            name = "Shocking Breath",
            text = [=[Breathes a cone of lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 178597,
            name = "Thundering Bombardment",
            text = [=[
                The caster hurls forth orbs of electricity. Upon impact the orb errupts into a patch of lightning, inflicting Nature damage every 1 sec. to anyone within the area.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 89201 ===

-- === ENTRY: 91086 ===
-- generated: 9ef399bbf782
NS.RegisterNamedMob(91086, {
    name = "Entanglement (Lunarfall)",
    subtitle = "Vine",
    species = "vine",
    zone = "Lunarfall",
    source = "Entanglement (Lunarfall)",
    facts = {
        { "Race", "Vine" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Lunarfall" },
    },
    summary = [=[Entanglements are vines located in Lunarfall.]=],
    sections = {
    },
})
-- === END: 91086 ===

-- === ENTRY: 87025 ===
-- generated: 37cf62573028
NS.RegisterNamedMob(87025, {
    name = "Horde Opportunist",
    subtitle = "Named Creature",
    zone = "Lunarfall",
    source = "Horde Opportunist",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Lunarfall" },
        { "Status", "Killable" },
    },
    summary = [=[Horde Opportunists are blood elves and goblins located in Lunarfall during Garrison Invasions.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 177918,
            name = "Deadly Poison",
            text = [=[
                Coats your weapons with a Lethal Poison that lasts for 1 hour. Each strike has a 30% chance to poison the enemy for [(7.832% of Attack power) * 12 / 2] Nature damage over 12 sec. Subsequent poison applications will instantly deal (5.6% of Attack power) Nature damage.
            ]=],
        },
        {
            spellID = 177935,
            name = "Poison Vial",
            text = [=[Throws a vial of virulent poison, inflicting Nature damage to anyone in the area of effect.]=],
        },
    },
    sections = {
    },
})
-- === END: 87025 ===

-- === ENTRY: 85341 ===
-- generated: b25601f87649
NS.RegisterNamedMob(85341, {
    name = "Lunarfall Raccoon",
    subtitle = "Raccoon",
    species = "raccoon",
    zone = "Lunarfall",
    source = "Lunarfall Raccoon",
    facts = {
        { "Race", "Raccoon" },
        { "Creature Type", "Beast" },
        { "Location", "Lunarfall" },
        { "Status", "Killable" },
    },
    summary = [=[Lunarfall Raccoons are raccoons located in Lunarfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115355,
            name = "Feral Claw",
            text = [=[Claws an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Clearing the Garden (Alliance)]=],
        },
    },
})
-- === END: 85341 ===

-- === ENTRY: 85715 ===
-- generated: 06167cedab81
NS.RegisterNamedMob(85715, {
    name = "Lunarfall Cavedweller",
    subtitle = "Deep sea murloc",
    species = "deep_sea_murloc",
    zone = "Lunarfall",
    source = "Lunarfall Cavedweller",
    facts = {
        { "Race", "Deep sea murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lunarfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Lunarfall Cavedweller will appear when the player throws a Lunarfall Carp back into the fishing pond in Lunarfall.

        Apart from sharing drops with the various fishing daily bags, the Cavedweller also drops a few rarer items.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61168,
            name = "Throw",
            text = [=[Throws your weapon at an enemy, inflicting 150% of normal weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                One of the following always drops:
                - Ephemeral Fishing Pole
                - Tentacled Hat
                - Hightfish Cap

                In addition to the above, the following can drop:
                - Uncommon drops:
                  - 20-30x Primal Spirit
                - Very rare drops:
                  - Bone Fishing Pole
                  - Jeweled Fishing Pole
                  - Weather-Beaten Fishing Hat
                  - Riding Turtle
                  - Sea Turtle
                  - Strand Crawler
                  - Unusual Compass
            ]=],
        },
    },
})
-- === END: 85715 ===

-- === ENTRY: 83629 ===
-- generated: 3e917a699bd7
NS.RegisterNamedMob(83629, {
    name = "Lunarfall Goren Hatchling",
    subtitle = "Goren",
    species = "goren",
    zone = "Lunarfall Mine, Lunarfall",
    source = "Lunarfall Goren Hatchling",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lunarfall Mine, Lunarfall" },
        { "Status", "Killable" },
    },
    summary = [=[Lunarfall Goren Hatchlings are goren located in Lunarfall Mine in Lunarfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158982,
            name = "Corrosive Bite",
            text = [=[Inflicts Nature damage, and decreases target armor by 10%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Things Are Not Goren Our Way (Alliance)]=],
        },
    },
})
-- === END: 83629 ===

-- === ENTRY: 83628 ===
-- generated: 427f530d3293
NS.RegisterNamedMob(83628, {
    name = "Lunarfall Goren",
    subtitle = "Goren",
    species = "goren",
    zone = "Lunarfall Mine, Lunarfall",
    source = "Lunarfall Goren",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lunarfall Mine, Lunarfall" },
        { "Status", "Killable" },
    },
    summary = [=[Lunarfall Goren are goren located in Lunarfall Mine in Lunarfall.]=],
    sections = {
        {
            title = "Objective",
            text = [=[- Things Are Not Goren Our Way (Alliance)]=],
        },
    },
})
-- === END: 83628 ===

-- === ENTRY: 81907 ===
-- generated: 1b63fac2ae06
NS.RegisterNamedMob(81907, {
    name = "Lunarfall Owl",
    subtitle = "Kaliri",
    species = "kaliri",
    zone = "Lunarfall",
    source = "Lunarfall Owl",
    facts = {
        { "Race", "Kaliri" },
        { "Creature Type", "Critter" },
        { "Location", "Lunarfall" },
        { "Status", "Killable" },
    },
    summary = [=[Lunarfall Owls are kaliri located in Lunarfall.]=],
    sections = {
    },
})
-- === END: 81907 ===
