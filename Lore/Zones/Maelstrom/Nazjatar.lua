-- Named Mob lore entries for Nazjatar (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 152415 ===
-- generated: 8e2fb684dac8
NS.RegisterNamedMob(152415, {
    name = "Alga the Eyeless",
    subtitle = "Makrura · Kil'karrok",
    species = "makrura",
    zone = "Kal'methir, Nazjatar",
    source = "Alga the Eyeless",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kil'karrok" },
        { "Location", "Kal'methir, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Alga the Eyeless is a makrura and located at Kal'methir in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298945,
            name = "Claw Crack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 298026,
            name = "Clobber Prey",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 1.5 sec. Inflicts Physical damage to an enemy.
            ]=],
        },
        {
            spellID = 302406,
            name = "Eyeless Sight",
            text = [=[Puts the caster and nearby allies in stealth mode. Lasts until cancelled.]=],
        },
        {
            spellID = 298029,
            name = "Pincer Snap",
            text = [=[
                Snaps the target with razor sharp pincers, inflicting Physical damage and additional Physical damage every 1 sec for 8 sec.
            ]=],
        },
        {
            spellID = 304635,
            name = "Void Slam",
            text = [=[
                The caster slams the ground, inflicting Physical damage and stunning all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Blind Eye
                - Strange Mineralized Water
                - Brinestone Pickaxe
                - Barnacled Bag of Goods
                - Barnacled Lockbox
                - Scrying Stone
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Makrura
                - Bounty: More Makrura
                - Infestation of Madness (quest)
            ]=],
        },
    },
})
-- === END: 152415 ===

-- === ENTRY: 153895 ===
-- generated: 74e303da0f24
NS.RegisterNamedMob(153895, {
    name = "Abyssal Megrim",
    subtitle = "Grouper",
    aliasIDs = { 156087 },
    species = "grouper",
    zone = "Nazjatar",
    source = "Abyssal Megrim",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
    },
    summary = [=[
        Abyssal Megrims are groupers located in Nazjatar. Some are found in the Abyssal Pool. A few can be found near the Spears of Azshara outside the waterwall with Ozumat. They also have a considerable presence near the Chamber of Harvesters where an Enthralled Leviathan can be found. Still more are found with Charybon outside the waterwall near the Zanj'ir Terrace.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304819,
            name = "Bloody Ichor",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 153895 ===

-- === ENTRY: 153314 ===
-- generated: 5773c7b60fe0
NS.RegisterNamedMob(153314, {
    name = "Aldrantiss",
    subtitle = "Naga elite",
    species = "naga_elite",
    zone = "Imperial Gardens, Nazjatar",
    source = "Aldrantiss",
    facts = {
        { "Race", "Naga elite" },
        { "Creature Type", "Humanoid" },
        { "Location", "Imperial Gardens, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Aldrantiss is a naga elite located in the Imperial Gardens in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 300614,
            name = "Binding Kelp",
            text = [=[
                Summons a coral formation and lashes the player to it with tendrils of tough kelp. The elastic kelp will pull players back to within 10 yards of the coral formation until the coral is destroyed.
            ]=],
        },
        {
            spellID = 301064,
            name = "Commanding",
            text = [=[
                The commander in the field inspires nearby troops, increasing their damage inflicted by 33% and maximum health by 50%.
            ]=],
        },
        {
            spellID = 300593,
            name = "Gushing Geyser",
            text = [=[
                Calls geysers from beneath the feet of the caster's enemies, knocking them up in the air and inflicting X Frost damage to targets caught in the eruption.
            ]=],
        },
        {
            spellID = 120436,
            name = "Mortal Strike",
            text = [=[
                Inflicts 200% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
        {
            spellID = 303606,
            name = "Powered Polearm",
            text = [=[Summons a Powered Polearm with the ability Charged Bolt.]=],
        },
        {
            spellID = 303607,
            name = "Charged Bolt",
            text = [=[Powered polearms inflict Nature damage to all players within 20 yards every 2 sec.]=],
        },
        {
            spellID = 300440,
            name = "Reactive Bubble",
            text = [=[
                Creates a reactive water bubble around the caster, absorbing up to 500 damage from all sources. On expiration, the Reactive Bubble fires missiles at each player, inflicting 33% of the damage that player inflicted to the bubble as Frost damage.
            ]=],
        },
        {
            spellID = 300423,
            name = "Reinforcing",
            text = [=[The caster calls for reinforcements from Queen Azshara once while in combat.]=],
        },
        {
            spellID = 300557,
            name = "Rejuvenating Waters",
            text = [=[Calls on rejuvenating waters to heal the caster for 8% of their health every 2 sec for 6 sec.]=],
        },
        {
            spellID = 300524,
            name = "Song of Azshara",
            text = [=[Sings the Song of Azshara, putting players within 30 yards of the caster to sleep for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Naga
                - Bounty: Elite Naga Forces
                - Bounty: More Naga
                - Champion Aldrantiss, Defender of Her Kingdom
                - Depopulation Effort
                - Terrace Terrors
                - Time for Revenge
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Denizens of the deep, heed my call!"
                - "Minions, attend me!"
                - "Our armies will crush you!"
            ]=],
        },
    },
})
-- === END: 153314 ===

-- === ENTRY: 152554 ===
-- generated: 3ada2b7f6a19
NS.RegisterNamedMob(152554, {
    name = "Abyssal Spawn (Nazjatar)",
    subtitle = "Eel",
    species = "eel",
    zone = "Nazjatar",
    source = "Abyssal Spawn (Nazjatar)",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Abyssal Spawn are eel located in Nazjatar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Fresh Unagi for Poen's Favorite Dish.]=],
        },
    },
})
-- === END: 152554 ===

-- === ENTRY: 154815 ===
-- generated: 62afb6a84602
NS.RegisterNamedMob(154815, {
    name = "Abyssal Slitherling",
    subtitle = "Eel",
    aliasIDs = { 154814 },
    species = "eel",
    zone = "Spears of Azshara, Nazjatar",
    source = "Abyssal Slitherling",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Critter" },
        { "Location", "Spears of Azshara, Nazjatar" },
    },
    summary = [=[Abyssal Slitherlings are eels located at the Spears of Azshara in Nazjatar.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The eels that inhabit the trenches and chasms of Nazjatar are a favored food of many creatures that inhabit the area.
            ]=],
        },
    },
})
-- === END: 154815 ===

-- === ENTRY: 152794 ===
-- generated: 0b4742c917ee
NS.RegisterNamedMob(152794, {
    name = "Amethyst Spireshell",
    subtitle = "Snail",
    species = "snail",
    zone = "Nazjatar",
    source = "Amethyst Spireshell",
    facts = {
        { "Race", "Snail" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Amethyst Spireshells are snails located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302237,
            name = "Mucous Explosion",
            text = [=[
                Unleashes globules of mucous that inflict Nature damage to all players within 3 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Amethyst Softshell
                - Small Azerite Fragment (50 Azerite (resource))
            ]=],
        },
    },
})
-- === END: 152794 ===

-- === ENTRY: 155841 ===
-- generated: 2350968d3d00
NS.RegisterNamedMob(155841, {
    name = "Shadowbinder Athissa",
    subtitle = "Naga · Shirakess",
    species = "naga",
    zone = "Zin-Azshari, Nazjatar",
    source = "Shadowbinder Athissa",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shirakess" },
        { "Location", "Zin-Azshari, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowbinder Athissa is a naga located at Zin-Azshari in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303519,
            name = "Collapsing Shadows",
            text = [=[Inflicts a massive amount of Shadow damage to an enemy.]=],
        },
        {
            spellID = 303523,
            name = "Dark Vesicle",
            text = [=[Summons an orb of void energy that inflicts Shadow damage to all enemies in its path.]=],
        },
        {
            spellID = 303504,
            name = "Void Bolt",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Nazjatar Battle Commendation]=],
        },
        {
            title = "Quotes",
            text = [=[- "I... cannot... hear them..."]=],
        },
    },
})
-- === END: 155841 ===

-- === ENTRY: 153309 ===
-- generated: d480bafd3acd
NS.RegisterNamedMob(153309, {
    name = "Alzana, Arrow of Thunder",
    subtitle = "Naga centaur · Azshara's Royal Guard",
    species = "naga_centaur",
    zone = "Imperial Gardens, Nazjatar",
    source = "Alzana, Arrow of Thunder",
    facts = {
        { "Race", "Naga centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azshara's Royal Guard" },
        { "Location", "Imperial Gardens, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Alzana, Arrow of Thunder is a naga centaur located in the Imperial Gardens in Nazjatar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Binding
                - Bubbling
                - Commanding
                - Gushing
                - Lulling
                - Reactive Bubble
                - Reinforcing
                - Rejuvenating
                - Rejuvenating Waters
                - Song of Azshara
                - Sparkbolt Volley
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Naga
                - Bounty: Elite Naga Forces
                - Bounty: More Naga
                - Champion Alzana, Arrow of Thunder
                - Depopulation Effort
                - Terrace Terrors
                - Time for Revenge
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss... claim me..."
                - "Azshara curse you..."
                - "Denizens of the deep, heed my call!"
                - "I have seen millennia of battle!"
                - "Land-born... scum..."
                - "Minions, attend me!"
                - "Our armies will crush you!"
            ]=],
        },
    },
})
-- === END: 153309 ===

-- === ENTRY: 152642 ===
-- generated: 7d01978bc3fb
NS.RegisterNamedMob(152642, {
    name = "Angry Sandcrab",
    subtitle = "Chitterspine",
    species = "chitterspine",
    zone = "Nazjatar",
    source = "Angry Sandcrab",
    facts = {
        { "Race", "Chitterspine" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Angry Sandcrabs are chitterspines located in Nazjatar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Crabs
                - Bounty: More Crabs
            ]=],
        },
    },
})
-- === END: 152642 ===

-- === ENTRY: 150191 ===
-- generated: 5df6e8f52023
NS.RegisterNamedMob(150191, {
    name = "Avarius",
    subtitle = "Algan",
    species = "algan",
    zone = "Nazjatar",
    source = "Avarius",
    facts = {
        { "Race", "Algan" },
        { "Creature Type", "Elemental" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Avarius is an algan located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304481,
            name = "Algal Bloom",
            text = [=[
                Heals the caster for an initial 20% of their maximum health and an additional 4% every 1 for 12 sec.
            ]=],
        },
        {
            spellID = 304494,
            name = "Kelp Holdfast",
            text = [=[
                Summons a coral formation and lashes the player to it with tendrils of tough kelp. The elastic kelp will pull players back to within 10 yards of the coral formation until the coral is destroyed.
            ]=],
        },
        {
            spellID = 304546,
            name = "Seaweed Splash",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Recipe: Osmenite Deposit
                - Recipe: Osmenite Seam
                - Brinestone Algan
            ]=],
        },
    },
})
-- === END: 150191 ===

-- === ENTRY: 155139 ===
-- generated: e2afd1de8f6a
NS.RegisterNamedMob(155139, {
    name = "Arcane Amalgamation",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Mardivas's Laboratory, Nazjatar",
    source = "Arcane Amalgamation",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Mardivas's Laboratory, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Arcane Amalgamation is an arcane elemental summoned in Mardivas's Laboratory in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 301891,
            name = "Arcane Beam",
            text = [=[6 Arcane damage inflicted every 1 sec.]=],
        },
        {
            spellID = 304927,
            name = "Echoes of Mardivas",
            text = [=[
                Increases Fire, Nature, Frost, and Arcane damage inflicted by the caster by 25%. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Mardivas's Magnificent Desalinating Pouch
                - Mardivas's Universally Lauded Tote
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Laboratory of Mardivas
                - Periodic Destruction
            ]=],
        },
    },
})
-- === END: 155139 ===

-- === ENTRY: 153334 ===
-- generated: 4083b5070221
NS.RegisterNamedMob(153334, {
    name = "Abyss Elemental",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Gate of the Queen, Nazjatar",
    source = "Abyss Elemental",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Gate of the Queen, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Abyss Elementals are arcane elementals located at the Gate of the Queen in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303883,
            name = "Arcane Missiles",
            text = [=[Inflicts X Arcane damage to an enemy.]=],
        },
        {
            spellID = 303833,
            name = "Arcane Rain",
            text = [=[
                Summons an Arcane Rain for 10 sec sec. Each missile inflicts 30 Arcane damage to enemies within 3 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Underlight Sealamp]=],
        },
    },
})
-- === END: 153334 ===

-- === ENTRY: 153898 ===
-- generated: 63673281e785
NS.RegisterNamedMob(153898, {
    name = "Tidelord Aquatus",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Nazjatar",
    source = "Tidelord Aquatus",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tidelord Aquatus is a water elemental located in Nazjatar. To summon the Tidelord, kill the Azsh'ari Invokers in the area. If there are no Invokers present, kill the Unleashed Tidefury so the Invokers will spawn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298347,
            name = "Enchanted Waters",
            text = [=[Energy surges through the caster, increasing all damage done by 30%.]=],
        },
        {
            spellID = 270606,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy, reducing movement speed by 25% for 10 sec.]=],
        },
        {
            spellID = 270705,
            name = "Frozen Wave",
            text = [=[Inflicts Frost damage and immobilizes enemies in front of the caster for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Waterlogged Toolbox]=],
        },
    },
})
-- === END: 153898 ===

-- === ENTRY: 153311 ===
-- generated: fdb7aa968c0e
NS.RegisterNamedMob(153311, {
    name = "Slitherblade Azanz",
    subtitle = "Naga · Zanj'ir",
    species = "naga",
    zone = "Ashen Strand, Nazjatar",
    source = "Slitherblade Azanz",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zanj'ir" },
        { "Location", "Ashen Strand, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Slitherblade Azanz is a naga located at Ashen Strand in Nazjatar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[...]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Azanz, the Slitherblade
                - Bounty: A Few Naga
                - Bounty: More Naga
                - Depopulation Effort
                - Terrace Terrors
                - Time for Revenge
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Denizens of the deep, heed my call!"
                - "Minions, attend me!"
                - "Our armies will crush you!"
            ]=],
        },
    },
})
-- === END: 153311 ===

-- === ENTRY: 145338 ===
-- generated: 62ebaa0c5fff
NS.RegisterNamedMob(145338, {
    name = "Abyssal Eel (Nazjatar)",
    subtitle = "Eel",
    species = "eel",
    zone = "Forgotten Tunnel, Nazjatar",
    source = "Abyssal Eel (Nazjatar)",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Forgotten Tunnel, Nazjatar" },
    },
    summary = [=[Abyssal Eels are eels located in the Forgotten Tunnel in Nazjatar.]=],
    sections = {
    },
})
-- === END: 145338 ===

-- === ENTRY: 152566 ===
-- generated: 04145bbcf051
NS.RegisterNamedMob(152566, {
    name = "Anemonar",
    subtitle = "Coral ancient",
    species = "coral_ancient",
    zone = "Nazjatar",
    source = "Anemonar",
    facts = {
        { "Race", "Coral ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Anemonar is a coral ancient located in Nazjatar. To wake up this ancient, kite and kill a Colossal Sky Ray on the ancient.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299807,
            name = "Angry Stomp",
            text = [=[Inflicts 75 Physical damage to enemies within 20 yard, knocking them back.]=],
        },
        {
            spellID = 299584,
            name = "Coral Growth",
            text = [=[
                Heals the caster for an initial 10% of their maximum health and an additional 3% every 2 for 12 sec.
            ]=],
        },
        {
            spellID = 299427,
            name = "Ocean's Call",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ancient Reefwalker Bark (item)
                - Azerite (resource)
                - Prismatic Manapearl
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Coral Ancients
                - Bounty: More Coral Ancients
                - I Thought You Said They'd Be Rare?
            ]=],
        },
    },
})
-- === END: 152566 ===

-- === ENTRY: 152577 ===
-- generated: ec7e5208f252
NS.RegisterNamedMob(152577, {
    name = "Arcane Familiar (Nazjatar)",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Drowned Market, Nazjatar",
    source = "Arcane Familiar (Nazjatar)",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Drowned Market, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arcane Familiars are arcane elementals summoned by Highborne Spellweavers in the Drowned Market in Nazjatar.
    ]=],
    sections = {
    },
})
-- === END: 152577 ===

-- === ENTRY: 152122 ===
-- generated: 9a3ae5a63124
NS.RegisterNamedMob(152122, {
    name = "Abyssal Defiler",
    subtitle = "Merciless one",
    species = "merciless_one",
    zone = "Zin-Azshari, Nazjatar",
    source = "Abyssal Defiler",
    facts = {
        { "Race", "Merciless one" },
        { "Creature Type", "Aberration" },
        { "Location", "Zin-Azshari, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Abyssal Defiler is a merciless one found alongside the Shirakess Speaker at Zin-Azshari in Nazjatar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303563,
            name = "Void Splash",
            text = [=[Inflicts Shadow damage to all enemies within 3 yards of the impact.]=],
        },
    },
    sections = {
    },
})
-- === END: 152122 ===

-- === ENTRY: 150475 ===
-- generated: 66dea424b744
NS.RegisterNamedMob(150475, {
    name = "Abyssal Mindbinder",
    subtitle = "Merciless one",
    species = "merciless_one",
    zone = "Dragon's Teeth Basin, Nazjatar",
    source = "Abyssal Mindbinder",
    facts = {
        { "Race", "Merciless one" },
        { "Creature Type", "Aberration" },
        { "Location", "Dragon's Teeth Basin, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Abyssal Mindbinders are merciless ones that have taken control of Makrura Slaves at the Dragon's Teeth Basin in Nazjatar. They have to be removed from the slaves during Unchained Resistance, after which they will become attackable.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303566,
            name = "Mind Flay",
            text = [=[
                Reduces the movement speed of the target by 50% for 6 sec. Inflicts Shadow damage to an enemy every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 303563,
            name = "Void Splash",
            text = [=[Inflicts X Shadow damage to all enemies within 3 yards of the impact.]=],
        },
    },
    sections = {
    },
})
-- === END: 150475 ===

-- === ENTRY: azshari_stormsurger ===
-- generated: 309819039447
NS.RegisterNamedMob("azshari_stormsurger", {
    name = "Azsh'ari Stormsurger",
    subtitle = "Naga · Azsh'ari",
    species = "naga",
    zone = "Nazjatar",
    source = "Azsh'ari Stormsurger",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azsh'ari" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Azsh'ari Stormsurgers are naga located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299068,
            name = "Enchant Waters",
            text = [=[]=],
        },
        {
            spellID = 303495,
            name = "Guided Lightning",
            text = [=[
                Conjures a series of intense lightning blasts, inflicting 40 Nature damage to enemies within 3 yards of the targeted locations.
            ]=],
        },
        {
            spellID = 303301,
            name = "Ocean's Embrace",
            text = [=[]=],
        },
        {
            spellID = 303302,
            name = "Ocean's Fury",
            text = [=[
                Unleashes torrents of water every 1 sec that inflict Frost damage to all players within 3.5 yards of the impact.
            ]=],
        },
        {
            spellID = 297196,
            name = "Royal Retinue",
            text = [=[Damage taken reduced by 10% for each nearby follower.]=],
        },
        {
            spellID = 303299,
            name = "Water Bolt",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tome of Binding
                - Arcane Cache Key
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Good Offense
                - A Blow to Morale
                - Bounty: A Few Naga
                - Bounty: Elite Naga Forces
                - Bounty: More Naga
                - Depopulation Effort
                - Terrace Terrors
                - Time for Revenge
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "Alana be'lendor!"
                - "For Queen Azshara!"
                - "My life... for... Azshara..."
                - "Seas... swallow you..."
                - "You trespass on sacred ground!"
                - "Your blood will fuel our rituals!"
            ]=],
        },
    },
})
-- === END: azshari_stormsurger ===

-- === ENTRY: 152684 ===
-- generated: 87fe6afaa611
NS.RegisterNamedMob(152684, {
    name = "Ball Lightning",
    subtitle = "Lightning elemental",
    species = "lightning_elemental",
    zone = "Roiling Vortex, Nazjatar",
    source = "Ball Lightning",
    facts = {
        { "Race", "Lightning elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Roiling Vortex, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Ball Lightnings are lightning elementals located at the Roiling Vortex in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298347,
            name = "Enchanted Waters",
            text = [=[Energy surges through the caster, increasing all damage done by 30%.]=],
        },
        {
            spellID = 300420,
            name = "Lightning",
            text = [=[Shocks the target for 16 Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 152684 ===

-- === ENTRY: 152919 ===
-- generated: f5e851f2630f
NS.RegisterNamedMob(152919, {
    name = "Azsh'ari Elementalist",
    subtitle = "Naga · Azsh'ari",
    aliasIDs = { 158399 },
    species = "naga",
    zone = "Nazjatar",
    source = "Azsh'ari Elementalist",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azsh'ari" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Azsh'ari Elementalists are naga located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303320,
            name = "Elemental Empowerment",
            text = [=[Empowers a nearby Water Elemental, healing them and increasing Frost damage by 150%.]=],
        },
        {
            spellID = 303302,
            name = "Ocean's Fury",
            text = [=[
                Unleashes torrents of water every 1 sec that inflict Frost damage to all players within 3.5 yards of the impact.
            ]=],
        },
        {
            spellID = 297196,
            name = "Royal Retinue",
            text = [=[Damage taken reduced by 10% for each nearby follower.]=],
        },
        {
            spellID = 303310,
            name = "Summon Water Elemental",
            text = [=[Summons a Water Elemental to assist the caster.]=],
        },
        {
            spellID = 303299,
            name = "Water Bolt",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Naga
                - Bounty: Elite Naga Forces
                - Bounty: More Naga
                - Depopulation Effort
                - Purging the Defilers
                - Terrace Terrors
                - Time for Revenge
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Alana be'lendor!"
                - "You trespass on sacred ground!"
                - "Your blood will fuel our rituals!"
            ]=],
        },
    },
})
-- === END: 152919 ===

-- === ENTRY: 149709 ===
-- generated: c1f573efe31d
NS.RegisterNamedMob(149709, {
    name = "Blackfin Captive",
    subtitle = "Gilgoblin",
    species = "gilgoblin",
    zone = "Nazjatar",
    source = "Blackfin Captive",
    facts = {
        { "Race", "Gilgoblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Blackfin Captives are gilgoblins located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303439,
            name = "Sea-Brine Toxin",
            text = [=[
                Stabs an enemy with intense poison, inflicting 10 Nature damage instantly and 5 Nature damage every 2 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 149709 ===

-- === ENTRY: 152921 ===
-- generated: 2de71aa5304f
NS.RegisterNamedMob(152921, {
    name = "Azsh'ari Tempest",
    subtitle = "Naga · Azsh'ari",
    aliasIDs = { 158397 },
    species = "naga",
    zone = "Nazjatar",
    source = "Azsh'ari Tempest",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azsh'ari" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Azsh'ari Tempests are naga located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303377,
            name = "Call Fanged Guardian",
            text = [=[Summons an abyssal eel companion to aid the caster.]=],
        },
        {
            spellID = 303308,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage and immobilizes enemies within 8 yds for 6 sec.]=],
        },
        {
            spellID = 303300,
            name = "Frostbolt",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Naga
                - Bounty: More Naga
                - Depopulation Effort
                - Terrace Terrors
                - Time for Revenge
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Alana be'lendor!"
                - "You trespass on sacred ground!"
                - "Your blood will fuel our rituals!"
            ]=],
        },
    },
})
-- === END: 152921 ===

-- === ENTRY: 152915 ===
-- generated: f2323814bd52
NS.RegisterNamedMob(152915, {
    name = "Azsh'ari Neophyte",
    subtitle = "Naga · Azsh'ari",
    aliasIDs = { 158394 },
    species = "naga",
    zone = "Nazjatar",
    source = "Azsh'ari Neophyte",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azsh'ari" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Azsh'ari Neophytes are naga located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303308,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage and immobilizes enemies within 8 yds for 6 sec.]=],
        },
        {
            spellID = 303300,
            name = "Frostbolt",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tome of Binding
                - Arcane Cache Key
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Naga
                - Bounty: More Naga
                - Depopulation Effort
                - Terrace Terrors
                - Time for Revenge
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "Alana be'lendor!"
                - "For Queen Azshara!"
                - "My life... for... Azshara..."
                - "Seas... swallow you..."
                - "You trespass on sacred ground!"
                - "Your blood will fuel our rituals!"
            ]=],
        },
    },
})
-- === END: 152915 ===

-- === ENTRY: 150508 ===
-- generated: 4735ac17cd10
NS.RegisterNamedMob(150508, {
    name = "Azsh'ari Siegemistress",
    subtitle = "Naga · Azsh'ari",
    aliasIDs = { 155016 },
    species = "naga",
    zone = "Nazjatar",
    source = "Azsh'ari Siegemistress",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azsh'ari" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Azsh'ari Siegemistresses are naga located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303301,
            name = "Ocean's Embrace",
            text = [=[]=],
        },
        {
            spellID = 303299,
            name = "Water Bolt",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Naga
                - Bounty: More Naga
                - Depopulation Effort
                - Terrace Terrors
                - Time for Revenge
                - Anchors Away
                - Explosive Reinforcements
            ]=],
        },
    },
})
-- === END: 150508 ===

-- === ENTRY: 152918 ===
-- generated: 935c58d320a8
NS.RegisterNamedMob(152918, {
    name = "Azsh'ari Oracle",
    subtitle = "Naga · Azsh'ari",
    aliasIDs = { 158396 },
    species = "naga",
    zone = "Nazjatar",
    source = "Azsh'ari Oracle",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azsh'ari" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Azsh'ari Oracles are naga located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303320,
            name = "Elemental Empowerment",
            text = [=[Empowers a nearby Water Elemental, healing them and increasing Frost damage by 150%.]=],
        },
        {
            spellID = 303310,
            name = "Summon Water Elemental",
            text = [=[Summons a Water Elemental to assist the caster.]=],
        },
        {
            spellID = 303299,
            name = "Water Bolt",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tome of Binding
                - Arcane Cache Key
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Naga
                - Bounty: More Naga
                - Depopulation Effort
                - Purging the Defilers
                - Terrace Terrors
                - Time for Revenge
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "Alana be'lendor!"
                - "For Queen Azshara!"
                - "My life... for... Azshara..."
                - "Seas... swallow you..."
                - "You trespass on sacred ground!"
                - "Your blood will fuel our rituals!"
            ]=],
        },
    },
})
-- === END: 152918 ===

-- === ENTRY: 153306 ===
-- generated: fb6f93059933
NS.RegisterNamedMob(153306, {
    name = "Azsh'ari Leviathan",
    subtitle = "Tidal guardian · Azsh'ari",
    species = "tidal_guardian",
    zone = "Nazjatar",
    source = "Azsh'ari Leviathan",
    facts = {
        { "Race", "Tidal guardian" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Azsh'ari" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Azsh'ari Leviathans are tidal guardians located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303681,
            name = "Empowered Summon",
            text = [=[Azshara personally empowers the summoned creature, increasing damage dealt by 50% and Haste by 35%.]=],
        },
        {
            spellID = 303339,
            name = "Lightning Breath",
            text = [=[
                Unleashes a gout of electricity, striking all players in a cone in front of the caster and inflicting 50 Nature damage and stunning them for 12 sec.
            ]=],
        },
        {
            spellID = 303364,
            name = "Spine Shot",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Tidal Guard (item)]=],
        },
        {
            title = "Objective of",
            text = [=[- A Blow to Morale]=],
        },
    },
})
-- === END: 153306 ===

-- === ENTRY: azshari_invoker ===
-- generated: b6c793b3645a
NS.RegisterNamedMob("azshari_invoker", {
    name = "Azsh'ari Invoker",
    subtitle = "Naga · Azsh'ari",
    species = "naga",
    zone = "Nazjatar",
    source = "Azsh'ari Invoker",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azsh'ari" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Azsh'ari Invokers are naga located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303310,
            name = "Summon Water Elemental",
            text = [=[Summons a Water Elemental to assist the caster.]=],
        },
        {
            spellID = 303301,
            name = "Ocean's Embrace",
            text = [=[]=],
        },
        {
            spellID = 303299,
            name = "Water Bolt",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Arcane Cache Key
                - Tome of Binding
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Good Offense
                - Bounty: A Few Naga
                - Bounty: More Naga
                - Depopulation Effort
                - Stealing the Naga's Secrets
                - Purging the Defilers
                - Terrace Terrors
                - Time for Revenge
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "Alana be'lendor!"
                - "For Queen Azshara!"
                - "I'll taste your blood, landwalker!"
                - "My life... for... Azshara..."
                - "My queen... I have... failed..."
                - "Seas... swallow you..."
                - "The tide turns."
                - "The tide... ebbs..."
                - "To the abyss with you!"
                - "You trespass on sacred ground!"
                - "Your blood will fuel our rituals!"
                - "Your flesh will feed the depths!"
            ]=],
        },
    },
})
-- === END: azshari_invoker ===

-- === ENTRY: 152361 ===
-- generated: d22f5ef3990d
NS.RegisterNamedMob(152361, {
    name = "Banescale the Packfather",
    subtitle = "Snapdragon",
    species = "snapdragon",
    zone = "Nar'anan, Nazjatar",
    source = "Banescale the Packfather",
    facts = {
        { "Race", "Snapdragon" },
        { "Creature Type", "Beast" },
        { "Location", "Nar'anan, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Banescale the Packfather is a snapdragon located at Nar'anan in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 296525,
            name = "Hungering Claws",
            text = [=[
                Unleash a series of hungry swipes, inflicting Physical damage to enemies in a frontal cone every 1 seconds for 3 sec.
            ]=],
        },
        {
            spellID = 297016,
            name = "Packfather's Cry",
            text = [=[Let loose a terrifying cry, causing enemies within 10 yards to tremble in fear for 3.5 sec.]=],
        },
        {
            spellID = 296452,
            name = "Ravenous Pursuit",
            text = [=[Increases movement speed by 50% for 6 sec.]=],
        },
        {
            spellID = 296254,
            name = "Snapdragon Toxin",
            text = [=[
                Reduces movement speed of the target by 4% and inflicts Nature damage every 2 sec for 8 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 296276,
            name = "Venomous Bite",
            text = [=[Inflicts Physical damage and applies Snapdragon Toxin.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Snapdragon Scent Gland
                - Azerite (resource)
                - Prismatic Manapearl
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Snapdragons
                - Bounty: Dangerous Creatures
                - Bounty: More Snapdragons
                - Snap Back
                - I Thought You Said They'd Be Rare?
            ]=],
        },
    },
})
-- === END: 152361 ===

-- === ENTRY: 148475 ===
-- generated: 18480af1d3c1
NS.RegisterNamedMob(148475, {
    name = "Blackfin Seer",
    subtitle = "Deep sea murloc",
    species = "deep_sea_murloc",
    zone = "Nazjatar",
    source = "Blackfin Seer",
    facts = {
        { "Race", "Deep sea murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Blackfin Seers are deep sea murlocs located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270606,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy, reducing movement speed by 25% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Murlocs
                - Bounty: More Murlocs
            ]=],
        },
    },
})
-- === END: 148475 ===

-- === ENTRY: 152712 ===
-- generated: 8b33d2b1d9d6
NS.RegisterNamedMob(152712, {
    name = "Blindlight",
    subtitle = "Deep sea murloc · Necrofin",
    species = "deep_sea_murloc",
    zone = "Darkwater Cavern, Nazjatar",
    source = "Blindlight",
    facts = {
        { "Race", "Deep sea murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Necrofin" },
        { "Location", "Darkwater Cavern, Nazjatar" },
    },
    summary = [=[
        Blindlight is a deep sea murloc located in the Darkwater Cavern in Nazjatar. He will raise Risen Sailors. When engaged, the murloc will summon an Orb of the Drowned, rendering it unkillable while the orb is active.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 301192,
            name = "Deathly Bargain",
            text = [=[Shadow damage inflicted every 1 sec. for 10 sec.]=],
        },
        {
            spellID = 300916,
            name = "Orb of the Drowned",
            text = [=[
                Summons a powerful necromantic orb. Necrofin murlocs cannot be killed while nearby the Orb of the Drowned.
            ]=],
        },
        {
            spellID = 304377,
            name = "Summon the Breathless",
            text = [=[Blindlight calls for help, summoning drowned sailors from watery graves to assist her.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Necrofin Tadpole]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Murlocs
                - Bounty: More Murlocs
            ]=],
        },
    },
})
-- === END: 152712 ===

-- === ENTRY: 154528 ===
-- generated: 527777ce34f3
NS.RegisterNamedMob(154528, {
    name = "Eranor Birtris",
    subtitle = "Night elf · Highborne",
    species = "night_elf",
    zone = "Highborne Estates, Nazjatar",
    source = "Eranor Birtris",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Highborne" },
        { "Location", "Highborne Estates, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eranor Birtris is a night elf ghost located at the Highborne Estates in Nazjatar. She is summoned when the adventurer interacts with Corin's Mug.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 293458,
            name = "Cursed Strike",
            text = [=[Inflicts X Physical damage and Curses the target for X Shadow damage every 2 sec.]=],
        },
        {
            spellID = 305027,
            name = "Mug Bash",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The High Life]=],
        },
    },
})
-- === END: 154528 ===

-- === ENTRY: 152620 ===
-- generated: a0a4b1653efe
NS.RegisterNamedMob(152620, {
    name = "Azsh'ari Deepstalker",
    subtitle = "Naga · Azsh'ari",
    species = "naga",
    zone = "Nazjatar",
    source = "Azsh'ari Deepstalker",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azsh'ari" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Azsh'ari Deepstalkers are naga located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303301,
            name = "Ocean's Embrace",
            text = [=[Causes an enemy to take 75% increased Frost damage for 12 sec.]=],
        },
        {
            spellID = 303299,
            name = "Water Bolt",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Alana be'lendor!"
                - "You trespass on sacred ground!"
                - "Your blood will fuel our rituals!"
            ]=],
        },
    },
})
-- === END: 152620 ===

-- === ENTRY: 145327 ===
-- generated: 662757ce5a7d
NS.RegisterNamedMob(145327, {
    name = "Azsh'ari Summoner",
    subtitle = "Naga · Azsh'ari",
    species = "naga",
    zone = "Nazjatar",
    source = "Azsh'ari Summoner",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azsh'ari" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Azsh'ari Summoners are naga located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303310,
            name = "Summon Water Elemental",
            text = [=[Summons a Water Elemental to assist the caster.]=],
        },
        {
            spellID = 303299,
            name = "Water Bolt",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Naga
                - Bounty: More Naga
                - Depopulation Effort
                - Terrace Terrors
                - Time for Revenge
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "Alana be'lendor!"
                - "For Queen Azshara!"
                - "Seas... swallow you..."
                - "You trespass on sacred ground!"
                - "Your blood will fuel our rituals!"
            ]=],
        },
    },
})
-- === END: 145327 ===

-- === ENTRY: 153055 ===
-- generated: 8776589d8ff1
NS.RegisterNamedMob(153055, {
    name = "Azsh'ari Stormwitch",
    subtitle = "Naga · Azsh'ari",
    species = "naga",
    zone = "Nazjatar",
    source = "Azsh'ari Stormwitch",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azsh'ari" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Azsh'ari Stormwitches are naga located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303301,
            name = "Ocean's Embrace",
            text = [=[]=],
        },
        {
            spellID = 303302,
            name = "Ocean's Fury",
            text = [=[
                Unleashes torrents of water every 1 sec that inflict Frost damage to all players within 3.5 yards of the impact.
            ]=],
        },
        {
            spellID = 303299,
            name = "Water Bolt",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tome of Binding
                - Arcane Cache Key
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Naga
                - Bounty: Elite Naga Forces
                - Bounty: More Naga
                - Changing Tides
                - Depopulation Effort
                - Terrace Terrors
                - The Tide Turns
                - Time for Revenge
            ]=],
        },
    },
})
-- === END: 153055 ===

-- === ENTRY: 152558 ===
-- generated: d189291d6cda
NS.RegisterNamedMob(152558, {
    name = "Barnacled Reefwalker",
    subtitle = "Coral ancient",
    species = "coral_ancient",
    zone = "Nazjatar",
    source = "Barnacled Reefwalker",
    facts = {
        { "Race", "Coral ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Barnacled Reefwalkers are coral ancients located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299806,
            name = "Angry Stomp",
            text = [=[Inflicts 200 Physical damage to enemies within 6 yard, knocking them back.]=],
        },
        {
            spellID = 299584,
            name = "Coral Growth",
            text = [=[
                Heals the caster for an initial 10% of their maximum health and an additional 3% every 2 for 12 sec.
            ]=],
        },
        {
            spellID = 299809,
            name = "Sedimentary Breath",
            text = [=[
                Releases a breath of ocean sediment, inflicting Nature damage to all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Coral Ancients
                - Bounty: More Coral Ancients
            ]=],
        },
    },
})
-- === END: 152558 ===

-- === ENTRY: 152916 ===
-- generated: 32eeffeb2361
NS.RegisterNamedMob(152916, {
    name = "Azsh'ari Wavebreaker",
    subtitle = "Naga · Azsh'ari",
    aliasIDs = { 155827, 158398 },
    species = "naga",
    zone = "Nazjatar",
    source = "Azsh'ari Wavebreaker",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azsh'ari" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Azsh'ari Wavebreakers are naga located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303301,
            name = "Ocean's Embrace",
            text = [=[]=],
        },
        {
            spellID = 303299,
            name = "Water Bolt",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Naga
                - Bounty: More Naga
                - Depopulation Effort
                - Stealing the Naga's Secrets
                - Terrace Terrors
                - Time for Revenge
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "Alana be'lendor!"
                - "Seas... swallow you..."
                - "You trespass on sacred ground!"
                - "Your blood will fuel our rituals!"
            ]=],
        },
    },
})
-- === END: 152916 ===

-- === ENTRY: 154715 ===
-- generated: fdb6e57c44ae
NS.RegisterNamedMob(154715, {
    name = "Bloodseeker (Nazjatar)",
    subtitle = "Frenzy",
    aliasIDs = { 154714 },
    species = "frenzy",
    zone = "Nazjatar",
    source = "Bloodseeker (Nazjatar)",
    facts = {
        { "Race", "Frenzy" },
        { "Creature Type", "Critter" },
        { "Location", "Nazjatar" },
    },
    summary = [=[Bloodseekers are frenzies found in Nazjatar.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Some frenzies have been touched by whispers in the deep, and seek to turn the tides red with blood.]=],
        },
    },
})
-- === END: 154715 ===

-- === ENTRY: 152460 ===
-- generated: 59c5bd663634
NS.RegisterNamedMob(152460, {
    name = "Chitterspine Clicker",
    subtitle = "Chitterspine",
    aliasIDs = { 153965, 153971 },
    species = "chitterspine",
    zone = "Nazjatar",
    source = "Chitterspine Clicker",
    facts = {
        { "Race", "Chitterspine" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Chitterspine Clickers are chitterspines located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302302,
            name = "Hunger",
            text = [=[Increases the caster's attack speed by 10%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Chitterspine Roe
                - Chitterspine Spine
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Crabs
                - Bounty: More Crabs
            ]=],
        },
    },
})
-- === END: 152460 ===

-- === ENTRY: 152641 ===
-- generated: 1246446ede98
NS.RegisterNamedMob(152641, {
    name = "Bloodfin Hydromancer",
    subtitle = "Murloc · Bloodfin tribe",
    species = "murloc",
    zone = "Bloodfin Village, Nazjatar",
    source = "Bloodfin Hydromancer",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodfin tribe" },
        { "Location", "Bloodfin Village, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodfin Hydromancers are murlocs located in the Bloodfin Village in Nazjatar. They will hunt those who bring about the Anger of the Bloodfin.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270606,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy, reducing movement speed by 25% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Murlocs
                - Bounty: More Murlocs
            ]=],
        },
    },
})
-- === END: 152641 ===

-- === ENTRY: 149653 ===
-- generated: fa6eaa969c96
NS.RegisterNamedMob(149653, {
    name = "Carnivorous Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Nazjatar",
    source = "Carnivorous Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Carnivorous Lasher is a lasher summoned by planting a Germinating Seed in the Fertile Soil in Nazjatar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270516,
            name = "Toxic Spit",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Zin'anthid
                - Recipe: Zin'anthid
                - Coral Lashling
            ]=],
        },
    },
})
-- === END: 149653 ===

-- === ENTRY: 153026 ===
-- generated: 4d326d31b158
NS.RegisterNamedMob(153026, {
    name = "Braxicus",
    subtitle = "Hermit crab",
    species = "hermit_crab",
    zone = "Dragon's Teeth Basin, Nazjatar",
    source = "Braxicus",
    facts = {
        { "Race", "Hermit crab" },
        { "Creature Type", "Beast" },
        { "Location", "Dragon's Teeth Basin, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Braxicus is a hermit crab located in Dragon's Teeth Basin in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304907,
            name = "Bubble Blast",
            text = [=[Inflicts Frost damage every 0.5 sec for 4 sec.]=],
        },
        {
            spellID = 297728,
            name = "Claw Swipe",
            text = [=[Slashes in a 10 yard frontal cone, inflicting Physical damage.]=],
        },
        {
            spellID = 297665,
            name = "Crushing Pinch",
            text = [=[Crushes the target, dealing Physical damage and reducing armor by 20% for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Braxicus' Giant Claw]=],
        },
        {
            title = "Objective of",
            text = [=[- WANTED: Braxicus]=],
        },
    },
})
-- === END: 153026 ===

-- === ENTRY: 152274 ===
-- generated: 298920fee093
NS.RegisterNamedMob(152274, {
    name = "Bloodfin Murloc",
    subtitle = "Murloc · Bloodfin tribe",
    species = "murloc",
    zone = "Nazjatar",
    source = "Bloodfin Murloc",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodfin tribe" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodfin Murlocs are murlocs located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299889,
            name = "Skewer",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Mgglurky's Mugglrgl for Mgglurky's Mugglrgl.]=],
        },
    },
})
-- === END: 152274 ===

-- === ENTRY: 152635 ===
-- generated: 794c8dcbc8c9
NS.RegisterNamedMob(152635, {
    name = "Bloodfin Sentry",
    subtitle = "Murloc · Bloodfin tribe",
    species = "murloc",
    zone = "Bloodfin Village, Nazjatar",
    source = "Bloodfin Sentry",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodfin tribe" },
        { "Location", "Bloodfin Village, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodfin Sentries are murlocs located in the Bloodfin Village in Nazjatar. They will hunt those who bring about the Anger of the Bloodfin.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299889,
            name = "Skewer",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Murlocs
                - Bounty: More Murlocs
                - Murloc Mayhem
            ]=],
        },
    },
})
-- === END: 152635 ===

-- === ENTRY: 154182 ===
-- generated: a630b6d8f75b
NS.RegisterNamedMob(154182, {
    name = "Broken Snapdragon",
    subtitle = "Snapdragon",
    species = "snapdragon",
    zone = "Nazjatar",
    source = "Broken Snapdragon",
    facts = {
        { "Race", "Snapdragon" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Broken Snapdragons are snapdragons located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 296254,
            name = "Snapdragon Toxin",
            text = [=[
                Reduces movement speed of the target by 4% and inflicts Nature damage every 2 sec for 8 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 296276,
            name = "Venomous Bite",
            text = [=[Inflicts Physical damage and applies Snapdragon Toxin.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Snapdragon Claw
                - Venom Droplet
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Snapdragons
                - Bounty: More Snapdragons
                - Snap Back
            ]=],
        },
    },
})
-- === END: 154182 ===

-- === ENTRY: 152556 ===
-- generated: 5394c1d97b5f
NS.RegisterNamedMob(152556, {
    name = "Chasm-Haunter",
    subtitle = "Eel",
    species = "eel",
    zone = "Forgotten Tunnel, Nazjatar",
    source = "Chasm-Haunter",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Forgotten Tunnel, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[The Chasm-Haunter is an eel located in the Forgotten Tunnel in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 300610,
            name = "Fanged Bite",
            text = [=[
                Inflicts Physical damage and causes the target to bleed for additional Physical damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 300663,
            name = "Feast",
            text = [=[A series of savage bites that inflict Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Brinestone Pickaxe (starter)]=],
        },
    },
})
-- === END: 152556 ===

-- === ENTRY: 152462 ===
-- generated: 479f1294b156
NS.RegisterNamedMob(152462, {
    name = "Chitterspine Ambusher",
    subtitle = "Chitterspine",
    aliasIDs = { 153967 },
    species = "chitterspine",
    zone = "Nazjatar",
    source = "Chitterspine Ambusher",
    facts = {
        { "Race", "Chitterspine" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Chitterspine Ambushers are chitterspines located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302302,
            name = "Hunger",
            text = [=[Increases the caster's attack speed by 10%.]=],
        },
        {
            spellID = 302295,
            name = "Slicing Claw",
            text = [=[]=],
        },
        {
            spellID = 118968,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Chitterspine Roe
                - Chitterspine Spine
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Crabs
                - Bounty: More Crabs
            ]=],
        },
    },
})
-- === END: 152462 ===

-- === ENTRY: 152464 ===
-- generated: 781255b9cd58
NS.RegisterNamedMob(152464, {
    name = "Caverndark Terror",
    subtitle = "Chitterspine",
    species = "chitterspine",
    zone = "Chitterspine Grotto, Nazjatar",
    source = "Caverndark Terror",
    facts = {
        { "Race", "Chitterspine" },
        { "Creature Type", "Beast" },
        { "Location", "Chitterspine Grotto, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[The Caverndark Terror is a chitterspine located in the Chitterspine Grotto in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302568,
            name = "Deep Sea Shell",
            text = [=[
                Surrounds the caster with a shield that absorbs up to 200 incoming damage and heals for 1% of max health every 3 sec. Upon expiration, damage taken by caster is increased by 200% for 10 sec.
            ]=],
        },
        {
            spellID = 302515,
            name = "Exposed Body",
            text = [=[
                Surrounds the caster with a shield that absorbs up to 200 incoming damage and heals for 1% of max health every 3 sec. Upon expiration, damage taken by caster is increased by 200% for 10 sec.
            ]=],
        },
        {
            spellID = 302295,
            name = "Slicing Claw",
            text = [=[Inflicts Physical damage to an enemy every 1 sec for 12 sec.]=],
        },
        {
            spellID = 302288,
            name = "Spinesnap",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Caverndark Nightmare]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Crabs
                - Bounty: More Crabs
            ]=],
        },
    },
})
-- === END: 152464 ===

-- === ENTRY: 150308 ===
-- generated: 732e5ca20cc0
NS.RegisterNamedMob(150308, {
    name = "Brinestone Elemental",
    subtitle = "Algan",
    species = "algan",
    zone = "Nazjatar",
    source = "Brinestone Elemental",
    facts = {
        { "Race", "Algan" },
        { "Creature Type", "Elemental" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Brinestone Elemental is an algan located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304796,
            name = "Seastone Crash",
            text = [=[]=],
        },
        {
            spellID = 304546,
            name = "Seaweed Splash",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Brinestone Core]=],
        },
    },
})
-- === END: 150308 ===

-- === ENTRY: 150926 ===
-- generated: eabd253981bb
NS.RegisterNamedMob(150926, {
    name = "Burning Amalgamation",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Mardivas's Laboratory, Nazjatar",
    source = "Burning Amalgamation",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Humanoid" },
        { "Location", "Mardivas's Laboratory, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Burning Amalgamation is an unbound fire elemental summoned in Mardivas's Laboratory in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 301833,
            name = "Eruption",
            text = [=[Inflicts X Fire damage to enemies within 10 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Igneous Longbow]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Laboratory of Mardivas
                - Periodic Destruction
            ]=],
        },
    },
})
-- === END: 150926 ===

-- === ENTRY: 152755 ===
-- generated: c83c17ad2cb6
NS.RegisterNamedMob(152755, {
    name = "Bloodswarm Frenzy",
    subtitle = "Frenzy",
    species = "frenzy",
    zone = "Hanging Reef, Nazjatar",
    source = "Bloodswarm Frenzy",
    facts = {
        { "Race", "Frenzy" },
        { "Creature Type", "Beast" },
        { "Location", "Hanging Reef, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodswarm Frenzies are frenzies located in the Hanging Reef in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 297837,
            name = "Clean Flesh",
            text = [=[Bites hungrily at an enemy, inflicting 0 Physical damage every 1 sec for 3 sec.]=],
        },
        {
            spellID = 297897,
            name = "Feeding Frenzy",
            text = [=[Each successful attack increases the caster's attack speed by 10% for 12 sec. This effect stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 152755 ===

-- === ENTRY: 150373 ===
-- generated: 0d5be5ddb9be
NS.RegisterNamedMob(150373, {
    name = "Bloated Sky Ray",
    subtitle = "Fathom ray",
    species = "fathom_ray",
    zone = "Nazjatar",
    source = "Bloated Sky Ray",
    facts = {
        { "Race", "Fathom ray" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Bloated Sky Rays are fathom rays located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 297447,
            name = "Sucking Teeth",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Fathom Flesh]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Fathom Rays
                - Bounty: More Fathom Rays
            ]=],
        },
    },
})
-- === END: 150373 ===

-- === ENTRY: 152369 ===
-- generated: 50d9738c38ed
NS.RegisterNamedMob(152369, {
    name = "Bloodfin Oracle",
    subtitle = "Murloc · Bloodfin tribe",
    species = "murloc",
    zone = "Nazjatar",
    source = "Bloodfin Oracle",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodfin tribe" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodfin Oracles are murlocs located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270606,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy, reducing movement speed by 25% for 10 sec.]=],
        },
        {
            spellID = 299889,
            name = "Skewer",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bounty: More Murlocs]=],
        },
    },
})
-- === END: 152369 ===

-- === ENTRY: 152367 ===
-- generated: 7f5e9f8c3026
NS.RegisterNamedMob(152367, {
    name = "Bloodfin Forager",
    subtitle = "Murloc · Bloodfin tribe",
    species = "murloc",
    zone = "Nazjatar",
    source = "Bloodfin Forager",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodfin tribe" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodfin Foragers are murlocs located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272382,
            name = "Bite",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 152367 ===

-- === ENTRY: 152368 ===
-- generated: 4ef8070cf7d0
NS.RegisterNamedMob(152368, {
    name = "Bloodfin Raider",
    subtitle = "Murloc · Bloodfin tribe",
    species = "murloc",
    zone = "Nazjatar",
    source = "Bloodfin Raider",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodfin tribe" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodfin Raiders are murlocs located in Nazjatar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Bounty: More Murlocs]=],
        },
    },
})
-- === END: 152368 ===

-- === ENTRY: 152822 ===
-- generated: 01a5960c63ac
NS.RegisterNamedMob(152822, {
    name = "Broken Blackfin",
    subtitle = "Gilgoblin",
    species = "gilgoblin",
    zone = "Nazjatar",
    source = "Broken Blackfin",
    facts = {
        { "Race", "Gilgoblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Broken Blackfins are gilgoblins located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303439,
            name = "Sea-Brine Toxin",
            text = [=[
                Stabs an enemy with intense poison, inflicting 10 Nature damage instantly and 5 Nature damage every 2 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Blow to Morale]=],
        },
    },
})
-- === END: 152822 ===

-- === ENTRY: 152273 ===
-- generated: 765b7e6349e0
NS.RegisterNamedMob(152273, {
    name = "Bloodfin Tidecaller",
    subtitle = "Murloc · Bloodfin tribe",
    species = "murloc",
    zone = "Nazjatar",
    source = "Bloodfin Tidecaller",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodfin tribe" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodfin Tidecallers are murlocs located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270606,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy, reducing movement speed by 25% for 10 sec.]=],
        },
        {
            spellID = 299889,
            name = "Skewer",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 152273 ===

-- === ENTRY: 151750 ===
-- generated: aa4c3125f3fc
NS.RegisterNamedMob(151750, {
    name = "Coral Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Coral Forest, Nazjatar",
    source = "Coral Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Coral Forest, Nazjatar" },
    },
    summary = [=[Coral Lashers are lashers located in the Coral Forest in Nazjatar.]=],
    sections = {
    },
})
-- === END: 151750 ===

-- === ENTRY: 152463 ===
-- generated: 10167e9b286c
NS.RegisterNamedMob(152463, {
    name = "Chitterspine Deeplurker",
    subtitle = "Chitterspine",
    species = "chitterspine",
    zone = "Nazjatar",
    source = "Chitterspine Deeplurker",
    facts = {
        { "Race", "Chitterspine" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Chitterspine Deeplurkers are chitterspines located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302295,
            name = "Slicing Claw",
            text = [=[]=],
        },
        {
            spellID = 302288,
            name = "Spinesnap",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Crabs
                - Bounty: More Crabs
            ]=],
        },
    },
})
-- === END: 152463 ===

-- === ENTRY: 152461 ===
-- generated: d7daafe17a0b
NS.RegisterNamedMob(152461, {
    name = "Chitterspine Crab",
    subtitle = "Chitterspine",
    aliasIDs = { 153966, 153856 },
    species = "chitterspine",
    zone = "Chitterspine Grotto, Nazjatar",
    source = "Chitterspine Crab",
    facts = {
        { "Race", "Chitterspine" },
        { "Creature Type", "Beast" },
        { "Location", "Chitterspine Grotto, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Chitterspine Crabs are chitterspines located in Chitterspine Grotto in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302302,
            name = "Hunger",
            text = [=[Increases the caster's attack speed by 10%.]=],
        },
        {
            spellID = 302295,
            name = "Slicing Claw",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 1 sec for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Chitterspine Roe
                - Chitterspine Spine
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Crabs
                - Bounty: More Crabs
            ]=],
        },
    },
})
-- === END: 152461 ===

-- === ENTRY: 153814 ===
-- generated: 66842cbb5d15
NS.RegisterNamedMob(153814, {
    name = "Chitterspine Guillotine",
    subtitle = "Chitterspine",
    species = "chitterspine",
    zone = "Brinestone Cove, Nazjatar",
    source = "Chitterspine Guillotine",
    facts = {
        { "Race", "Chitterspine" },
        { "Creature Type", "Beast" },
        { "Location", "Brinestone Cove, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Chitterspine Guillotines are chitterspines located in Brinestone Cove in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302295,
            name = "Slicing Claw",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 1 sec for 12 sec.]=],
        },
        {
            spellID = 302288,
            name = "Spinesnap",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Chitterspine Meat
                - Chitterspine Spine
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Crabs
                - Bounty: More Crabs
            ]=],
        },
    },
})
-- === END: 153814 ===

-- === ENTRY: 150568 ===
-- generated: ef9031579011
NS.RegisterNamedMob(150568, {
    name = "Deep Reefwalker",
    subtitle = "Coral ancient",
    species = "coral_ancient",
    zone = "Nazjatar",
    source = "Deep Reefwalker",
    facts = {
        { "Race", "Coral ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Deep Reefwalkers are coral ancients located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299806,
            name = "Angry Stomp",
            text = [=[Inflicts 200 Physical damage to enemies within 6 yard, knocking them back.]=],
        },
        {
            spellID = 299584,
            name = "Coral Growth",
            text = [=[
                Heals the caster for an initial 10% of their maximum health and an additional 3% every 2 for 12 sec.
            ]=],
        },
        {
            spellID = 299809,
            name = "Sedimentary Breath",
            text = [=[
                Releases a breath of ocean sediment, inflicting Nature damage to all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Coral Ancients
                - Bounty: More Coral Ancients
            ]=],
        },
    },
})
-- === END: 150568 ===

-- === ENTRY: 152675 ===
-- generated: 13fac5d6bc65
NS.RegisterNamedMob(152675, {
    name = "Crashing Waveguard",
    subtitle = "Unbound water elemental",
    species = "unbound_water_elemental",
    zone = "Nazjatar",
    source = "Crashing Waveguard",
    facts = {
        { "Race", "Unbound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Crashing Waveguards are unbound water elementals located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298347,
            name = "Enchanted Waters",
            text = [=[Energy surges through the caster, increasing all damage done by 30%.]=],
        },
        {
            spellID = 300086,
            name = "Surge",
            text = [=[Charges to an enemy, inflicting Nature damage on impact.]=],
        },
        {
            spellID = 271287,
            name = "Water Spout",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Sea Totem]=],
        },
    },
})
-- === END: 152675 ===

-- === ENTRY: 153890 ===
-- generated: 70d1196abc35
NS.RegisterNamedMob(153890, {
    name = "Cracklemaw Spawn",
    subtitle = "Tidal guardian",
    species = "tidal_guardian",
    zone = "Brinestone Cove, Nazjatar",
    source = "Cracklemaw Spawn",
    facts = {
        { "Race", "Tidal guardian" },
        { "Creature Type", "Beast" },
        { "Location", "Brinestone Cove, Nazjatar" },
    },
    summary = [=[
        Cracklemaw Spawns are tidal guardians summoned by the Cracklemaw Colossus in the Brinestone Cove in Nazjatar.
    ]=],
    sections = {
    },
})
-- === END: 153890 ===

-- === ENTRY: 152756 ===
-- generated: 11038d700a25
NS.RegisterNamedMob(152756, {
    name = "Daggertooth Terror",
    subtitle = "Frenzy",
    species = "frenzy",
    zone = "Nazjatar",
    source = "Daggertooth Terror",
    facts = {
        { "Race", "Frenzy" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Daggertooth Terror is a frenzy located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 297837,
            name = "Clean Flesh",
            text = [=[Bites hungrily at an enemy, inflicting 0 Physical damage every 1 sec for 3 sec.]=],
        },
        {
            spellID = 297897,
            name = "Feeding Frenzy",
            text = [=[Each successful attack increases the caster's attack speed by 10% for 12 sec. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Daggertooth Frenzy
                - Azerite (resource)
                - 3x Prismatic Manapearl
            ]=],
        },
    },
})
-- === END: 152756 ===

-- === ENTRY: 150467 ===
-- generated: 26909c79c3b5
NS.RegisterNamedMob(150467, {
    name = "Colossal Sky Ray",
    subtitle = "Fathom ray",
    species = "fathom_ray",
    zone = "Nazjatar",
    source = "Colossal Sky Ray",
    facts = {
        { "Race", "Fathom ray" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
    },
    summary = [=[The Colossal Sky Ray is a giant fathom ray circling far above Nazjatar.]=],
    sections = {
    },
})
-- === END: 150467 ===

-- === ENTRY: 153825 ===
-- generated: 9fdc39a14434
NS.RegisterNamedMob(153825, {
    name = "Cracklemaw Colossus",
    subtitle = "Tidal guardian",
    species = "tidal_guardian",
    zone = "Brinestone Cove, Nazjatar",
    source = "Cracklemaw Colossus",
    facts = {
        { "Race", "Tidal guardian" },
        { "Creature Type", "Beast" },
        { "Location", "Brinestone Cove, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Cracklemaw Colossus is a tidal guardian located in the Brinestone Cove in Nazjatar. It is fought while riding Scale Lord Theronar. The colossus will summon Cracklemaw Spawns during the fight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298893,
            name = "Crackling Maw",
            text = [=[Attacks have a chance to deal additional Nature damage.]=],
        },
        {
            spellID = 298870,
            name = "Stormrend",
            text = [=[Inflicts massive Nature damage to enemies on a line in front of the caster.]=],
        },
        {
            spellID = 298876,
            name = "Wailing Cry",
            text = [=[Summons a Cracklemaw Spawn to attack the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Hungry Hungry Hydras]=],
        },
    },
})
-- === END: 153825 ===

-- === ENTRY: 152551 ===
-- generated: 6c94213c334c
NS.RegisterNamedMob(152551, {
    name = "Deepcoil Constrictor",
    subtitle = "Shadow serpent",
    species = "shadow_serpent",
    zone = "Deepcoil Hatchery, Nazjatar",
    source = "Deepcoil Constrictor",
    facts = {
        { "Race", "Shadow serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Deepcoil Hatchery, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Deepcoil Constrictors are shadow serpents located in the Deepcoil Hatchery in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 305469,
            name = "Darkened Fangs",
            text = [=[Bites the target with shadow-infused fangs, inflicting Shadow damage.]=],
        },
        {
            spellID = 304723,
            name = "Dimension Slither",
            text = [=[Teleports to a location.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Voidtinged Substance]=],
        },
    },
})
-- === END: 152551 ===

-- === ENTRY: 149707 ===
-- generated: ee88c1706d4b
NS.RegisterNamedMob(149707, {
    name = "Coral Slitherer",
    subtitle = "Eel",
    species = "eel",
    zone = "Spears of Azshara, Nazjatar",
    source = "Coral Slitherer",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Spears of Azshara, Nazjatar" },
    },
    summary = [=[Coral Slitherers are eels located at the Spears of Azshara in Nazjatar.]=],
    sections = {
    },
})
-- === END: 149707 ===

-- === ENTRY: 128928 ===
-- generated: f75935ddd51f
NS.RegisterNamedMob(128928, {
    name = "Crab Egg",
    subtitle = "Egg",
    species = "egg",
    zone = "Nazjatar; Island Expeditions",
    source = "Crab Egg",
    facts = {
        { "Race", "Egg" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar; Island Expeditions" },
    },
    summary = [=[
        Crab Eggs are eggs laid by the Sandclaw Stoneshell in Nazjatar and Deathclaw Egg-Mother in Island Expeditions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255506,
            name = "Hatch",
            text = [=[Hatches, spawning a crab.]=],
        },
    },
    sections = {
    },
})
-- === END: 128928 ===

-- === ENTRY: 153818 ===
-- generated: 5925d2898506
NS.RegisterNamedMob(153818, {
    name = "Crackleclaw Crab",
    subtitle = "Crab",
    species = "crab",
    zone = "Nazjatar",
    source = "Crackleclaw Crab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Crackleclaw Crabs are crabs located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 244808,
            name = "Water Spit",
            text = [=[Shoots water at an enemy, inflicting Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Crabs
                - Bounty: More Crabs
            ]=],
        },
    },
})
-- === END: 153818 ===

-- === ENTRY: 153804 ===
-- generated: aa96e26a1534
NS.RegisterNamedMob(153804, {
    name = "Chitterspine Encroacher",
    subtitle = "Chitterspine",
    aliasIDs = { 155073 },
    species = "chitterspine",
    zone = "Nazjatar",
    source = "Chitterspine Encroacher",
    facts = {
        { "Race", "Chitterspine" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Chitterspine Encroachers are chitterspines located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302302,
            name = "Hunger",
            text = [=[Increases the caster's attack speed by 10%.]=],
        },
        {
            spellID = 302295,
            name = "Slicing Claw",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Chitterspine Meat
                - Chitterspine Spine
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Crabs
                - Bounty: More Crabs
            ]=],
        },
    },
})
-- === END: 153804 ===

-- === ENTRY: 153812 ===
-- generated: 3db7000a5151
NS.RegisterNamedMob(153812, {
    name = "Chitterspine Lurker",
    subtitle = "Chitterspine",
    species = "chitterspine",
    zone = "Brinestone Cove, Nazjatar",
    source = "Chitterspine Lurker",
    facts = {
        { "Race", "Chitterspine" },
        { "Creature Type", "Beast" },
        { "Location", "Brinestone Cove, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Chitterspine Lurkers are stealthed chitterspines located in Brinestone Cove in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302302,
            name = "Hunger",
            text = [=[Increases the caster's attack speed by 10%.]=],
        },
        {
            spellID = 302295,
            name = "Slicing Claw",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 1 sec for 12 sec.]=],
        },
        {
            spellID = 118968,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Chitterspine Meat
                - Chitterspine Spine
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Crabs
                - Bounty: More Crabs
            ]=],
        },
    },
})
-- === END: 153812 ===

-- === ENTRY: 154707 ===
-- generated: b767d41e7a54
NS.RegisterNamedMob(154707, {
    name = "Chitterspine Skitterling",
    subtitle = "Chitterspine",
    aliasIDs = { 154706 },
    species = "chitterspine",
    zone = "Chitterspine Caverns, Nazjatar",
    source = "Chitterspine Skitterling",
    facts = {
        { "Race", "Chitterspine" },
        { "Creature Type", "Critter" },
        { "Location", "Chitterspine Caverns, Nazjatar" },
    },
    summary = [=[Chitterspine Skitterlings are chitterspines located in the Chitterspine Caverns in Nazjatar.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[The chitterspine make a distinctive clicking noise when they see prey in the open.]=],
        },
    },
})
-- === END: 154707 ===

-- === ENTRY: 126423 ===
-- generated: 5200bd229673
NS.RegisterNamedMob(126423, {
    name = "Coralback Crab",
    subtitle = "Crab",
    species = "crab",
    zone = "Nazjatar; Island Expeditions",
    source = "Coralback Crab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar; Island Expeditions" },
        { "Status", "Killable" },
    },
    summary = [=[Coralback Crabs are crabs spawning from Crab Eggs in Nazjatar and Island Expeditions.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 244808,
            name = "Water Spit",
            text = [=[Shoots water at an enemy, inflicting Frost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 126423 ===

-- === ENTRY: 150376 ===
-- generated: 4f3ab9bf0167
NS.RegisterNamedMob(150376, {
    name = "Coral Skate",
    subtitle = "Fathom ray",
    aliasIDs = { 156502, 155825 },
    species = "fathom_ray",
    zone = "Nazjatar",
    source = "Coral Skate",
    facts = {
        { "Race", "Fathom ray" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Coral Skates are fathom rays summoned by Fathom Ray Broodkeepers in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 297194,
            name = "Wet Slap",
            text = [=[Slaps an enemy with a wet flap, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Fathom Flesh
                - Fathom Ray Meat
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Fathom Rays
                - Bounty: More Fathom Rays
            ]=],
        },
    },
})
-- === END: 150376 ===

-- === ENTRY: 155807 ===
-- generated: 4f65eacbf1ff
NS.RegisterNamedMob(155807, {
    name = "Crazed Quel'dorei",
    subtitle = "Banshee · Highborne",
    species = "banshee",
    zone = "Nazjatar",
    source = "Crazed Quel'dorei",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Highborne" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Crazed Quel'dorei are banshees located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274968,
            name = "Howl",
            text = [=[]=],
        },
        {
            spellID = 274755,
            name = "Shadow Bolt",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Glory to Azshara!"
                - "I serve the queen!"
                - "Impudent fool!"
                - "Peace... at last..."
                - "Shaha... lor'ma..."
                - "What... happened..."
                - "You dare strike a Highborne?"
                - "You have... released me..."
            ]=],
        },
    },
})
-- === END: 155807 ===

-- === ENTRY: 152297 ===
-- generated: ff7347bc1f20
NS.RegisterNamedMob(152297, {
    name = "Deepcoral Bud",
    subtitle = "Plant",
    species = "plant",
    zone = "Nazjatar",
    source = "Deepcoral Bud",
    facts = {
        { "Race", "Plant" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Nazjatar" },
    },
    summary = [=[Deepcoral Buds are plants located in Nazjatar.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Deepcoral Pod]=],
        },
        {
            title = "Objective of",
            text = [=[- Requisition: We Need It All]=],
        },
    },
})
-- === END: 152297 ===

-- === ENTRY: 152744 ===
-- generated: fcaccaaadeda
NS.RegisterNamedMob(152744, {
    name = "Elder Mindbreaker",
    subtitle = "Merciless one",
    species = "merciless_one",
    zone = "Shirakess Repository, Nazjatar",
    source = "Elder Mindbreaker",
    facts = {
        { "Race", "Merciless one" },
        { "Creature Type", "Aberration" },
        { "Location", "Shirakess Repository, Nazjatar" },
    },
    summary = [=[
        Elder Mindbreakers are merciless ones located in the Shirakess Repository and the Gate of the Queen in Nazjatar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303566,
            name = "Mind Flay",
            text = [=[
                Reduces the movement speed of the target by 50% for 6 sec. Inflicts 4 Shadow damage to an enemy every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Voidtinged Substance]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Naga
                - Bounty: Elite Naga Forces
                - Bounty: More Naga
                - Depopulation Effort
                - Terrace Terrors
                - Time for Revenge
            ]=],
        },
    },
})
-- === END: 152744 ===

-- === ENTRY: 153025 ===
-- generated: d9ebe9a49eff
NS.RegisterNamedMob(153025, {
    name = "Emorneth",
    subtitle = "Coral ancient",
    species = "coral_ancient",
    zone = "Nazjatar",
    source = "Emorneth",
    facts = {
        { "Race", "Coral ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Emorneth is a coral ancient located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299434,
            name = "Angry Stomp",
            text = [=[Inflicts Physical damage to enemies within 10 yards, knocking them back.]=],
        },
        {
            spellID = 299584,
            name = "Coral Growth",
            text = [=[
                Heals the caster for an initial 10% of their maximum health and an additional 3% every 2 for 12 sec.
            ]=],
        },
        {
            name = "Sedimentary Breath",
            text = [=[
                Releases a breath of ocean sediment, inflicting Nature damage to all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: Emorneth]=],
        },
    },
})
-- === END: 153025 ===

-- === ENTRY: 155698 ===
-- generated: f97426641f7e
NS.RegisterNamedMob(155698, {
    name = "Fanged Guardian",
    subtitle = "Eel · Azsh'ari",
    species = "eel",
    zone = "Nazjatar",
    source = "Fanged Guardian",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Azsh'ari" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fanged Guardians are abyssal eels summoned by Azsh'ari Tempests and Glacier Mage Zhiela in Nazjatar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 300610,
            name = "Fanged Bite",
            text = [=[
                Inflicts Physical damage and causes the target to bleed for additional Physical damage every 2 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 155698 ===

-- === ENTRY: 153928 ===
-- generated: 4b741ced8a4f
NS.RegisterNamedMob(153928, {
    name = "Tidelord Dispersius",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Nazjatar",
    source = "Tidelord Dispersius",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tidelord Dispersius is a water elemental located in Nazjatar. To summon the Tidelord, kill the Azsh'ari Invokers in the area. If there are no Invokers present, kill the Unleashed Tidefury so the Invokers will spawn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298347,
            name = "Enchanted Waters",
            text = [=[Energy surges through the caster, increasing all damage done by 30%.]=],
        },
        {
            spellID = 270606,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy, reducing movement speed by 25% for 10 sec.]=],
        },
        {
            spellID = 270705,
            name = "Frozen Wave",
            text = [=[Inflicts Frost damage and immobilizes enemies in front of the caster for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Sea Totem
                - Waterlogged Toolbox
            ]=],
        },
    },
})
-- === END: 153928 ===

-- === ENTRY: 153315 ===
-- generated: 4a866974dfa5
NS.RegisterNamedMob(153315, {
    name = "Eldanar",
    subtitle = "Naga elite",
    species = "naga_elite",
    zone = "Nazjatar",
    source = "Eldanar",
    facts = {
        { "Race", "Naga elite" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Eldanar is a naga elite located in Nazjatar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Binding
                - Bubbling
                - Cleave
                - Commanding
                - Commanding
                - Gushing
                - Lulling
                - Nullification Field
                - Nullification Field
                - Reactive Bubble
                - Reinforcing
                - Rejuvenating
                - Rejuvenating Waters
                - Song of Azshara
                - Unerring Blast
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Naga
                - Bounty: Elite Naga Forces
                - Bounty: More Naga
                - Champion Eldanar, Shield of Her Glory
                - Depopulation Effort
                - Terrace Terrors
                - Time for Revenge
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Denizens of the deep, heed my call!"
                - "Minions, attend me!"
                - "Our armies will crush you!"
            ]=],
        },
    },
})
-- === END: 153315 ===

-- === ENTRY: 150862 ===
-- generated: 2a7844739d4a
NS.RegisterNamedMob(150862, {
    name = "Dusty Amalgamation",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Mardivas's Laboratory, Nazjatar",
    source = "Dusty Amalgamation",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Mardivas's Laboratory, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dusty Amalgamation is an earth elemental summoned in Mardivas's Laboratory in Nazjatar when applying a Strange Oceanic Sediment to the Lesser Lithic Arcanocrystal.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 301888,
            name = "Earthbolt",
            text = [=[Conjures a chunk of earth that slams into the target, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coralspine Bulwark
                - Prismatic Manapearl
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Laboratory of Mardivas
                - Periodic Destruction
            ]=],
        },
    },
})
-- === END: 150862 ===

-- === ENTRY: 145967 ===
-- generated: 47b90a0263b6
NS.RegisterNamedMob(145967, {
    name = "Fathom Ray",
    subtitle = "Fathom ray",
    aliasIDs = { 153839 },
    species = "fathom_ray",
    zone = "Nazjatar",
    source = "Fathom Ray",
    facts = {
        { "Race", "Fathom ray" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
    },
    summary = [=[Fathom Rays are fathom rays located throughout Nazjatar. One is located in Newhome.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 297230,
            name = "Gaseous Discharge",
            text = [=[Inflicts X Nature damage to an enemy.]=],
        },
        {
            spellID = 297244,
            name = "Residual Gas",
            text = [=[
                Upon death explodes in a cloud of gas, inflicting X Nature damage every 1 sec to players standing within the vapor.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Fathom Flesh]=],
        },
        {
            title = "Objective of",
            text = [=[- Bounty: A Few Fathom Rays]=],
        },
    },
})
-- === END: 145967 ===

-- === ENTRY: 152386 ===
-- generated: 9d14186b925f
NS.RegisterNamedMob(152386, {
    name = "Enraged Specter",
    subtitle = "Named Creature",
    zone = "Nazjatar",
    source = "Enraged Specter",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Enraged Specters are banshees and spectres located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304931,
            name = "Final Breaths",
            text = [=[]=],
        },
        {
            spellID = 304933,
            name = "Wail of the Highborne",
            text = [=[A massive shriek frightens all enemies within 8 yds. of the caster, fearing them for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 152386 ===

-- === ENTRY: 155361 ===
-- generated: 7394bc25b8af
NS.RegisterNamedMob(155361, {
    name = "Elun'alor Honor Guard",
    subtitle = "Night elf · Highborne",
    species = "night_elf",
    zone = "Nazjatar",
    source = "Elun'alor Honor Guard",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Highborne" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Elun'alor Honor Guards are night elf ghosts located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270543,
            name = "Arcane Blast",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 155361 ===

-- === ENTRY: 144647 ===
-- generated: ad854f6a9732
NS.RegisterNamedMob(144647, {
    name = "Deeptide Frenzy",
    subtitle = "Frenzy",
    species = "frenzy",
    zone = "Spears of Azshara, Nazjatar",
    source = "Deeptide Frenzy",
    facts = {
        { "Race", "Frenzy" },
        { "Creature Type", "Beast" },
        { "Location", "Spears of Azshara, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Deeptide Frenzies are frenzies located in the waters of Spears of Azshara in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 297837,
            name = "Clean Flesh",
            text = [=[Bites hungrily at an enemy, inflicting 0 Physical damage every 1 sec for 3 sec.]=],
        },
        {
            spellID = 297897,
            name = "Feeding Frenzy",
            text = [=[Each successful attack increases the caster's attack speed by 10% for 12 sec. This effect stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 144647 ===

-- === ENTRY: 153934 ===
-- generated: 2484fda20711
NS.RegisterNamedMob(153934, {
    name = "Tidemistress Ethendriss",
    subtitle = "Naga",
    species = "naga",
    zone = "Spears of Azshara, Nazjatar",
    source = "Tidemistress Ethendriss",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Spears of Azshara, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tidemistress Ethendriss is a naga located at the Spears of Azshara in Nazjatar. She is sacrificing 7th Legion Captives and Honorbound Captives in order to summon forth Wekemara.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 305010,
            name = "Queen's Blessing",
            text = [=[
                Increases Frost damage inflicted by the caster by 25% for 1 min. Increases the caster's Haste by 25% for 1 min.
            ]=],
        },
        {
            spellID = 305011,
            name = "Tidal Burst",
            text = [=[
                Knocks all enemies within 20 yards of the caster back. Inflicts Nature damage to all enemies within 20 yards.
            ]=],
        },
        {
            spellID = 303299,
            name = "Water Bolt",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Dark Tides
                - Bounty: More Naga
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You are far too late. His ascension comes!"

                Death
                "His chains... will be... broken..."
            ]=],
        },
    },
})
-- === END: 153934 ===

-- === ENTRY: 153948 ===
-- generated: 3632780743fa
NS.RegisterNamedMob(153948, {
    name = "Drowned Oracle",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Elun'alor Temple, Nazjatar",
    source = "Drowned Oracle",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "Elun'alor Temple, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drowned Oracles are banshees located at Elun'alor Temple in Nazjatar. They were once priestesses of Elune who refused to bow to Queen Azshara. In response to their defiance, Azshara cursed them with a restless death.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304931,
            name = "Final Breaths",
            text = [=[Inflicts X Shadow damage to an enemy every 3 sec for 12 sec.]=],
        },
        {
            spellID = 298992,
            name = "Lunar Tempest",
            text = [=[Call upon the power of the moon, inflicting Arcane damage to enemies every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Drowned Oracles: Drowned Oracle slain (3)]=],
        },
        {
            title = "Quotes",
            text = [=[- "We should never have forsaken the grace of Elune for the vanity of the arcane!"]=],
        },
    },
})
-- === END: 153948 ===

-- === ENTRY: 150834 ===
-- generated: c9b87202a7a3
NS.RegisterNamedMob(150834, {
    name = "Disturbed Algan",
    subtitle = "Algan",
    species = "algan",
    zone = "Nazjatar",
    source = "Disturbed Algan",
    facts = {
        { "Race", "Algan" },
        { "Creature Type", "Elemental" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Disturbed Algan are algan located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304481,
            name = "Algal Bloom",
            text = [=[
                Heals the caster for an initial 20% of their maximum health and an additional 4% every 1 for 12 sec.
            ]=],
        },
        {
            spellID = 304546,
            name = "Seaweed Splash",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Mudwrap]=],
        },
        {
            title = "Objective of",
            text = [=[- Plug the Geysers]=],
        },
    },
})
-- === END: 150834 ===

-- === ENTRY: 152116 ===
-- generated: 68fb5f6ea580
NS.RegisterNamedMob(152116, {
    name = "Eye of the Corruptor",
    subtitle = "Merciless one",
    species = "merciless_one",
    zone = "Zin-Azshari, Nazjatar",
    source = "Eye of the Corruptor",
    facts = {
        { "Race", "Merciless one" },
        { "Creature Type", "Aberration" },
        { "Location", "Zin-Azshari, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[The Eye of the Corruptor is a greater merciless one located in Zin-Azshari in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260237,
            name = "Dark Shroud",
            text = [=[Shrouds the caster in darkness, reducing all damage taken by 75% for 6 sec.]=],
        },
        {
            spellID = 303587,
            name = "Gift from Below",
            text = [=[
                Reduces the max health of the target by 5% for 3 min. Causes the target to inflict 5% increased damage for 3 min. These effects stack.
            ]=],
        },
        {
            spellID = 303566,
            name = "Mind Flay",
            text = [=[]=],
        },
        {
            spellID = 303563,
            name = "Void Splash",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Terrors in the Deep
                - There's Something in the Water
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Everywhere you look, the stars gaze back. You know their form already. You have but to listen."
                - "Give in. Accept the embrace. Listen."
                - "Listen. Listen. Listen. LISTEN."
                - "Listen. Open the gate. Step into the abyss. Complete the circle."
                - "Listen. She is a threat. Kill her. KILL HER."
                - "Listen. You know this is the truth. It is but one of a thousand. You have only to listen."
                - "The queen threatens the king. There is no way to win. Listen."
                - "The undrowned will join the chorus. Listen to it."
                - "You were right to doubt them."
            ]=],
        },
    },
})
-- === END: 152116 ===

-- === ENTRY: 145343 ===
-- generated: 6d35d5151762
NS.RegisterNamedMob(145343, {
    name = "Deepcoil Serpent",
    subtitle = "Shadow serpent",
    species = "shadow_serpent",
    zone = "Nazjatar",
    source = "Deepcoil Serpent",
    facts = {
        { "Race", "Shadow serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deepcoil Serpents are shadow serpents located in the Deepcoil Tunnels and the Deepcoil Hatchery in Nazjatar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 305469,
            name = "Darkened Fangs",
            text = [=[Bites the target with shadow-infused fangs, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Voidtinged Substance]=],
        },
    },
})
-- === END: 145343 ===

-- === ENTRY: 65090 ===
-- generated: 20ea05b50ac5
NS.RegisterNamedMob(65090, {
    name = "Fabious",
    subtitle = "Tidestallion",
    species = "tidestallion",
    zone = "Nazjatar",
    source = "Fabious",
    facts = {
        { "Race", "Tidestallion" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
    },
    summary = [=[
        Fabious is a tidestallion located near the Bloodfin Village or Chitterspine Caverns in Nazjatar. Using S.E.L.F.I.E. Camera MkII awards the mount Fabious (mount).
    ]=],
    sections = {
    },
})
-- === END: 65090 ===

-- === ENTRY: 152291 ===
-- generated: d193c1b01af9
NS.RegisterNamedMob(152291, {
    name = "Deepglider",
    subtitle = "Fathom ray",
    species = "fathom_ray",
    zone = "Nazjatar",
    source = "Deepglider",
    facts = {
        { "Race", "Fathom ray" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Deepglider is a fathom ray flying around Coral Forest in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304358,
            name = "Caustic Fumes",
            text = [=[Inflicts 0 Nature damage to an enemy and spawns a pool of caustic spittle.]=],
        },
        {
            spellID = 297244,
            name = "Residual Gas",
            text = [=[
                Upon death explodes in a cloud of gas, inflicting 12 Nature damage every 1 sec to players standing within the vapor.
            ]=],
        },
        {
            spellID = 297447,
            name = "Sucking Teeth",
            text = [=[]=],
        },
        {
            spellID = 297459,
            name = "Wing Flap",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Fathom Ray Wing (item)
                - Azerite (resource)
                - Prismatic Manapearl
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Fathom Rays
                - Bounty: More Fathom Rays
                - I Thought You Said They'd Be Rare?
            ]=],
        },
    },
})
-- === END: 152291 ===

-- === ENTRY: 154092 ===
-- generated: 064b9c2e73ca
NS.RegisterNamedMob(154092, {
    name = "Deepcoil Hatchling",
    subtitle = "Shadow serpent",
    aliasIDs = { 153694 },
    species = "shadow_serpent",
    zone = "Deepcoil Hatchery, Nazjatar",
    source = "Deepcoil Hatchling",
    facts = {
        { "Race", "Shadow serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Deepcoil Hatchery, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Deepcoil Hatchlings are shadow serpents located in the Deepcoil Hatchery in Nazjatar.]=],
    sections = {
    },
})
-- === END: 154092 ===

-- === ENTRY: 153947 ===
-- generated: 8840745888d7
NS.RegisterNamedMob(153947, {
    name = "Fallen Priestess (Nazjatar)",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Zin-Azshari, Nazjatar",
    source = "Fallen Priestess (Nazjatar)",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "Zin-Azshari, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Fallen Priestesses are banshees located in Zin-Azshari in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304931,
            name = "Final Breaths",
            text = [=[Inflicts X Shadow damage to an enemy every 3 sec for 12 sec.]=],
        },
        {
            spellID = 304933,
            name = "Wail of the Highborne",
            text = [=[A massive shriek frightens all enemies within 8 yds. of the caster, fearing them for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Why has the queen forsaken us?"
                - "Azshara forgive me!"
            ]=],
        },
    },
})
-- === END: 153947 ===

-- === ENTRY: 152931 ===
-- generated: 810ea9ca1223
NS.RegisterNamedMob(152931, {
    name = "Gregarious Aristocrat",
    subtitle = "Night elf · Highborne",
    species = "night_elf",
    zone = "Highborne Estates, Nazjatar",
    source = "Gregarious Aristocrat",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Highborne" },
        { "Location", "Highborne Estates, Nazjatar" },
    },
    summary = [=[Gregarious Aristocrats are night elf ghosts located at the Highborne Estates in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270543,
            name = "Arcane Blast",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
        {
            spellID = 295613,
            name = "Unstable Energy",
            text = [=[
                Summon a sphere of unstable energy that inflicts 10 Arcane damage to enemies within 2.5 every 1.5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Gossip
                - I don't know why, but something seems off today.
                - The coral in this area is growing quite beautifully.
                - I keep hearing rumors about the Queen's next event.
                - Greetings. What brings you to our glorious city?
            ]=],
        },
    },
})
-- === END: 152931 ===

-- === ENTRY: 155701 ===
-- generated: 38736549371c
NS.RegisterNamedMob(155701, {
    name = "Frost Elemental",
    subtitle = "Ice elemental",
    species = "ice_elemental",
    zone = "Nazjatar",
    source = "Frost Elemental",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Frost Elementals are ice elementals summoned by Undana Frostbarb in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277137,
            name = "Frostbolt Volley",
            text = [=[Inflicts Frost damage to an enemy, reducing movement speed by 30% for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 155701 ===

-- === ENTRY: 152963 ===
-- generated: 37c8593a1ff9
NS.RegisterNamedMob(152963, {
    name = "Lord Ha'kass",
    subtitle = "Naga lord",
    species = "naga_lord",
    zone = "Nazjatar",
    source = "Lord Ha'kass",
    facts = {
        { "Race", "Naga lord" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Lord Ha'kass is a naga lord located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 179089,
            name = "Serpent Charge",
            text = [=[Charges towards an enemy.]=],
        },
        {
            spellID = 259232,
            name = "Wavebreaker",
            text = [=[
                The caster smashes the target, inflicting Physical damage and reducing damage dealt by the victim for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Lord Ha'kass' Head for WANTED: Lord Ha'kass.]=],
        },
    },
})
-- === END: 152963 ===

-- === ENTRY: 148454 ===
-- generated: d7c093351245
NS.RegisterNamedMob(148454, {
    name = "Glimmershell Crab",
    subtitle = "Hermit crab",
    aliasIDs = { 180850 },
    species = "hermit_crab",
    zone = "Dragon's Teeth Basin, Nazjatar; Grand Menagerie, Tazavesh, the Veiled Market",
    source = "Glimmershell Crab",
    facts = {
        { "Race", "Hermit crab" },
        { "Creature Type", "Beast" },
        { "Location", "Dragon's Teeth Basin, Nazjatar; Grand Menagerie, Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[
        Glimmershell Crabs are hermit crabs located in Dragon's Teeth Basin in Nazjatar. While they are usually quite peaceful, they will turn hostile on anyone who breaks their eggs.

        Several are found caged in the Grand Menagerie in Tazavesh, the Veiled Market.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 297584,
            name = "Pinch",
            text = [=[Pinches an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Hefty Glimmershell]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Steamy Situation
                - Bounty: A Few Crabs
                - Bounty: More Crabs
            ]=],
        },
    },
})
-- === END: 148454 ===

-- === ENTRY: 154705 ===
-- generated: db4ebb033578
NS.RegisterNamedMob(154705, {
    name = "Glimmershell Scuttler",
    subtitle = "Hermit crab",
    aliasIDs = { 154704 },
    species = "hermit_crab",
    zone = "Dragon's Teeth Basin, Nazjatar",
    source = "Glimmershell Scuttler",
    facts = {
        { "Race", "Hermit crab" },
        { "Creature Type", "Critter" },
        { "Location", "Dragon's Teeth Basin, Nazjatar" },
    },
    summary = [=[Glimmershell Scuttlers are hermit crabs located in Dragon's Teeth Basin in Nazjatar.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The bright shells of the hermit crabs of Nazjatar have the jewelry crafters of Azeroth buzzing with excitement.
            ]=],
        },
    },
})
-- === END: 154705 ===

-- === ENTRY: 152553 ===
-- generated: 76913facb948
NS.RegisterNamedMob(152553, {
    name = "Garnetscale",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Nazjatar",
    source = "Garnetscale",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Garnetscale is a dragon turtle located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265445,
            name = "Shell Shield",
            text = [=[Reduces damage taken by 75%.]=],
        },
        {
            spellID = 250213,
            name = "Shell Spin",
            text = [=[Spins around for 6 sec, inflicting Physical damage to enemies and knocking them back.]=],
        },
        {
            spellID = 250208,
            name = "Snapping Bite",
            text = [=[Deals Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Azerite (resource)
                - Prismatic Manapearl
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: Dangerous Creatures
                - I Thought You Said They'd Be Rare?
            ]=],
        },
    },
})
-- === END: 152553 ===

-- === ENTRY: 152426 ===
-- generated: e691c6a294a1
NS.RegisterNamedMob(152426, {
    name = "Glimmershell Hulk",
    subtitle = "Hermit crab",
    species = "hermit_crab",
    zone = "Dragon's Teeth Basin, Nazjatar",
    source = "Glimmershell Hulk",
    facts = {
        { "Race", "Hermit crab" },
        { "Creature Type", "Beast" },
        { "Location", "Dragon's Teeth Basin, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Glimmershell Hulks are hermit crabs located in Dragon's Teeth Basin in Nazjatar. While they are usually quite peaceful, they will turn hostile on anyone who breaks their eggs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 297665,
            name = "Crushing Pinch",
            text = [=[Crushes the target, dealing Physical damage and reducing armor by 20% for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Hefty Glimmershell]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Steamy Situation
                - Bounty: A Few Crabs
                - Bounty: More Crabs
            ]=],
        },
    },
})
-- === END: 152426 ===

-- === ENTRY: 154935 ===
-- generated: 273da76927ab
NS.RegisterNamedMob(154935, {
    name = "Gorgonian Scavenger",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Gorgonian Overlook, Nazjatar",
    source = "Gorgonian Scavenger",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Gorgonian Overlook, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Gorgonian Scavengers are deepsea crabs located in Gorgonian Overlook in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 243563,
            name = "Pinch",
            text = [=[Pinches at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Crabs
                - Bounty: More Crabs
            ]=],
        },
    },
})
-- === END: 154935 ===

-- === ENTRY: 152046 ===
-- generated: 5484495f4f3a
NS.RegisterNamedMob(152046, {
    name = "Sandel Fin",
    subtitle = "Gilgoblin · Unshackled",
    species = "gilgoblin",
    zone = "Nazjatar",
    source = "Sandel Fin",
    facts = {
        { "Race", "Gilgoblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Unshackled" },
        { "Location", "Nazjatar" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Sandel Fin is a gilgoblin located in Nazjatar. He was mindcontrolled by a Lesser Zoatroid, forcing the Horde adventurer and Neri Sharpfin to kill him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Conversion",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Scouting the Pens]=],
        },
    },
})
-- === END: 152046 ===

-- === ENTRY: 152548 ===
-- generated: 8392d83a6d79
NS.RegisterNamedMob(152548, {
    name = "Scale Matriarch Gratinax",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Nazjatar",
    source = "Scale Matriarch Gratinax",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Scale Matriarch Gratinax is a hydra located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 266151,
            name = "Fire Bomb",
            text = [=[Shoot Fire from all 3 heads.]=],
        },
        {
            spellID = 304392,
            name = "Flame Bath",
            text = [=[]=],
        },
        {
            spellID = 304453,
            name = "Hydra Maw",
            text = [=[
                Bite the target 3 times, inflicting initial Physical damage to an enemy and additional Physical bleed damage every 1 sec over 10 sec.
            ]=],
        },
        {
            spellID = 304398,
            name = "Magma Spew",
            text = [=[
                Spews three magma globules, inflicting 60 Fire damage to enemies within 3 yards of the impact. Causes all enemies within 3 yards of the impact to take Fire damage every 1 sec for 5 sec. Disorients enemies within 3 yards of the impact for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Intact Naga Skeleton
                - Scalebrood Hydra
                - Azerite (resource)
                - Prismatic Manapearl
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Hydras
                - Bounty: More Hydras
                - Drop Hydra Scale for Turn the Scale.
                - I Thought You Said They'd Be Rare?
            ]=],
        },
    },
})
-- === END: 152548 ===

-- === ENTRY: 154711 ===
-- generated: f681adbfa722
NS.RegisterNamedMob(154711, {
    name = "Great Sea Albatross (pet)",
    subtitle = "Albatross",
    aliasIDs = { 154710 },
    species = "albatross",
    zone = "Nazjatar",
    source = "Great Sea Albatross (pet)",
    facts = {
        { "Race", "Albatross" },
        { "Creature Type", "Critter" },
        { "Location", "Nazjatar" },
    },
    summary = [=[Albatross Chicks are albatrosses found in Nazjatar.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                These albatrosses are slightly smaller than those found inland, and they can travel great distances over the sea.
            ]=],
        },
    },
})
-- === END: 154711 ===

-- === ENTRY: 152687 ===
-- generated: 063def0326f8
NS.RegisterNamedMob(152687, {
    name = "Gusting Soldier",
    subtitle = "Unbound air elemental",
    species = "unbound_air_elemental",
    zone = "Roiling Vortex, Nazjatar",
    source = "Gusting Soldier",
    facts = {
        { "Race", "Unbound air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Roiling Vortex, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Gusting Soldiers are unbound air elementals located at the Roiling Vortex in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298347,
            name = "Enchanted Waters",
            text = [=[Energy surges through the caster, increasing all damage done by 30%.]=],
        },
        {
            spellID = 300403,
            name = "Thunderous Fists",
            text = [=[
                Empowers the caster's with lightning magic, causing the next 10 successful melee attacks to inflict Nature damage.
            ]=],
        },
        {
            spellID = 269914,
            name = "Wind Burst",
            text = [=[Causes a burst of wind, inflicting Nature damage to an enemy and knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 152687 ===

-- === ENTRY: 153304 ===
-- generated: 71a907a99514
NS.RegisterNamedMob(153304, {
    name = "Undana Frostbarb",
    subtitle = "Naga",
    species = "naga",
    zone = "Nazjatar",
    source = "Undana Frostbarb",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Undana Frostbarb is a naga located in Nazjatar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[...]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Naga
                - Bounty: More Naga
                - Depopulation Effort
                - Terrace Terrors
                - Time for Revenge
                - Undana, Chilling Assassin
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Denizens of the deep, heed my call!"
                - "Minions, attend me!"
                - "Our armies will crush you!"
                - "You trespass on sacred ground!"
            ]=],
        },
    },
})
-- === END: 153304 ===

-- === ENTRY: 150696 ===
-- generated: 19cd8e9f5c47
NS.RegisterNamedMob(150696, {
    name = "Fathom Ray Broodkeeper",
    subtitle = "Fathom ray",
    species = "fathom_ray",
    zone = "Nazjatar",
    source = "Fathom Ray Broodkeeper",
    facts = {
        { "Race", "Fathom ray" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Fathom Ray Broodkeepers are fathom rays located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 297230,
            name = "Gaseous Discharge",
            text = [=[]=],
        },
        {
            spellID = 297244,
            name = "Residual Gas",
            text = [=[
                Upon death explodes in a cloud of gas, inflicting 12 Nature damage every 1 sec to players standing within the vapor.
            ]=],
        },
        {
            spellID = 297381,
            name = "Summon Brood",
            text = [=[The Broodkeeper calls for help, summoning two fathom rays to its side.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Fathom Flesh
                - Fathom Ray Meat
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Fathom Rays
                - Bounty: More Fathom Rays
            ]=],
        },
    },
})
-- === END: 150696 ===

-- === ENTRY: 153308 ===
-- generated: a63328fef202
NS.RegisterNamedMob(153308, {
    name = "Fury of Azshara",
    subtitle = "Arcanamental",
    species = "arcanamental",
    zone = "Nazjatar",
    source = "Fury of Azshara",
    facts = {
        { "Race", "Arcanamental" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Furies of Azshara are arcanamentals located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304180,
            name = "Arcane Fury",
            text = [=[
                Inflicts up to 75 Arcane damage to all players. This damage is reduced the further away players are from the blast.
            ]=],
        },
        {
            spellID = 304186,
            name = "Arcane Spike",
            text = [=[]=],
        },
        {
            spellID = 303681,
            name = "Empowered Summon",
            text = [=[Azshara personally empowers the summoned creature, increasing damage dealt by 50% and Haste by 35%.]=],
        },
        {
            spellID = 304170,
            name = "Mystic Tornado",
            text = [=[
                Summons arcane tornados nearby players. Colliding with a tornado inflicts Arcane damage and knocks players away.
            ]=],
        },
        {
            spellID = 304187,
            name = "Water Bolt Volley",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Sea Totem]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Blow to Morale
                - Bounty: A Few Naga
                - Bounty: More Naga
                - Depopulation Effort
                - Terrace Terrors
                - Time for Revenge
            ]=],
        },
    },
})
-- === END: 153308 ===

-- === ENTRY: 152164 ===
-- generated: ec87970de3b9
NS.RegisterNamedMob(152164, {
    name = "Frenzied Elemental",
    subtitle = "Unbound water elemental",
    species = "unbound_water_elemental",
    zone = "Drowned Market, Nazjatar",
    source = "Frenzied Elemental",
    facts = {
        { "Race", "Unbound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Drowned Market, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Frenzied Elementals are unbound water elementals located at the Drowned Market in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 300110,
            name = "Thrash",
            text = [=[Thrash about, causing 100 Frost damage to nearby targets.]=],
        },
        {
            spellID = 304849,
            name = "Water Spout",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Elemental Core (Nazjatar)
                - Sea Totem
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Terrors in the Deep]=],
        },
    },
})
-- === END: 152164 ===

-- === ENTRY: 152564 ===
-- generated: cb9e37d4d119
NS.RegisterNamedMob(152564, {
    name = "Gloomchasm Reefwalker",
    subtitle = "Coral ancient",
    species = "coral_ancient",
    zone = "Spears of Azshara, Nazjatar",
    source = "Gloomchasm Reefwalker",
    facts = {
        { "Race", "Coral ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Spears of Azshara, Nazjatar" },
    },
    summary = [=[Gloomchasm Reefwalkers are coral ancients located at the Spears of Azshara in Nazjatar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Bounty: More Coral Ancients]=],
        },
    },
})
-- === END: 152564 ===

-- === ENTRY: 152323 ===
-- generated: 8a2a8bd55bbd
NS.RegisterNamedMob(152323, {
    name = "King Gakula",
    subtitle = "Murloc · Bloodfin tribe",
    aliasIDs = { 152624 },
    species = "murloc",
    zone = "Bloodfin Village, Nazjatar",
    source = "King Gakula",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodfin tribe" },
        { "Location", "Bloodfin Village, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        King Gakula is a murloc located at Bloodfin Village in Nazjatar. He spawns after shooing some Bloodfin Tadpoles.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299992,
            name = "Hot Blooded",
            text = [=[Increases all damage inflicted and damage taken by the caster by 30% for 12 sec.]=],
        },
        {
            spellID = 299950,
            name = "King's Debris",
            text = [=[Bashes the enemy, inflicting Physical damage and interrupting any spells being cast.]=],
        },
        {
            spellID = 299967,
            name = "Rally the Bloodfin",
            text = [=[King Gakula calls for help, summoning the Bloodfin tribe to his aid.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Murgle]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Murlocs
                - Bounty: More Murlocs
                - I Thought You Said They'd Be Rare?
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Gak! Mugllglgll Gak!!!"
                - "Mgrlgl? Gmrgurgl?"
                - "Mrrglgl! Murgglagk!"
                - "Murrrglurg? Murgglugrg!"
            ]=],
        },
    },
})
-- === END: 152323 ===

-- === ENTRY: 152445 ===
-- generated: 2211a193f870
NS.RegisterNamedMob(152445, {
    name = "Glimmershell Crawler",
    subtitle = "Hermit crab",
    species = "hermit_crab",
    zone = "Dragon's Teeth Basin, Nazjatar",
    source = "Glimmershell Crawler",
    facts = {
        { "Race", "Hermit crab" },
        { "Creature Type", "Beast" },
        { "Location", "Dragon's Teeth Basin, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Glimmershell Crawlers are hermit crabs located in Dragon's Teeth Basin in Nazjatar. While they are usually quite peaceful, they will turn hostile on anyone who breaks their eggs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 297662,
            name = "Tiny Pinch",
            text = [=[Pinches an enemy a tiny bit, inflicting very little Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Hefty Glimmershell]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Steamy Situation
                - Bounty: A Few Crabs
                - Bounty: More Crabs
            ]=],
        },
    },
})
-- === END: 152445 ===

-- === ENTRY: 152968 ===
-- generated: 6a28828482f4
NS.RegisterNamedMob(152968, {
    name = "Gler'thogg",
    subtitle = "Merciless one",
    species = "merciless_one",
    zone = "Nazjatar",
    source = "Gler'thogg",
    facts = {
        { "Race", "Merciless one" },
        { "Creature Type", "Aberration" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Gler'thogg is a merciless one located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277250,
            name = "Corrupting Bolt",
            text = [=[]=],
        },
        {
            spellID = 275997,
            name = "Twilight Nova",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Voidtinged Substance]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Eye of Gler'thogg for WANTED: Gler'thogg.]=],
        },
    },
})
-- === END: 152968 ===

-- === ENTRY: 150864 ===
-- generated: afe29c65a3dd
NS.RegisterNamedMob(150864, {
    name = "Herald of Salgos",
    subtitle = "Sandstorm elemental",
    species = "sandstorm_elemental",
    zone = "Mardivas's Laboratory, Nazjatar",
    source = "Herald of Salgos",
    facts = {
        { "Race", "Sandstorm elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Mardivas's Laboratory, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Herald of Salgos is a sandstorm elemental summoned in Mardivas's Laboratory in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304927,
            name = "Echoes of Mardivas",
            text = [=[
                Increases Fire, Nature, Frost, and Arcane damage inflicted by the caster by 25%. This effect stacks.
            ]=],
        },
        {
            spellID = 301890,
            name = "Empowered Earthbolt",
            text = [=[
                Conjures a chunk of earth that slams into the target, inflicting Nature damage and knocking them back.
            ]=],
        },
        {
            spellID = 301521,
            name = "Sandstorm",
            text = [=[Creates a large sandstorm, inflicting Nature damage to all enemies every 1 sec for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Behemoth Claw of the Abyss]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Laboratory of Mardivas
                - Periodic Destruction
            ]=],
        },
    },
})
-- === END: 150864 ===

-- === ENTRY: 151769 ===
-- generated: 2fe3c8fea80d
NS.RegisterNamedMob(151769, {
    name = "Hungry Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Coral Grove, Nazjatar",
    source = "Hungry Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Coral Grove, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Hungry Lasher is a lasher summoned by planting a Germinating Seed (starter) in the Fertile Soil in the Coral Grove in Nazjatar. The lasher must be fed ten Bloated Seaflies in order to grow to its maximum size.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 278052,
            name = "Bite",
            text = [=[Bites the target, inflicting Physical damage.]=],
        },
        {
            spellID = 278044,
            name = "Razor Petal",
            text = [=[Fires a razor sharp leaf at the target, inflicting 125 Nature damage.]=],
        },
        {
            spellID = 278049,
            name = "Toxic Spit",
            text = [=[The caster spits toxins at the target, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- What Will It Grow?: Hungry Lasher fed, Coral Petal looted]=],
        },
    },
})
-- === END: 151769 ===

-- === ENTRY: 152262 ===
-- generated: e2e2b2234b92
NS.RegisterNamedMob(152262, {
    name = "Highborne Spellweaver",
    subtitle = "Night elf · Highborne",
    species = "night_elf",
    zone = "Drowned Market, Nazjatar",
    source = "Highborne Spellweaver",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Highborne" },
        { "Location", "Drowned Market, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Highborne Spellweavers are night elf ghosts located in the Drowned Market in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270543,
            name = "Arcane Blast",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
        {
            spellID = 296255,
            name = "Summon Arcane Familiar",
            text = [=[Summons an Arcane Familiar to accompany the caster until dismissed.]=],
        },
        {
            spellID = 295613,
            name = "Unstable Energy",
            text = [=[
                Summon a sphere of unstable energy that inflicts 10 Arcane damage to enemies within 2.5 every 1.5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Azshara, forgive me..."
                - "Die, intruder!"
                - "For the glory of Azshara!"
                - "I can hear... her voice..."
                - "My Queen... calls to me..."
                - "The whispers... grow silent..."
                - "You are not welcome here!"
            ]=],
        },
    },
})
-- === END: 152262 ===

-- === ENTRY: 149722 ===
-- generated: 1a284135c1a5
NS.RegisterNamedMob(149722, {
    name = "Highborne Noble",
    subtitle = "Night elf · Highborne",
    species = "night_elf",
    zone = "Highborne Estates, Nazjatar",
    source = "Highborne Noble",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Highborne" },
        { "Location", "Highborne Estates, Nazjatar" },
    },
    summary = [=[Highborne Nobles are night elf ghosts located at the Highborne Estates in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270543,
            name = "Arcane Blast",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
        {
            spellID = 304931,
            name = "Final Breaths",
            text = [=[]=],
        },
        {
            spellID = 295613,
            name = "Unstable Energy",
            text = [=[
                Summon a sphere of unstable energy that inflicts 10 Arcane damage to enemies within 2.5 every 1.5 sec.
            ]=],
        },
        {
            spellID = 304933,
            name = "Wail of the Highborne",
            text = [=[A massive shriek frightens all enemies within 8 yds. of the caster, fearing them for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Gossip
                - Welcome, stranger. What brings you to Zin-Azshari?
                - Our empire will rule eternally. Gaze upon our mighty works! Are they not beautiful?
                - It has been some time since the last council meeting. I wonder what is keeping them so busy.
                - Glory to Azshara, stranger. Have you come to seek an audience with our queen?
                - What new marvels will our queen show us next, I wonder?
            ]=],
        },
    },
})
-- === END: 149722 ===

-- === ENTRY: 152235 ===
-- generated: b3d2e5b1e8df
NS.RegisterNamedMob(152235, {
    name = "Highborne Arcanist",
    subtitle = "Night elf · Highborne",
    aliasIDs = { 155587 },
    species = "night_elf",
    zone = "Nazjatar",
    source = "Highborne Arcanist",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Highborne" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Highborne Arcanists are night elf ghosts of the Highborne located in Nazjatar. Some initially refused to believe that Queen Azshara abandoned them and their city, but Shandris Feathermoon sent an Alliance adventurer to comfort them and tell them of Azshara's betrayal.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270543,
            name = "Arcane Blast",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
        {
            spellID = 295613,
            name = "Unstable Energy",
            text = [=[
                Summon a sphere of unstable energy that inflicts 10 Arcane damage to enemies within 2.5 every 1.5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "She won't come for us. She betrayed us."
                - "That wave... the city must be destroyed."
                - "The water... it's coming in. They can't hold it out forever."
                - "The Well is gone. We are all dead now."
                - "There's no way out. I think we are going to die here."
                - "Our Queen will save us! Do not lose faith!"
            ]=],
        },
    },
})
-- === END: 152235 ===

-- === ENTRY: 151423 ===
-- generated: b26d6e7617ff
NS.RegisterNamedMob(151423, {
    name = "Highborne Enforcer",
    subtitle = "Night elf · Highborne",
    species = "night_elf",
    zone = "Nazjatar",
    source = "Highborne Enforcer",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Highborne" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Highborne Enforcers are night elf ghosts located in the Drowned Market in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 293458,
            name = "Cursed Strike",
            text = [=[Inflicts 8 Physical damage and Curses the target for 3 Shadow damage every 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Azshara, forgive me..."
                - "I can hear... her voice..."
                - "My Queen... calls to me..."
            ]=],
        },
    },
})
-- === END: 151423 ===

-- === ENTRY: 154990 ===
-- generated: 134c4db7d554
NS.RegisterNamedMob(154990, {
    name = "Hand of Darkness",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Shirakess Repository, Nazjatar",
    source = "Hand of Darkness",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Shirakess Repository, Nazjatar" },
    },
    summary = [=[Hands of Darkness are tentacles located in the Shirakess Repository in Nazjatar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- A Blow to Morale]=],
        },
    },
})
-- === END: 154990 ===

-- === ENTRY: 152070 ===
-- generated: d28e61af2de5
NS.RegisterNamedMob(152070, {
    name = "Highborne Guardian",
    subtitle = "Night elf · Highborne",
    species = "night_elf",
    zone = "Highborne Estates, Nazjatar",
    source = "Highborne Guardian",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Highborne" },
        { "Location", "Highborne Estates, Nazjatar" },
    },
    summary = [=[Highborne Guardians are night elf ghosts located at the Highborne Estates in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 293458,
            name = "Cursed Strike",
            text = [=[Inflicts 8 Physical damage and Curses the target for 3 Shadow damage every 2 sec.]=],
        },
        {
            spellID = 304931,
            name = "Final Breaths",
            text = [=[]=],
        },
        {
            spellID = 304933,
            name = "Wail of the Highborne",
            text = [=[A massive shriek frightens all enemies within 8 yds. of the caster, fearing them for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 152070 ===

-- === ENTRY: 153078 ===
-- generated: af9f6f56efef
NS.RegisterNamedMob(153078, {
    name = "Hand of Azshara",
    subtitle = "Naga centaur · Azshara's Royal Guard",
    species = "naga_centaur",
    zone = "Gate of the Queen, Nazjatar",
    source = "Hand of Azshara",
    facts = {
        { "Race", "Naga centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azshara's Royal Guard" },
        { "Location", "Gate of the Queen, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[The Hands of Azshara are naga located at the Gate of the Queen in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303762,
            name = "Clawing Leap",
            text = [=[
                Jumps to a random enemy. Upon landing, inflicts Physical damage to all enemies within 5 yards of the impact, knocking them back.
            ]=],
        },
        {
            spellID = 303820,
            name = "Crush",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Underlight Sealamp]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Naga
                - Bounty: Elite Naga Forces
                - Bounty: More Naga
                - Depopulation Effort
                - Terrace Terrors
                - Time for Revenge
            ]=],
        },
    },
})
-- === END: 153078 ===

-- === ENTRY: 152244 ===
-- generated: 185b36ca702a
NS.RegisterNamedMob(152244, {
    name = "Highborne Sharpshooter",
    subtitle = "Night elf · Highborne",
    aliasIDs = { 152591 },
    species = "night_elf",
    zone = "Drowned Market, Nazjatar",
    source = "Highborne Sharpshooter",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Highborne" },
        { "Location", "Drowned Market, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Highborne Sharpshooters are night elf ghosts located in the Drowned Market in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 295496,
            name = "Volley",
            text = [=[
                Inflict 10 Physical damage to enemies within 2 of the target location and Stun them for 1.5 sec sec.
            ]=],
        },
        {
            spellID = 295500,
            name = "Volley",
            text = [=[
                Stuns all enemies within 2 yards of the impact, rendering them unable to move or attack for 1.5 sec. Inflicts 10 Physical damage to enemies within 2 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Die, intruder!"
                - "For the glory of Azshara!"
                - "I can hear... her voice..."
                - "My Queen... calls to me..."
                - "The whispers... grow silent..."
                - "You are not welcome here!"
            ]=],
        },
    },
})
-- === END: 152244 ===

-- === ENTRY: 152069 ===
-- generated: 167a69106143
NS.RegisterNamedMob(152069, {
    name = "Highborne Magus",
    subtitle = "Night elf · Highborne",
    species = "night_elf",
    zone = "Highborne Estates, Nazjatar",
    source = "Highborne Magus",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Highborne" },
        { "Location", "Highborne Estates, Nazjatar" },
    },
    summary = [=[Highborne Magus are night elf ghosts located at the Highborne Estates in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270543,
            name = "Arcane Blast",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
        {
            spellID = 304931,
            name = "Final Breaths",
            text = [=[]=],
        },
        {
            spellID = 295613,
            name = "Unstable Energy",
            text = [=[
                Summon a sphere of unstable energy that inflicts 10 Arcane damage to enemies within 2.5 every 1.5 sec.
            ]=],
        },
        {
            spellID = 304933,
            name = "Wail of the Highborne",
            text = [=[A massive shriek frightens all enemies within 8 yds. of the caster, fearing them for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Gossip
                - Welcome, stranger. What brings you to Zin-Azshari?
                - Our empire will rule eternally. Gaze upon our mighty works! Are they not beautiful?
                - It has been some time since the last council meeting. I wonder what is keeping them so busy.
                - Glory to Azshara, stranger. Have you come to seek an audience with our queen?
                - What new marvels will our queen show us next, I wonder?
            ]=],
        },
    },
})
-- === END: 152069 ===

-- === ENTRY: 154936 ===
-- generated: 094c3dbab76e
NS.RegisterNamedMob(154936, {
    name = "Hungry Nibbler",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Gorgonian Overlook, Nazjatar",
    source = "Hungry Nibbler",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Gorgonian Overlook, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Hungry Nibblers are deepsea crabs located in Gorgonian Overlook in Nazjatar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Crabs
                - Bounty: More Crabs
            ]=],
        },
    },
})
-- === END: 154936 ===

-- === ENTRY: 155635 ===
-- generated: f547bdd549b0
NS.RegisterNamedMob(155635, {
    name = "Highborne Citizen (Nazjatar)",
    subtitle = "Night elf · Highborne",
    aliasIDs = { 155636 },
    species = "night_elf",
    zone = "Drowned Market, Nazjatar",
    source = "Highborne Citizen (Nazjatar)",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Highborne" },
        { "Location", "Drowned Market, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Highborne Citizens are night elf ghosts located at the Drowned Market in Nazjatar.]=],
    sections = {
    },
})
-- === END: 155635 ===

-- === ENTRY: 152071 ===
-- generated: 6e3191b4d9f5
NS.RegisterNamedMob(152071, {
    name = "Highborne Erudite",
    subtitle = "Night elf · Highborne",
    species = "night_elf",
    zone = "Highborne Estates, Nazjatar",
    source = "Highborne Erudite",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Highborne" },
        { "Location", "Highborne Estates, Nazjatar" },
    },
    summary = [=[Highborne Erudites are night elf ghosts located at the Highborne Estates in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 293705,
            name = "Arcane Insight",
            text = [=[Increases the caster's haste by 50% for 5 min.]=],
        },
        {
            spellID = 304931,
            name = "Final Breaths",
            text = [=[Inflicts 6 Shadow damage to an enemy every 3 sec for 12 sec.]=],
        },
        {
            spellID = 304933,
            name = "Wail of the Highborne",
            text = [=[A massive shriek frightens all enemies within 8 yds. of the caster, fearing them for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Gossip
                - Welcome, stranger. What brings you to Zin-Azshari?
                - Our empire will rule eternally. Gaze upon our mighty works! Are they not beautiful?
                - It has been some time since the last council meeting. I wonder what is keeping them so busy.
                - Glory to Azshara, stranger. Have you come to seek an audience with our queen?
                - What new marvels will our queen show us next, I wonder?

                Dialogue
                - "A spy in our midst!"
                - "I am no traitor! For Azshara!"
                - "The Tidestone? Truly a potent relic, capable of controlling the seas. It is capable of producing a powerful barrier that only the strongest of our magic can pierce. If you would like to study it, you may appeal to the scholars of Nar'thalas Academy, where it is located."
                - "You conspire against our queen?!"
            ]=],
        },
    },
})
-- === END: 152071 ===

-- === ENTRY: 154709 ===
-- generated: 2bec80a795e4
NS.RegisterNamedMob(154709, {
    name = "Hissing Chitterspine",
    subtitle = "Chitterspine",
    aliasIDs = { 154708 },
    species = "chitterspine",
    zone = "Nazjatar",
    source = "Hissing Chitterspine",
    facts = {
        { "Race", "Chitterspine" },
        { "Creature Type", "Critter" },
        { "Location", "Nazjatar" },
    },
    summary = [=[Hissing Chitterspines are chitterspines found in Nazjatar.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The "hissing" of this crab can be heard underwater, and is actually it rapidly clicking its smaller claws.
            ]=],
        },
    },
})
-- === END: 154709 ===

-- === ENTRY: 152984 ===
-- generated: 34be5b2c5263
NS.RegisterNamedMob(152984, {
    name = "Haggronar",
    subtitle = "Sea giant",
    species = "sea_giant",
    zone = "Zin-Azshari, Nazjatar",
    source = "Haggronar",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Location", "Zin-Azshari, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Haggronar is a sea giant located behind Elun'alor Temple in Zin-Azshari in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224717,
            name = "Bubble Shield",
            text = [=[The caster forms a bubble around themselves absorbing the next 22 damage.]=],
        },
        {
            spellID = 209895,
            name = "Earthshaking Stomp",
            text = [=[Grash stomps the ground inflicting Physical damage to all enemies within 20 yards.]=],
        },
        {
            spellID = 209904,
            name = "Thud",
            text = [=[Grash swings his mace inflicting Physical damage to all enemies in a cone in front of him.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Haggronar's Head]=],
        },
    },
})
-- === END: 152984 ===

-- === ENTRY: 152893 ===
-- generated: 810e939d3c5c
NS.RegisterNamedMob(152893, {
    name = "Highborne Echo",
    subtitle = "Night elf · Highborne",
    species = "night_elf",
    zone = "Highborne Estates, Nazjatar",
    source = "Highborne Echo",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Highborne" },
        { "Location", "Highborne Estates, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Highborne Echoes are night elf ghosts located at the Highborne Estates in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 293458,
            name = "Cursed Strike",
            text = [=[Inflicts 8 Physical damage and Curses the target for 3 Shadow damage every 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Echoes of Pain]=],
        },
        {
            title = "Quotes",
            text = [=[
                1
                - "Where's my son?"
                - "What is happening?"
                - "My love, where are you?"

                2
                - "What's that noise?"
                - "I prefer talking to plants to people."
                - "One day those who lord over the rest of us will get their reward."
            ]=],
        },
    },
})
-- === END: 152893 ===

-- === ENTRY: 154950 ===
-- generated: 7ab886fae17e
NS.RegisterNamedMob(154950, {
    name = "Herald of the Queen",
    subtitle = "Naga",
    species = "naga",
    zone = "Void Chamber, Nazjatar",
    source = "Herald of the Queen",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Void Chamber, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Herald of the Queen is a naga located in the Void Chamber in Nazjatar where she is trying to convert Mak.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303301,
            name = "Ocean's Embrace",
            text = [=[]=],
        },
        {
            spellID = 303504,
            name = "Void Bolt",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Save A Friend]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I... cannot... hear them..."
                - "The darkness awaits you!"
                - "The song... you will hear it!"
            ]=],
        },
    },
})
-- === END: 154950 ===

-- === ENTRY: 153682 ===
-- generated: ce66d10631be
NS.RegisterNamedMob(153682, {
    name = "Harpoon Cannon",
    subtitle = "Cannon",
    species = "cannon",
    zone = "Spears of Azshara, Nazjatar",
    source = "Harpoon Cannon",
    facts = {
        { "Race", "Cannon" },
        { "Creature Type", "Mechanical" },
        { "Location", "Spears of Azshara, Nazjatar" },
        { "Status", "Destroyable" },
    },
    summary = [=[Harpoon Cannons are cannons found at the Spears of Azshara in Nazjatar during The Lords of Water.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298490,
            name = "Launch Harpoon",
            text = [=[Fires a massive harpoon at the target, inflicting heavy Physical damage and ignoring armor.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Lords of Water]=],
        },
    },
})
-- === END: 153682 ===

-- === ENTRY: 153933 ===
-- generated: b3b6af4b5a41
NS.RegisterNamedMob(153933, {
    name = "Hissing Steamrager",
    subtitle = "Unbound air elemental",
    species = "unbound_air_elemental",
    zone = "Dragon's Teeth Basin, Nazjatar",
    source = "Hissing Steamrager",
    facts = {
        { "Race", "Unbound air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Dragon's Teeth Basin, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hissing Steamragers are unbound air elementals that have a chance to spawn whenever a Steam Fissure is plugged at the Dragon's Teeth Basin in Nazjatar during A Steamy Situation.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304821,
            name = "Scalding Bolt",
            text = [=[Inflicts X Nature damage to an enemy.]=],
        },
        {
            spellID = 304820,
            name = "Searing Touch",
            text = [=[Inflicts X Nature damage to an enemy every 1 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 153933 ===

-- === ENTRY: 151810 ===
-- generated: 31966bd449c2
NS.RegisterNamedMob(151810, {
    name = "Imperial Cultivator",
    subtitle = "Naga centaur",
    species = "naga_centaur",
    zone = "Nazjatar",
    source = "Imperial Cultivator",
    facts = {
        { "Race", "Naga centaur" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Imperial Cultivators are naga centaur located in Nazjatar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Naga
                - Bounty: More Naga
                - Depopulation Effort
                - Terrace Terrors
                - The Dark Garden
                - Time for Revenge
                - Anchors Away
                - Explosive Reinforcements
                - Mur-Lock and Load
            ]=],
        },
    },
})
-- === END: 151810 ===

-- === ENTRY: 145324 ===
-- generated: 96ecaec9525d
NS.RegisterNamedMob(145324, {
    name = "Imperial Defender",
    subtitle = "Naga elite · Azshara's Royal Guard",
    aliasIDs = { 155020 },
    species = "naga_elite",
    zone = "Gate of the Queen, Nazjatar",
    source = "Imperial Defender",
    facts = {
        { "Race", "Naga elite" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azshara's Royal Guard" },
        { "Location", "Gate of the Queen, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Imperial Defenders are naga elites located at the Gate of the Queen in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303830,
            name = "Cleave",
            text = [=[]=],
        },
        {
            spellID = 303829,
            name = "Majestic Shield",
            text = [=[
                Raises a shield, deflecting all ranged attacks and spells and blocking all melee attacks from the front.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Underlight Sealamp]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Naga
                - Bounty: Elite Naga Forces
                - Bounty: More Naga
                - Depopulation Effort
                - Terrace Terrors
                - Time for Revenge
                - Explosive Reinforcements
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "For the queen!"
                - "My life... for... Azshara..."
                - "Seas... swallow you..."
                - "To the abyss with you!"
            ]=],
        },
    },
})
-- === END: 145324 ===

-- === ENTRY: 148391 ===
-- generated: 28f7b03c50ed
NS.RegisterNamedMob(148391, {
    name = "Kil'karrok Scavenger",
    subtitle = "Makrura · Kil'karrok",
    species = "makrura",
    zone = "Kal'methir, Nazjatar",
    source = "Kil'karrok Scavenger",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kil'karrok" },
        { "Location", "Kal'methir, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Kil'karrok Scavengers are makrura that roam Kal'methir in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 297939,
            name = "Void Saturation",
            text = [=[Tuning to the void.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Strange Mineralized Water
                - Brinestone Pickaxe
                - Barnacled Lockbox
                - Barnacled Bag of Goods
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Makrura
                - Bounty: More Makrura
                - Infestation of Madness (quest)
                - Utama's Vengeance
            ]=],
        },
    },
})
-- === END: 148391 ===

-- === ENTRY: 153263 ===
-- generated: 0bdcdf7d9883
NS.RegisterNamedMob(153263, {
    name = "Kritch",
    subtitle = "Makrura",
    species = "makrura",
    zone = "Darkwater Cavern, Nazjatar",
    source = "Kritch",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Location", "Darkwater Cavern, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kritch is a makrura located in Darkwater Cavern in Nazjatar. Once killed, nearby Tidelost Refugees will flee the cave.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298945,
            name = "Claw Crack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 299169,
            name = "Sand Smash",
            text = [=[
                The caster slams the ground, inflicting Physical damage and stunning all enemies in a cone in front of the caster.
            ]=],
        },
        {
            spellID = 298909,
            name = "Spiked Carapace",
            text = [=[Inflicts Physical damage to attackers when hit by melee attacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Kill the Kritch]=],
        },
    },
})
-- === END: 153263 ===

-- === ENTRY: 153019 ===
-- generated: a215c8dff128
NS.RegisterNamedMob(153019, {
    name = "Commander Kresh",
    subtitle = "Naga",
    species = "naga",
    zone = "Gorgonian Overlook, Nazjatar",
    source = "Commander Kresh",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gorgonian Overlook, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Commander Kresh is a naga located in Gorgonian Overlook in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303160,
            name = "Coral Shield",
            text = [=[
                Raises a shield, deflecting all ranged attacks and spells and blocking all melee attacks from the front.
            ]=],
        },
        {
            spellID = 266095,
            name = "Enrage",
            text = [=[Increases melee attack speed by 50%.]=],
        },
        {
            spellID = 303447,
            name = "Rush",
            text = [=[
                Rushes a random enemy. Upon reaching their destination, the caster stomps the ground, inflicting 30 Physical damage and knocking all nearby players back.
            ]=],
        },
        {
            spellID = 90325,
            name = "Slam",
            text = [=[Slams the opponent, inflicting Physical damage.]=],
        },
        {
            spellID = 303449,
            name = "Stomp",
            text = [=[
                Rushes a random enemy. Upon reaching their destination, the caster stomps the ground, inflicting 30 Physical damage and knocking all nearby players back.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Changing Tides
                - The Tide Turns
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Easy prey!"
                - "For Queen Azshara!"
                - "No escape, landwalker!"
            ]=],
        },
    },
})
-- === END: 153019 ===

-- === ENTRY: 152412 ===
-- generated: 1a570f8dd302
NS.RegisterNamedMob(152412, {
    name = "Kil'karrok Tidal Shaman",
    subtitle = "Makrura · Kil'karrok",
    species = "makrura",
    zone = "Kal'methir, Nazjatar",
    source = "Kil'karrok Tidal Shaman",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kil'karrok" },
        { "Location", "Kal'methir, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Kil'karrok Tidal Shaman are makrura that roam Kal'methir in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298826,
            name = "Aqueous Shield",
            text = [=[
                A protective bubble absorbs the next 40 damage taken. While the spell lasts, caster is immune to all silence and interrupt effects.
            ]=],
        },
        {
            spellID = 298820,
            name = "Brine Bolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 298641,
            name = "Restorative Tides",
            text = [=[Heals a friendly target for up to 50 health.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Strange Mineralized Water
                - Barnacled Lockbox
                - Barnacled Bag of Goods
                - Brinestone Pickaxe
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Makrura
                - Bounty: More Makrura
                - Infestation of Madness (quest)
                - Utama's Vengeance
            ]=],
        },
    },
})
-- === END: 152412 ===

-- === ENTRY: 152411 ===
-- generated: b9be20348788
NS.RegisterNamedMob(152411, {
    name = "Kil'karrok Seer",
    subtitle = "Makrura · Kil'karrok",
    species = "makrura",
    zone = "Kal'methir, Nazjatar",
    source = "Kil'karrok Seer",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kil'karrok" },
        { "Location", "Kal'methir, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Kil'karrok Seers are makrura that roam Kal'methir in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298820,
            name = "Brine Bolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 297939,
            name = "Void Saturation",
            text = [=[Tuning to the void.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Strange Mineralized Water
                - Brinestone Pickaxe
                - Barnacled Lockbox
                - Barnacled Bag of Goods
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Makrura
                - Bounty: More Makrura
                - Infestation of Madness (quest)
                - Utama's Vengeance
            ]=],
        },
    },
})
-- === END: 152411 ===

-- === ENTRY: 152567 ===
-- generated: e2c3514d6ec3
NS.RegisterNamedMob(152567, {
    name = "Kelpwillow",
    subtitle = "Coral ancient",
    species = "coral_ancient",
    zone = "Nazjatar",
    source = "Kelpwillow",
    facts = {
        { "Race", "Coral ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kelpwillow is a coral ancient located in Nazjatar. To wake up this ancient, obtain a Prismatic Crystal (item) that are found near waterfalls, find and charm a Muck Slug with the crystal then head towards the ancient with the slug.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299807,
            name = "Angry Stomp",
            text = [=[Inflicts 75 Physical damage to enemies within 20 yard, knocking them back.]=],
        },
        {
            spellID = 299584,
            name = "Coral Growth",
            text = [=[
                Heals the caster for an initial 10% of their maximum health and an additional 3% every 2 for 12 sec.
            ]=],
        },
        {
            spellID = 299427,
            name = "Ocean's Call",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ancient Reefwalker Bark (item)
                - Azerite (resource)
                - Prismatic Manapearl
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Coral Ancients
                - Bounty: More Coral Ancients
                - I Thought You Said They'd Be Rare?
            ]=],
        },
    },
})
-- === END: 152567 ===

-- === ENTRY: 154181 ===
-- generated: 4e3c77d69079
NS.RegisterNamedMob(154181, {
    name = "Juvenile Snapdragon",
    subtitle = "Snapdragon",
    species = "snapdragon",
    zone = "Nazjatar",
    source = "Juvenile Snapdragon",
    facts = {
        { "Race", "Snapdragon" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Juvenile Snapdragons are snapdragons located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 296254,
            name = "Snapdragon Toxin",
            text = [=[
                Reduces movement speed of the target by 4% and inflicts Nature damage every 2 sec for 8 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 296276,
            name = "Venomous Bite",
            text = [=[Inflicts Physical damage and applies Snapdragon Toxin.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Snapdragon Claw
                - Venom Droplet
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Snapdragons
                - Bounty: More Snapdragons
                - Snap Back
            ]=],
        },
    },
})
-- === END: 154181 ===

-- === ENTRY: 152971 ===
-- generated: dff26e0dc24f
NS.RegisterNamedMob(152971, {
    name = "Inquisitor Ithriza",
    subtitle = "Naga elite",
    species = "naga_elite",
    zone = "Dragon's Teeth Basin, Nazjatar",
    source = "Inquisitor Ithriza",
    facts = {
        { "Race", "Naga elite" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dragon's Teeth Basin, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Inquisitor Ithriza is a naga elite located in a cave in Dragon's Teeth Basin in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 179089,
            name = "Serpent Charge",
            text = [=[Charges towards an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Inquisitor Ithriza's Head for WANTED: Inquisitor Ithriza.]=],
        },
    },
})
-- === END: 152971 ===

-- === ENTRY: 145346 ===
-- generated: 33522a9e5639
NS.RegisterNamedMob(145346, {
    name = "Kil'karrok Commander",
    subtitle = "Makrura · Kil'karrok",
    species = "makrura",
    zone = "Kal'methir, Nazjatar",
    source = "Kil'karrok Commander",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kil'karrok" },
        { "Location", "Kal'methir, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Kil'karrok Commanders are Kil'karrok makrura that roam Kal'methir in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299067,
            name = "Agitate",
            text = [=[Agitates a nearby ally, increasing damage inflicted by 100% and haste by 20%.]=],
        },
        {
            spellID = 298945,
            name = "Claw Crack",
            text = [=[]=],
        },
        {
            spellID = 298909,
            name = "Spiked Carapace",
            text = [=[Inflicts Physical damage to attackers when hit by melee attacks.]=],
        },
        {
            spellID = 297939,
            name = "Void Saturation",
            text = [=[Tuning to the void.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Strange Mineralized Water
                - Barnacled Lockbox
                - Brinestone Pickaxe
                - Barnacled Bag of Goods
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Makrura
                - Bounty: More Makrura
                - Infestation of Madness (quest)
                - Utama's Vengeance
                - Clatterhell
            ]=],
        },
    },
})
-- === END: 145346 ===

-- === ENTRY: 151557 ===
-- generated: cf1d3d8378bf
NS.RegisterNamedMob(151557, {
    name = "Kaldorei Conjurer",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Drowned Market, Nazjatar",
    source = "Kaldorei Conjurer",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "Drowned Market, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Kaldorei Conjurers are night elf ghosts located in the Drowned Market in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 293705,
            name = "Arcane Insight",
            text = [=[Increases the caster's haste by 50% for 5 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 151557 ===

-- === ENTRY: 154569 ===
-- generated: 1181e3eed58e
NS.RegisterNamedMob(154569, {
    name = "Kelp Anchor",
    subtitle = "Named Creature",
    zone = "Nazjatar",
    source = "Kelp Anchor",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Nazjatar" },
    },
    summary = [=[Kelp Anchors are located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 300614,
            name = "Binding Kelp",
            text = [=[
                Summons a coral formation and lashes the player to it with tendrils of tough kelp. The elastic kelp will pull players back to within 10 yards of the coral formation until the coral is destroyed.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 154569 ===

-- === ENTRY: 153312 ===
-- generated: e0a561adf524
NS.RegisterNamedMob(153312, {
    name = "Kyx'zhul the Deepspeaker",
    subtitle = "Merciless one",
    species = "merciless_one",
    zone = "Nazjatar",
    source = "Kyx'zhul the Deepspeaker",
    facts = {
        { "Race", "Merciless one" },
        { "Creature Type", "Aberration" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Kyx'zhul the Deepspeaker is a merciless one located in Nazjatar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[...]=],
        },
        {
            title = "Drops",
            text = [=[
                - Germinating Seed
                - Brinestone Pickaxe
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Naga
                - Bounty: Elite Naga Forces
                - Bounty: More Naga
                - Champion Kyx'zhul the Deepspeaker
                - Depopulation Effort
                - Terrace Terrors
                - Time for Revenge
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Denizens of the deep, heed my call!"
                - "Minions, attend me!"
                - "Our armies will crush you!"
            ]=],
        },
    },
})
-- === END: 153312 ===

-- === ENTRY: 152448 ===
-- generated: 214b51efac9e
NS.RegisterNamedMob(152448, {
    name = "Iridescent Glimmershell",
    subtitle = "Hermit crab",
    species = "hermit_crab",
    zone = "Nazjatar",
    source = "Iridescent Glimmershell",
    facts = {
        { "Race", "Hermit crab" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Iridescent Glimmershells are hermit crabs located throughout central Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 297728,
            name = "Claw Swipe",
            text = [=[Slashes in a 10 yard frontal cone, inflicting Physical damage.]=],
        },
        {
            spellID = 297665,
            name = "Crushing Pinch",
            text = [=[Crushes the target, dealing Physical damage and reducing armor by 20% for 20 sec.]=],
        },
        {
            spellID = 304717,
            name = "Shining Iridescence",
            text = [=[
                Inflicts Physical damage to all enemies looking at the caster within 40 yards and disorients enemies for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Azerite (resource)
                - Prismatic Manapearl
                - Pearlescent Glimmershell
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Crabs
                - Bounty: More Crabs
                - I Thought You Said They'd Be Rare?
            ]=],
        },
    },
})
-- === END: 152448 ===

-- === ENTRY: 151775 ===
-- generated: 85fba6b6f5e2
NS.RegisterNamedMob(151775, {
    name = "Imperial Shaper",
    subtitle = "Naga",
    species = "naga",
    zone = "Nazjatar",
    source = "Imperial Shaper",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazjatar" },
    },
    summary = [=[Imperial Shapers are naga located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262983,
            name = "Conjure Lightning",
            text = [=[Unleashes a bolt of lightning at a target, inflicting Nature damage.]=],
        },
        {
            spellID = 262984,
            name = "Static Charge",
            text = [=[
                The caster charges their weapon with electrical energy which causes their next 0 within 20 sec to inflict additional Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Naga
                - Bounty: More Naga
                - Depopulation Effort
                - Terrace Terrors
                - The Dark Garden
                - Time for Revenge
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Alana be'lendor!"
                - "For Queen Azshara!"
                - "You trespass on sacred ground!"
                - "Your blood will fuel our rituals!"
            ]=],
        },
    },
})
-- === END: 151775 ===

-- === ENTRY: 152413 ===
-- generated: 7778f65c3f7a
NS.RegisterNamedMob(152413, {
    name = "Kil'karrok Hammerclaw",
    subtitle = "Makrura · Kil'karrok",
    species = "makrura",
    zone = "Kal'methir, Nazjatar",
    source = "Kil'karrok Hammerclaw",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kil'karrok" },
        { "Location", "Kal'methir, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Kil'karrok Hammerclaws are makrura that roam Kal'methir in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298945,
            name = "Claw Crack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 299169,
            name = "Sand Smash",
            text = [=[
                The caster slams the ground, inflicting Physical damage and stunning all enemies in a cone in front of the caster.
            ]=],
        },
        {
            spellID = 298909,
            name = "Spiked Carapace",
            text = [=[Inflicts Physical damage to attackers when hit by melee attacks.]=],
        },
        {
            spellID = 297939,
            name = "Void Saturation",
            text = [=[Tuning to the void.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Strange Mineralized Water
                - Brinestone Pickaxe
                - Barnacled Lockbox
                - Barnacled Bag of Goods
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Makrura
                - Bounty: More Makrura
                - Infestation of Madness (quest)
                - Utama's Vengeance
            ]=],
        },
    },
})
-- === END: 152413 ===

-- === ENTRY: 148392 ===
-- generated: f8f07d5ffbe1
NS.RegisterNamedMob(148392, {
    name = "Kil'karrok Makrura",
    subtitle = "Makrura · Kil'karrok",
    species = "makrura",
    zone = "Kal'methir, Nazjatar",
    source = "Kil'karrok Makrura",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kil'karrok" },
        { "Location", "Kal'methir, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Kil'karrok Makrura are makrura that roam Kal'methir in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298945,
            name = "Claw Crack",
            text = [=[]=],
        },
        {
            spellID = 298909,
            name = "Spiked Carapace",
            text = [=[Inflicts Physical damage to attackers when hit by melee attacks.]=],
        },
        {
            spellID = 297939,
            name = "Void Saturation",
            text = [=[Tuning to the void.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Strange Mineralized Water
                - Barnacled Lockbox
                - Brinestone Pickaxe
                - Barancled Bag of Goods
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Makrura
                - Bounty: More Makrura
                - Infestation of Madness (quest)
                - Utama's Vengeance
            ]=],
        },
    },
})
-- === END: 148392 ===

-- === ENTRY: 153327 ===
-- generated: 80d4130f2085
NS.RegisterNamedMob(153327, {
    name = "Infestation of Madness",
    subtitle = "Merciless one",
    species = "merciless_one",
    zone = "Kal'methir Citadel, Nazjatar",
    source = "Infestation of Madness",
    facts = {
        { "Race", "Merciless one" },
        { "Creature Type", "Aberration" },
        { "Location", "Kal'methir Citadel, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infestation of Madness is a merciless one located at the top spire in Kal'methir Citadel in Nazjatar during Infestation of Madness (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299401,
            name = "Fragment of the Void",
            text = [=[
                Hurls a dark missile at the player's location, inflicting X Shadow damage to players within 5 yards and leaving behind a harmful pool of void magic.
            ]=],
        },
        {
            spellID = 299301,
            name = "Mind Flay",
            text = [=[
                Reduces the movement speed of the target by 50% for 5 sec. Inflicts X Shadow damage to an enemy every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 299278,
            name = "Vision of the Void",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Infestation of Madness (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[- "If you insist on being a puppet, then at least let me pull your strings."]=],
        },
    },
})
-- === END: 153327 ===

-- === ENTRY: 153303 ===
-- generated: a50b8a306f3a
NS.RegisterNamedMob(153303, {
    name = "Voidblade Kassar",
    subtitle = "Naga",
    species = "naga",
    zone = "Drowned Market, Nazjatar",
    source = "Voidblade Kassar",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Drowned Market, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Voidblade Kassar is a naga located in Nazjatar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[...]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Naga
                - Bounty: More Naga
                - Depopulation Effort
                - Kassar, Wielder of Dark Blades
                - Terrace Terrors
                - Time for Revenge
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "Another prisoner for the mindbreakers!"
                - "Denizens of the deep, heed my call!"
                - "Minions, attend me!"
                - "Our armies will crush you!"
            ]=],
        },
    },
})
-- === END: 153303 ===

-- === ENTRY: 152549 ===
-- generated: 816039cb6b3e
NS.RegisterNamedMob(152549, {
    name = "Lost Algan",
    subtitle = "Algan",
    species = "algan",
    zone = "Ashen Strand, Nazjatar",
    source = "Lost Algan",
    facts = {
        { "Race", "Algan" },
        { "Creature Type", "Elemental" },
        { "Location", "Ashen Strand, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Lost Algan are algan located at the Ashen Strand in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304481,
            name = "Algal Bloom",
            text = [=[
                Heals the caster for an initial 20% of their maximum health and an additional 4% every 1 for 12 sec.
            ]=],
        },
        {
            spellID = 304546,
            name = "Seaweed Splash",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Strange Oceanic Sediment]=],
        },
    },
})
-- === END: 152549 ===

-- === ENTRY: 152161 ===
-- generated: 7b4aac1196de
NS.RegisterNamedMob(152161, {
    name = "Maddened Soul",
    subtitle = "Named Creature",
    zone = "Nazjatar",
    source = "Maddened Soul",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Maddened Souls are banshees and spectres located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274968,
            name = "Howl",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Terrors in the Deep]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Peace... at last..."
                - "Shaha... lor'ma..."
                - "The voices! Make them stop!"
                - "What... happened..."
                - "You have... released me..."
                - "You will hear the song!"
            ]=],
        },
    },
})
-- === END: 152161 ===

-- === ENTRY: 155811 ===
-- generated: c2d49290b9c9
NS.RegisterNamedMob(155811, {
    name = "Commander Minzera",
    subtitle = "Naga centaur · Zanj'ir",
    species = "naga_centaur",
    zone = "Alathir Spire, Nazjatar",
    source = "Commander Minzera",
    facts = {
        { "Race", "Naga centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zanj'ir" },
        { "Location", "Alathir Spire, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Commander Minzera is a naga centaur located at Alathir Spire in Nazjatar when the area is occupied.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303762,
            name = "Clawing Leap",
            text = [=[
                Jumps to a random enemy. Upon landing, inflicts Physical damage to all enemies within 5 yards of the impact, knocking them back.
            ]=],
        },
        {
            spellID = 303820,
            name = "Crush",
            text = [=[]=],
        },
        {
            spellID = 303695,
            name = "Inhuman Scream",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Nazjatar Battle Commendation]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss... claim me..."
                - "Azshara curse you..."
                - "I am the queen's chosen!"
                - "Land-born... scum..."
            ]=],
        },
    },
})
-- === END: 155811 ===

-- === ENTRY: 152966 ===
-- generated: 39b126b9877a
NS.RegisterNamedMob(152966, {
    name = "Lady Narjiss",
    subtitle = "Naga centaur",
    species = "naga_centaur",
    zone = "Zanj'ir Terrace, Nazjatar",
    source = "Lady Narjiss",
    facts = {
        { "Race", "Naga centaur" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zanj'ir Terrace, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Lady Narjiss is a naga centaur located in Zanj'ir Terrace in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270603,
            name = "Water Bolt",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Lady Narjiss' Head for WANTED: Lady Narjiss.]=],
        },
    },
})
-- === END: 152966 ===

-- === ENTRY: 152790 ===
-- generated: ce7cb235a0f6
NS.RegisterNamedMob(152790, {
    name = "Muck Creeper",
    subtitle = "Sea slug",
    species = "sea_slug",
    zone = "Nazjatar",
    source = "Muck Creeper",
    facts = {
        { "Race", "Sea slug" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Muck Creepers are sea slugs located in Nazjatar. Sometimes they can be seen following a Sea Spireshell.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302237,
            name = "Mucous Explosion",
            text = [=[
                Unleashes globules of mucous that inflict Nature damage to all players within 3 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Gather Friends]=],
        },
    },
})
-- === END: 152790 ===

-- === ENTRY: 152534 ===
-- generated: a3e624eddbfc
NS.RegisterNamedMob(152534, {
    name = "Merciless Controller",
    subtitle = "Merciless one",
    species = "merciless_one",
    zone = "Nazjatar",
    source = "Merciless Controller",
    facts = {
        { "Race", "Merciless one" },
        { "Creature Type", "Aberration" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Merciless Controller is a merciless one located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 295029,
            name = "Conversion",
            text = [=[There is life - and death - to be found in the deepest ocean.]=],
        },
        {
            spellID = 303566,
            name = "Mind Flay",
            text = [=[]=],
        },
        {
            spellID = 303563,
            name = "Void Splash",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Broken Controller]=],
        },
    },
})
-- === END: 152534 ===

-- === ENTRY: 152555 ===
-- generated: 56d0db9e0a0b
NS.RegisterNamedMob(152555, {
    name = "Elderspawn Nalaada",
    subtitle = "Eel",
    species = "eel",
    zone = "Spears of Azshara, Nazjatar",
    source = "Elderspawn Nalaada",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Spears of Azshara, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Elderspawn Nalaada is an eel located in the Spears of Azshara in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 300610,
            name = "Fanged Bite",
            text = [=[
                Inflicts Physical damage and causes the target to bleed for additional Physical damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 300663,
            name = "Feast",
            text = [=[A series of savage bites that inflict Physical damage to an enemy.]=],
        },
        {
            spellID = 304737,
            name = "Regurgitate Prey",
            text = [=[Regurgitates Ederspawn Nalaada's former victim to aid it in combat.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Spawn of Nalaada]=],
        },
        {
            title = "Objective of",
            text = [=[- I Thought You Said They'd Be Rare?]=],
        },
    },
})
-- === END: 152555 ===

-- === ENTRY: 154725 ===
-- generated: 6605313e48e7
NS.RegisterNamedMob(154725, {
    name = "Muck Slug",
    subtitle = "Sea slug",
    aliasIDs = { 154724 },
    species = "sea_slug",
    zone = "Ashen Strand, Nazjatar",
    source = "Muck Slug",
    facts = {
        { "Race", "Sea slug" },
        { "Creature Type", "Critter" },
        { "Location", "Ashen Strand, Nazjatar" },
    },
    summary = [=[
        Muck Slugs are sea slugs located at the Ashen Strand in Nazjatar. These slugs can be charmed with a Prismatic Crystal (item) to wake up Kelpwillow.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[What else is there to say? Slugs love muck.]=],
        },
    },
})
-- === END: 154725 ===

-- === ENTRY: 152729 ===
-- generated: 514e54d11198
NS.RegisterNamedMob(152729, {
    name = "Moon Priestess Liara",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Zin-Azshari, Nazjatar",
    source = "Moon Priestess Liara",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zin-Azshari, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Moon Priestess Liara is a night elf ghost located at Zin-Azshari in Nazjatar. Along with Guardian Tannin, she takes part in the Ulmath encounter.

        It's recommended to gain the buff from Deepcoral Pod before the fight. Turn away from her and jump repeatedly to maintain distance from the effects of Mental Collapse until the spell expires.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277009,
            name = "Arcane Bolt",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 277010,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 301653,
            name = "Forlorn Fate",
            text = [=[Ulmath's minions share health with their master.]=],
        },
        {
            spellID = 301774,
            name = "Mental Collapse",
            text = [=[
                Commands Moon Priestess Liara to inflict 332142 Shadow damage to targets within 30 yards. While casting, all players are drawn towards Moon Priestess Liara.
            ]=],
        },
        {
            spellID = 277055,
            name = "Nether Winds",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Soulbinder]=],
        },
    },
})
-- === END: 152729 ===

-- === ENTRY: 153675 ===
-- generated: 79fe2931d8f7
NS.RegisterNamedMob(153675, {
    name = "Nazarduun",
    subtitle = "Naga elite",
    species = "naga_elite",
    zone = "Nazjatar",
    source = "Nazarduun",
    facts = {
        { "Race", "Naga elite" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Nazarduun is a naga elite located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303830,
            name = "Cleave",
            text = [=[Inflicts Physical damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 303829,
            name = "Majestic Shield",
            text = [=[
                Raises a shield, deflecting all ranged attacks and spells and blocking all melee attacks from the front.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Good Offense
                - Bounty: A Few Naga
                - Bounty: More Naga
                - Depopulation Effort
                - Terrace Terrors
                - Time for Revenge
            ]=],
        },
    },
})
-- === END: 153675 ===

-- === ENTRY: 152676 ===
-- generated: 8482bf9fcd60
NS.RegisterNamedMob(152676, {
    name = "Living Water",
    subtitle = "Ooze",
    aliasIDs = { 154202 },
    species = "ooze",
    zone = "Nazjatar",
    source = "Living Water",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Living Waters are oozelings located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298347,
            name = "Enchanted Waters",
            text = [=[Energy surges through the caster, increasing all damage done by 30%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Living Droplet (item)]=],
        },
    },
})
-- === END: 152676 ===

-- === ENTRY: 153476 ===
-- generated: 61f7819680c0
NS.RegisterNamedMob(153476, {
    name = "Mind-Shackled Ankoan",
    subtitle = "Ankoan · Waveblade Ankoan",
    aliasIDs = { 153246, 153477 },
    species = "ankoan",
    zone = "Deepsea Slave Pen, Nazjatar",
    source = "Mind-Shackled Ankoan",
    facts = {
        { "Race", "Ankoan" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Waveblade Ankoan" },
        { "Location", "Deepsea Slave Pen, Nazjatar" },
    },
    summary = [=[
        Mind-Shackled Ankoan are ankoan located in Deepsea Slave Pen in Nazjatar. They are actually Umai, Imara, and Adaru.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270603,
            name = "Water Bolt",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
        {
            spellID = 271652,
            name = "Stab",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Deteriorating Knowledge (Alliance)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "The naga... I must find refuge..."
                - "We have you to thank for this brief respite. Our clan is in your debt."
                - "My mind was not my own..."
            ]=],
        },
    },
})
-- === END: 153476 ===

-- === ENTRY: 145322 ===
-- generated: 3b7246fa26d7
NS.RegisterNamedMob(145322, {
    name = "Naga Royal Guard (Nazjatar)",
    subtitle = "Naga lord",
    aliasIDs = { 155018 },
    species = "naga_lord",
    zone = "Nazjatar",
    source = "Naga Royal Guard (Nazjatar)",
    facts = {
        { "Race", "Naga lord" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Naga Royal Guards are naga lords located in Nazjatar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Explosive Reinforcements
                - Anchors Away
                - Mur-Lock and Load
            ]=],
        },
    },
})
-- === END: 145322 ===

-- === ENTRY: lesser_zoatroid ===
-- generated: b47a05b7cf04
NS.RegisterNamedMob("lesser_zoatroid", {
    name = "Lesser Zoatroid",
    subtitle = "Merciless one",
    species = "merciless_one",
    zone = "Nazjatar; Eternal Palace",
    source = "Lesser Zoatroid",
    facts = {
        { "Race", "Merciless one" },
        { "Creature Type", "Aberration" },
        { "Location", "Nazjatar; Eternal Palace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lesser Zoatroids are merciless ones located in Nazjatar. Some of them spawn from Merciless Eggs in Ashen Strand.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 295029,
            name = "Conversion",
            text = [=[There is life - and death - to be found in the deepest ocean.]=],
        },
        {
            spellID = 303563,
            name = "Void Splash",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Voidtinged Substance]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Tempered Blade
                - Bound by Honor (quest)
                - The Price is Death
            ]=],
        },
    },
})
-- === END: lesser_zoatroid ===

-- === ENTRY: 152879 ===
-- generated: 507ad02ab638
NS.RegisterNamedMob(152879, {
    name = "Lady Naz'jess",
    subtitle = "Naga · Zanj'ir",
    species = "naga",
    zone = "Zanj'ir Terrace, Nazjatar",
    source = "Lady Naz'jess",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zanj'ir" },
        { "Location", "Zanj'ir Terrace, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Lady Naz'jess is a naga located at the Zanj'ir Terrace in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38033,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
        {
            spellID = 274731,
            name = "Water Bolt",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Lady Naz'jess' Head for WANTED: Lady Naz'jess]=],
        },
    },
})
-- === END: 152879 ===

-- === ENTRY: 153250 ===
-- generated: bd8efff1700b
NS.RegisterNamedMob(153250, {
    name = "Hoarder Moarrgl",
    subtitle = "Murloc · Bloodfin tribe",
    species = "murloc",
    zone = "Bloodfin Village, Nazjatar",
    source = "Hoarder Moarrgl",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodfin tribe" },
        { "Location", "Bloodfin Village, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Hoarder Moarrgl is a murloc located in Bloodfin Village in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299893,
            name = "Hooked Net",
            text = [=[
                Throws a net covered in razor sharp barbs at the target, inflicting Physical damage and rooting them.
            ]=],
        },
        {
            spellID = 299889,
            name = "Skewer",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
        {
            spellID = 294035,
            name = "Throw Junk",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Deepsea Crystal for Coveted Crystals
                - Bounty: A Few Murlocs
                - Bounty: More Murlocs
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Mrgl? Rgl!"
                - "Mrglrgl? Mrg! Rgl!"
                - "Mrglrglrgl!"
                - "Mrrrmgrl!"
                - "Rgrml grml grml!"

                Aggro
                - "Mrg? Grml?!"
            ]=],
        },
    },
})
-- === END: 153250 ===

-- === ENTRY: 150928 ===
-- generated: b38d00329e52
NS.RegisterNamedMob(150928, {
    name = "Moghiea",
    subtitle = "Slag elemental",
    species = "slag_elemental",
    zone = "Mardivas's Laboratory, Nazjatar",
    source = "Moghiea",
    facts = {
        { "Race", "Slag elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Mardivas's Laboratory, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Moghiea is a slag elemental summoned in Mardivas's Laboratory in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 301888,
            name = "Earthbolt",
            text = [=[Conjures a chunk of earth that slams into the target, inflicting Nature damage.]=],
        },
        {
            spellID = 304927,
            name = "Echoes of Mardivas",
            text = [=[
                Increases Fire, Nature, Frost, and Arcane damage inflicted by the caster by 25%. This effect stacks.
            ]=],
        },
        {
            spellID = 301849,
            name = "Empowered Eruption",
            text = [=[
                Erupts three times in quick succession, inflicting Fire damage to nearby enemies every 1 sec for 2 sec.
            ]=],
        },
        {
            spellID = 301715,
            name = "Firestorm",
            text = [=[
                Rains volcanic rocks every 3 sec that inflict Fire damage to all enemies upon impact. Additional Fire damage inflicted to enemies within 6 yards of the impact. Rocks also leave behind pools of lava.
            ]=],
        },
        {
            spellID = 301521,
            name = "Sandstorm",
            text = [=[Creates a large sandstorm, inflicting Nature damage to all enemies every 1 sec for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Majestic Shirakess Greatstaff]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Laboratory of Mardivas
                - Periodic Destruction
            ]=],
        },
    },
})
-- === END: 150928 ===

-- === ENTRY: 144644 ===
-- generated: eae5be49c9d5
NS.RegisterNamedMob(144644, {
    name = "Mirecrawler",
    subtitle = "Sea slug",
    species = "sea_slug",
    zone = "Nazjatar",
    source = "Mirecrawler",
    facts = {
        { "Race", "Sea slug" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
    },
    summary = [=[Mirecrawlers are sea slugs located on the roof and walls of caves all over Nazjatar.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Wriggler]=],
        },
    },
})
-- === END: 144644 ===

-- === ENTRY: 154148 ===
-- generated: 5ae2e40e72de
NS.RegisterNamedMob(154148, {
    name = "Tidemistress Leth'sindra",
    subtitle = "Naga",
    species = "naga",
    zone = "Nazjatar",
    source = "Tidemistress Leth'sindra",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tidemistress Leth'sindra is a naga located in Nazjatar. Disturb five Undisturbed Specimen to summon this naga.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303523,
            name = "Dark Vesicle",
            text = [=[Summons an orb of void energy that inflicts Shadow damage to all enemies in its path.]=],
        },
        {
            spellID = 303504,
            name = "Void Bolt",
            text = [=[]=],
        },
        {
            spellID = 303299,
            name = "Water Bolt",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Shirakess Warning Sign]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Naga
                - Bounty: More Naga
                - Depopulation Effort
                - Terrace Terrors
                - Time for Revenge
                - I Thought You Said They'd Be Rare?
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "You will pay for your disruption!"
                - "Your screams will echo throughout these walls!"
            ]=],
        },
    },
})
-- === END: 154148 ===

-- === ENTRY: 152559 ===
-- generated: 5ebfd834f222
NS.RegisterNamedMob(152559, {
    name = "Murkbloom Reefwalker",
    subtitle = "Coral ancient",
    species = "coral_ancient",
    zone = "Spears of Azshara, Nazjatar",
    source = "Murkbloom Reefwalker",
    facts = {
        { "Race", "Coral ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Spears of Azshara, Nazjatar" },
    },
    summary = [=[Murkbloom Reefwalkers are coral ancients located at the Spears of Azshara in Nazjatar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Bounty: More Coral Ancients]=],
        },
    },
})
-- === END: 152559 ===

-- === ENTRY: 152710 ===
-- generated: dd1d1dfa828b
NS.RegisterNamedMob(152710, {
    name = "Necrofin Deep Oracle",
    subtitle = "Deep sea murloc · Necrofin",
    species = "deep_sea_murloc",
    zone = "Darkwater Cavern, Nazjatar",
    source = "Necrofin Deep Oracle",
    facts = {
        { "Race", "Deep sea murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Necrofin" },
        { "Location", "Darkwater Cavern, Nazjatar" },
    },
    summary = [=[Necrofin Deep Oracles are deep sea murlocs located in the Darkwater Cavern in Nazjatar.]=],
    sections = {
    },
})
-- === END: 152710 ===

-- === ENTRY: 154509 ===
-- generated: acb7d2572e90
NS.RegisterNamedMob(154509, {
    name = "Varel Pansong",
    subtitle = "Night elf · Highborne",
    species = "night_elf",
    zone = "Highborne Estates, Nazjatar",
    source = "Varel Pansong",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Highborne" },
        { "Location", "Highborne Estates, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Varel Pansong is a night elf ghost located at the Highborne Estates in Nazjatar. He is summoned when the adventurer interacts with the Ruined Mixing Stand.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 305025,
            name = "Rolling Pin",
            text = [=[Deals 180 damage to target enemy, knocking them down for 2 sec.]=],
        },
        {
            spellID = 293580,
            name = "Wild Swing",
            text = [=[
                Inflicts 7 Physical damage to the target and leaves the caster unbalanced, increasing their chance to be critically struck by 100% for 6 sec sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The High Life]=],
        },
    },
})
-- === END: 154509 ===

-- === ENTRY: 152465 ===
-- generated: 06e7f75fd9f5
NS.RegisterNamedMob(152465, {
    name = "Needlespine",
    subtitle = "Chitterspine",
    species = "chitterspine",
    zone = "Frostbrine Cave, Nazjatar",
    source = "Needlespine",
    facts = {
        { "Race", "Chitterspine" },
        { "Creature Type", "Beast" },
        { "Location", "Frostbrine Cave, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Needlespine is a chitterspine located in Frostbrine Cave in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302302,
            name = "Hunger",
            text = [=[Increases the caster's attack speed by 10%.]=],
        },
        {
            spellID = 302295,
            name = "Slicing Claw",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 1 sec for 12 sec.]=],
        },
        {
            spellID = 302578,
            name = "Spine Molt",
            text = [=[Inflicts Physical damage to enemies within 10 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Chitterspine Needler]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Crabs
                - Bounty: More Crabs
            ]=],
        },
    },
})
-- === END: 152465 ===

-- === ENTRY: 152791 ===
-- generated: 64937b80210d
NS.RegisterNamedMob(152791, {
    name = "Prismatic Slug",
    subtitle = "Sea slug",
    species = "sea_slug",
    zone = "Nazjatar",
    source = "Prismatic Slug",
    facts = {
        { "Race", "Sea slug" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Prismatic Slugs are sea slugs located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302237,
            name = "Mucous Explosion",
            text = [=[
                Unleashes globules of mucous that inflict Nature damage to all players within 3 yards of the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 152791 ===

-- === ENTRY: 145970 ===
-- generated: ba80172ab428
NS.RegisterNamedMob(145970, {
    name = "Razorshell Turtle",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Nazjatar",
    source = "Razorshell Turtle",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Razorshell Turtles are dragon turtles located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 250208,
            name = "Snapping Bite",
            text = [=[Deals Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Razorshell]=],
        },
    },
})
-- === END: 145970 ===

-- === ENTRY: 152683 ===
-- generated: fb0595c382bd
NS.RegisterNamedMob(152683, {
    name = "Raging Tempest (Nazjatar)",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Spears of Azshara, Nazjatar",
    source = "Raging Tempest (Nazjatar)",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Spears of Azshara, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Raging Tempests are air elementals located in the Spears of Azshara in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269926,
            name = "Gale",
            text = [=[Gale winds erupt from the caster, inflicting Nature damage and knocking back enemies within 15 yds.]=],
        },
        {
            spellID = 300420,
            name = "Lightning",
            text = [=[Shocks the target for 16 Nature damage.]=],
        },
        {
            spellID = 300403,
            name = "Thunderous Fists",
            text = [=[
                Empowers the caster's with lightning magic, causing the next 10 successful melee attacks to inflict Nature damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 152683 ===

-- === ENTRY: 152416 ===
-- generated: 30d639e9b9f5
NS.RegisterNamedMob(152416, {
    name = "Allseer Oma'kil",
    subtitle = "Makrura · Kil'karrok",
    species = "makrura",
    zone = "Kal'methir, Nazjatar",
    source = "Allseer Oma'kil",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kil'karrok" },
        { "Location", "Kal'methir, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Allseer Oma'kil is a makrura located in Kal'methir in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298026,
            name = "Clobber Prey",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 1.5 sec. Inflicts Physical damage to an enemy.
            ]=],
        },
        {
            spellID = 304556,
            name = "Void Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 304635,
            name = "Void Slam",
            text = [=[
                The caster slams the ground, inflicting Physical damage and stunning all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Scrying Stone
                - Barnacled Lockbox
                - Barnacled Bag of Goods
                - Brinestone Pickaxe
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Makrura
                - Bounty: More Makrura
                - Infestation of Madness (quest)
            ]=],
        },
    },
})
-- === END: 152416 ===

-- === ENTRY: 152709 ===
-- generated: 7241b939faa1
NS.RegisterNamedMob(152709, {
    name = "Necrofin Murloc",
    subtitle = "Deep sea murloc · Necrofin",
    species = "deep_sea_murloc",
    zone = "Darkwater Cavern, Nazjatar",
    source = "Necrofin Murloc",
    facts = {
        { "Race", "Deep sea murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Necrofin" },
        { "Location", "Darkwater Cavern, Nazjatar" },
    },
    summary = [=[Necrofin Murlocs are deep sea murlocs located in the Darkwater Cavern in Nazjatar.]=],
    sections = {
    },
})
-- === END: 152709 ===

-- === ENTRY: 153310 ===
-- generated: 7fd85485cebc
NS.RegisterNamedMob(153310, {
    name = "Qalina, Spear of Ice",
    subtitle = "Naga centaur · Azshara's Royal Guard",
    species = "naga_centaur",
    zone = "Nazjatar",
    source = "Qalina, Spear of Ice",
    facts = {
        { "Race", "Naga centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azshara's Royal Guard" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Qalina, Spear of Ice is a naga centaur located in Nazjatar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Binding
                - Bubbling
                - Commanding
                - Commanding
                - Gushing
                - Lulling
                - Reactive Bubble
                - Reinforcing
                - Rejuvenating
                - Rejuvenating Waters
                - Shattering Nova
                - Song of Azshara
                - Spear of Ice
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Naga
                - Bounty: Elite Naga Forces
                - Bounty: More Naga
                - Champion Qalina, Spear of Ice
                - Depopulation Effort
                - Terrace Terrors
                - Time for Revenge
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss... claim me..."
                - "Azshara curse you..."
                - "Denizens of the deep, heed my call!"
                - "Land-born... scum..."
                - "Minions, attend me!"
                - "Our armies will crush you!"
            ]=],
        },
    },
})
-- === END: 153310 ===

-- === ENTRY: 152711 ===
-- generated: 48eba1bf7d8c
NS.RegisterNamedMob(152711, {
    name = "Necrofin Reaver",
    subtitle = "Deep sea murloc · Necrofin",
    species = "deep_sea_murloc",
    zone = "Darkwater Cavern, Nazjatar",
    source = "Necrofin Reaver",
    facts = {
        { "Race", "Deep sea murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Necrofin" },
        { "Location", "Darkwater Cavern, Nazjatar" },
    },
    summary = [=[Necrofin Reavers are deep sea murlocs located in the Darkwater Cavern in Nazjatar.]=],
    sections = {
    },
})
-- === END: 152711 ===

-- === ENTRY: 155836 ===
-- generated: 54df0b50ccf3
NS.RegisterNamedMob(155836, {
    name = "Theurgist Nitara",
    subtitle = "Naga · Azsh'ari",
    species = "naga",
    zone = "Nazjatar",
    source = "Theurgist Nitara",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azsh'ari" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Theurgist Nitara is a naga located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303320,
            name = "Elemental Empowerment",
            text = [=[Empowers a nearby Water Elemental, healing them and increasing Frost damage by 150%.]=],
        },
        {
            spellID = 303302,
            name = "Ocean's Fury",
            text = [=[
                Unleashes torrents of water every 1 sec that inflict Frost damage to all players within 3.5 yards of the impact.
            ]=],
        },
        {
            spellID = 303310,
            name = "Summon Water Elemental",
            text = [=[Summons a Water Elemental to assist the caster.]=],
        },
        {
            spellID = 303299,
            name = "Water Bolt",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Nazjatar Battle Commendation]=],
        },
        {
            title = "Quotes",
            text = [=[- "Your blood will fuel our rituals!"]=],
        },
    },
})
-- === END: 155836 ===

-- === ENTRY: 150856 ===
-- generated: 073f8115991a
NS.RegisterNamedMob(150856, {
    name = "Osgen",
    subtitle = "Unbound water elemental",
    species = "unbound_water_elemental",
    zone = "Mardivas's Laboratory, Nazjatar",
    source = "Osgen",
    facts = {
        { "Race", "Unbound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Mardivas's Laboratory, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Osgen is an unbound water elemental summoned in Mardivas's Laboratory in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304927,
            name = "Echoes of Mardivas",
            text = [=[
                Increases Fire, Nature, Frost, and Arcane damage inflicted by the caster by 25%. This effect stacks.
            ]=],
        },
        {
            spellID = 301885,
            name = "Empowered Deepwaters",
            text = [=[
                Surrounds the caster with a shield that absorbs up to 50 incoming damage. While the spell lasts, caster is immune to all silence and interrupt effects and unleashes Deepwaters every 3 sec.
            ]=],
        },
        {
            spellID = 301742,
            name = "Icestorm",
            text = [=[
                Creates a freezing icestorm, slowing all enemies and inflicting Frost damage every 3 sec for 12 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Glaive of Swells]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Laboratory of Mardivas
                - Periodic Destruction
            ]=],
        },
    },
})
-- === END: 150856 ===

-- === ENTRY: 151157 ===
-- generated: 3394e0016b03
NS.RegisterNamedMob(151157, {
    name = "Omus",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Mardivas's Laboratory, Nazjatar",
    source = "Omus",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Mardivas's Laboratory, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Omus is a water elemental summoned in Mardivas's Laboratory in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304927,
            name = "Echoes of Mardivas",
            text = [=[
                Increases Fire, Nature, Frost, and Arcane damage inflicted by the caster by 25%. This effect stacks.
            ]=],
        },
        {
            spellID = 301885,
            name = "Empowered Deepwaters",
            text = [=[
                Surrounds the caster with a shield that absorbs up to 50 incoming damage. While the spell lasts, caster is immune to all silence and interrupt effects and unleashes Deepwaters every 3 sec.
            ]=],
        },
        {
            spellID = 301833,
            name = "Eruption",
            text = [=[]=],
        },
        {
            spellID = 301715,
            name = "Firestorm",
            text = [=[
                Rains volcanic rocks every 3 sec that inflict Fire damage to all enemies upon impact. Additional Fire damage inflicted to enemies within 6 yards of the impact. Rocks also leave behind pools of lava.
            ]=],
        },
        {
            spellID = 301742,
            name = "Icestorm",
            text = [=[
                Creates a freezing icestorm, slowing all enemies and inflicting Frost damage every 3 sec for 12 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Slicer of Omus]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Laboratory of Mardivas
                - Periodic Destruction
            ]=],
        },
    },
})
-- === END: 151157 ===

-- === ENTRY: 152397 ===
-- generated: aebe077081fb
NS.RegisterNamedMob(152397, {
    name = "Oronu",
    subtitle = "Coral ancient",
    species = "coral_ancient",
    zone = "Nazjatar",
    source = "Oronu",
    facts = {
        { "Race", "Coral ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Oronu is a coral ancient located in Nazjatar. To wake up this ancient, summon a Drowned Hatchling near it.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299807,
            name = "Angry Stomp",
            text = [=[Inflicts 75 Physical damage to enemies within 20 yard, knocking them back.]=],
        },
        {
            spellID = 299584,
            name = "Coral Growth",
            text = [=[
                Heals the caster for an initial 10% of their maximum health and an additional 3% every 2 for 12 sec.
            ]=],
        },
        {
            spellID = 299427,
            name = "Ocean's Call",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ancient Reefwalker Bark (item)
                - Azerite (resource)
                - Prismatic Manapearl
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Coral Ancients
                - Bounty: More Coral Ancients
                - I Thought You Said They'd Be Rare?
            ]=],
        },
    },
})
-- === END: 152397 ===

-- === ENTRY: 154863 ===
-- generated: 61cf18d99bae
NS.RegisterNamedMob(154863, {
    name = "Phantom Hippogryph",
    subtitle = "Hippogryph",
    species = "hippogryph",
    zone = "Drowned Market, Nazjatar",
    source = "Phantom Hippogryph",
    facts = {
        { "Race", "Hippogryph" },
        { "Creature Type", "Undead" },
        { "Location", "Drowned Market, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Phantom Hippogryphs are hippogryph ghosts located in the Drowned Market in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 286320,
            name = "Flurry of Feathers",
            text = [=[
                The caster creates a spinning gale of feathers, inflicting Nature damage to enemies caught within the path.
            ]=],
        },
        {
            spellID = 286313,
            name = "Rending Talons",
            text = [=[Inflicts Physical damage and additional Physical damage every 1 sec. for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 154863 ===

-- === ENTRY: 154681 ===
-- generated: 91453c3ce4ff
NS.RegisterNamedMob(154681, {
    name = "Orb of the Drowned",
    subtitle = "Named Creature",
    zone = "Darkwater Cavern, Nazjatar",
    source = "Orb of the Drowned",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Darkwater Cavern, Nazjatar" },
    },
    summary = [=[The Orb of the Drowned is summoned by Blindlight located in the Darkwater Cavern in Nazjatar.]=],
    sections = {
    },
})
-- === END: 154681 ===

-- === ENTRY: 152444 ===
-- generated: 145aa7da78cc
NS.RegisterNamedMob(152444, {
    name = "Prowling Snapdragon",
    subtitle = "Snapdragon",
    species = "snapdragon",
    zone = "Nazjatar",
    source = "Prowling Snapdragon",
    facts = {
        { "Race", "Snapdragon" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Prowling Snapdragons are snapdragons located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 296254,
            name = "Snapdragon Toxin",
            text = [=[
                Reduces movement speed of the target by 4% and inflicts Nature damage every 2 sec for 8 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 296276,
            name = "Venomous Bite",
            text = [=[Inflicts Physical damage and applies a stack of .]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Snapdragons
                - Bounty: More Snapdragons
                - Snap Back
            ]=],
        },
    },
})
-- === END: 152444 ===

-- === ENTRY: 151534 ===
-- generated: 9c4319fef1c3
NS.RegisterNamedMob(151534, {
    name = "Necrofin Scavenger",
    subtitle = "Deep sea murloc · Necrofin",
    species = "deep_sea_murloc",
    zone = "Spears of Azshara, Nazjatar",
    source = "Necrofin Scavenger",
    facts = {
        { "Race", "Deep sea murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Necrofin" },
        { "Location", "Spears of Azshara, Nazjatar" },
    },
    summary = [=[Necrofin Scavengers are deep sea murlocs located at the Spears of Azshara in Nazjatar.]=],
    sections = {
    },
})
-- === END: 151534 ===

-- === ENTRY: 152792 ===
-- generated: 5a4158bc3f27
NS.RegisterNamedMob(152792, {
    name = "Prismatic Spireshell",
    subtitle = "Snail",
    species = "snail",
    zone = "Nazjatar",
    source = "Prismatic Spireshell",
    facts = {
        { "Race", "Snail" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
    },
    summary = [=[Prismatic Spireshells are snails located just southwest of the Gate of the Queen in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302179,
            name = "Strange Slime",
            text = [=[Extremely slimy. Too much contact with sea snails may have strange effects...]=],
        },
    },
    sections = {
    },
})
-- === END: 152792 ===

-- === ENTRY: 154624 ===
-- generated: 1bae52803a5f
NS.RegisterNamedMob(154624, {
    name = "Phantom Nightsaber",
    subtitle = "Spectral saber",
    species = "spectral_saber",
    zone = "Drowned Market, Nazjatar",
    source = "Phantom Nightsaber",
    facts = {
        { "Race", "Spectral saber" },
        { "Creature Type", "Undead" },
        { "Location", "Drowned Market, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Phantom Nightsabers are spectral nightsabers found at the Drowned Market in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 244836,
            name = "Pounce",
            text = [=[Leaps at the target and deals Physical damage.]=],
        },
        {
            spellID = 30831,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 154624 ===

-- === ENTRY: 154674 ===
-- generated: 1fe2c1d4e2d9
NS.RegisterNamedMob(154674, {
    name = "Merchant Renrotta",
    subtitle = "Spectre · Highborne",
    species = "spectre",
    zone = "Drowned Market, Nazjatar",
    source = "Merchant Renrotta",
    facts = {
        { "Race", "Spectre" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Highborne" },
        { "Location", "Drowned Market, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Merchant Renrotta is a spectre located in the Drowned Market in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304931,
            name = "Final Breaths",
            text = [=[]=],
        },
        {
            spellID = 304933,
            name = "Wail of the Highborne",
            text = [=[A massive shriek frightens all enemies within 8 yds. of the caster, fearing them for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- City of Drowned Friends]=],
        },
    },
})
-- === END: 154674 ===

-- === ENTRY: 152565 ===
-- generated: 8f33806f3f90
NS.RegisterNamedMob(152565, {
    name = "Seashelf Reefwalker",
    subtitle = "Coral ancient",
    species = "coral_ancient",
    zone = "Nazjatar",
    source = "Seashelf Reefwalker",
    facts = {
        { "Race", "Coral ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Seashelf Reefwalkers are coral ancients located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299434,
            name = "Angry Stomp",
            text = [=[Inflicts Physical damage to enemies within 10 yards, knocking them back.]=],
        },
        {
            spellID = 299584,
            name = "Coral Growth",
            text = [=[
                Heals the caster for an initial 10% of their maximum health and an additional 3% every 2 for 12 sec.
            ]=],
        },
        {
            spellID = 299811,
            name = "Sedimentary Breath",
            text = [=[
                Releases a breath of ocean sediment, inflicting Nature damage to all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Coral Ancients
                - Bounty: More Coral Ancients
            ]=],
        },
    },
})
-- === END: 152565 ===

-- === ENTRY: 154670 ===
-- generated: 64e987b2e2b5
NS.RegisterNamedMob(154670, {
    name = "Weeping Sanya",
    subtitle = "Banshee · Highborne",
    species = "banshee",
    zone = "Drowned Market, Nazjatar",
    source = "Weeping Sanya",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Highborne" },
        { "Location", "Drowned Market, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Weeping Sanya is a banshee located in Drowned Market in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304931,
            name = "Final Breaths",
            text = [=[]=],
        },
        {
            spellID = 304933,
            name = "Wail of the Highborne",
            text = [=[A massive shriek frightens all enemies within 8 yds. of the caster, fearing them for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- City of Drowned Friends]=],
        },
    },
})
-- === END: 154670 ===

-- === ENTRY: 151154 ===
-- generated: 4b4471202151
NS.RegisterNamedMob(151154, {
    name = "Salgos the Eternal",
    subtitle = "Unbound earth elemental",
    species = "unbound_earth_elemental",
    zone = "Mardivas's Laboratory, Nazjatar",
    source = "Salgos the Eternal",
    facts = {
        { "Race", "Unbound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Mardivas's Laboratory, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Salgos the Eternal is an unbound earth elemental summoned in Mardivas's Laboratory in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304927,
            name = "Echoes of Mardivas",
            text = [=[
                Increases Fire, Nature, Frost, and Arcane damage inflicted by the caster by 25%. This effect stacks.
            ]=],
        },
        {
            spellID = 301890,
            name = "Empowered Earthbolt",
            text = [=[
                Conjures a chunk of earth that slams into the target, inflicting Nature damage and knocking them back.
            ]=],
        },
        {
            spellID = 301833,
            name = "Eruption",
            text = [=[]=],
        },
        {
            spellID = 301715,
            name = "Firestorm",
            text = [=[
                Rains volcanic rocks every 3 sec that inflict Fire damage to all enemies upon impact. Additional Fire damage inflicted to enemies within 6 yards of the impact. Rocks also leave behind pools of lava.
            ]=],
        },
        {
            spellID = 301521,
            name = "Sandstorm",
            text = [=[Creates a large sandstorm, inflicting Nature damage to all enemies every 1 sec for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Salgos' Volatile Basher]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Laboratory of Mardivas
                - Periodic Destruction
            ]=],
        },
    },
})
-- === END: 151154 ===

-- === ENTRY: 145337 ===
-- generated: 82d77fc89c11
NS.RegisterNamedMob(145337, {
    name = "Sandclaw Crab",
    subtitle = "Crab",
    aliasIDs = { 155846 },
    species = "crab",
    zone = "Nazjatar",
    source = "Sandclaw Crab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
    },
    summary = [=[Sandclaw Crabs are crabs located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 244808,
            name = "Water Spit",
            text = [=[Shoots water at an enemy, inflicting Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Crabs
                - Bounty: More Crabs
                - Gather Friends
            ]=],
        },
    },
})
-- === END: 145337 ===

-- === ENTRY: 154698 ===
-- generated: ad52a7803158
NS.RegisterNamedMob(154698, {
    name = "Sandclaw Pincher",
    subtitle = "Crab",
    aliasIDs = { 154697 },
    species = "crab",
    zone = "Nazjatar",
    source = "Sandclaw Pincher",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Critter" },
        { "Location", "Nazjatar" },
    },
    summary = [=[Sandclaw Pinchers are crabs found in Nazjatar.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[The crabs of Nazjatar seem relatively unfazed by the sudden absence of the water.]=],
        },
    },
})
-- === END: 154698 ===

-- === ENTRY: 154756 ===
-- generated: c31a7021d6e6
NS.RegisterNamedMob(154756, {
    name = "Razortooth Snapdragon",
    subtitle = "Snapdragon",
    species = "snapdragon",
    zone = "Nazjatar",
    source = "Razortooth Snapdragon",
    facts = {
        { "Race", "Snapdragon" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Razortooth Snapdragons are snapdragons located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 296254,
            name = "Snapdragon Toxin",
            text = [=[
                Reduces movement speed of the target by 4% and inflicts Nature damage every 2 sec for 8 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 296276,
            name = "Venomous Bite",
            text = [=[Inflicts Physical damage and applies Snapdragon Toxin.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Time to Krill]=],
        },
    },
})
-- === END: 154756 ===

-- === ENTRY: 151870 ===
-- generated: 2815d09ceef9
NS.RegisterNamedMob(151870, {
    name = "Sandcastle",
    subtitle = "Sand elemental",
    species = "sand_elemental",
    zone = "Nazjatar",
    source = "Sandcastle",
    facts = {
        { "Race", "Sand elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Sandcastle is a sand elemental located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 300474,
            name = "Blinding Sand",
            text = [=[
                Throws a handful of sand, inflicting Physical damage and disorienting all enemies in a cone in front of the caster.
            ]=],
        },
        {
            spellID = 298347,
            name = "Enchanted Waters",
            text = [=[Energy surges through the caster, increasing all damage done by 30%.]=],
        },
        {
            spellID = 300515,
            name = "Sand Blast",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Sandkeep
                - Azerite (resource)
                - 2x Prismatic Manapearl
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- I Thought You Said They'd Be Rare?]=],
        },
    },
})
-- === END: 151870 ===

-- === ENTRY: 152962 ===
-- generated: 912e11664a3a
NS.RegisterNamedMob(152962, {
    name = "Commander Sarj'eth",
    subtitle = "Naga",
    species = "naga",
    zone = "Zanj'ir Terrace, Nazjatar",
    source = "Commander Sarj'eth",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zanj'ir Terrace, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Commander Sarj'eth is a naga located at Zanj'ir Terrace in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 179089,
            name = "Serpent Charge",
            text = [=[Charges towards an enemy.]=],
        },
        {
            spellID = 259232,
            name = "Wavebreaker",
            text = [=[
                The caster smashes the target, inflicting Physical damage and reducing damage dealt by the victim for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Commander Sarj'eth's Head for WANTED: Commander Sarj'eth.]=],
        },
    },
})
-- === END: 152962 ===

-- === ENTRY: 150583 ===
-- generated: 48b24c0cc63a
NS.RegisterNamedMob(150583, {
    name = "Rockweed Shambler",
    subtitle = "Algan",
    species = "algan",
    zone = "Nazjatar",
    source = "Rockweed Shambler",
    facts = {
        { "Race", "Algan" },
        { "Creature Type", "Elemental" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Rockweed Shambler is an algan located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304481,
            name = "Algal Bloom",
            text = [=[
                Heals the caster for an initial 20% of their maximum health and an additional 4% every 1 for 12 sec.
            ]=],
        },
        {
            spellID = 304494,
            name = "Kelp Holdfast",
            text = [=[
                Summons a coral formation and lashes the player to it with tendrils of tough kelp. The elastic kelp will pull players back to within 10 yards of the coral formation until the coral is destroyed.
            ]=],
        },
        {
            spellID = 304546,
            name = "Seaweed Splash",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Strange Mineralized Water
                - Strange Oceanic Sediment
                - Budding Algan
            ]=],
        },
    },
})
-- === END: 150583 ===

-- === ENTRY: 152795 ===
-- generated: 835ae62ac9e6
NS.RegisterNamedMob(152795, {
    name = "Sandclaw Stoneshell",
    subtitle = "Crab",
    species = "crab",
    zone = "Zin-Azshari, Nazjatar",
    source = "Sandclaw Stoneshell",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Zin-Azshari, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Sandclaw Stoneshell is a crab located in Zin-Azshari in Nazjatar. During the fight, the crab will lay Crab Eggs hatching into Coralback Crabs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255516,
            name = "Lay Eggs",
            text = [=[Lays an egg which can hatch into another crab.]=],
        },
        {
            spellID = 244808,
            name = "Water Spit",
            text = [=[Shoots water at an enemy, inflicting Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Brinestone Pickaxe (starter)
                - Glittering Diamondshell
                - Small Azerite Fragment
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Crabs
                - Bounty: More Crabs
            ]=],
        },
    },
})
-- === END: 152795 ===

-- === ENTRY: 156118 ===
-- generated: 710690a6ab47
NS.RegisterNamedMob(156118, {
    name = "Regurgitated Prey",
    subtitle = "Haunt",
    species = "haunt",
    zone = "Nazjatar",
    source = "Regurgitated Prey",
    facts = {
        { "Race", "Haunt" },
        { "Creature Type", "Aberration" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Regurgitated Prey is a haunt summoned by Elderspawn Nalaada in Nazjatar.]=],
    sections = {
    },
})
-- === END: 156118 ===

-- === ENTRY: 151327 ===
-- generated: aa533252096d
NS.RegisterNamedMob(151327, {
    name = "Sandclaw Scuttler",
    subtitle = "Crab",
    aliasIDs = { 155847 },
    species = "crab",
    zone = "Nazjatar",
    source = "Sandclaw Scuttler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Sandclaw Scuttlers are crabs located in Nazjatar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Crabs
                - Bounty: More Crabs
            ]=],
        },
    },
})
-- === END: 151327 ===

-- === ENTRY: 151662 ===
-- generated: d3f2801096ad
NS.RegisterNamedMob(151662, {
    name = "Tidebinder Sarjezi",
    subtitle = "Naga",
    species = "naga",
    zone = "Dragon's Teeth Basin, Nazjatar",
    source = "Tidebinder Sarjezi",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dragon's Teeth Basin, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tidebinder Sarjezi is a naga located inside a cave at Dragon's Teeth Basin in Nazjatar. She's guarding the cage that holds Farseer Ori.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303301,
            name = "Ocean's Embrace",
            text = [=[Causes an enemy to take 75% increased Frost damage for 12 sec.]=],
        },
        {
            spellID = 305011,
            name = "Tidal Burst",
            text = [=[Knocks all enemies within 20 yards of the caster back.]=],
        },
        {
            spellID = 303299,
            name = "Water Bolt",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rescue The Farseer: Prison Key obtained]=],
        },
    },
})
-- === END: 151662 ===

-- === ENTRY: 154703 ===
-- generated: b96276d22a65
NS.RegisterNamedMob(154703, {
    name = "Sandclaw Sunshell",
    subtitle = "Crab",
    aliasIDs = { 154702 },
    species = "crab",
    zone = "Nazjatar",
    source = "Sandclaw Sunshell",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Critter" },
        { "Location", "Nazjatar" },
    },
    summary = [=[Sandclaw Sunshells are crabs found in Nazjatar.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The bright shells on these crabs makes them easy prey for predators, so they mostly stay to the shadows.
            ]=],
        },
    },
})
-- === END: 154703 ===

-- === ENTRY: 153959 ===
-- generated: ee48de3ceab6
NS.RegisterNamedMob(153959, {
    name = "Savage Snapdragon",
    subtitle = "Snapdragon",
    aliasIDs = { 152363 },
    species = "snapdragon",
    zone = "Zanj'ir Terrace, Nazjatar",
    source = "Savage Snapdragon",
    facts = {
        { "Race", "Snapdragon" },
        { "Creature Type", "Beast" },
        { "Location", "Zanj'ir Terrace, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Savage Snapdragons are snapdragons located at Zanj'ir Terrace in Nazjatar. Feeding them with Chitterspine Roe will turn them into Sated Snapdragons for a few moments.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 296254,
            name = "Snapdragon Toxin",
            text = [=[
                Reduces movement speed of the target by 4% and inflicts Nature damage every 2 sec for 8 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Snapdragon Claw
                - Venom Droplet
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Snapdragons
                - Bounty: More Snapdragons
                - Snap Back
                - Sating Snapdragons
            ]=],
        },
    },
})
-- === END: 153959 ===

-- === ENTRY: 152793 ===
-- generated: 9cacb190837d
NS.RegisterNamedMob(152793, {
    name = "Sea Spireshell",
    subtitle = "Snail",
    species = "snail",
    zone = "Ashen Strand, Nazjatar",
    source = "Sea Spireshell",
    facts = {
        { "Race", "Snail" },
        { "Creature Type", "Beast" },
        { "Location", "Ashen Strand, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Sea Spireshells are snails located at the Ashen Strand in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302237,
            name = "Mucous Explosion",
            text = [=[
                Unleashes globules of mucous that inflict Nature damage to all players within 3 yards of the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 152793 ===

-- === ENTRY: 152713 ===
-- generated: 074d5fc57c02
NS.RegisterNamedMob(152713, {
    name = "Risen Sailor",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Darkwater Cavern, Nazjatar",
    source = "Risen Sailor",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Darkwater Cavern, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Risen Sailors are skeletons located in Darkwater Cavern in Nazjatar. They are under the control of Blindlight.
    ]=],
    sections = {
    },
})
-- === END: 152713 ===

-- === ENTRY: 152674 ===
-- generated: 88c37262489f
NS.RegisterNamedMob(152674, {
    name = "Restoring Spring",
    subtitle = "Unbound water elemental",
    species = "unbound_water_elemental",
    zone = "Nazjatar",
    source = "Restoring Spring",
    facts = {
        { "Race", "Unbound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Restoring Springs are unbound water elementals found at various areas in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298347,
            name = "Enchanted Waters",
            text = [=[Energy surges through the caster, increasing all damage done by 30%.]=],
        },
        {
            spellID = 300157,
            name = "Springwaters",
            text = [=[Heals a single ally for X of their health every 1 seconds for 4 sec seconds.]=],
        },
        {
            spellID = 304848,
            name = "Surging Depths",
            text = [=[Summons water from the depths that inflicts Nature damage to enemies within the area of impact.]=],
        },
        {
            spellID = 304849,
            name = "Water Spout",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 152674 ===

-- === ENTRY: 154339 ===
-- generated: 28fde89907dc
NS.RegisterNamedMob(154339, {
    name = "Sandscale Hydra",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Spears of Azshara, Nazjatar",
    source = "Sandscale Hydra",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Spears of Azshara, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Sandscale Hydras are hydras found at the Spears of Azshara in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304451,
            name = "Hydra Maw",
            text = [=[
                Bite the target 3 times, inflicting initial Physical damage to an enemy and additional Physical bleed damage every 1 sec over 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 154339 ===

-- === ENTRY: shirakess_overseer ===
-- generated: d4d338155506
NS.RegisterNamedMob("shirakess_overseer", {
    name = "Shirakess Overseer",
    subtitle = "Naga · Shirakess",
    species = "naga",
    zone = "Nazjatar",
    source = "Shirakess Overseer",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shirakess" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Shirakess Overseers are naga located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303519,
            name = "Collapsing Shadows",
            text = [=[Inflicts a massive amount of Shadow damage to an enemy.]=],
        },
        {
            spellID = 303504,
            name = "Void Bolt",
            text = [=[]=],
        },
        {
            spellID = 277250,
            name = "Corrupting Bolt",
            text = [=[]=],
        },
        {
            spellID = 277233,
            name = "Shadow Crash",
            text = [=[
                Fires a missile towards a random target. When this missile lands, it deals Shadow damage to all enemies struck.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Shirakess Grimoire]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Blow to Morale
                - Bounty: A Few Naga
                - Bounty: More Naga
                - Depopulation Effort
                - Terrace Terrors
                - Time for Revenge
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "Be'lanen dalorai!"
                - "For Queen Azshara!"
                - "I... cannot... hear them..."
                - "My life... for... Azshara..."
                - "Seas... swallow you..."
                - "The darkness awaits you!"
                - "The song... you will hear it!"
                - "Your flesh will feed the depths!"
            ]=],
        },
    },
})
-- === END: shirakess_overseer ===

-- === ENTRY: 152541 ===
-- generated: ee80c0e02d81
NS.RegisterNamedMob(152541, {
    name = "Siltridge Marauder",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Ashen Strand, Nazjatar",
    source = "Siltridge Marauder",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Ashen Strand, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Siltridge Marauders are hydras located at the Ashen Strand in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304453,
            name = "Hydra Maw",
            text = [=[
                Bite the target 3 times, inflicting initial Physical damage to an enemy and additional Physical bleed damage every 1 sec over 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Hydra Scale for Turn the Scale.
                - Bounty: A Few Hydras
                - Bounty: More Hydras
            ]=],
        },
    },
})
-- === END: 152541 ===

-- === ENTRY: 153658 ===
-- generated: 86c46156b6aa
NS.RegisterNamedMob(153658, {
    name = "Shiz'narasz the Consumer",
    subtitle = "Tidal guardian",
    species = "tidal_guardian",
    zone = "Chitterspine Caverns, Nazjatar",
    source = "Shiz'narasz the Consumer",
    facts = {
        { "Race", "Tidal guardian" },
        { "Creature Type", "Beast" },
        { "Location", "Chitterspine Caverns, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Shiz'narasz the Consumer is a tidal guardian located in Chitterspine Caverns in Nazjatar.]=],
    sections = {
        {
            title = "Drops",
            text = [=[...]=],
        },
    },
})
-- === END: 153658 ===

-- === ENTRY: 150464 ===
-- generated: a2eaa7808e5b
NS.RegisterNamedMob(150464, {
    name = "Shimmerscale Eel (Nazjatar)",
    subtitle = "Eel",
    species = "eel",
    zone = "Abyssal Pool, Nazjatar",
    source = "Shimmerscale Eel (Nazjatar)",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Abyssal Pool, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Shimmerscale Eel is an eel located in the Abyssal Pool in Nazjatar. It will appear once the Eel Infested Waters has had sufficient amounts of Chum applied.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304747,
            name = "Electrify",
            text = [=[
                Stuns all enemies within 6 yards, rendering them unable to move or attack for 1 sec. Inflicts Nature damage to all enemies within 6 yards.
            ]=],
        },
        {
            spellID = 304793,
            name = "Voltaic Bite",
            text = [=[Inflicts Nature damage to an enemy every 2 sec for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Shimmering Eel Skin for What Will It Lure?]=],
        },
    },
})
-- === END: 150464 ===

-- === ENTRY: 152203 ===
-- generated: 808d9cd4b92f
NS.RegisterNamedMob(152203, {
    name = "Lady Silazsi",
    subtitle = "Naga centaur",
    aliasIDs = { 155515 },
    species = "naga_centaur",
    zone = "Nazjatar",
    source = "Lady Silazsi",
    facts = {
        { "Race", "Naga centaur" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Lady Silazsi is a naga centaur located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303762,
            name = "Clawing Leap",
            text = [=[
                Jumps to a random enemy. Upon landing, inflicts Physical damage to all enemies within 5 yards of the impact, knocking them back.
            ]=],
        },
        {
            spellID = 303820,
            name = "Crush",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Javelin of Suramar]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Naga
                - Bounty: Elite Naga Forces
                - Bounty: More Naga
                - Depopulation Effort
                - Terrace Terrors
                - The Javelins of Azshara
                - Time for Revenge
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Queen Azshara has chosen me! I will slay you in her name!"

                Death
                "My queen... forgive... me..."
            ]=],
        },
    },
})
-- === END: 152203 ===

-- === ENTRY: 152238 ===
-- generated: d9d9e600ec94
NS.RegisterNamedMob(152238, {
    name = "Riathia Silverstar",
    subtitle = "Night elf · Highborne",
    species = "night_elf",
    zone = "Zin-Azshari, Nazjatar",
    source = "Riathia Silverstar",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Highborne" },
        { "Location", "Zin-Azshari, Nazjatar" },
        { "Status", "Active" },
    },
    summary = [=[Riathia Silverstar is a night elf ghost located in a ruined building in Zin-Azshari in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 133066,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - Help Them See the Truth
                - The Power of Worship
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Dialogue

                Gossip
                My existence is sadness.
            ]=],
        },
    },
})
-- === END: 152238 ===

-- === ENTRY: 152151 ===
-- generated: 983d7567a956
NS.RegisterNamedMob(152151, {
    name = "Shirakess Speaker",
    subtitle = "Naga · Shirakess",
    species = "naga",
    zone = "Nazjatar",
    source = "Shirakess Speaker",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shirakess" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Shirakess Speakers are naga located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303519,
            name = "Collapsing Shadows",
            text = [=[Inflicts a massive amount of Shadow damage to an enemy.]=],
        },
        {
            spellID = 303504,
            name = "Void Bolt",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Naga
                - Bounty: More Naga
                - Depopulation Effort
                - Terrace Terrors
                - Time for Revenge
            ]=],
        },
    },
})
-- === END: 152151 ===

-- === ENTRY: 153301 ===
-- generated: e508371cfa51
NS.RegisterNamedMob(153301, {
    name = "Shirakess Starseeker",
    subtitle = "Naga · Shirakess",
    species = "naga",
    zone = "Nazjatar",
    source = "Shirakess Starseeker",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shirakess" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Shirakess Starseekers are naga located in Nazjatar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[...]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Naga
                - Bounty: More Naga
                - Depopulation Effort
                - Starseeker of the Shirakess
                - Terrace Terrors
                - Time for Revenge
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Denizens of the deep, heed my call!"
                - "Our armies will crush you!"
                - "Submit to the whispers!"
            ]=],
        },
    },
})
-- === END: 153301 ===

-- === ENTRY: 152552 ===
-- generated: 52f5fe1273b2
NS.RegisterNamedMob(152552, {
    name = "Shassera",
    subtitle = "Shadow serpent",
    species = "shadow_serpent",
    zone = "Shassera's Lair, Nazjatar",
    source = "Shassera",
    facts = {
        { "Race", "Shadow serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Shassera's Lair, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Shassera is a shadow serpent located within Shassera's Lair in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 305469,
            name = "Darkened Fangs",
            text = [=[Bites the target with shadow-infused fangs, inflicting Shadow damage.]=],
        },
        {
            spellID = 304723,
            name = "Dimension Slither",
            text = [=[Teleports to a location.]=],
        },
        {
            spellID = 302048,
            name = "Shadowblood Spittle",
            text = [=[
                Splashes all enemies in front of the caster with a dark fluid that inflicts Shadow damage every 1 sec. for 30 sec. Instantly kills the target below 25% health.
            ]=],
        },
        {
            spellID = 302112,
            name = "Voidfangs",
            text = [=[Successful melee attacks inflict additional Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Shadescale
                - Azerite (resource)
                - 3x Prismatic Manapearl
            ]=],
        },
    },
})
-- === END: 152552 ===

-- === ENTRY: 153843 ===
-- generated: 7a1a110916ef
NS.RegisterNamedMob(153843, {
    name = "Shirakess Voidtwister",
    subtitle = "Naga · Shirakess",
    species = "naga",
    zone = "Deepcoil Tunnels, Nazjatar",
    source = "Shirakess Voidtwister",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shirakess" },
        { "Location", "Deepcoil Tunnels, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shirakess Voidtwisters are naga located in the Deepcoil Tunnels in Nazjatar. They can be found working on the Naga Void Experiments.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303519,
            name = "Collapsing Shadows",
            text = [=[Inflicts a massive amount of Shadow damage to an enemy.]=],
        },
        {
            spellID = 298760,
            name = "Corrupting Waters",
            text = [=[Drain a targets soul, corrupting them to your will.]=],
        },
        {
            spellID = 303504,
            name = "Void Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Naga
                - Bounty: More Naga
                - Depopulation Effort
                - Terrace Terrors
                - Time for Revenge
                - They drop Voidtinged Substances for Deepcoil Cleansing.
            ]=],
        },
    },
})
-- === END: 153843 ===

-- === ENTRY: 153737 ===
-- generated: 852ab6bc1518
NS.RegisterNamedMob(153737, {
    name = "Shirakess Apprentice",
    subtitle = "Naga · Shirakess",
    aliasIDs = { 145333 },
    species = "naga",
    zone = "Nazjatar",
    source = "Shirakess Apprentice",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shirakess" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Shirakess Apprentices are naga located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 301168,
            name = "Shadowdelving",
            text = [=[There is something just out of reach. It is dark and powerful and almost here.]=],
        },
        {
            spellID = 303504,
            name = "Void Bolt",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Shirakess Grimoire
                - Voidtinged Substance
                - Void Cache Key
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Blow to Morale
                - A Tempered Blade
                - Bound by Honor (quest)
                - Bounty: A Few Naga
                - Bounty: More Naga
                - Depopulation Effort
                - Terrace Terrors
                - The Price is Death
                - Time for Revenge
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "Be'lanen dalorai!"
                - "For Queen Azshara!"
                - "I... cannot... hear them..."
                - "My life... for... Azshara..."
                - "My queen... I have... failed..."
                - "Perish, landwalker!"
                - "Seas... swallow you..."
                - "Submit to the whispers!"
                - "The darkness awaits you!"
                - "The song... you will hear it!"
                - "The tide... ebbs..."
                - "Your flesh will feed the depths!"
            ]=],
        },
    },
})
-- === END: 153737 ===

-- === ENTRY: 153738 ===
-- generated: dcf87aeab47a
NS.RegisterNamedMob(153738, {
    name = "Shirakess Subjugator",
    subtitle = "Naga · Shirakess",
    aliasIDs = { 154126, 152724 },
    species = "naga",
    zone = "Nazjatar",
    source = "Shirakess Subjugator",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shirakess" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Shirakess Subjugators are naga located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303604,
            name = "Hasten the End",
            text = [=[Increases attack speed of the caster by 50% and inflicts 2 Shadow damage every 1 sec for 30 sec.]=],
        },
        {
            spellID = 303593,
            name = "Shadow-Wreathed Blade",
            text = [=[
                Wreathes the caster's blade in Shadow magic, granting them a chance to inflict additional Shadow damage on melee attacks.
            ]=],
        },
        {
            spellID = 302364,
            name = "Twilight Coil",
            text = [=[Inflicts Shadowflame damage to an enemy, healing the caster based on damage done.]=],
        },
        {
            spellID = 52633,
            name = "Void Strike",
            text = [=[Inflicts 125% weapon damage to an enemy, ignoring all of the enemy's armor.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Shirakess Grimoire
                - Void Cache Key
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Tempered Blade
                - A Blow to Morale
                - Bound by Honor (quest)
                - Bounty: A Few Naga
                - Bounty: More Naga
                - Depopulation Effort
                - Terrace Terrors
                - The Price is Death
                - Time for Revenge
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "Another prisoner for the mindbreakers!"
                - "For Queen Azshara!"
                - "For the queen!"
                - "I'll taste your blood, landwalker!"
                - "My life... for... Azshara..."
                - "My queen... I've... failed..."
                - "Perish, landwalker!"
                - "Seas... swallow you..."
                - "You face the abyss!"
                - "Your flesh will feed the depths!"
            ]=],
        },
    },
})
-- === END: 153738 ===

-- === ENTRY: 145340 ===
-- generated: 91658d75d7e3
NS.RegisterNamedMob(145340, {
    name = "Siltridge Hydra",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Nazjatar",
    source = "Siltridge Hydra",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Siltridge Hydras are hydras located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304453,
            name = "Hydra Maw",
            text = [=[
                Bite the target 3 times, inflicting initial Physical damage to an enemy and additional Physical bleed damage every 1 sec over 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Hydra Scale for Turn the Scale.
                - Bounty: A Few Hydras
                - Bounty: More Hydras
            ]=],
        },
    },
})
-- === END: 145340 ===

-- === ENTRY: 152359 ===
-- generated: 6c696fb595ce
NS.RegisterNamedMob(152359, {
    name = "Siltstalker the Packmother",
    subtitle = "Snapdragon",
    species = "snapdragon",
    zone = "Nar'anan, Nazjatar",
    source = "Siltstalker the Packmother",
    facts = {
        { "Race", "Snapdragon" },
        { "Creature Type", "Beast" },
        { "Location", "Nar'anan, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Siltstalker the Packmother is a snapdragon located in Nar'anan in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147650,
            name = "Defensive Leap",
            text = [=[Leap backwards quickly.]=],
        },
        {
            spellID = 297151,
            name = "Packmother's Call",
            text = [=[The Packmother calls for help, summoning two packmates to her side.]=],
        },
        {
            spellID = 296182,
            name = "Poison Spit",
            text = [=[
                Spits a glob of poison, inflicting Nature damage and applying a stack of Snapdragon Toxin to an enemy.
            ]=],
        },
        {
            spellID = 296254,
            name = "Snapdragon Toxin",
            text = [=[
                Reduces movement speed of the target by 4% and inflicts Nature damage every 2 sec for 8 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 297131,
            name = "Vengeful Frenzy",
            text = [=[
                Enraged by the death of its mate, the caster lets out a terrifying cry, increasing Haste by 20% and Physical damage by 30%
            ]=],
        },
        {
            spellID = 296276,
            name = "Venomous Bite",
            text = [=[Inflicts Physical damage and applies Snapdragon Toxin.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Snapdragon Scent Gland
                - Snapdragon Claw
                - Azerite (resource)
                - Prismatic Manapearl
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Snapdragons
                - Bounty: Dangerous Creatures
                - Bounty: More Snapdragons
                - Snap Back
                - I Thought You Said They'd Be Rare?
            ]=],
        },
    },
})
-- === END: 152359 ===

-- === ENTRY: 145323 ===
-- generated: b07d11ee8d03
NS.RegisterNamedMob(145323, {
    name = "Shirakess Enthraller",
    subtitle = "Naga · Shirakess",
    aliasIDs = { 153742, 155214 },
    species = "naga",
    zone = "Nazjatar",
    source = "Shirakess Enthraller",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shirakess" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Shirakess Enthrallers are naga located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303519,
            name = "Collapsing Shadows",
            text = [=[Inflicts a massive amount of Shadow damage to an enemy.]=],
        },
        {
            spellID = 303523,
            name = "Dark Vesicle",
            text = [=[Summons an orb of void energy that inflicts Shadow damage to all enemies in its path.]=],
        },
        {
            spellID = 303504,
            name = "Void Bolt",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Shirakess Grimoire
                - Void Cache Key
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Blow to Morale
                - A Tempered Blade
                - Bound by Honor (quest)
                - Bounty: A Few Naga
                - Bounty: More Naga
                - Depopulation Effort
                - Terrace Terrors
                - Time for Revenge
                - The Price is Death
                - Anchors Away
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Be'lanen dalorai!"
                - "I... cannot... hear them..."
                - "Submit to the whispers!"
                - "The darkness awaits you!"
                - "The song... you will hear it!"
            ]=],
        },
    },
})
-- === END: 145323 ===

-- === ENTRY: 152827 ===
-- generated: 3318eac347fd
NS.RegisterNamedMob(152827, {
    name = "Shirakess Voidreaver",
    subtitle = "Naga · Shirakess",
    species = "naga",
    zone = "Nazjatar",
    source = "Shirakess Voidreaver",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shirakess" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Shirakess Voidreavers are naga located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303604,
            name = "Hasten the End",
            text = [=[Increases attack speed of the caster by 50% and inflicts 2 Shadow damage every 1 sec for 30 sec.]=],
        },
        {
            spellID = 303614,
            name = "Lingering Soul",
            text = [=[Inflicts 5 Shadow damage every 1 sec.]=],
        },
        {
            spellID = 303593,
            name = "Shadow-Wreathed Blade",
            text = [=[
                Wreathes the caster's blade in Shadow magic, granting them a chance to inflict additional Shadow damage on melee attacks.
            ]=],
        },
        {
            spellID = 303611,
            name = "Soulcleave",
            text = [=[Inflicts 20 Shadow damage to an enemy and leaves behind fragments of lingering soul.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Voidtinged Substance
                - Shirakess Grimoire
                - Void Cache Key
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Blow to Morale
                - Bounty: A Few Naga
                - Bounty: More Naga
                - Depopulation Effort
                - Terrace Terrors
                - Time for Revenge
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "Another prisoner for the mindbreakers!"
                - "For Queen Azshara!"
                - "For the queen!"
                - "I'll taste your blood, landwalker!"
                - "My life... for... Azshara..."
                - "My queen... I've... failed..."
                - "Perish, landwalker!"
                - "Seas... swallow you..."
                - "The tide... ebbs..."
                - "You face the abyss!"
                - "Your flesh will feed the depths!"
            ]=],
        },
    },
})
-- === END: 152827 ===

-- === ENTRY: 152890 ===
-- generated: a3b8acde23eb
NS.RegisterNamedMob(152890, {
    name = "Siltridge Hatchling",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Nazjatar",
    source = "Siltridge Hatchling",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Siltridge Hatchlings are hydras located in Nazjatar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Hydras
                - Bounty: More Hydras
            ]=],
        },
    },
})
-- === END: 152890 ===

-- === ENTRY: 150462 ===
-- generated: 3c11addeb68f
NS.RegisterNamedMob(150462, {
    name = "Skittering Eel",
    subtitle = "Eel",
    aliasIDs = { 150392, 150463 },
    species = "eel",
    zone = "Abyssal Pool, Nazjatar",
    source = "Skittering Eel",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Abyssal Pool, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skittering Eels are eels located in the Abyssal Pool in Nazjatar. They will appear by the Eel Infested Waters once the Chum has been applied.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304747,
            name = "Electrify",
            text = [=[
                Stuns all enemies within 6 yards, rendering them unable to move or attack for 1 sec. Inflicts Nature damage to all enemies within 6 yards.
            ]=],
        },
        {
            spellID = 304793,
            name = "Voltaic Bite",
            text = [=[Inflicts Nature damage to an enemy every 2 sec for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Chum]=],
        },
        {
            title = "Objective of",
            text = [=[- What Will It Lure?]=],
        },
    },
})
-- === END: 150462 ===

-- === ENTRY: 152862 ===
-- generated: 39e963bd4051
NS.RegisterNamedMob(152862, {
    name = "Seething Void (Nazjatar)",
    subtitle = "Voidwraith",
    species = "voidwraith",
    zone = "Azsh'ari Terrace & Royal Approach, Nazjatar",
    source = "Seething Void (Nazjatar)",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Aberration" },
        { "Location", "Azsh'ari Terrace & Royal Approach, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Seething Voids are voidwraiths that spawn during the Summons from the Depths event at either the Azsh'ari Terrace or Royal Approach in Nazjatar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303504,
            name = "Void Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 152862 ===

-- === ENTRY: 152563 ===
-- generated: 2ae6efa33b12
NS.RegisterNamedMob(152563, {
    name = "Staghorn Reefwalker",
    subtitle = "Coral ancient",
    species = "coral_ancient",
    zone = "Ashen Strand, Nazjatar",
    source = "Staghorn Reefwalker",
    facts = {
        { "Race", "Coral ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Ashen Strand, Nazjatar" },
    },
    summary = [=[Staghorn Reefwalkers are coral ancients located at the Ashen Strand in Nazjatar.]=],
    sections = {
    },
})
-- === END: 152563 ===

-- === ENTRY: 152546 ===
-- generated: b8207be9da5d
NS.RegisterNamedMob(152546, {
    name = "Stonemaw Devourer",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Nazjatar",
    source = "Stonemaw Devourer",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Stonemaw Devourers are hydras located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304392,
            name = "Flame Bath",
            text = [=[Inflicts X Fire damage to all enemies in front of the caster every 2 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Hydra Scale for Turn the Scale.
                - Bounty: A Few Hydras
                - Bounty: More Hydras
            ]=],
        },
    },
})
-- === END: 152546 ===

-- === ENTRY: 152358 ===
-- generated: f6d3250a4a98
NS.RegisterNamedMob(152358, {
    name = "Snapdragon Terrormaw",
    subtitle = "Snapdragon",
    aliasIDs = { 156099 },
    species = "snapdragon",
    zone = "Nazjatar",
    source = "Snapdragon Terrormaw",
    facts = {
        { "Race", "Snapdragon" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Snapdragon Terrormaws are snapdragons located around Nar'anan in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 296525,
            name = "Hungering Claws",
            text = [=[
                Unleash a series of hungry swipes, inflicting Physical damage to enemies in a frontal cone every 1 seconds for 3 sec.
            ]=],
        },
        {
            spellID = 296452,
            name = "Ravenous Pursuit",
            text = [=[Increases movement speed by 50% for 6 sec.]=],
        },
        {
            spellID = 296254,
            name = "Snapdragon Toxin",
            text = [=[
                Reduces movement speed of the target by 4% and inflicts Nature damage every 2 sec for 8 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 296276,
            name = "Venomous Bite",
            text = [=[Inflicts Physical damage and applies a stack of .]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Envenomed Fangs for Fighting Venomous With Venom.
                - Drop Snapdragon Claw for Snapdragon Claws.
                - Bounty: A Few Snapdragons
                - Bounty: More Snapdragons
                - Snap Back
            ]=],
        },
    },
})
-- === END: 152358 ===

-- === ENTRY: 154753 ===
-- generated: f9b5992b7996
NS.RegisterNamedMob(154753, {
    name = "Snapdragon Stalker",
    subtitle = "Snapdragon",
    species = "snapdragon",
    zone = "Nazjatar",
    source = "Snapdragon Stalker",
    facts = {
        { "Race", "Snapdragon" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Snapdragon Stalkers are snapdragons located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147650,
            name = "Defensive Leap",
            text = [=[Leap backwards quickly.]=],
        },
        {
            spellID = 296182,
            name = "Poison Spit",
            text = [=[
                Spits a glob of poison, inflicting Nature damage and applying a stack of Snapdragon Toxin to an enemy.
            ]=],
        },
        {
            spellID = 296254,
            name = "Snapdragon Toxin",
            text = [=[
                Reduces movement speed of the target by 4% and inflicts Nature damage every 2 sec for 8 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Time to Krill]=],
        },
    },
})
-- === END: 154753 ===

-- === ENTRY: 154754 ===
-- generated: 631a3ccc8bc8
NS.RegisterNamedMob(154754, {
    name = "Snapdragon Devourer",
    subtitle = "Snapdragon",
    species = "snapdragon",
    zone = "Nazjatar",
    source = "Snapdragon Devourer",
    facts = {
        { "Race", "Snapdragon" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Snapdragon Devourers are snapdragons located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 296452,
            name = "Ravenous Pursuit",
            text = [=[Increases movement speed by 50% for 6 sec.]=],
        },
        {
            spellID = 296254,
            name = "Snapdragon Toxin",
            text = [=[
                Reduces movement speed of the target by 4% and inflicts Nature damage every 2 sec for 8 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 296276,
            name = "Venomous Bite",
            text = [=[Inflicts Physical damage and applies Snapdragon Toxin.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Time to Krill]=],
        },
    },
})
-- === END: 154754 ===

-- === ENTRY: 152383 ===
-- generated: 0abe755ed3d4
NS.RegisterNamedMob(152383, {
    name = "Snapshell Tortoise",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Nazjatar",
    source = "Snapshell Tortoise",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Snapshell Tortoises are dragon turtles located around the Ashen Strand, in Nazjatar. Two can be found dead by the side of Tracker Onu. They are often preyed upon by the hydras of the region.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265445,
            name = "Shell Shield",
            text = [=[Reduces damage taken by 75%.]=],
        },
        {
            spellID = 250208,
            name = "Snapping Bite",
            text = [=[Deals Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 152383 ===

-- === ENTRY: 152547 ===
-- generated: 9a4f8fa20f63
NS.RegisterNamedMob(152547, {
    name = "Stonemaw Hydra",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Nazjatar",
    source = "Stonemaw Hydra",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Stonemaw Hydras are hydras located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304453,
            name = "Hydra Maw",
            text = [=[
                Bite the target 3 times, inflicting initial Physical damage to an enemy and additional Physical bleed damage every 1 sec over 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Hydra Scale for Turn the Scale.
                - Bounty: A Few Hydras
                - Bounty: More Hydras
            ]=],
        },
    },
})
-- === END: 152547 ===

-- === ENTRY: 154422 ===
-- generated: 9fd7d163575b
NS.RegisterNamedMob(154422, {
    name = "Snapdragon Matriarch",
    subtitle = "Snapdragon",
    species = "snapdragon",
    zone = "Nazjatar",
    source = "Snapdragon Matriarch",
    facts = {
        { "Race", "Snapdragon" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Snapdragon Matriarch is a snapdragon located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147650,
            name = "Defensive Leap",
            text = [=[Leap backwards quickly.]=],
        },
        {
            spellID = 297151,
            name = "Packmother's Call",
            text = [=[The Packmother calls for help, summoning two packmates to her side.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Fate of Professor Elryna]=],
        },
    },
})
-- === END: 154422 ===

-- === ENTRY: 145339 ===
-- generated: 5bc861f9a329
NS.RegisterNamedMob(145339, {
    name = "Snapling",
    subtitle = "Snapdragon",
    species = "snapdragon",
    zone = "Nazjatar",
    source = "Snapling",
    facts = {
        { "Race", "Snapdragon" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Snaplings are snapdragons located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 296060,
            name = "Rip Flesh",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Snapdragons
                - Bounty: More Snapdragons
                - Snap Back
            ]=],
        },
    },
})
-- === END: 145339 ===

-- === ENTRY: 150863 ===
-- generated: 453f2b33018c
NS.RegisterNamedMob(150863, {
    name = "Spawn of Salgos",
    subtitle = "Sand elemental",
    species = "sand_elemental",
    zone = "Mardivas's Laboratory, Nazjatar",
    source = "Spawn of Salgos",
    facts = {
        { "Race", "Sand elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Mardivas's Laboratory, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Spawn of Salgos is a sand elemental summoned in Mardivas's Laboratory in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 301875,
            name = "Deepwaters",
            text = [=[]=],
        },
        {
            spellID = 304927,
            name = "Echoes of Mardivas",
            text = [=[
                Increases Fire, Nature, Frost, and Arcane damage inflicted by the caster by 25%. This effect stacks.
            ]=],
        },
        {
            spellID = 301890,
            name = "Empowered Earthbolt",
            text = [=[
                Conjures a chunk of earth that slams into the target, inflicting Nature damage and knocking them back.
            ]=],
        },
        {
            spellID = 301742,
            name = "Icestorm",
            text = [=[
                Creates a freezing icestorm, slowing all enemies and inflicting Frost damage every 3 sec for 12 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 301521,
            name = "Sandstorm",
            text = [=[Creates a large sandstorm, inflicting Nature damage to all enemies every 1 sec for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Coral-Sharpened Greatsword]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Laboratory of Mardivas
                - Periodic Destruction
            ]=],
        },
    },
})
-- === END: 150863 ===

-- === ENTRY: 154757 ===
-- generated: 1cb261b5e1bb
NS.RegisterNamedMob(154757, {
    name = "Snapdragon Hatchling",
    subtitle = "Snapdragon",
    species = "snapdragon",
    zone = "Nazjatar",
    source = "Snapdragon Hatchling",
    facts = {
        { "Race", "Snapdragon" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Snapdragon Hatchlings are snapdragons located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 296060,
            name = "Rip Flesh",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Time to Krill]=],
        },
    },
})
-- === END: 154757 ===

-- === ENTRY: 152357 ===
-- generated: 92ef455d7a6e
NS.RegisterNamedMob(152357, {
    name = "Snapdragon Hunter",
    subtitle = "Snapdragon",
    aliasIDs = { 156100 },
    species = "snapdragon",
    zone = "Nazjatar",
    source = "Snapdragon Hunter",
    facts = {
        { "Race", "Snapdragon" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Snapdragon Hunters are snapdragons located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147650,
            name = "Defensive Leap",
            text = [=[Leap backwards quickly.]=],
        },
        {
            spellID = 296182,
            name = "Poison Spit",
            text = [=[
                Spits a glob of poison, inflicting Nature damage and applying a stack of Snapdragon Toxin to an enemy.
            ]=],
        },
        {
            spellID = 296254,
            name = "Snapdragon Toxin",
            text = [=[
                Reduces movement speed of the target by 4% and inflicts Nature damage every 2 sec for 8 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Snapdragon Claw
                - Venom Droplet
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Snapdragons
                - Bounty: More Snapdragons
                - Snap Back
            ]=],
        },
    },
})
-- === END: 152357 ===

-- === ENTRY: 154752 ===
-- generated: cd9e476d1281
NS.RegisterNamedMob(154752, {
    name = "Snapdragon Vicejaw",
    subtitle = "Snapdragon",
    species = "snapdragon",
    zone = "Nazjatar",
    source = "Snapdragon Vicejaw",
    facts = {
        { "Race", "Snapdragon" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Snapdragon Vicejaws are snapdragons located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 296525,
            name = "Hungering Claws",
            text = [=[
                Unleash a series of hungry swipes, inflicting Physical damage to enemies in a frontal cone every 1 seconds for 3 sec.
            ]=],
        },
        {
            spellID = 296452,
            name = "Ravenous Pursuit",
            text = [=[Increases movement speed by 50% for 6 sec.]=],
        },
        {
            spellID = 296254,
            name = "Snapdragon Toxin",
            text = [=[
                Reduces movement speed of the target by 4% and inflicts Nature damage every 2 sec for 8 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 296276,
            name = "Venomous Bite",
            text = [=[Inflicts Physical damage and applies Snapdragon Toxin.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Time to Krill]=],
        },
    },
})
-- === END: 154752 ===

-- === ENTRY: 152362 ===
-- generated: bd8063208426
NS.RegisterNamedMob(152362, {
    name = "Snapdragon Ravager",
    subtitle = "Snapdragon",
    aliasIDs = { 156098, 154217 },
    species = "snapdragon",
    zone = "Nazjatar",
    source = "Snapdragon Ravager",
    facts = {
        { "Race", "Snapdragon" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Snapdragon Ravagers are snapdragons located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 296452,
            name = "Ravenous Pursuit",
            text = [=[Increases movement speed by 50% for 6 sec.]=],
        },
        {
            spellID = 296254,
            name = "Snapdragon Toxin",
            text = [=[
                Reduces movement speed of the target by 4% and inflicts Nature damage every 2 sec for 8 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 296276,
            name = "Venomous Bite",
            text = [=[Inflicts Physical damage and applies Snapdragon Toxin.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Snapdragon Claw
                - Venom Droplet
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Snapdragons
                - Bounty: More Snapdragons
                - Snap Back
            ]=],
        },
    },
})
-- === END: 152362 ===

-- === ENTRY: 152384 ===
-- generated: f1fed4bca74d
NS.RegisterNamedMob(152384, {
    name = "Snapshell Hatchling",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Nazjatar",
    source = "Snapshell Hatchling",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Snapshell Hatchlings are dragon turtles located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 250208,
            name = "Snapping Bite",
            text = [=[Deals Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 152384 ===

-- === ENTRY: 154717 ===
-- generated: ff7c97a0662a
NS.RegisterNamedMob(154717, {
    name = "Spireshell Snail",
    subtitle = "Snail",
    aliasIDs = { 154716 },
    species = "snail",
    zone = "Nazjatar",
    source = "Spireshell Snail",
    facts = {
        { "Race", "Snail" },
        { "Creature Type", "Critter" },
        { "Location", "Nazjatar" },
    },
    summary = [=[Spireshell Snails are snails found in Nazjatar.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[The pressure of the crushing depths at which these snails exist help to form its distinctive shell.]=],
        },
    },
})
-- === END: 154717 ===

-- === ENTRY: 152290 ===
-- generated: 30847264d34a
NS.RegisterNamedMob(152290, {
    name = "Soundless",
    subtitle = "Fathom ray",
    species = "fathom_ray",
    zone = "Nazjatar",
    source = "Soundless",
    facts = {
        { "Race", "Fathom ray" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Soundless is a fathom ray located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 297230,
            name = "Gaseous Discharge",
            text = [=[Inflicts 10 Nature damage to an enemy.]=],
        },
        {
            spellID = 304349,
            name = "Pacifying Screech",
            text = [=[
                Inflicts 20 Nature damage to enemies within 12 yards. Pacifies and silences all enemies within 12 yards, preventing them from attacking or casting spells for 4 sec.
            ]=],
        },
        {
            spellID = 297244,
            name = "Residual Gas",
            text = [=[
                Upon death explodes in a cloud of gas, inflicting 12 Nature damage every 1 sec to players standing within the vapor.
            ]=],
        },
        {
            spellID = 297447,
            name = "Sucking Teeth",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Fathom Ray Wing (item)
                - Silent Glider
                - Azerite (resource)
                - Prismatic Manapearl
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Fathom Rays
                - Bounty: More Fathom Rays
                - I Thought You Said They'd Be Rare?
            ]=],
        },
    },
})
-- === END: 152290 ===

-- === ENTRY: 155702 ===
-- generated: acab0c5e5057
NS.RegisterNamedMob(155702, {
    name = "Spawn of Wekemara",
    subtitle = "Tidal guardian",
    species = "tidal_guardian",
    zone = "Spears of Azshara, Nazjatar",
    source = "Spawn of Wekemara",
    facts = {
        { "Race", "Tidal guardian" },
        { "Creature Type", "Beast" },
        { "Location", "Spears of Azshara, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spawns of Wekemara are tidal guardians summoned by Wekemara when it reaches 50 % health at the Spears of Azshara in Nazjatar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302768,
            name = "Charged Bite",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 302798,
            name = "Conductive Spittle",
            text = [=[Inflicts Nature damage to an enemy and increases Nature damage taken by 50% for 16 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 155702 ===

-- === ENTRY: 152562 ===
-- generated: a5a036cb961f
NS.RegisterNamedMob(152562, {
    name = "Sunbleached Reefwalker",
    subtitle = "Coral ancient",
    species = "coral_ancient",
    zone = "Nazjatar",
    source = "Sunbleached Reefwalker",
    facts = {
        { "Race", "Coral ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Sunbleached Reefwalkers are coral ancients located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299434,
            name = "Angry Stomp",
            text = [=[Inflicts Physical damage to enemies within 10 yards, knocking them back.]=],
        },
        {
            spellID = 299584,
            name = "Coral Growth",
            text = [=[
                Heals the caster for an initial 10% of their maximum health and an additional 3% every 2 for 12 sec.
            ]=],
        },
        {
            spellID = 299811,
            name = "Sedimentary Breath",
            text = [=[
                Releases a breath of ocean sediment, inflicting Nature damage to all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Coral Ancients
                - Bounty: More Coral Ancients
            ]=],
        },
    },
})
-- === END: 152562 ===

-- === ENTRY: 152679 ===
-- generated: 7a8d02bb3a70
NS.RegisterNamedMob(152679, {
    name = "Unleashed Current",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Spears of Azshara, Nazjatar",
    source = "Unleashed Current",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Spears of Azshara, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Unleashed Currents are water elementals located at the Spears of Azshara in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298347,
            name = "Enchanted Waters",
            text = [=[Energy surges through the caster, increasing all damage done by 30%.]=],
        },
        {
            spellID = 300086,
            name = "Surge",
            text = [=[Charges to an enemy, inflicting Nature damage on impact.]=],
        },
        {
            spellID = 300309,
            name = "Tidal Spray",
            text = [=[A tide of water inflicts 15 Nature damage every 1 sec for 2 sec.]=],
        },
        {
            spellID = 271287,
            name = "Water Spout",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 152679 ===

-- === ENTRY: 153655 ===
-- generated: ff7040af7a16
NS.RegisterNamedMob(153655, {
    name = "Tidal Guardian",
    subtitle = "Tidal guardian",
    species = "tidal_guardian",
    zone = "Chitterspine Caverns, Nazjatar",
    source = "Tidal Guardian (mob)",
    facts = {
        { "Race", "Tidal guardian" },
        { "Creature Type", "Beast" },
        { "Location", "Chitterspine Caverns, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Tidal Guardians are tidal guardians located in the Chitterspine Caverns in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302768,
            name = "Charged Bite",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 153655 ===

-- === ENTRY: 152492 ===
-- generated: 85694e63e147
NS.RegisterNamedMob(152492, {
    name = "Tortured Soul",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Nazjatar",
    source = "Tortured Soul",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Tortured Souls are banshees located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304931,
            name = "Final Breaths",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Poor, Unfortunate Souls]=],
        },
    },
})
-- === END: 152492 ===

-- === ENTRY: 153307 ===
-- generated: fe6cb2168778
NS.RegisterNamedMob(153307, {
    name = "Unleashed Arcanofiend",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Nazjatar",
    source = "Unleashed Arcanofiend",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Unleashed Arcanofiend is an arcane elemental located in Nazjatar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[...]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Blow to Morale
                - Bounty: A Few Naga
                - Bounty: More Naga
                - Depopulation Effort
                - Terrace Terrors
                - Time for Revenge
            ]=],
        },
    },
})
-- === END: 153307 ===

-- === ENTRY: 152360 ===
-- generated: 9fa043f25ad8
NS.RegisterNamedMob(152360, {
    name = "Toxigore the Alpha",
    subtitle = "Snapdragon",
    species = "snapdragon",
    zone = "Nar'anan, Nazjatar",
    source = "Toxigore the Alpha",
    facts = {
        { "Race", "Snapdragon" },
        { "Creature Type", "Beast" },
        { "Location", "Nar'anan, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Toxigore the Alpha is a snapdragon located at Nar'anan in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 296254,
            name = "Snapdragon Toxin",
            text = [=[
                Reduces movement speed of the target by 4% and inflicts Nature damage every 2 sec for 8 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Alpha Fin]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Snapdragons
                - Bounty: More Snapdragons
                - Snap Back
            ]=],
        },
    },
})
-- === END: 152360 ===

-- === ENTRY: 153998 ===
-- generated: 9adbd0c1aa09
NS.RegisterNamedMob(153998, {
    name = "Tidespring Surger",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Nazjatar",
    source = "Tidespring Surger",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Tidespring Surgers are water elementals located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298347,
            name = "Enchanted Waters",
            text = [=[Energy surges through the caster, increasing all damage done by 30%.]=],
        },
        {
            spellID = 274080,
            name = "Surging Depths",
            text = [=[Summons water from the depths that inflicts Nature damage to enemies within the area of impact.]=],
        },
        {
            spellID = 271287,
            name = "Water Spout",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Sea Totem
                - Living Droplet (item)
            ]=],
        },
    },
})
-- === END: 153998 ===

-- === ENTRY: 151155 ===
-- generated: c67cdd6875ef
NS.RegisterNamedMob(151155, {
    name = "Ungormath",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Mardivas's Laboratory, Nazjatar",
    source = "Ungormath",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Mardivas's Laboratory, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Ungormath is a fire elemental summoned in Mardivas's Laboratory in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304927,
            name = "Echoes of Mardivas",
            text = [=[
                Increases Fire, Nature, Frost, and Arcane damage inflicted by the caster by 25%. This effect stacks.
            ]=],
        },
        {
            spellID = 301849,
            name = "Empowered Eruption",
            text = [=[
                Erupts three times in quick succession, inflicting Fire damage to nearby enemies every 1 sec for 2 sec.
            ]=],
        },
        {
            spellID = 301715,
            name = "Firestorm",
            text = [=[
                Rains volcanic rocks every 3 sec that inflict Fire damage to all enemies upon impact. Additional Fire damage inflicted to enemies within 6 yards of the impact. Rocks also leave behind pools of lava.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Tidal Wand of Malevolence]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Laboratory of Mardivas
                - Periodic Destruction
            ]=],
        },
    },
})
-- === END: 151155 ===

-- === ENTRY: 152672 ===
-- generated: d9d943c42eb2
NS.RegisterNamedMob(152672, {
    name = "Tide Surger",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Spears of Azshara, Nazjatar",
    source = "Tide Surger",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Spears of Azshara, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Tide Surgers are water elementals located at the Spears of Azshara in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298347,
            name = "Enchanted Waters",
            text = [=[Energy surges through the caster, increasing all damage done by 30%.]=],
        },
        {
            spellID = 300086,
            name = "Surge",
            text = [=[Charges to an enemy, inflicting Nature damage on impact.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Living Droplet (item)]=],
        },
    },
})
-- === END: 152672 ===

-- === ENTRY: 153758 ===
-- generated: 1cfd257540e4
NS.RegisterNamedMob(153758, {
    name = "Tadpole Collector",
    subtitle = "Container",
    species = "container",
    zone = "Nazjatar",
    source = "Tadpole Collector",
    facts = {
        { "Race", "Container" },
        { "Creature Type", "Mechanical" },
        { "Location", "Nazjatar" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Tadpole Collectors are big containers located in Nazjatar. They are containing Bloodfin tadpoles which were put there by the Zan'ji naga in order to enslave them.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Attrition]=],
        },
    },
})
-- === END: 153758 ===

-- === ENTRY: 153296 ===
-- generated: c4b98f68bc9f
NS.RegisterNamedMob(153296, {
    name = "Shalan'ali Stormtongue",
    subtitle = "Naga · Shirakess",
    species = "naga",
    zone = "Coral Forest, Nazjatar",
    source = "Shalan'ali Stormtongue",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shirakess" },
        { "Location", "Coral Forest, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Shalan'ali Stormtongue is a naga located in the Coral Forest or Ashen Strand in Nazjatar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Naga
                - Bounty: More Naga
                - Depopulation Effort
                - Tempest-Speaker Shalan'ali
                - Terrace Terrors
                - Time for Revenge
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Alana be'lendor!"
                - "Denizens of the deep, heed my call!"
                - "Minions, attend me!"
                - "Our armies will crush you!"
                - "Your blood will fuel our rituals!"
            ]=],
        },
    },
})
-- === END: 153296 ===

-- === ENTRY: 155918 ===
-- generated: 044d7ede357f
NS.RegisterNamedMob(155918, {
    name = "Tidespring Servant",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Nazjatar",
    source = "Tidespring Servant",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Tidespring Servants are water elementals located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274080,
            name = "Surging Depths",
            text = [=[Summons water from the depths that inflicts Nature damage to enemies within the area of impact.]=],
        },
        {
            spellID = 271287,
            name = "Water Spout",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Sea Totem
                - Living Droplet (item)
            ]=],
        },
    },
})
-- === END: 155918 ===

-- === ENTRY: 152681 ===
-- generated: d52f23c1f737
NS.RegisterNamedMob(152681, {
    name = "Prince Typhonus",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Spears of Azshara, Nazjatar",
    source = "Prince Typhonus",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Spears of Azshara, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Prince Typhonus is a water elemental located in the Spears of Azshara in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270606,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy, reducing movement speed by 25% for 10 sec.]=],
        },
        {
            spellID = 270705,
            name = "Frozen Wave",
            text = [=[Inflicts Frost damage and immobilizes enemies in front of the caster for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Seafury]=],
        },
        {
            title = "Objective of",
            text = [=[- I Thought You Said They'd Be Rare?]=],
        },
    },
})
-- === END: 152681 ===

-- === ENTRY: 154132 ===
-- generated: dea6c69e86f0
NS.RegisterNamedMob(154132, {
    name = "Tidal Cracklemaw",
    subtitle = "Tidal guardian",
    species = "tidal_guardian",
    zone = "Chitterspine Caverns, Nazjatar",
    source = "Tidal Cracklemaw",
    facts = {
        { "Race", "Tidal guardian" },
        { "Creature Type", "Beast" },
        { "Location", "Chitterspine Caverns, Nazjatar" },
    },
    summary = [=[Tidal Cracklemaws are tidal guardians located in the Chitterspine Caverns in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302772,
            name = "Charged Bite",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 302792,
            name = "Conductive Spittle",
            text = [=[Inflicts Nature damage to an enemy and increases Nature damage taken by 50% for 16 sec.]=],
        },
        {
            spellID = 302689,
            name = "Electric Discharge",
            text = [=[Spits a glob of electrically charged spittle, inflicting Nature damage.]=],
        },
        {
            spellID = 302722,
            name = "Lightning Storm",
            text = [=[Summons powerful storms that deal Nature damage to enemies within 3.5 yards of the impact.]=],
        },
    },
    sections = {
    },
})
-- === END: 154132 ===

-- === ENTRY: 152686 ===
-- generated: 8fddcf375cdd
NS.RegisterNamedMob(152686, {
    name = "Thundering Vortex",
    subtitle = "Unbound air elemental",
    species = "unbound_air_elemental",
    zone = "Roiling Vortex, Nazjatar",
    source = "Thundering Vortex",
    facts = {
        { "Race", "Unbound air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Roiling Vortex, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Thundering Vortexes are unbound air elementals located at the Roiling Vortex in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298347,
            name = "Enchanted Waters",
            text = [=[Energy surges through the caster, increasing all damage done by 30%.]=],
        },
        {
            spellID = 300420,
            name = "Lightning",
            text = [=[Shocks the target for 16 Nature damage.]=],
        },
        {
            spellID = 269914,
            name = "Wind Burst",
            text = [=[Causes a burst of wind, inflicting Nature damage to an enemy and knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 152686 ===

-- === ENTRY: 152736 ===
-- generated: 13b210fd5c3c
NS.RegisterNamedMob(152736, {
    name = "Guardian Tannin",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Zin-Azshari, Nazjatar",
    source = "Guardian Tannin",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zin-Azshari, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Guardian Tannin is a night elf ghost located at Zin-Azshari in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 301653,
            name = "Forlorn Fate",
            text = [=[Ulmath's minions share health with their master.]=],
        },
        {
            spellID = 275571,
            name = "Spinning Slash",
            text = [=[Inflicts X Physical damage to enemies within 7 yards.]=],
        },
        {
            spellID = 271652,
            name = "Stab",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
        {
            spellID = 301933,
            name = "Void Dance",
            text = [=[
                Commands Guardian Tannin to enter a Void Dance, inflicting X Shadow damage to targets within 0 yards for 9 sec. This effect also creates 6 additional Void Dance areas nearby for 18 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Soulbinder]=],
        },
    },
})
-- === END: 152736 ===

-- === ENTRY: 152697 ===
-- generated: 7f51a9c835d7
NS.RegisterNamedMob(152697, {
    name = "Ulmath",
    subtitle = "Merciless one",
    species = "merciless_one",
    zone = "Zin-Azshari, Nazjatar",
    source = "Ulmath",
    facts = {
        { "Race", "Merciless one" },
        { "Creature Type", "Aberration" },
        { "Location", "Zin-Azshari, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Ulmath is a merciless one world boss located at Zin-Azshari in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Forlorn Fate",
            text = [=[Ulmath's minions share health with their master.]=],
        },
        {
            name = "Endless Doom",
            text = [=[
                Incites a chain reaction of void energy at targeted locations. Upon impact these locations inflict 3,873 Shadow damage within 5 yards and additionally trigger Endless Destruction.
            ]=],
        },
        {
            name = "Endless Destruction",
            text = [=[Void energy erupts, inflicting 7,746 Shadow damage and knocking back enemies within 10 yards.]=],
        },
        {
            name = "Mental Collapse",
            text = [=[
                Commands Moon Priestess Liara to inflict 25,821 Shadow damage to targets within 30 yards. While casting, all players are drawn towards Moon Priestess Liara.
            ]=],
        },
        {
            name = "Void Dance",
            text = [=[
                Commands Guardian Tannin to enter a Void Dance, inflicting 3,873 Shadow damage to targets within 8 yards for 9 sec. This effect also creates 6 additional Void Dance areas nearby for 18 sec.
            ]=],
        },
        {
            name = "Soul Tether",
            text = [=[
                When Moon Priestess Liara or Guardian Tannin move more than 75 yards from Ulmath, Ulmath tethers them to him, inflicting 2,582 Shadow damage to all targets within 100 yards of the tethered target while the tether remains.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Ulmath, the Soulbinder, seeks to enthrall the restless spirits of Nazjatar. If left unchecked, it will amass an unstoppable undead force bound to its malevolent will.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Ulmath is a powerful Merciless One with ultimate control of two minions, Moon Priestess Liara and Guardian Tannin.

                Damage Dealers
                - [Forlorn Fate] causes Ulmath and his minions to share damage taken.
                - Avoid [Void Dance] and flee from [Mental Collapse].

                Healers
                - [Void Dance] and [Mental Collapse] can cause significant, avoidable raid damage.
                - Avoid [Void Dance] and flee from [Mental Collapse].

                Tanks
                - Reposition targets to mitigate incidental damage from [Void Dance].
                - Keep Ulmath's minions within 75 yards of Ulmath to avoid [Soul Tether].
                - Avoid [Void Dance] and flee from [Mental Collapse].
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Soulbinder]=],
        },
    },
})
-- === END: 152697 ===

-- === ENTRY: 153299 ===
-- generated: dab62686aee7
NS.RegisterNamedMob(153299, {
    name = "Bonebreaker Szun",
    subtitle = "Naga lord",
    species = "naga_lord",
    zone = "Nazjatar",
    source = "Bonebreaker Szun",
    facts = {
        { "Race", "Naga lord" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Bonebreaker Szun is a naga lord located in Nazjatar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Binding
                - Bubbling
                - Commanding
                - Gushing
                - Harden
                - Lulling
                - Reactive Bubble
                - Reinforcing
                - Rejuvenating
                - Rejuvenating Waters
                - Slam
                - Song of Azshara
                - Wide Swipe
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Naga
                - Bounty: More Naga
                - Depopulation Effort
                - Szun, Breaker of Slaves
                - Terrace Terrors
                - Time for Revenge
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Denizens of the deep, heed my call!"
                - "Minions, attend me!"
                - "Our armies will crush you!"
            ]=],
        },
    },
})
-- === END: 153299 ===

-- === ENTRY: 152990 ===
-- generated: b32bf0d7d5a9
NS.RegisterNamedMob(152990, {
    name = "Tiny Shimmershell",
    subtitle = "Hermit crab",
    species = "hermit_crab",
    zone = "Bloodfin Village, Nazjatar",
    source = "Tiny Shimmershell",
    facts = {
        { "Race", "Hermit crab" },
        { "Creature Type", "Critter" },
        { "Location", "Bloodfin Village, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Tiny Shimmershells are small hermit crabs found at the Bloodfin Village in Nazjatar.]=],
    sections = {
    },
})
-- === END: 152990 ===

-- === ENTRY: 155296 ===
-- generated: e1593770ade4
NS.RegisterNamedMob(155296, {
    name = "Unleashed Arcanospawn",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Azsh'ari Terrace & Royal Approach, Nazjatar",
    source = "Unleashed Arcanospawn",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Azsh'ari Terrace & Royal Approach, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unleashed Arcanospawns are arcane elementals summoned by the Unleashed Arcanofiend during the Summons from the Depths event at either the Azsh'ari Terrace or Royal Approach in Nazjatar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303681,
            name = "Empowered Summon",
            text = [=[Azshara personally empowers the summoned creature, increasing damage dealt by 50% and Haste by 35%.]=],
        },
        {
            spellID = 298347,
            name = "Enchanted Waters",
            text = [=[Energy surges through the caster, increasing all damage done by 30%.]=],
        },
    },
    sections = {
    },
})
-- === END: 155296 ===

-- === ENTRY: 152543 ===
-- generated: b8e40439a7cf
NS.RegisterNamedMob(152543, {
    name = "Voidscale Hydra",
    subtitle = "Hydra",
    aliasIDs = { 145999 },
    species = "hydra",
    zone = "Ashen Strand, Nazjatar",
    source = "Voidscale Hydra",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Ashen Strand, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Voidscale Hydras are hydras located at the Ashen Strand in Nazjatar. They can sometimes be found fighting with Siltridge Hydras.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304453,
            name = "Hydra Maw",
            text = [=[
                Bite the target 3 times, inflicting initial Physical damage to an enemy and additional Physical bleed damage every 1 sec over 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Hydras
                - Bounty: More Hydras
                - Drop Hydra Scale for Turn the Scale.
            ]=],
        },
    },
})
-- === END: 152543 ===

-- === ENTRY: 150371 ===
-- generated: b58c3505c78f
NS.RegisterNamedMob(150371, {
    name = "Volatile Tide Surger",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Nazjatar",
    source = "Volatile Tide Surger",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Volatile Tide Surgers are water elementals located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 300086,
            name = "Surge",
            text = [=[Charges to an enemy, inflicting Nature damage on impact.]=],
        },
        {
            spellID = 300095,
            name = "Volatile Explosion",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 150371 ===

-- === ENTRY: 152682 ===
-- generated: d87206a07bcd
NS.RegisterNamedMob(152682, {
    name = "Prince Vortran",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Spears of Azshara, Nazjatar",
    source = "Prince Vortran",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Spears of Azshara, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Prince Vortran is a rare air elemental located in the Spears of Azshara in Nazjatar. He is accompanied by Raging Tempests.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 300420,
            name = "Lightning",
            text = [=[Shocks the target for 16 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Stormwrath]=],
        },
        {
            title = "Objective of",
            text = [=[- I Thought You Said They'd Be Rare?]=],
        },
    },
})
-- === END: 152682 ===

-- === ENTRY: 152568 ===
-- generated: 51b46358fb34
NS.RegisterNamedMob(152568, {
    name = "Urduu",
    subtitle = "Coral ancient",
    species = "coral_ancient",
    zone = "Nazjatar",
    source = "Urduu",
    facts = {
        { "Race", "Coral ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Urduu is a coral ancient located in Nazjatar. To wake up the ancient, kite a nearby Staghorn Reefwalker to it and let it use its abilities near Urduu before nuking it.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299807,
            name = "Angry Stomp",
            text = [=[Inflicts 75 Physical damage to enemies within 20 yard, knocking them back.]=],
        },
        {
            spellID = 299584,
            name = "Coral Growth",
            text = [=[
                Heals the caster for an initial 10% of their maximum health and an additional 3% every 2 for 12 sec.
            ]=],
        },
        {
            spellID = 299427,
            name = "Ocean's Call",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ancient Reefwalker Bark (item)
                - Azerite (resource)
                - Prismatic Manapearl
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Coral Ancients
                - Bounty: More Coral Ancients
                - I Thought You Said They'd Be Rare?
            ]=],
        },
    },
})
-- === END: 152568 ===

-- === ENTRY: 152356 ===
-- generated: 792a2a213a04
NS.RegisterNamedMob(152356, {
    name = "Venomous Snapdragon",
    subtitle = "Snapdragon",
    aliasIDs = { 157382, 156101 },
    species = "snapdragon",
    zone = "Nazjatar",
    source = "Venomous Snapdragon",
    facts = {
        { "Race", "Snapdragon" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Venomous Snapdragons are snapdragons located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 296254,
            name = "Snapdragon Toxin",
            text = [=[
                Reduces movement speed of the target by 4% and inflicts Nature damage every 2 sec for 8 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 296182,
            name = "Poison Spit",
            text = [=[
                Spits a glob of poison, inflicting Nature damage and applying a stack of Snapdragon Toxin to an enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Snapdragon Claw
                - Venom Droplet
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Snapdragons
                - Bounty: More Snapdragons
                - Snap Back
            ]=],
        },
    },
})
-- === END: 152356 ===

-- === ENTRY: 152545 ===
-- generated: 2b2e36bb9e34
NS.RegisterNamedMob(152545, {
    name = "Scale Matriarch Vynara",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Nazjatar",
    source = "Scale Matriarch Vynara",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Scale Matriarch Vynara is a hydra located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304453,
            name = "Hydra Maw",
            text = [=[
                Bite the target 3 times, inflicting initial Physical damage to an enemy and additional Physical bleed damage every 1 sec over 10 sec.
            ]=],
        },
        {
            spellID = 304454,
            name = "Shadow Spew",
            text = [=[
                Spews three shadowy orbs, inflicting 60 Shadow damage to enemies within 3 yards of the impact. Causes all enemies within 3 yards of the impact to take Shadow damage every 1 sec for 5 sec. Silences enemies within 3 yards of the impact for 5 sec.
            ]=],
        },
        {
            spellID = 296439,
            name = "Void Bath",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Scalebrood Hydra
                - Intact Naga Skeleton
                - Azerite (resource)
                - Prismatic Manapearl
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - I Thought You Said They'd Be Rare?
                - Bounty: A Few Hydras
                - Bounty: More Hydras
            ]=],
        },
    },
})
-- === END: 152545 ===

-- === ENTRY: 151719 ===
-- generated: 23ff61238ff8
NS.RegisterNamedMob(151719, {
    name = "Voice in the Deeps",
    subtitle = "Merciless one",
    species = "merciless_one",
    zone = "Nazjatar",
    source = "Voice in the Deeps",
    facts = {
        { "Race", "Merciless one" },
        { "Creature Type", "Aberration" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Voice in the Deeps is a merciless one located in Nazjatar. Use a Molted Shell on the rocks to uncover the aberration in the small house.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294852,
            name = "Silencer",
            text = [=[The Kil'karrok regard you more kindly after freeing their elders from the Voice in the Deeps.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Abyss Pearl
                - Azerite (resource)
                - 3x Prismatic Manapearl
            ]=],
        },
    },
})
-- === END: 151719 ===

-- === ENTRY: 152414 ===
-- generated: c039ff1059d2
NS.RegisterNamedMob(152414, {
    name = "Elder Unu",
    subtitle = "Makrura · Kil'karrok",
    species = "makrura",
    zone = "Kal'methir, Nazjatar",
    source = "Elder Unu",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kil'karrok" },
        { "Location", "Kal'methir, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Elder Unu is the elder of the Kil'karrok makrura located at Kal'methir in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298826,
            name = "Aqueous Shield",
            text = [=[
                A protective bubble absorbs the next 40 damage taken. While the spell lasts, caster is immune to all silence and interrupt effects.
            ]=],
        },
        {
            spellID = 298641,
            name = "Restorative Tide",
            text = [=[Heals a friendly target for up to 50 health.]=],
        },
        {
            spellID = 304556,
            name = "Void Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 304635,
            name = "Void Slam",
            text = [=[
                The caster slams the ground, inflicting Physical damage and stunning all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Makrura
                - Bounty: More Makrura
                - Infestation of Madness (quest)
            ]=],
        },
    },
})
-- === END: 152414 ===

-- === ENTRY: 154285 ===
-- generated: 9cf101085df6
NS.RegisterNamedMob(154285, {
    name = "Vengeful Highborne",
    subtitle = "Highborne",
    zone = "Highborne Estates, Nazjatar",
    source = "Vengeful Highborne",
    facts = {
        { "Creature Type", "Undead" },
        { "Affiliation", "Highborne" },
        { "Location", "Highborne Estates, Nazjatar" },
    },
    summary = [=[
        Vengeful Highborne are night elf ghosts located at the Highborne Estates in Nazjatar. They appear as banshees and spectres.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304931,
            name = "Final Breaths",
            text = [=[]=],
        },
        {
            spellID = 304933,
            name = "Wail of the Highborne",
            text = [=[A massive shriek frightens all enemies within 8 yds. of the caster, fearing them for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Scroll]=],
        },
        {
            title = "Objective of",
            text = [=[- Putting the Past to Rest]=],
        },
    },
})
-- === END: 154285 ===

-- === ENTRY: 152544 ===
-- generated: 7fde59e765cf
NS.RegisterNamedMob(152544, {
    name = "Voidscale Trenchstalker",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Nazjatar",
    source = "Voidscale Trenchstalker",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Voidscale Trenchstalkers are hydras located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304453,
            name = "Hydra Maw",
            text = [=[
                Bite the target 3 times, inflicting initial Physical damage to an enemy and additional Physical bleed damage every 1 sec over 10 sec.
            ]=],
        },
        {
            spellID = 296439,
            name = "Void Bath",
            text = [=[Inflicts X Shadow damage to all enemies in front of the caster every 2 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Hydras
                - Bounty: More Hydras
                - Drop Hydra Scale for Turn the Scale.
            ]=],
        },
    },
})
-- === END: 152544 ===

-- === ENTRY: 153999 ===
-- generated: b93689802107
NS.RegisterNamedMob(153999, {
    name = "Unleashed Tidefury",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Nazjatar",
    source = "Unleashed Tidefury",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Unleashed Tidefuries are water elementals located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298347,
            name = "Enchanted Waters",
            text = [=[Energy surges through the caster, increasing all damage done by 30%.]=],
        },
        {
            spellID = 274080,
            name = "Surging Depths",
            text = [=[Summons water from the depths that inflicts Nature damage to enemies within the area of impact.]=],
        },
        {
            spellID = 271287,
            name = "Water Spout",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 153999 ===

-- === ENTRY: 155838 ===
-- generated: 2243d8d7973b
NS.RegisterNamedMob(155838, {
    name = "Incantatrix Vazina",
    subtitle = "Naga · Shirakess",
    species = "naga",
    zone = "Nazjatar",
    source = "Incantatrix Vazina",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shirakess" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Incantatrix Vazina is a naga located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303519,
            name = "Collapsing Shadows",
            text = [=[Inflicts a massive amount of Shadow damage to an enemy.]=],
        },
        {
            spellID = 303523,
            name = "Dark Vesicle",
            text = [=[Summons an orb of void energy that inflicts Shadow damage to all enemies in its path.]=],
        },
        {
            spellID = 303504,
            name = "Void Bolt",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Nazjatar Battle Commendation]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I... cannot... hear them..."
                - "The darkness awaits you!"
            ]=],
        },
    },
})
-- === END: 155838 ===

-- === ENTRY: 153896 ===
-- generated: 2f4ab4856a77
NS.RegisterNamedMob(153896, {
    name = "Water Elemental (Nazjatar)",
    subtitle = "Water elemental · Azsh'ari",
    species = "water_elemental",
    zone = "Nazjatar",
    source = "Water Elemental (Nazjatar)",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Azsh'ari" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Water Elementals are water elementals summoned by Azsh'ari Elementalists, Azsh'ari Invokers, Azsh'ari Oracles, Azsh'ari Summoners, and Theurgist Nitara in Nazjatar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298347,
            name = "Enchanted Waters",
            text = [=[Energy surges through the caster, increasing all damage done by 30%.]=],
        },
        {
            spellID = 303299,
            name = "Water Bolt",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Sea Totem]=],
        },
    },
})
-- === END: 153896 ===

-- === ENTRY: 150468 ===
-- generated: 5b09ed11a2d2
NS.RegisterNamedMob(150468, {
    name = "Vor'koth",
    subtitle = "Tidal guardian",
    species = "tidal_guardian",
    zone = "Nazjatar",
    source = "Vor'koth",
    facts = {
        { "Race", "Tidal guardian" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Vor'koth is a tidal guardian located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302772,
            name = "Charged Bite",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 302792,
            name = "Conductive Spittle",
            text = [=[Inflicts Nature damage to an enemy and increases Nature damage taken by 50% for 16 sec.]=],
        },
        {
            spellID = 302689,
            name = "Electric Discharge",
            text = [=[Spits a glob of electrically charged spittle, inflicting Nature damage.]=],
        },
        {
            spellID = 302722,
            name = "Lightning Storm",
            text = [=[Summons powerful storms that deal Nature damage to enemies within 3.5 yards of the impact.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Skittering Eel (item)
                - Skinning Technique: Cragscale
                - Skinning Technique: Dredged Leather
            ]=],
        },
    },
})
-- === END: 150468 ===

-- === ENTRY: 156393 ===
-- generated: 5c4dd6b081ef
NS.RegisterNamedMob(156393, {
    name = "Watery Amalgamation",
    subtitle = "Bound water elemental",
    species = "bound_water_elemental",
    zone = "Mardivas's Laboratory, Nazjatar",
    source = "Watery Amalgamation",
    facts = {
        { "Race", "Bound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Mardivas's Laboratory, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Watery Amalgamation is a bound water elemental summoned in Mardivas's Laboratory in Nazjatar during Legacy of the Mad Mage.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 301891,
            name = "Arcane Beam",
            text = [=[]=],
        },
        {
            spellID = 304927,
            name = "Echoes of Mardivas",
            text = [=[
                Increases Fire, Nature, Frost, and Arcane damage inflicted by the caster by 25%. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Scroll of Violent Tides]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Mardivas's Arcane Cache Key for Legacy of the Mad Mage.]=],
        },
    },
})
-- === END: 156393 ===

-- === ENTRY: 153313 ===
-- generated: 856a97ffa14e
NS.RegisterNamedMob(153313, {
    name = "Vyz'olgo the Mind-Taker",
    subtitle = "Merciless one",
    species = "merciless_one",
    zone = "Nazjatar",
    source = "Vyz'olgo the Mind-Taker",
    facts = {
        { "Race", "Merciless one" },
        { "Creature Type", "Aberration" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Vyz'olgo the Mind-Taker is a merciless one located in Nazjatar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[...]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Naga
                - Bounty: Elite Naga Forces
                - Bounty: More Naga
                - Champion Vyz'olgo the Mind-Taker
                - Depopulation Effort
                - Terrace Terrors
                - Time for Revenge
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Denizens of the deep, heed my call!"
                - "Minions, attend me!"
                - "Our armies will crush you!"
            ]=],
        },
    },
})
-- === END: 153313 ===

-- === ENTRY: 153080 ===
-- generated: fe9f2327e754
NS.RegisterNamedMob(153080, {
    name = "Voice of the Queen",
    subtitle = "Naga centaur · Azshara's Royal Guard",
    species = "naga_centaur",
    zone = "Gate of the Queen, Nazjatar",
    source = "Voice of the Queen",
    facts = {
        { "Race", "Naga centaur" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azshara's Royal Guard" },
        { "Location", "Gate of the Queen, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[The Voices of the Queen are naga located at the Gate of the Queen in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303695,
            name = "Inhuman Scream",
            text = [=[]=],
        },
        {
            spellID = 303712,
            name = "Song of Azshara",
            text = [=[
                The caster sings a beautiful song of Azshara for 5 sec seconds. Listening to the song slows the movement speed, pacifies, and silences enemies within 10 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Underlight Sealamp]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Naga
                - Bounty: Elite Naga Forces
                - Bounty: More Naga
                - Depopulation Effort
                - Terrace Terrors
                - Time for Revenge
            ]=],
        },
    },
})
-- === END: 153080 ===

-- === ENTRY: 153654 ===
-- generated: 29a516413c84
NS.RegisterNamedMob(153654, {
    name = "Voltscale Guardian",
    subtitle = "Tidal guardian",
    species = "tidal_guardian",
    zone = "Chitterspine Caverns, Nazjatar",
    source = "Voltscale Guardian",
    facts = {
        { "Race", "Tidal guardian" },
        { "Creature Type", "Beast" },
        { "Location", "Chitterspine Caverns, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Voltscale Guardians are tidal guardians located in the Chitterspine Caverns in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302768,
            name = "Charged Bite",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 302792,
            name = "Conductive Spittle",
            text = [=[Inflicts Nature damage to an enemy and increases Nature damage taken by 50% for 16 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 153654 ===

-- === ENTRY: 154755 ===
-- generated: e6b50941e091
NS.RegisterNamedMob(154755, {
    name = "Venomspine Snapdragon",
    subtitle = "Snapdragon",
    species = "snapdragon",
    zone = "Nazjatar",
    source = "Venomspine Snapdragon",
    facts = {
        { "Race", "Snapdragon" },
        { "Creature Type", "Beast" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Venomspine Snapdragons are snapdragons located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 296182,
            name = "Poison Spit",
            text = [=[
                Spits a glob of poison, inflicting Nature damage and applying a stack of Snapdragon Toxin to an enemy.
            ]=],
        },
        {
            spellID = 296254,
            name = "Snapdragon Toxin",
            text = [=[
                Reduces movement speed of the target by 4% and inflicts Nature damage every 2 sec for 8 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Time to Krill]=],
        },
    },
})
-- === END: 154755 ===

-- === ENTRY: 154548 ===
-- generated: bf8476c4a575
NS.RegisterNamedMob(154548, {
    name = "Shadowcaster Vixtris",
    subtitle = "Naga",
    species = "naga",
    zone = "Highborne Estates, Nazjatar",
    source = "Shadowcaster Vixtris",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Highborne Estates, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowcaster Vixtris is a naga witch located at the Highborne Estates in Nazjatar. She can be seen torturing Corin Moonfall, attempting to bend his spirit to serve Queen Azshara's will. Nearby, she has bound three Dissenting Spirits in spirit chains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 301676,
            name = "Shadow Ward",
            text = [=[Damage taken reduced by 10%.]=],
        },
        {
            spellID = 301710,
            name = "Soul Chains",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 3 sec. Inflicts X Shadow damage to an enemy every 0.5 sec for 3 sec.
            ]=],
        },
        {
            spellID = 303504,
            name = "Void Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Saving Corin: Shadowcaster Vixtris slain]=],
        },
    },
})
-- === END: 154548 ===

-- === ENTRY: zanjir_centurion ===
-- generated: 68d0a4238a72
NS.RegisterNamedMob("zanjir_centurion", {
    name = "Zanj'ir Centurion",
    subtitle = "Naga · Zanj'ir",
    species = "naga",
    zone = "Nazjatar",
    source = "Zanj'ir Centurion",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zanj'ir" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zanj'ir Centurions are naga located in various areas in Nazjatar, including Shirakess Repository and Zanj'ir Terrace.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303160,
            name = "Coral Shield",
            text = [=[
                Raises a shield, deflecting all ranged attacks and spells and blocking all melee attacks from the front.
            ]=],
        },
        {
            spellID = 303158,
            name = "Deep Slice",
            text = [=[Inflicts Physical damage to a target enemy.]=],
        },
        {
            spellID = 303161,
            name = "Mortal Strike",
            text = [=[
                Inflicts Physical damage to a target enemy and reduces the effectiveness of any healing received by 75% for 12 sec.
            ]=],
        },
        {
            spellID = 271369,
            name = "Enrage",
            text = [=[
                Increases the caster's haste by 20% for 12 sec. Causes the caster to inflict 20% increased Physical damage.
            ]=],
        },
        {
            spellID = 305348,
            name = "Waveslash",
            text = [=[
                The caster slashes in a frontal cone, inflicting Physical damage to enemies and increasing Physical and Frost damage taken by 50% for 16 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Assault Plans
                - Reinforced Cache Key
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Blow to Morale
                - A Good Offense
                - Bounty: A Few Naga
                - Bounty: Elite Naga Forces
                - Bounty: More Naga
                - Depopulation Effort
                - Stealing the Naga's Secrets
                - Terrace Terrors
                - Time for Revenge
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "Easy prey!"
                - "No escape, landwalker!"
                - "Seas... swallow you..."
            ]=],
        },
    },
})
-- === END: zanjir_centurion ===

-- === ENTRY: 155840 ===
-- generated: 708dde8536de
NS.RegisterNamedMob(155840, {
    name = "Warlord Zalzjar",
    subtitle = "Naga elite · Zanj'ir",
    species = "naga_elite",
    zone = "Nazjatar",
    source = "Warlord Zalzjar",
    facts = {
        { "Race", "Naga elite" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zanj'ir" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Warlord Zalzjar is a naga elite located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303830,
            name = "Cleave",
            text = [=[Inflicts Physical damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 303829,
            name = "Majestic Shield",
            text = [=[
                Raises a shield, deflecting all ranged attacks and spells and blocking all melee attacks from the front.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Nazjatar Battle Commendation]=],
        },
        {
            title = "Quotes",
            text = [=[- "I'll taste your blood, landwalker!"]=],
        },
    },
})
-- === END: 155840 ===

-- === ENTRY: 151166 ===
-- generated: d1e361d6853e
NS.RegisterNamedMob(151166, {
    name = "Wayward Algan",
    subtitle = "Algan",
    species = "algan",
    zone = "Nazjatar",
    source = "Wayward Algan",
    facts = {
        { "Race", "Algan" },
        { "Creature Type", "Elemental" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Wayward Algan are algan located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304546,
            name = "Seaweed Splash",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Mudwrap]=],
        },
    },
})
-- === END: 151166 ===

-- === ENTRY: 153697 ===
-- generated: f124e138f248
NS.RegisterNamedMob(153697, {
    name = "Zanj'ir Destroyer",
    subtitle = "Naga brute · Zanj'ir",
    species = "naga_brute",
    zone = "Nazjatar",
    source = "Zanj'ir Destroyer",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zanj'ir" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Zanj'ir Destroyers are naga brutes located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303192,
            name = "Monstrous Roar",
            text = [=[Reduces all damage inflicted by nearby enemies by 30% for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Naga
                - Bounty: Elite Naga Forces
                - Bounty: More Naga
                - Depopulation Effort
                - Terrace Terrors
                - Time for Revenge
            ]=],
        },
    },
})
-- === END: 153697 ===

-- === ENTRY: zanjir_scaleguard ===
-- generated: 6947659f8aca
NS.RegisterNamedMob("zanjir_scaleguard", {
    name = "Zanj'ir Scaleguard",
    subtitle = "Naga · Zanj'ir",
    species = "naga",
    zone = "Nazjatar",
    source = "Zanj'ir Scaleguard",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zanj'ir" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Zanj'ir Scaleguards are naga located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 297923,
            name = "Barnacle Barrier",
            text = [=[]=],
        },
        {
            spellID = 303160,
            name = "Coral Shield",
            text = [=[
                Raises a shield, deflecting all ranged attacks and spells and blocking all melee attacks from the front.
            ]=],
        },
        {
            spellID = 303165,
            name = "Crush",
            text = [=[Bashes the enemy, inflicting Physical damage and interrupting any spells being cast.]=],
        },
        {
            spellID = 303158,
            name = "Deep Slice",
            text = [=[Inflicts Physical damage to a target enemy.]=],
        },
        {
            spellID = 297196,
            name = "Royal Retinue",
            text = [=[Damage taken reduced by 10% for each nearby follower.]=],
        },
        {
            spellID = 303161,
            name = "Mortal Strike",
            text = [=[
                Inflicts Physical damage to a target enemy and reduces the effectiveness of any healing received by 75% for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Assault Plans
                - Reinforced Cache Key
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Good Offense
                - A Tempered Blade
                - Bound by Honor (quest)
                - Bounty: A Few Naga
                - Bounty: More Naga
                - Depopulation Effort
                - Stealing the Naga's Secrets
                - Terrace Terrors
                - The Lords of Water
                - The Price is Death
                - Time for Revenge
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "Easy prey!"
                - "For Queen Azshara!"
                - "For the queen!"
                - "I'll taste your blood, landwalker!"
                - "My life... for... Azshara..."
                - "My queen... I've... failed..."
                - "No escape, landwalker!"
                - "Perish, landwalker!"
                - "Seas... swallow you..."
                - "The tide... ebbs..."
                - "To the abyss with you!"
                - "Your flesh will feed the depths!"
            ]=],
        },
    },
})
-- === END: zanjir_scaleguard ===

-- === ENTRY: 150927 ===
-- generated: 676267ec4df7
NS.RegisterNamedMob(150927, {
    name = "Xue",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Mardivas's Laboratory, Nazjatar",
    source = "Xue",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Mardivas's Laboratory, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Xue is a fire elemental summoned in Mardivas's Laboratory in Nazjatar. He is summoned by empowering a Lesser Pyroclastic Arcanocrystal and a Greater Benthic Arcanocrystal.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 301875,
            name = "Deepwaters",
            text = [=[]=],
        },
        {
            spellID = 304927,
            name = "Echoes of Mardivas",
            text = [=[
                Increases Fire, Nature, Frost, and Arcane damage inflicted by the caster by 25%. This effect stacks.
            ]=],
        },
        {
            spellID = 301849,
            name = "Empowered Eruption",
            text = [=[
                Erupts three times in quick succession, inflicting Fire damage to nearby enemies every 1 sec for 2 sec.
            ]=],
        },
        {
            spellID = 301715,
            name = "Firestorm",
            text = [=[
                Rains volcanic rocks every 3 sec that inflict Fire damage to all enemies upon impact. Additional Fire damage inflicted to enemies within 6 yards of the impact. Rocks also leave behind pools of lava.
            ]=],
        },
        {
            spellID = 301742,
            name = "Icestorm",
            text = [=[
                Creates a freezing icestorm, slowing all enemies and inflicting Frost damage every 3 sec for 12 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Pyroclastic Halberd
                - 3x Prismatic Manapearl
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Laboratory of Mardivas
                - Periodic Destruction
            ]=],
        },
    },
})
-- === END: 150927 ===

-- === ENTRY: 152560 ===
-- generated: d63511884f53
NS.RegisterNamedMob(152560, {
    name = "Whitewave Reefwalker",
    subtitle = "Coral ancient",
    species = "coral_ancient",
    zone = "Nazjatar",
    source = "Whitewave Reefwalker",
    facts = {
        { "Race", "Coral ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Whitewave Reefwalkers are coral ancients located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299806,
            name = "Angry Stomp",
            text = [=[Inflicts 200 Physical damage to enemies within 6 yard, knocking them back.]=],
        },
        {
            spellID = 299584,
            name = "Coral Growth",
            text = [=[
                Heals the caster for an initial 10% of their maximum health and an additional 3% every 2 for 12 sec.
            ]=],
        },
        {
            spellID = 299809,
            name = "Sedimentary Breath",
            text = [=[
                Releases a breath of ocean sediment, inflicting Nature damage to all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Coral Ancients
                - Bounty: More Coral Ancients
            ]=],
        },
    },
})
-- === END: 152560 ===

-- === ENTRY: zanjir_punisher ===
-- generated: d9ed10becde0
NS.RegisterNamedMob("zanjir_punisher", {
    name = "Zanj'ir Punisher",
    subtitle = "Naga brute · Zanj'ir",
    species = "naga_brute",
    zone = "Nazjatar",
    source = "Zanj'ir Punisher",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zanj'ir" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Zanj'ir Punishers are naga brutes located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303197,
            name = "Abyssal Rage",
            text = [=[Increases the caster's attack speed by 10%.]=],
        },
        {
            spellID = 303192,
            name = "Monstrous Roar",
            text = [=[Reduces all damage inflicted by nearby enemies by 30% for 30 sec.]=],
        },
        {
            spellID = 303167,
            name = "Tideslam",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Good Offense
                - Bounty: A Few Naga
                - Bounty: Elite Naga Forces
                - Bounty: More Naga
                - Depopulation Effort
                - Stealing the Naga's Secrets
                - Terrace Terrors
                - Time for Revenge
                - Anchors Away
            ]=],
        },
    },
})
-- === END: zanjir_punisher ===

-- === ENTRY: zanjir_brawler ===
-- generated: cb56fa1ba8cd
NS.RegisterNamedMob("zanjir_brawler", {
    name = "Zanj'ir Brawler",
    subtitle = "Naga · Zanj'ir",
    species = "naga",
    zone = "Nazjatar",
    source = "Zanj'ir Brawler",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zanj'ir" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Zanj'ir Brawlers are naga located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303160,
            name = "Coral Shield",
            text = [=[
                Raises a shield, deflecting all ranged attacks and spells and blocking all melee attacks from the front.
            ]=],
        },
        {
            spellID = 303165,
            name = "Crush",
            text = [=[Bashes the enemy, inflicting Physical damage and interrupting any spells being cast.]=],
        },
        {
            spellID = 297196,
            name = "Royal Retinue",
            text = [=[Damage taken reduced by 10% for each nearby follower.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Assault Plans
                - Reinforced Cache Key
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Good Offense
                - Bounty: A Few Naga
                - Bounty: More Naga
                - Depopulation Effort
                - Stealing the Naga's Secrets
                - Terrace Terrors
                - Time for Revenge
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "Easy prey!"
                - "Seas... swallow you..."
            ]=],
        },
    },
})
-- === END: zanjir_brawler ===

-- === ENTRY: 152673 ===
-- generated: 0e9a157b7308
NS.RegisterNamedMob(152673, {
    name = "Wave Surger",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Spears of Azshara, Nazjatar",
    source = "Wave Surger",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Spears of Azshara, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Wave Surgers are water elementals located at the Spears of Azshara in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298347,
            name = "Enchanted Waters",
            text = [=[Energy surges through the caster, increasing all damage done by 30%.]=],
        },
        {
            spellID = 274731,
            name = "Water Bolt",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 152673 ===

-- === ENTRY: 152671 ===
-- generated: 2fe741bbd0e9
NS.RegisterNamedMob(152671, {
    name = "Wekemara",
    subtitle = "Tidal guardian",
    species = "tidal_guardian",
    zone = "Spears of Azshara, Nazjatar",
    source = "Wekemara",
    facts = {
        { "Race", "Tidal guardian" },
        { "Creature Type", "Beast" },
        { "Location", "Spears of Azshara, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wekemara is a tidal guardian located at the Spears of Azshara in Nazjatar, being summoned by Tidemistress Ethendriss.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303319,
            name = "Bioelectric Blast",
            text = [=[
                Blasts the target area with electricity. Inflicts 7625 Nature damage to enemies within 8 yards of the impact and creates a patch of Electrified Ground. Electrified Ground inflicts 1728 Nature damage every 2 sec to players within it.
            ]=],
        },
        {
            spellID = 303451,
            name = "Electric Discharge",
            text = [=[
                Wekemara discharges electricity from itself. Inflicts 2033 Nature damage that chains to additional targets every 1.5 sec.
            ]=],
        },
        {
            spellID = 303324,
            name = "Electrified Ground",
            text = [=[Inflicts 17 Nature damage every 2 sec.]=],
        },
        {
            spellID = 303488,
            name = "Shock Burst",
            text = [=[
                Inflicts 813 Nature damage every 2 sec for 12 sec. Upon expiration, strikes all players, inflicting up to 6100 Nature damage. This damage is reduced the further away players are from the blast.
            ]=],
        },
        {
            spellID = 303332,
            name = "Spit",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Summoned from the depths by an ancient naga ritual, Wekemara arises once more to wreak havoc upon the surface.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Terror of the Depths]=],
        },
    },
})
-- === END: 152671 ===

-- === ENTRY: 154748 ===
-- generated: cdeb525d793b
NS.RegisterNamedMob(154748, {
    name = "Zanj'ir Brute",
    subtitle = "Naga brute · Zanj'ir",
    aliasIDs = { 153332 },
    species = "naga_brute",
    zone = "Nazjatar",
    source = "Zanj'ir Brute",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zanj'ir" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Zanj'ir Brutes are naga brutes located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303192,
            name = "Monstrous Roar",
            text = [=[Reduces all damage inflicted by nearby enemies by 30% for 30 sec.]=],
        },
        {
            spellID = 303167,
            name = "Tideslam",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Naga
                - Bounty: More Naga
                - Depopulation Effort
                - Terrace Terrors
                - The Dark Garden
                - Time for Revenge
            ]=],
        },
    },
})
-- === END: 154748 ===

-- === ENTRY: 154557 ===
-- generated: 741ee2746201
NS.RegisterNamedMob(154557, {
    name = "Zanj'ir Aggressor",
    subtitle = "Naga · Zanj'ir",
    aliasIDs = { 152885 },
    species = "naga",
    zone = "Nazjatar",
    source = "Zanj'ir Aggressor",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zanj'ir" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Zanj'ir Aggressors are naga located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303162,
            name = "Carve Flesh",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Naga
                - Bounty: More Naga
                - Depopulation Effort
                - Terrace Terrors
                - Time for Revenge
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "Easy prey!"
                - "No escape, landwalker!"
                - "Seas... swallow you..."
            ]=],
        },
    },
})
-- === END: 154557 ===

-- === ENTRY: 152685 ===
-- generated: 942b84ff1b6b
NS.RegisterNamedMob(152685, {
    name = "Wild Wind",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Roiling Vortex, Nazjatar",
    source = "Wild Wind",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Roiling Vortex, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Winds are air elementals located at the Roiling Vortex in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298347,
            name = "Enchanted Waters",
            text = [=[Energy surges through the caster, increasing all damage done by 30%.]=],
        },
        {
            spellID = 300403,
            name = "Thunderous Fists",
            text = [=[
                Empowers the caster's with lightning magic, causing the next 10 successful melee attacks to inflict Nature damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 152685 ===

-- === ENTRY: 153305 ===
-- generated: d58326ff3cca
NS.RegisterNamedMob(153305, {
    name = "Zanj'ir Brutalizer",
    subtitle = "Naga brute · Zanj'ir",
    aliasIDs = { 154949 },
    species = "naga_brute",
    zone = "Nazjatar",
    source = "Zanj'ir Brutalizer",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zanj'ir" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Zanj'ir Brutalizers are naga brutes located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 300416,
            name = "Binding",
            text = [=[
                Grants the caster the Binding Kelp ability, tying nearby players to a freshly grown coral with a tough rope of kelp.
            ]=],
        },
        {
            spellID = 300407,
            name = "Bubbling",
            text = [=[Periodically casts Reactive Bubble which absorbs incoming damage, then reflects it at enemies.]=],
        },
        {
            spellID = 300440,
            name = "Reactive Bubble",
            text = [=[
                Creates a reactive water bubble around the caster, absorbing up to 500 damage from all sources. On expiration, the Reactive Bubble fires missiles at each player, inflicting 33% of the damage that player inflicted to the bubble as Frost damage.
            ]=],
        },
        {
            spellID = 300421,
            name = "Commanding",
            text = [=[The caster inspires their troops, permanently increasing their health and damage.]=],
        },
        {
            spellID = 301064,
            name = "Commanding",
            text = [=[
                The commander in the field inspires nearby troops, increasing their damage inflicted by 33% and maximum health by 50%.
            ]=],
        },
        {
            spellID = 300417,
            name = "Gushing",
            text = [=[
                Grants the caster the Gushing Geyser ability which inflicts Frost damage and knocks up targets caught in the effect.
            ]=],
        },
        {
            spellID = 300419,
            name = "Lulling",
            text = [=[Grants the caster the Song of Azshara, which puts players facing the caster to sleep.]=],
        },
        {
            spellID = 300524,
            name = "Song of Azshara",
            text = [=[Sings the Song of Azshara, putting players within 30 yards of the caster to sleep for 6 sec.]=],
        },
        {
            spellID = 300423,
            name = "Reinforcing",
            text = [=[The caster calls for reinforcements from Queen Azshara once while in combat.]=],
        },
        {
            spellID = 300409,
            name = "Rejuvenating",
            text = [=[Grants the caster access to Rejuvenating Waters, a channeled self-healing ability.]=],
        },
        {
            spellID = 300557,
            name = "Rejuvenating Waters",
            text = [=[Calls on rejuvenating waters to heal the caster for 8% of their health every 2 sec for 6 sec.]=],
        },
        {
            spellID = 301135,
            name = "Shattering Smash",
            text = [=[
                Hurl a massive boulder that inflicts 55 Physical damage to enemies, then shatters into smaller boulders that each inflict 20 Physical damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Naga
                - Bounty: More Naga
                - Depopulation Effort
                - Terrace Terrors
                - The Zanj'ir Brutalizer
                - Time for Revenge
                - Slaying at the Spire
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Denizens of the deep, heed my call!"
                - "Minions, attend me!"
                - "Our armies will crush you!"
            ]=],
        },
    },
})
-- === END: 153305 ===

-- === ENTRY: zanjir_myrmidon ===
-- generated: d974eb8b0ca5
NS.RegisterNamedMob("zanjir_myrmidon", {
    name = "Zanj'ir Myrmidon",
    subtitle = "Naga · Zanj'ir",
    species = "naga",
    zone = "Nazjatar",
    source = "Zanj'ir Myrmidon",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zanj'ir" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Zanj'ir Myrmidons are naga located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 297923,
            name = "Barnacle Barrier",
            text = [=[]=],
        },
        {
            spellID = 303158,
            name = "Deep Slice",
            text = [=[Inflicts Physical damage to a target enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Assault Plans
                - Reinforced Cache Key
                - Zanj'ir Weapon Rack
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Good Offense
                - A Tempered Blade
                - Bound by Honor (quest)
                - Bounty: A Few Naga
                - Bounty: More Naga
                - Depopulation Effort
                - Give 'Em Shell
                - Stealing the Naga's Secrets
                - Terrace Terrors
                - The Dark Garden
                - The Price is Death
                - Time for Revenge
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "Drop that weapon, landwalker!"
                - "Easy prey!"
                - "For Queen Azshara!"
                - "For the queen!"
                - "I'll taste your blood, landwalker!"
                - "My life... for... Azshara..."
                - "My queen... I've... failed..."
                - "No escape, landwalker!"
                - "Perish, landwalker!"
                - "Seas... swallow you..."
                - "The tide... ebbs..."
                - "To the abyss with you!"
                - "Your flesh will feed the depths!"
            ]=],
        },
    },
})
-- === END: zanjir_myrmidon ===

-- === ENTRY: 153027 ===
-- generated: c9d411fbf043
NS.RegisterNamedMob(153027, {
    name = "Zanj'ir Defender",
    subtitle = "Naga · Zanj'ir",
    species = "naga",
    zone = "Nazjatar",
    source = "Zanj'ir Defender",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zanj'ir" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Zanj'ir Defenders are naga located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303161,
            name = "Mortal Strike",
            text = [=[
                Inflicts Physical damage to a target enemy and reduces the effectiveness of any healing received by 75% for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Naga
                - Bounty: Elite Naga Forces
                - Bounty: More Naga
                - Changing Tides
                - Depopulation Effort
                - Terrace Terrors
                - The Tide Turns
                - Time for Revenge
            ]=],
        },
    },
})
-- === END: 153027 ===

-- === ENTRY: 153352 ===
-- generated: 18b1a94e57fe
NS.RegisterNamedMob(153352, {
    name = "Zanj'ir Assassin",
    subtitle = "Naga · Zanj'ir",
    species = "naga",
    zone = "Nazjatar",
    source = "Zanj'ir Assassin",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zanj'ir" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Zanj'ir Assassins are naga located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303162,
            name = "Carve Flesh",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Naga
                - Bounty: More Naga
                - Depopulation Effort
                - Terrace Terrors
                - Time for Revenge
                - Where They Hide
            ]=],
        },
    },
})
-- === END: 153352 ===

-- === ENTRY: 155692 ===
-- generated: 80af53995c56
NS.RegisterNamedMob(155692, {
    name = "Zanj'ir Forgetender",
    subtitle = "Naga · Zanj'ir",
    species = "naga",
    zone = "Basin Hideout, Nazjatar",
    source = "Zanj'ir Forgetender",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zanj'ir" },
        { "Location", "Basin Hideout, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Zanj'ir Forgetenders are naga located in the Basin Hideout in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303427,
            name = "Throw Unprocessed Azerite",
            text = [=[
                Azerite is quite the volatile stuff! Explodes for 20 Arcane damage to anyone within 5 yards upon taking damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Naga
                - Bounty: More Naga
                - Depopulation Effort
                - Terrace Terrors
                - Time for Revenge
            ]=],
        },
    },
})
-- === END: 155692 ===

-- === ENTRY: 151946 ===
-- generated: ba85fdfa2e87
NS.RegisterNamedMob(151946, {
    name = "Zanj'ir Bulwark",
    subtitle = "Naga brute · Zanj'ir",
    species = "naga_brute",
    zone = "Nazjatar",
    source = "Zanj'ir Bulwark",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zanj'ir" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Zanj'ir Bulwarks are naga brutes located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303192,
            name = "Monstrous Roar",
            text = [=[Reduces all damage inflicted by nearby enemies by 30% for 30 sec.]=],
        },
        {
            spellID = 303167,
            name = "Tideslam",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Underlight Sealamp]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Naga
                - Bounty: Elite Naga Forces
                - Bounty: More Naga
                - Changing Tides
                - Depopulation Effort
                - Terrace Terrors
                - The Tide Turns
                - Time for Revenge
            ]=],
        },
    },
})
-- === END: 151946 ===

-- === ENTRY: 153941 ===
-- generated: 98eee7e4999d
NS.RegisterNamedMob(153941, {
    name = "Zoatroid (Nazjatar)",
    subtitle = "Merciless one",
    aliasIDs = { 152812 },
    species = "merciless_one",
    zone = "Nazjatar",
    source = "Zoatroid (Nazjatar)",
    facts = {
        { "Race", "Merciless one" },
        { "Creature Type", "Aberration" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Zoatroids are merciless ones located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303566,
            name = "Mind Flay",
            text = [=[]=],
        },
        {
            spellID = 303563,
            name = "Void Splash",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Voidtinged Substance]=],
        },
        {
            title = "Objective of",
            text = [=[- Scouting Undercover]=],
        },
    },
})
-- === END: 153941 ===

-- === ENTRY: 153329 ===
-- generated: 30cc41ce6dc1
NS.RegisterNamedMob(153329, {
    name = "Lady Zharessa",
    subtitle = "Naga centaur",
    aliasIDs = { 153468, 155136 },
    species = "naga_centaur",
    zone = "Tidal Conflux, Nazjatar",
    source = "Lady Zharessa",
    facts = {
        { "Race", "Naga centaur" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tidal Conflux, Nazjatar" },
    },
    summary = [=[
        Lady Zharessa is a naga centaur located at the Tidal Conflux in Nazjatar where she guards the Tidestone of Golganneth.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Changing Tides
                - The Tide Turns
                - Bounty: A Few Naga
                - Bounty: Elite Naga Forces
                - Bounty: More Naga
            ]=],
        },
    },
})
-- === END: 153329 ===

-- === ENTRY: 153302 ===
-- generated: 9f682f107c53
NS.RegisterNamedMob(153302, {
    name = "Glacier Mage Zhiela",
    subtitle = "Naga",
    species = "naga",
    zone = "Nazjatar",
    source = "Glacier Mage Zhiela",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Glacier Mage Zhiela is a naga located in Nazjatar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[...]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Naga
                - Bounty: More Naga
                - Depopulation Effort
                - Frozen Winds of Zhiela
                - Terrace Terrors
                - Time for Revenge
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Alana be'lendor!"
                - "Denizens of the deep, heed my call!"
                - "Minions, attend me!"
                - "Our armies will crush you!"
                - "You trespass on sacred ground!"
            ]=],
        },
    },
})
-- === END: 153302 ===

-- === ENTRY: 155914 ===
-- generated: 84fcf00afdc2
NS.RegisterNamedMob(155914, {
    name = "Zanj'ir Snapdragon",
    subtitle = "Snapdragon · Zanj'ir",
    species = "snapdragon",
    zone = "Nazjatar",
    source = "Zanj'ir Snapdragon",
    facts = {
        { "Race", "Snapdragon" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Zanj'ir" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Zanj'ir Snapdragons are snapdragons located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 296254,
            name = "Snapdragon Toxin",
            text = [=[
                Reduces movement speed of the target by 4% and inflicts Nature damage every 2 sec for 8 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 296276,
            name = "Venomous Bite",
            text = [=[Inflicts Physical damage and applies Snapdragon Toxin.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Snapdragons
                - Bounty: More Snapdragons
                - Snap Back
            ]=],
        },
    },
})
-- === END: 155914 ===

-- === ENTRY: 151778 ===
-- generated: 1be1a1dce0ee
NS.RegisterNamedMob(151778, {
    name = "High Cultivator Zareth",
    subtitle = "Naga elite",
    species = "naga_elite",
    zone = "Nazjatar",
    source = "High Cultivator Zareth",
    facts = {
        { "Race", "Naga elite" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[High Cultivator Zareth is a naga elite located in Nazjatar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Dark Garden]=],
        },
    },
})
-- === END: 151778 ===

-- === ENTRY: 150541 ===
-- generated: 179efbc5c338
NS.RegisterNamedMob(150541, {
    name = "Zanj'ir Slaver",
    subtitle = "Naga · Zanj'ir",
    aliasIDs = { 153753 },
    species = "naga",
    zone = "Nazjatar",
    source = "Zanj'ir Slaver",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zanj'ir" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Zanj'ir Slavers are naga located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303165,
            name = "Crush",
            text = [=[Bashes the enemy, inflicting Physical damage and interrupting any spells being cast.]=],
        },
        {
            spellID = 303158,
            name = "Deep Slice",
            text = [=[Inflicts Physical damage to a target enemy.]=],
        },
        {
            spellID = 271369,
            name = "Enrage",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Nazjatar Shackle Key]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Naga
                - Bounty: More Naga
                - Depopulation Effort
                - Terrace Terrors
                - Time for Revenge
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "Easy prey!"
                - "For Queen Azshara!"
                - "For the queen!"
                - "I'll taste your blood, landwalker!"
                - "My life... for... Azshara..."
                - "My queen... I've... failed..."
                - "No escape, landwalker!"
                - "Perish, landwalker!"
                - "Seas... swallow you..."
                - "Your flesh will feed the depths!"
            ]=],
        },
    },
})
-- === END: 150541 ===

-- === ENTRY: 153832 ===
-- generated: 49304e93f2b4
NS.RegisterNamedMob(153832, {
    name = "Zanj'ir Weaponsmith",
    subtitle = "Naga · Zanj'ir",
    species = "naga",
    zone = "Basin Hideout, Nazjatar",
    source = "Zanj'ir Weaponsmith",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zanj'ir" },
        { "Location", "Basin Hideout, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Zanj'ir Weaponsmiths are naga located in the Basin Hideout in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303165,
            name = "Crush",
            text = [=[Bashes the enemy, inflicting Physical damage and interrupting any spells being cast.]=],
        },
        {
            spellID = 303464,
            name = "Equip Azerite Weapons",
            text = [=[]=],
        },
        {
            spellID = 303470,
            name = "Picking Up",
            text = [=[Picks up an Azerite Weapon.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Clearing Out the Cache
                - Bounty: A Few Naga
                - Bounty: More Naga
                - Depopulation Effort
                - Terrace Terrors
                - Time for Revenge
            ]=],
        },
    },
})
-- === END: 153832 ===

-- === ENTRY: 153893 ===
-- generated: eed9698bd20c
NS.RegisterNamedMob(153893, {
    name = "Zoatroid Harvester",
    subtitle = "Merciless one",
    species = "merciless_one",
    zone = "Nazjatar",
    source = "Zoatroid Harvester",
    facts = {
        { "Race", "Merciless one" },
        { "Creature Type", "Aberration" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Zoatroid Harvesters are merciless ones located in Nazjatar.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Dirty Dozen]=],
        },
    },
})
-- === END: 153893 ===

-- === ENTRY: 154194 ===
-- generated: ee7fd5737428
NS.RegisterNamedMob(154194, {
    name = "Zanj'ir Scalewarden",
    subtitle = "Naga · Zanj'ir",
    species = "naga",
    zone = "Nazjatar",
    source = "Zanj'ir Scalewarden",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zanj'ir" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Zanj'ir Scalewardens are naga located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 297923,
            name = "Barnacle Barrier",
            text = [=[]=],
        },
        {
            spellID = 303160,
            name = "Coral Shield",
            text = [=[
                Raises a shield, deflecting all ranged attacks and spells and blocking all melee attacks from the front.
            ]=],
        },
        {
            spellID = 303158,
            name = "Deep Slice",
            text = [=[Inflicts Physical damage to a target enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Naga
                - Bounty: More Naga
                - Depopulation Effort
                - Terrace Terrors
                - Time for Revenge
            ]=],
        },
    },
})
-- === END: 154194 ===

-- === ENTRY: zanjir_tidelord ===
-- generated: afff9f0da872
NS.RegisterNamedMob("zanjir_tidelord", {
    name = "Zanj'ir Tidelord",
    subtitle = "Naga lord · Zanj'ir",
    species = "naga_lord",
    zone = "Zanj'ir Terrace, Nazjatar",
    source = "Zanj'ir Tidelord",
    facts = {
        { "Race", "Naga lord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zanj'ir" },
        { "Location", "Zanj'ir Terrace, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Zanj'ir Tidelords are naga lords located at Zanj'ir Terrace in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303244,
            name = "Queen's Command",
            text = [=[
                Unleashes a terrible roar heard by allies within 20 yards, granting 50% additional damage done, 50% increased movement speed and 50% increased haste.
            ]=],
        },
        {
            spellID = 303215,
            name = "Shell Slash",
            text = [=[
                Slashes the target for Physical damage, causing the victim to bleed for Physical damage over time and reducing movement speed.
            ]=],
        },
        {
            spellID = 303260,
            name = "Tidelord's Fury",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Good Offense
                - Bounty: A Few Naga
                - Bounty: Elite Naga Forces
                - Bounty: More Naga
                - Depopulation Effort
                - Stealing the Naga's Secrets
                - Terrace Terrors
                - Time for Revenge
                - Urgent Rescue
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Easy prey!"
                - "No escape, landwalker!"
                - "For the queen!"
            ]=],
        },
    },
})
-- === END: zanjir_tidelord ===

-- === ENTRY: 152542 ===
-- generated: 3626578f0ba8
NS.RegisterNamedMob(152542, {
    name = "Scale Matriarch Zodia",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Ashen Strand, Nazjatar",
    source = "Scale Matriarch Zodia",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Ashen Strand, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Scale Matriarch Zodia is a hydra located in the Ashen Strand in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304388,
            name = "Fluid Bath",
            text = [=[Inflicts 5 Nature damage to all enemies in front of the caster every 2 sec for 6 sec.]=],
        },
        {
            spellID = 304453,
            name = "Hydra Maw",
            text = [=[
                Bite the target 3 times, inflicting initial Physical damage to an enemy and additional Physical bleed damage every 1 sec over 10 sec.
            ]=],
        },
        {
            spellID = 304459,
            name = "Viscous Spew",
            text = [=[
                Spews three acidic missiles, inflicting 60 Nature damage to enemies within 3 yards of the impact. Causes all enemies within 3 yards of the impact to take Fire damage every 1 sec for 5 sec. Stuns enemies within 3 yards of the impact for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Intact Naga Skeleton
                - Scalebrood Hydra
                - Azerite (resource)
                - Prismatic Manapearl
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - I Thought You Said They'd Be Rare?
                - Bounty: A Few Hydras
                - Bounty: More Hydras
            ]=],
        },
    },
})
-- === END: 152542 ===

-- === ENTRY: 153300 ===
-- generated: 605bf1ee9ce9
NS.RegisterNamedMob(153300, {
    name = "Iron Zoko",
    subtitle = "Naga",
    species = "naga",
    zone = "Nazjatar",
    source = "Iron Zoko",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Zoko is a naga located in Nazjatar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Run Through
                - Disrupting Shout
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Naga
                - Bounty: More Naga
                - Depopulation Effort
                - Terrace Terrors
                - Time for Revenge
                - Zoko, Her Iron Defender
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Denizens of the deep, heed my call!"
                - "Minions, attend me!"
                - "Our armies will crush you!"
            ]=],
        },
    },
})
-- === END: 153300 ===

-- === ENTRY: 155488 ===
-- generated: 58b699fdf1ce
NS.RegisterNamedMob(155488, {
    name = "Zanj'ir Stormcaller",
    subtitle = "Naga · Zanj'ir",
    species = "naga",
    zone = "Nazjatar",
    source = "Zanj'ir Stormcaller",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zanj'ir" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Zanj'ir Stormcallers are naga located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302542,
            name = "Raging Tides",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Lords of Water]=],
        },
    },
})
-- === END: 155488 ===

-- === ENTRY: 150848 ===
-- generated: 7f1a2b1f2711
NS.RegisterNamedMob(150848, {
    name = "Zomera",
    subtitle = "Bound water elemental",
    species = "bound_water_elemental",
    zone = "Mardivas's Laboratory, Nazjatar",
    source = "Zomera",
    facts = {
        { "Race", "Bound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Mardivas's Laboratory, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Zomera is a bound water elemental summoned in Mardivas's Laboratory in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 301888,
            name = "Earthbolt",
            text = [=[Conjures a chunk of earth that slams into the target, inflicting Nature damage.]=],
        },
        {
            spellID = 304927,
            name = "Echoes of Mardivas",
            text = [=[
                Increases Fire, Nature, Frost, and Arcane damage inflicted by the caster by 25%. This effect stacks.
            ]=],
        },
        {
            spellID = 301885,
            name = "Empowered Deepwaters",
            text = [=[
                Surrounds the caster with a shield that absorbs up to 50 incoming damage. While the spell lasts, caster is immune to all silence and interrupt effects and unleashes Deepwaters every 3 sec.
            ]=],
        },
        {
            spellID = 301742,
            name = "Icestorm",
            text = [=[
                Creates a freezing icestorm, slowing all enemies and inflicting Frost damage every 3 sec for 12 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 301521,
            name = "Sandstorm",
            text = [=[Creates a large sandstorm, inflicting Nature damage to all enemies every 1 sec for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Azerite-Infused Crystal Flayer]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Laboratory of Mardivas
                - Periodic Destruction
            ]=],
        },
    },
})
-- === END: 150848 ===

-- === ENTRY: 154222 ===
-- generated: faa7be44b3a3
NS.RegisterNamedMob(154222, {
    name = "Zanj'ir Stalker",
    subtitle = "Naga · Zanj'ir",
    species = "naga",
    zone = "Nazjatar",
    source = "Zanj'ir Stalker",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zanj'ir" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Zanj'ir Stalkers are naga located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302912,
            name = "Throw Trident",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 302943,
            name = "Trap Prey",
            text = [=[
                Throws a net covered in razor sharp barbs at the target, inflicting Physical damage and rooting them for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Assault Plans
                - Reinforced Cache Key
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bounty: A Few Naga
                - Bounty: More Naga
                - Depopulation Effort
                - Terrace Terrors
                - Time for Revenge
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Easy prey!"
                - "No escape, landwalker!"
            ]=],
        },
    },
})
-- === END: 154222 ===

-- === ENTRY: zanjir_trapper ===
-- generated: 41e9e9aeddf7
NS.RegisterNamedMob("zanjir_trapper", {
    name = "Zanj'ir Trapper",
    subtitle = "Naga · Zanj'ir",
    species = "naga",
    zone = "Nazjatar",
    source = "Zanj'ir Trapper",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zanj'ir" },
        { "Location", "Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[Zanj'ir Trappers are naga located in Nazjatar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302912,
            name = "Throw Trident",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 302943,
            name = "Trap Prey",
            text = [=[
                Throws a net covered in razor sharp barbs at the target, inflicting Physical damage and rooting them for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Assault Plans
                - Reinforced Cache Key
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Good Offense
                - A Tempered Blade
                - Bound by Honor (quest)
                - Bounty: A Few Naga
                - Bounty: More Naga
                - Depopulation Effort
                - Stealing the Naga's Secrets
                - Terrace Terrors
                - The Price is Death
                - Time for Revenge
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abyss take you..."
                - "Easy prey!"
                - "For Queen Azshara!"
                - "For the queen!"
                - "I'll taste your blood, landwalker!"
                - "My life... for... Azshara..."
                - "My queen... I've... failed..."
                - "No escape, landwalker!"
                - "Perish, landwalker!"
                - "Seas... swallow you..."
                - "The tide... ebbs..."
                - "To the abyss with you!"
                - "Your flesh will feed the depths!"
            ]=],
        },
    },
})
-- === END: zanjir_trapper ===

-- === ENTRY: 152621 ===
-- generated: 2ba5288f82ee
NS.RegisterNamedMob(152621, {
    name = "Warmonger Zarjesh",
    subtitle = "Naga",
    species = "naga",
    zone = "Murloco's Hideaway, Nazjatar",
    source = "Warmonger Zarjesh",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Murloco's Hideaway, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warmonger Zarjesh is a naga who spawns as part of an event involving waves of naga when Murloco is caged at Murloco's Hideaway in Nazjatar. After he is defeated, Murloco is freed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303158,
            name = "Deep Slice",
            text = [=[Inflicts Physical damage to a target enemy.]=],
        },
        {
            name = "Enrage",
            text = [=[Attacking and casting speed increased by 20%. Damage done increased by 20%.]=],
        },
        {
            spellID = 305348,
            name = "Waveslash",
            text = [=[
                The caster slashes in a frontal cone, inflicting Physical damage to enemies and increasing Physical and Frost damage taken by 50% for 16 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "You're far from home, landwalker."]=],
        },
    },
})
-- === END: 152621 ===
