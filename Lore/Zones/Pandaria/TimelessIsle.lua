-- Named Mob lore entries for Timeless Isle (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 72045 ===
-- generated: f115ca984e2c
NS.RegisterNamedMob(72045, {
    name = "Chelon",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Timeless Shore, Timeless Isle",
    source = "Chelon",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Timeless Shore, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chelon is a rare dragon turtle found by interacting with the Conspicuously Empty Shell found between Huojin Landing and the Misty Strand on the northwestern coast of Timeless Isle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147572,
            name = "Geyser",
            text = [=[Deals 27 Frost damage every 1 sec.]=],
        },
        {
            spellID = 147571,
            name = "Shell Spin",
            text = [=[
                Spins around for 6 sec, inflicting 12 Physical damage every 1 sec. to enemies within 8 yards and knocking them back.
            ]=],
        },
        {
            spellID = 147569,
            name = "Snapping Bite",
            text = [=[Deals 250% weapon damage as Physical.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Hardened Shell]=],
        },
        {
            title = "Achievements",
            text = [=[- Timeless Champion]=],
        },
    },
})
-- === END: 72045 ===

-- === ENTRY: 71952 ===
-- generated: 73926a12a16a
NS.RegisterNamedMob(71952, {
    name = "Chi-Ji (tactics)",
    subtitle = "Crane",
    species = "crane",
    zone = "The Celestial Court, Timeless Isle",
    source = "Chi-Ji (tactics)",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "The Celestial Court, Timeless Isle" },
        { "Status", "Defeatable" },
    },
    summary = [=[Chi-Ji is a world boss in the Timeless Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Inspiring Song",
            text = [=[Chi-Ji sings an inspiring song, healing for 5% of maximum health every 1 sec. for 10 sec.]=],
        },
        {
            name = "Firestorm",
            text = [=[
                Summons a blazing whirlwind of fire, which inflicts 200,000 Fire damage to players within 10 yards every 2 sec. and moves around.
            ]=],
        },
        {
            name = "Beacon of Hope",
            text = [=[
                Chi-Ji designates one player as a Beacon of Hope, reducing damage taken by 90% for all players within 5 yards for 20 sec.
            ]=],
        },
        {
            name = "Blazing Song",
            text = [=[
                After designating a Beacon of Hope, Chi-Ji sings a Blazing Song, inflicting 500,000 Fire damage every 2 sec for 10 sec.
            ]=],
        },
        {
            name = "Crane Rush",
            text = [=[At 66% and 33% health remain Chi-Ji summons a flock of Children of Chi-Ji over 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The trial of Chi-Ji is a test of hope. Uncertain of the future of his people, Emperor Shaohao sought out the great Red Crane. The Great Crane challenged Shaohao to find the hope within himself, and cast off his uncertainty. Once the Sha of Doubt was vanquished, the Emperor became a beacon of hope for his people. To pass the trial of the Crane, warriors must believe in hope, even in the darkest of days.
            ]=],
        },
        {
            title = "Child of Chi-Ji",
            text = [=[
                - Child of Chi-Ji: Children of Chi-Ji flock away from Chi-Ji, casting a Blazing Nova every 1 sec
                  - Blazing Nova: Deals 300,000 Fire damage to players within 4 yards.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Chi-Ji is generally considered the third hardest of the four celestials, ahead of Niuzao but behind Yu'lon and Xuen. Only one tank is required. Move the boss away from the Firestorms he spawns. Twice during the encounter he will summon Children of Chi-Ji, small adds that run away from the boss and leave fire in their wake. They move at a moderate speed and can be easily dodged, though melee may want to move out of melee range while Chi-ji is channeling this as it is hard to dodge the Children that may spawn right on top of them. Melee dps should also interrupt Inspiring Song to prevent the boss from healing himself.

                The Red Crane's most devastating ability is Blazing Song. He will summon a Beacon of Hope, a shining circle of yellow light, which reduces all damage taken. It is vital that the entire raid stand in this circle or they will most likely be killed by Blazing Song.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Tier 16 gloves and leggings
                - Arena Season 15 necklaces, cloaks, bracers, gloves, boots and rings
                - Celestial Treasure Box
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Celestial Challenge
                - Celestial Challenge Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Emperor Shaohao"
                "Chi-Ji"

                Aggro
                "Then let us begin!"

                Beacon of Hope
                "Believe in one another, and let others carry hope for you."

                Crane Rush
                - "Without hope, there is no brightness in the future."
                - "Create the destiny you seek."

                Killed a Player
                "Do not give up on yourself!"

                Defeated
                "Chi-Ji"
                "Emperor Shaohao"
            ]=],
        },
    },
})
-- === END: 71952 ===

-- === ENTRY: 73171 ===
-- generated: 366f2a3427cd
NS.RegisterNamedMob(73171, {
    name = "Champion of the Black Flame",
    subtitle = "Yaungol · Ordon",
    species = "yaungol",
    zone = "Blazing Way, Timeless Isle",
    source = "Champion of the Black Flame",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ordon" },
        { "Location", "Blazing Way, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[The Champions of the Black Flame patrol the Blazing Way in a group of three.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147704,
            name = "Fiery Charge",
            text = [=[Charge the enemy, inflicting 400% weapon damage as Fire and knocking the target down.]=],
        },
        {
            spellID = 147702,
            name = "Blazing Cleave",
            text = [=[
                Spin around in a blazing circle, inflicting 277,500 to 322,500 Fire damage to enemies within 6 yards.
            ]=],
        },
        {
            spellID = 147703,
            name = "Burning Fury",
            text = [=[
                Feel the burning fury of Ordos, increasing attack speed by 200% and burning the caster for 50,000 Fire damage every 1 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Blackflame Daggers
                - Big Bag of Herbs
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +30 Emperor Shaohao (each)]=],
        },
        {
            title = "Achievements",
            text = [=[- Timeless Champion]=],
        },
    },
})
-- === END: 73171 ===

-- === ENTRY: 72897 ===
-- generated: 4c478b56191c
NS.RegisterNamedMob(72897, {
    name = "Blazebound Chanter",
    subtitle = "Yaungol · Ordon",
    species = "yaungol",
    zone = "Firewalkers' Path, Timeless Isle",
    source = "Blazebound Chanter",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ordon" },
        { "Location", "Firewalkers' Path, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Blazebound Chanters are yaungol located at Firewalkers' Path of Timeless Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 148002,
            name = "Greater Pyroblast",
            text = [=[Deals 185 to 215% weapon damage as Fire damage.]=],
        },
        {
            spellID = 147998,
            name = "Fire Storm",
            text = [=[Summons a storm of fiery balls, dealing Fire damage at the impact locations.]=],
        },
        {
            spellID = 147997,
            name = "Cauterize",
            text = [=[
                Heals the caster for 25% of maximum health, but causes them to burn for 1% of maximum health every 1 sec for 30 sec.
            ]=],
        },
        {
            spellID = 148001,
            name = "Conjure Flarecore Golem",
            text = [=[Summons a Flarecore Golem to assist the caster.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Blazing Sigil of Ordos
                - Blizzard Stone
                - Ordon Ceremonial Robes
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +20 Emperor Shaohao]=],
        },
        {
            title = "Achievements",
            text = [=[- Killing Time]=],
        },
    },
})
-- === END: 72897 ===

-- === ENTRY: 71986 ===
-- generated: 73e5a6645df6
NS.RegisterNamedMob(71986, {
    name = "Cove Shark",
    subtitle = "Shark",
    species = "shark",
    zone = "Timeless Shore, Timeless Isle",
    source = "Cove Shark",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Timeless Shore, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cove Sharks are sharks found on the Timeless Shore on the Timeless Isle. They come in regular and hammerhead variations.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126062,
            name = "Savage Bite",
            text = [=[Bites an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 126063,
            name = "Scent of Blood",
            text = [=[The scent of blood causes the caster to move faster and attack faster for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- 9 - 12x Timeless Coin]=],
        },
    },
})
-- === END: 71986 ===

-- === ENTRY: 72895 ===
-- generated: 5bb95f19515e
NS.RegisterNamedMob(72895, {
    name = "Burning Berserker",
    subtitle = "Yaungol · Ordon",
    species = "yaungol",
    zone = "Blazing Way, Timeless Isle",
    source = "Burning Berserker",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ordon" },
        { "Location", "Blazing Way, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Burning Berserkers are yaungol found at the Blazing Way on the Timeless Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147704,
            name = "Fiery Charge",
            text = [=[Charge the enemy, inflicting 400% weapon damage as Fire and knocking the target down.]=],
        },
        {
            spellID = 147702,
            name = "Blazing Cleave",
            text = [=[
                Spin around in a blazing circle, inflicting 277,500 to 322,500 Fire damage to enemies within 6 yards.
            ]=],
        },
        {
            spellID = 147703,
            name = "Burning Fury",
            text = [=[
                Feel the burning fury of Ordos, increasing attack speed by 200% and burning the caster for 50,000 Fire damage every 1 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Tactics",
            text = [=[
                Use the Ashleaf Fire Wards near trees to more effectively fight the berserkers. Additionally, the Roasted Seeds at near the same trees
            ]=],
        },
        {
            title = "Notable loot",
            text = [=[
                - Forager's Gloves
                - Big Bag of Herbs
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +15 Emperor Shaohao]=],
        },
        {
            title = "Achievements",
            text = [=[- Killing Time]=],
        },
    },
})
-- === END: 72895 ===

-- === ENTRY: 73175 ===
-- generated: 72e6af1e609c
NS.RegisterNamedMob(73175, {
    name = "Cinderfall",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Firewalkers' Path, Timeless Isle",
    source = "Cinderfall",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Firewalkers' Path, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Cinderfall is a Rare Elite unbound fire elemental found on the Timeless Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147885,
            name = "White-Hot",
            text = [=[Fire damage dealt increased by 50%. Spell haste increased by 25%.]=],
        },
        {
            spellID = 147878,
            name = "Molten Inferno",
            text = [=[Inflicts 370,000 to 430,000 Fire damage to enemies on a line in front of the caster.]=],
        },
        {
            spellID = 147879,
            name = "Molten Inferno",
            text = [=[Inflicts 370,000 to 430,000 Fire damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 147880,
            name = "Molten Inferno",
            text = [=[Inflicts 370,000 to 430,000 Fire damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 147881,
            name = "Molten Inferno",
            text = [=[Inflicts 370,000 to 430,000 Fire damage to enemies near the caster.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Falling Flame
                - Glowing Blue Ash
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- up to +40 Emperor Shaohao]=],
        },
        {
            title = "Achievements",
            text = [=[- Timeless Champion]=],
        },
    },
})
-- === END: 73175 ===

-- === ENTRY: 72762 ===
-- generated: 345369656705
NS.RegisterNamedMob(72762, {
    name = "Brilliant Windfeather",
    subtitle = "Crane",
    species = "crane",
    zone = "Timeless Isle",
    source = "Brilliant Windfeather",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Brilliant Windfeathers are cranes located on the Timeless Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147306,
            name = "Windfeather",
            text = [=[Increases melee attack speed by 100% for 6 sec]=],
        },
        {
            spellID = 147310,
            name = "Gust of Wind",
            text = [=[
                Deals 185,000 to 215,000 Nature damage and knocks targets back in a 10-yard cone in front of the caster
            ]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Windfeather Plume]=],
        },
        {
            title = "Achievements",
            text = [=[- Killing Time]=],
        },
    },
})
-- === END: 72762 ===

-- === ENTRY: 72049 ===
-- generated: 6cbf50c16cd1
NS.RegisterNamedMob(72049, {
    name = "Cranegnasher",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Timeless Isle",
    source = "Cranegnasher",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cranegnasher is a tiger stealthed on a rise overlooking a dead Fishgorged Crane. Inspecting the crane pops up some gossip text:

        This clue in mind, head south to the beach and kite another Fishgorged Crane to the location of the dead one, and Cranegnasher will appear out of the shadows.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147400,
            name = "Bite Morsel",
            text = [=[Inflicts 300% weapon damage on the target.]=],
        },
        {
            spellID = 147395,
            name = "Claw",
            text = [=[Viciously rake the enemy, dealing 200% weapon damage.]=],
        },
        {
            spellID = 147396,
            name = "Rake",
            text = [=[Rake the target for Physical damage and additional damage over 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Pristine Stalker Hide]=],
        },
        {
            title = "Achievements",
            text = [=[- Timeless Champion]=],
        },
    },
})
-- === END: 72049 ===

-- === ENTRY: 73573 ===
-- generated: 4c95fb5a5d5d
NS.RegisterNamedMob(73573, {
    name = "Ashwing Moth",
    subtitle = "Moth",
    aliasIDs = { 73542 },
    species = "moth",
    zone = "Timeless Isle",
    source = "Ashwing Moth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Critter" },
        { "Location", "Timeless Isle" },
    },
    summary = [=[Ashwing Moths are critters found flying all around the Timeless Isle.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Jinyu assassins employ this moth as both a portable decoy and a light source to reveal weak spots in their enemy's armor.
            ]=],
        },
    },
})
-- === END: 73573 ===

-- === ENTRY: 72807 ===
-- generated: af7cd8975435
NS.RegisterNamedMob(72807, {
    name = "Crag Stalker",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Timeless Isle",
    source = "Crag Stalker",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Achievements",
            text = [=[- Killing Time]=],
        },
    },
})
-- === END: 72807 ===

-- === ENTRY: 71920 ===
-- generated: f649c7f820c3
NS.RegisterNamedMob(71920, {
    name = "Cursed Hozen Swabby",
    subtitle = "Hozen",
    aliasIDs = { 73410 },
    species = "hozen",
    zone = "Sunken hozen ship, Timeless Isle",
    source = "Cursed Hozen Swabby",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sunken hozen ship, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Cursed Hozen Swabbies are hozen located in a sunken hozen ship on the Timeless Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Cursed Diving Helmet",
            text = [=[Able to breathe underwater. But at a cost.]=],
        },
        {
            name = "Rusty Shank",
            text = [=[Shanks all enemies in front of the caster, inflicting 500% weapon damage.]=],
        },
        {
            name = "Depth Charge",
            text = [=[
                Throw a depth charge at an enemy that explodes after 4 sec., inflicting 350,000 Fire damage to all enemies and allies within 5 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 71920 ===

-- === ENTRY: 72876 ===
-- generated: beeb8dbeef44
NS.RegisterNamedMob(72876, {
    name = "Crimsonscale Firestorm",
    subtitle = "Cloud serpent",
    species = "cloud_serpent",
    zone = "Blazing Way, Timeless Isle",
    source = "Crimsonscale Firestorm",
    facts = {
        { "Race", "Cloud serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Blazing Way, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Crimsonscale Firestorms are cloud serpents located in the Blazing Way on the Timeless Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Flame Breath",
            text = [=[Inflicts 300,000 Fire damage to enemies within a 40 yard cone.]=],
        },
        {
            name = "Fire Blossom",
            text = [=[Belch a blossom of fire that creates a patch of fire at the impact location.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[- ~150x Timeless Coin]=],
        },
        {
            title = "Achievements",
            text = [=[- Killing Time]=],
        },
    },
})
-- === END: 72876 ===

-- === ENTRY: 72877 ===
-- generated: 97422444f054
NS.RegisterNamedMob(72877, {
    name = "Ashleaf Sprite",
    subtitle = "Sprite",
    species = "sprite",
    zone = "Blazing Way, Timeless Isle",
    source = "Ashleaf Sprite",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blazing Way, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Ashleaf Sprites are level 91 sprites located at Blazing Way of Timeless Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Great Wrath",
            text = [=[Deals 200% weapon damage as Nature.]=],
        },
        {
            name = "Healing Touch",
            text = [=[Heals a friendly target for 50% of maximum health.]=],
        },
        {
            name = "Sun Worship",
            text = [=[Deals 200% of weapon damage as Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Faintly-Glowing Herb
                - Can be "skinned" by herbalists for more Timeless Coins
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Killing Time]=],
        },
    },
})
-- === END: 72877 ===

-- === ENTRY: 71824 ===
-- generated: 6376152d3312
NS.RegisterNamedMob(71824, {
    name = "Angry Sprite",
    subtitle = "Sprite",
    species = "sprite",
    zone = "East of Old Pi'jiu, Timeless Isle",
    source = "Angry Sprite",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Location", "East of Old Pi'jiu, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Angry Sprites spawn after a player interacts with the Neverending Spritewood that spawns at around , east of the tree surrounded by Nice Sprites. At the same time, Scary Sprites spawn as well.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Nature's Wrath",
            text = [=[
                The wrath of Nature strikes the target, inflicting Nature damage to all enemies within 0 yards of the target.
            ]=],
        },
        {
            name = "Sticky Sap",
            text = [=[Movement speed reduced by 5%.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Dandelion Frolicker]=],
        },
    },
})
-- === END: 71824 ===

-- === ENTRY: 72766 ===
-- generated: a0542b79f269
NS.RegisterNamedMob(72766, {
    name = "Ancient Spineclaw",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Timeless Shore, Timeless Isle",
    source = "Ancient Spineclaw",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Timeless Shore, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Spineclaws are deepsea crabs located at Timeless Shore of Timeless Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147557,
            name = "Claw Flurry",
            text = [=[Swing claws rapidly, inflicting Physical damage in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Scuttler's Shell]=],
        },
        {
            title = "Achievements",
            text = [=[- Killing Time]=],
        },
    },
})
-- === END: 72766 ===

-- === ENTRY: 72775 ===
-- generated: 51716575e5ef
NS.RegisterNamedMob(72775, {
    name = "Bufo",
    subtitle = "Frog",
    species = "frog",
    zone = "Croaking Hollow, Timeless Isle",
    source = "Bufo",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Beast" },
        { "Location", "Croaking Hollow, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Bufo is a frog located at Croaking Hollow of Timeless Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147655,
            name = "Gulp Frog Toxin",
            text = [=[Stack a vicious toxin on the target that deals Nature damage over time and kills at 10 stacks.]=],
        },
        {
            spellID = 147654,
            name = "Toxic Skin",
            text = [=[Stack a vicious toxin on the target that deals Nature damage over time and kills at 10 stacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Strong Enough To Survive]=],
        },
        {
            title = "Notable loot",
            text = [=[
                - Gulp Froglet
                - Technique: Glyph of Rain of Frogs (removed in patch 7.0.3)
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Timeless Champion]=],
        },
    },
})
-- === END: 72775 ===

-- === ENTRY: 73174 ===
-- generated: e3aa3dd2a9b0
NS.RegisterNamedMob(73174, {
    name = "Archiereus of Flame",
    subtitle = "Yaungol · Ordon",
    aliasIDs = { 73666 },
    species = "yaungol",
    zone = "Ordon Sanctuary, Timeless Isle",
    source = "Archiereus of Flame",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ordon" },
        { "Location", "Ordon Sanctuary, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        An Archiereus of Flame is a rare elite yaungol that is frequently located at the Ordon Sanctuary of Timeless Isle and can also be summoned using a Scroll of Challenge at the Three-Breeze Terrace.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 148004,
            name = "Conjure Eternal Kiln",
            text = [=[Summons a Flarecore Golem to assist the caster.]=],
        },
        {
            spellID = 148005,
            name = "Kilnfire",
            text = [=[
                Spread Kilnfire to the kiln's creator, increasing Fire damage dealt by 50%, Haste by 50%, and movement speed by 50%.
            ]=],
        },
        {
            spellID = 148003,
            name = "Blazing Blow",
            text = [=[Deals 462 to 538% weapon damage as Physical damage to enemies in a line in front of the caster.]=],
        },
        {
            spellID = 147998,
            name = "Fire Storm",
            text = [=[Summons a storm of fiery balls, dealing Fire damage at the impact locations.]=],
        },
        {
            spellID = 147997,
            name = "Cauterize",
            text = [=[
                Heals the caster for 25% of maximum health, but causes them to burn for 1% of maximum health every 1 sec for 30 sec.
            ]=],
        },
        {
            spellID = 148001,
            name = "Conjure Flarecore Golem",
            text = [=[Summons a Flarecore Golem to assist the caster.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Elixir of Ancient Knowledge (removed in patch 7.0.3)

                Unlike most other mobs on the isle, the Archiereus is lootable ONCE per day. Subsequent kills will not award loot.
            ]=],
        },
        {
            title = "As a quest objective",
            text = [=[- The Archiereus Of Flame]=],
        },
        {
            title = "Achievements",
            text = [=[- Timeless Champion]=],
        },
    },
})
-- === END: 73174 ===

-- === ENTRY: 217564 ===
-- generated: 67d65de1ebc6
NS.RegisterNamedMob(217564, {
    name = "Archaios the Artificer",
    subtitle = "Infinite dragonspawn · Infinite dragonflight",
    species = "infinite_dragonspawn",
    zone = "Timeless Isle",
    source = "Archaios the Artificer",
    facts = {
        { "Race", "Infinite dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Archaios the Artificer is an infinite dragonspawn summoned from the Unstable Rift near the Timeless Shore on Timeless Isle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389269,
            name = "Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 435263,
            name = "Temporal Echo",
            text = [=[Inflicts 35 Arcane damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 435366,
            name = "Timestorm",
            text = [=[
                Summons a temporal whirlwind that inflicts Arcane damage to enemies in the area every 1 sec for until canceled.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Empty Spool of Temporal Threads for It's About Time.]=],
        },
    },
})
-- === END: 217564 ===

-- === ENTRY: 72771 ===
-- generated: f7ed6f2f1a94
NS.RegisterNamedMob(72771, {
    name = "Damp Shambler",
    subtitle = "Mistlurker",
    species = "mistlurker",
    zone = "Cavern of Lost Spirits, Timeless Isle",
    source = "Damp Shambler",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Elemental" },
        { "Location", "Cavern of Lost Spirits, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Damp Shamblers are mistlurkers located in the Cavern of Lost Spirits on the Timeless Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147805,
            name = "Murky Cloud",
            text = [=[Expel a murky cloud, dealing X Nature damage every 1 sec.]=],
        },
        {
            spellID = 147769,
            name = "Renewing Mists",
            text = [=[A soothing mist heals the caster for X every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Strange Glowing Mushroom]=],
        },
        {
            title = "Achievements",
            text = [=[- Killing Time]=],
        },
    },
})
-- === END: 72771 ===

-- === ENTRY: 73547 ===
-- generated: bf0db6e2f52b
NS.RegisterNamedMob(73547, {
    name = "Dread Captain Genest",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "The Misty Strand, Timeless Isle",
    source = "Dread Captain Genest",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "The Misty Strand, Timeless Isle" },
    },
    summary = [=[
        Dread Captain Genest is the ghostly skeletal captain of the Dread Ship Vazuvius. He is buried at the Cursed Gravestone in the Misty Strand on Timeless Isle, but can be called forth using a Mist-Filled Spirit Lantern. The Time-Worn Journal implies that he and his crew (and possibly the ship itself) were devoured by Evermaw before becoming ghostly pirates.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                Spawn/Summon
                "Dread Captain Genest"
                "Dread Captain Genest"
                "Dread Captain Genest"
                "Dread Captain Genest"

                "Enrage"
                "Dread Captain Genest"

                Aggro
                "Dread Captain Genest"

                Death
                "Dread Captain Genest"
            ]=],
        },
    },
})
-- === END: 73547 ===

-- === ENTRY: 73279 ===
-- generated: 52990e0daf36
NS.RegisterNamedMob(73279, {
    name = "Evermaw",
    subtitle = "Whale shark",
    species = "whale_shark",
    zone = "Circling clockwise offshore of Timeless Isle",
    source = "Evermaw",
    facts = {
        { "Race", "Whale shark" },
        { "Creature Type", "Beast" },
        { "Location", "Circling clockwise offshore of Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Evermaw is a whale shark circling Timeless Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Devour",
            text = [=[Evermaw devours all, instantly killing all enemies who foolishly get in his way.]=],
        },
        {
            name = "Timeless Rapids",
            text = [=[Allows spells and abilities to be used while swimming.]=],
        },
        {
            name = "Time Rift",
            text = [=[Damage done increased by 10%. Haste increased by 10%.]=],
        },
        {
            name = "Time Lock",
            text = [=[Dark rifts in time inflict 250,000 Arcane damage and stun enemies for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Before engaging Evermaw, consider killing the cursed hozen swabbies at the sunken pirate ship south of Old Pi'jiu until the Barnacle Encrusted Key drops, then use that key to open the Sunken Treasure chest located in the stern of the ship. Inside the treasure chest is the Cursed Swabby Helmet, which provides a major swim speed boost and water breathing for 15 minutes. The swim speed bit is the important part, as Evermaw will not stop moving faster than base swim speed.

                Evermaw itself will not attack people trying to kill it, so the encounter will not require any tanks or healers. However, players in front of Evermaw stand a chance of being Devoured and killed instantly if they get too close to its mouth. The whale shark will also not reset to full health if attackers drop combat by ceasing to attack or getting out of range. By default, Evermaw will "debuff" players with Timeless Rapids, which allows abilities to be cast while swimming. The whale also spawns floating white and purple clouds near its body. Players swimming through white clouds gain the stacking Timeless Rift buff, increasing damage and haste by 10% each stack for 15 seconds. The purple clouds apply Time Lock and will stun players for a few seconds.

                Be aware: Evermaw swims in and out of the fatigue area surrounding the Timeless Isle. Melee classes in particular need to be careful not to be so caught up in doing damage that they die of fatigue.
            ]=],
        },
        {
            title = "Notable loot",
            text = [=[- Mist-Filled Spirit Lantern]=],
        },
        {
            title = "Achievements",
            text = [=[- Timeless Champion]=],
        },
    },
})
-- === END: 73279 ===

-- === ENTRY: 73281 ===
-- generated: 20bf93e94e07
NS.RegisterNamedMob(73281, {
    name = "Dread Ship Vazuvius",
    subtitle = "Ship",
    species = "ship",
    zone = "The Misty Strand, Timeless Isle",
    source = "Dread Ship Vazuvius",
    facts = {
        { "Race", "Ship" },
        { "Creature Type", "Undead" },
        { "Location", "The Misty Strand, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dread Ship Vazuvius is a rare elite Forsaken battleship located north of the Misty Strand near the Timeless Isle. The encounter is started by someone using a Mist-Filled Spirit Lantern at the glowing Cursed Gravestone in the strand, which drops from Evermaw, the rare elite whale shark circling the island. The gravestone has an hour-long cooldown, so even if multiple players loot the spirit lantern from Evermaw, it can only be summoned once every 60 minutes. Also of important note is that Dread Ship Vazuvius has an "enrage" timer; if it is not killed within a certain amount of time after combat starts, it sails away and soon despawns.

        J. M. Harrington is part of its crew.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Eerie Fog",
            text = [=[Allows walking over water.]=],
        },
        {
            name = "Burning Pitch",
            text = [=[
                Ignites a barrel of pitch in the water, causing all enemies within the area to suffer 115,000 Fire damage every second.
            ]=],
        },
        {
            name = "Cannon Barrage",
            text = [=[Blasts an enemy, inflicting 125,000 Physical damage.]=],
        },
        {
            name = "Dark Barrage",
            text = [=[Blasts an enemy with dark energy, inflicting 225,000 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Players cannot get within the hitbox of the ship, as it will knock back roughly 100 yards back into the water. On either side of the ship (port or starboard), the ship-mounted cannons will launch instant Cannon Barrages at players within their line of sight who are foolish enough to stay still long enough to get hit. On deck, skeletal pirates will launch barrels of Burning Pitch at players' positions, spawning pools of fire that tick for 100,000 damage a second while swimming in it. In front of the ship, the large skull launches instant Dark Barrages at players in the front half of the ship.

                The best strategy for avoiding all the abilities is to swim down to the bottom, then across until you are underneath the ship. (For melee characters: In addition to the previous instruction, swim somewhat upwards until the mob is just within hit range.) This method requires that players pay attention to their Breath or utilize an item or spell which grants underwater breathing.

                Another method is to keep moving to avoid the burning pitch, and be try to behind the ship to limit incoming cannon barrages.
            ]=],
        },
        {
            title = "Notable loot",
            text = [=[- Rime of the Time-Lost Mariner]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawn/Summon
                "Dread Captain Genest"
                "Dread Captain Genest"
                "Dread Captain Genest"
                "Dread Captain Genest"

                "Enrage"
                "Dread Captain Genest"

                Aggro
                "Dread Captain Genest"

                Death
                "Dread Captain Genest"
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Timeless Champion]=],
        },
    },
})
-- === END: 73281 ===

-- === ENTRY: 73161 ===
-- generated: ecf01432341f
NS.RegisterNamedMob(73161, {
    name = "Great Turtle Furyshell",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Timeless Shore, Timeless Isle",
    source = "Great Turtle Furyshell",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Timeless Shore, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Great Turtle Furyshells are dragon turtles located in Timeless Shore on the Timeless Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 53148,
            name = "Charge",
            text = [=[
                Your pet charges an enemy, immobilizing the target and adds melee attack power to the pet's next attack.
            ]=],
        },
        {
            spellID = 147572,
            name = "Geyser",
            text = [=[Deals X Frost damage every 1 sec.]=],
        },
        {
            spellID = 2649,
            name = "Growl",
            text = [=[
                Your pet growls at the target, generating threat, taunting the target to attack the pet, and increasing threat that your pet generates against the target by 200% for 3 sec.
            ]=],
        },
        {
            spellID = 147571,
            name = "Shell Spin",
            text = [=[
                Spins around for 6 sec , inflicting X Physical damage every 1 sec. to enemies within 8 yards and knocking them back.
            ]=],
        },
        {
            spellID = 147569,
            name = "Snapping Bite",
            text = [=[Deals 250% weapon damage as Physical.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Hardened Shell]=],
        },
        {
            title = "Objective of",
            text = [=[- Strong Enough To Survive]=],
        },
        {
            title = "Achievements",
            text = [=[- Timeless Champion]=],
        },
    },
})
-- === END: 73161 ===

-- === ENTRY: 73158 ===
-- generated: fee4c85b07e7
NS.RegisterNamedMob(73158, {
    name = "Emerald Gander",
    subtitle = "Crane",
    species = "crane",
    zone = "Woods surrounding Celestial Court, Timeless Isle",
    source = "Emerald Gander",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Woods surrounding Celestial Court, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Emerald Gander is a rare crane found in the woods west of the Celestial Court on the Timeless Isle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147310,
            name = "Gust of Wind",
            text = [=[
                Deals 185,000 to 215,000 Nature damage and knocks targets back in a 10-yard cone in front of the caster.
            ]=],
        },
        {
            spellID = 147309,
            name = "Healing Song",
            text = [=[Heals nearby allies for 20% of maximum health every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 37587,
            name = "Wild Wrath",
            text = [=[
                Go into a rage, becoming immune to most mechanics, increasing speed, and allowing the user to cast Fatal Bite.
            ]=],
        },
        {
            spellID = 147306,
            name = "Windfeather",
            text = [=[Increases melee attack speed by 100% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Windfeather Plume]=],
        },
        {
            title = "Achievements",
            text = [=[- Timeless Champion]=],
        },
    },
})
-- === END: 73158 ===

-- === ENTRY: 73527 ===
-- generated: 1d21a402b5fb
NS.RegisterNamedMob(73527, {
    name = "Flarecore Golem",
    subtitle = "Molten giant",
    species = "molten_giant",
    zone = "Firewalkers' Path, Timeless Isle",
    source = "Flarecore Golem",
    facts = {
        { "Race", "Molten giant" },
        { "Creature Type", "Elemental" },
        { "Location", "Firewalkers' Path, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flarecore Golems are summoned by Blazebound Chanters, High Priests of Ordos, and the Archiereus of Flame. They will chase after whoever has the summoner's aggro at the time of their summoning. Their attacks are unorthodox as they will strike any enemy target in melee range, even if it is not the target they are currently chasing, including totems and pets.
    ]=],
    sections = {
    },
})
-- === END: 73527 ===

-- === ENTRY: 72841 ===
-- generated: 55f29760c585
NS.RegisterNamedMob(72841, {
    name = "Death Adder",
    subtitle = "Snake",
    species = "snake",
    zone = "Timeless Isle",
    source = "Death Adder",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Death Adders are snakes located on the Timeless Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Huge Fang",
            text = [=[Deals 25% of the target's maximum health as Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Partially-Digested Meal (rare)]=],
        },
        {
            title = "Achievements",
            text = [=[- Killing Time]=],
        },
    },
})
-- === END: 72841 ===

-- === ENTRY: 72095 ===
-- generated: a52baa758839
NS.RegisterNamedMob(72095, {
    name = "Fishgorged Crane",
    subtitle = "Crane",
    aliasIDs = { 73297 },
    species = "crane",
    zone = "Timeless Isle",
    source = "Fishgorged Crane",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fishgorged Cranes are found on the southern shore of Timeless Isle, between Old Pi'jiu and Firewalker Ruins.

        The rare tiger Cranegnasher has developed a taste for these cranes, so if a bloodied, dead crane is found lying on the ground just southeast of the Celestial Court, bringing a live crane may entice Cranegnasher out of hiding.

        Fishgorged Cranes are one of a handful of non-rares on the isle that are not an objective of the Killing Time achievement.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147306,
            name = "Windfeather",
            text = [=[Increases melee attack speed by 100% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Gossip of dead Fishgorged Crane
                It appears that this fishgorged crane suffered a violent death.

                There are bites and claw marks all over its body and most of its viscera have been consumed.

                This must be a favorite meal of something ravenous.
            ]=],
        },
    },
})
-- === END: 72095 ===

-- === ENTRY: 73528 ===
-- generated: b3f601277c31
NS.RegisterNamedMob(73528, {
    name = "Eternal Kiln",
    subtitle = "Named Creature",
    zone = "Ordon Sanctuary, Timeless Isle",
    source = "Eternal Kiln (mob)",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Ordon Sanctuary, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eternal Kilns are summoned by Eternal Kilnmasters, High Priests of Ordos, Flintlord Gairan, and the Archiereus of Flame, all found predominantly at Ordon Sanctuary on the Timeless Isle, but may also be found at the Shrine of the Black Flame and summoned at Three-Breeze Terrace.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 148005,
            name = "Kilnfire",
            text = [=[
                Spread Kilnfire to the kiln's creator, increasing Fire damage dealt by 50%, Haste by 50%, and movement speed by 50%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 73528 ===

-- === ENTRY: 73162 ===
-- generated: c09542d920af
NS.RegisterNamedMob(73162, {
    name = "Foreboding Flame",
    subtitle = "Fire spirit",
    species = "fire_spirit",
    zone = "Cavern of Lost Spirits, Timeless Isle",
    source = "Foreboding Flame",
    facts = {
        { "Race", "Fire spirit" },
        { "Creature Type", "Elemental" },
        { "Location", "Cavern of Lost Spirits, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Foreboding Flames are fire spirits located in the Cavern of Lost Spirits on the Timeless Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147446,
            name = "Spiritfire Bolt",
            text = [=[Deals X Fire damage.]=],
        },
        {
            spellID = 147448,
            name = "Spiritflame Strike",
            text = [=[Deals X Fire damage to enemies within 8 yards of the impact.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Glowing Blue Ash
                - Ominous Flame
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Killing Time]=],
        },
    },
})
-- === END: 73162 ===

-- === ENTRY: 72765 ===
-- generated: 276626176b0b
NS.RegisterNamedMob(72765, {
    name = "Elder Great Turtle",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Timeless Shore, Timeless Isle",
    source = "Elder Great Turtle",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Timeless Shore, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Elder Great Turtles are dragon turtles located in Timeless Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147573,
            name = "Geyser",
            text = [=[Deals 136 Frost damage to enemies in a line in front of the caster.]=],
        },
        {
            spellID = 147590,
            name = "Shell Spin",
            text = [=[
                Spins around for 6 sec , inflicting 27 Physical damage every 1 sec. to enemies within 8 yards and knocking them back.
            ]=],
        },
        {
            spellID = 147589,
            name = "Snapping Bite",
            text = [=[Deals 200% weapon damage as Physical.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Great Turtle Meat
                - Epoch Stone
                - Fatty Turtle Steak
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Path of the Mistwalker]=],
        },
        {
            title = "Achievements",
            text = [=[- Killing Time]=],
        },
    },
})
-- === END: 72765 ===

-- === ENTRY: 73172 ===
-- generated: b82e0c281396
NS.RegisterNamedMob(73172, {
    name = "Flintlord Gairan",
    subtitle = "Yaungol · Ordon",
    species = "yaungol",
    zone = "Ordon Sanctuary, Timeless Isle",
    source = "Flintlord Gairan",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ordon" },
        { "Location", "Ordon Sanctuary, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flintlord Gairan is a yaungol located at various locations outside the Ordon Sanctuary of Timeless Isle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 148004,
            name = "Conjure Eternal Kiln",
            text = [=[Summons a Flarecore Golem to assist the caster.]=],
        },
        {
            spellID = 148005,
            name = "Kilnfire",
            text = [=[
                Spread Kilnfire to the kiln's creator, increasing Fire damage dealt by 50%, Haste by 50%, and movement speed by 50%.
            ]=],
        },
        {
            spellID = 148003,
            name = "Blazing Blow",
            text = [=[Deals 462 to 538% weapon damage as Physical damage to enemies in a line in front of the caster.]=],
        },
        {
            spellID = 147704,
            name = "Fiery Charge",
            text = [=[Charge the enemy, inflicting 400% weapon damage as Fire and knocking the target down.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Ordon Death Chime]=],
        },
        {
            title = "Achievements",
            text = [=[- Timeless Champion]=],
        },
    },
})
-- === END: 73172 ===

-- === ENTRY: 72896 ===
-- generated: d5776d052dba
NS.RegisterNamedMob(72896, {
    name = "Eternal Kilnmaster",
    subtitle = "Yaungol · Ordon",
    species = "yaungol",
    zone = "Firewalkers' Path, Timeless Isle",
    source = "Eternal Kilnmaster",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ordon" },
        { "Location", "Firewalkers' Path, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eternal Kilnmasters are Elite Ordon Yaungol on the Timeless Isle. They are infamous for 1-shotting players with their Blazing Blow ability and their Fiery Charge making kiting dangerous.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 148004,
            name = "Conjure Eternal Kiln",
            text = [=[Summons a Flarecore Golem to assist the caster.]=],
        },
        {
            spellID = 148005,
            name = "Kilnfire",
            text = [=[
                Spread Kilnfire to the kiln's creator, increasing Fire damage dealt by 50%, Haste by 50%, and movement speed by 50%.
            ]=],
        },
        {
            spellID = 148003,
            name = "Blazing Blow",
            text = [=[Deals 462 to 538% weapon damage as Physical damage to enemies in a line in front of the caster.]=],
        },
        {
            spellID = 147704,
            name = "Fiery Charge",
            text = [=[Charge the enemy, inflicting 400% weapon damage as Fire and knocking the target down.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Eternal Kiln
                - Blazing Sigil of Ordos

                - Technique: Glyph of Impaling Throws
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +20 Emperor Shaohao]=],
        },
        {
            title = "Achievements",
            text = [=[- Killing Time]=],
        },
    },
})
-- === END: 72896 ===

-- === ENTRY: 73282 ===
-- generated: e59dc7f3abc4
NS.RegisterNamedMob(73282, {
    name = "Garnia",
    subtitle = "Water spirit",
    species = "water_spirit",
    zone = "Ruby Lake, Timeless Isle",
    source = "Garnia",
    facts = {
        { "Race", "Water spirit" },
        { "Creature Type", "Elemental" },
        { "Location", "Ruby Lake, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Garnia is a water spirit located at Ruby Lake on the Timeless Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Ruby Bolt",
            text = [=[Deals 185,000 to 215,000 Nature damage]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Ruby Droplet]=],
        },
        {
            title = "Achievements",
            text = [=[- Timeless Champion]=],
        },
    },
})
-- === END: 73282 ===

-- === ENTRY: 73828 ===
-- generated: 34dbff326439
NS.RegisterNamedMob(73828, {
    name = "Flamering Moth",
    subtitle = "Moth",
    aliasIDs = { 73543 },
    species = "moth",
    zone = "Timeless Isle",
    source = "Flamering Moth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Critter" },
        { "Location", "Timeless Isle" },
        { "Status", "Capturable" },
    },
    summary = [=[Flamering Moths are captureable critters found flying all around the Timeless Isle.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Cats and other curious critters often have short-lived play sessions with this moth that end with a face full of singed hair.
            ]=],
        },
    },
})
-- === END: 73828 ===

-- === ENTRY: 72809 ===
-- generated: 57fa7faef5f2
NS.RegisterNamedMob(72809, {
    name = "Eroded Cliffdweller",
    subtitle = "Colossus",
    species = "colossus",
    zone = "Red Stone Run, Timeless Isle",
    source = "Eroded Cliffdweller",
    facts = {
        { "Race", "Colossus" },
        { "Creature Type", "Elemental" },
        { "Location", "Red Stone Run, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Boulder",
            text = [=[
                Hurls a massive boulder, dealing 462,500 to 537,500 Physical damage to enemies within 8 yards and knocking them down.
            ]=],
        },
        {
            name = "Frenzy",
            text = [=[The giant stomps around for 10 sec, and then must rest.]=],
        },
        {
            name = "Stomp",
            text = [=[
                Stomps the ground, dealing 370,000 to 430,000 Physical damage to enemies within 10 yards of the impact and stuns them briefly.
            ]=],
        },
        {
            name = "Exhaustion",
            text = [=[Stunned]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Glinting Pile of Stone
                - Odd Polished Stone
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Killing Time]=],
        },
    },
})
-- === END: 72809 ===

-- === ENTRY: 217190 ===
-- generated: e7adf632facc
NS.RegisterNamedMob(217190, {
    name = "Eratus, the Unwoven Paradox",
    subtitle = "Sand elemental",
    species = "sand_elemental",
    zone = "Timeless Shore, Timeless Isle",
    source = "Eratus, the Unwoven Paradox",
    facts = {
        { "Race", "Sand elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Timeless Shore, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Eratus, the Unwoven Paradox is a sand elemental located in the Timeless Shore on the Timeless Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 436117,
            name = "Causality Tear",
            text = [=[Inflicts 2 Arcane damage to all enemies in front of the caster every 0.2 sec for 3 sec.]=],
        },
        {
            spellID = 436118,
            name = "Inexplicable Fragmentation",
            text = [=[
                Damaging the paradox has a chance to fragment into further anomalies, dealing 5 Arcane damage on impact.
            ]=],
        },
        {
            spellID = 436149,
            name = "Rewind",
            text = [=[
                Absorbs nearby anomalies, healing the caster for 4 health every 0.2 sec for 15 sec. Immune while channeling.
            ]=],
        },
        {
            spellID = 420476,
            name = "Rupturing Earth",
            text = [=[
                The caster causes the earth to rupture beneath the target's feet, inflicting 15 Nature damage to all targets within 3 of the impact location and knocking them upward.
            ]=],
        },
        {
            spellID = 435366,
            name = "Timestorm",
            text = [=[
                Summons a temporal whirlwind that inflicts Arcane damage to enemies in the area every 1 sec for until canceled.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Goodbyes Are Hard When You Live Forever]=],
        },
        {
            title = "Quotes",
            text = [=[
                Defeat
                "The threads... fray..."
            ]=],
        },
    },
})
-- === END: 217190 ===

-- === ENTRY: 217189 ===
-- generated: 49093295a84a
NS.RegisterNamedMob(217189, {
    name = "Displaced Moment",
    subtitle = "Sand elemental",
    aliasIDs = { 217613, 218391 },
    species = "sand_elemental",
    zone = "Timeless Shore, Timeless Isle",
    source = "Displaced Moment",
    facts = {
        { "Race", "Sand elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Timeless Shore, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Displaced Moments are sand elementals located in the Timeless Shore on the Timeless Isle. Aggressive moments appear when closing Time Rifts during Knot My Problem.
    ]=],
    sections = {
    },
})
-- === END: 217189 ===

-- === ENTRY: 217558 ===
-- generated: d644b5409a12
NS.RegisterNamedMob(217558, {
    name = "Displaced Tick",
    subtitle = "Nether ray",
    species = "nether_ray",
    zone = "Timeless Shore, Timeless Isle",
    source = "Displaced Tick",
    facts = {
        { "Race", "Nether ray" },
        { "Creature Type", "Elemental" },
        { "Location", "Timeless Shore, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Displaced Ticks are nether rays located in the Timeless Shore on the Timeless Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384473,
            name = "Skewer",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 217558 ===

-- === ENTRY: 72193 ===
-- generated: ad7bfacfdee8
NS.RegisterNamedMob(72193, {
    name = "Karkanos",
    subtitle = "Kraken",
    species = "kraken",
    zone = "Old Pi'jiu, Timeless Isle",
    source = "Karkanos",
    facts = {
        { "Race", "Kraken" },
        { "Creature Type", "Beast" },
        { "Location", "Old Pi'jiu, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Karkanos is a rare kraken found at the dock of Old Pi'jiu. To summon it, wait for to start fishing at the dock, then speak with him:

        "Fin Longpaw"
        Karkanos appears!
        "Fin Longpaw"
        Fin starts backing away.
        "Fin Longpaw"
        "Fin Longpaw"
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147843,
            name = "Gushing Maw",
            text = [=[Deals Frost damage in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Giant Purse of Timeless Coins]=],
        },
        {
            title = "Achievements",
            text = [=[- Timeless Champion]=],
        },
    },
})
-- === END: 72193 ===

-- === ENTRY: 73160 ===
-- generated: a43843bb4cd9
NS.RegisterNamedMob(73160, {
    name = "Ironfur Steelhorn",
    subtitle = "Yak",
    species = "yak",
    zone = "Woods surrounding Celestial Court, Timeless Isle",
    source = "Ironfur Steelhorn",
    facts = {
        { "Race", "Yak" },
        { "Creature Type", "Beast" },
        { "Location", "Woods surrounding Celestial Court, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Ironfur Steelhorn is a yak located on the Timeless Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147384,
            name = "Headbutt",
            text = [=[Deals 27 Physical damage to enemies in front of the caster and knocks them back.]=],
        },
        {
            spellID = 147368,
            name = "Iron Fur",
            text = [=[The caster fluffs up its fur, reducing damage taken by 45.]=],
        },
        {
            spellID = 147386,
            name = "Ox Charge",
            text = [=[
                Charge at an enemy's location, dealing 27 Physical damage to all enemies within 8 yards of the impact and knocking them down.
            ]=],
        },
    },
    sections = {
        {
            title = "Spawning",
            text = [=[
                Around the Celestial Court are groups of Ironfur yaks which can consist of the following:
                - 3x Ironfur Herdling
                - A Ironfur Grazer and 3x Ironfur Herdling
                - A Ironfur Great Bull, a Ironfur Grazer, and 3x Ironfur Herdling
                - 2x Ironfur Great Bull
                - The Ironfur Steelhorn

                Killing a group of Ironfur yaks will have a chance of spawning either of the above groups.
            ]=],
        },
        {
            title = "Notable loot",
            text = [=[- Tuft of Yak Fur]=],
        },
    },
})
-- === END: 73160 ===

-- === ENTRY: 72764 ===
-- generated: fb3906412e84
NS.RegisterNamedMob(72764, {
    name = "Great Turtle",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Timeless Shore, Timeless Isle",
    source = "Great Turtle",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Timeless Shore, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Great Turtles are dragon turtles located on the Timeless Shore on the Timeless Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147571,
            name = "Shell Spin",
            text = [=[
                Spins around for 10 sec, inflicting 185,000 to 215,000 Physical damage every 1 sec. to enemies within 8 yards and knocking them back.
            ]=],
        },
        {
            spellID = 147568,
            name = "Snapping Bite",
            text = [=[Deals 500% weapon damage as Physical.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Path of the Mistwalker
                - Killing Time
            ]=],
        },
    },
})
-- === END: 72764 ===

-- === ENTRY: 73169 ===
-- generated: 8ad43875a943
NS.RegisterNamedMob(73169, {
    name = "Jakur of Ordon",
    subtitle = "Yaungol · Ordon",
    species = "yaungol",
    zone = "Firewalker Ruins, Timeless Isle",
    source = "Jakur of Ordon",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ordon" },
        { "Location", "Firewalker Ruins, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Jakur of Ordon is a yaungol located in the Firewalker Ruins on the Timeless Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147674,
            name = "Cracking Blow",
            text = [=[Deals 740 to 860% weapon damage as Physical damage to enemies in a line in front of the caster.]=],
        },
        {
            spellID = 147689,
            name = "Defensive Shield",
            text = [=[
                Raises a shield, deflecting all ranged attacks and spells and blocking all melee attacks from the front.
            ]=],
        },
        {
            spellID = 147682,
            name = "Oath of Guardianship",
            text = [=[Reduces the damage taken of the caster's allies by 75% for 20 sec. Channeled.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Warning Sign (toy)
                - Technique: Glyph of the Weaponmaster
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +20 Emperor Shaohao]=],
        },
        {
            title = "Achievements",
            text = [=[- Timeless Champion]=],
        },
    },
})
-- === END: 73169 ===

-- === ENTRY: 72777 ===
-- generated: 709ddf8c0202
NS.RegisterNamedMob(72777, {
    name = "Gulp Frog",
    subtitle = "Frog",
    species = "frog",
    zone = "Croaking Hollow, Timeless Isle",
    source = "Gulp Frog",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Beast" },
        { "Location", "Croaking Hollow, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gulp Frogs are large frogs found in Croaking Hollow on the Timeless Isle. They can feast upon prey several times larger than themselves by slowly digesting the victim externally with a toxic slime.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147654,
            name = "Toxic Skin",
            text = [=[Attacks stack a vicious toxin on the target. Instantly kills at 10 stacks.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Overgrown Lilypad

                - Technique: Glyph of Rain of Frogs
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Killing Time]=],
        },
    },
})
-- === END: 72777 ===

-- === ENTRY: 72898 ===
-- generated: df637ca74a43
NS.RegisterNamedMob(72898, {
    name = "High Priest of Ordos",
    subtitle = "Yaungol · Ordon",
    species = "yaungol",
    zone = "Ordon Sanctuary, Timeless Isle",
    source = "High Priest of Ordos",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ordon" },
        { "Location", "Ordon Sanctuary, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        The High Priests of Ordos are some of the strongest servants of Ordos. They wield the physical prowess of the Eternal Kilnmasters with the magic and conjuring powers of the Blazebound Chanters.

        Their abilities are identical to that of the Archiereus of Flame.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 148004,
            name = "Conjure Eternal Kiln",
            text = [=[Summons a Flarecore Golem to assist the caster.]=],
        },
        {
            spellID = 148005,
            name = "Kilnfire",
            text = [=[
                Spread Kilnfire to the kiln's creator, increasing Fire damage dealt by 50%, Haste by 50%, and movement speed by 50%.
            ]=],
        },
        {
            spellID = 148003,
            name = "Blazing Blow",
            text = [=[Deals 462 to 538% weapon damage as Physical damage to enemies in a line in front of the caster.]=],
        },
        {
            spellID = 147998,
            name = "Fire Storm",
            text = [=[Summons a storm of fiery balls, dealing Fire damage at the impact locations.]=],
        },
        {
            spellID = 147997,
            name = "Cauterize",
            text = [=[
                Heals the caster for 25% of maximum health, but causes them to burn for 1% of maximum health every 1 sec for 30 sec.
            ]=],
        },
        {
            spellID = 148001,
            name = "Conjure Flarecore Golem",
            text = [=[Summons a Flarecore Golem to assist the caster.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Ash-Covered Horn]=],
        },
        {
            title = "Reputation",
            text = [=[- +25 Emperor Shaohao]=],
        },
        {
            title = "Achievements",
            text = [=[- Killing Time]=],
        },
    },
})
-- === END: 72898 ===

-- === ENTRY: 72970 ===
-- generated: cd9dabb993a2
NS.RegisterNamedMob(72970, {
    name = "Golganarr",
    subtitle = "Colossus",
    species = "colossus",
    zone = "Red Stone Run, Timeless Isle",
    source = "Golganarr",
    facts = {
        { "Race", "Colossus" },
        { "Creature Type", "Elemental" },
        { "Location", "Red Stone Run, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Golganarr is a rare colossus found in the Red Stone Run of Timeless Isle. Unlike most of the other "rare" mobs on the isle, Golganarr's spawn timer is in the 12-24 hour range, and is not affected by killing the non-rare colossi in the area.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Boulder",
            text = [=[
                Hurls a massive boulder, dealing 462,500 to 537,500 Physical damage within 8 yards and knocking them down.
            ]=],
        },
        {
            name = "Frenzy",
            text = [=[The giant stomps around for 10 sec, and then must rest.]=],
        },
        {
            name = "Stomp",
            text = [=[
                Stomps the ground, dealing 555,000 to 645,000 Physical damage to enemies within 10 yards of the impact and stuns them briefly.
            ]=],
        },
        {
            name = "Exhaustion",
            text = [=[Stunned]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Glinting Pile of Stone
                - Odd Polished Stone
            ]=],
        },
        {
            title = "Quotes",
            text = [=[Spawn: "The eons have awakened me."]=],
        },
        {
            title = "Achievements",
            text = [=[- Timeless Champion]=],
        },
    },
})
-- === END: 72970 ===

-- === ENTRY: 72767 ===
-- generated: ded830d93f52
NS.RegisterNamedMob(72767, {
    name = "Jademist Dancer",
    subtitle = "Air spirit",
    species = "air_spirit",
    zone = "Misty Strand, Timeless Isle",
    source = "Jademist Dancer",
    facts = {
        { "Race", "Air spirit" },
        { "Creature Type", "Elemental" },
        { "Location", "Misty Strand, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jademist Dancers are air spirits located on the Misty Strand on the Timeless Isle. They have a curious attraction to the steam vents of the northwestern shore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147863,
            name = "Steam Blast",
            text = [=[Scalds the enemy for 159,562 to 185,438 Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Condensed Jademist
                - Jademist Dancer (companion)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Killing Time
                - Path of the Mistwalker
            ]=],
        },
    },
})
-- === END: 72767 ===

-- === ENTRY: 73163 ===
-- generated: 1f15626a6092
NS.RegisterNamedMob(73163, {
    name = "Imperial Python",
    subtitle = "Snake",
    species = "snake",
    zone = "Woods surrounding Celestial Court, Timeless Isle",
    source = "Imperial Python",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Woods surrounding Celestial Court, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Imperial Python is a snake found in the woods surrounding the Celestial Court on the Timeless Isle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147290,
            name = "Huge Fang",
            text = [=[Deals 30% of the target's maximum health as Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Death Adder Hatchling
                - Partially-Digested Meal
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Timeless Champion]=],
        },
    },
})
-- === END: 73163 ===

-- === ENTRY: 72763 ===
-- generated: ebbb220e1146
NS.RegisterNamedMob(72763, {
    name = "Great Turtle Hatchling",
    subtitle = "Dragon turtle",
    aliasIDs = { 220524 },
    species = "dragon_turtle",
    zone = "Timeless Shore, Timeless Isle",
    source = "Great Turtle Hatchling",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Timeless Shore, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Great Turtle Hatchlings are dragon turtles located in the Timeless Shore on the Timeless Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147568,
            name = "Snapping Bite",
            text = [=[Deals 300% weapon damage as Physical.]=],
        },
    },
    sections = {
        {
            title = "Achievements",
            text = [=[- Killing Time]=],
        },
    },
})
-- === END: 72763 ===

-- === ENTRY: 72843 ===
-- generated: a4b6c4862686
NS.RegisterNamedMob(72843, {
    name = "Ironfur Grazer",
    subtitle = "Yak",
    species = "yak",
    zone = "Timeless Isle",
    source = "Ironfur Grazer",
    facts = {
        { "Race", "Yak" },
        { "Creature Type", "Beast" },
        { "Location", "Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Ironfur Grazers are yaks found at the Timeless Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147382,
            name = "Headbutt",
            text = [=[Deals 74000 to 86000 Physical damage to enemies in front of the caster and knocks them back.]=],
        },
        {
            spellID = 147368,
            name = "Iron Fur",
            text = [=[The caster fluffs up its fur, reducing damage taken by 20000.]=],
        },
    },
    sections = {
        {
            title = "Spawning",
            text = [=[
                The grazers spawn are usually in a group of three other Ironfur Herdlings and may also be accompanied with a Ironfur Great Bull.
            ]=],
        },
        {
            title = "Drops",
            text = [=[- 9-12x Timeless Coin]=],
        },
    },
})
-- === END: 72843 ===

-- === ENTRY: 72888 ===
-- generated: 494d2ed6795d
NS.RegisterNamedMob(72888, {
    name = "Molten Guardian",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Firewalkers' Path, Timeless Isle",
    source = "Molten Guardian",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Firewalkers' Path, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Molten Guardians are Elite unbound fire elementals found on the Timeless Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147878,
            name = "Molten Inferno",
            text = [=[Inflicts 370,000 to 430,000 Fire damage to enemies on a line in front of the caster.]=],
        },
        {
            spellID = 147879,
            name = "Molten Inferno",
            text = [=[Inflicts 370,000 to 430,000 Fire damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 147880,
            name = "Molten Inferno",
            text = [=[Inflicts 370,000 to 430,000 Fire damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 147881,
            name = "Molten Inferno",
            text = [=[Inflicts 370,000 to 430,000 Fire damage to enemies near the caster.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Cauterizing Core]=],
        },
        {
            title = "Reputation",
            text = [=[- +20 Emperor Shaohao]=],
        },
        {
            title = "Achievements",
            text = [=[- Killing Time]=],
        },
    },
})
-- === END: 72888 ===

-- === ENTRY: 72844 ===
-- generated: 1017f29e0699
NS.RegisterNamedMob(72844, {
    name = "Ironfur Great Bull",
    subtitle = "Yak",
    species = "yak",
    zone = "Timeless Isle",
    source = "Ironfur Great Bull",
    facts = {
        { "Race", "Yak" },
        { "Creature Type", "Beast" },
        { "Location", "Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Ironfur Great Bulls are yaks located on the Timeless Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147368,
            name = "Iron Fur",
            text = [=[The caster fluffs up its fur, reducing damage taken by 20,000.]=],
        },
        {
            spellID = 147386,
            name = "Ox Charge",
            text = [=[
                Charge at an enemy's location, dealing 185,000 to 215,000 Physical damage to all enemies within 8 yards of the target and knocking them down.
            ]=],
        },
    },
    sections = {
        {
            title = "Spawning",
            text = [=[
                The Great Bulls can be seen with another Great Bull or with a Ironfur Grazer and three Ironfur Herdlings.
            ]=],
        },
        {
            title = "Drops",
            text = [=[- ~70x Timeless Coin]=],
        },
    },
})
-- === END: 72844 ===

-- === ENTRY: 72909 ===
-- generated: eaf41452fbc6
NS.RegisterNamedMob(72909, {
    name = "Gu'chi the Swarmbringer",
    subtitle = "Silkworm",
    species = "silkworm",
    zone = "Paths around Old Pi'jiu, Timeless Isle",
    source = "Gu'chi the Swarmbringer",
    facts = {
        { "Race", "Silkworm" },
        { "Creature Type", "Beast" },
        { "Location", "Paths around Old Pi'jiu, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Gu'chi the Swarmbringer is a silkworm located in Timeless Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147535,
            name = "Venom Spit",
            text = [=[Deals 5 Nature damage instantly and 1 Nature damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Swarmling of Gu'chi
                - Sticky Silkworm Goo
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Timeless Champion]=],
        },
    },
})
-- === END: 72909 ===

-- === ENTRY: 73277 ===
-- generated: 5f32df6f2391
NS.RegisterNamedMob(73277, {
    name = "Leafmender",
    subtitle = "Sprite",
    species = "sprite",
    zone = "Blazing Way, Timeless Isle",
    source = "Leafmender",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blazing Way, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Leafmender is a sprite located on Timeless Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147562,
            name = "Great Wrath",
            text = [=[Deals 200% weapon damage as Nature.]=],
        },
        {
            spellID = 147563,
            name = "Healing Touch",
            text = [=[Heals a friendly target for 30% of maximum health.]=],
        },
        {
            spellID = 147565,
            name = "Sun Worship",
            text = [=[Deals 200% of weapon damage as Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Strong Enough To Survive]=],
        },
        {
            title = "Notable loot",
            text = [=[
                - Faintly-Glowing Herb
                - Ashleaf Spriteling
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Timeless Champion]=],
        },
    },
})
-- === END: 73277 ===

-- === ENTRY: 73167 ===
-- generated: e4d22ce3eb9a
NS.RegisterNamedMob(73167, {
    name = "Huolon",
    subtitle = "Cloud serpent",
    species = "cloud_serpent",
    zone = "Above the Firewalkers' Path, Timeless Isle",
    source = "Huolon",
    facts = {
        { "Race", "Cloud serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Above the Firewalkers' Path, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Huolon is a cloud serpent flying above the Firewalkers' Path on the Timeless Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lightning Breath",
            text = [=[Inflicts 300,000 Nature damage to enemies within a 40 yard cone]=],
        },
        {
            name = "Storm Blossom",
            text = [=[Belch a blossom of fire that creates a patch of fire at the impact location.]=],
        },
        {
            name = "Storm Blossom",
            text = [=[Spit a stormy puddle, dealing 46,250 to 53,750 Nature damage every 1 sec.]=],
        },
        {
            spellID = 443010,
            name = "Chronostabilizing",
            text = [=[Unattackable while attuning to this moment in time.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Reins of the Thundering Onyx Cloud Serpent
                - Quivering Firestorm Egg
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Timeless Champion]=],
        },
    },
})
-- === END: 73167 ===

-- === ENTRY: 72842 ===
-- generated: 34f17f5932f7
NS.RegisterNamedMob(72842, {
    name = "Ironfur Herdling",
    subtitle = "Yak",
    species = "yak",
    zone = "Timeless Isle",
    source = "Ironfur Herdling",
    facts = {
        { "Race", "Yak" },
        { "Creature Type", "Beast" },
        { "Location", "Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Ironfur Herdlings are yaks located on the Timeless Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147354,
            name = "Headbutt",
            text = [=[Deals 46,250 to 53,750 Physical damage to enemies in front of the caster and knocks them back.]=],
        },
    },
    sections = {
        {
            title = "Spawning",
            text = [=[
                The herdlings spawn in a pack of three and may also be seen with a Ironfur Grazer and possibly a Ironfur Great Bull.
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Heavy Yak Flank]=],
        },
    },
})
-- === END: 72842 ===

-- === ENTRY: 73531 ===
-- generated: 5d9e7ec00dbd
NS.RegisterNamedMob(73531, {
    name = "Highwind Albatross",
    subtitle = "Albatross",
    species = "albatross",
    zone = "Timeless Isle",
    source = "Highwind Albatross",
    facts = {
        { "Race", "Albatross" },
        { "Creature Type", "Beast" },
        { "Location", "Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Highwind Albatrosses are found flying all over the Timeless Isle. They drop no loot, but instead have the unique ability to grab the player who attacks it and then ending combat and resuming its patrol, ferrying the player all around the island. If attacked again, the albatross will lower the player close to the ground so the player can kill it to dismount. This is the only means of reaching some high areas, like Ruby Lake.
    ]=],
    sections = {
        {
            title = "Path",
            text = [=[
                Albatrosses fly in a largely counterclockwise loop of the island, but turn inland after flying past Huojin Landing, crossing over the Mossgreen Lake and circling around Red Stone Run before flying back westward over the Celestial Court to get back to the coast.

                Albatrosses only occasionally get within 30 yards of the ground. Some useful locations include:
                - Northern end of Mossgreen Lake
                - Firewalkers' Path near Gleaming Crane Statue
                - Western entrance to Celestial Court

                Once in the air, there are several locations that only players riding albatrosses can get to, including:
                - Sturdy Chest rises and
                - Firestorm Egg rise
                - Ruby Lake
            ]=],
        },
    },
})
-- === END: 73531 ===

-- === ENTRY: 218433 ===
-- generated: 4368b96e86a2
NS.RegisterNamedMob(218433, {
    name = "Infinite Ravager",
    subtitle = "Infinite dragonspawn · Infinite dragonflight",
    aliasIDs = { 217557, 218346 },
    species = "infinite_dragonspawn",
    zone = "Timeless Shore, Timeless Isle",
    source = "Infinite Ravager",
    facts = {
        { "Race", "Infinite dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Timeless Shore, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Infinite Ravagers are infinite dragonspawn located in Timeless Shore on Timeless Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387186,
            name = "Diminishing Blow",
            text = [=[Reduces haste by 15% for 10 sec. Inflicts Arcane damage to an enemy.]=],
        },
        {
            spellID = 435987,
            name = "Taking Time",
            text = [=[Loot the target's temporal essence.]=],
        },
        {
            spellID = 435263,
            name = "Temporal Echo",
            text = [=[Inflicts 35 Arcane damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Threads of Time for Weave It To Me.
                - Cloak and Needle
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "You know not... what you do..."
                - "The timeways will be remade for the better!"
                - "You have already... unraveled the threads..."
                - "You think yourself superior? You alter history just as we do!"
                - "We are infinite! Your timidity will be your downfall!"
            ]=],
        },
    },
})
-- === END: 218433 ===

-- === ENTRY: 71954 ===
-- generated: eb28d56d5857
NS.RegisterNamedMob(71954, {
    name = "Niuzao (tactics)",
    subtitle = "Yak",
    species = "yak",
    zone = "The Celestial Court, Timeless Isle",
    source = "Niuzao (tactics)",
    facts = {
        { "Race", "Yak" },
        { "Creature Type", "Beast" },
        { "Location", "The Celestial Court, Timeless Isle" },
        { "Status", "Defeatable" },
    },
    summary = [=[Niuzao is a world boss in Timeless Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Headbutt",
            text = [=[Inflicts 1,000,000 Physical damage, knocks the player back and removes all threat.]=],
        },
        {
            name = "Oxen Fortitude",
            text = [=[
                Niuzao tests the enemy's fortitude, increasing all players' health by 20% and Niuzao's damage dealt by 10% per stack for 2 min. This effect stacks.
            ]=],
        },
        {
            name = "Massive Quake",
            text = [=[Inflicts 50,000 Physical damage every 1 sec. for 10 sec.]=],
        },
        {
            name = "Charge",
            text = [=[
                At 66% and 33% health remaining, Niuzao charges around the arena, inflicting 250,000 Physical damage to enemies within 30 yards every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The trial of Niuzao is a test of bravery and fortitude. When Emperor Shaohao was overcome with fear, the Black Ox counseled him to face his fears directly. After a protacted battle with the Sha of Fear, the Emperor emerged victorious. To pass the trial of the Ox, warriors must be resolute in the face of overwhelming danger.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Niuzao is generally considered the easiest of the four celestials, with the only truly deadly attack being the easily dodged Charge. Two tanks are required.
                The Black Ox will periodically use headbutt, knocking the current tank back quite a ways and wiping threat. The second tank should immediately pick up the boss and swap back when he headbutts again. The Oxen Fortitude debuff should not come into play unless the battle drags on. If it does, the healers should be ready for a harder time as the fight progresses due to the increase in health and damage. Niuzao's Massive Quake will deal a large amount of raid-wide damage. There is no way to avoid this and must be healed through. Niuzao will start off charge by running to the middle of the arena, casting for about 3 seconds, and then start rushing around the perimeter of the arena. Avoid the middle of the arena when Niuzao is casting, then stack in the middle. The boss will not hit the raid since he only moves about the perimeter during Charge.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Tier 16 gloves and leggings
                - Arena Season 15 necklaces, cloaks, bracers, gloves, boots and rings
                - Celestial Treasure Box
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Celestial Challenge
                - Celestial Challenge Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Emperor Shaohao"
                "Niuzao"

                Aggro
                "We shall see."

                Charge
                - "The winds may be strong, and the sleets may sting."
                - "You are the mountain unmovable by all but time!"

                Massive Quake
                "Be vigilant in your stand or you will never achieve your goals!"

                Killed a Player
                "You must persevere!"

                Defeated
                "Niuzao"
                "Emperor Shaohao"
            ]=],
        },
    },
})
-- === END: 71954 ===

-- === ENTRY: 72057 ===
-- generated: 59422d91c9d3
NS.RegisterNamedMob(72057, {
    name = "Ordos",
    subtitle = "Ordon",
    zone = "Ordon Sanctuary, Timeless Isle",
    source = "Ordos",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ordon" },
        { "Location", "Ordon Sanctuary, Timeless Isle" },
        { "Status", "Alive (lore), Killable" },
    },
    summary = [=[
        Ordos is a world boss found on the Timeless Isle. He may only be accessed by players who own one of the legendary cloaks, obtainable before the release of Warlords of Draenor.

        He was reported to still be present at the Ordon Sanctuary after the awakening of the Dragon Isles. When Li Li Stormstout briefly spotted him, she noted that adventurers continue to come to fight him.

        With the limited time WoW Remix: Mists of Pandaria event, characters that did not obtain one of the original legendary cloaks can now access Ordos after completing the event achievement Infinite Power XII.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Magma Crush",
            text = [=[Inflicts 600,002 Fire damage, split evently amongst all players withnin 20 yards of the target.]=],
        },
        {
            name = "Burning Soul",
            text = [=[
                Inflicts 6,000 Fire damage every 1 sec. for 10 sec. On expiration, the player explodes, inflicting 300,000 Fire damage to players withnin 8 yards and knocking them up.
            ]=],
        },
        {
            name = "Pool of Fire",
            text = [=[Creates a pool of fire that inflicts 4,500 Fire damage every 1 sec.]=],
        },
        {
            name = "Ancient Flame",
            text = [=[
                Summons an orb that inflicts 4,000 Fire damage to the nearest player every 2 sec. and increases Fire damage taken by 5% for 10 sec.
            ]=],
        },
        {
            name = "Eternal Agony",
            text = [=[
                After 5 minutes, Ordos channels all of his power into a massive ball of magma, inflicting 36,000 Fire damage to all players every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Ordos was once a shaman of the Yaungol who sacrificed himself to the flame, following the promises of the Fire Lords, in order to become a demigod. His flesh is eternally seared with fires, putting him in endless agony. Yaungol Fire-Keepers ritualistically set themselves ablaze to emulate the ascension of Ordos, and cast enchantments and prayers to ease his pain.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Ordos has a 5 minute enrage timer, in which he will start casting Eternal Agony. The raid as a whole must do at least 2,181,000 DPS to avoid the enrage timer. Tanks should pull him to a corner of the room to allow more room to avoid and reduce the area size of Pool of Fire. Melee stay behind Ordos. Everyone should stay within 20 yards of your tank so that Magma Crush's damage is distributed evenly among all players, as this can kill tanks and melee DPS quickly. Burning Soul will inflict a fire DoT on the target, and the target should move away from the raid, out of the range of Magma Crush if need be, as they will explode dealing fire damage to those around them and get knocked up in the air. This ability is functionally similar to Baron Geddon's Living Bomb. Pool of Fire is a large AOE fire ring that will deal fire damage to anyone standing in the ring. Pull Ordos to the opposite corner of the arena when this is cast, and don't stand in the fire. The main ability that needs coordination from raiders is Ancient Flame, which will deal fire damage to the nearest player and will place a stacking debuff which increases fire damage taken every 2 seconds. When you get 4 to 5 stacks, have another player step in and take stacks. With proper coordination, 2 people can handle the orb.
                He has a quick respawn timer, so the raid should leave his area after he is looted.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                Players involved in a successful Ordos kill will have a chance of looting one of the following items, and can use a Warforged Seal for an additional chance. Should players not win loot, they will receive a Flame-Scarred Cache of Offerings instead. Players can only receive loot or use a bonus roll for Ordos once a week.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Ordos (achievement)
                - Ordos Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawn
                - "Rrrraaaaghhhh!!"
                - "My pain... is endless..."
                - "The flames... never cease..."
                - "I burn... for all time..."

                Aggro
                "You will take my place on the eternal brazier."

                Ancient Flame
                "Your flesh will melt."

                Pool of Fire
                "You will feel but a fraction of my agony."

                Burning Soul
                "Burn!"

                Eternal Agony
                "Your pain will be endless."

                Killing Player
                "Up in smoke."

                Death
                "The eternal fire will never be extinguished."
            ]=],
        },
    },
})
-- === END: 72057 ===

-- === ENTRY: 72033 ===
-- generated: b22172f05822
NS.RegisterNamedMob(72033, {
    name = "Rattling Mariner",
    subtitle = "Human",
    species = "human",
    zone = "The Barnacle, Timeless Isle",
    source = "Rattling Mariner",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "The Barnacle, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rattling Mariner are human ghosts found in combat with Spectral Swashbucklers during the Battle of the Barnacle at The Barnacle off the coast of the Timeless Isle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 149406,
            name = "Curse of the Sea",
            text = [=[Inflicts Shadow damage and curses the enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 72033 ===

-- === ENTRY: 71883 ===
-- generated: f3eaa43a58d8
NS.RegisterNamedMob(71883, {
    name = "Playful Water Spirit",
    subtitle = "Water spirit",
    species = "water_spirit",
    zone = "Timeless Isle",
    source = "Playful Water Spirit",
    facts = {
        { "Race", "Water spirit" },
        { "Creature Type", "Elemental" },
        { "Location", "Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Playful Water Spirits are mischievous water spirits that spawn with Zesqua to protect him and probable to have some fun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147444,
            name = "Bubble Pop",
            text = [=[Inflicts 2677 to 3226 Frost damage to the target and allows them to walk across water.]=],
        },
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
-- === END: 71883 ===

-- === ENTRY: 72805 ===
-- generated: 487058c36da6
NS.RegisterNamedMob(72805, {
    name = "Primal Stalker",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Red Stone Run, Timeless Isle",
    source = "Primal Stalker",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Red Stone Run, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Stalkers are tigers located at Red Stone Run on the Timeless Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147650,
            name = "Defensive Leap",
            text = [=[Leap backwards quickly.]=],
        },
        {
            spellID = 147652,
            name = "Greater Swipe",
            text = [=[
                Swipes at enemies in front of the caster, causing them to bleed for 10 Physical damage every 3 sec. for 12 sec.
            ]=],
        },
        {
            spellID = 147649,
            name = "Pounce",
            text = [=[Leaps at the target and stuns them.]=],
        },
        {
            spellID = 147651,
            name = "Pounce",
            text = [=[Stuns the target for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Pristine Stalker Hide]=],
        },
        {
            title = "Achievements",
            text = [=[- Killing Time]=],
        },
    },
})
-- === END: 72805 ===

-- === ENTRY: 73170 ===
-- generated: 7049c4a94009
NS.RegisterNamedMob(73170, {
    name = "Watcher Osu",
    subtitle = "Yaungol · Ordon",
    species = "yaungol",
    zone = "Firewalker Ruins, Timeless Isle",
    source = "Watcher Osu",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ordon" },
        { "Location", "Firewalker Ruins, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Watcher Osu is a yaungol located at the Firewalker Ruins of Timeless Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147723,
            name = "Falling Flames",
            text = [=[
                Conjures forth a rain of fire, inflicting 185,000 to 215,000 Fire damage to enemies in a 2.5 yard radius of the impact locations.
            ]=],
        },
        {
            spellID = 147720,
            name = "Pyroblast",
            text = [=[Deals 83,250 to 96,750 Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Ashen Stone
                - Ordon Ceremonial Robes
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +20 Emperor Shaohao]=],
        },
        {
            title = "Achievements",
            text = [=[- Timeless Champion]=],
        },
    },
})
-- === END: 73170 ===

-- === ENTRY: 71908 ===
-- generated: cd5577088d07
NS.RegisterNamedMob(71908, {
    name = "Skunky Brew Alemental",
    subtitle = "Alemental",
    species = "alemental",
    zone = "Old Pi'jiu, Timeless Isle",
    source = "Skunky Brew Alemental",
    facts = {
        { "Race", "Alemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Old Pi'jiu, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skunky Brew Alementals spawn during the Really Skunky Beer event that takes place at Old Pi'jiu. Ten must be killed to spawn Zhu-Gon the Sour.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147345,
            name = "Brew Bolt",
            text = [=[Inflicts 16 Frost damage.]=],
        },
        {
            spellID = 148584,
            name = "Skunky Suds",
            text = [=[Summons forth a pool of Suds at the caster's location.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[- ~20x Timeless Coin]=],
        },
        {
            title = "Objective of",
            text = [=[- Path of the Mistwalker]=],
        },
    },
})
-- === END: 71908 ===

-- === ENTRY: 72048 ===
-- generated: 1ff0e40cf213
NS.RegisterNamedMob(72048, {
    name = "Rattleskew",
    subtitle = "Human",
    species = "human",
    zone = "The Barnacle, Timeless Isle",
    source = "Rattleskew",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "The Barnacle, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rattleskew is a human ghost located at the Barnacle on the Timeless Isle. He spawns as the third wave of the Battle of the Barnacle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38048,
            name = "Curse of Pain",
            text = [=[
                Deals shadow damage over 15 sec. This effect is removed if the target falls below 15% of their maximum life.
            ]=],
        },
        {
            spellID = 16555,
            name = "Drowning Death",
            text = [=[Swim speed reduced by 15%. Agility reduced by 15%.]=],
        },
        {
            spellID = 43330,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 128511,
            name = "Spiked Bone",
            text = [=[Strike the target with a spike of bone, dealing 27,750 to 32,250 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Captain Zvezdan's Lost Leg]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawn
                "RATTLESKEW!"
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Timeless Champion]=],
        },
    },
})
-- === END: 72048 ===

-- === ENTRY: 73018 ===
-- generated: 8591fd8f9a42
NS.RegisterNamedMob(73018, {
    name = "Spectral Brewmaster",
    subtitle = "Pandaren",
    species = "pandaren",
    zone = "Old Pi'jiu, Timeless Isle",
    source = "Spectral Brewmaster",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Undead" },
        { "Location", "Old Pi'jiu, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Spectral Brewmasters are pandaren ghosts located at Old Pi'jiu on the Timeless Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 146948,
            name = "Drunken Stupor",
            text = [=[Stuns the caster, rendering it unable to move or attack for 15 min.]=],
        },
        {
            spellID = 148730,
            name = "Spinning Crane Kick",
            text = [=[
                Spin rapidly in a circle, inflicting Physical damage around the caster and rendering them immune to roots and snares for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Thick Pi'jiu Brew
                - Technique: Glyph of Lingering Ancestors
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Killing Time]=],
        },
    },
})
-- === END: 73018 ===

-- === ENTRY: 73025 ===
-- generated: 953dffda9bba
NS.RegisterNamedMob(73025, {
    name = "Spectral Mistweaver",
    subtitle = "Pandaren",
    species = "pandaren",
    zone = "Old Pi'jiu, Timeless Isle",
    source = "Spectral Mistweaver",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Undead" },
        { "Location", "Old Pi'jiu, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Spectral Mistweavers are pandaren ghosts located at Old Pi'jiu on the Timeless Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 146948,
            name = "Drunken Stupor",
            text = [=[Stuns the caster, rendering it unable to move or attack for 15 min.]=],
        },
        {
            spellID = 148728,
            name = "Healing Mists",
            text = [=[Heals the caster for 30% of their maximum health.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Misty Pi'jiu Brew
                - Technique: Glyph of Lingering Ancestors
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Killing Time]=],
        },
    },
})
-- === END: 73025 ===

-- === ENTRY: 71826 ===
-- generated: f6a730e19018
NS.RegisterNamedMob(71826, {
    name = "Scary Sprite",
    subtitle = "Sprite",
    species = "sprite",
    zone = "East of Old Pi'jiu, Timeless Isle",
    source = "Scary Sprite",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Location", "East of Old Pi'jiu, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scary Sprites spawn after a player interacts with the Neverending Spritewood that spawns at around , east of the tree surrounded by Nice Sprites. At the same time, Nice Sprites turn in to Angry Sprites.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Nature's Wrath",
            text = [=[
                The wrath of Nature strikes the target, inflicting Nature damage to all enemies within 0 yards of the target.
            ]=],
        },
        {
            name = "Sticky Sap",
            text = [=[Movement speed reduced by 5%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Path of the Mistwalker]=],
        },
        {
            title = "Notable drops",
            text = [=[- Dandelion Frolicker]=],
        },
    },
})
-- === END: 71826 ===

-- === ENTRY: 73718 ===
-- generated: d17511fd87c4
NS.RegisterNamedMob(73718, {
    name = "Southsea Lookout",
    subtitle = "Human",
    species = "human",
    zone = "Southsea pirate ship, Timeless Isle",
    source = "Southsea Lookout",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Southsea pirate ship, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Southsea Lookouts are Southsea Freebooters found on the Timeless Isle.]=],
    sections = {
    },
})
-- === END: 73718 ===

-- === ENTRY: 73157 ===
-- generated: a59d8625f86f
NS.RegisterNamedMob(73157, {
    name = "Rock Moss",
    subtitle = "Mistlurker",
    species = "mistlurker",
    zone = "Cavern of Lost Spirits, Timeless Isle /",
    source = "Rock Moss",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Elemental" },
        { "Location", "Cavern of Lost Spirits, Timeless Isle /" },
        { "Status", "Killable" },
    },
    summary = [=[Rock Moss is a mistlurker located in the Cavern of Lost Spirits on the Timeless Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Murky Cloud",
            text = [=[Expel a murky cloud, dealing 46,250 to 53,750 Nature damage every 1 second.]=],
        },
        {
            name = "Renewing Mists",
            text = [=[A soothing mist heals the caster for 92,500 to 107,500 every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Strange Glowing Mushroom
                - Golden Moss (rare)
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Timeless Champion]=],
        },
    },
})
-- === END: 73157 ===

-- === ENTRY: 72894 ===
-- generated: c2eb221e460c
NS.RegisterNamedMob(72894, {
    name = "Ordon Fire-Watcher",
    subtitle = "Yaungol · Ordon",
    species = "yaungol",
    zone = "Firewalker Ruins, Timeless Isle",
    source = "Ordon Fire-Watcher",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ordon" },
        { "Location", "Firewalker Ruins, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Ordon Fire-Watchers are yaungol located in the Firewalker Ruins on the Timeless Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147723,
            name = "Falling Flames",
            text = [=[
                Conjures forth a rain of fire, inflicting 185,000 to 215,000 Fire damage to enemies in a 2.5 yard radius of the impact locations.
            ]=],
        },
        {
            spellID = 147720,
            name = "Pyroblast",
            text = [=[Deals 83,250 to 96,750 Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Blazing Sigil of Ordos
                - Ordon Ceremonial Robes
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +10 Emperor Shaohao]=],
        },
        {
            title = "Achievements",
            text = [=[- Killing Time]=],
        },
    },
})
-- === END: 72894 ===

-- === ENTRY: 72875 ===
-- generated: 25651618a2e1
NS.RegisterNamedMob(72875, {
    name = "Ordon Candlekeeper",
    subtitle = "Yaungol · Ordon",
    species = "yaungol",
    zone = "Firewalker Ruins, Timeless Isle",
    source = "Ordon Candlekeeper",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ordon" },
        { "Location", "Firewalker Ruins, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Ordon Candlekeepers are yaungol located at Firewalker Ruins on the Timeless Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147416,
            name = "Breath of Fire",
            text = [=[Breathe fire, dealing 74,000 to 86,000 Fire damage in a cone in front of the caster.]=],
        },
        {
            spellID = 147422,
            name = "Burning Sacrifice",
            text = [=[
                Sacrifice remaining life to Ordos, dealing 185,000 to 215,000 Fire damage to all enemies within 7 yards and knocking them down.
            ]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[- Battle Horn]=],
        },
        {
            title = "Reputation",
            text = [=[- +5 Emperor Shaohao]=],
        },
        {
            title = "Achievements",
            text = [=[- Killing Time]=],
        },
    },
})
-- === END: 72875 ===

-- === ENTRY: 73829 ===
-- generated: 9c8807f72115
NS.RegisterNamedMob(73829, {
    name = "Skywisp Moth",
    subtitle = "Moth",
    aliasIDs = { 73368 },
    species = "moth",
    zone = "Timeless Isle",
    source = "Skywisp Moth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Critter" },
        { "Location", "Timeless Isle" },
        { "Status", "Capturable" },
    },
    summary = [=[Skywisp Moth are captureable critters found flying all around the Timeless Isle.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[This curious moth is sometimes found interrupting the spells of a wandering mage or warlock.]=],
        },
    },
})
-- === END: 73829 ===

-- === ENTRY: 73703 ===
-- generated: 7b2a27264836
NS.RegisterNamedMob(73703, {
    name = "Southsea Plunderer",
    subtitle = "Human",
    species = "human",
    zone = "Southsea pirate ship, Timeless Isle",
    source = "Southsea Plunderer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Southsea pirate ship, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Southsea Plunderers are humans found on the Southsea pirate ship on the Timeless Isle.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- ~10x Timeless Coin]=],
        },
        {
            title = "Objective of",
            text = [=[- Path of the Mistwalker]=],
        },
    },
})
-- === END: 73703 ===

-- === ENTRY: 73166 ===
-- generated: 734ad80d3718
NS.RegisterNamedMob(73166, {
    name = "Monstrous Spineclaw",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Various on Timeless Shore, Timeless Isle",
    source = "Monstrous Spineclaw",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Various on Timeless Shore, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Monstrous Spineclaws are rare deepsea crabs that may spawn in place of Ancient Spineclaws in the waters surrounding Timeless Isle, anywhere on the western or southern shores from the Misty Strand to the Croaking Hollow.

        Unlike most of the other Timeless Champions on the isle, the Monstrous Spineclaw does not have a fixed spawn location or spawn on a timer. To get it to spawn, kill non-rare crabs until one appears.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147560,
            name = "Claw Flurry",
            text = [=[Swing claws rapidly, inflicing Physical damage in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Scuttler's Shell
                - Spineclaw Crab
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Strong Enough To Survive]=],
        },
        {
            title = "Achievements",
            text = [=[- Timeless Champion]=],
        },
    },
})
-- === END: 73166 ===

-- === ENTRY: 72892 ===
-- generated: 851ae72c5e64
NS.RegisterNamedMob(72892, {
    name = "Ordon Oathguard",
    subtitle = "Yaungol · Ordon",
    species = "yaungol",
    zone = "Firewalker Ruins, Timeless Isle",
    source = "Ordon Oathguard",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ordon" },
        { "Location", "Firewalker Ruins, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Ordon Oathguards are yaungol located in the Firewalker Ruins on the Timeless Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147674,
            name = "Cracking Blow",
            text = [=[Deals 740 to 860% weapon damage as Physical damage to enemies in a line in front of the caster.]=],
        },
        {
            spellID = 147689,
            name = "Defensive Shield",
            text = [=[
                Raises a shield, deflecting all ranged attacks and spells and blocking all melee attacks from the front.
            ]=],
        },
        {
            spellID = 147682,
            name = "Oath of Guardianship",
            text = [=[Reduces the damage taken of the caster's allies by 75% for 20 sec. Channeled.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Warped Warning Sign]=],
        },
        {
            title = "Reputation",
            text = [=[- +10 Emperor Shaohao]=],
        },
        {
            title = "Achievements",
            text = [=[- Killing Time]=],
        },
    },
})
-- === END: 72892 ===

-- === ENTRY: 71919 ===
-- generated: b7a50101f197
NS.RegisterNamedMob(71919, {
    name = "Zhu-Gon the Sour",
    subtitle = "Alemental",
    species = "alemental",
    zone = "Old Pi'jiu, Timeless Isle",
    source = "Zhu-Gon the Sour",
    facts = {
        { "Race", "Alemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Old Pi'jiu, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spawns after ten Skunky Brew Alementals are killed during the Really Skunky Beer event at Old Pi'jiu.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Brew Bolt",
            text = [=[Inflicts 29,250 to 30,750 Frost damage]=],
        },
        {
            name = "Skunky Ale Crash",
            text = [=[Deals Frost damage and knocks the target back.]=],
        },
        {
            name = "Rain of Skunky Ale",
            text = [=[Calls down a rain of skunky ale.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Skunky Alemental]=],
        },
        {
            title = "Achievements",
            text = [=[- Timeless Champion]=],
        },
    },
})
-- === END: 71919 ===

-- === ENTRY: 71955 ===
-- generated: b4176fb42e0b
NS.RegisterNamedMob(71955, {
    name = "Yu'lon (tactics)",
    subtitle = "Cloud serpent",
    species = "cloud_serpent",
    zone = "The Celestial Court, Timeless Isle",
    source = "Yu'lon (tactics)",
    facts = {
        { "Race", "Cloud serpent" },
        { "Creature Type", "Beast" },
        { "Location", "The Celestial Court, Timeless Isle" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Yu'lon is a world boss in Timeless Isle, she represents wisdom and faith where the battle is based on this premise.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 144630,
            name = "Jadeflame Buffet",
            text = [=[Inflicts 8 Fire damage and increases Fire damage taken by 5% for 1 min.]=],
        },
        {
            spellID = 144530,
            name = "Jadefire Breath",
            text = [=[Inflicts 82 Fire damage to enemies within a 40 yard cone.]=],
        },
        {
            spellID = 144532,
            name = "Jadefire Bolt",
            text = [=[]=],
        },
        {
            spellID = 144538,
            name = "Jadefire Blaze",
            text = [=[Deals 27 Fire damage to players within 11 yards every 1 sec.]=],
        },
        {
            spellID = 144533,
            name = "Jadefire Wall",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The trial of Yu'lon is a test of wisdom and faith. With omens of a bleak future floating through his mind. Emperor Shaohao climbed to the summit of Mount Neverest to seek the council of the Jade Serpent. Yu'lon urged Shaohao to cast off the dark emotions that plagued him, and through his trials, Emperor Shaohao would become one with the land. To pass the trial of the Serpent, warriors must be wise in their choices.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Yu'lon is generally seen as the most difficult of the four celestials, with high amounts of both tank and raid-wide damage, along with a deadly and hard to dodge mechanic in Jadefire Wall. Only one tank is required.

                The tank may attempt to dodge Jadefire Breath by moving to either side while Yu'lon is casting. The Jade Serpent will periodically shoot Jadefire Bolts to the ground around her, creating Jadefire Blazes. These blazes can be somewhat hard to see against the green-brown ground of the arena, particularly when the graphics settings are on low. In addition, they spawn quickly with no cast time and little warning, so raid members should always be ready to move. The tanks should constantly be kiting Yu'lon around the arena to minimize threat of the Jadefire Blazes. While kiting, keep Yu'lon faced away from the raid to avoid damage from Jadefire Breath.

                The Jade Serpent's most devastating attack is Jadefire Wall, summoning a giant wave of green fire that starts at the end of the arena where Emperor Shaohao is. The mechanic is similar to Sartharion's Lava Walls, with small gaps in the waves as the only way to avoid them. For this reason, the tanks should try to keep the combat to the other side of the arena to give the raid as much time as possible to get between the gaps.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Tier 16 gloves and leggings
                - Arena Season 15 necklaces, cloaks, bracers, gloves, boots and rings
                - Celestial Treasure Box
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Celestial Challenge
                - Celestial Challenge Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Emperor Shaohao"
                "Yu'lon"

                Aggro
                "The trial begins!"

                Jadefire Wall
                - "Listen to your inner voice, and seek out the truth."
                - "Do not let your judgement be clouded in trying times."
                - "Always consider the consequences of your actions."

                Killed a Player
                "Learn from your mistakes."

                Defeated
                "Yu'lon"
                "Emperor Shaohao"
            ]=],
        },
    },
})
-- === END: 71955 ===

-- === ENTRY: 73173 ===
-- generated: ba7c51db1985
NS.RegisterNamedMob(73173, {
    name = "Urdur the Cauterizer",
    subtitle = "Yaungol · Ordon",
    species = "yaungol",
    zone = "Ordon Sanctuary, Timeless Isle",
    source = "Urdur the Cauterizer",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ordon" },
        { "Location", "Ordon Sanctuary, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Urdur the Cauterizer is a yaungol located in Ordon Sanctuary on the Timeless Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 148002,
            name = "Greater Pyroblast",
            text = [=[Deals 185 to 215% weapon damage as Fire damage.]=],
        },
        {
            spellID = 147998,
            name = "Fire Storm",
            text = [=[Summons a storm of fiery balls, dealing Fire damage at the impact locations.]=],
        },
        {
            spellID = 147997,
            name = "Cauterize",
            text = [=[
                Heals the caster for 25% of maximum health, but causes them to burn for 1% of maximum health every 1 sec for 30 sec.
            ]=],
        },
        {
            spellID = 148001,
            name = "Conjure Flarecore Golem",
            text = [=[Summons a Flarecore Golem to assist the caster.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                - Sunset Stone
                - Ordon Ceremonial Robes
            ]=],
        },
        {
            title = "Reputation",
            text = [=[- +40 Emperor Shaohao]=],
        },
        {
            title = "Achievements",
            text = [=[- Timeless Champion]=],
        },
    },
})
-- === END: 73173 ===

-- === ENTRY: 71953 ===
-- generated: 64840aec33e9
NS.RegisterNamedMob(71953, {
    name = "Xuen (tactics)",
    subtitle = "Tiger",
    species = "tiger",
    zone = "The Celestial Court, Timeless Isle",
    source = "Xuen (tactics)",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "The Celestial Court, Timeless Isle" },
        { "Status", "Defeatable" },
    },
    summary = [=[Xuen is a world boss in Timeless Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Spectral Swipe",
            text = [=[
                Xuen swipes at players in a 15 yard cone, inflicting 300,000 Physical damage and reducing armor by 10% for 1 min.
            ]=],
        },
        {
            name = "Leap",
            text = [=[Leaps at a player, performing a Spectral Swipe upon landing.]=],
        },
        {
            name = "Crackling Lightning",
            text = [=[Inflicts 50,000 Nature damage to players every 1 sec. and jumps to up to 5 nearby targets.]=],
        },
        {
            name = "Chi Barrage",
            text = [=[
                Launches a barrage of Chi at players, inflicting 500,000 Nature damage to players within 3 yards of the impact locations.
            ]=],
        },
        {
            name = "Agility",
            text = [=[Increases haste by 300% for 1 min.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The trial of Xuen is simultaneously a test of strength and a test of restraint. When Xuen gave Emperor Shaohao a 10-foot-pole and asked him to strike one of Xuen's warriors, the Emperor could not land a blow. For without restraint, anger and hatred run wild. To pass the trial of the Tiger, warriors must harness their power, while burying their thoughts of violence.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Xuen is generally seen as the second hardest of the four celestials, behind Yu'lon and ahead of Chi-ji and Niuzao. Two tanks are required.

                Xuen's Spectral Swipe will apply a stacking armor debuff in a frontal cone, similar to the Iron Juggernaut. Tanks should switch at three stacks, keeping Xuen faced away from the raid. He will sometimes use Leap and slash a random player in the same fashion, so the raid should be spread out to avoid more than one person being slashed at once. Crackling Lightning is a strong raid-wide damage attack that must be healed through. When Xuen casts the magic Agility buff on himself, it must be dispelled or the tanks will most likely die. Lastly, Chi Barrage launches several hard to see Chi Bursts into the air which will crash down and do splash damage. These bursts must be dodged to avoid major damage.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Tier 16 gloves and leggings
                - Arena Season 15 necklaces, cloaks, bracers, gloves, boots and rings
                - Celestial Treasure Box
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Celestial Challenge
                - Celestial Challenge Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Emperor Shaohao"
                "Xuen"

                Aggro
                "Haha! The trial commences."

                Agility
                - "Believe in your strength."
                - "You have the power to change your destiny."

                Chi Barrage
                "Do not mistake the power that darkness offers for true strength."

                Killed a Player
                "Return twice as powerful."

                Defeated
                "Xuen"
                "Emperor Shaohao"
            ]=],
        },
    },
})
-- === END: 71953 ===

-- === ENTRY: 72245 ===
-- generated: 71e3fc1e7905
NS.RegisterNamedMob(72245, {
    name = "Zesqua",
    subtitle = "Water spirit",
    species = "water_spirit",
    zone = "Timeless Isle",
    source = "Zesqua",
    facts = {
        { "Race", "Water spirit" },
        { "Creature Type", "Elemental" },
        { "Location", "Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zesqua spawns with a handful of Playful Water Spirits off the southern shore of Timeless Isle between Firewalker Ruins and Old Pi'jiu.
    ]=],
    sections = {
        {
            title = "Notable loot",
            text = [=[- Rain Stone]=],
        },
        {
            title = "Achievements",
            text = [=[- Timeless Champion]=],
        },
    },
})
-- === END: 72245 ===

-- === ENTRY: 71143 ===
-- generated: 0c80d2a03d26
NS.RegisterNamedMob(71143, {
    name = "Windfeather Chick",
    subtitle = "Crane",
    species = "crane",
    zone = "Timeless Isle",
    source = "Windfeather Chick",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Windfeather Chicks are cranes located on the Timeless Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147306,
            name = "Windfeather",
            text = [=[Increases melee attack speed by 100% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Achievements",
            text = [=[- Killing Time]=],
        },
    },
})
-- === END: 71143 ===

-- === ENTRY: 72908 ===
-- generated: 8d85622c5de7
NS.RegisterNamedMob(72908, {
    name = "Spotted Swarmer",
    subtitle = "Silkworm",
    species = "silkworm",
    zone = "Old Pi'jiu, Timeless Isle",
    source = "Spotted Swarmer",
    facts = {
        { "Race", "Silkworm" },
        { "Creature Type", "Beast" },
        { "Location", "Old Pi'jiu, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Spotted Swarmer is a silkworm located at Old Pi'jiu of Timeless Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147496,
            name = "Poison Spit",
            text = [=[Deals X Nature damage instantly and X Nature damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Sticky Silkworm Goo]=],
        },
        {
            title = "Achievements",
            text = [=[- Killing Time]=],
        },
    },
})
-- === END: 72908 ===

-- === ENTRY: 72761 ===
-- generated: 361b1b896902
NS.RegisterNamedMob(72761, {
    name = "Windfeather Nestkeeper",
    subtitle = "Crane",
    species = "crane",
    zone = "Timeless Isle",
    source = "Windfeather Nestkeeper",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Windfeather Nestkeepers are cranes found in the immediate areas surrounding the Celestial Court in Timeless Isle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147309,
            name = "Healing Song",
            text = [=[Heals nearby allies for 20% of maximum health every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Technique: Glyph of Inspired Hymns]=],
        },
        {
            title = "Achievements",
            text = [=[- Killing Time]=],
        },
    },
})
-- === END: 72761 ===

-- === ENTRY: 71987 ===
-- generated: 1e2e092b3178
NS.RegisterNamedMob(71987, {
    name = "Spectral Pirate",
    subtitle = "Human",
    species = "human",
    zone = "Blackguard's Forgotten Cove, Timeless Isle",
    source = "Spectral Pirate",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Blackguard's Forgotten Cove, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spectral Pirates are guarding Blackguard's Jetsam in Blackguard's Forgotten Cove off the Timeless Shore on the west side of Timeless Isle.

        If the chest has already been looted for the week, the pirates will be friendly rather than hostile.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128049,
            name = "Black Fog",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks by 33% and slowing their movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 129040,
            name = "Sinister Strike",
            text = [=[Inflicts 110% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "OOoO"
                - "ooOo Ooo oO OooO"
                - "o OOooO OoooO"
                - "oOO OOooO"
            ]=],
        },
        {
            title = "Notable loot",
            text = [=[- 3-15x Timeless Coin]=],
        },
    },
})
-- === END: 71987 ===

-- === ENTRY: 71864 ===
-- generated: 81cdf9ddb46e
NS.RegisterNamedMob(71864, {
    name = "Spelurk",
    subtitle = "Mistlurker",
    species = "mistlurker",
    zone = "Mysterious Den, Timeless Isle",
    source = "Spelurk",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Elementals" },
        { "Location", "Mysterious Den, Timeless Isle" },
    },
    summary = [=[
        Spelurk is a rare mistlurker located in the Mysterious Den of Timeless Isle.

        In order to summon the mistlurker, players must find one of the Timeless Legends on the isle, and use the provided bonus ability on the Cave-In. Should players somehow find themselves locked inside the mysterious den, there is a Rock-breaking Hammer on the inside that can be used to break the cave-in as well.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147805,
            name = "Murky Cloud",
            text = [=[Expel a murky cloud, dealing 14 Nature damage every 1 sec.]=],
        },
        {
            spellID = 144892,
            name = "Poison Breath",
            text = [=[Inflicts 1 Nature damage to an enemy every 5.2 sec. for 18 sec.]=],
        },
        {
            spellID = 147769,
            name = "Renewing Mists",
            text = [=[A soothing mist heals the caster for 1 every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Cursed Talisman]=],
        },
        {
            title = "Achievements",
            text = [=[- Timeless Champion]=],
        },
    },
})
-- === END: 71864 ===

-- === ENTRY: 72808 ===
-- generated: 830f5d7e0470
NS.RegisterNamedMob(72808, {
    name = "Tsavo'ka",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Tsavo'ka's Den, Timeless Isle",
    source = "Tsavo'ka",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Tsavo'ka's Den, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Tsavo'ka is a tiger located in Tsavo'ka's Den on the Timeless Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Pounce",
            text = [=[Leaps at the target and stuns them.]=],
        },
        {
            name = "Greater Swipe",
            text = [=[
                Swipes at enemies in front of the caster, causing them to bleed for 74,000 to 86,000 Physical damage every 3 sec. for 12 sec.
            ]=],
        },
        {
            name = "Defensive Leap",
            text = [=[Leap backwards quickly.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Pristine Stalker Hide]=],
        },
        {
            title = "Achievements",
            text = [=[- Timeless Champion]=],
        },
    },
})
-- === END: 72808 ===

-- === ENTRY: 73021 ===
-- generated: b55b35bbb010
NS.RegisterNamedMob(73021, {
    name = "Spectral Windwalker",
    subtitle = "Pandaren",
    species = "pandaren",
    zone = "Old Pi'jiu, Timeless Isle",
    source = "Spectral Windwalker",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Undead" },
        { "Location", "Old Pi'jiu, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Spectral Windwalkers are pandaren ghosts located at Old Pi'jiu on the Timeless Isle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 146948,
            name = "Drunken Stupor",
            text = [=[Stuns the caster, rendering it unable to move or attack for 15 min.]=],
        },
        {
            spellID = 148729,
            name = "Chi Burst",
            text = [=[Fires a burst of concentrated Chi, inflicting 200% of weapon damage as Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Bubbling Pi'jiu Brew
                - Technique: Glyph of Lingering Ancestors
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Killing Time]=],
        },
    },
})
-- === END: 73021 ===

-- === ENTRY: 71868 ===
-- generated: 39bca144f9c1
NS.RegisterNamedMob(71868, {
    name = "Timeless Spirit",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Cavern of Lost Spirits, Timeless Isle",
    source = "Timeless Spirit",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Undead" },
        { "Location", "Cavern of Lost Spirits, Timeless Isle" },
        { "Status", "Active" },
    },
    summary = [=[
        Timeless Spirits are mogu ghosts located in the Spirit Realm version of the Cavern of Lost Spirits on the Timeless Isle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147495,
            name = "Ghostly Void",
            text = [=[
                Timeless Spirits cannot detect those beyond the Ghostly Void. They cannot be killed in this world and are best avoided.
            ]=],
        },
        {
            spellID = 144059,
            name = "Spirit Strangle",
            text = [=[
                Reduces the movement speed of the target by 75% and ejects them from the spirit world on completion.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 71868 ===

-- === ENTRY: 72769 ===
-- generated: c86f8718a3cb
NS.RegisterNamedMob(72769, {
    name = "Spirit of Jadefire",
    subtitle = "Fire spirit",
    species = "fire_spirit",
    zone = "Cavern of Lost Spirits, Timeless Isle",
    source = "Spirit of Jadefire",
    facts = {
        { "Race", "Fire spirit" },
        { "Creature Type", "Elemental" },
        { "Location", "Cavern of Lost Spirits, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Spirit of Jadefire is a rare fire spirit that has a number of static spawn points inside the Cavern of Lost Spirits on Timeless Isle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147454,
            name = "Jadefire Bolt",
            text = [=[Deals 250,000 Fire damage.]=],
        },
        {
            spellID = 147456,
            name = "Jadeflame Strike",
            text = [=[Deals 462,500 to 537,000 Fire damage to enemies within 2 yards of the impact.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Glowing Green Ash
                - Jadefire Spirit
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Timeless Champion]=],
        },
    },
})
-- === END: 72769 ===

-- === ENTRY: 73704 ===
-- generated: e1d96ebe70e7
NS.RegisterNamedMob(73704, {
    name = "Stinkbraid",
    subtitle = "Human · Southsea Freebooters",
    species = "human",
    zone = "Southsea pirate ship, Timeless Isle",
    source = "Stinkbraid",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Southsea Freebooters" },
        { "Location", "Southsea pirate ship, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Stinkbraid is a human Southsea pirate. He is the author of the Savory Deviate Delight recipe.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83622,
            name = "Leaping Cleave",
            text = [=[Jumps at the target, inflicting 100% weapon damage to an enemy and its two nearest allies.]=],
        },
        {
            spellID = 85253,
            name = "Rotten Stench",
            text = [=[Deals Nature damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Savory Deviate Delight]=],
        },
        {
            title = "Achievements",
            text = [=[- Timeless Champion]=],
        },
    },
})
-- === END: 73704 ===

-- === ENTRY: 218056 ===
-- generated: 2e83dced3a19
NS.RegisterNamedMob(218056, {
    name = "Time Flies",
    subtitle = "Fly",
    species = "fly",
    zone = "Timeless Shore, Timeless Isle",
    source = "Time Flies",
    facts = {
        { "Race", "Fly" },
        { "Creature Type", "Critter" },
        { "Location", "Timeless Shore, Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Time Flies are flies located in Timeless Shore on Timeless Isle.]=],
    sections = {
    },
})
-- === END: 218056 ===

-- === ENTRY: 220525 ===
-- generated: cf29cd965e32
NS.RegisterNamedMob(220525, {
    name = "Young Albatross",
    subtitle = "Albatross",
    species = "albatross",
    zone = "Timeless Isle",
    source = "Young Albatross",
    facts = {
        { "Race", "Albatross" },
        { "Creature Type", "Beast" },
        { "Location", "Timeless Isle" },
        { "Status", "Killable" },
    },
    summary = [=[Young Albatross are albatrosses located around the Timeless Shore on the Timeless Isle.]=],
    sections = {
    },
})
-- === END: 220525 ===
