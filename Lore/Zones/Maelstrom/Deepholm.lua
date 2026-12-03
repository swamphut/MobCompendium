-- Named Mob lore entries for Deepholm (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 44885 ===
-- generated: 9fbd9377063d
NS.RegisterNamedMob(44885, {
    name = "Bound Air Elemental",
    subtitle = "Bound air elemental · Twilight's Hammer",
    species = "bound_air_elemental",
    zone = "Masters' Gate, Deepholm",
    source = "Bound Air Elemental",
    facts = {
        { "Race", "Bound air elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Masters' Gate, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Bound Air Elemental is a mini-boss that has been summoned by the Twilight Cryptomancers. Along with the other two bound elementals, it must be slain in order to gain access to and fight Haethen Kaul for Fight Fire and Water and Air with...
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22414,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 83004,
            name = "Storm Cloud",
            text = [=[Summons a Storm Cloud around the caster and inflicts Nature damage when attacked.]=],
        },
    },
    sections = {
    },
})
-- === END: 44885 ===

-- === ENTRY: 44289 ===
-- generated: 28d522618b9c
NS.RegisterNamedMob(44289, {
    name = "Abyssion",
    subtitle = "Twilight dragon · Twilight dragonflight",
    species = "twilight_dragon",
    zone = "Abyssion's Lair, Deepholm",
    source = "Abyssion",
    facts = {
        { "Race", "Twilight dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Twilight dragonflight" },
        { "Location", "Abyssion's Lair, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Abyssion is an elite twilight dragon located at Abyssion's Lair in Deepholm. He has been charged by the Twilight's Hammer clan to guard The Upper World Pillar Fragment. Like all dragons, his weakness is his pride, and believed that all mortals were weak. In the upper World Pillar Fragment quest-line, Abyssion can be caught in a trap set by the adventurer, while Stormcaller Mylra helps the adventurer vanquish him. Abyssion's Lair has various Twilight's Hammer cultists and Twilight Dragonkin. There is also an area where there are Twilight Dragon eggs.

        After Abyssion's defeat, the Earthen Ring inspected his lair, found the twilight eggs, and exposed the fact that Deathwing had been using Deepholm as a replacement for the Obsidian Sanctum.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82878,
            name = "Rift Barrage",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 82883,
            name = "Shadow Nova",
            text = [=[Deals shadow damage to enemies equal to 70% of their health. 40 yard radius.]=],
        },
        {
            spellID = 82876,
            name = "Twilight Breath",
            text = [=[Inflicts 8775 to 9225 Shadow damage in a 25 yard cone in front of the caster.]=],
        },
        {
            spellID = 84052,
            name = "Twilight Shield",
            text = [=[
                Protects the caster from all attacks and spells for 8 sec., but also increases the time between attacks by 100% during that time.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops The Upper World Pillar Fragment for The World Pillar Fragment.]=],
        },
    },
})
-- === END: 44289 ===

-- === ENTRY: 108950 ===
-- generated: 95a82e8cc75d
NS.RegisterNamedMob(108950, {
    name = "Crimson Geode",
    subtitle = "Geode",
    species = "geode",
    zone = "Deepholm",
    source = "Crimson Geode (mob)",
    facts = {
        { "Race", "Geode" },
        { "Creature Type", "Elemental" },
        { "Location", "Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[The Crimson Geode is a geode located on a ledge, just southwest of Therazane's Throne in Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202075,
            name = "Scorch",
            text = [=[
                Hurls burning shards at random enemy destinations, inflicting X Fire damage to targets caught in the explosion.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Crystal Core for Socket to Me.]=],
        },
    },
})
-- === END: 108950 ===

-- === ENTRY: crimson_geode ===
-- generated: 75fc499673b5
NS.RegisterNamedMob("crimson_geode", {
    name = "Crimson Geode",
    subtitle = "Geode",
    species = "geode",
    zone = "Deepholm",
    source = "Crimson Geode",
    facts = {
        { "Race", "Geode" },
        { "Creature Type", "Critter" },
        { "Location", "Deepholm" },
    },
    summary = [=[Crimson Geodes are geodes found in eastern Deepholm, mostly Crimson Expanse and Verlok Stand.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Therazane wore these spunky crimson elementals as jewelry before the azure craze swept through Deepholm.
            ]=],
        },
    },
})
-- === END: crimson_geode ===

-- === ENTRY: 101062 ===
-- generated: 66f6aa2bda4d
NS.RegisterNamedMob(101062, {
    name = "Corrupted Shale Spider",
    subtitle = "Shale spider",
    species = "shale_spider",
    zone = "Crumbling Depths, Deepholm",
    source = "Corrupted Shale Spider",
    facts = {
        { "Race", "Shale spider" },
        { "Creature Type", "Beast" },
        { "Location", "Crumbling Depths, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Shale Spiders are fel-corrupted shale spiders located in the Crumbling Depths in Deepholm during The Hammer in the Deep.
    ]=],
    sections = {
    },
})
-- === END: 101062 ===

-- === ENTRY: 44151 ===
-- generated: 5ad2b80a27de
NS.RegisterNamedMob(44151, {
    name = "Bouldergut",
    subtitle = "Stone trogg · Needlerock",
    species = "stone_trogg",
    zone = "Needlerock Chasm, Deepholm",
    source = "Bouldergut",
    facts = {
        { "Race", "Stone trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Needlerock" },
        { "Location", "Needlerock Chasm, Deepholm" },
        { "Status", "Deceased (lore), Killable (WoW)" },
    },
    summary = [=[
        Bouldergut is a stone trogg located at the Needlerock Chasm in Deepholm.

        Following his death, he was succeeded by Borlock.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32064,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby friendly targets for 2 min.]=],
        },
        {
            spellID = 56646,
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 30% for 6 sec.]=],
        },
        {
            spellID = 78622,
            name = "Heroic Leap",
            text = [=[
                Leap through the air and slam down on all enemies within 8 yards of the target area, causing Physical damage.
            ]=],
        },
        {
            spellID = 79881,
            name = "Slam",
            text = [=[Slams the opponent, causing weapon damage plus an additional amount.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rescue the Stonefather... and Flint]=],
        },
    },
})
-- === END: 44151 ===

-- === ENTRY: 47072 ===
-- generated: 2019971187e2
NS.RegisterNamedMob(47072, {
    name = "Amthea",
    subtitle = "Shale spider",
    species = "shale_spider",
    zone = "Crumbling Depths, Deepholm",
    source = "Amthea",
    facts = {
        { "Race", "Shale spider" },
        { "Creature Type", "Beast" },
        { "Location", "Crumbling Depths, Deepholm" },
    },
    summary = [=[
        Amthea is a large shale spider found in Deepholm's Crumbling Depths. Only hunters with the 31 point Exotic Beasts can tame it.
    ]=],
    sections = {
    },
})
-- === END: 47072 ===

-- === ENTRY: 44886 ===
-- generated: 1d8a44466422
NS.RegisterNamedMob(44886, {
    name = "Bound Water Elemental (Deepholm)",
    subtitle = "Bound water elemental · Twilight's Hammer",
    species = "bound_water_elemental",
    zone = "Masters' Gate, Deepholm",
    source = "Bound Water Elemental (Deepholm)",
    facts = {
        { "Race", "Bound water elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Masters' Gate, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Bound Water Elemental is a mini-boss that has been summoned by the Twilight Cryptomancers. Along with the other two bound elementals, it must be slain in order to gain access to and fight Haethen Kaul for Fight Fire and Water and Air with...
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
            name = "Water Sprout",
            text = [=[
                Creates a powerful spout of water beneath the target, dealing Frost damage and knocking them high into the air.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 44886 ===

-- === ENTRY: 43031 ===
-- generated: 97fdfe4b68b9
NS.RegisterNamedMob(43031, {
    name = "Agitated Tunneler",
    subtitle = "Gyreworm",
    species = "gyreworm",
    zone = "Lorthuna's Gate, Deepholm",
    source = "Agitated Tunneler",
    facts = {
        { "Race", "Gyreworm" },
        { "Creature Type", "Elemental" },
        { "Location", "Lorthuna's Gate, Deepholm" },
    },
    summary = [=[
        Agitated Tunnelers are gyreworms located at Lorthuna's Gate in Deepholm only during Unsolid Ground. They are lured out using a Jade Crystal Composite.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80563,
            name = "Earth Rupture",
            text = [=[]=],
        },
        {
            spellID = 80453,
            name = "Gravel Blast",
            text = [=[
                Spews gravel at any targets in a hemisphere around Ouro, dealing 18 Nature damage and stunning them for until cancelled. Targets hit by Sand Blast are ignored.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 43031 ===

-- === ENTRY: 44425 ===
-- generated: ab39ecb75b51
NS.RegisterNamedMob(44425, {
    name = "Crimson Shale Hatchling",
    subtitle = "Shale spider",
    aliasIDs = { 62922 },
    species = "shale_spider",
    zone = "Deepholm",
    source = "Crimson Shale Hatchling",
    facts = {
        { "Race", "Shale spider" },
        { "Creature Type", "Elemental" },
        { "Location", "Deepholm" },
    },
    summary = [=[Crimson Shale Spiders are shale spiders found in Deepholm.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Through experimentation, the mages of Dalaran have discovered that the powered remains of a crimson shale spider will greatly increase the conflagration of their fire spells.
            ]=],
        },
    },
})
-- === END: 44425 ===

-- === ENTRY: 44887 ===
-- generated: 79f424ec11ac
NS.RegisterNamedMob(44887, {
    name = "Bound Fire Elemental (Deepholm)",
    subtitle = "Bound fire elemental · Twilight's Hammer",
    species = "bound_fire_elemental",
    zone = "Masters' Gate, Deepholm",
    source = "Bound Fire Elemental (Deepholm)",
    facts = {
        { "Race", "Bound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Masters' Gate, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Bound Fire Elemental is a mini-boss that has been summoned by the Twilight Cryptomancers. Along with the other two bound elementals, it must be slain in order to gain access to and fight Haethen Kaul for Fight Fire and Water and Air with...
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13729,
            name = "Flame Shock",
            text = [=[Instantly burns an enemy, then inflicts additional Fire damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 75025,
            name = "Rush of Flame",
            text = [=[The fire elemental rushes forward, leaving a blazing train behind.]=],
        },
        {
            spellID = 75024,
            name = "Rush of Flame",
            text = [=[The patch of fire inflicts Fire damage every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 44887 ===

-- === ENTRY: 109852 ===
-- generated: a302603c0243
NS.RegisterNamedMob(109852, {
    name = "Borlock of the Deeps",
    subtitle = "Stone trogg · Felrock",
    species = "stone_trogg",
    zone = "Needlerock Chasm, Deepholm",
    source = "Borlock of the Deeps",
    facts = {
        { "Race", "Stone trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felrock" },
        { "Location", "Needlerock Chasm, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Borlock of the Deeps is a stone trogg located at the Needlerock Chasm in Deepholm. He leads the Felrock tribe. After the demon Geth'xun fell down into Deepholm through the Maelstrom due to a clash with Thrall, Borlock and his tribe joined forces with the demon. The champion of the Earthen Ring was sent to interrogate him and upon dying he revealed Geth'xun's hiding place.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 220495,
            name = "Fel Cloud",
            text = [=[A cloud of fel energy surrounds the caster, inflicting Fire damage to any enemies within range.]=],
        },
        {
            spellID = 220501,
            name = "Fel Destruction",
            text = [=[Inflicts Fire damage to an enemy, then additional damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 204223,
            name = "Rabid Frenzy",
            text = [=[
                Successful melee attacks increase movement speed and melee attack speed by 10% for 5 sec. This effect stacks up to 10 times.
            ]=],
        },
    },
    sections = {
        {
            title = "As a quest objective",
            text = [=[- Needlerock Beatdown]=],
        },
    },
})
-- === END: 109852 ===

-- === ENTRY: 3868 ===
-- generated: eacd9a6bf545
NS.RegisterNamedMob(3868, {
    name = "Blood Seeker",
    subtitle = "Bat",
    species = "bat",
    zone = "Deepholm",
    source = "Blood Seeker",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Deepholm" },
    },
    summary = [=[
        The Blood Seeker can be found in Deepholm. The bat can be tamed by hunters.

        Before Cataclysm, it could be found in Shadowfang Keep. It was the pet of .

        This bat shares a respawn timer with Aeonaxx, to many people's dismay.
    ]=],
    sections = {
    },
})
-- === END: 3868 ===

-- === ENTRY: 44258 ===
-- generated: fc5055801af9
NS.RegisterNamedMob(44258, {
    name = "Colossal Gyreworm",
    subtitle = "Gyreworm",
    species = "gyreworm",
    zone = "Scoured Reach, Deepholm",
    source = "Colossal Gyreworm",
    facts = {
        { "Race", "Gyreworm" },
        { "Creature Type", "Beast" },
        { "Location", "Scoured Reach, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Colossal Gyreworm is a gyreworm located in the Scoured Reach and Crumbling Depths of Deepholm. It burrows through a tunnel in the Crumbling Depths, digesting any unfortunate adventurers before spitting them out.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 95169,
            name = "Consumption",
            text = [=[You are being consumed!]=],
        },
    },
    sections = {
    },
})
-- === END: 44258 ===

-- === ENTRY: 43641 ===
-- generated: de5b2ff63fdb
NS.RegisterNamedMob(43641, {
    name = "Aeosera",
    subtitle = "Stone dragon",
    aliasIDs = { 109385, 109889 },
    species = "stone_dragon",
    zone = "The Pale Roost, Deepholm",
    source = "Aeosera",
    facts = {
        { "Race", "Stone dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "The Pale Roost, Deepholm" },
        { "Status", "Alive" },
    },
    summary = [=[
        Aeosera is the leader and broodmother of the stone dragons of Deepholm. She showed deference to Deathwing while he inhabited Deepholm and needed regular reminding of her subservience to Therazane.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84448,
            name = "Searing Breath",
            text = [=[
                Fire. Deals Fire damage every second. Sears the target rock with flame, causing Fire damage to any enemy nearby.
            ]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                After Deathwing's destruction, Aeosera was put firmly back in her place, under Therazane's protection. When the Burning Legion's invasion sent green fire into Needlerock Chasm, it drove the stone troggs to attack the stone drakes in the Pale Roost. Aeosera refused to abandon her eggs, forcing the new Farseer of the Earthen Ring to come to her aid. Once her clutch was safe she and her brood took revenge on the troggs, laying waste to Needlerock Chasm while the Farseer slew their leader.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Restless Brood]=],
        },
    },
})
-- === END: 43641 ===

-- === ENTRY: 98382 ===
-- generated: 3c2452fb9dd4
NS.RegisterNamedMob(98382, {
    name = "Corrupted Gyreworm",
    subtitle = "Gyreworm",
    species = "gyreworm",
    zone = "Crumbling Depths, Deepholm",
    source = "Corrupted Gyreworm",
    facts = {
        { "Race", "Gyreworm" },
        { "Creature Type", "Beast" },
        { "Location", "Crumbling Depths, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Gyreworm is a fel-corrupted gyreworm located in the Crumbling Depths in Deepholm during The Hammer in the Deep.
    ]=],
    sections = {
    },
})
-- === END: 98382 ===

-- === ENTRY: 50062 ===
-- generated: 9730f88fdc57
NS.RegisterNamedMob(50062, {
    name = "Aeonaxx",
    subtitle = "Stone dragon",
    aliasIDs = { 51236, 51267 },
    species = "stone_dragon",
    zone = "Deepholm",
    source = "Aeonaxx",
    facts = {
        { "Race", "Stone dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Deepholm" },
    },
    summary = [=[
        Aeonaxx is a rare elite in Deepholm.

        He is the mate of Aeosera, the broodmother players must defeat in Resonating Blow at the request of Therazane. The Stonemother has shown little concern for the rebellious Aeonaxx, even allowing his spawn to be taken from her realm.

        He is much like Time-Lost Proto Drake, being a rare dragonkin that is guaranteed to drop a unique mount. GMs have yet to be drawn on information about spawn points and times.

        Aeonaxx initially appears friendly to players, and is mountable as a vehicle. Upon mounting, he becomes hostile, and the mounting player must kill him to survive and loot.
    ]=],
    sections = {
        {
            title = "Spawn Information",
            text = [=[
                Aeonaxx shares a spawn timer with Blood Seeker, a level 15 bat from the pre-Cataclysm Shadowfang Keep, which has been observed to be roughly 6 to 22 hours. Aeonaxx has a spawn chance of about 6%.

                Early videos of players encountering Aeonaxx were on the west side of the Temple of the Earth where he has more spawn points, but eastern locations have also been confirmed. There are currently six known spawn points, commonly labeled as "NW1", "NW2", "SW1", "SW2", "SE1", and "NE1". Each spawn will be random between the six points. Once spawned, Aeonaxx or Blood Seeker will fly in a small circle around the spawn location. Blood Seeker will automatically despawn after six minutes, whether alive or killed.

                Phasing does not affect a player's ability to see Aeonaxx, though it may keep one from seeing nearby players in other phases. Once a player mounts Aeonaxx, that player is visible in all phases.
            ]=],
        },
        {
            title = "Encounter",
            text = [=[
                Upon spawning, Aeonaxx is friendly and appears to be mountable as a vehicle with a green mouseover arrow. Once a player mounts Aeonaxx, he becomes hostile and other players will not be able to mount.

                After mounting, the player will receive an announcement: "Kill Aeonaxx before his whelps overwhelm you." Aeonaxx will fly a route around the Temple of Earth and through northern areas of Deepholm. He summons Young Stone Drakes to attack the mounting player throughout the encounter. The young drakes have 7,749 hitpoints and need to be killed so the player can continue attacking Aeonaxx. Aeonaxx does no damage to the player himself; he relies on the young drakes for defense.

                When Aeonaxx is killed, his corpse will fall to the ground. The player will automatically receive a slow fall parachute buff that will allow the player to land safely. Once on the ground, his body may be looted for Reins of the Phosphorescent Stone Drake. Players low on health would be well advised to hold off on finishing him until he is over an area that is not crowded with mobs which could potentially aggro and kill the player.
            ]=],
        },
        {
            title = "Camping",
            text = [=[
                Aeonaxx is large in relation to player mounts and is visible from far away. As such, some spawn locations are visible from others. The northern spawn points can be seen together from a position between those three points, and the southern spawn points can be seen together from a position between those three points. The placeholder, Blood Seeker, has a small range of visibility. As a level 15 NPC, players will have to be directly over spawn locations to see Blood Seeker.

                With four spawn locations in the west and two spawn locations in the east, camping for Aeonaxx in the west may provide a better chance for sighting, but also makes the west more popular and crowded. Proper etiquette is to camp at a location that no one else is camping. As with camping for any mob, crowding or stacking on a player already camping at a location is discourteous, and lowers the odds of a kill for both players.
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                Notable
                - Reins of the Phosphorescent Stone Drake
            ]=],
        },
    },
})
-- === END: 50062 ===

-- === ENTRY: avalanchion ===
-- generated: e5a1d949f0da
NS.RegisterNamedMob("avalanchion", {
    name = "Avalanchion",
    subtitle = "Earth elemental · Therazane, Earthen Ring",
    species = "earth_elemental",
    zone = "Various",
    source = "Avalanchion",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Therazane, Earthen Ring" },
        { "Location", "Various" },
        { "Status", "Alive" },
    },
    summary = [=[
        Avalanchion is located in Avalanchion's Vault in Deepholm. He is the target of the quest Bring Down the Avalanche.

        Prior to the Cataclysm, Avalanchion was part of the periodic Elemental Invasions. He spawned in Azshara amidst a host of rock elementals and was constantly escorted by Thundering Invaders.

        Avalanchion is eventually sent by Therazane to aid the Earthen Ring in their fight against the Burning Legion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 23392,
            name = "Boulder",
            text = [=[Hurls a boulder at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 6524,
            name = "Ground Tremor",
            text = [=[Stuns nearby enemies, rendering them unable to move or attack for 2 sec.]=],
        },
        {
            spellID = 5568,
            name = "Trample",
            text = [=[Inflicts normal damage plus additional damage to nearby enemies.]=],
        },
        {
            spellID = 81147,
            name = "Boulder",
            text = [=[Hurls a boulder at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 13728,
            name = "Earth Shock",
            text = [=[
                Shocks an enemy with concussive force, inflicting Nature damage and interrupting the spell being cast for 2 sec.
            ]=],
        },
        {
            spellID = 80117,
            name = "Earth Spike",
            text = [=[Conjure forth a spike of earth that inflicts Nature damage.]=],
        },
        {
            spellID = 79872,
            name = "Shockwave",
            text = [=[
                Sends a wave of force in front of the warrior, causing damage and stunning all enemy targets within 10 yards in a frontal cone for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[- Champion: Avalanchion]=],
        },
        {
            title = "Loot",
            text = [=[
                Avalanchion no longer drops any loot. During his previous appearance in Azshara, he dropped the following:
                - Ace of Elementals
                - Avalanchion's Stony Hide
                - Essence of Earth
                - Hardened Stone Band
                - Core of Earth
                - Core of Elements
                - Elemental Earth
            ]=],
        },
        {
            title = "Azshara",
            text = [=[
                Spawn
                "You be too scared! Me find you!"

                Death
                "What?! You no can beat me! Me will return!"
            ]=],
        },
        {
            title = "Deepholm",
            text = [=[
                Aggro
                "Do me know you? No matter. Me crush your bones!"

                Death
                "NOOOOOOOOOOOoooooo..... not again!"
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                Gossip

                Greeting
                - I greet you.
                - I obey.
                - What do you need?

                Pissed
                - What is it?
                - I await your command.
                - You confuse me!
                - WHAT ARE YOU DOING?!
                - YOU'RE MAKING ME ANGRY!
                - I WILL CRUSH YOUR BONES!
                - (Roars)

                Farewell
                - I am the mountain.
                - As you command.
                - I am ready.
            ]=],
        },
    },
})
-- === END: avalanchion ===

-- === ENTRY: 53894 ===
-- generated: a688f7650919
NS.RegisterNamedMob(53894, {
    name = "Corestone of Patience",
    subtitle = "Unbound earth elemental",
    species = "unbound_earth_elemental",
    zone = "Staidridge, Deepholm",
    source = "Corestone of Patience",
    facts = {
        { "Race", "Unbound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Staidridge, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corestones of Patience are unbound earth elementals that can be found at the Staidridge in Deepholm. They drop no loot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16711,
            name = "Grow",
            text = [=[Become bigger.]=],
        },
        {
            spellID = 101691,
            name = "Losing Patience",
            text = [=[Wait patiently.]=],
        },
        {
            spellID = 82841,
            name = "Rock Bash",
            text = [=[Deals 300% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They have to be killed during Elemental Bonds: Patience.]=],
        },
    },
})
-- === END: 53894 ===

-- === ENTRY: 133562 ===
-- generated: aada3033d471
NS.RegisterNamedMob(133562, {
    name = "Endurite Gyreworm",
    subtitle = "Gyreworm",
    species = "gyreworm",
    zone = "Deepholm",
    source = "Endurite Gyreworm",
    facts = {
        { "Race", "Gyreworm" },
        { "Creature Type", "Beast" },
        { "Location", "Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Endurite Gyreworms are gyreworms located in Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294553,
            name = "Caustic Spittle",
            text = [=[Melee attacks have a chance to inflict additional Nature damage every 3 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Endurite for An Ear to the Ground.]=],
        },
    },
})
-- === END: 133562 ===

-- === ENTRY: 43237 ===
-- generated: ad852bd56e87
NS.RegisterNamedMob(43237, {
    name = "Deadly Crystalgazer",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Deepholm",
    source = "Deadly Crystalgazer",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deadly Crystalgazers are basilisks found in the Fractured Front in Deepholm. They are the mounts of the Needlerock Riders.
    ]=],
    sections = {
    },
})
-- === END: 43237 ===

-- === ENTRY: 98380 ===
-- generated: b0f80baf1068
NS.RegisterNamedMob(98380, {
    name = "Devouring Imp",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Deepholm",
    source = "Devouring Imp",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Devouring Imps are imps located in the Crumbling Depths in Deepholm during The Hammer in the Deep.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 180327,
            name = "Felfire Bolt",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 98380 ===

-- === ENTRY: 49770 ===
-- generated: f967bb673cc6
NS.RegisterNamedMob(49770, {
    name = "Deepholm Cockroach",
    subtitle = "Roach",
    aliasIDs = { 62924 },
    species = "roach",
    zone = "Deepholm",
    source = "Deepholm Cockroach",
    facts = {
        { "Race", "Roach" },
        { "Creature Type", "Critter" },
        { "Location", "Deepholm" },
    },
    summary = [=[Deepholm Cockroaches are critters found in Deepholm.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[The cockroaches of Deepholm can burrow into stone itself to make their nests.]=],
        },
    },
})
-- === END: 49770 ===

-- === ENTRY: 43388 ===
-- generated: 75610c5ba647
NS.RegisterNamedMob(43388, {
    name = "Doomshroom",
    subtitle = "Mushroom",
    species = "mushroom",
    zone = "Crimson Expanse, Deepholm",
    source = "Doomshroom",
    facts = {
        { "Race", "Mushroom" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Crimson Expanse, Deepholm" },
    },
    summary = [=[Doomshrooms are mushrooms found growing all over the Crimson Expanse in Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50542,
            name = "Poison Cloud",
            text = [=[Inflicts X Nature damage to nearby enemies every 2 sec. for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Doomshrooms]=],
        },
    },
})
-- === END: 43388 ===

-- === ENTRY: 44076 ===
-- generated: d680c975a8be
NS.RegisterNamedMob(44076, {
    name = "Defaced Earthrager",
    subtitle = "Bound earth elemental",
    species = "bound_earth_elemental",
    zone = "Twilight Precipice, Deepholm",
    source = "Defaced Earthrager",
    facts = {
        { "Race", "Bound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Twilight Precipice, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Defaced Earthragers are bound earth elementals located in Twilight Precipice in Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80117,
            name = "Earth Spike",
            text = [=[Conjure forth a spike of earth that inflicts Nature damage.]=],
        },
        {
            spellID = 86725,
            name = "Upheaved Earth",
            text = [=[Deals nature damage to all enemies within 10 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Stone March]=],
        },
    },
})
-- === END: 44076 ===

-- === ENTRY: 42918 ===
-- generated: feb4645945fa
NS.RegisterNamedMob(42918, {
    name = "Zoltrik Drakebane",
    subtitle = "Jungle troll · Twilight's Hammer",
    aliasIDs = { 44135 },
    species = "jungle_troll",
    zone = "Twilight Precipice, Deepholm",
    source = "Zoltrik Drakebane",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Precipice, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Zoltrik Drakebane is a jungle troll found at the Twilight Precipice in Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82589,
            name = "Choking Smoke Bombs",
            text = [=[Slows the target by 60% and prevents all hostile action for 8 sec.]=],
        },
        {
            spellID = 86717,
            name = "Drake's Bane",
            text = [=[Shoots an enemy, inflicting Fire damage.]=],
        },
        {
            spellID = 84837,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Twilight Flight]=],
        },
    },
})
-- === END: 42918 ===

-- === ENTRY: 43026 ===
-- generated: b7647c86fb6e
NS.RegisterNamedMob(43026, {
    name = "Deepstone Elemental",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Storm's Fury Wreckage, Deepholm",
    source = "Deepstone Elemental",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Storm's Fury Wreckage, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deepstone Elementals are earth elementals found trying to dismantle the Storm's Fury Wreckage in Deepholm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82839,
            name = "Hardened",
            text = [=[
                A layer of hardened skin protects the caster. When shattered, the caster takes 50% additional damage for a short time.
            ]=],
        },
        {
            spellID = 82841,
            name = "Rock Bash",
            text = [=[Deals 300% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Earth Claims All]=],
        },
        {
            title = "Quotes",
            text = [=[- "You do not belong in the realm of earth!"]=],
        },
    },
})
-- === END: 43026 ===

-- === ENTRY: 44218 ===
-- generated: 45c97bedf1ba
NS.RegisterNamedMob(44218, {
    name = "Emerald Colossus",
    subtitle = "Gemstone colossus",
    species = "gemstone_colossus",
    zone = "Shattered Field, Deepholm",
    source = "Emerald Colossus",
    facts = {
        { "Race", "Gemstone colossus" },
        { "Creature Type", "Giant" },
        { "Location", "Shattered Field, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Emerald Colossi are elite gemstone colossi located within the Shattered Field in Deepholm. They are required to be fought after applying The Axe of Earthly Sundering.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86610,
            name = "Crystalline Kick",
            text = [=[Kicks your target, dealing 200% weapon damage and knocking them back.]=],
        },
        {
            spellID = 86639,
            name = "Emerald Rain",
            text = [=[Deals Nature damage to all enemies around the caster for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective for",
            text = [=[- The Axe of Earthly Sundering (quest)]=],
        },
    },
})
-- === END: 44218 ===

-- === ENTRY: 49771 ===
-- generated: 650be1fdf4b9
NS.RegisterNamedMob(49771, {
    name = "Crystal Beetle",
    subtitle = "Beetle",
    aliasIDs = { 62925 },
    species = "beetle",
    zone = "Deepholm",
    source = "Crystal Beetle",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Critter" },
        { "Location", "Deepholm" },
    },
    summary = [=[Crystal Beetles are beetles found in the Deepholm.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                A cousin to the Twilight Beetle, this insect has learned to feed on crystals which resonate with ancient energies.
            ]=],
        },
    },
})
-- === END: 49771 ===

-- === ENTRY: 47071 ===
-- generated: c19deb57fc9a
NS.RegisterNamedMob(47071, {
    name = "Deep Spider",
    subtitle = "Shale spider",
    aliasIDs = { 49815, 49816 },
    species = "shale_spider",
    zone = "Deepholm",
    source = "Deep Spider",
    facts = {
        { "Race", "Shale spider" },
        { "Creature Type", "Beast" },
        { "Location", "Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Deep Spiders are shale spiders located in Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shale Flurry",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 47071 ===

-- === ENTRY: 43254 ===
-- generated: f001e8d80c1c
NS.RegisterNamedMob(43254, {
    name = "Energized Geode",
    subtitle = "Geode",
    species = "geode",
    zone = "Deepholm",
    source = "Energized Geode",
    facts = {
        { "Race", "Geode" },
        { "Creature Type", "Elemental" },
        { "Location", "Deepholm" },
    },
    summary = [=[
        Energized Geodes are geodes found around the Temple of Earth in Deepholm. They are electric enough to charge the Depleted Totem.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84163,
            name = "Energy Capture",
            text = [=[]=],
        },
        {
            spellID = 86800,
            name = "Wild Energy",
            text = [=[Deals 78 Arcane damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Elemental Energy]=],
        },
    },
})
-- === END: 43254 ===

-- === ENTRY: 42543 ===
-- generated: b7a14d221c6d
NS.RegisterNamedMob(42543, {
    name = "Crystal Gorged Basilisk",
    subtitle = "Basilisk · Verlok",
    species = "basilisk",
    zone = "Crimson Expanse & Verlok Stand, Deepholm",
    source = "Crystal Gorged Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Verlok" },
        { "Location", "Crimson Expanse & Verlok Stand, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crystal Gorged Basilisks are basilisks found throughout the Crimson Expanse and Verlok Stand in Deepholm. They are the mounts of Verlok Basilisk Riders.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Basilisk "Liver"]=],
        },
    },
})
-- === END: 42543 ===

-- === ENTRY: 45084 ===
-- generated: c2dadd043a21
NS.RegisterNamedMob(45084, {
    name = "Elemental Overseer",
    subtitle = "Bound earth elemental · Twilight's Hammer",
    species = "bound_earth_elemental",
    zone = "Deepholm",
    source = "Elemental Overseer",
    facts = {
        { "Race", "Bound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elemental Overseers are bound earth elementals located just southeast of Deathwing's Fall in Deepholm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33688,
            name = "Crystal Strike",
            text = [=[Strikes at an enemy, inflicting Arcane damage equal to 120% of weapon damage.]=],
        },
        {
            spellID = 86798,
            name = "Crystalline Missiles",
            text = [=[Launches crystal missiles at an enemy, inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Drop",
            text = [=[- Elemental Goo (Jewelcrafting daily item)]=],
        },
    },
})
-- === END: 45084 ===

-- === ENTRY: 48533 ===
-- generated: 94427a291c82
NS.RegisterNamedMob(48533, {
    name = "Enormous Gyreworm",
    subtitle = "Gyreworm",
    species = "gyreworm",
    zone = "Deepholm",
    source = "Enormous Gyreworm",
    facts = {
        { "Race", "Gyreworm" },
        { "Creature Type", "Beast" },
        { "Location", "Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[The Enormous Gyreworms are gyreworms spawned during Beneath the Surface in northern Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 90625,
            name = "Earth Spike",
            text = [=[Summon a spike of earth to erupt at the target location, dealing 12 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Ruby Crystal Cluster for Beneath the Surface.]=],
        },
    },
})
-- === END: 48533 ===

-- === ENTRY: 105804 ===
-- generated: 584f05cceb90
NS.RegisterNamedMob(105804, {
    name = "Dragon Whelp (Deepholm)",
    subtitle = "Twilight whelp · Twilight dragonflight",
    species = "twilight_whelp",
    zone = "Twilight Depths, Deepholm",
    source = "Dragon Whelp (Deepholm)",
    facts = {
        { "Race", "Twilight whelp" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Twilight dragonflight" },
        { "Location", "Twilight Depths, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Dragon Whelps are twilight whelps located in the Twilight Depths in Deepholm.]=],
    sections = {
    },
})
-- === END: 105804 ===

-- === ENTRY: 44683 ===
-- generated: c5cbed61d3d4
NS.RegisterNamedMob(44683, {
    name = "Desecrated Earthrager",
    subtitle = "Earth revenant · Twilight's Hammer",
    species = "earth_revenant",
    zone = "Temple of Earth, Deepholm",
    source = "Desecrated Earthrager",
    facts = {
        { "Race", "Earth revenant" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Temple of Earth, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Desecrated Earthragers are earth revenants located in the Temple of Earth in Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80117,
            name = "Earth Spike",
            text = [=[Conjure forth a spike of earth that inflicts Nature damage.]=],
        },
        {
            spellID = 86867,
            name = "Torment of the Sundered Earth",
            text = [=[Increase damage taken by 25% and increases damage done by 50% for 1 min.]=],
        },
        {
            spellID = 86725,
            name = "Upheaved Earth",
            text = [=[Deals nature damage to all enemies within 10 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Undying Twilight]=],
        },
    },
})
-- === END: 44683 ===

-- === ENTRY: 53739 ===
-- generated: adadeed50311
NS.RegisterNamedMob(53739, {
    name = "Element of Patience",
    subtitle = "Earth revenant",
    species = "earth_revenant",
    zone = "Staidridge, Deepholm",
    source = "Element of Patience",
    facts = {
        { "Race", "Earth revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Staidridge, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elements of Patience are earth revenants that can be found at the Staidridge in Deepholm. They drop no loot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17137,
            name = "Flash Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 82616,
            name = "Focused Strikes",
            text = [=[Slices rapidly at the enemy for 5 sec.]=],
        },
        {
            spellID = 101690,
            name = "Greater Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 100803,
            name = "Impetuous",
            text = [=[Increases damage done by 150% and increases damage taken by 25%.]=],
        },
        {
            spellID = 93790,
            name = "Invocation of Earth",
            text = [=[Harness the power of solid earth. Damage taken reduced by 50%.]=],
        },
        {
            spellID = 11640,
            name = "Renew",
            text = [=[Heals an ally every 3 sec. for 15 sec]=],
        },
        {
            spellID = 82841,
            name = "Rock Bash",
            text = [=[Deals 300% weapon damage.]=],
        },
        {
            spellID = 58461,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it 10% per Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
        {
            spellID = 101689,
            name = "Throw Enormous Rock",
            text = [=[Hurls a rock at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 101688,
            name = "Throw Huge Rock",
            text = [=[Hurls a rock at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 36645,
            name = "Throw Rock",
            text = [=[Hurls a rock at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They have to be killed during Elemental Bonds: Patience.]=],
        },
    },
})
-- === END: 53739 ===

-- === ENTRY: 109339 ===
-- generated: feb7fee4138b
NS.RegisterNamedMob(109339, {
    name = "Felhide Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Pale Roost, Deepholm",
    source = "Felhide Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Pale Roost, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felhide Basilisks are fel-corrupted basilisks located in the Pale Roost in Deepholm. They are the mounts of Felrock Beast Tamers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 200506,
            name = "Chomp",
            text = [=[Bites an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 220490,
            name = "Vile Breath",
            text = [=[Exhale a stone breath, inflicting Nature damage to frontal enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 109339 ===

-- === ENTRY: 44035 ===
-- generated: 5c12cd096daa
NS.RegisterNamedMob(44035, {
    name = "Fungal Monstrosity",
    subtitle = "Fungal giant",
    species = "fungal_giant",
    zone = "Needlerock Chasm, Deepholm",
    source = "Fungal Monstrosity",
    facts = {
        { "Race", "Fungal giant" },
        { "Creature Type", "Giant" },
        { "Location", "Needlerock Chasm, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Fungal Monstrosities are fungal giants located in the Needlerock Chasm in Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35244,
            name = "Choking Vines",
            text = [=[
                Coats an enemy in roots, damaging them and slowing them. This effect will transform into a root if too many affect the target.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Fungal Monstrosities]=],
        },
    },
})
-- === END: 44035 ===

-- === ENTRY: 42921 ===
-- generated: 191ed4b66eb6
NS.RegisterNamedMob(42921, {
    name = "Dragul Giantbutcher",
    subtitle = "Orc · Twilight's Hammer",
    species = "orc",
    zone = "Lorthuna's Gate, Deepholm",
    source = "Dragul Giantbutcher",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Lorthuna's Gate, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Dragul Giantbutcher is an orc located in Lorthuna's Gate in Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86816,
            name = "Giant's Bane",
            text = [=[An aimed shot that deals 500% weapon damage and reduces healing taken by 50% for 6 sec.]=],
        },
        {
            spellID = 84837,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Hatred Runs Deep]=],
        },
    },
})
-- === END: 42921 ===

-- === ENTRY: 105821 ===
-- generated: 8623d3143251
NS.RegisterNamedMob(105821, {
    name = "Enthralled Crystalrager",
    subtitle = "Bound earth elemental · Twilight's Hammer",
    species = "bound_earth_elemental",
    zone = "Deepholm",
    source = "Enthralled Crystalrager",
    facts = {
        { "Race", "Bound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Enthralled Crystalragers are bound earth elementals located at the Twilight Throne and the Twilight Depths in Deepholm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213526,
            name = "Petrify",
            text = [=[Turns the target to stone, reducing movement speed and haste.]=],
        },
    },
    sections = {
    },
})
-- === END: 105821 ===

-- === ENTRY: 109301 ===
-- generated: 447f49236c93
NS.RegisterNamedMob(109301, {
    name = "Felrock Rager",
    subtitle = "Stone trogg · Felrock",
    species = "stone_trogg",
    zone = "Pale Roost & Needlerock Chasm, Deepholm",
    source = "Felrock Rager",
    facts = {
        { "Race", "Stone trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felrock" },
        { "Location", "Pale Roost & Needlerock Chasm, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Felrock Ragers are stone troggs located in the Pale Roost and Needlerock Chasm in Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33661,
            name = "Crush Armor",
            text = [=[Reduces an enemy's armor by 10% for 20 sec. Effect stacks up to 5 times.]=],
        },
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 85867,
            name = "Troglodyte Smash",
            text = [=[Deals 200% damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Troggs that Fel to Earth]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Say nothing to the shaman."
                - "The demon warned us they would come for the hammer..."
                - "The demon warned us! Stop the shaman!"
                - "The shaman from the world above seeks the hammer!"
                - "We must protect the hammer!"
                - "We saw the hammer fall."
            ]=],
        },
    },
})
-- === END: 109301 ===

-- === ENTRY: 44257 ===
-- generated: c2c66b6fd451
NS.RegisterNamedMob(44257, {
    name = "Gyreworm",
    subtitle = "Gyreworm",
    species = "gyreworm",
    zone = "Deepholm",
    source = "Gyreworm (mob)",
    facts = {
        { "Race", "Gyreworm" },
        { "Creature Type", "Beast" },
        { "Location", "Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Gyreworms are gyreworms found in northern Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80117,
            name = "Earth Spike",
            text = [=[Conjure forth a spike of earth that inflicts Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Fear of Boring]=],
        },
    },
})
-- === END: 44257 ===

-- === ENTRY: 42475 ===
-- generated: e487633c46f8
NS.RegisterNamedMob(42475, {
    name = "Fungal Behemoth",
    subtitle = "Fungal giant",
    species = "fungal_giant",
    zone = "Crimson Expanse, Deepholm",
    source = "Fungal Behemoth",
    facts = {
        { "Race", "Fungal giant" },
        { "Creature Type", "Giant" },
        { "Location", "Crimson Expanse, Deepholm" },
    },
    summary = [=[
        Fungal Behemoths are fungal giants that can be found throughout the Crimson Expanse in Deepholm. Their skin has "gone soft" due to the magic of the stone troggs, and the Stone Lord, Gorsik the Tumultuous fears the infection will spread unless they are killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32065,
            name = "Fungal Decay",
            text = [=[Coats an enemy in fungus, damaging them and slowing them. This effect decreases over time.]=],
        },
        {
            spellID = 86574,
            name = "Shroom Stomp",
            text = [=[Deals X Nature damage to nearby enemies, causing fungal growths to bloom near them.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Gone Soft
                - Soft Rock
            ]=],
        },
    },
})
-- === END: 42475 ===

-- === ENTRY: 109302 ===
-- generated: 82da4a3ff985
NS.RegisterNamedMob(109302, {
    name = "Felrock Beast Tamer",
    subtitle = "Stone trogg · Felrock",
    species = "stone_trogg",
    zone = "Pale Roost & Needlerock Chasm, Deepholm",
    source = "Felrock Beast Tamer",
    facts = {
        { "Race", "Stone trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felrock" },
        { "Location", "Pale Roost & Needlerock Chasm, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felrock Beast Tamers are fel-corrupted stone troggs located in the Pale Roost and Needlerock Chasm in Deepholm. They can be seen riding Felhide Basilisks or corrupting Stone Drakes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 220487,
            name = "Ferocity",
            text = [=[Increase the caster's melee attack speed by 35% for 20 sec.]=],
        },
        {
            spellID = 204223,
            name = "Rabid Frenzy",
            text = [=[
                Successful melee attacks increase movement speed and melee attack speed by 10% for 5 sec. This effect stacks up to 10 times.
            ]=],
        },
        {
            spellID = 115062,
            name = "Throw Spear",
            text = [=[Throws a spear at the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Troggs that Fel to Earth]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A hammer and a demon fell from the sky..."
                - "Say nothing to the shaman."
                - "The demon warned us! Stop the shaman!"
                - "The shaman from the world above seeks the hammer!"
                - "We must protect the hammer!"
            ]=],
        },
    },
})
-- === END: 109302 ===

-- === ENTRY: 50059 ===
-- generated: 4442bc0b1b67
NS.RegisterNamedMob(50059, {
    name = "Golgarok",
    subtitle = "Gemstone colossus",
    species = "gemstone_colossus",
    zone = "Deepholm, Quaking Fields",
    source = "Golgarok",
    facts = {
        { "Race", "Gemstone colossus" },
        { "Creature Type", "Elemental" },
        { "Location", "Deepholm, Quaking Fields" },
        { "Status", "Killable" },
    },
    summary = [=[Golgarok is a rare gemstone colossus found in southern Deepholm at Quaking Fields.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80117,
            name = "Earth Spike",
            text = [=[Conjure forth a spike of earth that inflicts Nature damage.]=],
        },
        {
            spellID = 86861,
            name = "Earthquake",
            text = [=[
                Causes the earth at the target location to tremble and break, dealing Nature damage every 1 sec to enemies in 8 yard radius. Lasts 10 sec.
            ]=],
        },
        {
            spellID = 86699,
            name = "Shockwave",
            text = [=[
                Sends a wave of force in front of the warrior, causing damage and briefly stunning all enemy targets within 10 yards.
            ]=],
        },
        {
            spellID = 80182,
            name = "Uppercut",
            text = [=[Inflicts 110% weapon damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Golgarok's Tenderized Treads]=],
        },
    },
})
-- === END: 50059 ===

-- === ENTRY: 43339 ===
-- generated: 1f7870b85b22
NS.RegisterNamedMob(43339, {
    name = "Gorgonite",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Shuddering Spires, Deepholm",
    source = "Gorgonite",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Shuddering Spires, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gorgonite is a basilisk found almost due north of the Temple of Earth in the Shuddering Spires of Deepholm. His powers have become so great he can petrify Stone Bats and even a Son of Kor.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86677,
            name = "Crystal Flash",
            text = [=[Teleports the caster behind the target. Also frees the caster from any bonds.]=],
        },
        {
            spellID = 86676,
            name = "Petrifying Gaze",
            text = [=[Stuns all targets who are within sight.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                - Savage Leather
                - Basilisk "Liver"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - He drops Petrified Stone Bat (item) for Petrified Delicacies.
                - Rock Bottom
            ]=],
        },
    },
})
-- === END: 43339 ===

-- === ENTRY: 42780 ===
-- generated: 726d57eef95d
NS.RegisterNamedMob(42780, {
    name = "Irestone Rumbler",
    subtitle = "Earth elemental · Therazane",
    aliasIDs = { 42527 },
    species = "earth_elemental",
    zone = "Jagged Wastes, Deepholm",
    source = "Irestone Rumbler",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Therazane" },
        { "Location", "Jagged Wastes, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Irestone Rumblers are earth elementals located in Jagged Wastes in Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 23114,
            name = "Earth Shock",
            text = [=[
                Shocks an enemy with concussive force, inflicting Nature damage and interrupting the spell being cast for 2 sec.
            ]=],
        },
        {
            spellID = 36645,
            name = "Throw Rock",
            text = [=[Hurls a rock at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 5568,
            name = "Trample",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Irestone Core for Core of Our Troubles.]=],
        },
    },
})
-- === END: 42780 ===

-- === ENTRY: 43372 ===
-- generated: 64e425966ff7
NS.RegisterNamedMob(43372, {
    name = "Fungalmancer Glop",
    subtitle = "Stone trogg",
    species = "stone_trogg",
    zone = "Fungal Deep, Deepholm",
    source = "Fungalmancer Glop",
    facts = {
        { "Race", "Stone trogg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Fungal Deep, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fungalmancer Glop is one the leaders of the stone troggs in Deepholm. Glop actually represents a lot of individuals, as the leader of the group hands down his name and title to his son. Even though it's technically many different troggs, they do and say the exact same things.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81304,
            name = "Fungal Evolution",
            text = [=[He growing something. It is likely not good.]=],
        },
        {
            spellID = 81320,
            name = "Throw Boomshroom",
            text = [=[Throws a boomshroom at the player. Deals 4750 to 5250 Fire damage after growing to full size.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Sprinkle of Verlok Miracle-Grow]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Wrath of the Fungalmancer
                - Glop, Son of Glop
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                "No no no! Leave Glop alone! My mushrooms! Mine!"
                "Mushrooms grow big and strong! To big to stomp on! So strong they stomp back!"
                "Why you must come here? My cave. My cave! Me never hurt your cave!"
                "Stay back! Back!"
                "Mean... rock fiends..."
            ]=],
        },
    },
})
-- === END: 43372 ===

-- === ENTRY: 42766 ===
-- generated: 7dd0aec5f532
NS.RegisterNamedMob(42766, {
    name = "Gorged Gyreworm",
    subtitle = "Gyreworm",
    aliasIDs = { 44259, 47056 },
    species = "gyreworm",
    zone = "Scoured Reach, Deepholm",
    source = "Gorged Gyreworm",
    facts = {
        { "Race", "Gyreworm" },
        { "Creature Type", "Beast" },
        { "Location", "Scoured Reach, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Gorged Gyreworm is a gyreworm located in the Scoured Reach in Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9591,
            name = "Acid Spit",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 80117,
            name = "Earth Spike",
            text = [=[Conjure forth a spike of earth that inflicts Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Fear of Boring]=],
        },
        {
            title = "Drops",
            text = [=[
                - Elemental Goo (Jewelcrafting daily item)
                - Deep Alabaster Crystal
            ]=],
        },
    },
})
-- === END: 42766 ===

-- === ENTRY: 43502 ===
-- generated: 7932904e33ed
NS.RegisterNamedMob(43502, {
    name = "Fungal Horror",
    subtitle = "Bog beast",
    species = "bog_beast",
    zone = "Crimson Expanse, Deepholm",
    source = "Fungal Horror",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Crimson Expanse, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Fungal Horror are bog beasts found in Deepholm, spawning in the fight against Fungalmancer Glop.]=],
    sections = {
    },
})
-- === END: 43502 ===

-- === ENTRY: 109299 ===
-- generated: caaec2aef673
NS.RegisterNamedMob(109299, {
    name = "Felrock Mystic",
    subtitle = "Stone trogg · Felrock",
    species = "stone_trogg",
    zone = "Pale Roost & Needlerock Chasm, Deepholm",
    source = "Felrock Mystic",
    facts = {
        { "Race", "Stone trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felrock" },
        { "Location", "Pale Roost & Needlerock Chasm, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felrock Mystics are fel-corrupted stone troggs located in the Pale Roost and Needlerock Chasm in Deepholm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 180327,
            name = "Felfire Bolt",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Troggs that Fel to Earth]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A demon came to us. We had to obey."
                - "A hammer and a demon fell from the sky..."
                - "Say nothing to the shaman."
                - "The demon warned us they would come for the hammer..."
                - "The demon warned us! Stop the shaman!"
                - "We must protect the hammer!"
                - "We saw the hammer fall."
            ]=],
        },
    },
})
-- === END: 109299 ===

-- === ENTRY: 43954 ===
-- generated: 60a307f97881
NS.RegisterNamedMob(43954, {
    name = "Fungal Terror",
    subtitle = "Fungal giant",
    species = "fungal_giant",
    zone = "Needlerock Slag, Deepholm",
    source = "Fungal Terror",
    facts = {
        { "Race", "Fungal giant" },
        { "Creature Type", "Giant" },
        { "Location", "Needlerock Slag, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fungal Terrors are fungal giants located in Needlerock Slag in Deepholm. Their spores managed to get into Deepholm when Deathwing destroyed the World Pillar, he broke open a rift between Azeroth and Deepholm. Here Needlerock Mystics use their magic to accelerate the growth of these giants and control their minds to use them as weapons against the elementals and the earthen.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35244,
            name = "Choking Vines",
            text = [=[
                Coats an enemy in roots, damaging them and slowing them. This effect will transform into a root if too many affect the target.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Keep Them off the Front]=],
        },
    },
})
-- === END: 43954 ===

-- === ENTRY: 49847 ===
-- generated: 8c16de707d8b
NS.RegisterNamedMob(49847, {
    name = "Fungal Moth",
    subtitle = "Moth",
    aliasIDs = { 62916 },
    species = "moth",
    zone = "Deepholm",
    source = "Fungal Moth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Critter" },
        { "Location", "Deepholm" },
    },
    summary = [=[Fungal Moths are critters found in Deepholm.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Prefers to dwell in dark caves and feed on Heartblossom nectar.]=],
        },
    },
})
-- === END: 49847 ===

-- === ENTRY: 44988 ===
-- generated: d89959be3494
NS.RegisterNamedMob(44988, {
    name = "Greater Quicksilver Ooze",
    subtitle = "Mercury elemental",
    species = "mercury_elemental",
    zone = "Upper Silvermarsh, Deepholm",
    source = "Greater Quicksilver Ooze",
    facts = {
        { "Race", "Mercury elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Upper Silvermarsh, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Greater Quicksilver Oozes are mercury elemental oozes located in Upper Silvermarsh in Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86766,
            name = "Mercurial Absorption",
            text = [=[Consumes a spell, absorbing its magic and using it against the caster.]=],
        },
        {
            spellID = 86785,
            name = "Seeping Quicksilver",
            text = [=[
                Deals damage every second for 20 sec. The target will be transformed if the spell is applied five times.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 44988 ===

-- === ENTRY: 111085 ===
-- generated: 220c86932486
NS.RegisterNamedMob(111085, {
    name = "Geth'xun",
    subtitle = "Fel lord · Burning Legion",
    aliasIDs = { 97386, 98379 },
    species = "fel_lord",
    zone = "Various",
    source = "Geth'xun",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Geth'xun is a fel lord appearing during the battle for the Broken Shore, summoned by alternate Gul'dan.

        He later appeared at the Storm's Eye Overlook of the Maelstrom where he and his army attacked the shaman of the Earthen Ring. He was locked in combat with Thrall. After mocking and besting him, he was about to strike the final blow, only to be hit by the adventurer with the magic of the Maelstrom Pillar, empowered by the other shaman. The blast knocked him down the Maelstrom into Deepholm, alongside Thrall's weapon, the Doomhammer. He corrupted the local troggs who told him that the Doomhammer had fallen into the Crumbling Depths. He seemingly captured Stonehearth Prospectors to show him the way. Once inside the depths, he summoned imps, corrupted the cavern's inhabitants, and went after the Doomhammer. As he tried to pick it up, the weapon protected itself with earth magic. At the same time, Thrall, Stormcaller Mylra, and the adventurer entered the chamber. She taunted Geth'xun, forcing him to attack her, while the adventurer went on to pick the Doomhammer up. He bested the dwarf shaman, but the adventurer had the Doomhammer in hand and went on to attack Geth'xun, successfully killing him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 192658,
            name = "Empowered Slice",
            text = [=[]=],
        },
        {
            spellID = 199094,
            name = "Fel Spikes",
            text = [=[Breaking the earth...]=],
        },
        {
            spellID = 199169,
            name = "Shattering Axe",
            text = [=[Inflicts 1000 Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 111085 ===

-- === ENTRY: 43358 ===
-- generated: 0f9ab1085eba
NS.RegisterNamedMob(43358, {
    name = "Feldspar the Eternal",
    subtitle = "Gemstone colossus · Therazane",
    species = "gemstone_colossus",
    zone = "Deepholm",
    source = "Feldspar the Eternal",
    facts = {
        { "Race", "Gemstone colossus" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Therazane" },
        { "Location", "Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Feldspar the Eternal is a gemstone colossus located in Deepholm. He wanders the Eastern side of the Temple of Earth.
    ]=],
    sections = {
    },
})
-- === END: 43358 ===

-- === ENTRY: 43158 ===
-- generated: e68ccdf40aad
NS.RegisterNamedMob(43158, {
    name = "Mercurial Ooze",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Upper Silvermarsh, Deepholm",
    source = "Mercurial Ooze",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Upper Silvermarsh, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Mercurial Oozes are mercury oozelings found in the Upper Silvermarsh in Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86766,
            name = "Mercurial Absorption",
            text = [=[Consumes a spell, absorbing its magic and using it against the caster.]=],
        },
        {
            spellID = 86785,
            name = "Seeping Quicksilver",
            text = [=[
                Deals damage every second for 20 sec. The target will be transformed if the spell is applied five times.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Twilight Research Notes for the quest Twilight Research.]=],
        },
    },
})
-- === END: 43158 ===

-- === ENTRY: 43123 ===
-- generated: 026469da9075
NS.RegisterNamedMob(43123, {
    name = "Living Blood",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Deathwing's Fall, Deepholm",
    source = "Living Blood",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Deathwing's Fall, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Living Bloods are oozelings located at Deathwing's Fall in Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31281,
            name = "Bloodbolt",
            text = [=[Inflicts damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 86808,
            name = "Boiling Effusion",
            text = [=[Fire damage inflicted every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Blood of Neltharion for Blood of the Earthwarder.
                - Drop Elemental Goo for Elemental Goo (quest).
            ]=],
        },
    },
})
-- === END: 43123 ===

-- === ENTRY: 44835 ===
-- generated: ca1480d8728e
NS.RegisterNamedMob(44835, {
    name = "Haethen Kaul",
    subtitle = "Human · Twilight's Hammer",
    species = "human",
    zone = "Twilight Terrace, Deepholm",
    source = "Haethen Kaul",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Terrace, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Haethen Kaul is the leader of the Twilight's Hammer's operations at the Twilight Terrace in Deepholm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83791,
            name = "Airbolt",
            text = [=[Inflicts Nature damage (166 - 193) to an enemy.]=],
        },
        {
            spellID = 18266,
            name = "Curse of Agony",
            text = [=[Curses an enemy with agony, inflicting Shadow damage (525) every 3 sec. over 15 sec.]=],
        },
        {
            spellID = 83799,
            name = "Earthbolt",
            text = [=[Inflicts Physical damage (1487 - 2012) to an enemy. 1.76 sec cast]=],
        },
        {
            spellID = 83794,
            name = "Firebolt",
            text = [=[Inflicts Fire damage (166 to 193) to an enemy.]=],
        },
        {
            spellID = 79880,
            name = "Slow",
            text = [=[
                Increases the time between an enemy's attacks by 25%, casting time increased by 25% and slows its movement by 25% for 6 sec.
            ]=],
        },
        {
            spellID = 83795,
            name = "Waterbolt",
            text = [=[Inflicts Physical damage (166 to 193) to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Fight Fire and Water and Air with...]=],
        },
        {
            title = "Tactics",
            text = [=[
                Kaul can be found on the floating rock between the Twilight Terrace proper and the Temple of Earth.
                - Melee: ~2800 on cloth.
                Do not attempt him before killing the three bound elementals and gaining immunity to the fire, water and air spells. He will start off with a round from those three schools, then resort to spell-casting physical damage.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Idle
                - "Come fools. Come to your doom. The end of days is here!"
                - "Decrypt the final instructions. We activate the Waygate within the hour!"
                - "We have labored long and hard for our lord Deathwing. Let us give our all in his name that we will bask in his flames at the end of days!"
                - "Lord Deathwing's sundering of the Well of Eternity has brought down Uldum's defenses. Prepare yourselves. We will march through the Waygate soon!"
                - "Unimaginable power courses through me to the Waygate! Muahahahahahaha!"
                - "The titan Waygate is almost opened. We will assist the Tol'vir to reconfigure Uldum and bring about the end of all life on Azeroth!"
                - "It is true that we serve Deathwing, but we also serve a higher power. Never forget that!"
                - "There is an intruder amongst us. Destroy them! Nothing must interfere with Lord Deathwing's plan!"

                Aggro
                "You will be destroyed!"

                Fire immune
                "My firebolt is useless! No matter you smug little insect. I will still destroy you!"

                Air immune
                "What?! You're immune to my air magic?"

                Water immune
                "You're immune to my water spell! How can this be?"
            ]=],
        },
    },
})
-- === END: 44835 ===

-- === ENTRY: 43995 ===
-- generated: 2ddfbac93bfb
NS.RegisterNamedMob(43995, {
    name = "Needlerock Mystic",
    subtitle = "Stone trogg · Needlerock",
    species = "stone_trogg",
    zone = "Needlerock Slag, Deepholm",
    source = "Needlerock Mystic",
    facts = {
        { "Race", "Stone trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Needlerock" },
        { "Location", "Needlerock Slag, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Needlerock Mystics are stone trogg casters located in Needlerock Slag in Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79811,
            name = "Dispersion",
            text = [=[
                You disperse into pure Shadow energy, reducing all damage taken by 75%. You are unable to attack or cast spells, but you regenerate 90% mana every 1 sec for 6 sec. Dispersion can be cast while stunned, feared or silenced and clears all snare and movement impairing effects when cast, and makes you immune to them while dispersed.
            ]=],
        },
        {
            spellID = 13860,
            name = "Mind Blast",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 11639,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mystic Masters]=],
        },
    },
})
-- === END: 43995 ===

-- === ENTRY: 46561 ===
-- generated: f9ec90c2478c
NS.RegisterNamedMob(46561, {
    name = "Mercurial Droplet",
    subtitle = "Mercury elemental",
    species = "mercury_elemental",
    zone = "Deepholm",
    source = "Mercurial Droplet",
    facts = {
        { "Race", "Mercury elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Mercurial Droplets are mercury elemental oozes located in Deepholm.]=],
    sections = {
    },
})
-- === END: 46561 ===

-- === ENTRY: 44967 ===
-- generated: 308f0595c49b
NS.RegisterNamedMob(44967, {
    name = "Maziel",
    subtitle = "Mercury elemental · Twilight's Hammer",
    species = "mercury_elemental",
    zone = "Lower Silvermarsh, Deepholm",
    source = "Maziel",
    facts = {
        { "Race", "Mercury elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Lower Silvermarsh, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Maziel was an insane Twilight's Hammer clan researcher once called High Cultist Maziel. He was researching the properties of quicksilver and mercurial oozes. Apparently, he figured out a way to transform himself into a pure quicksilver elemental and now resides in the Silverlight Cave within the Lower Silvermarsh of Deepholm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86766,
            name = "Mercurial Absorption",
            text = [=[Consumes a spell, absorbing its magic and using it against the caster.]=],
        },
        {
            spellID = 86810,
            name = "Mercury Rain",
            text = [=[Summons 86811 mercury droplets.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Maziel's Ascendancy]=],
        },
        {
            title = "Quotes",
            text = [=[- "No! I won't let you interfere! My transformation is not yet complete!"]=],
        },
    },
})
-- === END: 44967 ===

-- === ENTRY: 44936 ===
-- generated: 1b08ea55266f
NS.RegisterNamedMob(44936, {
    name = "Murkstone Trogg",
    subtitle = "Stone trogg",
    species = "stone_trogg",
    zone = "Upper Silvermarsh, Deepholm",
    source = "Murkstone Trogg",
    facts = {
        { "Race", "Stone trogg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Upper Silvermarsh, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Murkstone Troggs are stone troggs located in Upper Silvermarsh in Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33661,
            name = "Crush Armor",
            text = [=[Reduces an enemy's armor by 10% for 20 sec. Effect stacks up to 5 times.]=],
        },
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 85867,
            name = "Troglodyte Smash",
            text = [=[Deals 200% damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Maziel's Research (Twilight Research )]=],
        },
        {
            title = "Quotes",
            text = [=[- "You no take crate!"]=],
        },
    },
})
-- === END: 44936 ===

-- === ENTRY: 43258 ===
-- generated: 250a546811da
NS.RegisterNamedMob(43258, {
    name = "Lodestone Elemental",
    subtitle = "Unbound earth elemental",
    species = "unbound_earth_elemental",
    zone = "Temple of Earth, Deepholm",
    source = "Lodestone Elemental",
    facts = {
        { "Race", "Unbound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Temple of Earth, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Lodestone Elementals are earth elementals found around the Temple of Earth in Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84163,
            name = "Energy Capture",
            text = [=[]=],
        },
        {
            spellID = 86804,
            name = "Magnetic Attraction",
            text = [=[Pull somebody towards you.]=],
        },
        {
            spellID = 86806,
            name = "Repulsion Field",
            text = [=[Deals Nature damage to all nearby enemies, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Need to be slain near a Depleted Totem for Elemental Energy.]=],
        },
    },
})
-- === END: 43258 ===

-- === ENTRY: 152148 ===
-- generated: 8140519d4abe
NS.RegisterNamedMob(152148, {
    name = "Massive Endurite Gyreworm",
    subtitle = "Gyreworm",
    species = "gyreworm",
    zone = "Deepholm",
    source = "Massive Endurite Gyreworm",
    facts = {
        { "Race", "Gyreworm" },
        { "Creature Type", "Beast" },
        { "Location", "Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Massive Endurite Gyreworms are gyreworms located in Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294553,
            name = "Caustic Spittle",
            text = [=[Melee attacks have a chance to inflict additional Nature damage every 3 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Endurite]=],
        },
    },
})
-- === END: 152148 ===

-- === ENTRY: 42801 ===
-- generated: 3d9a0589dbc9
NS.RegisterNamedMob(42801, {
    name = "Mor'norokk the Hateful",
    subtitle = "Ogre mage · Twilight's Hammer",
    aliasIDs = { 42964 },
    species = "ogre_mage",
    zone = "Llane's Oath, Deepholm",
    source = "Mor'norokk the Hateful",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Llane's Oath, Deepholm" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Mor'norokk the Hateful is the ogre mage leader of a group of Twilight's Hammer clan cultists who have taken over the Alliance gunship Llane's Oath.

        Stormcaller Mylra calls for the ogre's capture in order to question him on the whereabouts of the World Pillar. After adventurers beat him into submission, Mor'norokk feigns defeat, only to subdue them when they drop their guard. As Mor'norokk is about to drop the heroes from the ship, Mylra comes to the rescue, hanging the ogre himself from the rope. Afterward, Mylra dangles Mor'norokk above one of the ship's propellers in order to get him to talk. After he divulges what he knows, Mylra reveals he was never in any real danger, as her storm elementals would have protected him from harm. Furious at the prospect that he had betrayed the Twilight Council, Mor'norokk drops himself into the blades, killing himself as he proclaims he'd rather die than face what they would do to him. Mylra then expresses curiosity at his fear.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32063,
            name = "Corruption",
            text = [=[Corrupts nearby enemies, inflicting Shadow damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 22678,
            name = "Fear",
            text = [=[
                Strikes fear in an enemy, causing it to flee in terror for 6 sec. Only 1 target can be feared at a time.
            ]=],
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
                - On Second Thought, Take One Prisoner
                - Some Spraining to Do
            ]=],
        },
    },
})
-- === END: 42801 ===

-- === ENTRY: 42524 ===
-- generated: f22310a71d6c
NS.RegisterNamedMob(42524, {
    name = "Jaspertip Borer",
    subtitle = "Rock flayer",
    species = "rock_flayer",
    zone = "Deepholm",
    source = "Jaspertip Borer",
    facts = {
        { "Race", "Rock flayer" },
        { "Creature Type", "Humanoid" },
        { "Location", "Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Jaspertip Borers are rock flayers found in western Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86733,
            name = "Flayer Flurry",
            text = [=[Rapidly slices at the enemy, dealing 50% weapon damage.]=],
        },
        {
            spellID = 86734,
            name = "Flayer Flurry",
            text = [=[Slices rapidly at the enemy for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Chalky Crystal Formation for Making Things Crystal Clear.
                - Intervention
            ]=],
        },
    },
})
-- === END: 42524 ===

-- === ENTRY: 49822 ===
-- generated: 2ce51fc5e095
NS.RegisterNamedMob(49822, {
    name = "Jadefang",
    subtitle = "Shale spider",
    species = "shale_spider",
    zone = "Crumbling Depths, Deepholm",
    source = "Jadefang",
    facts = {
        { "Race", "Shale spider" },
        { "Creature Type", "Beast" },
        { "Location", "Crumbling Depths, Deepholm" },
    },
    summary = [=[
        Jadefang is a rare shale spider found in the Crumbling Depths in Deepholm. The beast is located in a nook inside the cave system that is unreachable by foot.

        Jadefang is desired by Exotic Beasts hunters as it is an exotic beast. It also drops the Tiny Shale Spider non-combat pet.
    ]=],
    sections = {
        {
            title = "Reaching Jadefang",
            text = [=[
                Jadefang's nook is attached to the room just after the giant circulating gyreworm. The entrance is too high to enter normally. However, by using one of Ricket's Tickers, you can blow yourself upward and into it.

                You (or another helping player) must be on the daily quest Underground Economy in order to obtain Ricket's Tickers. This quest becomes available after the main quest storyline of Deepholm is completed.

                To reach Jadefang, pass the giant gyreworm and go into a cave with five other exits, only two of them on the ground. You may either:
                - Take the first available exit on the right. The tunnel will curve around left, opening up back into the same room. If you have done (or are doing) Lost In The Deeps, you will note that this is the location where Pebble is found.
                or:
                - Blow yourself up to Pebble from the central cave with Ricket's Tickers as well. If you're unfamiliar with the Tickers, this will help finding out how they work. However, it is a more complicated "jump" than the next one.

                From Pebble's tunnel, face the nook to your right, stand a few steps away from the edge, and use the Tickers. A bomb will appear just in front of your feet. Quickly walk forward a bit so that the bomb is right behind you. You may also aim at the nook with your back and just place the bomb in front of you without moving. When it explodes, it will propel you into the nook.

                Jadefang, if present, is in the back of the nook.
            ]=],
        },
    },
})
-- === END: 49822 ===

-- === ENTRY: 44220 ===
-- generated: 3250e4817ef8
NS.RegisterNamedMob(44220, {
    name = "Jade Rager",
    subtitle = "Unbound earth elemental",
    species = "unbound_earth_elemental",
    zone = "Quaking Fields & Avalanchion's Vault, Deepholm",
    source = "Jade Rager",
    facts = {
        { "Race", "Unbound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Quaking Fields & Avalanchion's Vault, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jade Ragers are unbound earth elementals located in the Quaking Fields and Avalanchion's Vault in Deepholm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86606,
            name = "Rumbling Rush",
            text = [=[Charges an enemy, inflicting 150% weapon damage.]=],
        },
        {
            spellID = 79872,
            name = "Shockwave",
            text = [=[
                Sends a wave of force in front of the warrior, causing damage and stunning all enemy targets within 10 yards in a frontal cone for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Elemental Ore for Elemental Ore (quest).
                - They drop Elemental Goo for Elemental Goo (quest).
            ]=],
        },
    },
})
-- === END: 44220 ===

-- === ENTRY: 42914 ===
-- generated: 78eb6f91e49c
NS.RegisterNamedMob(42914, {
    name = "High Priestess Lorthuna",
    subtitle = "Blood elf · Twilight's Hammer",
    aliasIDs = { 43837, 44682 },
    species = "blood_elf",
    zone = "Twilight Precipice & Temple of Earth, Deepholm",
    source = "High Priestess Lorthuna",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Precipice & Temple of Earth, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        High Priestess Lorthuna is a blood elf and one of the leaders to the Twilight's Hammer stationed in Deepholm. The adventurers and the Earthen Ring thinned out the cult and fought Lorthuna, but she escaped. She later led the final assault on the Temple of Earth. After she killed Maruut Stonebinder, Therazane and her forces joined the battle, with the Stonemother personally killing Lorthuna.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83593,
            name = "Earthen Ascension",
            text = [=[Transforms into a Earth Elemental.]=],
        },
        {
            spellID = 83519,
            name = "Execution",
            text = [=[Executes Maruut Stonebinder.]=],
        },
        {
            spellID = 83596,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 83597,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
        {
            spellID = 57579,
            name = "Shadow Fissure",
            text = [=[Deals 6806 to 9694 Shadow damage to any enemy within the Shadow fissure after 5 sec.]=],
        },
        {
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
        {
            spellID = 83599,
            name = "Shadowstride",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Needs to be defeated for Therazane's Mercy and The Binding.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Dialogue

                Unused
                - "Come closer love, I have a point to make..."
                - "Oh, stay close gorgeous. I'm worth chasing."
            ]=],
        },
    },
})
-- === END: 42914 ===

-- === ENTRY: 43981 ===
-- generated: ec22b88f4ccd
NS.RegisterNamedMob(43981, {
    name = "Jadecrest Basilisk",
    subtitle = "Basilisk",
    aliasIDs = { 44138 },
    species = "basilisk",
    zone = "Alabaster Shelf, Deepholm",
    source = "Jadecrest Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Alabaster Shelf, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Jadecrest Basilisks are basilisks located in Alabaster Shelf in Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86581,
            name = "Petrifying Gaze",
            text = [=[
                Petrifies the target, reducing movement, attack and casting speed by 10%. The target will be petrified at 5 stacks, stunning them for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Basilisk "Liver"]=],
        },
        {
            title = "Objective of",
            text = [=[- Using Mylra's Knife on their corpses gives Side of Basilisk Meat for Big Game, Big Bait.]=],
        },
    },
})
-- === END: 43981 ===

-- === ENTRY: 43171 ===
-- generated: 791faf7e8333
NS.RegisterNamedMob(43171, {
    name = "Jaspertip Crystal-gorger",
    subtitle = "Rock flayer",
    species = "rock_flayer",
    zone = "Shuddering Spires, Deepholm",
    source = "Jaspertip Crystal-gorger",
    facts = {
        { "Race", "Rock flayer" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shuddering Spires, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Jaspertip Crystal-gorgers are rock flayers found in the Shuddering Spires in Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80585,
            name = "Leaping Rush",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Intervention]=],
        },
    },
})
-- === END: 43171 ===

-- === ENTRY: 42525 ===
-- generated: 13c2585d4590
NS.RegisterNamedMob(42525, {
    name = "Jaspertip Ravager",
    subtitle = "Rock flayer",
    species = "rock_flayer",
    zone = "Shuddering Spires, Deepholm",
    source = "Jaspertip Ravager",
    facts = {
        { "Race", "Rock flayer" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shuddering Spires, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Jaspertip Ravagers are rock flayers that can be found at the Shuddering Spires in Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80585,
            name = "Leaping Rush",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
        {
            spellID = 86571,
            name = "Shale Flurry",
            text = [=[Bashes rapidly at the enemy for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Intervention]=],
        },
    },
})
-- === END: 42525 ===

-- === ENTRY: 42521 ===
-- generated: b191d8d17ec5
NS.RegisterNamedMob(42521, {
    name = "Jaspertip Swarmer",
    subtitle = "Rock flayer",
    species = "rock_flayer",
    zone = "Shuddering Spires, Deepholm",
    source = "Jaspertip Swarmer",
    facts = {
        { "Race", "Rock flayer" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shuddering Spires, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jaspertip Swarmers are rock flayers that can be found in packs at the Shuddering Spires in Deepholm. They drop no loot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80585,
            name = "Leaping Rush",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Intervention]=],
        },
    },
})
-- === END: 42521 ===

-- === ENTRY: 44221 ===
-- generated: 91fa1c5008fa
NS.RegisterNamedMob(44221, {
    name = "Scalesworn Cultist",
    subtitle = "Human · Twilight's Hammer",
    species = "human",
    zone = "Abyssion's Lair, Deepholm",
    source = "Scalesworn Cultist",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Abyssion's Lair, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Scalesworn Cultists are humans located in Abyssion's Lair in Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86582,
            name = "Curse of Blood",
            text = [=[Increases the Physical damage taken by an enemy by 4 for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Abyssion's Minions]=],
        },
    },
})
-- === END: 44221 ===

-- === ENTRY: 43134 ===
-- generated: f7f13609fc08
NS.RegisterNamedMob(43134, {
    name = "Stone Trogg Ambusher",
    subtitle = "Stone trogg",
    species = "stone_trogg",
    zone = "Stonehearth, Deepholm",
    source = "Stone Trogg Ambusher",
    facts = {
        { "Race", "Stone trogg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stonehearth, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stone Trogg Ambushers are stone troggs invading the Stonehearth in Deepholm. They are fighting the Stonehearth Defenders and are required to be slain in We're Surrounded.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13730,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies for 20 sec.]=],
        },
        {
            spellID = 9080,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed for 5 sec.]=],
        },
        {
            spellID = 57846,
            name = "Heroic Strike",
            text = [=[A strong attack that increases melee damage by 10%.]=],
        },
    },
    sections = {
    },
})
-- === END: 43134 ===

-- === ENTRY: 43373 ===
-- generated: 47e62f10826b
NS.RegisterNamedMob(43373, {
    name = "Raging Crystal-walker",
    subtitle = "Colossus · Therazane",
    species = "colossus",
    zone = "Verlok Stand & Crimson Expanse, Deepholm",
    source = "Raging Crystal-walker",
    facts = {
        { "Race", "Colossus" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Therazane" },
        { "Location", "Verlok Stand & Crimson Expanse, Deepholm" },
    },
    summary = [=[Raging Crystal-walkers are colossi located in Verlok Stand and Crimson Expanse in Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80835,
            name = "Thundering Stomp",
            text = [=[Deals Nature damage to nearby enemies, knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 43373 ===

-- === ENTRY: stone_drake ===
-- generated: 411a244c5ad2
NS.RegisterNamedMob("stone_drake", {
    name = "Stone Drake",
    subtitle = "Stone drake · Therazane",
    species = "stone_drake",
    zone = "Pale Roost, Deepholm",
    source = "Stone Drake",
    facts = {
        { "Race", "Stone drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Therazane" },
        { "Location", "Pale Roost, Deepholm" },
    },
    summary = [=[
        Stone Drakes are found in the Pale Roost in Deepholm.

        During the third invasion of the Burning Legion, they fought against the Felrock troggs at the Pale Roost and the Needlerock Chasm.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Rending Swoop
                - Stone Breath-Inflicts Nature damage to enemies in a cone in front of the caster and stuns them for 2 sec.
                - Wing Buffet-Inflicts damage to enemies in a cone in front of the caster, knocking them back.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Hard Falls
                - Stone Drake Rescue
            ]=],
        },
    },
})
-- === END: stone_drake ===

-- === ENTRY: 43598 ===
-- generated: cdb7890b16ea
NS.RegisterNamedMob(43598, {
    name = "Stone Trogg Beast Tamer",
    subtitle = "Stone trogg",
    species = "stone_trogg",
    zone = "Pale Roost, Deepholm",
    source = "Stone Trogg Beast Tamer",
    facts = {
        { "Race", "Stone trogg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Pale Roost, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stone Trogg Beast Tamers are stone troggs located in the Pale Roost in Deepholm. They are attempting to tame Shalehide Basilisks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52080,
            name = "Bone Crack",
            text = [=[
                Stomps the ground, inflicting 200% normal damage to nearby enemies and increases damage taken by 100% for 20 sec.
            ]=],
        },
        {
            spellID = 78578,
            name = "Immolation Trap",
            text = [=[
                Place a fire trap that will burn the first enemy to approach for Fire damage over 15 sec. Trap will exist for 1 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Stonework Mallet (quest item) for Fragile Values.]=],
        },
    },
})
-- === END: 43598 ===

-- === ENTRY: 43228 ===
-- generated: 7ccc13ee0d27
NS.RegisterNamedMob(43228, {
    name = "Stone Trogg Berserker",
    subtitle = "Stone trogg",
    species = "stone_trogg",
    zone = "Stonehearth, Deepholm",
    source = "Stone Trogg Berserker",
    facts = {
        { "Race", "Stone trogg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stonehearth, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stone Trogg Berserkers are stone troggs located in Stonehearth in Deepholm. Gravel Longslab wants them killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79878,
            name = "Bloodthirst",
            text = [=[
                Instantly attack the target causing 120% of normal weapon damage. In addition, successful melee attacks will restore 1% of maximum health. This effect lasts 10 sec.
            ]=],
        },
        {
            spellID = 63227,
            name = "Enrage",
            text = [=[Increases attack speed by 100% and increases damage by 50% for 8 sec.]=],
        },
        {
            spellID = 11977,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 79881,
            name = "Slam",
            text = [=[Slams the opponent, causing weapon damage plus an additional amount.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Shatter Them!]=],
        },
    },
})
-- === END: 43228 ===

-- === ENTRY: 48639 ===
-- generated: d1084e54771b
NS.RegisterNamedMob(48639, {
    name = "Ruby Gemstone Cluster",
    subtitle = "Gyreworm",
    species = "gyreworm",
    zone = "Deepholm",
    source = "Ruby Gemstone Cluster",
    facts = {
        { "Race", "Gyreworm" },
        { "Creature Type", "Beast" },
        { "Location", "Deepholm" },
    },
    summary = [=[
        The Ruby Gemstone Cluster is an item with a "loot" icon when you mouse over it. "Looting" it will summon an Enormous Gyreworm, presumably because this is its tail, and you just tugged it. The Enormous Gyreworm drops the Ruby Crystal Cluster.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Beneath the Surface]=],
        },
    },
})
-- === END: 48639 ===

-- === ENTRY: 42607 ===
-- generated: 9535dc3ef43d
NS.RegisterNamedMob(42607, {
    name = "Rockslice Ripper",
    subtitle = "Rock flayer · Rockslice flayers",
    species = "rock_flayer",
    zone = "Quartzite Basin, Deepholm",
    source = "Rockslice Ripper",
    facts = {
        { "Race", "Rock flayer" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Rockslice flayers" },
        { "Location", "Quartzite Basin, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Rockslice Flayers are rock flayers found around the Quartzite Basin in Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 42607,
            name = "Leaping Rush",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
        {
            spellID = 33912,
            name = "Rip",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[They drop Quartzite Resin for Explosive Bonding Compound (quest).]=],
        },
    },
})
-- === END: 42607 ===

-- === ENTRY: 43847 ===
-- generated: 2c3281a3ffcb
NS.RegisterNamedMob(43847, {
    name = "Needlerock Pummeller",
    subtitle = "Stone trogg · Needlerock",
    species = "stone_trogg",
    zone = "Deepholm",
    source = "Needlerock Pummeller",
    facts = {
        { "Race", "Stone trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Needlerock" },
        { "Location", "Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Needlerock Pummellers are stone troggs that spawn alongside Stone Trogg Rockmagi at the Fractured Front in Deepholm during Close Escort.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13730,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies for 20 sec.]=],
        },
        {
            spellID = 9080,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed for 5 sec.]=],
        },
        {
            spellID = 57846,
            name = "Heroic Strike",
            text = [=[A strong attack that increases melee damage by 10%.]=],
        },
        {
            spellID = 32736,
            name = "Mortal Strike",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
        {
            spellID = 79871,
            name = "Recklessness",
            text = [=[Immune to fear effects. All attacks are critical hits. Armor reduced by 35%.]=],
        },
    },
    sections = {
    },
})
-- === END: 43847 ===

-- === ENTRY: 43374 ===
-- generated: b0fecdc2d647
NS.RegisterNamedMob(43374, {
    name = "Pulsing Geode",
    subtitle = "Geode",
    species = "geode",
    zone = "Deepholm",
    source = "Pulsing Geode",
    facts = {
        { "Race", "Geode" },
        { "Creature Type", "Elemental" },
        { "Location", "Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Pulsing Geodes are geodes located in Deepholm.]=],
    sections = {
    },
})
-- === END: 43374 ===

-- === ENTRY: 43356 ===
-- generated: 390caa314e4b
NS.RegisterNamedMob(43356, {
    name = "Porecite the Silent",
    subtitle = "Colossus · Therazane",
    species = "colossus",
    zone = "Deepholm",
    source = "Porecite the Silent",
    facts = {
        { "Race", "Colossus" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Therazane" },
        { "Location", "Deepholm" },
    },
    summary = [=[Porecite the Silent is a colossus located in Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38621,
            name = "Debilitating Strike",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any physical attacks for 5 sec.
            ]=],
        },
        {
            spellID = 4955,
            name = "Fist of Stone",
            text = [=[
                Gives the caster an additional 5 damage per hit for 12 sec., but reduces its movement speed by 75% and increases the time between its attacks by 54%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 43356 ===

-- === ENTRY: 42606 ===
-- generated: c136cdab50ee
NS.RegisterNamedMob(42606, {
    name = "Rockslice Flayer",
    subtitle = "Rock flayer · Rockslice flayers",
    species = "rock_flayer",
    zone = "Quartzite Basin, Deepholm",
    source = "Rockslice Flayer",
    facts = {
        { "Race", "Rock flayer" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Rockslice flayers" },
        { "Location", "Quartzite Basin, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rockslice Flayers are rock flayers found around the Quartzite Basin in Deepholm. They are normally found mining some ore structures.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86734,
            name = "Flayer Flurry",
            text = [=[Slices rapidly at the enemy for 5 sec.]=],
        },
        {
            spellID = 86733,
            name = "Flayer Flurry",
            text = [=[Rapidly slices at the enemy, dealing 50% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Quartzite Resin for Explosive Bonding Compound (quest).]=],
        },
    },
})
-- === END: 42606 ===

-- === ENTRY: 42925 ===
-- generated: 1708ecf1b812
NS.RegisterNamedMob(42925, {
    name = "Ravenous Tunneler",
    subtitle = "Gyreworm",
    species = "gyreworm",
    zone = "Lorthuna's Gate, Deepholm",
    source = "Ravenous Tunneler",
    facts = {
        { "Race", "Gyreworm" },
        { "Creature Type", "Beast" },
        { "Location", "Lorthuna's Gate, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Tunnelers are gyreworms located in Lorthuna's Gate in Deepholm.]=],
    sections = {
    },
})
-- === END: 42925 ===

-- === ENTRY: 43181 ===
-- generated: 33302f978119
NS.RegisterNamedMob(43181, {
    name = "Shalehide Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Shuddering Spires, Deepholm",
    source = "Shalehide Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Shuddering Spires, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Shalehide Basilisks are basilisks located in Shuddering Spires in Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86581,
            name = "Petrifying Gaze",
            text = [=[
                Petrifies the target, reducing movement, attack and casting speed by 10%. The target will be petrified at 5 stacks, stunning them for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Basilisk "Liver"]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Petrified Stone Bat (item) for Petrified Delicacies.]=],
        },
    },
})
-- === END: 43181 ===

-- === ENTRY: 44131 ===
-- generated: 456b60824184
NS.RegisterNamedMob(44131, {
    name = "Servant of Therazane",
    subtitle = "Mountain giant · Therazane",
    aliasIDs = { 42479, 42781 },
    species = "mountain_giant",
    zone = "Deepholm",
    source = "Servant of Therazane",
    facts = {
        { "Race", "Mountain giant" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Therazane" },
        { "Location", "Deepholm" },
    },
    summary = [=[Servants of Therazane are colossi located in Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 85855,
            name = "Quake",
            text = [=[
                Deals Nature damage to all enemies within 15 yards. This ability only affects targets that are on the ground.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- On Even Ground]=],
        },
    },
})
-- === END: 44131 ===

-- === ENTRY: 44124 ===
-- generated: e7640afe3ea8
NS.RegisterNamedMob(44124, {
    name = "Opal Stonethrower",
    subtitle = "Gemstone colossus · Therazane",
    aliasIDs = { 43586 },
    species = "gemstone_colossus",
    zone = "Twilight Precipice, Deepholm",
    source = "Opal Stonethrower",
    facts = {
        { "Race", "Gemstone colossus" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Therazane" },
        { "Location", "Twilight Precipice, Deepholm" },
        { "Status", "Active" },
    },
    summary = [=[
        Opal Stonethrowers are gemstone colossi located on the Twilight Precipice in Deepholm during Therazane's assault on the Twilight's Hammer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81632,
            name = "Throw Boulder",
            text = [=[Hurls a boulder, dealing 5 damage to enemy stone drakes.]=],
        },
    },
    sections = {
    },
})
-- === END: 44124 ===

-- === ENTRY: 42523 ===
-- generated: cc75858653eb
NS.RegisterNamedMob(42523, {
    name = "Stone Bat",
    subtitle = "Bat",
    species = "bat",
    zone = "Shuddering Spires, Deepholm",
    source = "Stone Bat",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Shuddering Spires, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Stone Bats are bats located in Deepholm.]=],
    sections = {
    },
})
-- === END: 42523 ===

-- === ENTRY: 43250 ===
-- generated: 03723e0e6c99
NS.RegisterNamedMob(43250, {
    name = "Needlerock Rider",
    subtitle = "Stone trogg · Needlerock",
    species = "stone_trogg",
    zone = "Stonehearth, Deepholm",
    source = "Needlerock Rider",
    facts = {
        { "Race", "Stone trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Needlerock" },
        { "Location", "Stonehearth, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Needlerock Riders are stone troggs located at Stonehearth in Deepholm. They are trying to fight off the earthen and are mounted on Deadly Crystalgazers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81219,
            name = "Battle Shout",
            text = [=[Increases the attack power of nearby friendly targets for 15 sec.]=],
        },
        {
            spellID = 85867,
            name = "Troglodyte Smash",
            text = [=[Deals 200% damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Shatter Them!]=],
        },
    },
})
-- === END: 43250 ===

-- === ENTRY: 42747 ===
-- generated: f6920c92c7cc
NS.RegisterNamedMob(42747, {
    name = "Slain Crew Member's Spirit",
    subtitle = "Human",
    aliasIDs = { 42757 },
    species = "human",
    zone = "Llane's Oath, Deepholm",
    source = "Slain Crew Member's Spirit",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Llane's Oath, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Slain Crew Member's Spirits are ghosts summoned from the bodies of Slain Crew Members on the Llane's Oath in Deepholm using the Spirit Totem during All Our Friends Are Dead. They sometimes attack the player, thinking that they're a Twilight's Hammer attacker.
    ]=],
    sections = {
    },
})
-- === END: 42747 ===

-- === ENTRY: 44879 ===
-- generated: 7b8e480ce19d
NS.RegisterNamedMob(44879, {
    name = "Ogre Bodyguard (Deepholm)",
    subtitle = "Ogre · Twilight's Hammer",
    species = "ogre",
    zone = "Upper Silvermarsh, Deepholm",
    source = "Ogre Bodyguard (Deepholm)",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Upper Silvermarsh, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ogre Bodyguards are ogres who can be found protecting Millhouse Manastorm at his camp at the Upper Silvermarsh in Deepholm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32064,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby friendly targets for 2 min.]=],
        },
        {
            spellID = 79878,
            name = "Bloodthirst",
            text = [=[
                Instantly attack the target causing 120% of normal weapon damage. In addition, successful melee attacks will restore 1% of maximum health. This effect lasts 10 sec.
            ]=],
        },
        {
            spellID = 11977,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 79883,
            name = "Shattering Throw",
            text = [=[
                Throws your weapon at the enemy causing weapon damage and reducing the armor on the target by 20% for 10 sec.
            ]=],
        },
        {
            spellID = 79881,
            name = "Slam",
            text = [=[Slams the opponent, causing weapon damage plus an additional amount.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                During Quicksilver Submersion:
                - "Here she comes, boss!"
            ]=],
        },
    },
})
-- === END: 44879 ===

-- === ENTRY: 44619 ===
-- generated: c9332cd68a70
NS.RegisterNamedMob(44619, {
    name = "Twilight Binder",
    subtitle = "Twilight's Hammer",
    zone = "Avalanchion's Vault, Deepholm",
    source = "Twilight Binder",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Avalanchion's Vault, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Binders are blood elves, humans, Forsaken, and gnomes located in Avalanchion's Vault in Deepholm.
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
            spellID = 79880,
            name = "Slow",
            text = [=[
                Increases the time between an enemy's attacks by 25%, casting time increased by 25% and slows its movement by 25% for 6 sec.
            ]=],
        },
        {
            spellID = 78129,
            name = "Twilight Bolt",
            text = [=[Inflicts Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 44619 ===

-- === ENTRY: 43960 ===
-- generated: 31fa882d0afc
NS.RegisterNamedMob(43960, {
    name = "Stone Trogg Reinforcement",
    subtitle = "Stone trogg",
    species = "stone_trogg",
    zone = "Needlerock Slag, Deepholm",
    source = "Stone Trogg Reinforcement",
    facts = {
        { "Race", "Stone trogg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Needlerock Slag, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Stone Trogg Reinforcements are stone troggs located in Needlerock Slag in Deepholm.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Keep Them off the Front]=],
        },
    },
})
-- === END: 43960 ===

-- === ENTRY: 44148 ===
-- generated: c509804669c6
NS.RegisterNamedMob(44148, {
    name = "Stonescale Matriarch",
    subtitle = "Stone drake",
    species = "stone_drake",
    zone = "Deepholm",
    source = "Stonescale Matriarch",
    facts = {
        { "Race", "Stone drake" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Deepholm" },
    },
    summary = [=[Stonescale Matriarch is a stone drake found at the Alabaster Shelf in Deepholm.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Testing the Trap]=],
        },
        {
            title = "Abilities",
            text = [=[
                - Sand Breath-Inflicts Arcane damage to enemies in a cone in front of the caster, reducing their movement and increasing the time between their attacks for until cancelled.
                - Stone Spike-Launches a spike at the target, causing physical damage.
            ]=],
        },
    },
})
-- === END: 44148 ===

-- === ENTRY: 44649 ===
-- generated: 35a4810dd9e5
NS.RegisterNamedMob(44649, {
    name = "Twilight Centurion",
    subtitle = "Twilight's Hammer",
    zone = "Avalanchion's Vault, Deepholm",
    source = "Twilight Centurion",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Avalanchion's Vault, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Centurions are located in Avalanchion's Vault in Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13730,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies for 20 sec.]=],
        },
        {
            spellID = 82800,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting 10% weapon damage and interrupting the spell being cast.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 44649 ===

-- === ENTRY: 105814 ===
-- generated: f4beeaea856b
NS.RegisterNamedMob(105814, {
    name = "Twilight Ascendant",
    subtitle = "Elemental ascendant · Twilight's Hammer",
    species = "elemental_ascendant",
    zone = "Twilight Depths, Deepholm",
    source = "Twilight Ascendant",
    facts = {
        { "Race", "Elemental ascendant" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Depths, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Ascendants are elemental ascendants located in the Twilight Depths in Deepholm. Some of them are conducting void rituals on Therazane's earth elementals.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213518,
            name = "Lava Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Cry for help... none shall answer you!"
                - "I am your destruction!"
                - "None shall oppose the Twilight's Hammer!"
                - "None shall withstand the power of our master!"
                - "The twilight is upon you!"
                - "There are no heroes in oblivion!"
                - "We are the harbingers of destruction!"
                - "You will kneel before our master!"
            ]=],
        },
    },
})
-- === END: 105814 ===

-- === ENTRY: 43218 ===
-- generated: 3c0ccf996a21
NS.RegisterNamedMob(43218, {
    name = "Twilight Bloodshaper",
    subtitle = "Human · Twilight's Hammer",
    species = "human",
    zone = "Deathwing's Fall, Deepholm",
    source = "Twilight Bloodshaper",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Deathwing's Fall, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Bloodshapers are humans located at Deathwing's Fall in Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38027,
            name = "Boiling Blood",
            text = [=[Increases target's damage taken by 20 and damage dealt by 10.]=],
        },
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Twilight Orders for Bleed the Bloodshaper.]=],
        },
    },
})
-- === END: 43218 ===

-- === ENTRY: 43971 ===
-- generated: 4d23eba199af
NS.RegisterNamedMob(43971, {
    name = "Stonescale Drake",
    subtitle = "Stone drake",
    species = "stone_drake",
    zone = "Alabaster Shelf, Deepholm",
    source = "Stonescale Drake",
    facts = {
        { "Race", "Stone drake" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Alabaster Shelf, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Stonescale Drakes are stone drakes located at the Alabaster Shelf of Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83861,
            name = "Stone Spike",
            text = [=[Launches a spike at the target, causing physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 43971 ===

-- === ENTRY: 49758 ===
-- generated: d3a92ea6ced0
NS.RegisterNamedMob(49758, {
    name = "Stowaway Rat",
    subtitle = "Rat",
    aliasIDs = { 62921 },
    species = "rat",
    zone = "Deepholm",
    source = "Stowaway Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Deepholm" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=["In the lean times when adrift at sea, the sight of a rat was a welcome on."]=],
        },
    },
})
-- === END: 49758 ===

-- === ENTRY: 45988 ===
-- generated: 3c4948fedfa3
NS.RegisterNamedMob(45988, {
    name = "Twilight Bloodsmith",
    subtitle = "Human · Twilight's Hammer",
    species = "human",
    zone = "Deathwing's Fall, Deepholm",
    source = "Twilight Bloodsmith",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Deathwing's Fall, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Bloodsmiths are humans located at Deathwing's Fall in Deepholm.]=],
    sections = {
    },
})
-- === END: 45988 ===

-- === ENTRY: 44847 ===
-- generated: 8a545c33a23b
NS.RegisterNamedMob(44847, {
    name = "Twilight Armsman",
    subtitle = "Twilight's Hammer",
    zone = "Masters' Gate, Deepholm",
    source = "Twilight Armsman",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Masters' Gate, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Armsmen are tauren, jungle troll, human, and dwarf warriors who are part of the Twilight's Hammer. They can be slain for The Twilight Plot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79878,
            name = "Bloodthirst",
            text = [=[
                Requires Melee Weapon Instantly attack the target causing 120% of normal weapon damage. In addition, successful melee attacks will restore 1% of maximum health. This effect lasts 10 sec.
            ]=],
        },
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Summons a Storm Cloud around the caster and inflicts Nature damage when attacked.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Masters' Gate Plans for The Twilight Plot.]=],
        },
    },
})
-- === END: 44847 ===

-- === ENTRY: 50060 ===
-- generated: 7e725859b707
NS.RegisterNamedMob(50060, {
    name = "Terborus",
    subtitle = "Gyreworm",
    species = "gyreworm",
    zone = "Scoured Reach, Deepholm",
    source = "Terborus",
    facts = {
        { "Race", "Gyreworm" },
        { "Creature Type", "Beast" },
        { "Location", "Scoured Reach, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Terborus is a rare gyreworm found at the Scoured Reach in northern Deepholm, just outside the cave.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32738,
            name = "Bore",
            text = [=[Reduces an enemy's armor by 50% for 20 sec.]=],
        },
        {
            spellID = 79927,
            name = "Earth Shield",
            text = [=[
                Protects the target with an earthen shield, causing melee attacks to heal the shielded target. This effect can only occur once every few seconds. 10 charges. Lasts 10 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[- Terborus's Rotating Bands]=],
        },
    },
})
-- === END: 50060 ===

-- === ENTRY: 42923 ===
-- generated: da96f69f1087
NS.RegisterNamedMob(42923, {
    name = "Boldrich Stonerender",
    subtitle = "Human · Twilight Hammer",
    species = "human",
    zone = "Twilight Precipice, Deepholm",
    source = "Boldrich Stonerender",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight Hammer" },
        { "Location", "Twilight Precipice, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Boldrich Stonerender is one of the leaders of the Twilight Hammer that is stationed in Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13730,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies for 20 sec.]=],
        },
        {
            spellID = 86713,
            name = "Twilight Strike",
            text = [=[Deals Shadow damage and knocks the target back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Needs to be defeated for Therazane's Mercy.]=],
        },
    },
})
-- === END: 42923 ===

-- === ENTRY: 47184 ===
-- generated: 718056e02b8c
NS.RegisterNamedMob(47184, {
    name = "Stone Trogg Fungalmancer",
    subtitle = "Stone trogg",
    species = "stone_trogg",
    zone = "Needlerock Chasm, Deepholm",
    source = "Stone Trogg Fungalmancer",
    facts = {
        { "Race", "Stone trogg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Needlerock Chasm, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Stone Trogg Fungalmancers are stone troggs located in Needlerock Chasm in Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32065,
            name = "Fungal Decay",
            text = [=[Coats an enemy in fungus, damaging them and slowing them. This effect decreases over time.]=],
        },
    },
    sections = {
    },
})
-- === END: 47184 ===

-- === ENTRY: 43174 ===
-- generated: 4894ad39cc79
NS.RegisterNamedMob(43174, {
    name = "Stone Trogg Digger",
    subtitle = "Stone trogg",
    species = "stone_trogg",
    zone = "Stonehearth, Deepholm",
    source = "Stone Trogg Digger",
    facts = {
        { "Race", "Stone trogg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stonehearth, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stone Trogg Diggers are stone troggs located in Stonehearth in Deepholm. They are occupied with mining.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33661,
            name = "Crush Armor",
            text = [=[Reduces an enemy's armor by 10% for 20 sec. Effect stacks up to 5 times.]=],
        },
        {
            spellID = 80382,
            name = "Dirt Toss",
            text = [=[Blinds the target, causing it to wander confused for up to 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Thunder Stone]=],
        },
    },
})
-- === END: 43174 ===

-- === ENTRY: 43234 ===
-- generated: ce3ed564dcc5
NS.RegisterNamedMob(43234, {
    name = "Stone Trogg Geomancer",
    subtitle = "Stone trogg",
    species = "stone_trogg",
    zone = "Deepholm",
    source = "Stone Trogg Geomancer",
    facts = {
        { "Race", "Stone trogg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stone Trogg Geomancers are enemies of the Stonehearth, which can be found in the Fractured Front in Deepholm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32734,
            name = "Earth Shield",
            text = [=[
                Protects the target with an earthen shield, causing melee attacks to heal the shielded target. This effect can only occur once every few seconds. 10 charges. Lasts 2 min.
            ]=],
        },
        {
            spellID = 80117,
            name = "Earth Spike",
            text = [=[Conjure forth a spike of earth that inflicts Nature damage.]=],
        },
        {
            spellID = 79886,
            name = "Lava Burst",
            text = [=[You hurl molten lava at the target, dealing Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Shatter Them!]=],
        },
    },
})
-- === END: 43234 ===

-- === ENTRY: 43616 ===
-- generated: 3d43b2226cd7
NS.RegisterNamedMob(43616, {
    name = "Stone Trogg Earthrager",
    subtitle = "Stone trogg",
    species = "stone_trogg",
    zone = "Pale Roost, Deepholm",
    source = "Stone Trogg Earthrager",
    facts = {
        { "Race", "Stone trogg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Pale Roost, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stone Trogg Earthragers are stone troggs that can be found at the Pale Roost in Deepholm. They net Shalehide Basilisks so that Stone Trogg Beast Tamers can attempt to tame them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80117,
            name = "Earth Spike",
            text = [=[Conjure forth a spike of earth that inflicts Nature damage.]=],
        },
        {
            spellID = 86861,
            name = "Earthquake",
            text = [=[
                Causes the earth at the target location to tremble and break, dealing Nature damage every 1 sec to enemies in 8 yard radius. Lasts 10 sec.
            ]=],
        },
        {
            spellID = 6533,
            name = "Net",
            text = [=[Immobilizes an enemy for 2 sec.]=],
        },
        {
            spellID = 81608,
            name = "Stone Trogg Net",
            text = [=[Nets a basilisk to the ground in preparation for taming.]=],
        },
    },
    sections = {
    },
})
-- === END: 43616 ===

-- === ENTRY: 43652 ===
-- generated: d09a91aebcd4
NS.RegisterNamedMob(43652, {
    name = "Stone Trogg Rockmagus",
    subtitle = "Stone trogg",
    species = "stone_trogg",
    zone = "Fractured Front, Deepholm",
    source = "Stone Trogg Rockmagus",
    facts = {
        { "Race", "Stone trogg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Fractured Front, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stone Trogg Rockmagi are stone troggs that spawn alongside Needlerock Pummellers at the Fractured Front in Deepholm during Close Escort.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79927,
            name = "Earth Shield",
            text = [=[
                Protects the target with an earthen shield, causing melee attacks to heal the shielded target. This effect can only occur once every few seconds. 10 charges. Lasts 10 min.
            ]=],
        },
        {
            spellID = 80117,
            name = "Earth Spike",
            text = [=[Conjure forth a spike of earth that inflicts Nature damage.]=],
        },
        {
            spellID = 81305,
            name = "Rock Barrage",
            text = [=[Launches a not-so-magical missile at an enemy, inflicting damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 43652 ===

-- === ENTRY: 42916 ===
-- generated: 99a3d5479687
NS.RegisterNamedMob(42916, {
    name = "Twilight Soulreaper",
    subtitle = "Human · Twilight's Hammer",
    species = "human",
    zone = "Deepholm",
    source = "Twilight Soulreaper",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Soulreapers are humans located in Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 86728,
            name = "Soul Tear",
            text = [=[Drains health from an enemy, transferring them to the caster.]=],
        },
        {
            spellID = 76622,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it 10% per Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Stone March]=],
        },
    },
})
-- === END: 42916 ===

-- === ENTRY: 44849 ===
-- generated: 570b4b6b1656
NS.RegisterNamedMob(44849, {
    name = "Twilight Crusher",
    subtitle = "Ogre · Twilight's Hammer",
    species = "ogre",
    zone = "Masters' Gate, Deepholm",
    source = "Twilight Crusher",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Masters' Gate, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Crushers are Twilight's Hammer ogres located at the Masters' Gate in Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 63227,
            name = "Enrage",
            text = [=[Increases attack speed by 100% and increases damage by 50% for 8 sec.]=],
        },
        {
            spellID = 57846,
            name = "Heroic Strike",
            text = [=[A strong attack that increases melee damage by 10%.]=],
        },
        {
            spellID = 79881,
            name = "Slam",
            text = [=[Slams the opponent, causing weapon damage plus an additional amount.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Masters' Gate Plans for The Twilight Plot.]=],
        },
    },
})
-- === END: 44849 ===

-- === ENTRY: 44681 ===
-- generated: 985480fc694b
NS.RegisterNamedMob(44681, {
    name = "Twilight Heretic",
    subtitle = "Twilight's Hammer",
    zone = "Temple of Earth, Deepholm",
    source = "Twilight Heretic",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Temple of Earth, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Heretics are dwarves and Forsaken attacking the Temple of Earth in Deepholm.]=],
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
            text = [=[- Undying Twilight]=],
        },
    },
})
-- === END: 44681 ===

-- === ENTRY: 105312 ===
-- generated: 15b1ed7227ff
NS.RegisterNamedMob(105312, {
    name = "Twilight Darkcaller",
    subtitle = "Twilight's Hammer",
    zone = "Deepholm",
    source = "Twilight Darkcaller",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Darkcallers are human and blood elven members of the Twilight's Hammer located at the Twilight Throne and in the Twilight Depths in Deepholm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183345,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Destroying the Cult
                - Twilight's Return
            ]=],
        },
    },
})
-- === END: 105312 ===

-- === ENTRY: 105329 ===
-- generated: 7603017c5478
NS.RegisterNamedMob(105329, {
    name = "Twilight Endbringer",
    subtitle = "Twilight's Hammer",
    zone = "Twilight Throne, Deepholm",
    source = "Twilight Endbringer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Throne, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Endbringers are humans, jungle trolls, blood elves, and orcs located at the Twilight Throne in Deepholm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213503,
            name = "Shadowforce",
            text = [=[
                Empowers the caster's weapon with Shadow energy, inflicting additional Shadow damage with each attack.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Destroying the Cult]=],
        },
    },
})
-- === END: 105329 ===

-- === ENTRY: 44680 ===
-- generated: 26ef5a26c1f8
NS.RegisterNamedMob(44680, {
    name = "Twilight Defiler",
    subtitle = "Twilight's Hammer",
    zone = "Temple of Earth, Deepholm",
    source = "Twilight Defiler",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Temple of Earth, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Defilers are humans, Forsaken, jungle trolls, and orcs attacking the Temple of Earth in Deepholm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37685,
            name = "Backstab",
            text = [=[Inflicts 150% weapon damage to an enemy, but only if attacking from behind.]=],
        },
        {
            spellID = 80576,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Undying Twilight]=],
        },
    },
})
-- === END: 44680 ===

-- === ENTRY: 43992 ===
-- generated: c7dead6aae71
NS.RegisterNamedMob(43992, {
    name = "Twilight Dragonstalker",
    subtitle = "Human · Twilight's Hammer",
    species = "human",
    zone = "Alabaster Shelf, Deepholm",
    source = "Twilight Dragonstalker",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Alabaster Shelf, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Dragonstalkers are humans located in Alabaster Shelf in Deepholm. They are channeling magic from Stonescale Drakes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12544,
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 30 min. The thick ice increases armor, slows melee attackers' movement, and increases the time between their attacks.
            ]=],
        },
        {
            spellID = 78129,
            name = "Twilight Bolt",
            text = [=[Inflicts Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Twilight Snare for To Catch a Dragon]=],
        },
    },
})
-- === END: 43992 ===

-- === ENTRY: 42885 ===
-- generated: c579b2f7ba5a
NS.RegisterNamedMob(42885, {
    name = "Twilight Saboteur",
    subtitle = "Human · Twilight's Hammer",
    aliasIDs = { 43346 },
    species = "human",
    zone = "Deepholm",
    source = "Twilight Saboteur",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Saboteurs are humans located on the Llane's Oath flying above Lorthuna's Gate in Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31516,
            name = "Mind Blast",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 11639,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Take No Prisoners]=],
        },
        {
            title = "Quotes",
            text = [=[- "I thought we'd killed everybody... Mor'norokk should be pleased with this!"]=],
        },
    },
})
-- === END: 42885 ===

-- === ENTRY: 42924 ===
-- generated: 6bb245d483e0
NS.RegisterNamedMob(42924, {
    name = "Twilight Laborer",
    subtitle = "Twilight's Hammer",
    zone = "Lorthuna's Gate, Deepholm",
    source = "Twilight Laborer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Lorthuna's Gate, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Laborers are dwarves, orcs, and tauren located in Lorthuna's Gate in Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 58461,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it 10% per Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Hatred Runs Deep]=],
        },
    },
})
-- === END: 42924 ===

-- === ENTRY: 44855 ===
-- generated: 284e49e350ff
NS.RegisterNamedMob(44855, {
    name = "Twilight Cryptomancer",
    subtitle = "Twilight's Hammer",
    zone = "Masters' Gate, Deepholm",
    source = "Twilight Cryptomancer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Masters' Gate, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Cryptomancers are Twilight's Hammer fire mages located at the Masters' Gate in Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79857,
            name = "Blast Wave",
            text = [=[
                Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 79854,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 79849,
            name = "Molten Armor",
            text = [=[
                Causes Fire damage when hit, increases your chance to critically hit with spells by 3%, and reduces the chance you are critically hit by 5%. Only one type of Armor spell can be active at any time. Lasts 10 min.
            ]=],
        },
        {
            spellID = 79848,
            name = "Molten Armor",
            text = [=[Deals Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Masters' Gate Plans for The Twilight Plot.]=],
        },
    },
})
-- === END: 44855 ===

-- === ENTRY: 42823 ===
-- generated: 6e302ac01919
NS.RegisterNamedMob(42823, {
    name = "Twilight Priestess",
    subtitle = "Twilight's Hammer",
    zone = "Lorthuna's Gate, Deepholm",
    source = "Twilight Priestess",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Lorthuna's Gate, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Priestesses are blood elves and humans located in Lorthuna's Gate in Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16588,
            name = "Dark Mending",
            text = [=[Heals an ally with dark magic.]=],
        },
        {
            spellID = 31516,
            name = "Mind Blast",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Hatred Runs Deep
                - The Stone March
            ]=],
        },
    },
})
-- === END: 42823 ===

-- === ENTRY: 44039 ===
-- generated: 422e19994d78
NS.RegisterNamedMob(44039, {
    name = "Twilight's Hammer Prisoner",
    subtitle = "Human · Twilight's Hammer",
    species = "human",
    zone = "Deepholm",
    source = "Twilight's Hammer Prisoner",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Deepholm" },
    },
    summary = [=[Twilight's Hammer Prisoner is a human located in Deepholm.]=],
    sections = {
    },
})
-- === END: 44039 ===

-- === ENTRY: 43967 ===
-- generated: af8308df430a
NS.RegisterNamedMob(43967, {
    name = "Twilight Scalesister",
    subtitle = "Twilight dragonspawn · Twilight dragonflight",
    species = "twilight_dragonspawn",
    zone = "Abyssion's Lair, Deepholm",
    source = "Twilight Scalesister",
    facts = {
        { "Race", "Twilight dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Twilight dragonflight" },
        { "Location", "Abyssion's Lair, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Scalesisters are twilight dragonspawn located at Abyssion's Lair in Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86585,
            name = "Twilight Flames",
            text = [=[
                Deals Fire damage to nearby enemies and leaves a patch of flame that deals damage to enemies within it for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Abyssion's Minions]=],
        },
    },
})
-- === END: 43967 ===

-- === ENTRY: 43966 ===
-- generated: 2585f0b9b053
NS.RegisterNamedMob(43966, {
    name = "Twilight Dragonspawn",
    subtitle = "Twilight dragonspawn · Twilight dragonflight",
    species = "twilight_dragonspawn",
    zone = "Twilight Overlook, Deepholm",
    source = "Twilight Dragonspawn",
    facts = {
        { "Race", "Twilight dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Twilight dragonflight" },
        { "Location", "Twilight Overlook, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Dragonspawn are twilight dragonspawn found at the Twilight Overlook in Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86583,
            name = "Phased Armor",
            text = [=[
                Reduces an enemy's armor by 50% for 8 sec. Inflicts Nature damage to an enemy every 2 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Abyssion's Minions]=],
        },
    },
})
-- === END: 43966 ===

-- === ENTRY: 42824 ===
-- generated: f508980726ab
NS.RegisterNamedMob(42824, {
    name = "Twilight Pyremaw",
    subtitle = "Twilight drake · Twilight dragonflight",
    aliasIDs = { 44189, 51441 },
    species = "twilight_drake",
    zone = "Twilight Precipice, Deepholm",
    source = "Twilight Pyremaw",
    facts = {
        { "Race", "Twilight drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Twilight dragonflight" },
        { "Location", "Twilight Precipice, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Pyremaws are twilight drakes located at Twilight Precipice in Deepholm.]=],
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
        {
            spellID = 86819,
            name = "Twilight Breath",
            text = [=[Sears the target with flame, causing Fire damage to any enemy nearby.]=],
        },
    },
    sections = {
    },
})
-- === END: 42824 ===

-- === ENTRY: 42917 ===
-- generated: e0f15e50b93f
NS.RegisterNamedMob(42917, {
    name = "Twilight Duskwarden",
    subtitle = "Twilight's Hammer",
    aliasIDs = { 43039 },
    zone = "Lorthuna's Gate, Deepholm",
    source = "Twilight Duskwarden",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Lorthuna's Gate, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Duskwardens are orcs and humans located in Lorthuna's Gate in Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11977,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 32916,
            name = "Shadow Cleave",
            text = [=[Inflicts 110% weapon damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 86817,
            name = "Spell Ward",
            text = [=[Absorbs 1 Magic damage. Lasts 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Hatred Runs Deep]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Another rockworm in the encampment! Send for the drakes!"
                - "Another rockworm is upon us! Kill it quickly!"
                - "By the elements, this one is even bigger than the last!"
                - "We are under attack! To arms!"
                - "The Earthen Ring shall fall!"
                - "There is no hope for enemies of the Twilight"
            ]=],
        },
    },
})
-- === END: 42917 ===

-- === ENTRY: 44769 ===
-- generated: bf0014f9c85a
NS.RegisterNamedMob(44769, {
    name = "Twilight Desecrator (Deepholm)",
    subtitle = "Twilight's Hammer",
    zone = "Deepholm",
    source = "Twilight Desecrator (Deepholm)",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Desecrators are dwarves, humans, and Forsaken located in Deepholm.]=],
    sections = {
    },
})
-- === END: 44769 ===

-- === ENTRY: 105802 ===
-- generated: 7dddb01541d5
NS.RegisterNamedMob(105802, {
    name = "Twilight Earthbreaker (Deepholm)",
    subtitle = "Ogre · Twilight's Hammer",
    species = "ogre",
    zone = "Twilight Throne & Twilight Depths, Deepholm",
    source = "Twilight Earthbreaker (Deepholm)",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Throne & Twilight Depths, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Earthbreakers are ogres located at the Twilight Throne and in the Twilight Depths in Deepholm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213509,
            name = "Ground Spike",
            text = [=[]=],
        },
        {
            spellID = 213516,
            name = "Stone Bolt",
            text = [=[Inflicts 200 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Destroying the Cult]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "BWAHAHA! I needed a few more scars on my face!"
                - "I gonna break you, like I break your friend!"
                - "I gonna seperate your HEAD from your BODY! BWAHAHA!"
                - "I gonna stomp you REAL good!"
                - "It the end of the world... and I feel fine! HAHA!"
                - "Me gonna crush you so hard!"
                - "You are next!"
                - "You gonna stop the hammer? I don't think so!"
            ]=],
        },
    },
})
-- === END: 105802 ===

-- === ENTRY: 43367 ===
-- generated: a495668d594b
NS.RegisterNamedMob(43367, {
    name = "Verlok Grubthumper",
    subtitle = "Stone trogg · Verlok",
    species = "stone_trogg",
    zone = "Crimson Expanse & Verlok Stand, Deepholm",
    source = "Verlok Grubthumper",
    facts = {
        { "Race", "Stone trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Verlok" },
        { "Location", "Crimson Expanse & Verlok Stand, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Verlok Grubthumpers are stone troggs found throughout the Crimson Expanse and Verlok Stand of Deepholm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 85867,
            name = "Troglodyte Smash",
            text = [=[Deals 200% damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Bag of Verlok Miracle-Grow and Sprinkle of Verlok Miracle-Grow for Through Persistence.]=],
        },
    },
})
-- === END: 43367 ===

-- === ENTRY: 43368 ===
-- generated: 3bbfc84a8644
NS.RegisterNamedMob(43368, {
    name = "Verlok Shroomtender",
    subtitle = "Stone trogg · Verlok",
    species = "stone_trogg",
    zone = "Crimson Expanse & Verlok Stand, Deepholm",
    source = "Verlok Shroomtender",
    facts = {
        { "Race", "Stone trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Verlok" },
        { "Location", "Crimson Expanse & Verlok Stand, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Verlok Shroomtenders are stone troggs found throughout the Crimson Expanse and Verlok Stand of Deepholm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83796,
            name = "Fungal Craze",
            text = [=[Doused in Verlok Miracle-grow, increasing size and damage.]=],
        },
        {
            spellID = 57846,
            name = "Heroic Strike",
            text = [=[A strong attack that increases melee damage by 10%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Bag of Verlok Miracle-Grow and Sprinkle of Verlok Miracle-Grow for Through Persistence.]=],
        },
    },
})
-- === END: 43368 ===

-- === ENTRY: 43513 ===
-- generated: 84625915ca9c
NS.RegisterNamedMob(43513, {
    name = "Verlok Pillartumbler",
    subtitle = "Stone trogg · Verlok",
    species = "stone_trogg",
    zone = "Verlok Stand, Deepholm",
    source = "Verlok Pillartumbler",
    facts = {
        { "Race", "Stone trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Verlok" },
        { "Location", "Verlok Stand, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Verlok Pillartumblers are stone troggs located in Verlok Stand in Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33661,
            name = "Crush Armor",
            text = [=[Reduces an enemy's armor by 10% for 20 sec. Effect stacks up to 5 times.]=],
        },
        {
            spellID = 9080,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Shaken and Stirred]=],
        },
    },
})
-- === END: 43513 ===

-- === ENTRY: 106225 ===
-- generated: 311de2abbe85
NS.RegisterNamedMob(106225, {
    name = "Zeryxia",
    subtitle = "Twilight drake · Twilight dragonflight, Twilight's Hammer",
    aliasIDs = { 105311, 106267 },
    species = "twilight_drake",
    zone = "Twilight Depths, Deepholm",
    source = "Zeryxia",
    facts = {
        { "Race", "Twilight drake" },
        { "Creature Type", "Humanoid / Dragonkin" },
        { "Affiliation", "Twilight dragonflight, Twilight's Hammer" },
        { "Location", "Twilight Depths, Deepholm" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        "The Twilight Dragonflight lives and our destiny is at hand!"

        Zeryxia is a mature twilight drake who became the leader of the Twilight's Hammer following Deathwing's downfall. Taking on the guise of a blood elf and the title Mistress of Twilight, she took the scattered remnants of the Hammer and led them to Deepholm. She is late offspring of Sinestra.

        Claiming to have heard the whispers of Sintharia from beyond the grave, she learned of a way to use the power of the void to subjugate the elements to their will. She planned to use this dark magic to rend Azeroth asunder once again. The Earthen Ring, seeking to unite the four Elemental Lords against the Burning Legion, were asked to rid Deepholm of the Twilight's Hammer by Therazane and stop them from controlling her children. The Farseer and Muln Earthfury led the attack on the Twilight Throne in Deepholm, killing Zeryxia's Twilight cultists and discovering her plans. The Earthen Ring shaman delved bellow the Twilight Throne into the Twilight Depths tunnels, they discovered a huge cache of Twilight dragon eggs, the tunnels were filled with young whelps and drakes. The shaman approached the Mistress of Twilight to stop her plans. She revealed herself to be a mature twilight drake, larger and more powerful than those previously encountered. As she dies, she claims the twilight dragonflight shall endure and that she goes to meet her mother on the other side.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213657,
            name = "Roar of Terror",
            text = [=[Roars, causing all nearby enemies to flee in fear.]=],
        },
        {
            spellID = 183345,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 213607,
            name = "Shadowflame Breath",
            text = [=[Breathes fire towards an enemy, inflicting Shadowflame damage over time.]=],
        },
        {
            spellID = 213627,
            name = "Twilight Fury",
            text = [=[Enters a fury, increasing Melee, Ranged and Spell speed by 50%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Twilight Master]=],
        },
    },
})
-- === END: 106225 ===

-- === ENTRY: 105965 ===
-- generated: 6f8058e366a9
NS.RegisterNamedMob(105965, {
    name = "Wyrmwing Stalker",
    subtitle = "Twilight drake · Twilight dragonflight",
    species = "twilight_drake",
    zone = "Twilight Depths, Deepholm",
    source = "Wyrmwing Stalker",
    facts = {
        { "Race", "Twilight drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Twilight dragonflight" },
        { "Location", "Twilight Depths, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Wyrmwing Stalkers are twilight drakes located in the Twilight Depths in Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213608,
            name = "Shadowflame Breath",
            text = [=[Breathes fire towards an enemy, inflicting Shadowflame damage over time.]=],
        },
        {
            spellID = 213627,
            name = "Twilight Fury",
            text = [=[Enters a fury, increasing Melee, Ranged and Spell speed by 50%.]=],
        },
    },
    sections = {
    },
})
-- === END: 105965 ===

-- === ENTRY: 50061 ===
-- generated: 8f88abb3e95a
NS.RegisterNamedMob(50061, {
    name = "Xariona",
    subtitle = "Twilight Dragon · Twilight dragonflight",
    species = "twilight_dragon",
    zone = "Deepholm",
    source = "Xariona",
    facts = {
        { "Race", "Twilight Dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Twilight dragonflight" },
        { "Location", "Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Xariona is a rare elite twilight dragon found in Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 93544,
            name = "Twilight Breath",
            text = [=[Deals Shadow damage in a cone in front of the caster.]=],
        },
        {
            spellID = 93546,
            name = "Twilight Fissure",
            text = [=[Deals Shadow damage to any enemy within the Shadow fissure after 5 sec.]=],
        },
        {
            spellID = 93553,
            name = "Twilight Zone",
            text = [=[Create a zone of twilight power. Reduces magic damage taken by 75% for all units within the zone.]=],
        },
        {
            spellID = 93556,
            name = "Unleashed Magic",
            text = [=[Unleashes twilight power to deal heavy magical damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 50061 ===

-- === ENTRY: 42711 ===
-- generated: cef9beb68150
NS.RegisterNamedMob(42711, {
    name = "Verlok Basilisk Rider",
    subtitle = "Stone trogg · Verlok",
    aliasIDs = { 42539 },
    species = "stone_trogg",
    zone = "Crimson Expanse & Verlok Stand, Deepholm",
    source = "Verlok Basilisk Rider",
    facts = {
        { "Race", "Stone trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Verlok" },
        { "Location", "Crimson Expanse & Verlok Stand, Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Verlok Basilisk Riders are stone troggs found riding their Crystal Gorged Basilisks throughout the Crimson Expanse and Verlok Stand of Deepholm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81314,
            name = "Spore Cloud",
            text = [=[Conjure a cloud of spores that deals Nature damage to nearby enemies for 5 sec.]=],
        },
        {
            spellID = 54431,
            name = "Throw Spear",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Bag of Verlok Miracle-Grow and Sprinkle of Verlok Miracle-Grow for Through Persistence.]=],
        },
    },
})
-- === END: 42711 ===

-- === ENTRY: 44038 ===
-- generated: 27e7552940e2
NS.RegisterNamedMob(44038, {
    name = "Young Stone Drake",
    subtitle = "Stone drake",
    species = "stone_drake",
    zone = "Deepholm",
    source = "Young Stone Drake",
    facts = {
        { "Race", "Stone drake" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Deepholm" },
        { "Status", "Killable" },
    },
    summary = [=[Young Stone Drakes are small stone drakes that spawn while fighting Aeonaxx in Deepholm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11985,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 44038 ===
