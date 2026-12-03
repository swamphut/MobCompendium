-- Named Mob lore entries for Forbidden Reach (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 181312 ===
-- generated: d6ed27be8035
NS.RegisterNamedMob(181312, {
    name = "Amberfur Slyvern",
    subtitle = "Slyvern",
    aliasIDs = { 199785 },
    species = "slyvern",
    zone = "Aerie Chasm, Forbidden Reach",
    source = "Amberfur Slyvern",
    facts = {
        { "Race", "Slyvern" },
        { "Creature Type", "Beast" },
        { "Location", "Aerie Chasm, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Amberfur Slyverns are slyverns located at the Aerie Chasm and near Stormsunder Crater in the Forbidden Reach. Some are found fighting Giant Ocean Ottuk.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375988,
            name = "Sure Swipe",
            text = [=[Attack an enemy with deadly accuracy, dealing X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 181312 ===

-- === ENTRY: 192473 ===
-- generated: 1fa8bddc1d2c
NS.RegisterNamedMob(192473, {
    name = "Amberfur Alpha",
    subtitle = "Slyvern",
    aliasIDs = { 199786 },
    species = "slyvern",
    zone = "Aerie Chasm, Forbidden Reach",
    source = "Amberfur Alpha",
    facts = {
        { "Race", "Slyvern" },
        { "Creature Type", "Beast" },
        { "Location", "Aerie Chasm, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Amberfur Alphas are slyverns located at the Aerie Chasm in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375988,
            name = "Sure Swipe",
            text = [=[Attack an enemy with deadly accuracy, dealing X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 192473 ===

-- === ENTRY: 201013 ===
-- generated: b16e9754059c
NS.RegisterNamedMob(201013, {
    name = "Wyrmslayer Angvardi",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Froststone Peak, Forbidden Reach",
    source = "Wyrmslayer Angvardi",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Froststone Peak, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wyrmslayer Angvardi is a rare elite vrykul found atop the Froststone Peak tower in north-central Forbidden Reach alongside his companion Nidharr. He guards the Words of the Wyrmslayer book on some crates nearby.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400439,
            name = "Mighty Slash",
            text = [=[Strike with overpowering might, inflicting 45 Physical damage to enemies in front of the caster.]=],
        },
        {
            spellID = 400688,
            name = "Rain of Devastation",
            text = [=[
                Wyrmslayer Angvardi unleashes a torrent of fire that rains down around his location. Enemies hit by the fire suffer 20 Fire damage.
            ]=],
        },
        {
            spellID = 406359,
            name = "Wyrm's Heart",
            text = [=[Wyrmslayer Angvardi and Nidharr are bonded, causing them to share all damage taken.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Windborne Velocidrake: White Horns]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Wyrmslayer Angvardi (bonus objective)
                - Champion of the Forbidden Reach
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Nidharr! Annihilate these insignificant vermin!"
                - "Your skulls are unworthy of my offering to Odyn!"
                - "Bring me a challenge worthy of Odyn's chosen!"

                Death
                - "Have I... failed you... Odyn?"
                - "Odyn's val'kyr... made no mention... of you..."
            ]=],
        },
    },
})
-- === END: 201013 ===

-- === ENTRY: ancient_construct ===
-- generated: 9f66665b8c32
NS.RegisterNamedMob("ancient_construct", {
    name = "Ancient Construct",
    subtitle = "Crystal elemental · Blue dragonflight",
    species = "crystal_elemental",
    zone = "War Creche & Siege Creche, Forbidden Reach",
    source = "Ancient Construct",
    facts = {
        { "Race", "Crystal elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "War Creche & Siege Creche, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ancient Constructs are crystal elementals located in the War Creche in the Forbidden Reach. They separate into Ancient Splinters upon death.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369107,
            name = "Golem Smash",
            text = [=[Inflicts 14 Physical damage in a line in front of the caster.]=],
        },
        {
            spellID = 375605,
            name = "Splinter",
            text = [=[Break apart then reform into smaller fragments that attack nearby enemies for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Arcane Guardians
                - The War Creche (world quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Obey your directive!"
                - "Return to stasis!"
                - "You will be contained!"
            ]=],
        },
    },
})
-- === END: ancient_construct ===

-- === ENTRY: 201823 ===
-- generated: c23284baf510
NS.RegisterNamedMob(201823, {
    name = "Failed Scalecommander Abereth",
    subtitle = "Dracthyr",
    species = "dracthyr",
    zone = "Dragonskull Island, Forbidden Reach",
    source = "Failed Scalecommander Abereth",
    facts = {
        { "Race", "Dracthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dragonskull Island, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Failed Scalecommander Abereth is a dracthyr located on Dragonskull Island in the Forbidden Reach. He was once a promising young dracthyr, but was assassinated on Neltharion's order for unknown reasons. Thousands of years later, Scalecommander Emberthal and an adventurer fought his risen skeleton in a cave in Dragonskull Island.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396775,
            name = "Earthen Brutality",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 3 sec. Inflicts 25 Physical damage to an enemy.
            ]=],
        },
        {
            spellID = 398749,
            name = "Skull Cracker",
            text = [=[
                Swings a massive weapon in an overhead arc, inflicting 9 Physical damage and interrupting spellcasting.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Creche Divided]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "For the Earth Warder!"

                At 50% health
                "Darkness take you!"
            ]=],
        },
    },
})
-- === END: 201823 ===

-- === ENTRY: 191454 ===
-- generated: 56fc5f61225c
NS.RegisterNamedMob(191454, {
    name = "Amberfur Kit",
    subtitle = "Slyvern",
    aliasIDs = { 199787 },
    species = "slyvern",
    zone = "Aerie Chasm, Forbidden Reach",
    source = "Amberfur Kit",
    facts = {
        { "Race", "Slyvern" },
        { "Creature Type", "Critter" },
        { "Location", "Aerie Chasm, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Amberfur Kits are slyverns located at the Aerie Chasm in the Forbidden Reach.]=],
    sections = {
    },
})
-- === END: 191454 ===

-- === ENTRY: 198666 ===
-- generated: 09a20b5dc8a0
NS.RegisterNamedMob(198666, {
    name = "Ancient Threshadon",
    subtitle = "Threshadon",
    aliasIDs = { 192145 },
    species = "threshadon",
    zone = "Forbidden Reach",
    source = "Ancient Threshadon",
    facts = {
        { "Race", "Threshadon" },
        { "Creature Type", "Beast" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Threshadons are threshadons located off the coast of the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388473,
            name = "Feeding Frenzy",
            text = [=[Inflicts 6 Physical damage to an enemy every 1.5 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 198666 ===

-- === ENTRY: 200711 ===
-- generated: 7eda8d36bf20
NS.RegisterNamedMob(200711, {
    name = "Adept Stormbringer",
    subtitle = "Jungle troll",
    species = "jungle_troll",
    zone = "Stormsunder Crater, Forbidden Reach",
    source = "Adept Stormbringer",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormsunder Crater, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Adept Stormbringers are jungle trolls located at Stormsunder Crater in the Forbidden Reach. Scalecommander Azurathel is looking for their death in Sunder the Crater.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377765,
            name = "Charged Gust",
            text = [=[Inflicts 7 Nature damage to an enemy, then grants the caster a 15% Haste buff for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I call down pure power!"
                - "You dare stand before me?"
                - "You will be swept away!"

                Death
                - "My power... wanes..."
                - "The storm... has passed..."
            ]=],
        },
    },
})
-- === END: 200711 ===

-- === ENTRY: 201300 ===
-- generated: 29ef907641c7
NS.RegisterNamedMob(201300, {
    name = "Agitated Shroom",
    subtitle = "Fungarian",
    species = "fungarian",
    zone = "Forbidden Reach",
    source = "Agitated Shroom",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Undead" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Agitated Shrooms are fungarians located in the Forbidden Reach who guard a Forbidden Hoard alongside Hufungus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269900,
            name = "Thrust",
            text = [=[Thrusts the caster's weapon at the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 201300 ===

-- === ENTRY: 191719 ===
-- generated: 8d01a89c2fb8
NS.RegisterNamedMob(191719, {
    name = "A Very Lost and Cold Thunder Lizard",
    subtitle = "Thunder lizard",
    species = "thunder_lizard",
    zone = "Forbidden Reach",
    source = "A Very Lost and Cold Thunder Lizard",
    facts = {
        { "Race", "Thunder lizard" },
        { "Creature Type", "Beast" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        A Very Lost and Cold Thunder Lizard is a thunder lizard located in the Forbidden Reach. A Very Hungry and Happy Proto-Drake can be found on a ridge above.
    ]=],
    sections = {
    },
})
-- === END: 191719 ===

-- === ENTRY: 191724 ===
-- generated: 2667fa0e5eee
NS.RegisterNamedMob(191724, {
    name = "A Very Hungry and Happy Proto-Drake",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Forbidden Reach",
    source = "A Very Hungry and Happy Proto-Drake",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        A Very Hungry and Happy Proto-Drake is a proto-dragon located on a ridge in the Forbidden Reach. A Very Lost and Cold Thunder Lizard can be found below.
    ]=],
    sections = {
    },
})
-- === END: 191724 ===

-- === ENTRY: 182006 ===
-- generated: 0532bb0df4d0
NS.RegisterNamedMob(182006, {
    name = "Amberdeath Dragonfly",
    subtitle = "Skitterfly",
    aliasIDs = { 199846 },
    species = "skitterfly",
    zone = "Forbidden Reach",
    source = "Amberdeath Dragonfly",
    facts = {
        { "Race", "Skitterfly" },
        { "Creature Type", "Critter" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Amberdeath Dragonflies are skitterflies located in the Forbidden Reach.]=],
    sections = {
    },
})
-- === END: 182006 ===

-- === ENTRY: 208311 ===
-- generated: 3da84581459b
NS.RegisterNamedMob(208311, {
    name = "Aggressive Surf",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Forbidden Reach",
    source = "Aggressive Surf",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Aggressive Surfs are water elementals located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372862,
            name = "Suffocating Bubble",
            text = [=[Inflicts Frost damage to an enemy every 1 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 208311 ===

-- === ENTRY: 199727 ===
-- generated: c4ff20d6cd71
NS.RegisterNamedMob(199727, {
    name = "Air Elemental (Forbidden Reach)",
    subtitle = "Air elemental",
    aliasIDs = { 200548 },
    species = "air_elemental",
    zone = "Forbidden Reach",
    source = "Air Elemental (Forbidden Reach)",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Air Elementals are air elementals located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391380,
            name = "Whirling Winds",
            text = [=[Launch concentrated winds at an enemy dealing X Nature damage.]=],
        },
        {
            spellID = 396313,
            name = "Shocking Lightning",
            text = [=[Blast an enemy with lightning, inflicting X Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 199727 ===

-- === ENTRY: 200743 ===
-- generated: 997b5d078601
NS.RegisterNamedMob(200743, {
    name = "Amephyst",
    subtitle = "Crystal fury",
    species = "crystal_fury",
    zone = "Zskera Vaults, Forbidden Reach",
    source = "Amephyst",
    facts = {
        { "Race", "Crystal fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Zskera Vaults, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Amephyst is a crystal fury located in Zskera Vaults in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396069,
            name = "Earthen Spikes",
            text = [=[
                Knocks all enemies within 50 yards of the caster back. Inflicts X Physical damage to enemies within 50 yards.
            ]=],
        },
        {
            spellID = 396859,
            name = "Seismic Spike",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 2 sec. Inflicts X Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Conductive Ametrine Shard
                - Design: Unstable Elementium
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Amephyst (bonus objective)
                - Champion of the Forbidden Reach
            ]=],
        },
    },
})
-- === END: 200743 ===

-- === ENTRY: 192152 ===
-- generated: 3bf89fc42948
NS.RegisterNamedMob(192152, {
    name = "Ancient Mantacorn",
    subtitle = "Mantacorn",
    aliasIDs = { 198776, 198665 },
    species = "mantacorn",
    zone = "Waking Shores; Forbidden Reach",
    source = "Ancient Mantacorn",
    facts = {
        { "Race", "Mantacorn" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores; Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ancient Mantacorns are mantacorn swimming in the water southwest of the Waking Shores and around the Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396796,
            name = "Caustic Sting",
            text = [=[Poison the target, inflicting Nature damage and additional Nature damage over time.]=],
        },
        {
            spellID = 384475,
            name = "Empowering Bubble",
            text = [=[The caster erects a protective bubble, absorbing X damage and increasing the caster's haste by 20%.]=],
        },
        {
            spellID = 384473,
            name = "Skewer",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 192152 ===

-- === ENTRY: 202681 ===
-- generated: 70781b7d2df3
NS.RegisterNamedMob(202681, {
    name = "Animated Mixture",
    subtitle = "Oozeling",
    species = "oozeling",
    zone = "Zskera Vaults, Forbidden Reach",
    source = "Animated Mixture",
    facts = {
        { "Race", "Oozeling" },
        { "Creature Type", "Aberration" },
        { "Location", "Zskera Vaults, Forbidden Reach" },
    },
    summary = [=[Animated Mixtures are oozelings located in Zskera Vaults on the Forbidden Reach.]=],
    sections = {
    },
})
-- === END: 202681 ===

-- === ENTRY: 198786 ===
-- generated: ece3ef24de15
NS.RegisterNamedMob(198786, {
    name = "Animated Reef",
    subtitle = "Algan",
    species = "algan",
    zone = "Forbidden Reach",
    source = "Animated Reef",
    facts = {
        { "Race", "Algan" },
        { "Creature Type", "Elemental" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Animated Reefs are algan located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372495,
            name = "Water Nova",
            text = [=[Inflicts X Frost damage to enemies within 5 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 198786 ===

-- === ENTRY: animated_riches ===
-- generated: 9daf09ecf28e
NS.RegisterNamedMob("animated_riches", {
    name = "Animated Riches",
    subtitle = "Golem",
    species = "golem",
    zone = "Zskera Vaults, Forbidden Reach",
    source = "Animated Riches",
    facts = {
        { "Race", "Golem" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zskera Vaults, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Animated Riches is a golem located in Zskera Vaults in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 405493,
            name = "Coin Shower",
            text = [=[
                A pile of coins hits target location inflicting X Physical damage to targets within 7 yards of the targeted location.
            ]=],
        },
        {
            spellID = 405491,
            name = "Coin Sweep",
            text = [=[Smash current target, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: animated_riches ===

-- === ENTRY: 187611 ===
-- generated: ae7f253482c1
NS.RegisterNamedMob(187611, {
    name = "Beetle Swarmer",
    subtitle = "Beetle",
    aliasIDs = { 198795 },
    species = "beetle",
    zone = "Old Weyrn Grounds, Forbidden Reach",
    source = "Beetle Swarmer",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Old Weyrn Grounds, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Beetle Swarmers are beetles located at the Old Weyrn Grounds in the Forbidden Reach.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Fire Within]=],
        },
    },
})
-- === END: 187611 ===

-- === ENTRY: 176300 ===
-- generated: 741eda797c57
NS.RegisterNamedMob(176300, {
    name = "Baby Thunder Lizard",
    subtitle = "Thunder lizard",
    aliasIDs = { 186717, 198799 },
    species = "thunder_lizard",
    zone = "Old Weyrn Grounds, Forbidden Reach",
    source = "Baby Thunder Lizard",
    facts = {
        { "Race", "Thunder lizard" },
        { "Creature Type", "Critter" },
        { "Location", "Old Weyrn Grounds, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Baby Thunder Lizards are thunder lizards located at the Old Weyrn Grounds in the Forbidden Reach.]=],
    sections = {
    },
})
-- === END: 176300 ===

-- === ENTRY: 183829 ===
-- generated: 648af0a1adf2
NS.RegisterNamedMob(183829, {
    name = "Awakening Tarasek",
    subtitle = "Tarasek",
    aliasIDs = { 200272 },
    species = "tarasek",
    zone = "Burrow of the Faithful, Forbidden Reach",
    source = "Awakening Tarasek",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Burrow of the Faithful, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Awakening Tarasek are tarasek located in the Burrow of the Faithful in the Forbidden Reach. Several are found kneeling in the presence of Tazenrath, while others are burrowing around underneath the ground in the cave.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381519,
            name = "Crippling Slash",
            text = [=[Reduces the movement speed of the target by 30% for 3 sec. Inflicts 10 Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Aberration!"
                - "I will eat you alive!"
                - "Plaything of dragons!"
                - "Titan puppet!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Tangle with the Tarasek]=],
        },
    },
})
-- === END: 183829 ===

-- === ENTRY: 191521 ===
-- generated: 65db209e92de
NS.RegisterNamedMob(191521, {
    name = "Cave Spider",
    subtitle = "Shale spider",
    aliasIDs = { 198800 },
    species = "shale_spider",
    zone = "Forbidden Reach",
    source = "Cave Spider (critter)",
    facts = {
        { "Race", "Shale spider" },
        { "Creature Type", "Critter" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cave Spiders are shale spiders located in caves in the Forbidden Reach. As one of the few critters dropping loot, they will occasionally drop Chilling Spider Leg.
    ]=],
    sections = {
    },
})
-- === END: 191521 ===

-- === ENTRY: 201181 ===
-- generated: cb8137003b4c
NS.RegisterNamedMob(201181, {
    name = "Mad-Eye Carrey",
    subtitle = "Human · Irontide Raiders",
    species = "human",
    zone = "Hoard of Shimmermaw, Forbidden Reach",
    source = "Mad-Eye Carrey",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Hoard of Shimmermaw, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mad-Eye Carrey is a rare elite human found in the Hoard of Shimmermaw of Hornswog Grounds in northeastern Forbidden Reach. Alongside First Mate Ovdah and Navigator Bi-Yun, they collectively serve as the Mad-Eye Carrey vignette.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 404922,
            name = "Captain's Duty",
            text = [=[A sense of duty to his crew causes Mad-Eye Carrey to take 99% reduced damage.]=],
        },
        {
            spellID = 404932,
            name = "Captain's Rage",
            text = [=[
                Carrey flies into a fit of pure rage at the loss of his crew! Causes Carrey to take 50% increased damage and inflict 50% increased damage for until canceled.
            ]=],
        },
        {
            spellID = 404978,
            name = "Devastating Rend",
            text = [=[Inflicts 3 Physical damage to all enemies within 30 yards of the caster every 1.5 sec for 15 sec.]=],
        },
        {
            spellID = 404982,
            name = "Devastating Rend",
            text = [=[Inflicts 20 Physical damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 404679,
            name = "Gangway",
            text = [=[Carrey rushes recklessly at his enemies to protect his crew!]=],
        },
        {
            spellID = 404685,
            name = "Gangway",
            text = [=[
                Knocks all enemies within 8 yards of the caster back. Interrupts spell casting of all enemies within 8 yards for 3 sec. Inflicts 30 Physical damage to enemies within 8 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Mad-Eye Carrey (bonus objective)
                - Champion of the Forbidden Reach
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "But... me... plunder?"
                - "Damn... the... gold."
                - "It's not wise to be stealin' from pirates!"
                - "My crew will drag you down to the sea! Show you the wrath of the Irontide!"
                - "This treasure... must be... cursed."
                - "We won't be lettin' ye take this treasure from us!"
                - "You'll regret crossin' us!"
            ]=],
        },
    },
})
-- === END: 201181 ===

-- === ENTRY: 201184 ===
-- generated: be1bbcde6a4a
NS.RegisterNamedMob(201184, {
    name = "Navigator Bi-Yun",
    subtitle = "Pandaren · Irontide Raiders",
    species = "pandaren",
    zone = "Hoard of Shimmermaw, Forbidden Reach",
    source = "Navigator Bi-Yun",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Hoard of Shimmermaw, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Navigator Bi-Yun is a pandaren found in the Hoard of Shimmermaw of Hornswog Grounds in northeastern Forbidden Reach. Alongside Mad-Eye Carrey and First Mate Ovdah, they collectively serve as the Mad-Eye Carrey vignette.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 404748,
            name = "Shadow Flurry",
            text = [=[Bi-yun steps through the shadows, unleashing a flurry of blades.]=],
        },
        {
            spellID = 404750,
            name = "Shadow Flurry",
            text = [=[Inflicts 2 Shadow damage to all enemies within 8 yards of the caster every 1.5 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 201184 ===

-- === ENTRY: 200740 ===
-- generated: 8d79ae716520
NS.RegisterNamedMob(200740, {
    name = "Agni Blazehoof",
    subtitle = "Tauren · Primalists",
    species = "tauren",
    zone = "Forbidden Reach",
    source = "Agni Blazehoof",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Agni Blazehoof is a tauren located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 368983,
            name = "Fireburst",
            text = [=[Inflicts X Fire damage to all enemies within 3 yards of the impact every 2 sec for 10 sec.]=],
        },
        {
            spellID = 378150,
            name = "Inferno Cloak",
            text = [=[
                Caster engulfs themselves in flame, inflicting X Fire damage back at targets when struck with harmful spells or abilities.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Blazehoof Ashes]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Agni Blazehoof (bonus objective)
                - Champion of the Forbidden Reach
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Embers and flame!"
                - "I'll melt the eye out of your sockets!"
                - "I'll scorch your corpse!"

                Death
                - "So... cold..."
                - "This world... will... BURN!"
                - "Vaporized..."
            ]=],
        },
        {
            title = "Relatives",
            text = [=[She may be related to Kokia Blazehoof.]=],
        },
    },
})
-- === END: 200740 ===

-- === ENTRY: 200735 ===
-- generated: b1f9c3fbf8fc
NS.RegisterNamedMob(200735, {
    name = "Arcane Elemental (Forbidden Reach)",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Forbidden Reach",
    source = "Arcane Elemental (Forbidden Reach)",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Arcane Elementals are arcane elementals located in the Forbidden Reach.]=],
    sections = {
    },
})
-- === END: 200735 ===

-- === ENTRY: 191500 ===
-- generated: 2ba8efbe445c
NS.RegisterNamedMob(191500, {
    name = "Avatar of the Storm (Forbidden Reach)",
    subtitle = "Air elemental",
    aliasIDs = { 184658, 191372 },
    species = "air_elemental",
    zone = "Forbidden Reach",
    source = "Avatar of the Storm (Forbidden Reach)",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Avatars of the Storm are air elementals located in the Forbidden Reach.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Run!]=],
        },
    },
})
-- === END: 191500 ===

-- === ENTRY: 200720 ===
-- generated: f9f178696d6d
NS.RegisterNamedMob(200720, {
    name = "Arcane Revenant",
    subtitle = "Arcane revenant",
    aliasIDs = { 200302 },
    species = "arcane_revenant",
    zone = "Forbidden Reach",
    source = "Arcane Revenant",
    facts = {
        { "Race", "Arcane revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Arcane Revenants are arcane revenants located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 399025,
            name = "Arcane Shackles",
            text = [=[Shackle the target's core being, dealing X Arcane damage and slowing the target's movement by 70%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The War Creche (world quest)]=],
        },
    },
})
-- === END: 200720 ===

-- === ENTRY: 200737 ===
-- generated: fd5fed905242
NS.RegisterNamedMob(200737, {
    name = "Arcantrix",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "Forbidden Reach",
    source = "Arcantrix",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Elemental" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Arcantrix is a mana wyrm located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387300,
            name = "Arcane Barrage",
            text = [=[Inflicts X Arcane damage to an enemy.]=],
        },
        {
            spellID = 382102,
            name = "Arcane Sentry",
            text = [=[Create an arcane sentry to damage nearby enemies over 10 sec.]=],
        },
        {
            spellID = 405870,
            name = "Mana Burst",
            text = [=[Inflicts 1218359 Arcane damage to enemies within 8 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Glimmering Rune of Arcantrix]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Arcantrix (bonus objective)
                - Champion of the Forbidden Reach
            ]=],
        },
    },
})
-- === END: 200737 ===

-- === ENTRY: 203641 ===
-- generated: 1764cd0aed40
NS.RegisterNamedMob(203641, {
    name = "Banana Bomber",
    subtitle = "Hozen · Irontide Raiders",
    species = "hozen",
    zone = "Shrouded Coast, Forbidden Reach",
    source = "Banana Bomber",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Shrouded Coast, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Banana Bomber is a hozen accompanying Ookbeard on a small isle past the Shrouded Coast in the Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 406527,
            name = "The Big One",
            text = [=[
                The caster fixates a random target, then chases them while carrying The Big One. If the caster reaches their target, or The Big One expires, The Big One will explode. Targets hit suffer X Fire damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 203641 ===

-- === ENTRY: 200671 ===
-- generated: 04c679465b4a
NS.RegisterNamedMob(200671, {
    name = "Battle-Hungry Weapons",
    subtitle = "Animated object",
    aliasIDs = { 200471 },
    species = "animated_object",
    zone = "Forbidden Reach",
    source = "Battle-Hungry Weapons",
    facts = {
        { "Race", "Animated object" },
        { "Creature Type", "Elemental" },
        { "Location", "Forbidden Reach" },
    },
    summary = [=[Battle-Hungry Weapons are animated weapons located in the Forbidden Reach.]=],
    sections = {
    },
})
-- === END: 200671 ===

-- === ENTRY: 203472 ===
-- generated: f36c92a28007
NS.RegisterNamedMob(203472, {
    name = "Blazing Bones",
    subtitle = "Bone golem",
    species = "bone_golem",
    zone = "Forbidden Reach",
    source = "Blazing Bones",
    facts = {
        { "Race", "Bone golem" },
        { "Creature Type", "Undead" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Blazing Bones are bone golems located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400941,
            name = "Ragged Slash",
            text = [=[
                Inflicts X Physical damage to an enemy. Inflicts X Physical damage to an enemy every 1.5 sec for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 203472 ===

-- === ENTRY: 201796 ===
-- generated: fb8463f9e47f
NS.RegisterNamedMob(201796, {
    name = "Charged Drake",
    subtitle = "Wylderdrake",
    species = "wylderdrake",
    zone = "Frosted Spine, Forbidden Reach",
    source = "Charged Drake",
    facts = {
        { "Race", "Wylderdrake" },
        { "Creature Type", "Elemental" },
        { "Location", "Frosted Spine, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Charged Drake is a wylderdrake located in the Frosted Spine of the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396423,
            name = "Crashing Thunder",
            text = [=[
                Stuns all enemies within 10 yards of the impact, rendering them unable to move or attack for 2 sec. Inflicts 825941 Nature damage to enemies within 10 yards of the impact.
            ]=],
        },
        {
            spellID = 396415,
            name = "Hurricane Blast",
            text = [=[Inflicts X Nature damage to an enemy. Interrupts casting. Knocks an enemy back.]=],
        },
        {
            spellID = 401491,
            name = "Shockwave",
            text = [=[The power of the storm gusts you away.]=],
        },
        {
            spellID = 371565,
            name = "Wind Blast",
            text = [=[Inflicts X Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Trial of Storms]=],
        },
    },
})
-- === END: 201796 ===

-- === ENTRY: 203436 ===
-- generated: 4e85356c04b7
NS.RegisterNamedMob(203436, {
    name = "Blazing Archflame",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Forbidden Reach",
    source = "Blazing Archflame",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Blazing Archflames are fire elementals located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 370013,
            name = "Lava Clap",
            text = [=[Call two magma orbs that crash together and inflict X Fire damage to enemies struck.]=],
        },
        {
            spellID = 377923,
            name = "Lava Floes",
            text = [=[Reduce an enemy's movement speed by 30% and inflict X Fire damage over 12 sec.]=],
        },
        {
            spellID = 370049,
            name = "Lava Pool",
            text = [=[
                On death, leave behind a pool of lava for 10 sec. Enemies suffer X Fire damage and magmatic allies heal for 10 every 2 seconds.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The War Creche (world quest)]=],
        },
    },
})
-- === END: 203436 ===

-- === ENTRY: 203434 ===
-- generated: d19c9ad2ec40
NS.RegisterNamedMob(203434, {
    name = "Arcane Behemoth",
    subtitle = "Crystal elemental",
    aliasIDs = { 203435 },
    species = "crystal_elemental",
    zone = "Forbidden Reach",
    source = "Arcane Behemoth",
    facts = {
        { "Race", "Crystal elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Arcane Behemoths are crystal elementals located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396861,
            name = "Crystal Blast",
            text = [=[Knocks an enemy back. Inflicts X Arcane damage to an enemy.]=],
        },
        {
            spellID = 392013,
            name = "Golem Smash",
            text = [=[Inflicts X Physical damage in a line in front of the caster.]=],
        },
        {
            spellID = 375605,
            name = "Splinter",
            text = [=[Break apart then reform into smaller fragments that attack nearby enemies for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The War Creche (world quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Obey your directive!"
                - "Return to stasis!"
                - "You will be contained!"
            ]=],
        },
    },
})
-- === END: 203434 ===

-- === ENTRY: 198915 ===
-- generated: 0ae6f783e9db
NS.RegisterNamedMob(198915, {
    name = "Khirna Cragheart",
    subtitle = "Orc · Primalists",
    species = "orc",
    zone = "Froststone Vault, Forbidden Reach",
    source = "Khirna Cragheart",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Froststone Vault, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Khirna Cragheart is an orc boss during the earth Froststone Vault Primal Storm event located just outside the Froststone Vault in the Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 403210,
            name = "Erode Core",
            text = [=[
                Effect0: Reduces versatility of all enemies within 0 by 50% for 1 sec. Effect1: Inflicts 100 Nature damage to all enemies within 0 every 5.2 sec for 1 sec.
            ]=],
        },
        {
            spellID = 403788,
            name = "Seismic Stomp",
            text = [=[Inflicts 20 Nature damage to an enemy.]=],
        },
        {
            spellID = 403207,
            name = "Unstable Ground",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Condensed Earth Magic]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Here I make my stand."
                - "None can stand against me!"
                - "The earth will swallow you whole!"
                - "Watch your step, weaklings!"
                - "You're standing on your grave."

                Death
                - "Dust... to dust..."
                - "To... the earth... I go...."
            ]=],
        },
    },
})
-- === END: 198915 ===

-- === ENTRY: 187163 ===
-- generated: 09a91680f328
NS.RegisterNamedMob(187163, {
    name = "Dark Widow",
    subtitle = "Spider",
    aliasIDs = { 199782, 198804 },
    species = "spider",
    zone = "War Creche, Forbidden Reach",
    source = "Dark Widow",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Critter" },
        { "Location", "War Creche, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Widows are spiders located in the War Creche and various caves in the Forbidden Reach.]=],
    sections = {
    },
})
-- === END: 187163 ===

-- === ENTRY: 191729 ===
-- generated: 0189a1eb697f
NS.RegisterNamedMob(191729, {
    name = "Deathrip",
    subtitle = "Slyvern",
    species = "slyvern",
    zone = "Aerie Chasm, Forbidden Reach",
    source = "Deathrip",
    facts = {
        { "Race", "Slyvern" },
        { "Creature Type", "Beast" },
        { "Location", "Aerie Chasm, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Deathrip is a slyvern located in a cave in the Aerie Chasm in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378063,
            name = "Blood Crazed",
            text = [=[Caster enters a blood frenzy, increasing its attack speed and casting speed by 20% for 12 sec.]=],
        },
        {
            spellID = 377707,
            name = "Disorienting Roar",
            text = [=[Increases attack and casting speed by 0%. Immune to Interrupt, Knockback, and Stun.]=],
        },
        {
            spellID = 378993,
            name = "Fury of the Matriarch",
            text = [=[Increase an ally's attack speed by 20% for 20 sec.]=],
        },
        {
            spellID = 377660,
            name = "Jump Dive",
            text = [=[
                Jumps toward an enemy. Inflicts Physical damage to all enemies within 7 yards of the impact and reduces their movement speed by 30% for 8 sec.
            ]=],
        },
        {
            spellID = 377854,
            name = "Throat Gash",
            text = [=[
                Inflicts Physical damage to all enemies in a cone in front of a caster on impact and additional Physical damage every 2 sec for 10 sec. If an enemy is struck, caster gains Blood Crazed, increases its Haste by 20% for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Deathrip's Curled Claw]=],
        },
    },
})
-- === END: 191729 ===

-- === ENTRY: 186853 ===
-- generated: caa5e45349ce
NS.RegisterNamedMob(186853, {
    name = "Conjured Guardian",
    subtitle = "Arcane revenant",
    aliasIDs = { 200285 },
    species = "arcane_revenant",
    zone = "War Creche, Forbidden Reach",
    source = "Conjured Guardian",
    facts = {
        { "Race", "Arcane revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "War Creche, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Conjured Guardians are arcane revenants located in the War Creche in the Forbidden Reach. They appear after approaching a Rune of Guardians.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392337,
            name = "Arcane Fetters",
            text = [=[
                Force the target to return to stasis, dealing X Arcane damage and slowing the target's movement by 30%.
            ]=],
        },
        {
            spellID = 387452,
            name = "Arcane Portal",
            text = [=[Summons several arcane minions.]=],
        },
        {
            spellID = 399025,
            name = "Arcane Shackles",
            text = [=[Shackle the target's core being, dealing X Arcane damage and slowing the target's movement by 70%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Arcane Guardians
                - The War Creche (world quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Obey your directive!"
                - "Return to stasis!"
                - "You will be contained!"
            ]=],
        },
    },
})
-- === END: 186853 ===

-- === ENTRY: 190531 ===
-- generated: 75ef9ee1dcf2
NS.RegisterNamedMob(190531, {
    name = "Conjured Windfiend",
    subtitle = "Air elemental · Primalists",
    species = "air_elemental",
    zone = "Froststone Vault, Forbidden Reach",
    source = "Conjured Windfiend",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Froststone Vault, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Conjured Windfiends are air elementals located at the Froststone Vault in the Forbidden Reach.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Prize Inside]=],
        },
    },
})
-- === END: 190531 ===

-- === ENTRY: 182394 ===
-- generated: e7c008821d93
NS.RegisterNamedMob(182394, {
    name = "Deatheater Scythid",
    subtitle = "Scythid",
    aliasIDs = { 199848 },
    species = "scythid",
    zone = "Lair of the Scythid, Forbidden Reach",
    source = "Deatheater Scythid",
    facts = {
        { "Race", "Scythid" },
        { "Creature Type", "Beast" },
        { "Location", "Lair of the Scythid, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Deatheater Scythid are scythid located in the Lair of the Scythid in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375919,
            name = "Severing Slice",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Easy Prey
                - Drop Toxin Gland for A Toxic Problem
            ]=],
        },
    },
})
-- === END: 182394 ===

-- === ENTRY: 181840 ===
-- generated: 55d595236b4d
NS.RegisterNamedMob(181840, {
    name = "Conjured Stormling",
    subtitle = "Water elemental",
    aliasIDs = { 200278 },
    species = "water_elemental",
    zone = "Stormsunder Crater, Forbidden Reach",
    source = "Conjured Stormling",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Stormsunder Crater, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Conjured Stormlings are water elementals located at Stormsunder Crater in the Forbidden Reach. Some serve as minions for Trueborn Rainmakers in the Lost Atheneum.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 376426,
            name = "Water Dart",
            text = [=[Hurls a watery dart at an enemy, inflicting X Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Conjured Army]=],
        },
    },
})
-- === END: 181840 ===

-- === ENTRY: 192471 ===
-- generated: 64e0614ab4f9
NS.RegisterNamedMob(192471, {
    name = "Coastal Frenzy",
    subtitle = "Frenzy",
    aliasIDs = { 198820 },
    species = "frenzy",
    zone = "Stormsunder Crater, Forbidden Reach",
    source = "Coastal Frenzy",
    facts = {
        { "Race", "Frenzy" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsunder Crater, Forbidden Reach" },
    },
    summary = [=[Coastal Frenzy are frenzies swimming in the water at the Stormsunder Crater in the Forbidden Reach.]=],
    sections = {
    },
})
-- === END: 192471 ===

-- === ENTRY: 201786 ===
-- generated: b625fca9938e
NS.RegisterNamedMob(201786, {
    name = "Charged Drakelings",
    subtitle = "Cloud serpent",
    species = "cloud_serpent",
    zone = "Frosted Spine, Forbidden Reach",
    source = "Charged Drakelings",
    facts = {
        { "Race", "Cloud serpent" },
        { "Creature Type", "Elemental" },
        { "Location", "Frosted Spine, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Charged Drakeling is a cloud serpent located in the Frosted Spine of the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 401491,
            name = "Shockwave",
            text = [=[The power of the storm gusts you away.]=],
        },
        {
            spellID = 376426,
            name = "Water Dart",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Trial of Storms]=],
        },
    },
})
-- === END: 201786 ===

-- === ENTRY: 201794 ===
-- generated: 405f57162308
NS.RegisterNamedMob(201794, {
    name = "Charged Stormcrow",
    subtitle = "Galeorn",
    species = "galeorn",
    zone = "Frosted Spine, Forbidden Reach",
    source = "Charged Stormcrow",
    facts = {
        { "Race", "Galeorn" },
        { "Creature Type", "Elemental" },
        { "Location", "Frosted Spine, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Charged Stormcrow is a galeorn located in the Frosted Spine of the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 386745,
            name = "Imprison",
            text = [=[
                Channel an imprisoning spell at your target, inflicting X Nature damage every 2 sec. Upon completing the spell, the target is imprisoned in storm magic, stunning them for 3 sec.
            ]=],
        },
        {
            spellID = 401491,
            name = "Shockwave",
            text = [=[The power of the storm gusts you away.]=],
        },
        {
            spellID = 391958,
            name = "Tailwind",
            text = [=[Winds empower the caster, increasing Haste by 50% and movement speed by 50% for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Trial of Storms]=],
        },
    },
})
-- === END: 201794 ===

-- === ENTRY: 203146 ===
-- generated: c7a894bab975
NS.RegisterNamedMob(203146, {
    name = "Chilly Rolling Squirrel",
    subtitle = "Flying squirrel",
    species = "flying_squirrel",
    zone = "Forbidden Reach",
    source = "Chilly Rolling Squirrel",
    facts = {
        { "Race", "Flying squirrel" },
        { "Creature Type", "Critter" },
        { "Location", "Forbidden Reach" },
    },
    summary = [=[Chilly Rolling Squirrels are flying squirrels located in the Forbidden Reach.]=],
    sections = {
    },
})
-- === END: 203146 ===

-- === ENTRY: 202654 ===
-- generated: 5f8e6fde3301
NS.RegisterNamedMob(202654, {
    name = "Claim Jumper Mk. 3",
    subtitle = "Shredder · Venture Company",
    species = "shredder",
    zone = "Forbidden Reach",
    source = "Claim Jumper Mk. 3",
    facts = {
        { "Race", "Shredder" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Venture Company" },
        { "Location", "Forbidden Reach" },
    },
    summary = [=[Claim Jumper Mk. 3 is a goblin shredder located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 405531,
            name = "Blast",
            text = [=[Blasts the target for Fire damage.]=],
        },
        {
            spellID = 278058,
            name = "Rocket Boots",
            text = [=[
                The caster engages their rocket boots, inflicting Fire damage to all enemies in front of them and pushing them back for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- More Doors To Open]=],
        },
    },
})
-- === END: 202654 ===

-- === ENTRY: 198771 ===
-- generated: b8d4433e274c
NS.RegisterNamedMob(198771, {
    name = "Coastal Seagull (Forbidden Reach)",
    subtitle = "Seagull",
    species = "seagull",
    zone = "Forbidden Reach",
    source = "Coastal Seagull (Forbidden Reach)",
    facts = {
        { "Race", "Seagull" },
        { "Creature Type", "Critter" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Coastal Seagulls are seagulls located in the Forbidden Reach.]=],
    sections = {
    },
})
-- === END: 198771 ===

-- === ENTRY: 202922 ===
-- generated: 529592cf9d4d
NS.RegisterNamedMob(202922, {
    name = "Damned Warrior",
    subtitle = "Skeletal vrykul",
    species = "skeletal_vrykul",
    zone = "Shrouded Coast, Forbidden Reach",
    source = "Damned Warrior",
    facts = {
        { "Race", "Skeletal vrykul" },
        { "Creature Type", "Undead" },
        { "Location", "Shrouded Coast, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Damned Warriors are skeletal vrykul summoned by Reisa the Drowned in the Shrouded Coast in the Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 404415,
            name = "Shadow Strike",
            text = [=[Strike the target, inflicting X Shadowstrike damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 202922 ===

-- === ENTRY: 203470 ===
-- generated: 80306357204b
NS.RegisterNamedMob(203470, {
    name = "Dampened Bones",
    subtitle = "Bone golem",
    species = "bone_golem",
    zone = "Forbidden Reach",
    source = "Dampened Bones",
    facts = {
        { "Race", "Bone golem" },
        { "Creature Type", "Undead" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Dampened Bones are bone golems located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400941,
            name = "Ragged Slash",
            text = [=[
                Inflicts X Physical damage to an enemy. Inflicts X Physical damage to an enemy every 1.5 sec for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 203470 ===

-- === ENTRY: 200260 ===
-- generated: 7d62a479dc6a
NS.RegisterNamedMob(200260, {
    name = "Toadstool Danner",
    subtitle = "Human · Irontide Raiders",
    species = "human",
    zone = "Zskera Vaults, Forbidden Reach",
    source = "Toadstool Danner",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Zskera Vaults, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Toadstool Danner is a human located in the Zskera Vaults in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271443,
            name = "Shiv",
            text = [=[
                Shivs the target with a poison-coated knife, inflicting Nature damage and additional Nature damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Zskera Vault: Ix]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Please. I consider myself to be an enterprising opportunist! I prefer the word "resurrectionist.""
                - "I deal in redemption. And I look forward to... redeeming... the bodies of you and your friends."
            ]=],
        },
    },
})
-- === END: 200260 ===

-- === ENTRY: 190974 ===
-- generated: 56f371f1e4fe
NS.RegisterNamedMob(190974, {
    name = "Ekrazathal",
    subtitle = "Proto-dragon · Primalists",
    aliasIDs = { 193824, 193334 },
    species = "proto_dragon",
    zone = "Stormsunder Crater, Forbidden Reach",
    source = "Ekrazathal",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Stormsunder Crater, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ekrazathal is a proto-dragon located at the Stormsunder Crater in the Forbidden Reach. He kept the Ebon Scales trapped in their creche until the other dracthyr attacked and distracted him, allowing Sarkareth and his followers join the attack on Ekrazathal, killing him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374914,
            name = "Roast",
            text = [=[Fly over a target spewing fire beneath you dealing 0.5 Nature damage to enemies in your path.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Ebon Scales]=],
        },
    },
})
-- === END: 190974 ===

-- === ENTRY: 200610 ===
-- generated: cdaddbb2dc0e
NS.RegisterNamedMob(200610, {
    name = "Duzalgor",
    subtitle = "Scythid",
    species = "scythid",
    zone = "Support Creche, Forbidden Reach",
    source = "Duzalgor",
    facts = {
        { "Race", "Scythid" },
        { "Creature Type", "Beast" },
        { "Location", "Support Creche, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Duzalgor, the Guardian of the Noxious Brood, controls the Support Creche of the Caldera of the Menders in northwestern Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377154,
            name = "Clawed Counter",
            text = [=[Raise your claws, deflecting all attacks from the front and inflicting 10 damage to attackers.]=],
        },
        {
            spellID = 405228,
            name = "Left Reap",
            text = [=[The caster swipes in a large area to their left. Enemies hit suffer 35 Physical damage.]=],
        },
        {
            spellID = 405230,
            name = "Right Reap",
            text = [=[The caster swipes in a large area to their right. Enemies hit suffer 35 Physical damage.]=],
        },
        {
            spellID = 403890,
            name = "Toxic Diffusion",
            text = [=[
                The caster expels toxins from their body, inflicting 6 Nature damage to enemies within 40 yards every 5.2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Duzalgor (bonus objective)
                - Champion of the Forbidden Reach
            ]=],
        },
    },
})
-- === END: 200610 ===

-- === ENTRY: 199939 ===
-- generated: 3a27f35667f8
NS.RegisterNamedMob(199939, {
    name = "Disturbed Bones",
    subtitle = "Forbidden Reach",
    species = "forbidden_reach",
    zone = "Zskera Vaults, Forbidden Reach",
    source = "Disturbed Bones",
    facts = {
        { "Race", "Forbidden Reach" },
        { "Creature Type", "Elemental" },
        { "Location", "Zskera Vaults, Forbidden Reach" },
    },
    summary = [=[Disturbed Bones are dracthyr skeletons located in Zskera Vaults in the Forbidden Reach.]=],
    sections = {
    },
})
-- === END: 199939 ===

-- === ENTRY: 201820 ===
-- generated: 5975f5f50a9e
NS.RegisterNamedMob(201820, {
    name = "Failed Scalecommander Elarthresh",
    subtitle = "Dracthyr",
    aliasIDs = { 201828 },
    species = "dracthyr",
    zone = "Dragonskull Island, Forbidden Reach",
    source = "Failed Scalecommander Elarthresh",
    facts = {
        { "Race", "Dracthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dragonskull Island, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Failed Scalecommander Elarthresh is a dracthyr located on Dragonskull Island in the Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394680,
            name = "Disintegrate",
            text = [=[
                Tear into an enemy with a blast of blue magic, inflicting 15 Spellfrost damage over 3 sec and reducing their movement speed by 30%.
            ]=],
        },
        {
            spellID = 392672,
            name = "Raking Stab",
            text = [=[Inflicts 1 Physical damage to an enemy every 1.5 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Creche Divided]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Will not fail again!"

                At 50% health
                "I will prove my worth!"
            ]=],
        },
    },
})
-- === END: 201820 ===

-- === ENTRY: 193857 ===
-- generated: beee8cae9aa1
NS.RegisterNamedMob(193857, {
    name = "Elusive Proto-Dragon",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Waking Shores; Forbidden Reach",
    source = "Elusive Proto-Dragon",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Waking Shores; Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elusive Proto-Dragons are proto-dragons summoned by Elusive Creature Bait in the Waking Shores and the Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385048,
            name = "Infused With Decay",
            text = [=[This creature is infused with the essence of Decay.]=],
        },
        {
            spellID = 385004,
            name = "Infused With Earth",
            text = [=[This creature is infused with the elemental essence of Earth.]=],
        },
        {
            spellID = 385001,
            name = "Infused With Frost",
            text = [=[This creature is infused with the elemental essence of Frost.]=],
        },
        {
            spellID = 385049,
            name = "Infused with Titan Energies",
            text = [=[This creature is infused with the essence of Order.]=],
        },
        {
            spellID = 376399,
            name = "Spit Fire",
            text = [=[Spit flames at enemies in front of you, inflicting 18 Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 193857 ===

-- === ENTRY: 203930 ===
-- generated: 195ad4ed0a82
NS.RegisterNamedMob(203930, {
    name = "Earth Elemental (Forbidden Reach)",
    subtitle = "Earth elemental",
    aliasIDs = { 199728, 202594 },
    species = "earth_elemental",
    zone = "Forbidden Reach",
    source = "Earth Elemental (Forbidden Reach)",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Earth Elementals are earth elementals located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381535,
            name = "Heavy Impacts",
            text = [=[Harden your fists, giving your melee attacks 4 additional Physical damage for 10 sec.]=],
        },
        {
            spellID = 406026,
            name = "Rumbling Ground",
            text = [=[Stuns nearby players that are not jumping.]=],
        },
        {
            spellID = 396069,
            name = "Earthen Spikes",
            text = [=[Raise a stalagmite beneath all enemies within 30 yards, inflicting 11 damage and knocking them up.]=],
        },
        {
            spellID = 378397,
            name = "Slam",
            text = [=[Inflicts 21 Physical damage to enemies in front of the caster, stunning them for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 203930 ===

-- === ENTRY: 198658 ===
-- generated: 1065cabc2b71
NS.RegisterNamedMob(198658, {
    name = "Elder Sea Turtle",
    subtitle = "Sea turtle",
    aliasIDs = { 192154, 198778 },
    species = "sea_turtle",
    zone = "Forbidden Reach; Waking Shores",
    source = "Elder Sea Turtle",
    facts = {
        { "Race", "Sea turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Forbidden Reach; Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elder Sea Turtles are sea turtles located off the coast of the Forbidden Reach and the northern shores of the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389271,
            name = "Hardened Shell",
            text = [=[Causes an enemy to take 45% increased Physical damage for 10 sec.]=],
        },
        {
            spellID = 396613,
            name = "Shattering Bite",
            text = [=[Reduces an enemy's armor by 20% for 12 sec. Inflicts X Physical damage to an enemy.]=],
        },
        {
            spellID = 396615,
            name = "Water Spout",
            text = [=[
                Knocks all enemies in front of the caster back. Inflicts X Frost damage to all enemies in front of the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 198658 ===

-- === ENTRY: 187833 ===
-- generated: b2c7a6f4f6d9
NS.RegisterNamedMob(187833, {
    name = "Dragonbane Beetle",
    subtitle = "Beetle",
    aliasIDs = { 198792 },
    species = "beetle",
    zone = "Support Creche, Forbidden Reach",
    source = "Dragonbane Beetle",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Support Creche, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonbane Beetles are beetles located in the Support Creche in the Forbidden Reach.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Toxic Infestation]=],
        },
    },
})
-- === END: 187833 ===

-- === ENTRY: 194063 ===
-- generated: 76a248d2014a
NS.RegisterNamedMob(194063, {
    name = "Elusive Prime Proto-Dragon",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Waking Shores; Forbidden Reach",
    source = "Elusive Prime Proto-Dragon",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Waking Shores; Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elusive Prime Proto-Dragon is a proto-dragon summoned by Elusive Creature Bait in the Waking Shores and the Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385048,
            name = "Infused With Decay",
            text = [=[This creature is infused with the essence of Decay.]=],
        },
        {
            spellID = 385004,
            name = "Infused With Earth",
            text = [=[This creature is infused with the elemental essence of Earth.]=],
        },
        {
            spellID = 385001,
            name = "Infused With Frost",
            text = [=[This creature is infused with the elemental essence of Frost.]=],
        },
        {
            spellID = 385049,
            name = "Infused with Titan Energies",
            text = [=[This creature is infused with the essence of Order.]=],
        },
        {
            spellID = 397112,
            name = "Primal Devastation",
            text = [=[Inflicts 4 Physical damage to an enemy every 2 sec for 20 sec.]=],
        },
        {
            spellID = 396432,
            name = "Primal Flames",
            text = [=[Inflicts 1 Fire damage to an enemy every 1.5 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 194063 ===

-- === ENTRY: 187131 ===
-- generated: 00110c993dca
NS.RegisterNamedMob(187131, {
    name = "Drakonid Crechebound",
    subtitle = "Blue drakonid · Spellsworn",
    aliasIDs = { 187138, 203424 },
    species = "blue_drakonid",
    zone = "Earth-Warder's Cauldron & Siege Creche, Forbidden Reach",
    source = "Drakonid Crechebound",
    facts = {
        { "Race", "Blue drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Spellsworn" },
        { "Location", "Earth-Warder's Cauldron & Siege Creche, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drakonid Crechebound are blue drakonid located in the Earth-Warder's Cauldron in the Forbidden Reach. Many are found squaring off against Dracthyr Talons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375296,
            name = "Imbued Strike",
            text = [=[
                Attack with an Arcane-imbued weapon, dealing 6 Arcane damage and increasing the damage of the next Imbued Strike by 30%.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I will offer your horns to Malygos!"
                - "Your kind will be locked away!"
                - "Back to stasis with you!"
                - "No escape for you, dracthyr!"
                - "Obey the will of the Spell-Weaver!"
                - "Yield! Accept your fate!"
                - "You will pay for your defiance!"
            ]=],
        },
    },
})
-- === END: 187131 ===

-- === ENTRY: earthshatter_elemental ===
-- generated: 834ace7ea767
NS.RegisterNamedMob("earthshatter_elemental", {
    name = "Earthshatter Elemental",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Dragonskull Island, Forbidden Reach; Crumbling Cliffs, Waking Shores",
    source = "Earthshatter Elemental",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Dragonskull Island, Forbidden Reach; Crumbling Cliffs, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Earthshatter Elementals are earth elementals located on Dragonskull Island in the Forbidden Reach. They are also found at the Crumbling Cliffs in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 364694,
            name = "Earth Orb",
            text = [=[Explode on impact, damaging and stunning the enemy for 2 sec.]=],
        },
        {
            spellID = 396069,
            name = "Earthen Spikes",
            text = [=[
                Knocks all enemies within 50 yards of the caster back. Inflicts 11 Physical damage to enemies within 50 yards.
            ]=],
        },
        {
            spellID = 378397,
            name = "Slam",
            text = [=[
                Stuns all enemies within 7 yards of the impact, rendering them unable to move or attack for 3 sec. Inflicts 21 Physical damage to enemies within 7 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Brutal Prey
                - They drop Building Materials for A Two for One Deal.
                - They drop Earthen Sample for Rock and Stone.
            ]=],
        },
    },
})
-- === END: earthshatter_elemental ===

-- === ENTRY: 201298 ===
-- generated: 8bfa86eda469
NS.RegisterNamedMob(201298, {
    name = "Drowned Pillager",
    subtitle = "Skeletal vrykul",
    species = "skeletal_vrykul",
    zone = "Forbidden Reach",
    source = "Drowned Pillager",
    facts = {
        { "Race", "Skeletal vrykul" },
        { "Creature Type", "Undead" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Drowned Pillagers are skeletal vrykul located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396709,
            name = "Demoralizing Roar",
            text = [=[]=],
        },
        {
            spellID = 395832,
            name = "Jagged Cuts",
            text = [=[This creature's autoattacks apply Jagged Cuts, inflicting X damage every 1 sec. This effect stacks.]=],
        },
        {
            spellID = 394829,
            name = "Relentless Pursuit",
            text = [=[
                Fixate an enemy, chasing them while attacking in a cone in front of the caster for X Physical damage. Movement speed reduced by 50% while fixating.
            ]=],
        },
        {
            spellID = 389505,
            name = "Rending Slice",
            text = [=[Inflicts X Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Brutal Prey]=],
        },
    },
})
-- === END: 201298 ===

-- === ENTRY: 202580 ===
-- generated: cfa09730c4b5
NS.RegisterNamedMob(202580, {
    name = "Earth Portal",
    subtitle = "Portal",
    species = "portal",
    zone = "Forbidden Reach",
    source = "Earth Portal",
    facts = {
        { "Race", "Portal" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Forbidden Reach" },
    },
    summary = [=[Earth Portals are portals located in the Forbidden Reach.]=],
    sections = {
    },
})
-- === END: 202580 ===

-- === ENTRY: 202506 ===
-- generated: c0b501839ae6
NS.RegisterNamedMob(202506, {
    name = "Elusive Argali",
    subtitle = "Argali",
    species = "argali",
    zone = "Forbidden Reach",
    source = "Elusive Argali",
    facts = {
        { "Race", "Argali" },
        { "Creature Type", "Beast" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Elusive Argali are argali summoned by Elusive Creature Bait in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375945,
            name = "Butting Charge",
            text = [=[Charge your target, knocking them down for 3 sec and inflicting X Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Elusive Beasts of the Dragon Isles]=],
        },
    },
})
-- === END: 202506 ===

-- === ENTRY: 202441 ===
-- generated: 2800a6e4d941
NS.RegisterNamedMob(202441, {
    name = "Elusive Auric Argali",
    subtitle = "Argali",
    species = "argali",
    zone = "Forbidden Reach",
    source = "Elusive Auric Argali",
    facts = {
        { "Race", "Argali" },
        { "Creature Type", "Beast" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Elusive Auric Argali is an argali summoned by Elusive Creature Bait in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396599,
            name = "Crunch Armor",
            text = [=[
                Bites a chunk out of the target's armor, inflicting Physical damage and reducing armor by 20% for 12 sec.
            ]=],
        },
        {
            spellID = 385048,
            name = "Infused With Decay",
            text = [=[This creature is infused with the essence of Decay.]=],
        },
        {
            spellID = 385004,
            name = "Infused With Earth",
            text = [=[This creature is infused with the elemental essence of Earth.]=],
        },
        {
            spellID = 385001,
            name = "Infused With Frost",
            text = [=[This creature is infused with the elemental essence of Frost.]=],
        },
        {
            spellID = 385049,
            name = "Infused with Titan Energies",
            text = [=[This creature is infused with the essence of Order.]=],
        },
        {
            spellID = 396600,
            name = "Massive Charge",
            text = [=[Charge your target, knocking them down for 3 sec and inflicting 5 Physical damage.]=],
        },
        {
            spellID = 396605,
            name = "Shrieking Bleat",
            text = [=[
                Let out an ear-piercing bleat, inflicting Physical damage to all enemies within 6 yards and interrupting spellcasting.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Elusive Legends of the Dragon Isles]=],
        },
    },
})
-- === END: 202441 ===

-- === ENTRY: 202510 ===
-- generated: cf12838e76b3
NS.RegisterNamedMob(202510, {
    name = "Elusive Elder Argali",
    subtitle = "Argali",
    species = "argali",
    zone = "Forbidden Reach",
    source = "Elusive Elder Argali",
    facts = {
        { "Race", "Argali" },
        { "Creature Type", "Beast" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Elusive Elder Argali are argali summoned by Elusive Creature Bait in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396600,
            name = "Massive Charge",
            text = [=[Charge your target, knocking them down for 3 sec and inflicting X Physical damage.]=],
        },
        {
            spellID = 396605,
            name = "Shrieking Bleat",
            text = [=[
                Let out an ear-piercing bleat, inflicting Physical damage to all enemies within 6 yards and interrupting spellcasting.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Elusive Beasts of the Dragon Isles]=],
        },
    },
})
-- === END: 202510 ===

-- === ENTRY: 202436 ===
-- generated: 2b58a9745d45
NS.RegisterNamedMob(202436, {
    name = "Elusive Frenzied Amberfur",
    subtitle = "Slyvern",
    species = "slyvern",
    zone = "Forbidden Reach",
    source = "Elusive Frenzied Amberfur",
    facts = {
        { "Race", "Slyvern" },
        { "Creature Type", "Beast" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Elusive Frenzied Amberfur is a slyvern summoned by Elusive Creature Bait in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377421,
            name = "Fearsome Snarl",
            text = [=[Fears enemies within 15 yards of the caster for 3 sec.]=],
        },
        {
            spellID = 385048,
            name = "Infused With Decay",
            text = [=[This creature is infused with the essence of Decay.]=],
        },
        {
            spellID = 385004,
            name = "Infused With Earth",
            text = [=[This creature is infused with the elemental essence of Earth.]=],
        },
        {
            spellID = 385001,
            name = "Infused With Frost",
            text = [=[This creature is infused with the elemental essence of Frost.]=],
        },
        {
            spellID = 385049,
            name = "Infused with Titan Energies",
            text = [=[This creature is infused with the essence of Order.]=],
        },
        {
            spellID = 375988,
            name = "Sure Swipe",
            text = [=[Attack an enemy with deadly accuracy, dealing X Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Elusive Legends of the Dragon Isles]=],
        },
    },
})
-- === END: 202436 ===

-- === ENTRY: 193873 ===
-- generated: de310b995edb
NS.RegisterNamedMob(193873, {
    name = "Elusive Snapdragon",
    subtitle = "Snapdragon",
    species = "snapdragon",
    zone = "Waking Shores; Forbidden Reach",
    source = "Elusive Snapdragon",
    facts = {
        { "Race", "Snapdragon" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores; Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elusive Snapdragons are snapdragons summoned by Elusive Creature Bait in the Waking Shores and the Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385048,
            name = "Infused With Decay",
            text = [=[This creature is infused with the essence of Decay.]=],
        },
        {
            spellID = 385004,
            name = "Infused With Earth",
            text = [=[This creature is infused with the elemental essence of Earth.]=],
        },
        {
            spellID = 385001,
            name = "Infused With Frost",
            text = [=[This creature is infused with the elemental essence of Frost.]=],
        },
        {
            spellID = 385049,
            name = "Infused with Titan Energies",
            text = [=[This creature is infused with the essence of Order.]=],
        },
        {
            spellID = 373477,
            name = "Poison Spit",
            text = [=[
                Spit a glob of poison at an enemy, inflicting X Nature damage and slowing enemy movement speed by 2% for 8 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Elusive Beasts of the Dragon Isles]=],
        },
    },
})
-- === END: 193873 ===

-- === ENTRY: 200960 ===
-- generated: 87776d2d546a
NS.RegisterNamedMob(200960, {
    name = "Warden Entrix",
    subtitle = "Blue drakonid · Spellsworn",
    species = "blue_drakonid",
    zone = "War Creche, Forbidden Reach /",
    source = "Warden Entrix",
    facts = {
        { "Race", "Blue drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Spellsworn" },
        { "Location", "War Creche, Forbidden Reach /" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warden Entrix is a rare blue drakonid deep inside the War Creche of the Old Weyrn Grounds in the Forbidden Reach.

        To get to Entrix, enter the War Creche at , then clear a path to the western side of the micro-dungeon, where a Spellsworn Gateway is located at . Take the gateway to reach the start of the upper path at , then follow the path counterclockwise to reach Entrix. Watch out for the Runes of Guardians, which spawn additional Conjured Guardians when approached.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 403601,
            name = "Azure Blast",
            text = [=[
                Assault enemies with Spellfrost magic, inflicting 22 Spellfrost damage to enemies caught in the blast.
            ]=],
        },
        {
            spellID = 403576,
            name = "Full Lockdown",
            text = [=[
                Become immune to crowd-control effects, and absorb 10 damage from all sources. Channel damaging arcane magic at enemies, inflicting 5 Arcane damage to all foes every 1.5.
            ]=],
        },
        {
            spellID = 403570,
            name = "Stasis Trap",
            text = [=[
                Place Stasis Traps under up to 5 targets. After a delay, enemies who step into the trap suffer 35 Arcane damage and are stunned for 6 sec.
            ]=],
        },
        {
            spellID = 399744,
            name = "Summon Warp Crystal",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Wakyn]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The War Creche (world quest)
                - Warden Entrix (bonus objective)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "You will be brought to heel!"
                - "Interloper!"
                - "I'll imprison your remains!"

                Death
                - "Lapisagos... I failed... you..."
                - "This island... must be... contained..."
            ]=],
        },
    },
})
-- === END: 200960 ===

-- === ENTRY: 201491 ===
-- generated: ce9663f6500e
NS.RegisterNamedMob(201491, {
    name = "Experimental Trial",
    subtitle = "Slime giant",
    species = "slime_giant",
    zone = "Zskera Vault: Ur, Forbidden Reach",
    source = "Experimental Trial",
    facts = {
        { "Race", "Slime giant" },
        { "Creature Type", "Aberration" },
        { "Location", "Zskera Vault: Ur, Forbidden Reach" },
    },
    summary = [=[
        The Experimental Trial is a slime giant located in the central room of Zskera Vault: Ur in the Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374569,
            name = "Burst",
            text = [=[
                Upon reaching 20% health, the monstrous slime begins to channel its energy. After 6 seconds of channeling, the slime will explode, inflicting 203154 Nature damage to all players within 10 yards.
            ]=],
        },
        {
            spellID = 373872,
            name = "Gushing Ooze",
            text = [=[
                Gushes out toxic slime towards the target, inflicting 25856 Nature damage on impact and inflicting 22162 Nature damage every 1.5 sec for 9 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 201491 ===

-- === ENTRY: 198916 ===
-- generated: d9d2cffb3314
NS.RegisterNamedMob(198916, {
    name = "Fael'lin",
    subtitle = "Blood elf · Primalists",
    species = "blood_elf",
    zone = "Froststone Vault, Forbidden Reach",
    source = "Fael'lin",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Froststone Vault, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fael'lin is a blood elf boss during the fire Froststone Vault Primal Storm event located just outside the Froststone Vault in the Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 403565,
            name = "Flare Elementals",
            text = [=[Summon three flare elementals for 2 min.]=],
        },
        {
            spellID = 403574,
            name = "Hellfire Walls",
            text = [=[Knocks all enemies within 10 yards of the caster back.]=],
        },
        {
            spellID = 403561,
            name = "Living Fuse",
            text = [=[
                The caster bursts into flames, inflicting X Fire damage to nearby enemies. Then, the caster turns enemies into Living Fuses, sending explosive orbs towards them. Targeted enemies that touch their orb suffer 30 Fire damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Condensed Fire Magic]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Burn to cinders!"
                - "Feel my fury!"
                - "Flames take you!"
                - "Your flesh will melt!"
                - "Your soul will burn!"

                Death
                - "My body... to... ash..."
                - "My fire... goes cold..."
            ]=],
        },
    },
})
-- === END: 198916 ===

-- === ENTRY: 200488 ===
-- generated: 2e26e558e752
NS.RegisterNamedMob(200488, {
    name = "Farscale Tidelord",
    subtitle = "Naga lord · Farscale",
    species = "naga_lord",
    zone = "Burrow of the Faithful, Forbidden Reach",
    source = "Farscale Tidelord",
    facts = {
        { "Race", "Naga lord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Farscale" },
        { "Location", "Burrow of the Faithful, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Farscale Tidelord are naga lords located around the Burrow of the Faithful in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 399073,
            name = "Queen's Command",
            text = [=[
                Unleashes a terrible roar heard by allies within 20 yards, granting 20% additional damage done, 20% increased movement speed and 20% increased haste.
            ]=],
        },
        {
            spellID = 399079,
            name = "Shell Breach",
            text = [=[
                Charge at a ranged target's location. Upon reaching the destination, inflict X Physical damage and a heavy knockback to all enemies within 5 yards.
            ]=],
        },
        {
            spellID = 399069,
            name = "Tidelord's Fury",
            text = [=[
                Stuns all enemies in front of the caster, rendering them unable to move or attack for 3 sec. Inflicts 35 Physical damage to all enemies in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Brutal Prey
                - Deep Sea Supplies
            ]=],
        },
    },
})
-- === END: 200488 ===

-- === ENTRY: 201809 ===
-- generated: 4c1856d0acc9
NS.RegisterNamedMob(201809, {
    name = "Empowered Flame",
    subtitle = "Bound fire elemental",
    aliasIDs = { 201806 },
    species = "bound_fire_elemental",
    zone = "Forbidden Reach",
    source = "Empowered Flame",
    facts = {
        { "Race", "Bound fire elemental" },
        { "Creature Type", "Humanoid" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Empowered Flames are bound fire elementals located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 407381,
            name = "Flame-Jaunt",
            text = [=[Teleports to a location.]=],
        },
        {
            spellID = 395756,
            name = "Magma Bolt Volley",
            text = [=[
                Hurl a volley of magma at all nearby enemies, inflicting X Volcanic damage, slowing enemies by 30%, and inflicting X Volcanic damage over 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 201809 ===

-- === ENTRY: 202988 ===
-- generated: 53a42e81860e
NS.RegisterNamedMob(202988, {
    name = "Enraged Gust",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Forbidden Reach",
    source = "Enraged Gust",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Enraged Gusts are air elementals located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396313,
            name = "Shocking Lightning",
            text = [=[Blast an enemy with lightning, inflicting X Nature damage.]=],
        },
        {
            spellID = 407378,
            name = "Storm-Jaunt",
            text = [=[Teleports to a location.]=],
        },
    },
    sections = {
    },
})
-- === END: 202988 ===

-- === ENTRY: 201598 ===
-- generated: dabaafa456df
NS.RegisterNamedMob(201598, {
    name = "Entropic Diruption",
    subtitle = "Air revenant",
    species = "air_revenant",
    zone = "Forbidden Reach",
    source = "Entropic Diruption",
    facts = {
        { "Race", "Air revenant" },
        { "Creature Type", "Humanoid" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Entropic Diruptions are air revenants located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396313,
            name = "Shocking Lightning",
            text = [=[Blast an enemy with lightning, inflicting X Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 201598 ===

-- === ENTRY: 199947 ===
-- generated: 61918521bdf6
NS.RegisterNamedMob(199947, {
    name = "Eratin the Barber",
    subtitle = "Ettin",
    species = "ettin",
    zone = "Forbidden Reach",
    source = "Eratin the Barber",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Eratin the Barber is an ettin located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275882,
            name = "Club Smash",
            text = [=[
                Knocks all enemies in front of the caster back. Inflicts Physical damage to all enemies in front of the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 199947 ===

-- === ENTRY: 202651 ===
-- generated: 800f381380b5
NS.RegisterNamedMob(202651, {
    name = "Evolved Sample",
    subtitle = "Slime giant",
    species = "slime_giant",
    zone = "Forbidden Reach",
    source = "Evolved Sample",
    facts = {
        { "Race", "Slime giant" },
        { "Creature Type", "Giant" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Evolved Samples are slime giants located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340301,
            name = "Slime Smash",
            text = [=[Inflicts X Nature damage to all enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 331108,
            name = "Slimy Coating",
            text = [=[Consumes a nearby Slimy Morsel, healing the caster and empowering it.]=],
        },
    },
    sections = {
    },
})
-- === END: 202651 ===

-- === ENTRY: 199859 ===
-- generated: 1aef34cae48b
NS.RegisterNamedMob(199859, {
    name = "Experimental Misstep",
    subtitle = "Ooze",
    aliasIDs = { 199860, 199861 },
    species = "ooze",
    zone = "Forbidden Reach",
    source = "Experimental Misstep",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Humanoid" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Experimental Missteps are oozes located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 327233,
            name = "Belch Plague",
            text = [=[Inflicts X Nature damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 324513,
            name = "Slime Wave",
            text = [=[Deals X Physical damage to the target and knocks them backwards.]=],
        },
    },
    sections = {
    },
})
-- === END: 199859 ===

-- === ENTRY: 202592 ===
-- generated: d31835941a19
NS.RegisterNamedMob(202592, {
    name = "Expulsion Drone",
    subtitle = "Titan orb",
    species = "titan_orb",
    zone = "Skyward Watch, Forbidden Reach",
    source = "Expulsion Drone",
    facts = {
        { "Race", "Titan orb" },
        { "Creature Type", "Mechanical" },
        { "Location", "Skyward Watch, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Expulsion Drones are titan orbs summoned by Ishyra in Skyward Watch in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 403309,
            name = "Expel",
            text = [=[
                Ishyra creates Expulsion Drones above enemies. Expulsion Drones begin to cast Expel at their target, launching them into the ocean upon completion.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 202592 ===

-- === ENTRY: 201135 ===
-- generated: 18cf753880e9
NS.RegisterNamedMob(201135, {
    name = "Farscale Ambusher",
    subtitle = "Naga · Farscale",
    species = "naga",
    zone = "Forbidden Reach",
    source = "Farscale Ambusher",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Farscale" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Farscale Ambushers are naga located in the Forbidden Reach. They appear near Morqut Islet during Driftwood Derby.
    ]=],
    sections = {
    },
})
-- === END: 201135 ===

-- === ENTRY: 202677 ===
-- generated: b3cdf0785324
NS.RegisterNamedMob(202677, {
    name = "Farscale Brute",
    subtitle = "Naga brute · Farscale",
    aliasIDs = { 200486 },
    species = "naga_brute",
    zone = "Forbidden Reach",
    source = "Farscale Brute",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Farscale" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Farscale Brutes are naga brutes located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 399024,
            name = "Monstrous Roar",
            text = [=[]=],
        },
        {
            spellID = 398796,
            name = "Tideslam",
            text = [=[
                Stuns all enemies within 8 yards, rendering them unable to move or attack for 3 sec. Inflicts X Frost damage to enemies within 8 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Farscale Supplies for Deep Sea Supplies.]=],
        },
    },
})
-- === END: 202677 ===

-- === ENTRY: 200484 ===
-- generated: ec5708c2bfe1
NS.RegisterNamedMob(200484, {
    name = "Farscale Hunter",
    subtitle = "Naga · Farscale",
    species = "naga",
    zone = "Forbidden Reach",
    source = "Farscale Hunter",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Farscale" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Farscale Hunters are naga located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398782,
            name = "Trap Prey",
            text = [=[Immobilizes an enemy for up to 6 sec. Inflicts X Physical damage to an enemy every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Farscale Supplies for Deep Sea Supplies.]=],
        },
    },
})
-- === END: 200484 ===

-- === ENTRY: 200485 ===
-- generated: 1a8a9f9f015c
NS.RegisterNamedMob(200485, {
    name = "Farscale Myrmidon",
    subtitle = "Naga · Farscale",
    species = "naga",
    zone = "Forbidden Reach",
    source = "Farscale Myrmidon",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Farscale" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Farscale Myrmidons are naga located in the Forbidden Reach.]=],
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
            text = [=[- They drop Farscale Supplies for Deep Sea Supplies.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "To the abyss with you!"
                - "I'll taste your blood, landwalker!"
                - "Your flesh will feed the depths!"

                Death
                - "My queen... I've... failed..."
                - "Abyss take you..."
                - "Seas... swallow you..."
            ]=],
        },
    },
})
-- === END: 200485 ===

-- === ENTRY: 202653 ===
-- generated: de6769d452af
NS.RegisterNamedMob(202653, {
    name = "Farscale Overseer",
    subtitle = "Naga · Farscale",
    species = "naga",
    zone = "Forbidden Reach",
    source = "Farscale Overseer",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Farscale" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Farscale Overseer is a naga located in the Forbidden Reach.]=],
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
            title = "Quotes",
            text = [=[- "I claim these vaults and all the treasures within for the Farscale!"]=],
        },
    },
})
-- === END: 202653 ===

-- === ENTRY: 201301 ===
-- generated: a5726a913167
NS.RegisterNamedMob(201301, {
    name = "Farscale Raider",
    subtitle = "Naga · Farscale",
    species = "naga",
    zone = "Forbidden Reach",
    source = "Farscale Raider",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Farscale" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Farscale Raiders are naga located in the Forbidden Reach.]=],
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
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Brutal Prey
                - They drop Farscale Supplies for Deep Sea Supplies.
            ]=],
        },
    },
})
-- === END: 201301 ===

-- === ENTRY: 200483 ===
-- generated: e27d3b632f5a
NS.RegisterNamedMob(200483, {
    name = "Farscale Siren",
    subtitle = "Naga · Farscale",
    aliasIDs = { 202678 },
    species = "naga",
    zone = "Forbidden Reach",
    source = "Farscale Siren",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Farscale" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Farscale Sirens are naga located in the Forbidden Reach.]=],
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
            title = "Quotes",
            text = [=[- "I'll taste your blood, landwalker!"]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Farscale Supplies for Deep Sea Supplies.]=],
        },
    },
})
-- === END: 200483 ===

-- === ENTRY: 204007 ===
-- generated: 7ef77be91e45
NS.RegisterNamedMob(204007, {
    name = "Farscale Skirmisher",
    subtitle = "Naga · Farscale",
    species = "naga",
    zone = "Forbidden Reach",
    source = "Farscale Skirmisher",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Farscale" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Farscale Skirmishers are naga located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398780,
            name = "Deep Slice",
            text = [=[Inflicts Physical damage to a target enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 204007 ===

-- === ENTRY: 204005 ===
-- generated: 88eace474b91
NS.RegisterNamedMob(204005, {
    name = "Farscale Titan",
    subtitle = "Naga brute · Farscale",
    species = "naga_brute",
    zone = "Forbidden Reach",
    source = "Farscale Titan",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Farscale" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Farscale Titans are naga brutes located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 399024,
            name = "Monstrous Roar",
            text = [=[]=],
        },
        {
            spellID = 398796,
            name = "Tideslam",
            text = [=[
                Stuns all enemies within 8 yards, rendering them unable to move or attack for 3 sec. Inflicts X Frost damage to enemies within 8 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 204005 ===

-- === ENTRY: 186707 ===
-- generated: 22ac5bbc1074
NS.RegisterNamedMob(186707, {
    name = "Flying Squirrel",
    subtitle = "Flying squirrel",
    aliasIDs = { 200252, 203030 },
    species = "flying_squirrel",
    zone = "Scaleborn Pass, Forbidden Reach",
    source = "Flying Squirrel",
    facts = {
        { "Race", "Flying squirrel" },
        { "Creature Type", "Critter" },
        { "Location", "Scaleborn Pass, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Flying Squirrels are flying squirrels located in the Scaleborn Pass in the Forbidden Reach.]=],
    sections = {
    },
})
-- === END: 186707 ===

-- === ENTRY: 181363 ===
-- generated: 7412ffe7b375
NS.RegisterNamedMob(181363, {
    name = "Fledgling Thunder Lizard",
    subtitle = "Thunder lizard",
    aliasIDs = { 198815 },
    species = "thunder_lizard",
    zone = "Old Weyrn Grounds, Forbidden Reach",
    source = "Fledgling Thunder Lizard",
    facts = {
        { "Race", "Thunder lizard" },
        { "Creature Type", "Beast" },
        { "Location", "Old Weyrn Grounds, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fledgling Thunder Lizards are thunder lizards located at the Old Weyrn Grounds in the Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392381,
            name = "Storm Blast",
            text = [=[Inflicts X Nature damage to all enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 181363 ===

-- === ENTRY: 200537 ===
-- generated: 66bd6abaf962
NS.RegisterNamedMob(200537, {
    name = "Gahz'raxes",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Tempest Cove, Forbidden Reach",
    source = "Gahz'raxes",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Tempest Cove, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gahz'raxes, spawn of Gahz'ragon, is a rare elite hydra located in an underwater cave in the Tempest Cove of western Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388696,
            name = "Frost Breath",
            text = [=[
                Stuns all enemies in front of the caster, rendering them unable to move or attack for 3 sec. Inflicts 30 Frost damage to all enemies in front of the caster.
            ]=],
        },
        {
            spellID = 396751,
            name = "Glacial Fangs",
            text = [=[
                Inflict 24 Frost damage to 3 enemies. Targets affected have their movement speed reduced by 30% for 12 sec. If there are not 3 enemies in range, this attack will re-target the same enemy.
            ]=],
        },
        {
            spellID = 405332,
            name = "Quaking Roar",
            text = [=[
                The caster emits a Quaking Roar, causing a cave in. Rocks periodically fall from the ceiling, inflicting 22 Physical damage to enemies hit.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Gahz'raxes (bonus objective)
                - Champion of the Forbidden Reach
            ]=],
        },
    },
})
-- === END: 200537 ===

-- === ENTRY: 185433 ===
-- generated: 6cf1a5f0403a
NS.RegisterNamedMob(185433, {
    name = "Ferocious Tarasek",
    subtitle = "Tarasek",
    aliasIDs = { 198754 },
    species = "tarasek",
    zone = "Talonlords' Perch, Forbidden Reach",
    source = "Ferocious Tarasek",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Talonlords' Perch, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Ferocious Tarasek are tarasek located at the Talonlords' Perch in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381519,
            name = "Crippling Slash",
            text = [=[Reduces the movement speed of the target by 30% for 3 sec. Inflicts 10 Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Aberration!"
                - "I will eat you alive!"
                - "Plaything of dragons!"
            ]=],
        },
    },
})
-- === END: 185433 ===

-- === ENTRY: 200717 ===
-- generated: 7d35eace76cb
NS.RegisterNamedMob(200717, {
    name = "Galakhad",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Frosted Spine, Forbidden Reach",
    source = "Galakhad",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Frosted Spine, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Galakhad is a rare elite proto-dragon that spawns in the southwestern portion of the Frosted Spine in southwestern Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 404465,
            name = "Gale Force",
            text = [=[
                Knocks all enemies within 30 yards of the caster back. Interrupts spell casting of all enemies within 30 yards for 3 sec. Inflicts 30 Nature damage to enemies within 30 yards.
            ]=],
        },
        {
            spellID = 404473,
            name = "Spiraling Squall",
            text = [=[
                Galakhad calls upon the forces of the air and wind, sending out a spiral of twisters. Inflicts 20 Nature damage to an enemy. Stuns an enemy, rendering it unable to move or attack for 1.5 sec.
            ]=],
        },
        {
            spellID = 404506,
            name = "Stormy Weather",
            text = [=[Galakhad unleashes a volley of destruction. Nearby, a helpful area may be inadvertently created...]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Galakhad (bonus objective)
                - Champion of the Forbidden Reach
            ]=],
        },
    },
})
-- === END: 200717 ===

-- === ENTRY: 192041 ===
-- generated: 0b5e7095a32f
NS.RegisterNamedMob(192041, {
    name = "Fracturing Rumbler",
    subtitle = "Earth elemental",
    aliasIDs = { 200287 },
    species = "earth_elemental",
    zone = "Dragonskull Island, Forbidden Reach",
    source = "Fracturing Rumbler",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Dragonskull Island, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Fracturing Rumblers are earth elementals located on Dragonskull Island in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381570,
            name = "Erode",
            text = [=[Causes an enemy to take 25% increased Physical damage for 15 sec.]=],
        },
        {
            spellID = 381535,
            name = "Heavy Impacts",
            text = [=[Harden your fists, giving your melee attacks 4 additional Physical damage for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 192041 ===

-- === ENTRY: 186149 ===
-- generated: 4ea22a53935f
NS.RegisterNamedMob(186149, {
    name = "Galedoom Drake",
    subtitle = "Proto-dragon · Primalists",
    aliasIDs = { 193054 },
    species = "proto_dragon",
    zone = "Lost Atheneum, Forbidden Reach",
    source = "Galedoom Drake",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Lost Atheneum, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Galedoom Drakes are proto-dragons located at the Lost Atheneum in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 366224,
            name = "Strafe",
            text = [=[
                Fly over a target spewing electricity beneath you dealing 0.5 Nature damage to enemies in your path.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Primalist Rage]=],
        },
    },
})
-- === END: 186149 ===

-- === ENTRY: 191675 ===
-- generated: 571dab5d2da0
NS.RegisterNamedMob(191675, {
    name = "Fused Tarasek",
    subtitle = "Tarasek · Primalists",
    species = "tarasek",
    zone = "Forbidden Reach",
    source = "Fused Tarasek",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Fused Tarasek are tarasek located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375694,
            name = "Storm Savagery",
            text = [=[Storms course through your body, granting 60% haste.]=],
        },
        {
            spellID = 375423,
            name = "Stormclaw",
            text = [=[Attack with all weapons for 6 Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 191675 ===

-- === ENTRY: 200725 ===
-- generated: 0201a0c015b2
NS.RegisterNamedMob(200725, {
    name = "Faunos",
    subtitle = "Argali",
    species = "argali",
    zone = "Caldera of the Menders, Forbidden Reach",
    source = "Faunos",
    facts = {
        { "Race", "Argali" },
        { "Creature Type", "Beast" },
        { "Location", "Caldera of the Menders, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Faunos is an argali summoned by placing a Razor-Sharp Animal Bone on Raw Argali Pelts in the Caldera of the Menders in the Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396599,
            name = "Crunch Armor",
            text = [=[
                Bites a chunk out of the target's armor, inflicting Physical damage and reducing armor by 20% for 12 sec.
            ]=],
        },
        {
            spellID = 396600,
            name = "Massive Charge",
            text = [=[Charge your target, knocking them down for 3 sec and inflicting 5 Physical damage.]=],
        },
        {
            spellID = 396605,
            name = "Shrieking Bleat",
            text = [=[
                Let out an ear-piercing bleat, inflicting Physical damage to all enemies within 6 yards and interrupting spellcasting.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Kingly Sheepskin Pelt]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Faunos (bonus objective)
                - Champion of the Forbidden Reach
            ]=],
        },
    },
})
-- === END: 200725 ===

-- === ENTRY: 200722 ===
-- generated: 03ac741417ee
NS.RegisterNamedMob(200722, {
    name = "Gareed",
    subtitle = "Ohuna",
    species = "ohuna",
    zone = "Morqut Islet, Forbidden Reach",
    source = "Gareed",
    facts = {
        { "Race", "Ohuna" },
        { "Creature Type", "Undead" },
        { "Location", "Morqut Islet, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gareed is a rare ohuna summoned by placing a Traditional Morqut Kite on Tuskarr Kite Post in Morqut Islet in the Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394838,
            name = "Bellowing Gust",
            text = [=[
                Inflicts 15 Nature damage to all enemies in front of the caster. Interrupts casting for all enemies in front of the caster. Knocks all enemies in front of the caster back.
            ]=],
        },
        {
            spellID = 384993,
            name = "Harrowing Gaze",
            text = [=[Causes an enemy to take 15% increased Frost damage for 3 min.]=],
        },
        {
            spellID = 392207,
            name = "Wind Sweep",
            text = [=[Knocks all enemies within 10 yards straight up into the air, inflicting 18 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Perfect Windfeather]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Gareed (bonus objective)
                - Champion of the Forbidden Reach
            ]=],
        },
    },
})
-- === END: 200722 ===

-- === ENTRY: 202660 ===
-- generated: 42d3263b54bb
NS.RegisterNamedMob(202660, {
    name = "Fungi Forager",
    subtitle = "Fungarian",
    species = "fungarian",
    zone = "Forbidden Reach",
    source = "Fungi Forager",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Humanoid" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Fungi Foragers are fungarians located in the Zskera Vaults in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328177,
            name = "Fungistorm",
            text = [=[Inflicts 585636 Nature damage to enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 202660 ===

-- === ENTRY: 191763 ===
-- generated: f066cf4862f4
NS.RegisterNamedMob(191763, {
    name = "Frightened Argali",
    subtitle = "Argali",
    aliasIDs = { 200250 },
    species = "argali",
    zone = "Stormsunder Crater, Forbidden Reach",
    source = "Frightened Argali",
    facts = {
        { "Race", "Argali" },
        { "Creature Type", "Beast" },
        { "Location", "Stormsunder Crater, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Frightened Argali are argali located at the Stormsunder Crater in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375945,
            name = "Butting Charge",
            text = [=[Charge your target, knocking them down for 3 sec and inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 191763 ===

-- === ENTRY: 204004 ===
-- generated: dbbe1c40ee69
NS.RegisterNamedMob(204004, {
    name = "Farscale Witch",
    subtitle = "Naga · Farscale",
    species = "naga",
    zone = "Forbidden Reach",
    source = "Farscale Witch",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Farscale" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Farscale Witches are naga located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 371383,
            name = "Frostbolt",
            text = [=[Reduces the movement speed of the target by 30% for 6 sec. Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 204004 ===

-- === ENTRY: 200739 ===
-- generated: 292491567fd8
NS.RegisterNamedMob(200739, {
    name = "Fimbol",
    subtitle = "Ice elemental",
    species = "ice_elemental",
    zone = "Forbidden Reach",
    source = "Fimbol",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Fimbol is an ice elemental located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377608,
            name = "Frost Eruption",
            text = [=[
                Reduces the movement speed of all enemies within 15 yards by 30% for 15 sec. Inflicts X Frost damage to enemies within 15 yards.
            ]=],
        },
        {
            spellID = 378746,
            name = "Heavy Whiteout",
            text = [=[
                Blast the target with a flurry of snow, dealing 13 Frost damage. Heavy Whiteout jumps to enemies within 20 yards of the initial target. Targets hit by Heavy Whiteout will become disoriented if hit by a second Heavy Whiteout within 25 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Everflowing Antifreeze]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Fimbul (bonus objective)
                - Champion of the Forbidden Reach
            ]=],
        },
    },
})
-- === END: 200739 ===

-- === ENTRY: 199729 ===
-- generated: 1c74c6c663e1
NS.RegisterNamedMob(199729, {
    name = "Fire Elemental (Forbidden Reach)",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Forbidden Reach",
    source = "Fire Elemental (Forbidden Reach)",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Fire Elementals are fire elementals located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 370013,
            name = "Lava Clap",
            text = [=[Call two magma orbs that crash together and inflict X Fire damage to enemies struck.]=],
        },
        {
            spellID = 377923,
            name = "Lava Floes",
            text = [=[Reduce an enemy's movement speed by 30% and inflict X Fire damage over 12 sec.]=],
        },
        {
            spellID = 370042,
            name = "Lava Pool",
            text = [=[
                On death, leave behind a pool of lava for 10 sec. Enemies suffer X Fire damage and magmatic allies heal for 10 every 2 seconds.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 199729 ===

-- === ENTRY: 202683 ===
-- generated: 48300e7cadef
NS.RegisterNamedMob(202683, {
    name = "Flare Elemental",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Forbidden Reach",
    source = "Flare Elemental",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Flare Elementals are fire elementals located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372093,
            name = "Detonate",
            text = [=[Consume your fiery essence and explode, dealing Fire damage to all nearby enemies.]=],
        },
        {
            spellID = 403566,
            name = "Pyric Release",
            text = [=[Deal X Fire damage to enemies in a cone.]=],
        },
    },
    sections = {
    },
})
-- === END: 202683 ===

-- === ENTRY: 202446 ===
-- generated: c08388a84e53
NS.RegisterNamedMob(202446, {
    name = "Forgotten Research",
    subtitle = "Haunt",
    aliasIDs = { 202449, 202448 },
    species = "haunt",
    zone = "Forbidden Reach",
    source = "Forgotten Research",
    facts = {
        { "Race", "Haunt" },
        { "Creature Type", "Humanoid" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Forgotten Research is a haunt located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340414,
            name = "Chomp",
            text = [=[Inflicts Physical damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 340412,
            name = "Corrupted Residue",
            text = [=[
                Flings corrupted residue at a random target, inflicting X Nature damage to all players within 4 yards of the impact, and slowing their movement speed.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 202446 ===

-- === ENTRY: frozen_guardian ===
-- generated: 38fc319b2da3
NS.RegisterNamedMob("frozen_guardian", {
    name = "Frozen Guardian",
    subtitle = "Ice elemental",
    species = "ice_elemental",
    zone = "Forbidden Reach",
    source = "Frozen Guardian",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Frozen Guardians are ice elementals located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377608,
            name = "Frost Eruption",
            text = [=[
                Reduces the movement speed of all enemies within 15 yards by 30% for 15 sec. Inflicts X Frost damage to enemies within 15 yards.
            ]=],
        },
        {
            spellID = 378731,
            name = "Heavy Whiteout",
            text = [=[
                Blast the target with a flurry of snow, dealing X Frost damage. Heavy Whiteout jumps to enemies within 20 yards of the initial target. Targets hit by Heavy Whiteout will become disoriented if hit by a second Heavy Whiteout within 25 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: frozen_guardian ===

-- === ENTRY: 198914 ===
-- generated: 02a52f2e8e9a
NS.RegisterNamedMob(198914, {
    name = "Han'thul",
    subtitle = "Jungle troll · Primalists",
    species = "jungle_troll",
    zone = "Froststone Vault, Forbidden Reach",
    source = "Han'thul",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Froststone Vault, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Han'thul is a jungle troll boss during the air Froststone Vault Primal Storm event located just outside the Froststone Vault in the Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 404639,
            name = "Bursting Gale",
            text = [=[
                Knocks all enemies within 8 yards of the caster back. Inflicts X Nature damage to enemies within 8 yards.
            ]=],
        },
        {
            spellID = 404607,
            name = "Harsh Winds",
            text = [=[Surrounded by three orbs of wind.]=],
        },
        {
            spellID = 404626,
            name = "Slicing Cyclone",
            text = [=[
                Conjure a tornado at target enemy's location. The tornado fixates the target, inflicting X Nature damage to any enemy that enters.
            ]=],
        },
        {
            spellID = 404737,
            name = "Sudden Updraft",
            text = [=[Knocks all enemies between 10 and 60 yards away high into the air.]=],
        },
        {
            spellID = 406209,
            name = "Wind Spear",
            text = [=[Launch concentrated winds at an enemy dealing X Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Condensed Nature Magic
                - Leftover Elemental Slime
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Have a nice flight, mon!"
                - "That's your last breath!"
                - "Wind! Wiiiind!"
                - "Winds answer my call!"
                - "Wrong choice, mon. You die!"

                Death
                - "My soul... with... the wind..."
                - "The Aspects... will die..."
            ]=],
        },
    },
})
-- === END: 198914 ===

-- === ENTRY: 202147 ===
-- generated: 420a0cd1a40d
NS.RegisterNamedMob(202147, {
    name = "Inhuman Test Subject",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Zskera Vault: Ur, Forbidden Reach",
    source = "Inhuman Test Subject",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Zskera Vault: Ur, Forbidden Reach" },
    },
    summary = [=[
        The Inhuman Test Subject is an ooze located in the central room of Zskera Vault: Ur in the Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 300840,
            name = "Burning Ooze",
            text = [=[Inflicts Fire damage to an enemy every 3 sec for 15 sec.]=],
        },
        {
            spellID = 300852,
            name = "Flaming Eruption",
            text = [=[
                Unleashes several pools of fire that radiate out from the caster. Touching a pool inflicts Fire damage every 2 sec while within the pool.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 202147 ===

-- === ENTRY: 191456 ===
-- generated: a9d64b41a7d4
NS.RegisterNamedMob(191456, {
    name = "Giant Ocean Ottuk",
    subtitle = "Ottuk · Morqut tribe",
    aliasIDs = { 198811 },
    species = "ottuk",
    zone = "Aerie Chasm & Morqut Islet, Forbidden Reach",
    source = "Giant Ocean Ottuk",
    facts = {
        { "Race", "Ottuk" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Morqut tribe" },
        { "Location", "Aerie Chasm & Morqut Islet, Forbidden Reach" },
        { "Status", "Killable / Alive" },
    },
    summary = [=[
        Giant Ocean Ottuks are ottuks located in the Aerie Chasm and on Morqut Islet in the Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381357,
            name = "Tail Whap",
            text = [=[Reduces the movement speed of the target by 30% for 10 sec. Inflicts X Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 191456 ===

-- === ENTRY: 201797 ===
-- generated: 928b7778b8dc
NS.RegisterNamedMob(201797, {
    name = "Golden Ooze",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Zskera Vaults, Forbidden Reach",
    source = "Golden Ooze",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Zskera Vaults, Forbidden Reach" },
    },
    summary = [=[Golden Oozes are oozelings located in Zskera Vaults in the Forbidden Reach.]=],
    sections = {
    },
})
-- === END: 201797 ===

-- === ENTRY: 201822 ===
-- generated: bce85ac05cc0
NS.RegisterNamedMob(201822, {
    name = "Failed Scalecommander Haerothal",
    subtitle = "Dracthyr",
    species = "dracthyr",
    zone = "Dragonskull Island, Forbidden Reach",
    source = "Failed Scalecommander Haerothal",
    facts = {
        { "Race", "Dracthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dragonskull Island, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Failed Scalecommander Haerothal is a dracthyr located on Dragonskull Island in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391898,
            name = "Crimson Fire",
            text = [=[Hurl earth at an enemy dealing 13 Physical damage.]=],
        },
        {
            spellID = 387297,
            name = "Fire Breath",
            text = [=[
                Inhale, stoking your inner flame. Release to exhale, burning enemies in a cone in front of you for 15 Fire damage.
            ]=],
        },
        {
            spellID = 370259,
            name = "Piercing Stalagmite",
            text = [=[Inflicts 15 Nature damage to an enemy, knocking them into the air.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Creche Divided]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Know the pain of defeat!"

                At 50% health
                "I will claim victory!"
            ]=],
        },
    },
})
-- === END: 201822 ===

-- === ENTRY: 187164 ===
-- generated: c50714c07845
NS.RegisterNamedMob(187164, {
    name = "Invasive Salamanther",
    subtitle = "Salamanther",
    aliasIDs = { 198805 },
    species = "salamanther",
    zone = "Earth-Warder's Cauldron, Forbidden Reach",
    source = "Invasive Salamanther",
    facts = {
        { "Race", "Salamanther" },
        { "Creature Type", "Critter" },
        { "Location", "Earth-Warder's Cauldron, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Invasive Salamanthers are salamanthers located in the Earth-Warder's Cauldron in the Forbidden Reach.
    ]=],
    sections = {
    },
})
-- === END: 187164 ===

-- === ENTRY: 201493 ===
-- generated: 87464ccfd7e3
NS.RegisterNamedMob(201493, {
    name = "Horrible Error",
    subtitle = "Slime giant",
    species = "slime_giant",
    zone = "Zskera Vault: Ur, Forbidden Reach",
    source = "Horrible Error",
    facts = {
        { "Race", "Slime giant" },
        { "Creature Type", "Aberration" },
        { "Location", "Zskera Vault: Ur, Forbidden Reach" },
    },
    summary = [=[
        The Horrible Error is a slime giant located in the central room of Zskera Vault: Ur in the Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 390210,
            name = "Gushing Ooze",
            text = [=[Inflicts X Nature damage to an enemy every 3 sec for 9 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 201493 ===

-- === ENTRY: 200721 ===
-- generated: 80c143d6f9a0
NS.RegisterNamedMob(200721, {
    name = "Grugoth the Hullcrusher",
    subtitle = "Ettin · Irontide Raiders",
    species = "ettin",
    zone = "Broken Seaboard, Forbidden Reach",
    source = "Grugoth the Hullcrusher",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Broken Seaboard, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grugoth the Hullcrusher is a rare elite ettin spawning in a small cove on the Broken Seaboard of the southern shore of the Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 404815,
            name = "Terror Shanty",
            text = [=[Frighten enemies within 45 yards for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ettin Skin
                - Bone Toothpick
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Grugoth the Hullcrusher (bonus objective)
                - Champion of the Forbidden Reach
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Crush you!"
                - "Grugoth... bad... pirate..."
                - "Me broadside!"
                - "No... crush?"
                - "You sink now!"
            ]=],
        },
    },
})
-- === END: 200721 ===

-- === ENTRY: 191457 ===
-- generated: a152c690d910
NS.RegisterNamedMob(191457, {
    name = "Hardback Crab",
    subtitle = "Crab",
    species = "crab",
    zone = "Sharpscale Coast & Tempest Coast, Forbidden Reach",
    source = "Hardback Crab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Sharpscale Coast & Tempest Coast, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Hardback Crabs are crabs located along Sharpscale Coast and Tempest Coast in the Forbidden Reach.]=],
    sections = {
    },
})
-- === END: 191457 ===

-- === ENTRY: 181310 ===
-- generated: 0df89aca6229
NS.RegisterNamedMob(181310, {
    name = "Infused Tarasek",
    subtitle = "Tarasek",
    species = "tarasek",
    zone = "Stormsunder Crater, Forbidden Reach",
    source = "Infused Tarasek",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Stormsunder Crater, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Infused Tarasek are tarasek located at Stormsunder Crater in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 373617,
            name = "Lunge!",
            text = [=[]=],
        },
        {
            spellID = 375694,
            name = "Storm Savagery",
            text = [=[Increases the caster's haste by 60% for until canceled.]=],
        },
        {
            spellID = 375423,
            name = "Stormclaw",
            text = [=[Attack with all weapons for 100 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Tangle with the Tarasek]=],
        },
    },
})
-- === END: 181310 ===

-- === ENTRY: 192441 ===
-- generated: 89c11306503f
NS.RegisterNamedMob(192441, {
    name = "Invasive Swoglet",
    subtitle = "Hornswog",
    aliasIDs = { 200276 },
    species = "hornswog",
    zone = "Hornswog Grounds, Forbidden Reach",
    source = "Invasive Swoglet",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Hornswog Grounds, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Invasive Swoglets are hornswogs located at the Hornswog Grounds and Hoard of Shimmermaw in the Forbidden Reach.
    ]=],
    sections = {
    },
})
-- === END: 192441 ===

-- === ENTRY: 181831 ===
-- generated: 5786d0f8432b
NS.RegisterNamedMob(181831, {
    name = "Invasive Hornswog",
    subtitle = "Hornswog",
    aliasIDs = { 200275 },
    species = "hornswog",
    zone = "Hornswog Grounds, Forbidden Reach",
    source = "Invasive Hornswog",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Hornswog Grounds, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Invasive Hornswogs are hornswogs located at the Hornswog Grounds in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378222,
            name = "Crushing Leap",
            text = [=[Leap at an enemy and crush them with your body, inflicting 34 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 181831 ===

-- === ENTRY: 199533 ===
-- generated: 5a2182f5756b
NS.RegisterNamedMob(199533, {
    name = "Invasive Scalecrawler",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Lost Atheneum, Forbidden Reach",
    source = "Invasive Scalecrawler",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Lost Atheneum, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Invasive Scalecrawlers are large beetles located in the Lost Atheneum in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393861,
            name = "Poison Juice",
            text = [=[Inflicts X Nature damage to all enemies within 4 yards of the impact every 3 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Inheritance]=],
        },
    },
})
-- === END: 199533 ===

-- === ENTRY: 203316 ===
-- generated: 91a60cc8326a
NS.RegisterNamedMob(203316, {
    name = "Hufungus",
    subtitle = "Fungarian",
    species = "fungarian",
    zone = "Forbidden Reach",
    source = "Hufungus",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Undead" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hufungus is a fungarian located in a small unnamed cave north of the Lost Atheneum in the Forbidden Reach who guards a Forbidden Hoard alongside a group of Agitated Shrooms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302224,
            name = "Sapping Roots",
            text = [=[
                The caster sends out roots in all directions, rooting all nearby enemies and draining their health, restoring it back to the caster.
            ]=],
        },
        {
            spellID = 269900,
            name = "Thrust",
            text = [=[Thrusts the caster's weapon at the enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 302222,
            name = "Wonder Grow",
            text = [=[Bathes the caster in nutrient rich soil, increasing damage done by 10%. This effect stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 203316 ===

-- === ENTRY: 203164 ===
-- generated: 256de51e6c1e
NS.RegisterNamedMob(203164, {
    name = "Ice Elemental (Forbidden Reach)",
    subtitle = "Ice Elemental",
    aliasIDs = { 201034 },
    species = "ice_elemental",
    zone = "Frosted Spine & Froststone Vault, Forbidden Reach",
    source = "Ice Elemental (Forbidden Reach)",
    facts = {
        { "Race", "Ice Elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Frosted Spine & Froststone Vault, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ice Elementals are ice elementals located in the Frosted Spine and Froststone Vault in the Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372310,
            name = "Glacier Crush",
            text = [=[Inflicts X Frost damage to enemies within 4 yards of the impact.]=],
        },
        {
            spellID = 381765,
            name = "Curse of Permafrost",
            text = [=[
                Curse the target with permafrost, sapping their body heat. The target suffers X Frost damage every 3 sec, and their movement speed is reduced by 30%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Stuck in Stasis]=],
        },
    },
})
-- === END: 203164 ===

-- === ENTRY: 192123 ===
-- generated: 9b4b79b43095
NS.RegisterNamedMob(192123, {
    name = "Hermit Crab (Dragon Isles)",
    subtitle = "Hermit crab",
    aliasIDs = { 192454, 198783 },
    species = "hermit_crab",
    zone = "Waking Shores; Forbidden Reach",
    source = "Hermit Crab (Dragon Isles)",
    facts = {
        { "Race", "Hermit crab" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores; Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Hermit Crabs are hermit crabs located in the Waking Shores and the Forbidden Reach.]=],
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
-- === END: 192123 ===

-- === ENTRY: 192919 ===
-- generated: 1375d1d7c211
NS.RegisterNamedMob(192919, {
    name = "Gigantic Thresher",
    subtitle = "Shark",
    species = "shark",
    zone = "Forbidden Reach",
    source = "Gigantic Thresher",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Gigantic Threshers are sharks located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377971,
            name = "Going Deep...",
            text = [=[The creature is trying to flee!]=],
        },
    },
    sections = {
    },
})
-- === END: 192919 ===

-- === ENTRY: 199776 ===
-- generated: c8230d8af10f
NS.RegisterNamedMob(199776, {
    name = "Hermit Crawler",
    subtitle = "Hermit crab",
    species = "hermit_crab",
    zone = "Forbidden Reach",
    source = "Hermit Crawler",
    facts = {
        { "Race", "Hermit crab" },
        { "Creature Type", "Beast" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Hermit Crawlers are hermit crabs located in the Forbidden Reach.]=],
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
-- === END: 199776 ===

-- === ENTRY: 200853 ===
-- generated: 50f95697b688
NS.RegisterNamedMob(200853, {
    name = "Irontide Brinecaster (Forbidden Reach)",
    subtitle = "Human · Irontide Raiders",
    aliasIDs = { 200357 },
    species = "human",
    zone = "Forbidden Reach",
    source = "Irontide Brinecaster (Forbidden Reach)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Brinecasters are humans located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 371584,
            name = "Water Bolt",
            text = [=[Blast an enemy with a jet of water, dealing X Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Hands Off Our Booty!
                - Stemming the Irontide
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Show yer steel!"
                - "So this... is what it feels like..."
                - "Stand and deliver!"
                - "It's a watery grave for you."
                - "I'll run ya through!"
            ]=],
        },
    },
})
-- === END: 200853 ===

-- === ENTRY: 190508 ===
-- generated: d894455d8ce1
NS.RegisterNamedMob(190508, {
    name = "Kretchenwrath",
    subtitle = "Proto-dragon · Primalists",
    aliasIDs = { 201673 },
    species = "proto_dragon",
    zone = "Froststone Vault & Scaleborn Pass, Forbidden Reach",
    source = "Kretchenwrath",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Froststone Vault & Scaleborn Pass, Forbidden Reach" },
    },
    summary = [=[
        Kretchenwrath is a proto-dragon flying at Froststone Vault and Scaleborn Pass in the Forbidden Reach. Later, he serves as the boss of the Suffusion Camp: Cinderwind during Fyrakk Assaults. Killing him allows players to loot the Head of Kretchenwrath, which starts Disciple of Fyrakk: Kretchenwrath.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 366224,
            name = "Strafe",
            text = [=[
                Fly over a target spewing electricity beneath you dealing 0.5 Nature damage to enemies in your path.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 190508 ===

-- === ENTRY: 203988 ===
-- generated: b0c8c6c50a49
NS.RegisterNamedMob(203988, {
    name = "Irontide Muscle",
    subtitle = "Irontide Raiders",
    zone = "Broken Seaboard, Forbidden Reach",
    source = "Irontide Muscle",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Broken Seaboard, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Muscles are humans and hobgoblins located in Broken Seaboard in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398719,
            name = "Restorative Brew",
            text = [=[
                The caster takes a swig of Restorative Brew, healing 8 every sec for 3 sec. While drinking, the caster receives Restorative Brew, reducing damage taken by 10% for 12 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 398749,
            name = "Skull Cracker",
            text = [=[
                Swings a massive weapon in an overhead arc, inflicting X Physical damage and interrupting spellcasting.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I'll run ya through!"
                - "Stand and deliver!"

                Death
                - "Ah... bested at last..."
                - "At least... I died fightin'..."
                - "So this... is what it feels like..."
            ]=],
        },
    },
})
-- === END: 203988 ===

-- === ENTRY: 199401 ===
-- generated: 8e7370134d9f
NS.RegisterNamedMob(199401, {
    name = "Winglord Iyazael",
    subtitle = "Dracthyr · Sundered Flame",
    species = "dracthyr",
    zone = "High Creche, Forbidden Reach",
    source = "Winglord Iyazael",
    facts = {
        { "Race", "Dracthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "High Creche, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Winglord Iyazael is a dracthyr located in High Creche in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394680,
            name = "Disintegrate",
            text = [=[
                Tear into an enemy with a blast of blue magic, inflicting 15 Spellfrost damage over 3 sec and reducing their movement speed by 30%.
            ]=],
        },
        {
            spellID = 404945,
            name = "Raking Slice",
            text = [=[
                Inflicts 3 Physical damage to an enemy and an additional 1 Physical damage every 1.5 sec for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Keeping the Flame at Bay
                - Too Far Forward
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                At 66% health
                "Only the strongest deserve to be Neltharion's heirs!"

                At 33% health
                "What? No! Sarkareth, I will not fail you!"

                Death
                "He awaits you... in the darkness."
            ]=],
        },
    },
})
-- === END: 199401 ===

-- === ENTRY: 200907 ===
-- generated: e5505fa4432d
NS.RegisterNamedMob(200907, {
    name = "Karkinus the Capsizer",
    subtitle = "Hermit crab",
    species = "hermit_crab",
    zone = "Sharpscale Coast, Forbidden Reach",
    source = "Karkinus the Capsizer",
    facts = {
        { "Race", "Hermit crab" },
        { "Creature Type", "Beast" },
        { "Location", "Sharpscale Coast, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Karkinus the Capsizer is a hermit crab that spawns at the southern end of Sharpscale Coast in southwestern Forbidden Reach. This hermit crab destroyed the Dragonscale Expedition boat.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260651,
            name = "Snapping Slice",
            text = [=[Slices the target, dealing Physical damage and reducing armor by 20% for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Capsize a Crab]=],
        },
    },
})
-- === END: 200907 ===

-- === ENTRY: 200738 ===
-- generated: 191de85f0527
NS.RegisterNamedMob(200738, {
    name = "Kangalo",
    subtitle = "Water strider",
    species = "water_strider",
    zone = "Dragonskull Island, Forbidden Reach",
    source = "Kangalo",
    facts = {
        { "Race", "Water strider" },
        { "Creature Type", "Beast" },
        { "Location", "Dragonskull Island, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kangalo is a rare water strider that spawns when Dragon Isles Herbalists plant Dormant Lifebloom Seeds in the Awakened Soil on Dragonskull Island in the Forbidden Reach.

        It drops herbs. The summoner who planted the seeds is granted bonus loot: 5x Artisan's Mettle and an Undigested Hochenblume Petal.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396690,
            name = "Ambiguous Flight",
            text = [=[
                Fly erratically, increasing your dodge chance by 50. Stacks 5 times. Dodging or taking damage removes a stack.
            ]=],
        },
        {
            spellID = 396684,
            name = "Speedy Bugstorm",
            text = [=[Spin rapidly, striking all nearby enemies for 10 Physical damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Kangalo (bonus objective)
                - Champion of the Forbidden Reach
            ]=],
        },
    },
})
-- === END: 200738 ===

-- === ENTRY: 200579 ===
-- generated: 505cd8bc367f
NS.RegisterNamedMob(200579, {
    name = "Ishyra",
    subtitle = "Titanic watcher",
    species = "titanic_watcher",
    zone = "Skyward Watch, Forbidden Reach",
    source = "Ishyra",
    facts = {
        { "Race", "Titanic watcher" },
        { "Creature Type", "Humanoid" },
        { "Location", "Skyward Watch, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ishyra, the Maiden of Discernment, keeps her watch at the Skyward Watch off the northwestern shore of the Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 403201,
            name = "Expulsion Drones",
            text = [=[
                Ishyra creates Expulsion Drones above enemies. Expulsion Drones begin to cast Expel at their target, launching them into the ocean upon completion.
            ]=],
        },
        {
            spellID = 403169,
            name = "Judgment Wave",
            text = [=[
                Stuns all enemies in front of the caster, rendering them unable to move or attack for 3 sec. Inflicts 40 Holy damage to all enemies in front of the caster.
            ]=],
        },
        {
            spellID = 387708,
            name = "Tyr's Wrath",
            text = [=[
                Conjure bolts of Holy magic and launch them in an area around you. Enemies hit by the bolts suffer 40 Holy Damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ishyra (bonus objective)
                - Champion of the Forbidden Reach
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Accept judgment."
                - "My watch... ended..."
                - "Order must be preserved!"
                - "This island... too... dangerous..."

                Aggro
                "You have been found... lacking."
            ]=],
        },
    },
})
-- === END: 200579 ===

-- === ENTRY: 191746 ===
-- generated: 4277bcdbf3c0
NS.RegisterNamedMob(191746, {
    name = "Ketess the Pillager",
    subtitle = "Tarasek",
    species = "tarasek",
    zone = "Talonlords' Perch, Forbidden Reach",
    source = "Ketess the Pillager",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Talonlords' Perch, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Ketess the Pillager is a tarasek located at the Talonlords' Perch in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378995,
            name = "Deadly Rush",
            text = [=[
                Charges towards a random enemy, inflicting Physical damage to all enemies caught in the path and causing them to take Physical damage every 1 sec for 10 sec.
            ]=],
        },
        {
            spellID = 379044,
            name = "Leeching Slash",
            text = [=[Inflicts Physical damage to an enemy. Heals the caster for 10% of their maximum health.]=],
        },
        {
            spellID = 377483,
            name = "Shred Armor",
            text = [=[
                Causes an enemy to take 20% increased Physical damage for 10 sec. Inflicts 18 Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Earthbound Tome]=],
        },
    },
})
-- === END: 191746 ===

-- === ENTRY: 200850 ===
-- generated: 7f6a711ceb39
NS.RegisterNamedMob(200850, {
    name = "Irontide Bulwark",
    subtitle = "Irontide Raiders",
    zone = "Broken Seaboard & Tempest Coast, Forbidden Reach",
    source = "Irontide Bulwark",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Broken Seaboard & Tempest Coast, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Irontide Bulwarks are humans and hobgoblins located in Broken Seaboard and the Tempest Coast in the Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398719,
            name = "Restorative Brew",
            text = [=[
                The caster takes a swig of Restorative Brew, healing 8 every sec for 3 sec. While drinking, the caster receives Restorative Brew, reducing damage taken by 10% for 12 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 398749,
            name = "Skull Cracker",
            text = [=[
                Swings a massive weapon in an overhead arc, inflicting X Physical damage and interrupting spellcasting.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Hands Off Our Booty!
                - Stemming the Irontide
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Show yer steel!"
                - "Stand and deliver!"
                - "It's a watery grave for you."
                - "I'll run ya through!"

                Death
                - "Bury me... with my rum..."
                - "At least... I died fightin'..."
                - "So this... is what it feels like..."
            ]=],
        },
    },
})
-- === END: 200850 ===

-- === ENTRY: 203910 ===
-- generated: 2d9e326d2aed
NS.RegisterNamedMob(203910, {
    name = "Irontide Scallywag",
    subtitle = "Human · Irontide Raiders",
    species = "human",
    zone = "Broken Seaboard & Shrouded Coast, Forbidden Reach",
    source = "Irontide Scallywag",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Broken Seaboard & Shrouded Coast, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Irontide Scallywags are humans located in the Broken Seaboard and the Shrouded Coast in the Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398677,
            name = "Bloody Shank",
            text = [=[Inflicts Physical damage to an enemy every 1 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I'll run ya through!"
                - "Stand and deliver!"
                - "It's a watery grave for you."

                Death
                - "At least... I died fightin'..."
                - "So this... is what it feels like..."
                - "Ah... bested at last..."
                - "Bury me... with my rum..."
            ]=],
        },
    },
})
-- === END: 203910 ===

-- === ENTRY: 202398 ===
-- generated: a97e20427767
NS.RegisterNamedMob(202398, {
    name = "Irontide Coin Counter",
    subtitle = "Hobgoblin · Irontide Raiders",
    species = "hobgoblin",
    zone = "Forbidden Reach",
    source = "Irontide Coin Counter",
    facts = {
        { "Race", "Hobgoblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Coin Counters are hobgoblins located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 145552,
            name = "Coin Toss",
            text = [=[Throws a money bag at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 202398 ===

-- === ENTRY: 200852 ===
-- generated: 268637cd099f
NS.RegisterNamedMob(200852, {
    name = "Irontide Crackshot (Forbidden Reach)",
    subtitle = "Human · Irontide Raiders",
    species = "human",
    zone = "Forbidden Reach",
    source = "Irontide Crackshot (Forbidden Reach)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Crackshots are humans located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398634,
            name = "Explosive Trickshot",
            text = [=[Inflicts X Fire damage to enemies within 6 yards of the impact.]=],
        },
        {
            spellID = 398632,
            name = "Hand Cannon",
            text = [=[Inflicts X Fire damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 398631,
            name = "Shoot",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Hands Off Our Booty!
                - Stemming the Irontide
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "It's a watery grave for you."
                - "Stand and deliver!"

                Death
                - "So this... is what it feels like..."
                - "At least... I died fightin'..."
            ]=],
        },
    },
})
-- === END: 200852 ===

-- === ENTRY: 200858 ===
-- generated: 94b729c07828
NS.RegisterNamedMob(200858, {
    name = "Irontide Crusher (Forbidden Reach)",
    subtitle = "Ettin · Irontide Raiders",
    species = "ettin",
    zone = "Forbidden Reach",
    source = "Irontide Crusher (Forbidden Reach)",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Crushers are ettins located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 399063,
            name = "Boulder Throw",
            text = [=[
                Stuns all enemies within 5 yards of the impact, rendering them unable to move or attack for 3 sec. Inflicts X Physical damage to enemies within 5 yards of the impact.
            ]=],
        },
        {
            spellID = 399065,
            name = "Ground Shatter",
            text = [=[
                Knocks all enemies within 9 yards of the caster back. Inflicts X Physical damage to enemies within 9 yards.
            ]=],
        },
        {
            spellID = 399061,
            name = "Terrifying Presence",
            text = [=[Fears enemies within 15 yards of the caster for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Brutal Prey
                - Hands Off Our Booty!
                - Stemming the Irontide
            ]=],
        },
    },
})
-- === END: 200858 ===

-- === ENTRY: 200849 ===
-- generated: 23581ba2deaa
NS.RegisterNamedMob(200849, {
    name = "Irontide Cutthroat (Forbidden Reach)",
    subtitle = "Human · Irontide Raiders",
    species = "human",
    zone = "Forbidden Reach",
    source = "Irontide Cutthroat (Forbidden Reach)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Cutthroats are humans located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398677,
            name = "Bloody Shank",
            text = [=[Inflicts Physical damage to an enemy every 1 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Hands Off Our Booty!
                - Stemming the Irontide
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "So this... is what it feels like..."
                - "Ah... bested at last..."
                - "It's a watery grave for you."
            ]=],
        },
    },
})
-- === END: 200849 ===

-- === ENTRY: 203914 ===
-- generated: af93f0819725
NS.RegisterNamedMob(203914, {
    name = "Irontide Deadshot",
    subtitle = "Human · Irontide Raiders",
    species = "human",
    zone = "Forbidden Reach",
    source = "Irontide Deadshot",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Deadshots are humans located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398634,
            name = "Explosive Trickshot",
            text = [=[Inflicts X Fire damage to enemies within 6 yards of the impact.]=],
        },
        {
            spellID = 398632,
            name = "Hand Cannon",
            text = [=[Inflicts X Fire damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 398631,
            name = "Shoot",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 203914 ===

-- === ENTRY: 201309 ===
-- generated: bbc3fe2a6a7f
NS.RegisterNamedMob(201309, {
    name = "Irontide Freebooter",
    subtitle = "Human · Irontide Raiders",
    species = "human",
    zone = "Forbidden Reach",
    source = "Irontide Freebooter",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Freebooters are humans located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398719,
            name = "Restorative Brew",
            text = [=[
                The caster takes a swig of Restorative Brew, healing 8 every sec for 3 sec. While drinking, the caster receives Restorative Brew, reducing damage taken by 10% for 12 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 398749,
            name = "Skull Cracker",
            text = [=[Interrupts spellcasting of an enemy for 3 sec. Inflicts X Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Stand and deliver!"]=],
        },
    },
})
-- === END: 201309 ===

-- === ENTRY: 203922 ===
-- generated: a25bf1132e68
NS.RegisterNamedMob(203922, {
    name = "Irontide Hozen",
    subtitle = "Hozen · Irontide Raiders",
    species = "hozen",
    zone = "Shrouded Coast, Forbidden Reach",
    source = "Irontide Hozen",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Shrouded Coast, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Hozen are hozen located in Shrouded Coast in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 407250,
            name = "Banana Whirl",
            text = [=[Enter a rampage, inflicting X Physical damage to all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Hork... the jibby... rooker..."
                - "I be swoopin the dook deck with ya, wikket!"
                - "Keel-horked..."
                - "Slapper... me... tookers..."
                - "This... badder than... gettin' scurkky..."
            ]=],
        },
    },
})
-- === END: 203922 ===

-- === ENTRY: 199963 ===
-- generated: 80b4f08718d0
NS.RegisterNamedMob(199963, {
    name = "Irontide Pillager (Forbidden Reach)",
    subtitle = "Human · Irontide Raiders",
    species = "human",
    zone = "Forbidden Reach",
    source = "Irontide Pillager (Forbidden Reach)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Pillagers are humans located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398634,
            name = "Explosive Trickshot",
            text = [=[Inflicts X Fire damage to enemies within 6 yards of the impact.]=],
        },
        {
            spellID = 398632,
            name = "Hand Cannon",
            text = [=[Inflicts X Fire damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 398631,
            name = "Shoot",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 199963 ===

-- === ENTRY: 200857 ===
-- generated: f1e5a7fe7e8c
NS.RegisterNamedMob(200857, {
    name = "Irontide Squawker",
    subtitle = "Parrot · Irontide Raiders",
    species = "parrot",
    zone = "Forbidden Reach",
    source = "Irontide Squawker",
    facts = {
        { "Race", "Parrot" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Squawkers are parrots located in the Forbidden Reach.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Hands Off Our Booty!
                - Stemming the Irontide
            ]=],
        },
    },
})
-- === END: 200857 ===

-- === ENTRY: 201294 ===
-- generated: db453151e6e8
NS.RegisterNamedMob(201294, {
    name = "Irontide Swooper",
    subtitle = "Parrot · Irontide Raiders",
    species = "parrot",
    zone = "Forbidden Reach",
    source = "Irontide Swooper",
    facts = {
        { "Race", "Parrot" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Swoopers are parrots located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 264208,
            name = "Swoop",
            text = [=[The parrot swoops at its target, dealing Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 201294 ===

-- === ENTRY: irontide_invader ===
-- generated: 1f49abf1d67b
NS.RegisterNamedMob("irontide_invader", {
    name = "Irontide Invader",
    subtitle = "Irontide Raiders",
    zone = "Tempest Cove, Forbidden Reach",
    source = "Irontide Invader",
    facts = {
        { "Creature Type", "Humanoid / Giant" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Tempest Cove, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Irontide Invaders are humans and ettins located in the Tempest Cove in the Forbidden Reach.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Soupocalypse Now!]=],
        },
    },
})
-- === END: irontide_invader ===

-- === ENTRY: 203353 ===
-- generated: 6b3e3638c2f0
NS.RegisterNamedMob(203353, {
    name = "Loot Specialist",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Various, Forbidden Reach",
    source = "Loot Specialist",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Various, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Loot Specialist spawns stealthed inspecting a chest at various locations around the Forbidden Reach:

        - Inside the Earth-Warder's Cauldron of the War Creche at / and at /
        - In the back of an unnamed cave on the Morqut Islet
        - Between the Old Weyrn Grounds and Talonlords' Perch
        - On the Shrouded Coast at
        - Southeastern Stormsunder Crater at
        - On the Tempest Coast at

        The specialist has two buffs:
        Stealth: Stealthed.
        Inspecting Loot: Looting treasures of the Forbidden Reach. Will flee if engaged in combat!

        She acts like a loot goblin from Diablo. Aggro her and she gains a 15-second buff:
        Stolen Loot!: Running away with stolen loot!

        She will not fight back, runs away for 15 seconds, and will cast Escape Portal to flee once the buff wears off:
        Escape Portal: The goblin is escaping!

        She drops 1-3x Zskera Vault Key, roughly 500 Elemental Overflow, and maybe a Primalist loot token or an Untapped Forbidden Knowledge.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Looks like another yacht for me!"
                - "Time to go back to the office!"

                In combat
                - "No profit sharing!"
                - "Watch the sack!"

                Flee
                "All according to plan..."

                Death
                "If only... I was a... master looter..."
            ]=],
        },
    },
})
-- === END: 203353 ===

-- === ENTRY: 186854 ===
-- generated: 982c6c3815e8
NS.RegisterNamedMob(186854, {
    name = "Lapisagos",
    subtitle = "Spellsworn",
    zone = "War Creche, Forbidden Reach",
    source = "Lapisagos",
    facts = {
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Spellsworn" },
        { "Location", "War Creche, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lapisagos is a blue dragon located in the War Creche in the Forbidden Reach. He and others of the blue dragonflight were charged by Malygos to stand guard over the imprisoned dracthyr and keep that a secret. He considers the dracthyr a failed experiment.

        When the dracthyr awoke from their stasis millennia later, Lapisagos quickly commanded to contain them, but once they broke free from their chambers, he rallied his followers to slay them. Threatening to collapse the creche, the dracthyr retaliated, seeking escape. Lapisagos barred the exit and fought against the dracthyr soldiers. They were soon joined by Scalecommander Azurathel, Scalecommander Cindrethresh, an evoker, and their companions who collectively managed to kill Lapisagos and escape the creche.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 370072,
            name = "Frost Breath",
            text = [=[
                Inflicts Frost damage to enemies in a cone in front of the caster, stealing their mana and reducing their movement speed for 5 sec.
            ]=],
        },
        {
            spellID = 376860,
            name = "Unstable Volley",
            text = [=[
                Inflicts Arcane damage to all enemies within 30 yards and summon Volatile Remnant at impact location.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Dragon at the Door]=],
        },
    },
})
-- === END: 186854 ===

-- === ENTRY: 200681 ===
-- generated: 54a73f3c7524
NS.RegisterNamedMob(200681, {
    name = "Bonesifter Marwak",
    subtitle = "Tarasek",
    species = "tarasek",
    zone = "Skyfox Den, Forbidden Reach",
    source = "Bonesifter Marwak",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Skyfox Den, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bonesifter Marwak is a rare tarasek who spawns in the Skyfox Den on the southern face of the Aerie Chasm in western Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400300,
            name = "Bonemerang",
            text = [=[
                Summons a wide array of improvised weapons to knock enemies away! Inflicts 15 Physical damage to an enemy. Knocks an enemy back.
            ]=],
        },
        {
            spellID = 400413,
            name = "Bonestorm",
            text = [=[Inflicts 30 Physical damage to enemies within 15 yards.]=],
        },
        {
            spellID = 402890,
            name = "Torrid Upheaval",
            text = [=[Marwak's axe unleashes a violent upswell of magmatic destruction!]=],
        },
        {
            spellID = 400999,
            name = "Wild Flames",
            text = [=[
                Marwak wildly smashes their axe, incidentally conjuring mysterious orbs of fire. Inflicts 25 Fire damage to enemies within 10 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ashenwing]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bonesifter Marwak (bonus objective)
                - Champion of the Forbidden Reach
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I loot your bones too!"

                Cast
                "Bring you pain! So much pain!"
            ]=],
        },
    },
})
-- === END: 200681 ===

-- === ENTRY: 201623 ===
-- generated: 207c3cbd8622
NS.RegisterNamedMob(201623, {
    name = "Nesting Creche Crawler",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Lost Atheneum, Forbidden Reach",
    source = "Nesting Creche Crawler",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Lost Atheneum, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Nesting Creche Crawler is a tarantula located in a pile of Suspicious Rubble in the Lost Atheneum in the Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369424,
            name = "Pounce",
            text = [=[Inflicts 29550 Physical damage to an enemy.]=],
        },
        {
            spellID = 369419,
            name = "Venomous Fangs",
            text = [=[Inflicts 11081 Nature damage to an enemy every 1.5 sec for 9 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 201623 ===

-- === ENTRY: 201310 ===
-- generated: 573fd98d7d81
NS.RegisterNamedMob(201310, {
    name = "Nidharr",
    subtitle = "Proto-dragon · Primalists",
    species = "proto_dragon",
    zone = "Forbidden Reach",
    source = "Nidharr",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Nidharr is a proto-dragon located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400407,
            name = "Havoc Blast",
            text = [=[
                Unleash a powerful blast of fire at an enemy's location, inflicting 30 Fire damage to all enemies within 50 yds of the impact.
            ]=],
        },
        {
            spellID = 401236,
            name = "Inferno",
            text = [=[
                Nidharr exhales fire in a frontal cone, inflicting 30 Fire damage every 0.5 to enemies in the flames. Nidharr rotates a random direction while channeling.
            ]=],
        },
        {
            spellID = 400714,
            name = "Magma Wake",
            text = [=[
                Nidharr infuses 3 targets with overflowing magmatic energy, causing them to create magma pools at their location every 3 sec for 9 sec. Enemies in a magma pool suffer 30 Fire damage every sec.
            ]=],
        },
        {
            spellID = 406349,
            name = "Wyrm's Heart",
            text = [=[Wyrmslayer Angvardi and Nidharr are bonded, causing them to share all damage taken.]=],
        },
    },
    sections = {
    },
})
-- === END: 201310 ===

-- === ENTRY: ottuk_pup ===
-- generated: f9fa320c314d
NS.RegisterNamedMob("ottuk_pup", {
    name = "Ottuk Pup",
    subtitle = "Ottuk · Morqut tribe",
    species = "ottuk",
    zone = "Morqut Islet, Forbidden Reach",
    source = "Ottuk Pup",
    facts = {
        { "Race", "Ottuk" },
        { "Creature Type", "Beast / Critter" },
        { "Affiliation", "Morqut tribe" },
        { "Location", "Morqut Islet, Forbidden Reach" },
        { "Status", "Killable / Alive" },
    },
    summary = [=[
        Ottuk Pups are ottuks located in the Waking Shores, Ohn'ahran Plains, and on Morqut Islet in the Forbidden Reach. They can be seen with Tuskarr Children.
    ]=],
    sections = {
    },
})
-- === END: ottuk_pup ===

-- === ENTRY: 192410 ===
-- generated: 85894baa681e
NS.RegisterNamedMob(192410, {
    name = "Mature Scalecrawler",
    subtitle = "Beetle",
    aliasIDs = { 198794 },
    species = "beetle",
    zone = "Old Weyrn Grounds, Forbidden Reach",
    source = "Mature Scalecrawler",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Old Weyrn Grounds, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Mature Scalecrawlers are beetles located at the Old Weyrn Grounds in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393861,
            name = "Poison Juice",
            text = [=[Inflicts X Nature damage to all enemies within 4 of the impact every 3 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Fire Within]=],
        },
    },
})
-- === END: 192410 ===

-- === ENTRY: 200956 ===
-- generated: ba79ceda79eb
NS.RegisterNamedMob(200956, {
    name = "Ookbeard",
    subtitle = "Hozen · Irontide Raiders",
    species = "hozen",
    zone = "Shrouded Coast, Forbidden Reach",
    source = "Ookbeard",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Shrouded Coast, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ookbeard is a rare elite hozen that spawns on a small island off the Shrouded Coast in northwestern Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 406572,
            name = "Banana Broadside",
            text = [=[
                Stuns all enemies within 10 yards of the impact, rendering them unable to move or attack for 1.5 sec. Inflicts 25 Physical damage to enemies within 10 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ookbeard (bonus objective)
                - Champion of the Forbidden Reach
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Windborne Velocidrake: Shrieker Pattern
                - - 650 Elemental Overflow
                - Untapped Forbidden Knowledge
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Bapper down the hankers!"
                - "Horkers off me shinies!"
                - "I be swoopin the dook deck with ya, wikket!"
                - "It's the loonker for ye, landmanker!"
                - "Keel-horked..."
                - "Slapper... me... tookers..."
                - "This... badder than... gettin' scurkky..."
                - "Yarrrr, landmanker!"
                - "Ye be wikken the ploonker!"

                Aggro
                "Avast ye, scallywikket!"

                Death
                "Hork... the jibby... rooker..."
            ]=],
        },
    },
})
-- === END: 200956 ===

-- === ENTRY: 192469 ===
-- generated: c678426d838a
NS.RegisterNamedMob(192469, {
    name = "Massive Threshadon",
    subtitle = "Threshadon",
    aliasIDs = { 198817 },
    species = "threshadon",
    zone = "Forbidden Reach",
    source = "Massive Threshadon",
    facts = {
        { "Race", "Threshadon" },
        { "Creature Type", "Beast" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Massive Threshadons are threshadons located in the waters of the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388473,
            name = "Feeding Frenzy",
            text = [=[Inflicts 6 Physical damage to an enemy every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 388475,
            name = "Frenzied Rage",
            text = [=[Increases the caster's haste by 30% for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 192469 ===

-- === ENTRY: 201182 ===
-- generated: 8e7ae6251164
NS.RegisterNamedMob(201182, {
    name = "First Mate Ovdah",
    subtitle = "Mag'har orc · Irontide Raiders",
    species = "maghar_orc",
    zone = "Hoard of Shimmermaw, Forbidden Reach",
    source = "First Mate Ovdah",
    facts = {
        { "Race", "Mag'har orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Irontide Raiders" },
        { "Location", "Hoard of Shimmermaw, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        First Mate Ovdah is a rare elite Mag'har orc found in the Hoard of Shimmermaw of Hornswog Grounds in northeastern Forbidden Reach. Alongside Mad-Eye Carrey and Navigator Bi-Yun, they collectively serve as the Mad-Eye Carrey vignette.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 404739,
            name = "Briny Barrage",
            text = [=[
                Reduces the movement speed of all enemies within 30 yards by 30% for 10 sec. Inflicts 30 Frost damage to enemies within 30 yards.
            ]=],
        },
        {
            spellID = 404695,
            name = "Shoot",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "A pirate's life... a pirate's... death..."
                - "Capsized..."
            ]=],
        },
    },
})
-- === END: 201182 ===

-- === ENTRY: 203734 ===
-- generated: b7650c23cdc9
NS.RegisterNamedMob(203734, {
    name = "Mana Wyrm (Forbidden Reach)",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "Forbidden Reach",
    source = "Mana Wyrm (Forbidden Reach)",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Mana Wyrms are mana wyrms located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387300,
            name = "Arcane Barrage",
            text = [=[Inflicts 11 Arcane damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The War Creche (world quest)]=],
        },
    },
})
-- === END: 203734 ===

-- === ENTRY: 192702 ===
-- generated: 6cbfbcd228d7
NS.RegisterNamedMob(192702, {
    name = "Menial Attendant",
    subtitle = "Refti",
    aliasIDs = { 203946 },
    species = "refti",
    zone = "Tyrhold, Thaldraszus; Skyward Watch, Forbidden Reach",
    source = "Menial Attendant",
    facts = {
        { "Race", "Refti" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tyrhold, Thaldraszus; Skyward Watch, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Menial Attendants are refti located in Tyrhold in Thaldraszus and in Skyward Watch in the Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385905,
            name = "Tailstrike",
            text = [=[
                Impale your target with your tail, inflicting X Physical damage. The target continues to bleed, suffering X Physical damage every 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Reclaiming the Hold]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Intruders!"
                - "Outsiders are not permitted!"
                - "Trespassers!"

                Death
                - "I... have... failed..."
                - "Titans' wrath... find you..."
                - "Tyrhold... overrun..."
            ]=],
        },
    },
})
-- === END: 192702 ===

-- === ENTRY: 199844 ===
-- generated: ad01527c144c
NS.RegisterNamedMob(199844, {
    name = "Mature Scalerender",
    subtitle = "Beetle",
    aliasIDs = { 194957, 203027 },
    species = "beetle",
    zone = "Caldera of the Menders, Forbidden Reach",
    source = "Mature Scalerender",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Caldera of the Menders, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Mature Scalerenders are beetles located at the Caldera of the Menders in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393861,
            name = "Poison Juice",
            text = [=[Inflicts X Nature damage to all enemies within 4 of the impact every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 199844 ===

-- === ENTRY: 200742 ===
-- generated: e2cadeee036e
NS.RegisterNamedMob(200742, {
    name = "Luttrok",
    subtitle = "Ottuk",
    species = "ottuk",
    zone = "Forbidden Reach",
    source = "Luttrok",
    facts = {
        { "Race", "Ottuk" },
        { "Creature Type", "Beast" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Luttrok is an ottuk located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392304,
            name = "Tail Sweep",
            text = [=[
                Inflicts X Physical damage to all enemies in front of the caster. Interrupts casting. Knocks all enemies in front of the caster back.
            ]=],
        },
        {
            spellID = 375250,
            name = "Waterfall",
            text = [=[Splash a volley of freezing water, inflicting X Frost damage in the area.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Luvvy]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Luttrok (bonus objective)
                - Champion of the Forbidden Reach
            ]=],
        },
    },
})
-- === END: 200742 ===

-- === ENTRY: 201715 ===
-- generated: 66a4659f61c6
NS.RegisterNamedMob(201715, {
    name = "Malfunctioning Battler",
    subtitle = "Pounder robot",
    species = "pounder_robot",
    zone = "Forbidden Reach",
    source = "Malfunctioning Battler",
    facts = {
        { "Race", "Pounder robot" },
        { "Creature Type", "Mechanical" },
        { "Location", "Forbidden Reach" },
    },
    summary = [=[Malfunctioning Battler is a pounder robot located in the Forbidden Reach.]=],
    sections = {
    },
})
-- === END: 201715 ===

-- === ENTRY: 200621 ===
-- generated: c03f1e3f267e
NS.RegisterNamedMob(200621, {
    name = "Manathema",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Forbidden Reach",
    source = "Manathema",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Manathema is an arcane elemental located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387452,
            name = "Arcane Portal",
            text = [=[Summons several arcane minions.]=],
        },
        {
            spellID = 399025,
            name = "Arcane Shackles",
            text = [=[Shackle the target's core being, dealing X Arcane damage and slowing the target's movement by 70%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Speck of Arcane Awareness]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Manathema (bonus objective)
                - Champion of the Forbidden Reach
            ]=],
        },
    },
})
-- === END: 200621 ===

-- === ENTRY: 203882 ===
-- generated: 686f9664c80c
NS.RegisterNamedMob(203882, {
    name = "Perky Amberfur Pup",
    subtitle = "Slyvern",
    species = "slyvern",
    zone = "Forbidden Reach",
    source = "Perky Amberfur Pup",
    facts = {
        { "Race", "Slyvern" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Perky Amberfur Pups are slyverns located in the Forbidden Reach.]=],
    sections = {
    },
})
-- === END: 203882 ===

-- === ENTRY: 188197 ===
-- generated: 98eab1a997f7
NS.RegisterNamedMob(188197, {
    name = "Raken'death",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Support Creche, Forbidden Reach",
    source = "Raken'death",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Support Creche, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Raken'death is an enormous beetle located in the Support Creche in the Forbidden Reach.]=],
    sections = {
    },
})
-- === END: 188197 ===

-- === ENTRY: 200589 ===
-- generated: 6acec240dc9f
NS.RegisterNamedMob(200589, {
    name = "Primal Blaze",
    subtitle = "Fire elemental · Primalists",
    aliasIDs = { 200384 },
    species = "fire_elemental",
    zone = "Forbidden Reach",
    source = "Primal Blaze",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Blazes are fire elementals located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 383872,
            name = "Detonate",
            text = [=[Consume your fiery essence and explode, dealing 65 Fire damage to all nearby enemies.]=],
        },
        {
            spellID = 383846,
            name = "Fan the Flames",
            text = [=[
                Emit a blistering heat, causing enemies within range to suffer 4 Fire damage every 3 sec for 15 sec. Stacks 5 times.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 200589 ===

-- === ENTRY: 201036 ===
-- generated: 5a06ed3d5832
NS.RegisterNamedMob(201036, {
    name = "Primalist Hailcrasher",
    subtitle = "Primalists",
    aliasIDs = { 200310 },
    zone = "Froststone Vault, Forbidden Reach",
    source = "Primalist Hailcrasher",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Froststone Vault, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primalist Hailcrashers are draenei and tauren located in the Froststone Vault in the Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 386700,
            name = "Crashing Ice",
            text = [=[
                Freeze the ground around you and shatter it, stunning enemies in range for 3 sec and inflicting Frost damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Stuck in Stasis]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Death to the Aspects!"
                - "The Incarnates will prevail!"
                - "This world will be made anew!"
                - "Your ways are doomed!"

                Death
                - "A... puppet..."
                - "For Azeroth..."
                - "I die... free..."
                - "The Titans... pollute you..."
            ]=],
        },
    },
})
-- === END: 201036 ===

-- === ENTRY: 200542 ===
-- generated: 01528364921b
NS.RegisterNamedMob(200542, {
    name = "Primalist Galestriker",
    subtitle = "Primalists",
    zone = "Forbidden Reach",
    source = "Primalist Galestriker",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Primalist Galestrikers are tauren and jungle trolls located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377771,
            name = "Mark of Storm",
            text = [=[
                The caster is imbued with Storm energy, causing melee attacks to inflict an additional 4 Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Azeroth's fate is sealed!"
                - "Elements, give me strength!"
                - "You cannot stop our elemental might!"

                Death
                - "Elements, forgive me..."
                - "My life for the tempest..."
                - "The storm rages on..."
            ]=],
        },
    },
})
-- === END: 200542 ===

-- === ENTRY: 200546 ===
-- generated: 5ae7b5d1a0ce
NS.RegisterNamedMob(200546, {
    name = "Primalist Stonewarder",
    subtitle = "Named Creature",
    zone = "Forbidden Reach",
    source = "Primalist Stonewarder",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Primalist Stonewarders are tauren and jungle trolls located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 379134,
            name = "Restorative Ward",
            text = [=[Call upon the earth to protect a friendly target, healing them for 10 when attacked.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I call upon the power of the elements!"
                - "The power of the elements will crush you!"
                - "The very earth empowers me!"

                Death
                - "The earth will avenge me..."
            ]=],
        },
    },
})
-- === END: 200546 ===

-- === ENTRY: 200894 ===
-- generated: f3288d75ab46
NS.RegisterNamedMob(200894, {
    name = "Primal Frostback",
    subtitle = "Proto-dragon · Primalists",
    aliasIDs = { 200334 },
    species = "proto_dragon",
    zone = "Forbidden Reach",
    source = "Primal Frostback",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Frostbacks are proto-dragons located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 397112,
            name = "Primal Devastation",
            text = [=[Inflicts X Physical damage to an enemy every 2 sec for 20 sec.]=],
        },
        {
            spellID = 396447,
            name = "Wintry Blast",
            text = [=[Immobilizes an enemy for up to 5 sec. Inflicts 22 Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Brutal Prey]=],
        },
    },
})
-- === END: 200894 ===

-- === ENTRY: 200583 ===
-- generated: 1c9fd5293bab
NS.RegisterNamedMob(200583, {
    name = "Primal Stormtalon",
    subtitle = "Proto-dragon · Primalists",
    aliasIDs = { 200765, 200335 },
    species = "proto_dragon",
    zone = "Forbidden Reach",
    source = "Primal Stormtalon",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Stormtalons are proto-dragons located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396423,
            name = "Crashing Thunder",
            text = [=[
                Stuns all enemies within 10 yards of the impact, rendering them unable to move or attack for 3 sec. Inflicts X Nature damage to enemies within 10 yards of the impact.
            ]=],
        },
        {
            spellID = 396415,
            name = "Hurricane Blast",
            text = [=[Inflicts X Nature damage to an enemy. Interrupts casting. Knocks an enemy back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Brutal Prey]=],
        },
    },
})
-- === END: 200583 ===

-- === ENTRY: 200581 ===
-- generated: c0b87a015464
NS.RegisterNamedMob(200581, {
    name = "Primal Stonescale",
    subtitle = "Proto-dragon · Primalists",
    aliasIDs = { 200881, 200325 },
    species = "proto_dragon",
    zone = "Forbidden Reach",
    source = "Primal Stonescale",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Stonescales are proto-dragons located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 397112,
            name = "Primal Devastation",
            text = [=[Inflicts X Physical damage to an enemy every 2 sec for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Brutal Prey]=],
        },
    },
})
-- === END: 200581 ===

-- === ENTRY: 200978 ===
-- generated: e22ec138b7ff
NS.RegisterNamedMob(200978, {
    name = "Pyrachniss",
    subtitle = "Lava spider",
    species = "lava_spider",
    zone = "Earth-Warder's Cauldron, War Creche, Forbidden Reach /",
    source = "Pyrachniss",
    facts = {
        { "Race", "Lava spider" },
        { "Creature Type", "Beast" },
        { "Location", "Earth-Warder's Cauldron, War Creche, Forbidden Reach /" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pyrachniss is a rare-elite lava spider located near the bottom of the Earth-Warder's Cauldron of the War Creche in the Forbidden Reach.

        To reach Pyrachniss, enter the War Creche at , then look for the whirlwind at at the edge of the lava lake. Use it to gain a controllable slow fall down to the platform. After defeating the lava spider, consider using the Gemstone of Return in the lava at to return to the stairs at .
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 404400,
            name = "Burning Fangs",
            text = [=[Inflicts 70 Fire damage to an enemy.]=],
        },
        {
            spellID = 404396,
            name = "Magma Spew",
            text = [=[Inflicts 2 Fire damage to all enemies within 30 yards of the caster every 1.5 sec for 15 sec.]=],
        },
        {
            spellID = 404259,
            name = "Scorching Clutch",
            text = [=[
                Pyrachniss unleashes a clutch of eggs that sear enemies and threaten to hatch! Inflicts 25 Fire damage to enemies within 5 yards of the impact. Summons a Hatching Egg that is bursting at the brim!
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Windborne Velocidrake: Small Head Fin]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Pyrachniss (bonus objective)
                - The War Creche (world quest)
                - Champion of the Forbidden Reach
            ]=],
        },
    },
})
-- === END: 200978 ===

-- === ENTRY: primal_magmawing ===
-- generated: c65e5400d050
NS.RegisterNamedMob("primal_magmawing", {
    name = "Primal Magmawing",
    subtitle = "Proto-dragon · Primalists",
    species = "proto_dragon",
    zone = "Forbidden Reach",
    source = "Primal Magmawing",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Magmawings are proto-dragons located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 397112,
            name = "Primal Devastation",
            text = [=[Inflicts X Physical damage to an enemy every 2 sec for 20 sec.]=],
        },
        {
            spellID = 396432,
            name = "Primal Flames",
            text = [=[Inflicts X Fire damage to an enemy every 1.5 sec for 15 sec.]=],
        },
        {
            spellID = 398860,
            name = "Spear",
            text = [=[Spear the proto-dragon while you have the upper hand, inflicting 45% Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Brutal Prey
                - Up Close and Personal
            ]=],
        },
    },
})
-- === END: primal_magmawing ===

-- === ENTRY: 200543 ===
-- generated: 2174c5e1fc2f
NS.RegisterNamedMob(200543, {
    name = "Primalist Windweaver",
    subtitle = "Primalists",
    zone = "Forbidden Reach",
    source = "Primalist Windweaver",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Primalist Windweavers are night elves and vulpera located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377765,
            name = "Charged Gust",
            text = [=[Inflicts X Nature damage to an enemy, then grants the caster a 15% Haste buff for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Elements, heed my call!"
                - "The elements flow through me!"
                - "The power of the elements will sweep through this land!"

                Death
                - "I have failed..."
                - "I join the elements..."
                - "The storm will not be silenced..."
            ]=],
        },
    },
})
-- === END: 200543 ===

-- === ENTRY: 181364 ===
-- generated: 1dd717aebf99
NS.RegisterNamedMob(181364, {
    name = "Primal Thunder Lizard",
    subtitle = "Thunder lizard",
    aliasIDs = { 198813, 176207 },
    species = "thunder_lizard",
    zone = "Old Weyrn Grounds, Forbidden Reach",
    source = "Primal Thunder Lizard",
    facts = {
        { "Race", "Thunder lizard" },
        { "Creature Type", "Beast" },
        { "Location", "Old Weyrn Grounds, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Thunder Lizards are thunder lizards located at the Old Weyrn Grounds in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377490,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy, inflicting X damage. The spell affects up to 3 targets.
            ]=],
        },
        {
            spellID = 377532,
            name = "Crackling Sphere",
            text = [=[Conjure a ball of lightning and toss it at an enemy, inflicting X Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 181364 ===

-- === ENTRY: 200545 ===
-- generated: 1f59771f28e4
NS.RegisterNamedMob(200545, {
    name = "Primalist Rockfury",
    subtitle = "Primalists",
    zone = "Forbidden Reach",
    source = "Primalist Rockfury",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Primalist Rockfuries are dwarves, orcs, and night elves located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378143,
            name = "Fist of Stone",
            text = [=[
                Encase your fist in stone before striking an enemy, inflicting 10 Physical damage, and slowing them by 30% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I call upon the power of the elements!"
                - "The power of the elements will crush you!"
                - "The very earth empowers me!"

                Death
                - "May the earth swallow you whole..."
                - "The earth will avenge me..."
            ]=],
        },
    },
})
-- === END: 200545 ===

-- === ENTRY: 192482 ===
-- generated: 308f309e2a07
NS.RegisterNamedMob(192482, {
    name = "Prime Tarasek",
    subtitle = "Tarasek",
    species = "tarasek",
    zone = "Talonlords' Perch, Forbidden Reach",
    source = "Prime Tarasek",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Talonlords' Perch, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Prime Tarasek are tarasek located at the Talonlords' Perch in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369157,
            name = "Savage Claws",
            text = [=[
                Strike at an enemy with a flurry of attacks, inflicting Physical damage to enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 192482 ===

-- === ENTRY: 200547 ===
-- generated: 53ba104b0753
NS.RegisterNamedMob(200547, {
    name = "Primal Boulder",
    subtitle = "Earth elemental · Primalists",
    aliasIDs = { 200385 },
    species = "earth_elemental",
    zone = "Forbidden Reach",
    source = "Primal Boulder",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Boulders are earth elementals located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378454,
            name = "Sundering Earth",
            text = [=[
                Release a torrent of earth in a cone, dealing 25 Physical damage. Enemies hit have their defenses sundered, receiving 20% extra damage from all sources.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 200547 ===

-- === ENTRY: 201033 ===
-- generated: 06e4632c6977
NS.RegisterNamedMob(201033, {
    name = "Primalist Frostslinger",
    subtitle = "Primalists",
    zone = "Froststone Vault, Forbidden Reach",
    source = "Primalist Frostslinger",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Froststone Vault, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primalist Frostslingers are jungle trolls and night elves located in the Froststone Vault in the Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 371383,
            name = "Frostbolt",
            text = [=[Throw an icy bolt that deals X Frost damage and slows movement speed by 30% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Stuck in Stasis]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Death to the Aspects!"
                - "The Incarnates will prevail!"
                - "This world will be made anew!"
                - "Your ways are doomed!"

                Death
                - "A... puppet..."
                - "For Azeroth..."
                - "I die... free..."
                - "The Titans... pollute you..."
            ]=],
        },
    },
})
-- === END: 201033 ===

-- === ENTRY: 198651 ===
-- generated: 8cb4886c5586
NS.RegisterNamedMob(198651, {
    name = "Predatory Thresher",
    subtitle = "Thresher shark",
    aliasIDs = { 192146, 198779 },
    species = "thresher_shark",
    zone = "Forbidden Reach; Waking Shores",
    source = "Predatory Thresher",
    facts = {
        { "Race", "Thresher shark" },
        { "Creature Type", "Beast" },
        { "Location", "Forbidden Reach; Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Predatory Threshers are thresher sharks located off the coast of the Forbidden Reach and the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389572,
            name = "Crunch",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 374898,
            name = "Enrage",
            text = [=[Increase an ally's attack speed by 100% for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 198651 ===

-- === ENTRY: 200910 ===
-- generated: e596c242b356
NS.RegisterNamedMob(200910, {
    name = "Pestilent Pincher",
    subtitle = "Beetle",
    aliasIDs = { 203026 },
    species = "beetle",
    zone = "Support Creche, Forbidden Reach",
    source = "Pestilent Pincher",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Support Creche, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Pestilent Pinchers are beetles located in the Support Creche in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387348,
            name = "Poison Juice",
            text = [=[Inflicts X Nature damage to all enemies within 4 yards of the impact every 2 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Toxic Infestation]=],
        },
    },
})
-- === END: 200910 ===

-- === ENTRY: 200390 ===
-- generated: 6592d41fb9b3
NS.RegisterNamedMob(200390, {
    name = "Raging Windlord",
    subtitle = "Air elemental",
    aliasIDs = { 200397 },
    species = "air_elemental",
    zone = "Forbidden Reach",
    source = "Raging Windlord",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Raging Windlords are air elementals located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 407378,
            name = "Storm-Jaunt",
            text = [=[Teleports to a location.]=],
        },
        {
            spellID = 383975,
            name = "Summon Rising Tempest",
            text = [=[Call forth a Rising Tempest to assist the caster.]=],
        },
        {
            spellID = 391380,
            name = "Whirling Winds",
            text = [=[Launch concentrated winds at an enemy dealing X Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 200390 ===

-- === ENTRY: 200620 ===
-- generated: 5b0c86bc390e
NS.RegisterNamedMob(200620, {
    name = "Sir Pinchalot",
    subtitle = "Hermit crab",
    species = "hermit_crab",
    zone = "Morqut Islet, Forbidden Reach",
    source = "Sir Pinchalot",
    facts = {
        { "Race", "Hermit crab" },
        { "Creature Type", "Beast" },
        { "Location", "Morqut Islet, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sir Pinchalot is a hermit crab located in Morqut Islet in the Forbidden Reach. It appears after interacting with an Empty Crab Trap next to a Morqut Villager.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396492,
            name = "Bubble Crash",
            text = [=[
                Spew forth a blast of icy bubbles, inflicting X Frost damage to the target and enemies near the target, as well as reducing movement speed by 30% for 12 sec.
            ]=],
        },
        {
            spellID = 389258,
            name = "Hardened Shell",
            text = [=[Causes an enemy to take 50% increased Physical damage for 5 sec.]=],
        },
        {
            spellID = 396742,
            name = "Pinch-Pinch",
            text = [=[Pinch with both claws, inflicting X Physical damage with each pinch.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Sir Pinchalot (bonus objective)
                - Champion of the Forbidden Reach
            ]=],
        },
    },
})
-- === END: 200620 ===

-- === ENTRY: 192470 ===
-- generated: a3a1e2741fd2
NS.RegisterNamedMob(192470, {
    name = "Salty Thresher",
    subtitle = "Thresher shark",
    aliasIDs = { 198818 },
    species = "thresher_shark",
    zone = "Forbidden Reach",
    source = "Salty Thresher",
    facts = {
        { "Race", "Thresher shark" },
        { "Creature Type", "Beast" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Salty Threshers are thresher sharks located in the waters of the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 192470,
            name = "Enrage",
            text = [=[Increase an ally's attack speed by 100% for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 192470 ===

-- === ENTRY: 200600 ===
-- generated: 5d8801554cf6
NS.RegisterNamedMob(200600, {
    name = "Reisa the Drowned",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Shrouded Coast, Forbidden Reach",
    source = "Reisa the Drowned",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Undead" },
        { "Location", "Shrouded Coast, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Reisa the Drowned is a rare elite Kvaldir in a small cave at the eastern end of the Shrouded Coast in northern Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 404394,
            name = "Drowned Whispers",
            text = [=[
                The caster emits Drowned Whispers at locations near the caster, calling forth Damned Warriors. Intercepting the Drowned Whispers instead causes the intercepting player to absorb the whispers.
            ]=],
        },
        {
            spellID = 404258,
            name = "Pull Under",
            text = [=[
                Pulls all enemies to be near the caster's location, then begin casting Pull Under. Once cast, enemies near the caster suffer X Shadow damage.
            ]=],
        },
        {
            spellID = 404409,
            name = "Shadowbolt Volley",
            text = [=[Inflicts X Shadow damage to enemies within 50 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Reisa the Drowned (bonus objective)
                - Champion of the Forbidden Reach
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Even the sea could not finish me!"
                - "You will die in battle!"

                Killing a player
                "The thread of your fate... is cut!"

                Death
                - "The Halls... of Valor... finally?"
                - "Witness me... Odyn..."
            ]=],
        },
    },
})
-- === END: 200600 ===

-- === ENTRY: 198917 ===
-- generated: 63400290b66c
NS.RegisterNamedMob(198917, {
    name = "Shukoro Rapidstamer",
    subtitle = "Tauren · Primalists",
    species = "tauren",
    zone = "Froststone Vault, Forbidden Reach",
    source = "Shukoro Rapidstamer",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Froststone Vault, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shukoro Rapidstamer is a tauren boss during the water Froststone Vault Primal Storm event located just outside the Froststone Vault in the Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 404914,
            name = "Flow Like Water",
            text = [=[
                The caster inflicts up to 10 targets with Flow Like Water. While the target doesn't move, they will gain stacks of Stagnant Freeze reducing their haste by 10. At 5 stacks, the target will freeze suffering 25 Frost damage and become stunned. Moving removes Stagnant.
            ]=],
        },
        {
            spellID = 404919,
            name = "Geyser Salvo",
            text = [=[
                Surrounds the caster with a shield that lasts until canceled and can absorb up to 50 Physical damage.
            ]=],
        },
        {
            spellID = 405113,
            name = "Jet Stream",
            text = [=[
                The caster channels high-pressure waves in front and behind them, inflicting 12 Frost damage to enemies and knocking them back. The waves rotate around the caster while channeling.
            ]=],
        },
        {
            spellID = 404830,
            name = "Rippling Wave",
            text = [=[
                Inflicts 0 Frost damage to enemies within 0 yards of the impact. Knocks all enemies within 10 yards of the caster back. Summons an echo that casts this spell repeatedly over 3 minutes.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Condensed Frost Magic]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Even on dry land, I shall drown you!"
                - "Filth! I will wash you away!"
                - "Streams unyielding! Wash away my foes!"
                - "There will nothing left of you but a sodden corpse!"
                - "Waters flow!"

                Death
                - "I'm all... washed... out..."
                - "My soul... flows... away..."
            ]=],
        },
    },
})
-- === END: 198917 ===

-- === ENTRY: 201883 ===
-- generated: fb741b9f232a
NS.RegisterNamedMob(201883, {
    name = "Ravenous Fleshnibbler",
    subtitle = "Rat",
    species = "rat",
    zone = "Zskera Vaults, Forbidden Reach",
    source = "Ravenous Fleshnibbler",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Elemental" },
        { "Location", "Zskera Vaults, Forbidden Reach" },
    },
    summary = [=[
        Ravenous Fleshnibblers are rats located in the Zskera Vaults in the Forbidden Reach. They are found near the Recipe Rat.
    ]=],
    sections = {
    },
})
-- === END: 201883 ===

-- === ENTRY: scalecrawler_beetle ===
-- generated: d55798766fb8
NS.RegisterNamedMob("scalecrawler_beetle", {
    name = "Scalecrawler Beetle",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Old Weyrn Grounds, Forbidden Reach",
    source = "Scalecrawler Beetle",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Old Weyrn Grounds, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Scalecrawler Beetles are beetles located at the Old Weyrn Grounds in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393861,
            name = "Poison Juice",
            text = [=[Inflicts X Nature damage to all enemies within 4 of the impact every 3 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Fire Within]=],
        },
    },
})
-- === END: scalecrawler_beetle ===

-- === ENTRY: river_ottuk ===
-- generated: c82d0c36fe0b
NS.RegisterNamedMob("river_ottuk", {
    name = "River Ottuk",
    subtitle = "Ottuk",
    species = "ottuk",
    zone = "Lost Atheneum, Forbidden Reach",
    source = "River Ottuk",
    facts = {
        { "Race", "Ottuk" },
        { "Creature Type", "Beast" },
        { "Location", "Lost Atheneum, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        River Ottuks are ottuks located at the Lost Atheneum in the Forbidden Reach, the Waking Shores, and the Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381357,
            name = "Tail Whap",
            text = [=[Reduces the movement speed of the target by 30% for 10 sec. Inflicts X Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: river_ottuk ===

-- === ENTRY: 182007 ===
-- generated: 1917ffbe754a
NS.RegisterNamedMob(182007, {
    name = "Scalerender Beetle",
    subtitle = "Beetle",
    aliasIDs = { 183178, 199843 },
    species = "beetle",
    zone = "Caldera of the Menders, Forbidden Reach",
    source = "Scalerender Beetle",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Caldera of the Menders, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Scalerender Beetles are beetles located at the Caldera of the Menders in the Forbidden Reach.]=],
    sections = {
    },
})
-- === END: 182007 ===

-- === ENTRY: scavenging_tarantula ===
-- generated: 4cab3fce5825
NS.RegisterNamedMob("scavenging_tarantula", {
    name = "Scavenging Tarantula",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "High Creche, Forbidden Reach",
    source = "Scavenging Tarantula",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "High Creche, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Scavenging Tarantula is a large tarantula located in the High Creche in the Forbidden Reach. The Edict: The Adamant Vigil can be found close by.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377908,
            name = "Paralytic Fangs",
            text = [=[
                Inject paralytic poison to enemies with every attack, inflicting 2 Nature Damage every 2 sec. for 6 sec and slowing movement speed by 10%.
            ]=],
        },
        {
            spellID = 378768,
            name = "Paralytic Fangs",
            text = [=[
                Reduces the movement speed of the target by 10% for 6 sec. Inflicts 2 Nature damage to an enemy every 2 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: scavenging_tarantula ===

-- === ENTRY: 202673 ===
-- generated: 535998ad83aa
NS.RegisterNamedMob(202673, {
    name = "Scavenging Opportunist",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Zskera Vaults, Forbidden Reach",
    source = "Scavenging Opportunist",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Zskera Vaults, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Scavenging Opportunists are goblins located in Zskera Vaults in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271371,
            name = "Clobber",
            text = [=[Reduces an enemy's armor by 10% for 8 sec.]=],
        },
        {
            spellID = 277451,
            name = "Overtime!",
            text = [=[Increases the caster's attacking and casting speed by 30% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I hope you brought timecards. We're gonna log a lot of hours clearing this place out!"
                - "That... smarts..."
                - "I know a loser when I see one!"
            ]=],
        },
    },
})
-- === END: 202673 ===

-- === ENTRY: 186351 ===
-- generated: 5b075abf924e
NS.RegisterNamedMob(186351, {
    name = "Reach Ottuk",
    subtitle = "Ottuk",
    aliasIDs = { 198822 },
    species = "ottuk",
    zone = "Forbidden Reach",
    source = "Reach Ottuk",
    facts = {
        { "Race", "Ottuk" },
        { "Creature Type", "Beast" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Reach Ottuks are ottuks located in the Forbidden Reach.]=],
    sections = {
    },
})
-- === END: 186351 ===

-- === ENTRY: 201463 ===
-- generated: b7b6a12cfd58
NS.RegisterNamedMob(201463, {
    name = "Rampant Tide",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Forbidden Reach",
    source = "Rampant Tide",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Rampant Tide is a water elemental located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400889,
            name = "Bubble Burster",
            text = [=[The Rampant Tide unleashes an onslaught of bursting bubbles! Watch out!]=],
        },
        {
            spellID = 400631,
            name = "Sea's Dominance",
            text = [=[The sea has assumed control! Marwak was too weak-minded for this much power!]=],
        },
        {
            spellID = 400896,
            name = "Tidal Uprising",
            text = [=[
                The tides themselves rise for vengeance, summoning Suffocating Menaces! Inflicts X Frost damage to enemies within 15 yards. Reduces the movement speed of all enemies within 15 yards by 30% for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 201463 ===

-- === ENTRY: 201295 ===
-- generated: 1acdaacd15c6
NS.RegisterNamedMob(201295, {
    name = "Refti Confiscator",
    subtitle = "Refti",
    species = "refti",
    zone = "Skyward Watch, Forbidden Reach",
    source = "Refti Confiscator",
    facts = {
        { "Race", "Refti" },
        { "Creature Type", "Humanoid" },
        { "Location", "Skyward Watch, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Refti Confiscators are refti located in the Skyward Watch in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385383,
            name = "Demoralizing Shout",
            text = [=[]=],
        },
        {
            spellID = 385390,
            name = "Leg Strike",
            text = [=[Strike at your opponents legs, inflicting X Physical damage and stunning them for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 201295 ===

-- === ENTRY: 200776 ===
-- generated: af570eaa0224
NS.RegisterNamedMob(200776, {
    name = "Relocated Watersnake",
    subtitle = "Snake",
    species = "snake",
    zone = "Forbidden Reach",
    source = "Relocated Watersnake",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Critter" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Relocated Watersnakes are snakes located in Forbidden Reach.]=],
    sections = {
    },
})
-- === END: 200776 ===

-- === ENTRY: 201953 ===
-- generated: c6bf2bb2b857
NS.RegisterNamedMob(201953, {
    name = "Research Volume",
    subtitle = "Flying tome",
    species = "flying_tome",
    zone = "Forbidden Reach",
    source = "Research Volume",
    facts = {
        { "Race", "Flying tome" },
        { "Creature Type", "Elemental" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Research Volumes are flying tomes located in the Forbidden Reach.]=],
    sections = {
    },
})
-- === END: 201953 ===

-- === ENTRY: 202424 ===
-- generated: b84348ac5370
NS.RegisterNamedMob(202424, {
    name = "Ruinous Flames",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Forbidden Reach",
    source = "Ruinous Flames",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Ruinous Flames are fire elementals located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 406283,
            name = "Ruinous Pyre",
            text = [=[The Flames focus, channeling intense Lava magic on their enemies!]=],
        },
        {
            spellID = 406360,
            name = "Ruinous Pyre",
            text = [=[Inflicts X Fire damage to all enemies within 10 yards of the impact every 1.5 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 202424 ===

-- === ENTRY: 199784 ===
-- generated: 5ae3c46f61bb
NS.RegisterNamedMob(199784, {
    name = "Saltwhisker Ottuk",
    subtitle = "Ottuk",
    species = "ottuk",
    zone = "Forbidden Reach",
    source = "Saltwhisker Ottuk",
    facts = {
        { "Race", "Ottuk" },
        { "Creature Type", "Beast" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Saltwhisker Ottuks are ottuks located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381357,
            name = "Tail Whap",
            text = [=[Reduces the movement speed of the target by 30% for 10 sec. Inflicts X Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 199784 ===

-- === ENTRY: 200067 ===
-- generated: 6bf16722e22a
NS.RegisterNamedMob(200067, {
    name = "Salvage Overseer",
    subtitle = "Refti",
    species = "refti",
    zone = "Forbidden Reach",
    source = "Salvage Overseer",
    facts = {
        { "Race", "Refti" },
        { "Creature Type", "Humanoid" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Salvage Overseer is a refti located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398055,
            name = "Breaching Beam",
            text = [=[A powerful wave of energy capable of breaking stone.]=],
        },
        {
            spellID = 385383,
            name = "Demoralizing Shout",
            text = [=[]=],
        },
        {
            spellID = 385390,
            name = "Leg Strike",
            text = [=[Strike at your opponents legs, inflicting 18 Physical damage and stunning them for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Zskera Vault: Kx]=],
        },
    },
})
-- === END: 200067 ===

-- === ENTRY: 201660 ===
-- generated: da8dba2bd893
NS.RegisterNamedMob(201660, {
    name = "Scattered Bones",
    subtitle = "Bone golem",
    species = "bone_golem",
    zone = "Forbidden Reach",
    source = "Scattered Bones",
    facts = {
        { "Race", "Bone golem" },
        { "Creature Type", "Undead" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Scattered Bones are bone golems located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400941,
            name = "Ragged Slash",
            text = [=[
                Inflicts X Physical damage to an enemy. Inflicts X Physical damage to an enemy every 1.5 sec for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 201660 ===

-- === ENTRY: 200949 ===
-- generated: e79c717725f6
NS.RegisterNamedMob(200949, {
    name = "Scavenging Pincher",
    subtitle = "Hermit crab",
    species = "hermit_crab",
    zone = "Sharpscale Coast, Forbidden Reach",
    source = "Scavenging Pincher",
    facts = {
        { "Race", "Hermit crab" },
        { "Creature Type", "Beast" },
        { "Location", "Sharpscale Coast, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Scavenging Pinchers are hermit crabs located in the Sharpscale Coast in the Forbidden Reach.]=],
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
-- === END: 200949 ===

-- === ENTRY: 191713 ===
-- generated: 02560e7e9175
NS.RegisterNamedMob(191713, {
    name = "Scytherin",
    subtitle = "Scythid",
    species = "scythid",
    zone = "Lair of the Scythid, Forbidden Reach",
    source = "Scytherin",
    facts = {
        { "Race", "Scythid" },
        { "Creature Type", "Beast" },
        { "Location", "Lair of the Scythid, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Scytherin is a scythid located at the Lair of the Scythid in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378781,
            name = "Feverish Slash",
            text = [=[Inflicts Physical damage to a random enemy in a selected area every 1 sec over 6 sec.]=],
        },
        {
            spellID = 378757,
            name = "Skewer",
            text = [=[
                Inflicts Physical damage to enemies in a cone in front of a caster and reduces their healing received by 30% for 10 sec.
            ]=],
        },
        {
            spellID = 378843,
            name = "Stomp",
            text = [=[
                Stuns all enemies within 3 yards of the impact, rendering them unable to move or attack for 3 sec. Inflicts Physical damage to all enemies within 3 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Scytherin's Barbed Necklace]=],
        },
    },
})
-- === END: 191713 ===

-- === ENTRY: 182008 ===
-- generated: b92176e9d523
NS.RegisterNamedMob(182008, {
    name = "Scythid Steamstalker",
    subtitle = "Scythid",
    aliasIDs = { 199847, 203025 },
    species = "scythid",
    zone = "Caldera of the Menders & Lost Grotto, Forbidden Reach",
    source = "Scythid Steamstalker",
    facts = {
        { "Race", "Scythid" },
        { "Creature Type", "Beast" },
        { "Location", "Caldera of the Menders & Lost Grotto, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scythid Steamstalkers are scythid located at the Caldera of the Menders and in the Lost Grotto in the Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 371238,
            name = "Predator Presence",
            text = [=[Create an area around you that causes nearby prey to flee.]=],
        },
        {
            spellID = 371240,
            name = "Predatory Fear",
            text = [=[Fear a target.]=],
        },
        {
            spellID = 375919,
            name = "Severing Slice",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Easy Prey]=],
        },
    },
})
-- === END: 182008 ===

-- === ENTRY: 181833 ===
-- generated: 6ee9b1fdfdbf
NS.RegisterNamedMob(181833, {
    name = "Shimmermaw",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Hoard of Shimmermaw, Forbidden Reach",
    source = "Shimmermaw",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Hoard of Shimmermaw, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shimmermaw is a hornswog located in the Hoard of Shimmermaw in the Forbidden Reach. A Treasure Hoard is found right nearby. It drops the Gilded Key to open the hoard.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378206,
            name = "Gold Rush",
            text = [=[Increases casting speed by 10% for 10 sec.]=],
        },
        {
            spellID = 378262,
            name = "Spiteful Gaze",
            text = [=[The gold on the target is causing Shimmermaw to fixate all its attacks upon them.]=],
        },
    },
    sections = {
    },
})
-- === END: 181833 ===

-- === ENTRY: 198655 ===
-- generated: 01d36a71b12c
NS.RegisterNamedMob(198655, {
    name = "Sea Turtle (Forbidden Reach)",
    subtitle = "Sea turtle",
    aliasIDs = { 198785 },
    species = "sea_turtle",
    zone = "Forbidden Reach",
    source = "Sea Turtle (Forbidden Reach)",
    facts = {
        { "Race", "Sea turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Sea Turtles are sea turtles located in the waters of the Forbidden Reach.]=],
    sections = {
    },
})
-- === END: 198655 ===

-- === ENTRY: 200885 ===
-- generated: 82ed438523f9
NS.RegisterNamedMob(200885, {
    name = "Lady Shaz'ra",
    subtitle = "Naga · Farscale",
    species = "naga",
    zone = "Old Weyrn Grounds, Forbidden Reach",
    source = "Lady Shaz'ra",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Farscale" },
        { "Location", "Old Weyrn Grounds, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lady Shaz'ra is a rare elite naga located in a sea-level cave between the Old Weyrn Grounds and the Talonlords' Perch in central Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 405366,
            name = "Frostbolt",
            text = [=[Reduces the movement speed of the target by 30% for 15 sec. Inflicts X Frost damage to an enemy.]=],
        },
        {
            spellID = 405362,
            name = "Frostbolt Volley",
            text = [=[
                Channels a powerful volley, unleashing Frost on nearby enemies. Inflicts X Frost damage to an enemy. Reduces the movement speed of the target by 30% for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Windborne Velocidrake: Plated Neck]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Lady Shaz'ra (bonus objective)
                - Champion of the Forbidden Reach
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I hear... her... call..."
                - "The deep risssesss for the taking!"
                - "The sssecretsss of thisss place will be oursss!"
                - "We will reclaim true power!"
                - "You cannot... ssstop... the awakening..."
            ]=],
        },
    },
})
-- === END: 200885 ===

-- === ENTRY: 199238 ===
-- generated: d060f4f83003
NS.RegisterNamedMob(199238, {
    name = "Skittering Ruinstalker",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Lost Atheneum, Forbidden Reach",
    source = "Skittering Ruinstalker",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Lost Atheneum, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skittering Ruinstalker is a large tarantula located in the Lost Atheneum in the Forbidden Reach. The spider managed to wound Talon Arrosh.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377908,
            name = "Paralytic Fangs",
            text = [=[
                Inject paralytic poison to enemies with every attack, inflicting X Nature Damage every 2 sec. for 6 sec and slowing movement speed by 10%.
            ]=],
        },
        {
            spellID = 378768,
            name = "Paralytic Poison",
            text = [=[
                Reduces the movement speed of the target by 10% for 6 sec. Inflicts X Nature damage to an enemy every 2 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Inheritance]=],
        },
    },
})
-- === END: 199238 ===

-- === ENTRY: 198654 ===
-- generated: 140d4246e18c
NS.RegisterNamedMob(198654, {
    name = "Smoothfin Mantacorn",
    subtitle = "Mantacorn",
    aliasIDs = { 192151, 198780 },
    species = "mantacorn",
    zone = "Forbidden Reach; Restless Wetlands, Waking Shores",
    source = "Smoothfin Mantacorn",
    facts = {
        { "Race", "Mantacorn" },
        { "Creature Type", "Beast" },
        { "Location", "Forbidden Reach; Restless Wetlands, Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Smoothfin Mantacorn are mantacorn located in the waters of the Forbidden Reach and the Restless Wetlands in the Waking Shores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384474,
            name = "Corrosive Sting",
            text = [=[Poison the target, inflicting Nature damage and additional Nature damage over time.]=],
        },
        {
            spellID = 384473,
            name = "Skewer",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 198654 ===

-- === ENTRY: 200622 ===
-- generated: 9c4016f3ab7e
NS.RegisterNamedMob(200622, {
    name = "Snarfang",
    subtitle = "Slyvern",
    species = "slyvern",
    zone = "Tempest Coast, Forbidden Reach",
    source = "Snarfang",
    facts = {
        { "Race", "Slyvern" },
        { "Creature Type", "Beast" },
        { "Location", "Tempest Coast, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Snarfang is a rare slyvern summoned by placing a Reinforced Pristine Leather on Tuskarr Tanning Rack in Tempest Coast in the Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377707,
            name = "Disorienting Roar",
            text = [=[Increases attack and casting speed by X%. Immune to Interrupt, Knockback, and Stun.]=],
        },
        {
            spellID = 377604,
            name = "Jump Dive",
            text = [=[
                Jumps toward an enemy. Inflicts Physical damage to all enemies within 7 yards of the impact and reduces their movement speed by 30% for 8 sec.
            ]=],
        },
        {
            spellID = 377854,
            name = "Throat Gash",
            text = [=[
                Inflicts Physical damage to all enemies in a cone in front of a caster on impact and additional Physical damage every 2 sec for 10 sec. If an enemy is struck, caster gains Blood Crazed, increases its Haste by 20% for 12 sec.
            ]=],
        },
        {
            spellID = 378063,
            name = "Blood Crazed",
            text = [=[Caster enters a blood frenzy, increasing its attack speed and casting speed by 20% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Slyvern Alpha Claw
                - Snarfang's Stomach Sac
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Snarfang (bonus objective)
                - Champion of the Forbidden Reach
            ]=],
        },
    },
})
-- === END: 200622 ===

-- === ENTRY: 201308 ===
-- generated: 2e0d27141d4c
NS.RegisterNamedMob(201308, {
    name = "Scythid Aggressor",
    subtitle = "Scythid",
    species = "scythid",
    zone = "Forbidden Reach",
    source = "Scythid Aggressor",
    facts = {
        { "Race", "Scythid" },
        { "Creature Type", "Beast" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Scythid Aggressors are scythid located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377154,
            name = "Clawed Counter",
            text = [=[Raise your claws, deflecting all attacks from the front and inflicting X damage to attackers.]=],
        },
        {
            spellID = 377033,
            name = "Deadly Impalement",
            text = [=[
                Instantly root the target. After a delay, the caster strikes directly in front of themselves for X Physical damage.
            ]=],
        },
        {
            spellID = 396674,
            name = "Rupturing Slash",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Brutal Prey]=],
        },
    },
})
-- === END: 201308 ===

-- === ENTRY: 200598 ===
-- generated: 380287f2dbc7
NS.RegisterNamedMob(200598, {
    name = "Spellsworn Construct",
    subtitle = "Crystal elemental · Spellsworn",
    aliasIDs = { 200301 },
    species = "crystal_elemental",
    zone = "Forbidden Reach",
    source = "Spellsworn Construct",
    facts = {
        { "Race", "Crystal elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Spellsworn" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Spellsworn Constructs are crystal elementals located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 399721,
            name = "Azure Bombardment",
            text = [=[
                Unleash a bombardment of Spellfrost targetting 3 enemy locations. After a delay, 25 Spellfrost damage is inflicted to enemies caught in the blast.
            ]=],
        },
        {
            spellID = 399744,
            name = "Summon Warp Crystal",
            text = [=[]=],
        },
        {
            spellID = 399666,
            name = "Warding Enchant",
            text = [=[
                Enchant the caster and allies within 30 yards with defensive wards, reducing damage taken by 50% for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Brutal Prey
                - They drop Arcane Focus (item) for Busting Blues.
            ]=],
        },
    },
})
-- === END: 200598 ===

-- === ENTRY: spellsworn_crechebound ===
-- generated: eb3a7949734a
NS.RegisterNamedMob("spellsworn_crechebound", {
    name = "Spellsworn Crechebound",
    subtitle = "Blue drakonid · Spellsworn",
    species = "blue_drakonid",
    zone = "Forbidden Reach",
    source = "Spellsworn Crechebound",
    facts = {
        { "Race", "Blue drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Spellsworn" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spellsworn Crechebounds are blue drakonid located in the Forbidden Reach. Some are summoned by Warp Crystals.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375296,
            name = "Imbued Strike",
            text = [=[
                Attack with an Arcane-imbued weapon, dealing X Arcane damage and increasing the damage of the next Imbued Strike by 30%.
            ]=],
        },
        {
            spellID = 378832,
            name = "Sever Magic",
            text = [=[
                Strike an enemy and sever their magical connections, inflicting X Spellstrike damage and removing 1 beneficial Magic effect.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Arcane Focus (item) for Busting Blues.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "This... place... is not for you..."
                - "I die... in service... to him..."
                - "You will... not... prevail..."
                - "Malygos... I... served..."
                - "Where... was... my Aspect?"
            ]=],
        },
    },
})
-- === END: spellsworn_crechebound ===

-- === ENTRY: 203368 ===
-- generated: d1b406713610
NS.RegisterNamedMob(203368, {
    name = "Spellsworn Crecheguard",
    subtitle = "Blue drakonid · Spellsworn",
    species = "blue_drakonid",
    zone = "Forbidden Reach",
    source = "Spellsworn Crecheguard",
    facts = {
        { "Race", "Blue drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Spellsworn" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Spellsworn Crecheguards are blue drakonid located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6713,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The War Creche (world quest)]=],
        },
    },
})
-- === END: 203368 ===

-- === ENTRY: 201305 ===
-- generated: b32dc9670a78
NS.RegisterNamedMob(201305, {
    name = "Spellsworn Guard",
    subtitle = "Blue drakonid · Spellsworn",
    species = "blue_drakonid",
    zone = "Forbidden Reach",
    source = "Spellsworn Guard",
    facts = {
        { "Race", "Blue drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Spellsworn" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Spellsworn Guards are blue drakonid located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396854,
            name = "Essence Tear",
            text = [=[
                Attack with an Arcane-imbued weapon, dealing X Spellstrike damage and increasing the damage of the next Essence Tear by 30%.
            ]=],
        },
        {
            spellID = 381585,
            name = "Nether Winds",
            text = [=[]=],
        },
        {
            spellID = 381582,
            name = "Rip Magic",
            text = [=[
                Strike an enemy and sever their magical connections, inflicting X Spellstrike damage and removing 3 beneficial Magic effects.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Brutal Prey]=],
        },
    },
})
-- === END: 201305 ===

-- === ENTRY: 200284 ===
-- generated: 9482aebfc3d5
NS.RegisterNamedMob(200284, {
    name = "Spellsworn Keeper",
    subtitle = "Blue drakonid · Spellsworn",
    species = "blue_drakonid",
    zone = "Forbidden Reach",
    source = "Spellsworn Keeper",
    facts = {
        { "Race", "Blue drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Spellsworn" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Spellsworn Keepers are blue drakonid located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396854,
            name = "Essence Tear",
            text = [=[
                Attack with an Arcane-imbued weapon, dealing X Spellstrike damage and increasing the damage of the next Essence Tear by 30%.
            ]=],
        },
        {
            spellID = 381585,
            name = "Nether Winds",
            text = [=[]=],
        },
        {
            spellID = 381582,
            name = "Rip Magic",
            text = [=[
                Strike an enemy and sever their magical connections, inflicting X Spellstrike damage and removing 3 beneficial Magic effects.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The War Creche (world quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "You will pay for your defiance!"
                - "Obey the will of the Spell-Weaver!"
                - "Yield! Accept your fate!"
                - "By the will of Malygos you will be expunged!"
                - "My life for Malygos!"
                - "Trespassers!"
                - "You will be returned to stasis!"

                Death
                - "I die... in service... to him..."
                - "Malygos... I... served..."
                - "This... place... is not for you..."
                - "Where... was... my Aspect?"
                - "You will... not... prevail..."
            ]=],
        },
    },
})
-- === END: 200284 ===

-- === ENTRY: 203389 ===
-- generated: c400aacbb4b2
NS.RegisterNamedMob(203389, {
    name = "Spellsworn Laborer",
    subtitle = "Blue drakonid · Spellsworn",
    species = "blue_drakonid",
    zone = "Forbidden Reach",
    source = "Spellsworn Laborer",
    facts = {
        { "Race", "Blue drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Spellsworn" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Spellsworn Laborers are blue drakonid located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375296,
            name = "Imbued Strike",
            text = [=[
                Attack with an Arcane-imbued weapon, dealing X Arcane damage and increasing the damage of the next Imbued Strike by 30%.
            ]=],
        },
        {
            spellID = 378832,
            name = "Sever Magic",
            text = [=[
                Strike an enemy and sever their magical connections, inflicting X Spellstrike damage and removing 1 beneficial Magic effect.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The War Creche (world quest)]=],
        },
    },
})
-- === END: 203389 ===

-- === ENTRY: 203736 ===
-- generated: fcec09cfe9a4
NS.RegisterNamedMob(203736, {
    name = "Spellsworn Mender",
    subtitle = "Blue dragonspawn · Spellsworn",
    species = "blue_dragonspawn",
    zone = "Forbidden Reach",
    source = "Spellsworn Mender",
    facts = {
        { "Race", "Blue dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Spellsworn" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Spellsworn Menders are blue dragonspawn located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 382101,
            name = "Arcane Bolt",
            text = [=[Inflicts X Arcane damage to an enemy.]=],
        },
        {
            spellID = 382704,
            name = "Mend Scales",
            text = [=[Heal a friendly target for 21. The target continues to heal for 9 every 2 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The War Creche (world quest)]=],
        },
    },
})
-- === END: 203736 ===

-- === ENTRY: 198653 ===
-- generated: e30ac8264480
NS.RegisterNamedMob(198653, {
    name = "Swarming Frenzy",
    subtitle = "Frenzy",
    aliasIDs = { 192150, 198784 },
    species = "frenzy",
    zone = "Forbidden Reach; Waking Shores",
    source = "Swarming Frenzy",
    facts = {
        { "Race", "Frenzy" },
        { "Creature Type", "Beast" },
        { "Location", "Forbidden Reach; Waking Shores" },
        { "Status", "Killable" },
    },
    summary = [=[
        Swarming Frenzies are frenzies located in the waters of the Forbidden Reach and off the northern shores of the Waking Shores. They are found in groups of three.
    ]=],
    sections = {
    },
})
-- === END: 198653 ===

-- === ENTRY: 181377 ===
-- generated: 74344888fc88
NS.RegisterNamedMob(181377, {
    name = "Tarasek Shockbringer",
    subtitle = "Tarasek · Primalists",
    aliasIDs = { 190482 },
    species = "tarasek",
    zone = "Stormsunder Crater & Froststone Vault, Forbidden Reach",
    source = "Tarasek Shockbringer",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Stormsunder Crater & Froststone Vault, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tarasek Shockbringers are tarasek located at Stormsunder Crater and Froststone Vault in the Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375694,
            name = "Storm Savagery",
            text = [=[Storms course through your body, granting 60% haste.]=],
        },
        {
            spellID = 375423,
            name = "Stormclaw",
            text = [=[Attack with all weapons for 6 Nature damage.]=],
        },
        {
            spellID = 386722,
            name = "Shocking Touch",
            text = [=[
                Assail the target with a storm-infused strike, inflicting 9 Nature damage and rooting them for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Tangle with the Tarasek
                - The Prize Inside
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Feast on your flesh!"
                - "For the Incarnates!"
                - "Now you die!"
                - "You will know pain!"
            ]=],
        },
    },
})
-- === END: 181377 ===

-- === ENTRY: 203738 ===
-- generated: 649bb9e3bd20
NS.RegisterNamedMob(203738, {
    name = "Sundered Ambusher",
    subtitle = "Dracthyr · Sundered Flame",
    species = "dracthyr",
    zone = "Lost Atheneum, Forbidden Reach",
    source = "Sundered Ambusher",
    facts = {
        { "Race", "Dracthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Lost Atheneum, Forbidden Reach" },
    },
    summary = [=[
        Sundered Ambushers are dracthyr located at the Lost Atheneum in the Forbidden Reach. Many are found dead during Creche Fallen, making it obvious that the Scalecommander Emberthal's talons did not go down without a fight.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Too Far Forward]=],
        },
    },
})
-- === END: 203738 ===

-- === ENTRY: 201369 ===
-- generated: 5b0b1f798dba
NS.RegisterNamedMob(201369, {
    name = "Spellsworn Wingcatcher",
    subtitle = "Blue drakonid · Spellsworn",
    species = "blue_drakonid",
    zone = "Old Weyrn Grounds, Forbidden Reach",
    source = "Spellsworn Wingcatcher",
    facts = {
        { "Race", "Blue drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Spellsworn" },
        { "Location", "Old Weyrn Grounds, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Spellsworn Wingcatcher is standing over the corpses of three Escaped Dracthyr between the Old Weyrn Grounds and the Talonlords' Perch just south of the river in central Forbidden Reach. Treysh is looking for the wingcatcher's demise in Still Within Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 382102,
            name = "Arcane Sentry",
            text = [=[Create an arcane sentry to damage nearby enemies over 10 sec.]=],
        },
        {
            spellID = 375296,
            name = "Imbued Strike",
            text = [=[
                Attack with an Arcane-imbued weapon, dealing 150 Arcane damage and increasing the damage of the next Imbued Strike by 30%.
            ]=],
        },
        {
            spellID = 381582,
            name = "Rip Magic",
            text = [=[
                Strike an enemy and sever their magical connections, inflicting 29 Spellstrike damage and removing 3 beneficial Magic effects.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "You dare think you can escape from me?"
                Aggro: "Face the judgment of Malygos!"
                Combat: "I am a wielder of magic incarnate!"
                Death
                - "Where... is... Malygos?"
                - "I have failed... you... my lord."
                - "They can't... run... loose."
            ]=],
        },
    },
})
-- === END: 201369 ===

-- === ENTRY: 181427 ===
-- generated: 72f79f2e51a4
NS.RegisterNamedMob(181427, {
    name = "Stormspine",
    subtitle = "Thunder lizard",
    species = "thunder_lizard",
    zone = "Old Weyrn Grounds, Forbidden Reach",
    source = "Stormspine",
    facts = {
        { "Race", "Thunder lizard" },
        { "Creature Type", "Beast" },
        { "Location", "Old Weyrn Grounds, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Stormspine is a thunder lizard located in a cave at the Old Weyrn Grounds in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392665,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to up to 3 nearby enemies inflicting Nature damage.
            ]=],
        },
        {
            spellID = 378403,
            name = "Electric Ward",
            text = [=[
                Summons an electric ward for 10 sec. Electric ward damages any enemy it touches and interrupt their spell casting.
            ]=],
        },
        {
            spellID = 378459,
            name = "Lightning Field",
            text = [=[Inflicts Nature damage to all enemies within 14 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Charged Storm Crystal]=],
        },
    },
})
-- === END: 181427 ===

-- === ENTRY: 191224 ===
-- generated: f0308649821a
NS.RegisterNamedMob(191224, {
    name = "Tarasek Shockshaman",
    subtitle = "Tarasek · Primalists",
    aliasIDs = { 198809 },
    species = "tarasek",
    zone = "Stormsunder Crater, Forbidden Reach",
    source = "Tarasek Shockshaman",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Stormsunder Crater, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Tarasek Shockshaman are tarasek located at Stormsunder Crater in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 363783,
            name = "Empowering the Storm",
            text = [=[Empower a storm pylon.]=],
        },
        {
            spellID = 369050,
            name = "Lightning Bolt",
            text = [=[Blast an enemy with lightning, inflicting 10 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Tangle with the Tarasek]=],
        },
    },
})
-- === END: 191224 ===

-- === ENTRY: 191543 ===
-- generated: 3b18bf6d6016
NS.RegisterNamedMob(191543, {
    name = "Stormsoaked Rabbit",
    subtitle = "Rabbit",
    aliasIDs = { 198787 },
    species = "rabbit",
    zone = "Forbidden Reach",
    source = "Stormsoaked Rabbit",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Stormsoaked Rabbits are rabbits located in the eastern Forbidden Reach.]=],
    sections = {
    },
})
-- === END: 191543 ===

-- === ENTRY: 200460 ===
-- generated: 400a8d9766cb
NS.RegisterNamedMob(200460, {
    name = "Tarasek Scavenger",
    subtitle = "Tarasek",
    species = "tarasek",
    zone = "Lost Atheneum, Forbidden Reach",
    source = "Tarasek Scavenger",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Lost Atheneum, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Tarasek Scavengers are tarasek located in the Lost Atheneum in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381519,
            name = "Crippling Slash",
            text = [=[
                Reduces the movement speed of the target by 30% for 3 sec. Inflicts 20446 Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Inheritance]=],
        },
    },
})
-- === END: 200460 ===

-- === ENTRY: 203737 ===
-- generated: b7f9aac9612d
NS.RegisterNamedMob(203737, {
    name = "Spellsworn Warder",
    subtitle = "Blue dragonspawn · Spellsworn",
    species = "blue_dragonspawn",
    zone = "Forbidden Reach",
    source = "Spellsworn Warder",
    facts = {
        { "Race", "Blue dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Spellsworn" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Spellsworn Warders are blue dragonspawn located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 382101,
            name = "Arcane Bolt",
            text = [=[Inflicts X Arcane damage to an enemy.]=],
        },
        {
            spellID = 382102,
            name = "Arcane Sentry",
            text = [=[Create an arcane sentry to damage nearby enemies over 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The War Creche (world quest)]=],
        },
    },
})
-- === END: 203737 ===

-- === ENTRY: 200421 ===
-- generated: 4f8f0438a046
NS.RegisterNamedMob(200421, {
    name = "Spiked Shocker",
    subtitle = "Thunder lizard",
    species = "thunder_lizard",
    zone = "Forbidden Reach",
    source = "Spiked Shocker",
    facts = {
        { "Race", "Thunder lizard" },
        { "Creature Type", "Beast" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Spiked Shockers are thunder lizards located in the Forbidden Reach.]=],
    sections = {
    },
})
-- === END: 200421 ===

-- === ENTRY: 202847 ===
-- generated: bd91f5aa917e
NS.RegisterNamedMob(202847, {
    name = "Static Charge (Forbidden Reach)",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Forbidden Reach",
    source = "Static Charge (Forbidden Reach)",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Static Charges are air elementals located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 404188,
            name = "Discharge",
            text = [=[Inflicts X Nature damage to enemies within 5 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 202847 ===

-- === ENTRY: 202418 ===
-- generated: ebbcd0270812
NS.RegisterNamedMob(202418, {
    name = "Stone Sentinel (Forbidden Reach)",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Forbidden Reach",
    source = "Stone Sentinel (Forbidden Reach)",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Stone Sentinels are earth elementals located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 407385,
            name = "Earth-Jaunt",
            text = [=[Teleports to a location.]=],
        },
        {
            spellID = 381535,
            name = "Heavy Impacts",
            text = [=[Harden your fists, giving your melee attacks X additional Physical damage for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 202418 ===

-- === ENTRY: 201644 ===
-- generated: 59c6e1042728
NS.RegisterNamedMob(201644, {
    name = "Suffocating Menace",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Forbidden Reach",
    source = "Suffocating Menace",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Suffocating Menace is a water elemental located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400908,
            name = "Suffocating Spume",
            text = [=[Silences an enemy preventing spell casting for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 201644 ===

-- === ENTRY: 201307 ===
-- generated: 6bc864c3fcbe
NS.RegisterNamedMob(201307, {
    name = "Sundered Despoiler",
    subtitle = "Dracthyr · Sundered Flame",
    species = "dracthyr",
    zone = "Talonlords' Perch, Forbidden Reach",
    source = "Sundered Despoiler",
    facts = {
        { "Race", "Dracthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Talonlords' Perch, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Sundered Despoilers are dracthyr located at Talonlords' Perch in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389424,
            name = "Darkstep",
            text = [=[Steps behind a target and increases the caster's haste by 20% for 12 sec.]=],
        },
        {
            spellID = 392734,
            name = "Raking Slice",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Too Far Forward]=],
        },
    },
})
-- === END: 201307 ===

-- === ENTRY: 199374 ===
-- generated: ce4d1d3c0b15
NS.RegisterNamedMob(199374, {
    name = "Sundered Pillager",
    subtitle = "Dracthyr · Sundered Flame",
    species = "dracthyr",
    zone = "High Creche, Forbidden Reach",
    source = "Sundered Pillager",
    facts = {
        { "Race", "Dracthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "High Creche, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Sundered Pillagers are dracthyr located in the High Creche in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392734,
            name = "Raking Slice",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
        {
            spellID = 390256,
            name = "Sundering Blow",
            text = [=[
                Causes an enemy to take 30% increased Physical damage for 15 sec. Inflicts Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Keeping the Flame at Bay
                - Too Far Forward
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "We will claim what is ours!"
                - "For Sarkareth! For the Sundered Flame!"
                - "Our creche is the strongest!"
                - "These ruins are ours! This island is ours!"
            ]=],
        },
    },
})
-- === END: 199374 ===

-- === ENTRY: 199379 ===
-- generated: a2d8a6305ea1
NS.RegisterNamedMob(199379, {
    name = "Sundered Ruinstalker",
    subtitle = "Dracthyr · Sundered Flame",
    species = "dracthyr",
    zone = "High Creche, Forbidden Reach",
    source = "Sundered Ruinstalker",
    facts = {
        { "Race", "Dracthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "High Creche, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Sundered Ruinstalkers are dracthyr located in the High Creche in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374892,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Keeping the Flame at Bay
                - Too Far Forward
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Intruders!"
                - "Sarkareth's will be done!"
                - "Die, interloper!"
                - "Neltharion's legacy is ours!"
                - "Sundered Flame will not be extinguished!"
            ]=],
        },
    },
})
-- === END: 199379 ===

-- === ENTRY: 203994 ===
-- generated: d26569b2f08e
NS.RegisterNamedMob(203994, {
    name = "Tarantula Hatchling",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Forbidden Reach",
    source = "Tarantula Hatchling",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Critter" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Tarantula Hatchlings are tarantulas located in the Forbidden Reach.]=],
    sections = {
    },
})
-- === END: 203994 ===

-- === ENTRY: 200063 ===
-- generated: 580b22fb3824
NS.RegisterNamedMob(200063, {
    name = "Tarasek Cacherobber",
    subtitle = "Tarasek · Sundered Flame",
    species = "tarasek",
    zone = "Forbidden Reach",
    source = "Tarasek Cacherobber",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Tarasek Cacherobbers are tarasek located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369157,
            name = "Savage Claws",
            text = [=[
                Strike at an enemy with a flurry of attacks, inflicting Physical damage to enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 200063 ===

-- === ENTRY: 201035 ===
-- generated: 00a15321755e
NS.RegisterNamedMob(201035, {
    name = "Tarasek Frostclaw",
    subtitle = "Tarasek",
    aliasIDs = { 200377 },
    species = "tarasek",
    zone = "Froststone Vault, Forbidden Reach",
    source = "Tarasek Frostclaw",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Froststone Vault, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Tarasek Frostclaws are tarasek located in the Froststone Vault in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 399335,
            name = "Shatter Combo",
            text = [=[
                Unleash a shattering combo against enemies in front of the caster, slashing twice for X Froststrike damage each. The combo ends with a frigid blast inflicting X Frost damage. Enemies hit by the initial slashes have their movement speed reduced by 15% for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Brutal Prey
                - Stuck in Stasis
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Now you die!"
                - "Puny creature!"
                - "Kill! Kill! And kill again!"
                - "You will know pain!"
                - "No pity. Only pain!"
                - "I will end you!"
                - "Feast on your flesh!"

                Death
                - "May your wounds... fester..."
                - "My hate... lives on..."
                - "A curse... upon you..."
                - "No..."
                - "Failure... awaits you..."
                - "Aspects... will fall..."
                - "Your death... comes..."
            ]=],
        },
    },
})
-- === END: 201035 ===

-- === ENTRY: 201292 ===
-- generated: cc1c3e549ff5
NS.RegisterNamedMob(201292, {
    name = "Tarasek Plunderer",
    subtitle = "Tarasek",
    species = "tarasek",
    zone = "Forbidden Reach",
    source = "Tarasek Plunderer",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tarasek Plunderers are tarasek guarding several Forbidden Hoards at Lost Atheneum, Old Weyrn Grounds, and Froststone Vault in the Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396360,
            name = "Blinding Slash",
            text = [=[
                Disorients all enemies in front of the caster for 3 sec. Reduces the movement speed of all enemies in front of the caster by 30% for 3 sec. Inflicts X Physical damage to all enemies in front of the caster.
            ]=],
        },
        {
            spellID = 396355,
            name = "Tendon Rip",
            text = [=[Reduces the movement speed of the target by 30% for 8 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Brutal Prey]=],
        },
    },
})
-- === END: 201292 ===

-- === ENTRY: 200594 ===
-- generated: a43657230845
NS.RegisterNamedMob(200594, {
    name = "Veteran Flameguard",
    subtitle = "Primalists",
    zone = "Stormsunder Crater & Siege Creche, Forbidden Reach",
    source = "Veteran Flameguard",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Stormsunder Crater & Siege Creche, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Veteran Flameguards are Dark Iron dwarves, jungle trolls, and tauren located in Stormsunder Crater and Siege Creche in the Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378150,
            name = "Inferno Cloak",
            text = [=[Caster engulfs themselves in flame, inflicting Fire damage to melee attackers for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Brutal Prey]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Burn in our might!"
                - "Elements aid me!"
                - "The flames will consume you!"

                Death
                - "My flame has been extinguished..."
                - "We will consume this land..."
                - "Fire, avenge me!"
            ]=],
        },
    },
})
-- === END: 200594 ===

-- === ENTRY: 186355 ===
-- generated: a1ff5e151cac
NS.RegisterNamedMob(186355, {
    name = "Tripletath the Lost",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Old Weyrn Grounds, Forbidden Reach",
    source = "Tripletath the Lost",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Old Weyrn Grounds, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tripletath the Lost is a hydra located in a cave beneath the Old Weyrn Grounds in the Forbidden Reach. The cave is accessible from the water in the eastern parts of the river.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 380730,
            name = "Fearsome Roar",
            text = [=[Fears enemies within 15 yards of the caster for 5 sec.]=],
        },
        {
            spellID = 380164,
            name = "Venom Spit",
            text = [=[
                Inflicts Nature damage to up to 3 enemies in a selected area. Creates a pool of venom on the ground for 20 sec. Enemies entering the pool of venom will be inflicted with Nature damage every 1 sec and movement speed will be reduced by 30%.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Mystical Water Vial]=],
        },
    },
})
-- === END: 186355 ===

-- === ENTRY: 188300 ===
-- generated: 0272b399160a
NS.RegisterNamedMob(188300, {
    name = "Territorial Argali",
    subtitle = "Argali",
    aliasIDs = { 198802 },
    species = "argali",
    zone = "Caldera of the Menders, Forbidden Reach",
    source = "Territorial Argali",
    facts = {
        { "Race", "Argali" },
        { "Creature Type", "Beast" },
        { "Location", "Caldera of the Menders, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Territorial Argali are argali located at the Caldera of the Menders on the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375944,
            name = "Butting Charge",
            text = [=[Charge your target, knocking them down for 3 sec and inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 188300 ===

-- === ENTRY: trueborn_rainmaker ===
-- generated: 148ea901a2ed
NS.RegisterNamedMob("trueborn_rainmaker", {
    name = "Trueborn Rainmaker",
    subtitle = "Tarasek · Primalists",
    species = "tarasek",
    zone = "Stormsunder Crater & Lost Atheneum, Forbidden Reach",
    source = "Trueborn Rainmaker",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Stormsunder Crater & Lost Atheneum, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Trueborn Rainmakers are tarasek located at the Stormsunder Crater, Froststone Vault, and Lost Atheneum in the Forbidden Reach. Some ride Windscourge Drakes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375504,
            name = "Call Stormling",
            text = [=[Conjure a Stormling to assist you in combat.]=],
        },
        {
            spellID = 369050,
            name = "Lightning Bolt",
            text = [=[Blast an enemy with lightning, inflicting 10 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Tangle with the Tarasek
                - The Prize Inside

                - Who We Were
            ]=],
        },
    },
})
-- === END: trueborn_rainmaker ===

-- === ENTRY: 201490 ===
-- generated: 3254c6790eff
NS.RegisterNamedMob(201490, {
    name = "Vengeful Research",
    subtitle = "Water elemental",
    aliasIDs = { 202123 },
    species = "water_elemental",
    zone = "Zskera Vault: Ur, Forbidden Reach",
    source = "Vengeful Research",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Zskera Vault: Ur, Forbidden Reach" },
    },
    summary = [=[
        The Vengeful Research is a large polluted water elemental located in the central room of Zskera Vault: Ur in the Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 402237,
            name = "Grease Spray",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 369690,
            name = "Molten Trail",
            text = [=[Leaves behind a molten trail that inflicts Fire damage to enemies every sec.]=],
        },
        {
            spellID = 402170,
            name = "Obsidian Torrent",
            text = [=[Inflicts Nature damage every second to all enemies in front of the caster.]=],
        },
        {
            spellID = 402209,
            name = "Surging Slime",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Scary Vault of Ur]=],
        },
    },
})
-- === END: 201490 ===

-- === ENTRY: 182280 ===
-- generated: 517f3ddfe0f8
NS.RegisterNamedMob(182280, {
    name = "Tazenrath",
    subtitle = "Proto-dragon · Primal Incarnates",
    species = "proto_dragon",
    zone = "Burrow of the Faithful, Forbidden Reach",
    source = "Tazenrath",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primal Incarnates" },
        { "Location", "Burrow of the Faithful, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tazenrath is a proto-dragon located in the Burrow of the Faithful in the Forbidden Reach. Several Awakening Tarasek are found kneeling nearby.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381405,
            name = "Fissure",
            text = [=[Inflicts Nature damage to all enemies within 5 yards of the impact.]=],
        },
        {
            spellID = 381511,
            name = "Waking Roar",
            text = [=[Summons Awakening Tarasek at nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Runic Wing]=],
        },
        {
            title = "Objective of",
            text = [=[- Who We Were]=],
        },
        {
            title = "Quotes",
            text = [=[
                Idle
                - "No allegiance to those who seek to alter our nature!"
                - "Lost children of Azeroth! Remember who you are. Remember your power!"
                - "The Aspects call you monsters. Choose your own destiny!"

                Aggro
                "The slaves of Neltharion dare challenge me?!"

                Summoning an Awakening Tarasek
                "Slay these aberrations!"

                Death
                "I... Die... Free..."
            ]=],
        },
    },
})
-- === END: 182280 ===

-- === ENTRY: 200593 ===
-- generated: c8b117209704
NS.RegisterNamedMob(200593, {
    name = "Veteran Cauterizer",
    subtitle = "Primalists",
    zone = "Stormsunder Crater & Siege Creche, Forbidden Reach",
    source = "Veteran Cauterizer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Stormsunder Crater & Siege Creche, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Veteran Cauterizers are blood elves and night elves located in Stormsunder Crater and Siege Creche in the Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 368982,
            name = "Burning",
            text = [=[Inflict X Fire damage over 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Brutal Prey]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Burn in our might!"
                - "Elements aid me!"
                - "The flames will consume you!"

                Death
                - "My flame has been extinguished..."
                - "We will consume this land..."
                - "Fire, avenge me!"
            ]=],
        },
    },
})
-- === END: 200593 ===

-- === ENTRY: vault_lurker ===
-- generated: 7fdebf502fef
NS.RegisterNamedMob("vault_lurker", {
    name = "Vault Lurker",
    subtitle = "Spider",
    species = "spider",
    zone = "Zskera Vaults, Forbidden Reach",
    source = "Vault Lurker",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zskera Vaults, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vault Lurkers are spiders located in the Zskera Vaults in the Forbidden Reach. They can be found guarding locked rooms full of Spun Webs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328772,
            name = "Devour",
            text = [=[Ambush the target, dealing Physical damage and healing the caster.]=],
        },
        {
            spellID = 328773,
            name = "Devouring Ambush",
            text = [=[Ambushes the target, leaping to their location.]=],
        },
        {
            spellID = 330604,
            name = "Grim Venom",
            text = [=[Injects the enemy with venom, inflicting Nature damage every 1 sec for 6 sec.]=],
        },
        {
            spellID = 328781,
            name = "Webspinner Song",
            text = [=[The caster manifests remnants of rotten flesh nearby which erupt after a short time.]=],
        },
        {
            spellID = 328782,
            name = "Webspinner Song",
            text = [=[Roots target in place.]=],
        },
    },
    sections = {
    },
})
-- === END: vault_lurker ===

-- === ENTRY: 200904 ===
-- generated: 1636e43fdac6
NS.RegisterNamedMob(200904, {
    name = "Veltrax",
    subtitle = "Drakonid · Primalists",
    species = "drakonid",
    zone = "Burrow of the Faithful, Forbidden Reach",
    source = "Veltrax",
    facts = {
        { "Race", "Drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Burrow of the Faithful, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Veltrax is a rare elite drakonid inside the Burrow of the Faithful of the Stormsunder Crater in eastern Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 403943,
            name = "Galvanic Focus",
            text = [=[Veltrax focuses on his foes, blasting them with Galvanic power!]=],
        },
        {
            spellID = 403959,
            name = "Galvanic Focus",
            text = [=[
                Stuns all enemies within 8 yards of the impact, rendering them unable to move or attack for 1.5 sec. Inflicts X Nature damage to enemies within 8 yards of the impact.
            ]=],
        },
        {
            spellID = 404209,
            name = "Ionic Thrust",
            text = [=[Veltrax assaults his most hated enemy with a powerful thrust! Deals X Nature damage to the enemy.]=],
        },
        {
            spellID = 404178,
            name = "Static Summoning",
            text = [=[
                Unleashes Static energy to summon minions of malicious intent. Inflicts X Nature damage to enemies within 8 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Salamanther]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Veltrax (bonus objective)
                - Champion of the Forbidden Reach
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Another pawn of the titans!"
                - "Let storm descend!"
                - "Tremble before the elements!"

                Death
                - "Blown... away..."
                - "The storm... passes..."
            ]=],
        },
    },
})
-- === END: 200904 ===

-- === ENTRY: 200375 ===
-- generated: 525083b0d608
NS.RegisterNamedMob(200375, {
    name = "Vault Weaver",
    subtitle = "Spider",
    species = "spider",
    zone = "Zskera Vaults, Forbidden Reach",
    source = "Vault Weaver",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Zskera Vaults, Forbidden Reach" },
    },
    summary = [=[Vault Weavers are spiders located in the Zskera Vaults in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328772,
            name = "Devour",
            text = [=[Ambush the target, dealing Physical damage and healing the caster.]=],
        },
        {
            spellID = 328773,
            name = "Devouring Ambush",
            text = [=[Ambushes the target, leaping to their location.]=],
        },
        {
            spellID = 330604,
            name = "Grim Venom",
            text = [=[Injects the enemy with venom, inflicting Nature damage every 1 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 200375 ===

-- === ENTRY: 200349 ===
-- generated: 3c0cc29440b0
NS.RegisterNamedMob(200349, {
    name = "Terrorachna",
    subtitle = "Bone spider",
    aliasIDs = { 200807 },
    species = "bone_spider",
    zone = "Zskera Vault: Az, Forbidden Reach",
    source = "Terrorachna",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Mechanical" },
        { "Location", "Zskera Vault: Az, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Terrorachna is an elite bone spider inside Zskera Vault: Az. Pathfinder Jeb wants the spider defeated to secure the vault in Zskera Vault: Az.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265721,
            name = "Web Spray",
            text = [=[Slashes in a 20 yard frontal cone, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 200349 ===

-- === ENTRY: 186703 ===
-- generated: 53c24f62398e
NS.RegisterNamedMob(186703, {
    name = "Trueborn Tempest-Warrior",
    subtitle = "Tarasek · Primalists",
    species = "tarasek",
    zone = "Lost Atheneum, Forbidden Reach",
    source = "Trueborn Tempest-Warrior",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Lost Atheneum, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Trueborn Tempest-Warriors are tarasek located at the Lost Atheneum in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375694,
            name = "Storm Savagery",
            text = [=[Storms course through your body, granting 60% haste.]=],
        },
        {
            spellID = 375423,
            name = "Stormclaw",
            text = [=[Attack with all weapons for 6 Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 186703 ===

-- === ENTRY: 200461 ===
-- generated: dde32dd41179
NS.RegisterNamedMob(200461, {
    name = "Tarasek Stormcaller",
    subtitle = "Tarasek",
    species = "tarasek",
    zone = "Lost Atheneum, Forbidden Reach",
    source = "Tarasek Stormcaller",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Lost Atheneum, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Tarasek Stormcallers are tarasek located in the Lost Atheneum in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369050,
            name = "Lightning Bolt",
            text = [=[Blast an enemy with lightning, inflicting X Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Inheritance]=],
        },
    },
})
-- === END: 200461 ===

-- === ENTRY: 202658 ===
-- generated: d1f03f57c335
NS.RegisterNamedMob(202658, {
    name = "Titanic Fungus",
    subtitle = "Fungarian",
    species = "fungarian",
    zone = "Forbidden Reach",
    source = "Titanic Fungus",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Humanoid" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Titanic Fungus is a fungarian located in the Zskera Vaults in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 327995,
            name = "Doom Shroom",
            text = [=[
                A deadly doom shroom is harvested near a random player, exploding for Nature damage to all players in the effect.
            ]=],
        },
        {
            spellID = 269900,
            name = "Thrust",
            text = [=[Thrusts the caster's weapon at the enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 302222,
            name = "Wonder Grow",
            text = [=[Bathes the caster in nutrient rich soil, increasing damage done by 10%. This effect stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 202658 ===

-- === ENTRY: 201304 ===
-- generated: c19242bb2f72
NS.RegisterNamedMob(201304, {
    name = "Territorial Proto-Drake",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Forbidden Reach",
    source = "Territorial Proto-Drake",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Territorial Proto-Drakes are proto-dragons located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 397112,
            name = "Primal Devastation",
            text = [=[Inflicts X Physical damage to an enemy every 2 sec for 20 sec.]=],
        },
        {
            spellID = 396432,
            name = "Primal Flames",
            text = [=[Inflicts X Fire damage to an enemy every 1.5 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Brutal Prey]=],
        },
    },
})
-- === END: 201304 ===

-- === ENTRY: 200211 ===
-- generated: 4725fbc51e65
NS.RegisterNamedMob(200211, {
    name = "Tarasek Skullbreaker",
    subtitle = "Tarasek · Sundered Flame",
    species = "tarasek",
    zone = "Forbidden Reach",
    source = "Tarasek Skullbreaker",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Tarasek Skullbreakers are tarasek located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369157,
            name = "Savage Claws",
            text = [=[
                Strike at an enemy with a flurry of attacks, inflicting Physical damage to enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 200211 ===

-- === ENTRY: 200619 ===
-- generated: aae8f047e64d
NS.RegisterNamedMob(200619, {
    name = "Tectonus",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Featherfur Roost, Forbidden Reach",
    source = "Tectonus",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Featherfur Roost, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tectonus is an earth elemental located in Featherfur Roost in the Forbidden Reach. He is summoned using the Amplified Quaking Stone on the Rumbling Deposit.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381570,
            name = "Erode",
            text = [=[Causes an enemy to take 25% increased Physical damage for 15 sec.]=],
        },
        {
            spellID = 370259,
            name = "Piercing Stalagmite",
            text = [=[Knocks an enemy back. Inflicts X Nature damage to an enemy.]=],
        },
        {
            spellID = 378397,
            name = "Slam",
            text = [=[
                Stuns all enemies within 7 yards of the impact, rendering them unable to move or attack for 3 sec. Inflicts X Physical damage to enemies within 7 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Impenetrable Elemental Core
                - Serevite Ore
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Champion of the Forbidden Reach
                - Tectonus (bonus objective)
            ]=],
        },
    },
})
-- === END: 200619 ===

-- === ENTRY: 201586 ===
-- generated: 177871fafc71
NS.RegisterNamedMob(201586, {
    name = "Unfinished Stone Golem",
    subtitle = "Golem",
    aliasIDs = { 201590, 201585 },
    species = "golem",
    zone = "Forbidden Reach",
    source = "Unfinished Stone Golem",
    facts = {
        { "Race", "Golem" },
        { "Creature Type", "Humanoid" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Unfinished Stone Golems are golems located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257656,
            name = "Boulder Toss",
            text = [=[
                Throws a massive boulder, inflicting Physical damage to all nearby enemies within 7 yards of the impact point.
            ]=],
        },
        {
            spellID = 257640,
            name = "Dust Exhaust",
            text = [=[
                The caster expels a massive sand blast, inflicting Nature damage and reducing chance to hit by 50% for 4 sec.
            ]=],
        },
        {
            spellID = 257629,
            name = "Earthen Crash",
            text = [=[Smashes down into the ground, inflicting Physical damage to all enemies within 10 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 201586 ===

-- === ENTRY: 200777 ===
-- generated: d1b42bcb10b0
NS.RegisterNamedMob(200777, {
    name = "Unleashed Earth",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Forbidden Reach",
    source = "Unleashed Earth",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Unleashed Earths is a earth elemental located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 407385,
            name = "Earth-Jaunt",
            text = [=[Teleports to a location.]=],
        },
        {
            spellID = 381570,
            name = "Erode",
            text = [=[Causes an enemy to take 25% increased Physical damage for 15 sec.]=],
        },
        {
            spellID = 381535,
            name = "Heavy Impacts",
            text = [=[Harden your fists, giving your melee attacks 2 additional Physical damage for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 200777 ===

-- === ENTRY: wild_ohuna ===
-- generated: 3994dcc98467
NS.RegisterNamedMob("wild_ohuna", {
    name = "Wild Ohuna",
    subtitle = "Ohuna",
    species = "ohuna",
    zone = "Forbidden Reach; Ohn'ahran Plains; Nokhud Offensive",
    source = "Wild Ohuna",
    facts = {
        { "Race", "Ohuna" },
        { "Creature Type", "Beast" },
        { "Location", "Forbidden Reach; Ohn'ahran Plains; Nokhud Offensive" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Ohuna are ohuna located in the Forbidden Reach, Ohn'ahran Plains, and Nokhud Offensive.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385492,
            name = "Fresh Catch",
            text = [=[]=],
        },
        {
            spellID = 375201,
            name = "Talon Rip",
            text = [=[
                Inflicts X Physical damage to all enemies in front of the caster. Inflicts Physical damage to all enemies in front of the caster every 3 sec for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: wild_ohuna ===

-- === ENTRY: windscourge_drake ===
-- generated: 41b0ae7ba612
NS.RegisterNamedMob("windscourge_drake", {
    name = "Windscourge Drake",
    subtitle = "Proto-drake · Primalists",
    species = "proto_drake",
    zone = "Stormsunder Crater, Forbidden Reach",
    source = "Windscourge Drake",
    facts = {
        { "Race", "Proto-drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Stormsunder Crater, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Windscourge Drakes are proto-drakes located flying around the Stormsunder Crater in the Forbidden Reach. Some are ridden by Trueborn Rainmakers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 366224,
            name = "Strafe",
            text = [=[
                Fly over a target spewing electricity beneath you dealing 0.5 Nature damage to enemies in your path.
            ]=],
        },
        {
            spellID = 377179,
            name = "Gusting Breath",
            text = [=[
                Inflicts X Nature damage to all targets within 30 yards in front of the caster every 1 sec for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: windscourge_drake ===

-- === ENTRY: 200911 ===
-- generated: 2f66b42e93bb
NS.RegisterNamedMob(200911, {
    name = "Volcanakk",
    subtitle = "Proto-dragon · Primalists",
    species = "proto_dragon",
    zone = "Siege Creche, Forbidden Reach /",
    source = "Volcanakk",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Siege Creche, Forbidden Reach /" },
        { "Status", "Killable" },
    },
    summary = [=[
        Volcanakk is a rare elite proto-dragon inside the Siege Creche of the Stormsunder Crater in eastern Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 405691,
            name = "Magma Overflow",
            text = [=[
                The caster releases their overflowing heat in the form of Overflowing Magma. Overflowing Magma periodically cast Magma Spray, inflicting 24 Fire damage to nearby enemies.
            ]=],
        },
        {
            spellID = 395184,
            name = "Scorching Breath",
            text = [=[Spit flames at enemies in front of you, inflicting 20 Fire damage.]=],
        },
        {
            spellID = 395196,
            name = "Supernova",
            text = [=[
                Conjure a supernova at 3 enemies' locations. After a short delay, the supernova explodes, inflicting 25 Fire damage to enemies caught in the blast.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Windborne Velocidrake: Heavy Scales]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Rare Prey
                - Volcanakk (bonus objective)
                - Adventurer of the Forbidden Reach
                - Champion of the Forbidden Reach
            ]=],
        },
    },
})
-- === END: 200911 ===

-- === ENTRY: 200584 ===
-- generated: 6571b7d17375
NS.RegisterNamedMob(200584, {
    name = "Vraken the Hunter",
    subtitle = "Tarasek",
    species = "tarasek",
    zone = "Old Weyrn Grounds, Forbidden Reach",
    source = "Vraken the Hunter",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Drakonid" },
        { "Location", "Old Weyrn Grounds, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vraken the Hunter is a rare elite tarasek located in an unnnamed cave north of the Old Weyrn Grounds and south of the Froststone Vault in east-central Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400335,
            name = "Spike Traps",
            text = [=[
                Lay Spike Traps at enemy's locations, rooting them and inflicting X Physical damage every sec for 6 sec.
            ]=],
        },
        {
            spellID = 404442,
            name = "Sticky Bombs",
            text = [=[
                The caster attaches Sticky Bombs on up to 3 targets. After a delay, the bombs explode inflicting X Fire damage to the target and enemies near the target.
            ]=],
        },
        {
            spellID = 400144,
            name = "Wing Shredder",
            text = [=[
                Toss a whirling glaive near the caster's location. The glaive spirals outward, inflicting X Physical damage to enemies struck, and reducing their movement speed and haste by 30%.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Scruffles]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Rare Prey
                - Vraken the Hunter (bonus objective)
                - Champion of the Forbidden Reach
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Come! Play! I kill you now."
                - "Meat! More meat!"

                Death
                - "Am I... meat... now?"
                - "Prey... I die... as prey..."
                - "Yes! Yes! Kill..."
            ]=],
        },
    },
})
-- === END: 200584 ===

-- === ENTRY: 198414 ===
-- generated: a6e47be10e4d
NS.RegisterNamedMob(198414, {
    name = "Vorquin (Forbidden Reach)",
    subtitle = "Vorquin",
    aliasIDs = { 198789 },
    species = "vorquin",
    zone = "Scaleborn Pass, Forbidden Reach",
    source = "Vorquin (Forbidden Reach)",
    facts = {
        { "Race", "Vorquin" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Scaleborn Pass, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vorquin are vorquin located in the Scaleborn Pass in the Forbidden Reach. Some are accompanied by Vorquin Foals.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392957,
            name = "Defiant Kick",
            text = [=[Knocks an enemy back. Inflicts X Physical damage to an enemy.]=],
        },
        {
            spellID = 377661,
            name = "Land-Touched Strikes",
            text = [=[Draw magic from the land, giving your attacks a chance to inflict X additional Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 198414 ===

-- === ENTRY: 192076 ===
-- generated: 23bb10bdaa87
NS.RegisterNamedMob(192076, {
    name = "Volatile Remnant",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "War Creche, Forbidden Reach",
    source = "Volatile Remnant",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "War Creche, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Volatile Remnants are arcane elementals summoned by Lapisagos in the War Creche in the Forbidden Reach during The Dragon at the Door.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377024,
            name = "Empowered",
            text = [=[Reduces haste by 20% for 10 sec.]=],
        },
        {
            spellID = 376982,
            name = "Unstable Explosion",
            text = [=[Inflicts Arcane damage to all enemies within 4 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 192076 ===

-- === ENTRY: windscourge_dragon ===
-- generated: 9a56b1a6f037
NS.RegisterNamedMob("windscourge_dragon", {
    name = "Windscourge Dragon",
    subtitle = "Proto-dragon · Primalists",
    species = "proto_dragon",
    zone = "Froststone Vault, Forbidden Reach",
    source = "Windscourge Dragon",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Froststone Vault, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Windscourge Dragons are proto-dragons located in Froststone Vault in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 366224,
            name = "Strafe",
            text = [=[
                Fly over a target spewing electricity beneath you dealing 0.5 Nature damage to enemies in your path.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Prize Inside]=],
        },
    },
})
-- === END: windscourge_dragon ===

-- === ENTRY: wild_proto_drake ===
-- generated: dcfed04ac8bf
NS.RegisterNamedMob("wild_proto_drake", {
    name = "Wild Proto-Drake",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Waking Shores; Thaldraszus; Forbidden Reach",
    source = "Wild Proto-Drake",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Waking Shores; Thaldraszus; Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wild Proto-Drakes are proto-dragons located in the Waking Shores, Thaldraszus, and the Forbidden Reach. They possess a wide variety of colors and breath attacks, and typically found either patrolling the area or battling other Wild Proto-Drakes. Most can use Shredding Bite alongside a single elemental attack.

        In the Waking Shores, the green, red, black, and blue varieties can be found throughout the Wild Preserve, and most attack with fire breath, though some green individuals use Toxic Fume. In Thaldraszus, bronze, blue, and red varieties are located on floating islands north of Algeth'ar Academy and along Steelcliff Passage, and primarily use Chill Breath. In the Forbidden Reach, exclusively white individuals can be found on the peaks south of the Old Weyrn Grounds and can use Crashing Thunder in battle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387049,
            name = "Shredding Bite",
            text = [=[Inflicts 2 Physical damage to an enemy every 2 sec for 20 sec.]=],
        },
        {
            spellID = 386992,
            name = "Chill Breath",
            text = [=[Spit flames at enemies in front of you, inflicting 18 Fire damage.]=],
        },
        {
            spellID = 396423,
            name = "Crashing Thunder",
            text = [=[
                Stuns all enemies within 10 yards of the impact, rendering them unable to move or attack for 3 sec. Inflicts 21 Nature damage to enemies within 10 yards of the impact.
            ]=],
        },
        {
            spellID = 392284,
            name = "Inferno Breath",
            text = [=[Spit flames at enemies in front of you, inflicting 20 Fire damage.]=],
        },
        {
            spellID = 376399,
            name = "Spit Fire",
            text = [=[Spit flames at enemies in front of you, inflicting 18 Fire damage.]=],
        },
        {
            spellID = 392283,
            name = "Spew Magma",
            text = [=[Inflicts 20 Volcanic damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 386994,
            name = "Toxic Fume",
            text = [=[Spit flames at enemies in front of you, inflicting 20 Fire damage.]=],
        },
        {
            spellID = 395263,
            name = "Exhausted",
            text = [=[Stop fighting and submit to the will of a superior combatant.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Pruning the Preserve
                - They drop Fresh Proto-Dragon Wings for To Fly a Kite.
            ]=],
        },
    },
})
-- === END: wild_proto_drake ===

-- === ENTRY: wild_argali_forbidden_reach ===
-- generated: 0aa5bef437ea
NS.RegisterNamedMob("wild_argali_forbidden_reach", {
    name = "Wild Argali (Forbidden Reach)",
    subtitle = "Argali",
    species = "argali",
    zone = "Forbidden Reach",
    source = "Wild Argali (Forbidden Reach)",
    facts = {
        { "Race", "Argali" },
        { "Creature Type", "Beast" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Argali are argali located throughout the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375945,
            name = "Butting Charge",
            text = [=[Charge your target, knocking them down for 3 sec and inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: wild_argali_forbidden_reach ===

-- === ENTRY: 191762 ===
-- generated: 8fa4ed362aa7
NS.RegisterNamedMob(191762, {
    name = "Weathered Crab",
    subtitle = "Crab",
    aliasIDs = { 200249 },
    species = "crab",
    zone = "Darksand Hollow, Forbidden Reach",
    source = "Weathered Crab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Darksand Hollow, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Weathered Crabs are crabs located at Darksand Hollow in the Forbidden Reach.]=],
    sections = {
    },
})
-- === END: 191762 ===

-- === ENTRY: 184661 ===
-- generated: 5b33d708d0a7
NS.RegisterNamedMob(184661, {
    name = "Windfiend",
    subtitle = "Air elemental · Primalists",
    species = "air_elemental",
    zone = "Froststone Vault, Forbidden Reach",
    source = "Windfiend",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Froststone Vault, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Windfiends are air elementals located at the Froststone Vault in the Forbidden Reach.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Consequence of Courage]=],
        },
    },
})
-- === END: 184661 ===

-- === ENTRY: 185643 ===
-- generated: dacb92f7b232
NS.RegisterNamedMob(185643, {
    name = "Wispy Skimmerling",
    subtitle = "Skitterfly",
    species = "skitterfly",
    zone = "Dragon Isles",
    source = "Wispy Skimmerling",
    facts = {
        { "Race", "Skitterfly" },
        { "Creature Type", "Beast" },
        { "Location", "Dragon Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wispy Skimmerlings are skitterflies located in the Waking Shores, Ohn'ahran Plains, Thaldraszus, and the Forbidden Reach.
    ]=],
    sections = {
    },
})
-- === END: 185643 ===

-- === ENTRY: 185644 ===
-- generated: 413a355ba696
NS.RegisterNamedMob(185644, {
    name = "Wispy Skimmer",
    subtitle = "Skitterfly",
    species = "skitterfly",
    zone = "Dragon Isles",
    source = "Wispy Skimmer",
    facts = {
        { "Race", "Skitterfly" },
        { "Creature Type", "Beast" },
        { "Location", "Dragon Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wispy Skimmers are skitterflies located in the Waking Shores, Ohn'ahran Plains, Thaldraszus, and Forbidden Reach.
    ]=],
    sections = {
    },
})
-- === END: 185644 ===

-- === ENTRY: 200736 ===
-- generated: 40708a2dc56c
NS.RegisterNamedMob(200736, {
    name = "Weyrn Spellslinger",
    subtitle = "Blue dragonspawn · Blue dragonflight",
    aliasIDs = { 204076 },
    species = "blue_dragonspawn",
    zone = "Forbidden Reach",
    source = "Weyrn Spellslinger",
    facts = {
        { "Race", "Blue dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Weyrn Spellslingers are blue dragonspawn located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 399033,
            name = "Arcane Arrow",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Where... was... my Aspect?"
                - "This... place... is not for you..."
                - "It wasn't... supposed to end... this way..."
                - "Have a taste of my power!"
                - "No... the power..."
            ]=],
        },
    },
})
-- === END: 200736 ===

-- === ENTRY: 201718 ===
-- generated: b88de208f65b
NS.RegisterNamedMob(201718, {
    name = "Water Guardian (Forbidden Reach)",
    subtitle = "Water revenant",
    aliasIDs = { 201719, 201717 },
    species = "water_revenant",
    zone = "Forbidden Reach",
    source = "Water Guardian (Forbidden Reach)",
    facts = {
        { "Race", "Water revenant" },
        { "Creature Type", "Humanoid" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Water Guardians are water revenants located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 407378,
            name = "Storm-Jaunt",
            text = [=[Teleports to a location.]=],
        },
        {
            spellID = 388944,
            name = "Water Blast",
            text = [=[Blast an enemy with a jet of water, dealing X Frost damage.]=],
        },
        {
            spellID = 388941,
            name = "Waterspout",
            text = [=[
                Knocks all enemies within 3 yards of the impact back. Inflicts X Frost damage to enemies within 3 yards of the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 201718 ===

-- === ENTRY: 201082 ===
-- generated: cd938ead323f
NS.RegisterNamedMob(201082, {
    name = "Warp Crystal",
    subtitle = "Crystal · Spellsworn",
    species = "crystal",
    zone = "Forbidden Reach",
    source = "Warp Crystal",
    facts = {
        { "Race", "Crystal" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Spellsworn" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warp Crystals are crystals summoned by Spellsworn Constructs and Warden Entrix in the Forbidden Reach. The crystals will summon Spellsworn Crechebound if left intact.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 399746,
            name = "Warp Reinforcements",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 201082 ===

-- === ENTRY: 201776 ===
-- generated: 467bc93d259e
NS.RegisterNamedMob(201776, {
    name = "Void Guardian",
    subtitle = "Voidwraith",
    species = "voidwraith",
    zone = "Forbidden Reach",
    source = "Void Guardian",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Elemental" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Void Guardians are voidwraiths located in the Forbidden Reach.]=],
    sections = {
    },
})
-- === END: 201776 ===

-- === ENTRY: 201922 ===
-- generated: 6b554a4a09aa
NS.RegisterNamedMob(201922, {
    name = "Watchful Spirit",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Forbidden Reach",
    source = "Watchful Spirit",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Watchful Spirits are water elementals located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396313,
            name = "Shocking Lightning",
            text = [=[Blast an enemy with lightning, inflicting X Nature damage.]=],
        },
        {
            spellID = 407378,
            name = "Storm-Jaunt",
            text = [=[Teleports to a location.]=],
        },
    },
    sections = {
    },
})
-- === END: 201922 ===

-- === ENTRY: 199730 ===
-- generated: 093ecc6b8d84
NS.RegisterNamedMob(199730, {
    name = "Water Elemental (Forbidden Reach)",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Forbidden Reach",
    source = "Water Elemental (Forbidden Reach)",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Water Elementals are water elementals located in the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396084,
            name = "Elemental Edema",
            text = [=[
                Reduces the movement speed of the target by 25% for 6 sec. Inflicts X Frost damage to an enemy every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 384327,
            name = "Living Whirl",
            text = [=[
                Conjure a water tornado at target enemy's location. The tornado fixates the target, inflicting X Frost damage to any enemy that enters.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 199730 ===

-- === ENTRY: 186230 ===
-- generated: 27d0678e0825
NS.RegisterNamedMob(186230, {
    name = "Wizened Stormrider",
    subtitle = "Proto-dragon · Primalists",
    aliasIDs = { 198704 },
    species = "proto_dragon",
    zone = "Stormsunder Crater, Forbidden Reach",
    source = "Wizened Stormrider",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Stormsunder Crater, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wizened Stormriders are proto-dragons located with Kurog Grimtotem at Stormsunder Crater in the Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396423,
            name = "Crashing Thunder",
            text = [=[
                Stuns all enemies within 10 yards of the impact, rendering them unable to move or attack for 3 sec. Inflicts 21 Nature damage to enemies within 10 yards of the impact.
            ]=],
        },
        {
            spellID = 396415,
            name = "Hurricane Blast",
            text = [=[Inflicts 36 Nature damage to an enemy. Interrupts casting. Knocks an enemy back.]=],
        },
        {
            spellID = 369394,
            name = "Incarn Tempest",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "They are unworthy of the dragon blood in their veins!"
                - "Those vermin sought to disrupt our ritual!"
            ]=],
        },
    },
})
-- === END: 186230 ===

-- === ENTRY: 200730 ===
-- generated: 98c32bc36b71
NS.RegisterNamedMob(200730, {
    name = "Tidesmith Zarviss",
    subtitle = "Naga",
    species = "naga",
    zone = "Darksand Hollow, Forbidden Reach",
    source = "Tidesmith Zarviss",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Darksand Hollow, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tidesmith Zarviss is a rare naga summoned by placing a Ancient Ceremonial Trident on the Farscale Shrine in Darksand Hollow in the Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385383,
            name = "Demoralizing Shout",
            text = [=[]=],
        },
        {
            spellID = 405893,
            name = "Tide Whirl",
            text = [=[
                Stuns all enemies within 8 yards, rendering them unable to move or attack for 3 sec. Inflicts 9 Frost damage to enemies within 8 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Serevite Repair Hammer
                - Dense Seaforged Javelin
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Tidesmith Zarviss (bonus objective)
                - Champion of the Forbidden Reach
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Darknesssss..."
                - "Filthy pessstsss!"
                - "For the Queen transsscended!"
                - "Handsssss off!"
                - "Tassste ssssteel of the tidesss!"
                - "The tidessss... rissse... again..."
            ]=],
        },
    },
})
-- === END: 200730 ===
