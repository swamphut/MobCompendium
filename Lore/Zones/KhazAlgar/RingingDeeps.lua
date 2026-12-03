-- Named Mob lore entries for Ringing Deeps (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 213658 ===
-- generated: a54fea377bea
NS.RegisterNamedMob(213658, {
    name = "Kol Brunkrag",
    subtitle = "Earthen · Machine Speakers",
    aliasIDs = { 213631 },
    species = "earthen",
    zone = "Ringing Deeps",
    source = "Kol Brunkrag",
    facts = {
        { "Race", "Earthen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Machine Speakers" },
        { "Location", "Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kol Brunkrag was an earthen foreman who led the town of Taelloch and its mine. Shortly preceding the arrival of Dalaran at Khaz Algar, Brunkrag's mind was warped during an encounter with High Speaker Eirich, an experience she described as being "altered." Through a series of messages left for those she led, Brunkrag exposited that she had been chosen by the High Speaker, and that the townspeople should also prepare for an incursion by the skardyn. In her final message, she spoke angrily of "ringing" that filled her mind, and attempted to warn Taelloch of the High Speaker's true intent.

        By the time that Dagran Thaurissan II and his grandfather Magni arrived at Taelloch, accompanied by an adventurer, Brunkrag's body had been fully warped from that of an Earthen to a jagged, shadow-infested elemental form. The three outlanders eventually slew Brunkrag and accessed her memory gem, discovering that she had witnessed the High Speaker's treachery and become infected. In an attempt to protect the town from her own madness, Brunkrag sealed herself in an isolated cave. Despite this, the shadow seeped from her and turned the miners and villagers into skardyn. Brunkrag and Taelloch at large were avenged shortly thereafter, when the adventurer and their allies slew Eirich and dismantled his conspiracy.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 452320,
            name = "Infected Expulsion",
            text = [=[
                Kol Bruncrag expels potent fragments of void energy at players inflicting X Shadow damage. Additonally players become afflicted with a void infection that inflicts X Shadow damage every 5.2 sec and slows the player by 50% for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Find the Foreman]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "... infection..."
                - "... remorse..."
            ]=],
        },
    },
})
-- === END: 213658 ===

-- === ENTRY: 216508 ===
-- generated: 804c6009de27
NS.RegisterNamedMob(216508, {
    name = "Cave Blockage",
    subtitle = "Named Creature",
    zone = "Taelloch Mine, Ringing Deeps",
    source = "Cave Blockage",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Taelloch Mine, Ringing Deeps" },
        { "Status", "Destroyable" },
    },
    summary = [=[The Cave Blockage is located in the Taelloch Mine in the Ringing Deeps.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Buried in Stone]=],
        },
    },
})
-- === END: 216508 ===

-- === ENTRY: 220391 ===
-- generated: a5a42fcc99cb
NS.RegisterNamedMob(220391, {
    name = "Bileweb",
    subtitle = "Undercrawler",
    species = "undercrawler",
    zone = "Chittering Den, Ringing Deeps",
    source = "Bileweb",
    facts = {
        { "Race", "Undercrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Chittering Den, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bileweb is one of Boss Whiskerlash's undercrawler pets located in the Chittering Den in the Ringing Deeps.
    ]=],
    sections = {
    },
})
-- === END: 220391 ===

-- === ENTRY: 220274 ===
-- generated: 1c3060119b47
NS.RegisterNamedMob(220274, {
    name = "Aquellion",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Living Grotto, Ringing Deeps",
    source = "Aquellion",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Living Grotto, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Aquellion is a water elemental located in the Living Grotto in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456735,
            name = "Hydroshell Regeneration",
            text = [=[
                The caster surrounds itself with a watery bubble, absorbing x damage and healing 2% of maximum health every 2 sec until the bubble is broken.
            ]=],
        },
        {
            spellID = 371584,
            name = "Water Bolt",
            text = [=[Blast an enemy with a jet of water, dealing x Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Adventurer of The Ringing Deeps
                - It also drops Storm Spirit for A Sacred Connection and The Stormrider's Bond
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Footguards of Shallow Waters
                - Sabatons of Shallow Waters
                - Slippers of Shallow Waters
                - Treads of Shallow Waters
            ]=],
        },
    },
})
-- === END: 220274 ===

-- === ENTRY: 220265 ===
-- generated: 542f027b79c0
NS.RegisterNamedMob(220265, {
    name = "Automaxor",
    subtitle = "Haulbot",
    species = "haulbot",
    zone = "Ringing Deeps",
    source = "Automaxor",
    facts = {
        { "Race", "Haulbot" },
        { "Creature Type", "Mechanical" },
        { "Location", "Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Automaxor is a haulbot located just to the east of the Earthenworks in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 453611,
            name = "Extermination Protocol",
            text = [=[
                Caste spins up their servos and pursues their target, slowing their movement speed by 25 and inflicting Physical damage in a 6 yard area every 1s for 4 sec.
            ]=],
        },
        {
            spellID = 453617,
            name = "Overclock",
            text = [=[
                Increases the caster's attack speed by 50% for 10 sec. Increases the movement speed of the caster by 50% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Reinforced Construct's Greaves
                - Pillar of Constructs
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Adventurer of The Ringing Deeps
                - It also drops Titan Disc Fragment for Archives: The First Disc and Archives: Seeking History
                - Spark of War for Sparks of War: The Ringing Deeps
                - Storm Spirit for A Sacred Connection and The Stormrider's Bond
            ]=],
        },
    },
})
-- === END: 220265 ===

-- === ENTRY: 220267 ===
-- generated: 9b5eea932397
NS.RegisterNamedMob(220267, {
    name = "Charmonger",
    subtitle = "Kobold",
    species = "kobold",
    zone = "Hallowfall Gate, Ringing Deeps",
    source = "Charmonger",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hallowfall Gate, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Charmonger is a kobold located just north of the Hallowfall Gate in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 453553,
            name = "Flamethrower",
            text = [=[Inflicts Fire damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 453580,
            name = "Scrape",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Adventurer of The Ringing Deeps
                - He also drops Titan Disc Fragment for Archives: The First Disc and Archives: Seeking History
                - Spark of War for Sparks of War: The Ringing Deeps
                - Storm Spirit for A Sacred Connection and The Stormrider's Bond
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Flame Trader's Gloves
                - Kobold Rodent Squasher
            ]=],
        },
    },
})
-- === END: 220267 ===

-- === ENTRY: 220276 ===
-- generated: b8a4d135e464
NS.RegisterNamedMob(220276, {
    name = "Candleflyer Captain",
    subtitle = "Kobold",
    species = "kobold",
    zone = "Warrens, Ringing Deeps",
    source = "Candleflyer Captain",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Location", "Warrens, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[
        Candleflyer Captain is a kobold located in the Warrens in the Ringing Deeps. He flies around a small area atop a candlefly.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456263,
            name = "Candlelight Scorch",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Adventurer of The Ringing Deeps
                - He also drops Storm Spirit for A Sacred Connection and The Stormrider's Bond
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Flying Kobold's Seatbelt (cloth) (cloth version)
                - Flying Kobold's Seatbelt (leather) (leather version)
                - Flying Kobold's Seatbelt (mail) (mail version)
                - Flying Kobold's Seatbelt (plate) (plate version)
            ]=],
        },
    },
})
-- === END: 220276 ===

-- === ENTRY: 220999 ===
-- generated: 9fd16f097aec
NS.RegisterNamedMob(220999, {
    name = "Aggregation of Horrors",
    subtitle = "Elemental",
    species = "elemental",
    zone = "Opportunity Point, Ringing Deeps",
    source = "Aggregation of Horrors",
    facts = {
        { "Race", "Elemental" },
        { "Creature Type", "Aberration" },
        { "Location", "Opportunity Point, Ringing Deeps" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        The Aggregation of Horrors is a world boss located at the Opportunity Point in the Ringing Deeps. It will only be available while the world quest Aggregation of Horrors (quest) is active, once every four weeks.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                An abomination birthed from void-tainted remnants of Skardyn, the Aggregation of Horrors stands as a unified monstrosity. This dread entity is poised to unleash its terrifying plague upon The Ringing Deeps.
            ]=],
        },
    },
})
-- === END: 220999 ===

-- === ENTRY: 232594 ===
-- generated: 4229a6149e9f
NS.RegisterNamedMob(232594, {
    name = "Bloated Abcess",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Writhing Fields, Ringing Deeps",
    source = "Bloated Abcess",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Writhing Fields, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Bloated Abcess is an ooze located at the Writhing Fields in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 468549,
            name = "Ready to Burst",
            text = [=[Full of Black Blood.]=],
        },
        {
            spellID = 470403,
            name = "Slime Bolt",
            text = [=[Reduces the movement speed of the target by 30% for 8 sec. Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bloody Business
                - The Cleanup Crew
            ]=],
        },
    },
})
-- === END: 232594 ===

-- === ENTRY: 234002 ===
-- generated: 56416877f047
NS.RegisterNamedMob(234002, {
    name = "Bloodmad Orderly",
    subtitle = "Hobgoblin",
    species = "hobgoblin",
    zone = "Writhing Fields, Ringing Deeps",
    source = "Bloodmad Orderly",
    facts = {
        { "Race", "Hobgoblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Writhing Fields, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodmad Orderly is a hobgoblin located at the Writhing Fields in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1213832,
            name = "Bloodbathe",
            text = [=[
                The caster douses their target in Black Blood, applying a healing absorb to enemies in a cone in front of the caster every 1 sec for 4 sec.
            ]=],
        },
        {
            spellID = 1213778,
            name = "Vile Bolt",
            text = [=[The caster inflicts Shadow damage to their target.]=],
        },
    },
    sections = {
    },
})
-- === END: 234002 ===

-- === ENTRY: 224949 ===
-- generated: 294f01b2b07d
NS.RegisterNamedMob(224949, {
    name = "Budding Lashroom",
    subtitle = "Lashroom",
    species = "lashroom",
    zone = "Cataract River, Ringing Deeps",
    source = "Budding Lashroom",
    facts = {
        { "Race", "Lashroom" },
        { "Creature Type", "Elemental" },
        { "Location", "Cataract River, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Budding Lashrooms are lashrooms located in the Cataract River in the Ringing Deeps.]=],
    sections = {
    },
})
-- === END: 224949 ===

-- === ENTRY: 234003 ===
-- generated: afe3255e807d
NS.RegisterNamedMob(234003, {
    name = "Bloodmad Operator",
    subtitle = "Shredder",
    aliasIDs = { 239077 },
    species = "shredder",
    zone = "Writhing Fields, Ringing Deeps",
    source = "Bloodmad Operator",
    facts = {
        { "Race", "Shredder" },
        { "Creature Type", "Mechanical" },
        { "Location", "Writhing Fields, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodmad Operator is a shredder located at the Writhing Fields in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 473075,
            name = "Bomb Squad",
            text = [=[The caster fires out Wildlife Removal Units to attack the player.]=],
        },
        {
            spellID = 472896,
            name = "Massive Crush",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 1.5 sec. Inflicts Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 234003 ===

-- === ENTRY: 220261 ===
-- generated: c611680319ba
NS.RegisterNamedMob(220261, {
    name = "Captured Jawgrub",
    subtitle = "Jawcrawler",
    species = "jawcrawler",
    zone = "Ringing Deeps",
    source = "Captured Jawgrub",
    facts = {
        { "Race", "Jawcrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Captured Jawgrubs are jawcrawlers located in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 445984,
            name = "Acid Spit",
            text = [=[Spits a glob of acid at the target, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 220261 ===

-- === ENTRY: 217484 ===
-- generated: 986dad371ff5
NS.RegisterNamedMob(217484, {
    name = "Bursting Hatchling",
    subtitle = "Undercrawler",
    species = "undercrawler",
    zone = "Warrens, Ringing Deeps",
    source = "Bursting Hatchling",
    facts = {
        { "Race", "Undercrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Warrens, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Bursting Hatchlings are undercrawlers located in the Warrens in the Ringing Deeps.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Undercrawler Venom for Hair of the Spider.]=],
        },
    },
})
-- === END: 217484 ===

-- === ENTRY: 220257 ===
-- generated: 49c6fded9d47
NS.RegisterNamedMob(220257, {
    name = "Captured Undercrawler",
    subtitle = "Undercrawler",
    aliasIDs = { 223329, 223615 },
    species = "undercrawler",
    zone = "Warrens, Ringing Deeps",
    source = "Captured Undercrawler",
    facts = {
        { "Race", "Undercrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Warrens, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Captured Undercrawlers are undercrawlers located in the Warrens in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440372,
            name = "Grim Venom",
            text = [=[
                The spider injects venom into the target, inflicting Nature damage poisoning the target for additional Nature damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- What Army?]=],
        },
    },
})
-- === END: 220257 ===

-- === ENTRY: 219949 ===
-- generated: 267b2ecfe05d
NS.RegisterNamedMob(219949, {
    name = "Cavern Basilisk",
    subtitle = "Basilisk",
    aliasIDs = { 221298 },
    species = "basilisk",
    zone = "Ringing Deeps",
    source = "Cavern Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Cavern Basilisks are basilisks located in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374719,
            name = "Petrifying Gaze",
            text = [=[
                Curse an enemy with a petrifying stare, dealing X Shadow damage. Does not affect enemies facing away from you. Petrified enemies are stunned for 3 sec.
            ]=],
        },
        {
            spellID = 461886,
            name = "Petrifying Gaze",
            text = [=[
                Channels a petrifying gaze for 4 sec, inflicting Nature damage to enemies in front of the caster within 10 yards. Enemies struck have their movement speed reduced by 10% for 15 sec. Upon reaching 5 stacks, enemies are Petrified! for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 219949 ===

-- === ENTRY: 214960 ===
-- generated: 852db5071b6c
NS.RegisterNamedMob(214960, {
    name = "Bubbling Mudskip",
    subtitle = "Skipper",
    aliasIDs = { 227325 },
    species = "skipper",
    zone = "Shimmermist Falls, Ringing Deeps",
    source = "Bubbling Mudskip",
    facts = {
        { "Race", "Skipper" },
        { "Creature Type", "Beast" },
        { "Location", "Shimmermist Falls, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Bubbling Mudskips are skippers located in Shimmermist Falls in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440506,
            name = "Bubble Barrage",
            text = [=[Unleashes a barrage of bubbles at the target for 5 sec, inflicting Frost damage every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 214960 ===

-- === ENTRY: 225894 ===
-- generated: dda7a54c6553
NS.RegisterNamedMob(225894, {
    name = "Awakened Sulfuric Devastator",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Nibelgaz Mine, Ringing Deeps",
    source = "Awakened Sulfuric Devastator",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Nibelgaz Mine, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Awakened Sulfuric Devastators are fire elementals located in Nibelgaz Mine in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 458778,
            name = "Intense Flames",
            text = [=[
                The caster engulfs the target in flames for 8 sec, inflicting Fire damage every 1 sec and reducing their movement speed by 10% for 10 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 458793,
            name = "Molten Trail",
            text = [=[
                Leaves behind a molten trail that inflicts Fire damage to players within every 1 sec and reduces their movement speed by 30%.
            ]=],
        },
        {
            spellID = 458780,
            name = "Rain of Devastation",
            text = [=[
                The caster coalesces a storm of fire that falls from the sky for 6 sec, inflicting Fire damage to players within 3 yards of the impact and causing them to burn for Fire damage every 3 sec for 12 sec.
            ]=],
        },
        {
            spellID = 458770,
            name = "Sulfuric Bolt",
            text = [=[
                The caster launches a bolt of sulfur at the target, inflicting Fire damage and burning the target for additional Fire damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Special Assignment: When the Deeps Stir]=],
        },
    },
})
-- === END: 225894 ===

-- === ENTRY: 234004 ===
-- generated: c58dcff7d148
NS.RegisterNamedMob(234004, {
    name = "Bloodmad Researcher",
    subtitle = "Goblin · Darkfuse Enforcement",
    aliasIDs = { 239076 },
    species = "goblin",
    zone = "Writhing Fields, Ringing Deeps",
    source = "Bloodmad Researcher",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Writhing Fields, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodmad Researchers are goblins located in the Writhing Fields in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 471671,
            name = "Crimson Grenade",
            text = [=[The caster hurls a canister of Black Blood, inflicting Shadow damage to its target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bloody Business]=],
        },
    },
})
-- === END: 234004 ===

-- === ENTRY: 220269 ===
-- generated: 91de51992025
NS.RegisterNamedMob(220269, {
    name = "Cragmund",
    subtitle = "Cave giant",
    species = "cave_giant",
    zone = "Cataract River, Ringing Deeps",
    source = "Cragmund",
    facts = {
        { "Race", "Cave giant" },
        { "Creature Type", "Giant" },
        { "Location", "Cataract River, Ringing Deeps" },
    },
    summary = [=[Cragmund is a cave giant located at Cataract River in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 453200,
            name = "Ejecting Tremor",
            text = [=[
                Cragmund slams the ground sending a tremor out inflicting X Nature damage to all players, slowing them by 30% and knocking them back.
            ]=],
        },
        {
            spellID = 453188,
            name = "Fracturing Crags",
            text = [=[
                Cragmund ejects stone from under player locations, inflicting 25 Nature damage and knocking players upward.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Vest of the River
                - Earth Golem's Wrap
                - Earthshatter Lance
            ]=],
        },
    },
})
-- === END: 220269 ===

-- === ENTRY: 220238 ===
-- generated: 916b246ed474
NS.RegisterNamedMob(220238, {
    name = "Cindersting",
    subtitle = "Fire wasp",
    species = "fire_wasp",
    zone = "Chittering Den, Ringing Deeps",
    source = "Cindersting",
    facts = {
        { "Race", "Fire wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Chittering Den, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cindersting is a fire wasp located in the Chittering Den in the Ringing Deeps. It is Flindersnik's pet.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 445130,
            name = "Fiery Exoskeleton",
            text = [=[
                The insect envelops itself in flames, causing attacks against it to inflict Fire damage back on the attacker for 10 sec.
            ]=],
        },
        {
            spellID = 445125,
            name = "Flaming Crunch",
            text = [=[The insect sinks its fiery claws into its target, inflicting Fire damage every 1 sec for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Beat the Best]=],
        },
    },
})
-- === END: 220238 ===

-- === ENTRY: 224791 ===
-- generated: 21deeaadc69b
NS.RegisterNamedMob(224791, {
    name = "Corrupted Golem",
    subtitle = "Golem",
    species = "golem",
    zone = "Ringing Deeps",
    source = "Corrupted Golem",
    facts = {
        { "Race", "Golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Corrupted Golem is a golem located in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 452009,
            name = "Golem Smash",
            text = [=[The caster smashes its hand into the target, inflicting Physical damage.]=],
        },
        {
            spellID = 452023,
            name = "Oppressive Flames",
            text = [=[
                The caster engulfs the target in flames for 5 sec, inflicting Fire damage every 1 sec and reducing their movement speed by 60% for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Arbauch's Memory Gem for Decommissioning Darkness.]=],
        },
    },
})
-- === END: 224791 ===

-- === ENTRY: 213565 ===
-- generated: eb7b419853aa
NS.RegisterNamedMob(213565, {
    name = "Cursed Miner",
    subtitle = "Skardyn",
    species = "skardyn",
    zone = "Taelloch, Ringing Deeps",
    source = "Cursed Miner",
    facts = {
        { "Race", "Skardyn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Taelloch, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Cursed Miners are skardyn found in Taelloch in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456438,
            name = "Fists of Stone",
            text = [=[
                The caster strikes the target with their stone-encased fists, inflicting Physical damage and reducing the target's movement speed by 30% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Eeurk?"]=],
        },
    },
})
-- === END: 213565 ===

-- === ENTRY: 220266 ===
-- generated: d4edab332ebc
NS.RegisterNamedMob(220266, {
    name = "Coalesced Monstrosity",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Shadowvein Extraction Site, Ringing Deeps",
    source = "Coalesced Monstrosity",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Shadowvein Extraction Site, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Coalesced Monstrosity is a giant ooze located at the Shadowvein Extraction Site in the Ringing Deeps.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 453588,
            name = "Thwap!",
            text = [=[Inflicts Nature damage to an enemy and summons a Congealed Slime at a nearby target location.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Signet of Dark Horizons
                - Voidtouched Waistguard
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drops Titan Disc Fragment for Archives: The First Disc and Archives: Seeking History
                - Drops Spark of War for Sparks of War: The Ringing Deeps
                - Drops Storm Spirit for A Sacred Connection and The Stormrider's Bond
            ]=],
        },
    },
})
-- === END: 220266 ===

-- === ENTRY: 212617 ===
-- generated: 01ba62e592ed
NS.RegisterNamedMob(212617, {
    name = "Cogchewer",
    subtitle = "Kobold · Sparklit",
    aliasIDs = { 217513, 221354 },
    species = "kobold",
    zone = "Lost Mines, Ringing Deeps",
    source = "Cogchewer",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sparklit" },
        { "Location", "Lost Mines, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cogchewer is a kobold located in the Lost Mines in the Ringing Deeps. Cogchewer works as a muscle for the Candle King. He is in charge of mine's defenses and rebuilds earthen gears for wars. Skitter asked an adventurer to kill Cogchewer and recover his keys.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 445781,
            name = "Lava Blast",
            text = [=[
                Caster charges up their mech, and blasts lava in a cone in front of them inflicting Fire damage to players hit, and additional Fire damage every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 457503,
            name = "Molten Barrage",
            text = [=[
                The caster continuously fires a molten barrage at a target every 1 sec for 6 sec, inflicting Fire damage to players within 4 yards of each impact location.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops Cogchewer's Keys for Cracking Cogchewer.]=],
        },
    },
})
-- === END: 212617 ===

-- === ENTRY: 225695 ===
-- generated: 33ea22f5bca5
NS.RegisterNamedMob(225695, {
    name = "Compliance Enforcer",
    subtitle = "Hobgoblin · Darkfuse Enforcement",
    species = "hobgoblin",
    zone = "Verdant Gutters, Ringing Deeps",
    source = "Compliance Enforcer",
    facts = {
        { "Race", "Hobgoblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Verdant Gutters, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Compliance Enforcers are goblins located in the Verdant Gutters in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1213641,
            name = "Big Smashy",
            text = [=[The caster slams the target with it's weapon, inflicting Physical damage and knocking them back.]=],
        },
        {
            spellID = 1213497,
            name = "Me Go Mad",
            text = [=[The caster gets mad, increasing their damage done by 30% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Hostile Work Environment]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Now we're talkin'!"
                - "Wanna scrap?"
                - "Gonna be a brawl!"
                - "Got a live one!"

                Death
                - "Oh... that's real bad..."
                - "I couldn't... beat 'em..."
                - "Hardly... felt that..."
                - "Yer... a bum..."
            ]=],
        },
    },
})
-- === END: 225695 ===

-- === ENTRY: 233251 ===
-- generated: 52c0fbba7b66
NS.RegisterNamedMob(233251, {
    name = "Gozzic Cogcrane",
    subtitle = "Goblin · Darkfuse Enforcement",
    aliasIDs = { 233427 },
    species = "goblin",
    zone = "Writhing Fields, Ringing Deeps",
    source = "Gozzic Cogcrane",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Writhing Fields, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Gozzic Cogcrane is a goblin overboss of the Writhing Fields. Renzik "The Shiv" wants him dead]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470250,
            name = "Frantic Punch",
            text = [=[Punches the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops Correspondence from Zirdo Avenge Them.]=],
        },
    },
})
-- === END: 233251 ===

-- === ENTRY: 234006 ===
-- generated: 78cff0185224
NS.RegisterNamedMob(234006, {
    name = "Darkfuse Centri-bot",
    subtitle = "clockwerk goblin · Darkfuse Enforcement",
    species = "clockwerk_goblin",
    zone = "Writhing Fields, Ringing Deeps",
    source = "Darkfuse Centri-bot",
    facts = {
        { "Race", "clockwerk goblin" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Writhing Fields, Ringing Deeps" },
        { "Status", "Destroyable" },
    },
    summary = [=[Darkfuse Centri-bots are clockwerk goblins located in the Writhing Fields in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 472510,
            name = "Vile Fuel",
            text = [=[Black Blood fuels the caster's actions. Ruptures Black Blood on death.]=],
        },
        {
            spellID = 472511,
            name = "Vile Fuel",
            text = [=[The caster's body ruptures with Black Blood, coating players within 4 yards with a healing absorb.]=],
        },
    },
    sections = {
    },
})
-- === END: 234006 ===

-- === ENTRY: 234000 ===
-- generated: 044fca17e4d6
NS.RegisterNamedMob(234000, {
    name = "Darkfuse Blood Researcher",
    subtitle = "Goblin · Darkfuse Enforcement",
    species = "goblin",
    zone = "Writhing Fields, Ringing Deeps",
    source = "Darkfuse Blood Researcher",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Writhing Fields, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfuse Blood Researchers are goblins located in the Writhing Fields in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 471671,
            name = "Crimson Grenade",
            text = [=[The caster hurls a canister of Black Blood, inflicting Shadow damage to its target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Darkfuse Research Notes for Side Gig: Blood Type.]=],
        },
    },
})
-- === END: 234000 ===

-- === ENTRY: 214958 ===
-- generated: 9ed2db146201
NS.RegisterNamedMob(214958, {
    name = "Creeping Lashroom",
    subtitle = "Lashroom",
    species = "lashroom",
    zone = "Shimmermist Falls, Ringing Deeps",
    source = "Creeping Lashroom",
    facts = {
        { "Race", "Lashroom" },
        { "Creature Type", "Elemental" },
        { "Location", "Shimmermist Falls, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Creeping Lashrooms are lashrooms located in Shimmermist Falls in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440912,
            name = "Lash",
            text = [=[
                Lashes the target, inflicting Physical damage and causing the target to bleed for additional Physical damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 214958 ===

-- === ENTRY: 225697 ===
-- generated: 37024daacc59
NS.RegisterNamedMob(225697, {
    name = "Darkfuse Bleakfang",
    subtitle = "Hyena · Darkfuse Enforcement",
    species = "hyena",
    zone = "Verdant Gutters, Ringing Deeps",
    source = "Darkfuse Bleakfang",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Verdant Gutters, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfuse Bleakfangs are hyenas located in the Verdant Gutters in the Ringing Deeps.]=],
    sections = {
    },
})
-- === END: 225697 ===

-- === ENTRY: 234001 ===
-- generated: 40da05772c19
NS.RegisterNamedMob(234001, {
    name = "Darkfuse Blood Technician",
    subtitle = "Goblin · Darkfuse Enforcement",
    species = "goblin",
    zone = "Writhing Fields, Ringing Deeps",
    source = "Darkfuse Blood Technician",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Writhing Fields, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfuse Blood Technicians are goblins located in the Writhing Fields in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 472047,
            name = "Focused Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 234001 ===

-- === ENTRY: 230922 ===
-- generated: de7d39e11420
NS.RegisterNamedMob(230922, {
    name = "Darkchasm Krolusk",
    subtitle = "Krolusk",
    species = "krolusk",
    zone = "Writhing Fields, Ringing Deeps",
    source = "Darkchasm Krolusk",
    facts = {
        { "Race", "Krolusk" },
        { "Creature Type", "Beast" },
        { "Location", "Writhing Fields, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Darkchasm Krolusks are krolusks located in the Writhing Fields in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456138,
            name = "Chomp",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 230922 ===

-- === ENTRY: 225679 ===
-- generated: a22294b2d361
NS.RegisterNamedMob(225679, {
    name = "Crowd Disperser",
    subtitle = "Goblin · Darkfuse Enforcement",
    species = "goblin",
    zone = "Verdant Gutters, Ringing Deeps",
    source = "Crowd Disperser",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Verdant Gutters, Ringing Deeps" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Crowd Dispersers are goblins located in the Verdant Gutters in the Ringing Deeps. They are riding Black Blood-powered aerial units.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 472216,
            name = "Blood Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting Shadow damage and knocking the target back. Black Blood coats the target, applying a healing absorb.
            ]=],
        },
        {
            spellID = 472273,
            name = "Reinforce Armor",
            text = [=[The caster reinforces their armor, reducing damage taken by 20% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Start of combat
                "Disperse immediately!"

                On defeat
                - "I thought... I'd get out...."
                - "Not... the face...."
                - "I coulda... been...."
            ]=],
        },
    },
})
-- === END: 225679 ===

-- === ENTRY: 222791 ===
-- generated: a946553d1d16
NS.RegisterNamedMob(222791, {
    name = "Crateron",
    subtitle = "Molten giant",
    aliasIDs = { 224448 },
    species = "molten_giant",
    zone = "Ringing Deeps",
    source = "Crateron",
    facts = {
        { "Race", "Molten giant" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ringing Deeps" },
    },
    summary = [=[
        Crateron is the worldsoul memory of a molten giant located in the Ringing Deeps during Worldsoul Memory: Elemental Fury event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 455152,
            name = "Blast Wave",
            text = [=[
                The caster unlashes a wave of burning flame, inflicting Fire damage to players within 10 yards, knocking them back and reducing their movement speed by 40% for 5 sec.
            ]=],
        },
        {
            spellID = 269652,
            name = "Boulder Toss",
            text = [=[Deals between 17 and 24 points of Physical damage to all creatures in the impact area.]=],
        },
        {
            spellID = 455136,
            name = "Lava Fist",
            text = [=[The caster punches the target with its molten fist, inflicting Fire damage.]=],
        },
        {
            spellID = 455174,
            name = "Volcanic Crash",
            text = [=[
                The caster lobs a molten boulder at a random player's location, inflicting Fire damage to players within 5 yards of the impact and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "I am a relentless wave of destruction, and you are but a pebble in my path."]=],
        },
    },
})
-- === END: 222791 ===

-- === ENTRY: 224527 ===
-- generated: 6c161eec3dac
NS.RegisterNamedMob(224527, {
    name = "Cogwalker (Ringing Deeps)",
    subtitle = "Cogwalker",
    species = "cogwalker",
    zone = "Earthenworks & Lost Mines, Ringing Deeps",
    source = "Cogwalker (Ringing Deeps)",
    facts = {
        { "Race", "Cogwalker" },
        { "Creature Type", "Mechanical" },
        { "Location", "Earthenworks & Lost Mines, Ringing Deeps" },
        { "Status", "Destroyable" },
    },
    summary = [=[Cogwalkers are cogwalkers located in the Earthenworks and Lost Mines in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 451775,
            name = "Fire Cannonball",
            text = [=[The caster fires a cannonball at the target, inflicting Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 224527 ===

-- === ENTRY: 212884 ===
-- generated: 79b00611b16d
NS.RegisterNamedMob(212884, {
    name = "Dogmatic Forgecaster",
    subtitle = "Earthen",
    species = "earthen",
    zone = "Earthenworks, Ringing Deeps",
    source = "Dogmatic Forgecaster",
    facts = {
        { "Race", "Earthen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Earthenworks, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Dogmatic Forgecasters are earthen located in the Earthenworks in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 451812,
            name = "Explosive Heat",
            text = [=[The caster imbues the target with a fiery heat, inflicting Fire damage.]=],
        },
        {
            spellID = 432114,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - All Worked Up
                - Battle of the Earthenworks
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Battle begins!"
                - "Protect the machines!"
                - "Violence authorized!"

                Death
                - "At last... I... rest..."
                - "But... the... machine..."
                - "My task... is done..."
                - "No... more... work..."
            ]=],
        },
    },
})
-- === END: 212884 ===

-- === ENTRY: 217672 ===
-- generated: 423166c0c864
NS.RegisterNamedMob(217672, {
    name = "Deranged Skardyn",
    subtitle = "Skardyn",
    aliasIDs = { 217684, 219149 },
    species = "skardyn",
    zone = "Hall of Awakening, Ringing Deeps",
    source = "Deranged Skardyn",
    facts = {
        { "Race", "Skardyn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hall of Awakening, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Deranged Skardyn are skardyn found in the Hall of Awakening in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456438,
            name = "Fists of Stone",
            text = [=[
                The caster strikes the target with their stone-encased fists, inflicting Physical damage and reducing the target's movement speed by 30% for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 217672 ===

-- === ENTRY: 222492 ===
-- generated: 6c7bdec3b857
NS.RegisterNamedMob(222492, {
    name = "Deviant Skardyn",
    subtitle = "Skardyn",
    aliasIDs = { 217610, 223813 },
    species = "skardyn",
    zone = "Hall of Awakening, Ringing Deeps",
    source = "Deviant Skardyn",
    facts = {
        { "Race", "Skardyn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hall of Awakening, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Deviant Skardyn are skardyn found in the Hall of Awakening in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456453,
            name = "Void Claws",
            text = [=[
                The caster slashes at the target with their claws, inflicting Shadow damage and inflicting additional Shadow damage every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 222492 ===

-- === ENTRY: derelict_golem ===
-- generated: 29b3a4998abf
NS.RegisterNamedMob("derelict_golem", {
    name = "Derelict Golem",
    subtitle = "Golem",
    species = "golem",
    zone = "Ringing Deeps",
    source = "Derelict Golem",
    facts = {
        { "Race", "Golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Derelict Golems are golems found in the Ringing Deeps.]=],
    sections = {
    },
})
-- === END: derelict_golem ===

-- === ENTRY: 220286 ===
-- generated: a8a19992e3d4
NS.RegisterNamedMob(220286, {
    name = "Deepflayer Broodmother",
    subtitle = "Deepflayer",
    species = "deepflayer",
    zone = "Earthenworks, Ringing Deeps",
    source = "Deepflayer Broodmother",
    facts = {
        { "Race", "Deepflayer" },
        { "Creature Type", "Beast" },
        { "Location", "Earthenworks, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deepflayer Broodmother is a deepflayer in the Ringing Deeps. She flies in a large circle high above the Earthenworks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 455158,
            name = "Call Brood",
            text = [=[The Deepflayer Broodmother calls Deepflayers to her aid.]=],
        },
        {
            spellID = 454731,
            name = "Cave In",
            text = [=[
                The Deepflayer Broodmother lets out an earth-shattering roar causing the ceiling to collapse near players. Inflicts Nature damage and knocks back any players caught within 8 yards of the impact location.
            ]=],
        },
        {
            spellID = 455148,
            name = "Slash",
            text = [=[The Broodmother slashes her current target inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Adventurer of The Ringing Deeps
                - She also drops Storm Spirit for A Sacred Connection and The Stormrider's Bond
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Earthen Adventurer's Tabard
                - Earth Golem's Wrap
                - Earthshatter Lance
            ]=],
        },
    },
})
-- === END: 220286 ===

-- === ENTRY: 218393 ===
-- generated: d653850d82a3
NS.RegisterNamedMob(218393, {
    name = "Disturbed Earthgorger",
    subtitle = "Jawcrawler",
    species = "jawcrawler",
    zone = "Obsidian Hollow, Ringing Deeps",
    source = "Disturbed Earthgorger",
    facts = {
        { "Race", "Jawcrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Obsidian Hollow, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Disturbed Earthgorger is a jawcrawler located in the Obsidian Hollow in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 449290,
            name = "Devour",
            text = [=[
                Take a bite out of an enemy, inflicting Physical damage and healing the caster for 100% of that amount.
            ]=],
        },
        {
            spellID = 456910,
            name = "Digestive Spittle",
            text = [=[
                Soak an enemy in digestive juices, inflicting Nature damage and increasing all damage taken by 10% for 8 sec.
            ]=],
        },
        {
            spellID = 456905,
            name = "Cerebral Sweep",
            text = [=[The caster sweeps its head, inflicting Physical damage and knocking back enemies within 12 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Adventurer of The Ringing Deeps
                - It also drops Radiant Fuel Crystal for Special Assignment: Shadows Below
                - Spark of War for Sparks of War: The Ringing Deeps
                - Storm Spirit for A Sacred Connection and The Stormrider's Bond
                - Titan Disc Fragment for Archives: The First Disc and Archives: Seeking History
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Cord of the Earthbreaker
                - Earthgorger's Chain Bib
                - Lamentable Vagrant's Lantern
            ]=],
        },
    },
})
-- === END: 218393 ===

-- === ENTRY: 220272 ===
-- generated: 885bd04ad1f4
NS.RegisterNamedMob(220272, {
    name = "Deathbound Husk",
    subtitle = "Skardyn",
    species = "skardyn",
    zone = "Taelloch Mine, Ringing Deeps",
    source = "Deathbound Husk",
    facts = {
        { "Race", "Skardyn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Taelloch Mine, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Deathbound Husk is a skardyn located in the Taelloch Mine in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456649,
            name = "Crush",
            text = [=[The caster crushes its target with its fists, inflicting Shadow damage]=],
        },
        {
            spellID = 456654,
            name = "Frenzied Rage",
            text = [=[The caster enters a frenzy, increasing its attack speed and damage done by 20% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Adventurer of The Ringing Deeps]=],
        },
        {
            title = "Drops",
            text = [=[- Twisted Earthen Signet]=],
        },
    },
})
-- === END: 220272 ===

-- === ENTRY: 212876 ===
-- generated: ec71cd4cf17a
NS.RegisterNamedMob(212876, {
    name = "Dogmatic Soot-Seer",
    subtitle = "Earthen",
    aliasIDs = { 216082 },
    species = "earthen",
    zone = "Earthenworks, Ringing Deeps",
    source = "Dogmatic Soot-Seer",
    facts = {
        { "Race", "Earthen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Earthenworks, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Dogmatic Soot-Seers are earthen located at the Earthenworks in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 451890,
            name = "Assemble Bot",
            text = [=[The caster assembles a bot that aids them in battle for 1 min.]=],
        },
        {
            spellID = 451900,
            name = "Spark Bolt",
            text = [=[The caster launches a sparking bolt at the target, inflicting Physical damage.]=],
        },
        {
            spellID = 427049,
            name = "Summon Pet",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - All Worked Up
                - Battle of the Earthenworks
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Battle begins!"
                - "Protect the machines!"
                - "Violence authorized!"
                - "Work delayed."

                Death
                - "At last... I... rest...."
                - "But... the... machine..."
                - "My task... is done..."
                - "No... more... work..."
            ]=],
        },
    },
})
-- === END: 212876 ===

-- === ENTRY: 224858 ===
-- generated: 0e5c6143191b
NS.RegisterNamedMob(224858, {
    name = "Haxle Drillbit",
    subtitle = "Goblin · Opportunity Acquisitions",
    aliasIDs = { 224864 },
    species = "goblin",
    zone = "Opportunity Point, Ringing Deeps",
    source = "Haxle Drillbit",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Opportunity Acquisitions" },
        { "Location", "Opportunity Point, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[
        Haxle Drillbit is a goblin located at Opportunity Point in the Ringing Deeps. Monte Gazlowe sent adventurers after him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 469802,
            name = "Pocket Sand",
            text = [=[A pocketful of sand disorients the target for 3 sec.]=],
        },
        {
            spellID = 469792,
            name = "Throw Wrench",
            text = [=[Hurls a wrench at an enemy that inflicts Physical damage and cannot be dodged.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Opportunity Work Permit for Good Help These Days.]=],
        },
    },
})
-- === END: 224858 ===

-- === ENTRY: 225681 ===
-- generated: a9d37c1a0105
NS.RegisterNamedMob(225681, {
    name = "Darkfuse Muscle",
    subtitle = "Darkfuse Enforcement",
    aliasIDs = { 233364 },
    zone = "Verdant Gutters, Ringing Deeps",
    source = "Darkfuse Muscle",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Verdant Gutters, Ringing Deeps" },
    },
    summary = [=[Darkfuse Muscles are goblins and hobgoblins located in the Verdant Gutters in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 471423,
            name = "Dark Coating",
            text = [=[The caster coats their weapon with a Black Blood serum, increasing their damage done by 10%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Hostile Work Environment
                - Tougher Than We Thought
            ]=],
        },
    },
})
-- === END: 225681 ===

-- === ENTRY: 225680 ===
-- generated: 6a08c887b437
NS.RegisterNamedMob(225680, {
    name = "Darkfuse Manager",
    subtitle = "Goblin · Darkfuse Enforcement",
    species = "goblin",
    zone = "Verdant Gutters, Ringing Deeps",
    source = "Darkfuse Manager",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Verdant Gutters, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfuse Managers are goblins located in the Verdant Gutters in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 471671,
            name = "Crimson Grenade",
            text = [=[The caster hurls a canister of Black Blood, inflicting Shadow damage to its target.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Bounty from Gallywix (Order of Magnitude )]=],
        },
        {
            title = "Objective of",
            text = [=[- Hostile Work Environment]=],
        },
    },
})
-- === END: 225680 ===

-- === ENTRY: 220761 ===
-- generated: e88c58372f2a
NS.RegisterNamedMob(220761, {
    name = "Darkfuse Enforcer",
    subtitle = "Darkfuse Enforcement",
    aliasIDs = { 225758, 225851 },
    zone = "Verdant Gutters, Ringing Deeps; Tailgate Park, Undermine",
    source = "Darkfuse Enforcer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Verdant Gutters, Ringing Deeps; Tailgate Park, Undermine" },
    },
    summary = [=[
        Darkfuse Enforcers are goblins and hobgoblins located in the Verdant Gutters in the Ringing Deeps & in the Tailgate Park in the Undermine.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Attitude Adjustment]=],
        },
    },
})
-- === END: 220761 ===

-- === ENTRY: 221518 ===
-- generated: bbcde5ae082c
NS.RegisterNamedMob(221518, {
    name = "Deathspore Bud",
    subtitle = "Lashroom",
    species = "lashroom",
    zone = "Obsidian Hollow, Ringing Deeps",
    source = "Deathspore Bud",
    facts = {
        { "Race", "Lashroom" },
        { "Creature Type", "Elemental" },
        { "Location", "Obsidian Hollow, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Deathspore Buds are lashrooms located in the Obsidian Hollow in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 455190,
            name = "Deathbud",
            text = [=[
                The caster releases toxic fumes on death, inflicting Nature damage and disorienting players within 3 yards for 150 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Foggy Faceoff]=],
        },
    },
})
-- === END: 221518 ===

-- === ENTRY: 221424 ===
-- generated: 1cf99d2cf085
NS.RegisterNamedMob(221424, {
    name = "Deathspore Lashroom",
    subtitle = "Lashroom",
    species = "lashroom",
    zone = "Obsidian Hollow, Ringing Deeps",
    source = "Deathspore Lashroom",
    facts = {
        { "Race", "Lashroom" },
        { "Creature Type", "Elemental" },
        { "Location", "Obsidian Hollow, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Deathspore Lashrooms are lashrooms located in Obsidian Hollow in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 455231,
            name = "Deathbud",
            text = [=[
                The caster releases toxic fumes on death, inflicting Nature damage and disorienting players within 10 yards for 150 sec.
            ]=],
        },
        {
            spellID = 440912,
            name = "Lash",
            text = [=[
                Lashes the target, inflicting Physical damage and causing the target to bleed for additional Physical damage every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 455302,
            name = "Sporefield",
            text = [=[
                Creates a field of mushrooms nearby. Any player that walks into one suffers 3 Nature damage every 2 sec for 12 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Foggy Faceoff]=],
        },
    },
})
-- === END: 221424 ===

-- === ENTRY: 226018 ===
-- generated: 16b1255cceb1
NS.RegisterNamedMob(226018, {
    name = "Deep-Dwelling Lashroom",
    subtitle = "Lashroom",
    species = "lashroom",
    zone = "Ringing Deeps",
    source = "Deep-Dwelling Lashroom",
    facts = {
        { "Race", "Lashroom" },
        { "Creature Type", "Elemental" },
        { "Location", "Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deep-Dwelling Lashrooms are lashrooms located in the border between the Ringing Deeps and Azj-Kahet.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440912,
            name = "Lash",
            text = [=[
                Lashes the target, inflicting Physical damage and causing the target to bleed for additional Physical damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 226018 ===

-- === ENTRY: 224865 ===
-- generated: fce9b74bb287
NS.RegisterNamedMob(224865, {
    name = "Defense Bot",
    subtitle = "Bombling",
    species = "bombling",
    zone = "Ringing Deeps",
    source = "Defense Bot",
    facts = {
        { "Race", "Bombling" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ringing Deeps" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Defense Bots are bomblings located in the Ringing Deeps during Good Help These Days. They were protecting Haxle Drillbit.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 469824,
            name = "Badaboom",
            text = [=[
                Explodes with excessive force inflicting X Fire damage and knocking back all enemies within 5 yards of the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 224865 ===

-- === ENTRY: 217264 ===
-- generated: 7a35b93945f3
NS.RegisterNamedMob(217264, {
    name = "Displaced Jawgrub",
    subtitle = "Jawcrawler",
    species = "jawcrawler",
    zone = "Ringing Deeps",
    source = "Displaced Jawgrub",
    facts = {
        { "Race", "Jawcrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Displaced Jawgrubs are jawcrawlers located in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 445984,
            name = "Acid Spit",
            text = [=[Spits a glob of acid at the target, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 217264 ===

-- === ENTRY: 215735 ===
-- generated: 33cd49377b6c
NS.RegisterNamedMob(215735, {
    name = "Deeps Spitter",
    subtitle = "Rockworm",
    species = "rockworm",
    zone = "Shadowvein Extraction Site, Ringing Deeps",
    source = "Deeps Spitter",
    facts = {
        { "Race", "Rockworm" },
        { "Creature Type", "Beast" },
        { "Location", "Shadowvein Extraction Site, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Deeps Spitters are rockworms located at the Shadowvein Extraction Site in the Ringing Deeps.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Deworming Solution]=],
        },
    },
})
-- === END: 215735 ===

-- === ENTRY: 215733 ===
-- generated: 301830fd352d
NS.RegisterNamedMob(215733, {
    name = "Deeps Larva",
    subtitle = "Rockworm",
    species = "rockworm",
    zone = "Shadowvein Extraction Site, Ringing Deeps",
    source = "Deeps Larva",
    facts = {
        { "Race", "Rockworm" },
        { "Creature Type", "Beast" },
        { "Location", "Shadowvein Extraction Site, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deeps Larvae are rockworms located at the Shadowvein Extraction Site in Ringing Deeps. They stay burrowed underground until a player comes near, prompting them to attack.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 445984,
            name = "Acid Spit",
            text = [=[Spits a glob of acid at the target, inflicting Nature damage.]=],
        },
        {
            spellID = 446000,
            name = "Burrow",
            text = [=[
                Burrows through floor, inflicting Physical damage to and knocking back any players within 3 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Deworming Solution]=],
        },
    },
})
-- === END: 215733 ===

-- === ENTRY: 222756 ===
-- generated: a0a51115368c
NS.RegisterNamedMob(222756, {
    name = "Deepwalker Cavelord",
    subtitle = "Deepwalker",
    aliasIDs = { 224447 },
    species = "deepwalker",
    zone = "Ringing Deeps",
    source = "Deepwalker Cavelord",
    facts = {
        { "Race", "Deepwalker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ringing Deeps" },
    },
    summary = [=[
        Deepwalker Cavelord is the worldsoul memory of a deepwalker located in the Ringing Deeps during Worldsoul Memory: Elemental Fury event.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[- "You trespass in my domain, for that, you shall pay the price."]=],
        },
    },
})
-- === END: 222756 ===

-- === ENTRY: 217416 ===
-- generated: 176d3c87baca
NS.RegisterNamedMob(217416, {
    name = "Geothermus",
    subtitle = "Steam elemental",
    species = "steam_elemental",
    zone = "Gundargaz, Ringing Deeps",
    source = "Geothermus",
    facts = {
        { "Race", "Steam elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Gundargaz, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Geothermus is a steam elemental located above the inn of Gundargaz in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396302,
            name = "Steam Blast",
            text = [=[Blast an enemy with a jet of water, dealing X Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Critical Pressure!]=],
        },
    },
})
-- === END: 217416 ===

-- === ENTRY: 219797 ===
-- generated: 7dee0287f84f
NS.RegisterNamedMob(219797, {
    name = "Glintwick",
    subtitle = "Kobold · Waterworks kobolds",
    species = "kobold",
    zone = "Waterworks, Ringing Deeps",
    source = "Glintwick",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Waterworks kobolds" },
        { "Location", "Waterworks, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Glintwick is a kobold located in the Waterworks in the Ringing Deeps. She is a gem thief.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 455875,
            name = "Searing Flame",
            text = [=[
                The caster burns their current target, inflicting Fire damage and additional Fire damage every 1 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Unfaceted Purple Gemstone for Glintwick the Gem Grabber.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Gems for... Glintwick..."
                - "Get away from gems!"
                - "Glintwick glow brightest! You no take glinty gems!"
                - "Glintwick shinessss brightesst."
                - "Not my shiniessssssss..."
                - "You no take shinies from Glintwick!"
                - "You not deserve to sparkle!"
            ]=],
        },
    },
})
-- === END: 219797 ===

-- === ENTRY: 223091 ===
-- generated: 2ad7e0a4cf43
NS.RegisterNamedMob(223091, {
    name = "Grimlurk",
    subtitle = "Krolusk",
    species = "krolusk",
    zone = "Ringing Deeps",
    source = "Grimlurk",
    facts = {
        { "Race", "Krolusk" },
        { "Creature Type", "Beast" },
        { "Location", "Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Grimlurk is a krolusk located in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456138,
            name = "Chomp",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 456171,
            name = "Subterranean Eruption",
            text = [=[
                The caster burrows into the ground, erupting a few moments later inflicting Nature damage to all players within 12 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- On the Road]=],
        },
    },
})
-- === END: 223091 ===

-- === ENTRY: 220888 ===
-- generated: d2ece0a10d0f
NS.RegisterNamedMob(220888, {
    name = "Fog Wither",
    subtitle = "Mistlurker",
    aliasIDs = { 213952 },
    species = "mistlurker",
    zone = "Taelloch, Ringing Deeps",
    source = "Fog Wither",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Elemental" },
        { "Location", "Taelloch, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Fog Withers are mistlurkers found in Taelloch in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 446261,
            name = "Eye of Dread",
            text = [=[
                Gaze at their target, inflicting Shadow damage every 2 sec and reducing their movement speed by 30% for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 220888 ===

-- === ENTRY: 216221 ===
-- generated: 067c49d56c5a
NS.RegisterNamedMob(216221, {
    name = "Earthen-Ward Sentinel",
    subtitle = "Golem",
    species = "golem",
    zone = "Hall of Awakening, Ringing Deeps",
    source = "Earthen-Ward Sentinel",
    facts = {
        { "Race", "Golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Hall of Awakening, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Earthen-Ward Sentinel is a golem found in the Hall of Awakening in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 452024,
            name = "Oppressive Flames",
            text = [=[
                The caster engulfs the target in flames for 5 sec, inflicting Fire damage every 1 sec and reducing their movement speed by 60% for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Into the Machine]=],
        },
    },
})
-- === END: 216221 ===

-- === ENTRY: 220029 ===
-- generated: 1936430b7572
NS.RegisterNamedMob(220029, {
    name = "Gearsweep",
    subtitle = "Cogwalker",
    species = "cogwalker",
    zone = "Ringing Deeps",
    source = "Gearsweep",
    facts = {
        { "Race", "Cogwalker" },
        { "Creature Type", "Mechanical" },
        { "Location", "Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Gearsweeps are cogwalkers found in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 451732,
            name = "Alarm!",
            text = [=[The caster sounds an alarm, fleeing in fear for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 220029 ===

-- === ENTRY: 213743 ===
-- generated: ecbbe7d82bc3
NS.RegisterNamedMob(213743, {
    name = "Enraged Skardyn",
    subtitle = "Skardyn",
    species = "skardyn",
    zone = "Hall of Awakening, Ringing Deeps",
    source = "Enraged Skardyn",
    facts = {
        { "Race", "Skardyn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hall of Awakening, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Enraged Skardyn are skardyn found in the Hall of Awakening in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456438,
            name = "Fists of Stone",
            text = [=[
                The caster strikes the target with their stone-encased fists, inflicting Physical damage and reducing the target's movement speed by 30% for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 213743 ===

-- === ENTRY: 225768 ===
-- generated: e1af1f665f58
NS.RegisterNamedMob(225768, {
    name = "Greedy Turncoat",
    subtitle = "Goblin · Venture Co.",
    species = "goblin",
    zone = "Gutterville, Ringing Deeps",
    source = "Greedy Turncoat",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Co." },
        { "Location", "Gutterville, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[
        Greedy Turncoats are goblins located in Gutterville in the Ringing Deeps. Pamsy wants six of them dead in Snitches Get Stitches.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Gallywix will pay big if I get rid of you!"
                - "I'm reporting this."
                - "Info about this'll be worth a big promotion."
                - "I've got a direct line to Gallywix's ear!"
                - "You don't deserve to share the profits!"

                Gossip
            ]=],
        },
    },
})
-- === END: 225768 ===

-- === ENTRY: 225754 ===
-- generated: d531bd5e500d
NS.RegisterNamedMob(225754, {
    name = "Gozzic's Bloody Shredder",
    subtitle = "Shredder · Darkfuse Enforcement",
    species = "shredder",
    zone = "Writhing Fields, Ringing Deeps",
    source = "Gozzic's Bloody Shredder",
    facts = {
        { "Race", "Shredder" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Writhing Fields, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gozzic's Bloody Shredder is a goblin shredder found in the Writhing Fields and is piloted by Gozzic Cogcrane.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470047,
            name = "Explosive Payload",
            text = [=[The caster fires out Wildlife Removal Units to attack the player.]=],
        },
        {
            spellID = 470241,
            name = "Shred",
            text = [=[
                The caster inflicts physical damage to their current target and bleeds them for additional physical damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 225754 ===

-- === ENTRY: 235372 ===
-- generated: a05a9885ef75
NS.RegisterNamedMob(235372, {
    name = "Guttergorger",
    subtitle = "Slime giant",
    species = "slime_giant",
    zone = "Writhing Fields, Ringing Deeps",
    source = "Guttergorger",
    facts = {
        { "Race", "Slime giant" },
        { "Creature Type", "Aberration" },
        { "Location", "Writhing Fields, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Guttergorger is a slime giant located at the Writhing Fields in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 471662,
            name = "Congealed Shadow",
            text = [=[Reduces the movement speed of the target by 30% for 8 sec. Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 471669,
            name = "Slimy Membrane",
            text = [=[Causes an enemy to take 30% increased Shadow damage for 12 sec.]=],
        },
        {
            spellID = 1213928,
            name = "Wretched Spew",
            text = [=[
                The monstrosity heaves up slimes in a frontal cone, inflicting X Shadow damage to players and spawning slimes every 1 sec for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bloody Business]=],
        },
    },
})
-- === END: 235372 ===

-- === ENTRY: 217314 ===
-- generated: c319f05389f4
NS.RegisterNamedMob(217314, {
    name = "Gorged Lashroom",
    subtitle = "Lashroom",
    species = "lashroom",
    zone = "Living Grotto, Ringing Deeps",
    source = "Gorged Lashroom",
    facts = {
        { "Race", "Lashroom" },
        { "Creature Type", "Elemental" },
        { "Location", "Living Grotto, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Gorged Lashrooms are lashrooms located in the Living Grotto in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440912,
            name = "Lash",
            text = [=[
                Lashes the target, inflicting Physical damage and causing the target to bleed for additional Physical damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Grotto Grievances]=],
        },
    },
})
-- === END: 217314 ===

-- === ENTRY: 234023 ===
-- generated: bf281d8e1e67
NS.RegisterNamedMob(234023, {
    name = "Frenzied Bloodtick",
    subtitle = "Dreadtick",
    aliasIDs = { 222420 },
    species = "dreadtick",
    zone = "Writhing Fields, Ringing Deeps",
    source = "Frenzied Bloodtick",
    facts = {
        { "Race", "Dreadtick" },
        { "Creature Type", "Critter" },
        { "Location", "Writhing Fields, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Frenzied Bloodticks are critters found at the Writhing Fields in the Ringing Deeps.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Most people don't find congealed blood particularly appetizing. Bloodticks, though...]=],
        },
    },
})
-- === END: 234023 ===

-- === ENTRY: 216574 ===
-- generated: 1b143df373ca
NS.RegisterNamedMob(216574, {
    name = "Greasebaddaden",
    subtitle = "Slime giant",
    species = "slime_giant",
    zone = "Verdant Gutters, Ringing Deeps",
    source = "Greasebaddaden",
    facts = {
        { "Race", "Slime giant" },
        { "Creature Type", "Elemental" },
        { "Location", "Verdant Gutters, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Greasebaddaden is a slime giant located at the Verdant Gutters in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1217660,
            name = "Congealed Glop",
            text = [=[Inflicts Nature damage and reduces the movement speed of players in it by 50%.]=],
        },
        {
            spellID = 446474,
            name = "Ooze Reinforcements",
            text = [=[The caster oozes off globs of its form, creating allies to fight alongside it.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Lord of the Giants]=],
        },
    },
})
-- === END: 216574 ===

-- === ENTRY: 215771 ===
-- generated: 900563dffde8
NS.RegisterNamedMob(215771, {
    name = "Encroaching Undercrawler",
    subtitle = "Undercrawler",
    species = "undercrawler",
    zone = "Warrens, Ringing Deeps",
    source = "Encroaching Undercrawler",
    facts = {
        { "Race", "Undercrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Warrens, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Encroaching Undercrawlers are undercrawlers located in the Warrens in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440372,
            name = "Grim Venom",
            text = [=[
                The spider injects venom into the target, inflicting Nature damage poisoning the target for additional Nature damage every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 440376,
            name = "Web",
            text = [=[Shoots webs at the target, inflicting Nature damage and rooting the target for 2.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Undercrawler Venom for Hair of the Spider.]=],
        },
    },
})
-- === END: 215771 ===

-- === ENTRY: 220232 ===
-- generated: 1b162a5b5be7
NS.RegisterNamedMob(220232, {
    name = "Glumtooth Rider",
    subtitle = "Kobold · Glumtooth Gang",
    species = "kobold",
    zone = "Warrens, Ringing Deeps",
    source = "Glumtooth Rider",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Glumtooth Gang" },
        { "Location", "Warrens, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Glumtooth Riders are kobolds riding undercrawlers located in the Warrens in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 432135,
            name = "Bonk!",
            text = [=[Inflicts X Physical damage to player.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- What Army?]=],
        },
    },
})
-- === END: 220232 ===

-- === ENTRY: 222741 ===
-- generated: f036b43e3812
NS.RegisterNamedMob(222741, {
    name = "Earthfury Cragshar",
    subtitle = "Earth elemental",
    aliasIDs = { 224085, 224446 },
    species = "earth_elemental",
    zone = "Ringing Deeps",
    source = "Earthfury Cragshar",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ringing Deeps" },
    },
    summary = [=[
        Earthfury Cragshar is the worldsoul memory of an earth elemental located in the Ringing Deeps during Worldsoul Memory: Elemental Fury event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456256,
            name = "Earthshatter",
            text = [=[Shatter the ground, inflicting Nature damage to players in a cone in front of the caster.]=],
        },
        {
            spellID = 456249,
            name = "Rumble",
            text = [=[Slam the ground, inflicting Nature damage to nearby players every 1 sec for 4 sec.]=],
        },
        {
            spellID = 456246,
            name = "Wallop",
            text = [=[Slams into the ground, knocking back nearby units. Inflicts Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 222741 ===

-- === ENTRY: 219635 ===
-- generated: feab862fcbcc
NS.RegisterNamedMob(219635, {
    name = "High Speaker's Construct",
    subtitle = "Haulbot",
    aliasIDs = { 219874 },
    species = "haulbot",
    zone = "Earthenworks, Ringing Deeps",
    source = "High Speaker's Construct",
    facts = {
        { "Race", "Haulbot" },
        { "Creature Type", "Mechanical" },
        { "Location", "Earthenworks, Ringing Deeps" },
        { "Status", "Destroyable" },
    },
    summary = [=[High Speaker's Constructs are haulbots located in the Earthenworks in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 455380,
            name = "Sprocket Punch",
            text = [=[The caster winds up and lets out a mighty punch, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - All Worked Up
                - Battle of the Earthenworks
            ]=],
        },
    },
})
-- === END: 219635 ===

-- === ENTRY: 217379 ===
-- generated: ffa83ad31844
NS.RegisterNamedMob(217379, {
    name = "Infested Jawgrub",
    subtitle = "Jawcrawler",
    aliasIDs = { 217417 },
    species = "jawcrawler",
    zone = "Chittering Den, Ringing Deeps",
    source = "Infested Jawgrub",
    facts = {
        { "Race", "Jawcrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Chittering Den, Ringing Deeps" },
    },
    summary = [=[
        Infested Jawgrubs are jawcrawlers infested with undercrawler eggs, located in the Chittering Den in the Ringing Deeps. Some of them crawl around the area at 20% health; when killed, they spawn three Bursting Hatchlings. Others already lie dead around the area, their bodies still covered in eggs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 434500,
            name = "Infested",
            text = [=[Filled with soon-to-hatch parasites.]=],
        },
        {
            spellID = 445984,
            name = "Acid Spit",
            text = [=[Spits a glob of acid at the target, inflicting Nature damage.]=],
        },
        {
            spellID = 445995,
            name = "Burrow",
            text = [=[
                Burrows through floor, inflicting Physical damage to and knocking back any players within 3 yards of the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 217379 ===

-- === ENTRY: 220389 ===
-- generated: 12895e48a26f
NS.RegisterNamedMob(220389, {
    name = "Kriksi",
    subtitle = "Undercrawler",
    species = "undercrawler",
    zone = "Chittering Den, Ringing Deeps",
    source = "Kriksi",
    facts = {
        { "Race", "Undercrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Chittering Den, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kriksi is one of Boss Whiskerlash's undercrawler pets located in the Chittering Den in the Ringing Deeps.
    ]=],
    sections = {
    },
})
-- === END: 220389 ===

-- === ENTRY: 214576 ===
-- generated: cfc4d90011b9
NS.RegisterNamedMob(214576, {
    name = "Iron-Runed Protector",
    subtitle = "Golem",
    species = "golem",
    zone = "Hall of Awakening, Ringing Deeps",
    source = "Iron-Runed Protector",
    facts = {
        { "Race", "Golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Hall of Awakening, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Earthen-Ward Sentinel is a golem found in the Hall of Awakening.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440007,
            name = "Earthen Rain",
            text = [=[Earthen rain around the caster.]=],
        },
        {
            spellID = 452009,
            name = "Golem Smash",
            text = [=[The caster smashes its hand into the target, inflicting Physical damage.]=],
        },
        {
            spellID = 440917,
            name = "Iron Shield",
            text = [=[Resist all damage.]=],
        },
        {
            spellID = 452024,
            name = "Oppressive Flames",
            text = [=[
                The caster engulfs the target in flames for 5 sec, inflicting Fire damage every 1 sec and reducing their movement speed by 60% for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Into the Machine]=],
        },
    },
})
-- === END: 214576 ===

-- === ENTRY: 217225 ===
-- generated: 0d2fa817755d
NS.RegisterNamedMob(217225, {
    name = "Machinist Protector",
    subtitle = "Earthen",
    aliasIDs = { 217799, 219361 },
    species = "earthen",
    zone = "Hall of Awakening, Ringing Deeps",
    source = "Machinist Protector",
    facts = {
        { "Race", "Earthen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hall of Awakening, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Machinist Protectors are earthen found in the Hall of Awakening in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 435465,
            name = "Rain of Bombs",
            text = [=[Hurl bombs at an enemy, inflicting X fire damage in the area.]=],
        },
        {
            spellID = 451778,
            name = "Throw Gear",
            text = [=[The caster throws a gear at the target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 217225 ===

-- === ENTRY: 221199 ===
-- generated: 05c49ba82ee7
NS.RegisterNamedMob(221199, {
    name = "Hungerer of the Deeps",
    subtitle = "Mistlurker",
    species = "mistlurker",
    zone = "Obsidian Hollow, Ringing Deeps",
    source = "Hungerer of the Deeps",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Elemental" },
        { "Location", "Obsidian Hollow, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Hungerer of the Deeps is a mistlurker located in the Obsidian Hollow in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456835,
            name = "Dreadful Roar",
            text = [=[The caster lets out a terrorfying roar, fearing all players within 50 yards for 5 sec.]=],
        },
        {
            spellID = 446261,
            name = "Eye of Dread",
            text = [=[
                Gaze at their target, inflicting Shadow damage every 2 sec and reducing their movement speed by 30% for 10 sec.
            ]=],
        },
        {
            spellID = 446328,
            name = "Suffocating Smog",
            text = [=[Suffocates the target with a disgusting smog, inflicting Shadow damage every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Adventurer of The Ringing Deeps
                - It also drops Radiant Fuel Crystal for Special Assignment: Shadows Below
                - Spark of War for Sparks of War: The Ringing Deeps
                - Storm Spirit for A Sacred Connection and The Stormrider's Bond
                - Titan Disc Fragment for Archives: The First Disc and Archives: Seeking History
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Dark Depth Stompers
                - Deep Terror Carver
                - Deephunter's Bloody Hook
                - Sharpened Scalepiercer
                - Tidal Pendant
            ]=],
        },
    },
})
-- === END: 221199 ===

-- === ENTRY: 220285 ===
-- generated: d96b35ab7ea6
NS.RegisterNamedMob(220285, {
    name = "Lurker of the Deeps",
    subtitle = "Kraken",
    species = "kraken",
    zone = "Ringing Deeps",
    source = "Lurker of the Deeps",
    facts = {
        { "Race", "Kraken" },
        { "Creature Type", "Beast" },
        { "Location", "Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lurker of the Deeps is a kraken located slightly northwest of Opportunity Point in the Ringing Deeps.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 458256,
            name = "Frothing Spray",
            text = [=[
                The caster sprays a beam of concentrated water around itself, inflicting Frost damage and knocking back players hit by the spray.
            ]=],
        },
        {
            spellID = 458193,
            name = "Tidal Outrage",
            text = [=[The caster flails around in an outrage, inflicting X Frost damage to all players within 60 yards.]=],
        },
        {
            spellID = 458278,
            name = "Water Bolt",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
        {
            spellID = 458161,
            name = "Water Bolt Volley",
            text = [=[Inflicts X Frost damage to enemies within 75 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Adventurer of The Ringing Deeps]=],
        },
        {
            title = "Drops",
            text = [=[
                - Deep Terror Carver
                - Deephunter's Bloody Hook
                - Regurgitated Mole Reins
                - Sharpened Scalepiercer
                - Tidal Pendant
            ]=],
        },
    },
})
-- === END: 220285 ===

-- === ENTRY: 220287 ===
-- generated: 46fe481a1316
NS.RegisterNamedMob(220287, {
    name = "Kelpmire",
    subtitle = "Fungal giant",
    species = "fungal_giant",
    zone = "Waterworks, Ringing Deeps",
    source = "Kelpmire",
    facts = {
        { "Race", "Fungal giant" },
        { "Creature Type", "Giant" },
        { "Location", "Waterworks, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Kelpmire is a fungal giant located at the Waterworks in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 453709,
            name = "Soggy Smash",
            text = [=[
                Caster smashes the ground inflicting Nature damage and slowing the movement speed of players in a 15 yard radius 30% for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Adventurer of The Ringing Deeps
                - Elemental Trepidation
                - It also drops Spark of War for Sparks of War: The Ringing Deeps
                - Storm Spirit for A Sacred Connection and The Stormrider's Bond
                - Titan Disc Fragment for Archives: The First Disc and Archives: Seeking History
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Spore Giant's Stompers
                - Creeping Lasher Machete
                - Cultivator's Plant Puncher
                - Fungarian Mystic's Cluster
                - String of Fungal Fruits
            ]=],
        },
    },
})
-- === END: 220287 ===

-- === ENTRY: 224918 ===
-- generated: e7e9a486c578
NS.RegisterNamedMob(224918, {
    name = "Haywire MEK IV",
    subtitle = "Crowd pummeler",
    species = "crowd_pummeler",
    zone = "Opportunity Point, Ringing Deeps",
    source = "Haywire MEK IV",
    facts = {
        { "Race", "Crowd pummeler" },
        { "Creature Type", "Mechanical" },
        { "Location", "Opportunity Point, Ringing Deeps" },
        { "Status", "Destroyable" },
    },
    summary = [=[Haywire MEK IV is a crowd pummeler located at Opportunity Point in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 463331,
            name = "Haywire",
            text = [=[]=],
        },
        {
            spellID = 469871,
            name = "Lightning Pulse",
            text = [=[A crackling electrical blast inflicts X Nature damage to enemies within 20 yards.]=],
        },
        {
            spellID = 267279,
            name = "Mega Lava Barrage",
            text = [=[
                Blasts the target's location repeatedly over 5 sec inflicting X Fire damage every 0.5 sec. to all enemies within 0 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Built to Blast]=],
        },
    },
})
-- === END: 224918 ===

-- === ENTRY: 218967 ===
-- generated: 9fc6bdf03f12
NS.RegisterNamedMob(218967, {
    name = "Lady of the Lake",
    subtitle = "Kobyss · Assembly of the Deeps",
    aliasIDs = { 216577 },
    species = "kobyss",
    zone = "Campalot, Ringing Deeps",
    source = "Lady of the Lake",
    facts = {
        { "Race", "Kobyss" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Assembly of the Deeps" },
        { "Location", "Campalot, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Lady of the Lake is a kobyss, disguised as a kobold, located in a cave below Campalot in the Ringing Deeps. The cave is reached through the Damp Passage Downwards, and can be left through the Damp Passage Upwards. The remains of two Questing Knights as well as an Unfortunate Goblin can be found nearby, with one of the knights serving as a meal for the "lady".
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Lady of the Lake (quest)]=],
        },
    },
})
-- === END: 218967 ===

-- === ENTRY: 234382 ===
-- generated: 4f900f61b650
NS.RegisterNamedMob(234382, {
    name = "Maddended Eyestalk",
    subtitle = "Eye stalk",
    species = "eye_stalk",
    zone = "Writhing Fields, Ringing Deeps",
    source = "Maddended Eyestalk",
    facts = {
        { "Race", "Eye stalk" },
        { "Creature Type", "Aberration" },
        { "Location", "Writhing Fields, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Maddended Eyestalk is an eye stalk located at the Writhing Fields in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1219617,
            name = "Dark Glare",
            text = [=[The caster channels void energies into its target, inflicting Shadow damage every 1 sec for 6 sec.]=],
        },
        {
            spellID = 1219630,
            name = "Mind Blast",
            text = [=[
                Wreak havoc on an enemy's mind, inflicting Shadow damage and increasing all damage taken by 10% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - "Worm" Food No More
                - The Cleanup Crew
            ]=],
        },
    },
})
-- === END: 234382 ===

-- === ENTRY: 224607 ===
-- generated: dc9453c2e6ac
NS.RegisterNamedMob(224607, {
    name = "Lashroom Ambusher",
    subtitle = "Lashroom",
    aliasIDs = { 220550 },
    species = "lashroom",
    zone = "Cataract River, Ringing Deeps",
    source = "Lashroom Ambusher",
    facts = {
        { "Race", "Lashroom" },
        { "Creature Type", "Elemental" },
        { "Location", "Cataract River, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Lashroom Ambushers are lashrooms located at the Cataract River in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440912,
            name = "Lash",
            text = [=[
                Lashes the target, inflicting Physical damage and causing the target to bleed for additional Physical damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 224607 ===

-- === ENTRY: 231712 ===
-- generated: 56a3beba0723
NS.RegisterNamedMob(231712, {
    name = "Hemospore",
    subtitle = "Spore",
    aliasIDs = { 222592 },
    species = "spore",
    zone = "Writhing Fields, Ringing Deeps",
    source = "Hemospore",
    facts = {
        { "Race", "Spore" },
        { "Creature Type", "Critter" },
        { "Location", "Writhing Fields, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Hemospore are critters found at the Writhing Fields in the Ringing Deeps.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Fungal spores awash in the blood of fallen monstrosities.]=],
        },
    },
})
-- === END: 231712 ===

-- === ENTRY: 215739 ===
-- generated: 1433d99148e9
NS.RegisterNamedMob(215739, {
    name = "Invasive Undercrawler",
    subtitle = "Undercrawler",
    aliasIDs = { 222173 },
    species = "undercrawler",
    zone = "Warrens, Ringing Deeps",
    source = "Invasive Undercrawler",
    facts = {
        { "Race", "Undercrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Warrens, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Invasive Undercrawlers are undercrawlers located in the Warrens in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440372,
            name = "Grim Venom",
            text = [=[
                The spider injects venom into the target, inflicting Nature damage poisoning the target for additional Nature damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Undercrawler Venom for Hair of the Spider.]=],
        },
    },
})
-- === END: 215739 ===

-- === ENTRY: 215769 ===
-- generated: d4621335c6d3
NS.RegisterNamedMob(215769, {
    name = "Invasive Hatchling",
    subtitle = "Undercrawler",
    aliasIDs = { 217803 },
    species = "undercrawler",
    zone = "Warrens, Ringing Deeps",
    source = "Invasive Hatchling",
    facts = {
        { "Race", "Undercrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Warrens, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Invasive Hatchlings are undercrawlers located in the Warrens in the Ringing Deeps.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Undercrawler Venom for Hair of the Spider.]=],
        },
    },
})
-- === END: 215769 ===

-- === ENTRY: 224914 ===
-- generated: 0ce5c3151f6f
NS.RegisterNamedMob(224914, {
    name = "Lashroom (Ringing Deeps)",
    subtitle = "Lashroom",
    species = "lashroom",
    zone = "Living Grotto, Ringing Deeps",
    source = "Lashroom (Ringing Deeps)",
    facts = {
        { "Race", "Lashroom" },
        { "Creature Type", "Elemental" },
        { "Location", "Living Grotto, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lashrooms are lashrooms who fight alongside the Verdant Hulk in the Living Grotto in the Ringing Deeps.
    ]=],
    sections = {
    },
})
-- === END: 224914 ===

-- === ENTRY: 222720 ===
-- generated: f7e5881924a7
NS.RegisterNamedMob(222720, {
    name = "Kiji the Stomper",
    subtitle = "Brutosaur",
    aliasIDs = { 224425 },
    species = "brutosaur",
    zone = "Ringing Deeps",
    source = "Kiji the Stomper",
    facts = {
        { "Race", "Brutosaur" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ringing Deeps" },
    },
    summary = [=[
        Kiji the Stomper is the worldsoul memory of a brutosaur located in the Ringing Deeps during Worldsoul Memory: Primal Predators event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 454875,
            name = "Earthshaking Crash",
            text = [=[
                The caster slams into the ground, inflicting Nature damage to players within 10 yards of the impact and stunning them for 4 sec.
            ]=],
        },
        {
            spellID = 454905,
            name = "Staggering Roar",
            text = [=[
                The caster unleashes a roar, inflicting Physical damage to players within 40 yards and reduces their movement speed by 50% for 8 sec.
            ]=],
        },
        {
            spellID = 454865,
            name = "Stomp",
            text = [=[The caster stomps at the target with its massive foot, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 222720 ===

-- === ENTRY: 222762 ===
-- generated: 626496a74648
NS.RegisterNamedMob(222762, {
    name = "Flame Viscerator Ignes",
    subtitle = "Fire elemental",
    aliasIDs = { 224444 },
    species = "fire_elemental",
    zone = "Ringing Deeps",
    source = "Flame Viscerator Ignes",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ringing Deeps" },
    },
    summary = [=[
        Flame Viscerator Ignes is the worldsoul memory of a fire elemental located in the Ringing Deeps during Worldsoul Memory: Elemental Fury event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 455111,
            name = "Blazing Fury",
            text = [=[
                The caster launches several bolts of fire around themselves, inflicting Fire damage to players within 3 yards of each impact then setting them on fire for 3 sec, inflicting Fire damage every 1 sec and disorienting them.
            ]=],
        },
        {
            spellID = 455101,
            name = "Flame Blast",
            text = [=[The caster blasts the target with burning flame, inflicting Fire damage.]=],
        },
        {
            spellID = 455108,
            name = "Scorching Volley",
            text = [=[
                The caster launches a volley of fireballs at players within 30 yards, inflicting Fire damage and burning them for Fire damage every 3 sec for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Step closer, and become one with the fire that fuels me."]=],
        },
    },
})
-- === END: 222762 ===

-- === ENTRY: 227538 ===
-- generated: 4805c734d547
NS.RegisterNamedMob(227538, {
    name = "Ironhide Gazer",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Ringing Deeps",
    source = "Ironhide Gazer",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Ironhide Gazers are basilisks located in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374158,
            name = "Venomous Bite",
            text = [=[Inflicts Nature damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 227538 ===

-- === ENTRY: 206844 ===
-- generated: 710b002ba8be
NS.RegisterNamedMob(206844, {
    name = "Oath-Eater",
    subtitle = "Tidal guardian",
    aliasIDs = { 223427 },
    species = "tidal_guardian",
    zone = "Shimmermist Falls, Ringing Deeps",
    source = "Oath-Eater",
    facts = {
        { "Race", "Tidal guardian" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shimmermist Falls, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Oath-Eater is a tidal guardian located in the Shimmermist Falls in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 452651,
            name = "Bile Spray",
            text = [=[
                Oath-Eater hurls bile in a cone in front of them, inflicting X Nature damage to players hit, and poisoning them, inflicting X Nature damage every 2 sec.
            ]=],
        },
        {
            spellID = 452567,
            name = "Retch Refuse",
            text = [=[Oath-Eater retches remnants of his previous meals at the player, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Machinist's Calibrated Weight for The Weight of a World.]=],
        },
    },
})
-- === END: 206844 ===

-- === ENTRY: 214162 ===
-- generated: 8909266d3242
NS.RegisterNamedMob(214162, {
    name = "The Ringing Death",
    subtitle = "Bat",
    species = "bat",
    zone = "Brunwin's Terrace, Ringing Deeps",
    source = "The Ringing Death",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Brunwin's Terrace, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[The Ringing Death is a bat located in Brunwin's Terrace in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 461869,
            name = "Blood Drain",
            text = [=[
                The caster drains the blood of their target for 6 sec, inflicting Physical damage and restoring 5% of the caster's maximum health every 1 sec.
            ]=],
        },
        {
            spellID = 444473,
            name = "Hysteric Screech",
            text = [=[
                The bat unleashes a manic shriek, inflicting X Physical damage to enemies within 10 yards. Frenzied, its haste is increased by 40% for 8 sec.
            ]=],
        },
        {
            spellID = 461850,
            name = "Piercing Fangs",
            text = [=[
                Pierces the enemy with razor sharp fangs, inflicting Physical damage and causing them to bleed for Physical damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- On Cold, Dark Wings]=],
        },
    },
})
-- === END: 214162 ===

-- === ENTRY: 215233 ===
-- generated: 48908f48bbac
NS.RegisterNamedMob(215233, {
    name = "Urthgrafr Riftcaller",
    subtitle = "Cave giant",
    species = "cave_giant",
    zone = "Nibelgaz Mine, Ringing Deeps",
    source = "Urthgrafr Riftcaller",
    facts = {
        { "Race", "Cave giant" },
        { "Creature Type", "Elemental" },
        { "Location", "Nibelgaz Mine, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Urthgrafr Riftcaller is a cave giant located in Nibelgaz Mine in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378454,
            name = "Sundering Earth",
            text = [=[
                Release a torrent of earth in a cone, dealing X Physical damage. Struck enemies have their defenses sundered, receiving 20% extra damage from all sources for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Raging Rifts]=],
        },
    },
})
-- === END: 215233 ===

-- === ENTRY: 220390 ===
-- generated: 3e1fc993ed91
NS.RegisterNamedMob(220390, {
    name = "Rankfang",
    subtitle = "Undercrawler",
    species = "undercrawler",
    zone = "Chittering Den, Ringing Deeps",
    source = "Rankfang",
    facts = {
        { "Race", "Undercrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Chittering Den, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rankfang is one of Boss Whiskerlash's undercrawler pets located in the Chittering Den in the Ringing Deeps.
    ]=],
    sections = {
    },
})
-- === END: 220390 ===

-- === ENTRY: 215772 ===
-- generated: 8bcf99ac2ad2
NS.RegisterNamedMob(215772, {
    name = "Queen Rickiticka",
    subtitle = "Undercrawler",
    species = "undercrawler",
    zone = "Chittering Den, Ringing Deeps",
    source = "Queen Rickiticka",
    facts = {
        { "Race", "Undercrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Chittering Den, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[
        Queen Rickiticka is the queen of the undercrawlers located in the Chittering Den in the Ringing Deeps.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 447400,
            name = "Infesting Maw",
            text = [=[
                Queen Rickiticka takes a bite out of her current target, inflicting X Nature damage, and infesting them with spiders, inflicting an additional Y every 3 sec. When the infestation expires, three Hatchlings spring forth from the player.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Queen Rickiticka's Venom for A Royal Cure.

                - Crunchy Competition
            ]=],
        },
    },
})
-- === END: 215772 ===

-- === ENTRY: 220410 ===
-- generated: 9228b0e0ce2b
NS.RegisterNamedMob(220410, {
    name = "Oozemodius",
    subtitle = "Slime giant",
    species = "slime_giant",
    zone = "Fetid Grotto, Ringing Deeps",
    source = "Oozemodius",
    facts = {
        { "Race", "Slime giant" },
        { "Creature Type", "Elemental" },
        { "Location", "Fetid Grotto, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Oozemodius is a slime giant located in the Fetid Grotto in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 455915,
            name = "Congealed Goop",
            text = [=[Inflicts Nature damage and reduces the movement speed of players in it by 50%.]=],
        },
        {
            spellID = 446474,
            name = "Ooze Reinforcements",
            text = [=[The caster oozes off globs of its form, creating allies to fight alongside it.]=],
        },
        {
            spellID = 455904,
            name = "Seeping Goop",
            text = [=[Inflicts Nature damage every 1 sec for 4 sec. Upon expiration creates a pool of Congealed Goop.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Oozemodius (quest)]=],
        },
    },
})
-- === END: 220410 ===

-- === ENTRY: supervisor_radlock ===
-- generated: 92a27d8ed18e
NS.RegisterNamedMob("supervisor_radlock", {
    name = "Supervisor Radlock",
    subtitle = "Goblin · Darkfuse Enforcement",
    species = "goblin",
    zone = "Deepforge Golemworks, Ringing Deeps",
    source = "Supervisor Radlock",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Mechanical / Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Deepforge Golemworks, Ringing Deeps" },
        { "Status", "Alive" },
    },
    summary = [=[
        Supervisor Radlock is a goblin located in the Deepforge Golemworks in the Ringing Deeps. After an adventurer and Brinthe scouted him and the area, they later confronted him and defeated his shredder with golems, after which he escaped.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 455052,
            name = "Firebomb",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 1 sec for 8 sec.]=],
        },
        {
            spellID = 450400,
            name = "Merciless Blade",
            text = [=[Inflicts X Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: supervisor_radlock ===

-- === ENTRY: 220273 ===
-- generated: da685dc4609b
NS.RegisterNamedMob(220273, {
    name = "Rampaging Blight",
    subtitle = "Skardyn",
    species = "skardyn",
    zone = "Rumbling Wastes, Ringing Deeps",
    source = "Rampaging Blight",
    facts = {
        { "Race", "Skardyn" },
        { "Creature Type", "Aberration" },
        { "Location", "Rumbling Wastes, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Rampaging Blight is a skardyn located in the Rumbling Wastes in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 455975,
            name = "Crush",
            text = [=[The caster smashes its fist into the target, inflicting Physical damage.]=],
        },
        {
            spellID = 456702,
            name = "Rampage",
            text = [=[The caster goes on a rampage, inflicting Nature damage to all enemies within 50 yards for 6.9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Adventurer of The Ringing Deeps
                - Nothing to Waste
                - It also drops Storm Spirit for A Sacred Connection and The Stormrider's Bond
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Corrupted Earthen Binds
                - Corrupted Earthen Cuffs
                - Corrupted Earthen Wristguards
                - Corrupted Earthen Wristwraps
            ]=],
        },
    },
})
-- === END: 220273 ===

-- === ENTRY: 218251 ===
-- generated: 56800db71b54
NS.RegisterNamedMob(218251, {
    name = "Malfunctioning Railbot",
    subtitle = "Haulbot",
    aliasIDs = { 223879, 218278 },
    species = "haulbot",
    zone = "Ironhaul Station, Ringing Deeps",
    source = "Malfunctioning Railbot",
    facts = {
        { "Race", "Haulbot" },
        { "Creature Type", "Mechanical" },
        { "Location", "Ironhaul Station, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Malfunctioning Railbots are haulbots located at the Ironhaul Station in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 455380,
            name = "Sprocket Punch",
            text = [=[The caster winds up and lets out a mighty punch, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Underground and Overwhelmed]=],
        },
    },
})
-- === END: 218251 ===

-- === ENTRY: 225390 ===
-- generated: 15287546ff51
NS.RegisterNamedMob(225390, {
    name = "Risen Magma",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Hallowfall Gate, Ringing Deeps",
    source = "Risen Magma",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Hallowfall Gate, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Magmas are fire elementals located at the Hallowfall Gate in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377923,
            name = "Lava Floes",
            text = [=[Reduce an enemy's movement speed by 30% and inflict X Fire damage over 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Magmanagement]=],
        },
    },
})
-- === END: 225390 ===

-- === ENTRY: 232794 ===
-- generated: e31d049ddeb4
NS.RegisterNamedMob(232794, {
    name = "Priority Worker",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Opportunity Point, Ringing Deeps",
    source = "Priority Worker",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Opportunity Point, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[
        Priority Workers are goblins located at Opportunity Point in the Ringing Deeps. They pass by Biff and the Gallywix Priority Lane.
    ]=],
    sections = {
    },
})
-- === END: 232794 ===

-- === ENTRY: 219608 ===
-- generated: 9f57b24dceb2
NS.RegisterNamedMob(219608, {
    name = "Peaceful Lashling",
    subtitle = "Lashroom",
    species = "lashroom",
    zone = "Abyssal Excavation, Ringing Deeps",
    source = "Peaceful Lashling",
    facts = {
        { "Race", "Lashroom" },
        { "Creature Type", "Elemental" },
        { "Location", "Abyssal Excavation, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Peaceful Lashlings are lashrooms located in the Abyssal Excavation in the Ringing Deeps.]=],
    sections = {
    },
})
-- === END: 219608 ===

-- === ENTRY: 219605 ===
-- generated: 962879ec1300
NS.RegisterNamedMob(219605, {
    name = "Peaceful Lashroom",
    subtitle = "Lashroom",
    species = "lashroom",
    zone = "Abyssal Excavation, Ringing Deeps",
    source = "Peaceful Lashroom",
    facts = {
        { "Race", "Lashroom" },
        { "Creature Type", "Elemental" },
        { "Location", "Abyssal Excavation, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Peaceful Lashrooms are lashrooms located in the Abyssal Excavation in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440912,
            name = "Lash",
            text = [=[
                Lashes the target, inflicting Physical damage and causing the target to bleed for additional Physical damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 219605 ===

-- === ENTRY: 222691 ===
-- generated: 53b48631aeca
NS.RegisterNamedMob(222691, {
    name = "Nalo'xic",
    subtitle = "Direhorn",
    aliasIDs = { 224430 },
    species = "direhorn",
    zone = "Ringing Deeps",
    source = "Nalo'xic",
    facts = {
        { "Race", "Direhorn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ringing Deeps" },
    },
    summary = [=[
        Nalo'xic is the worldsoul memory of a direhorn located in the Ringing Deeps during Worldsoul Memory: Primal Predators event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 454694,
            name = "Headbutt",
            text = [=[
                Headbutts the target, inflicting Physical damage, knocking] them back and causing them to bleed for Physical damage every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 454730,
            name = "Vicious Charge",
            text = [=[
                The caster charges towards a player then lashes out with their tail, inflicting Physical damage to players within 7 yards and knocking them back.
            ]=],
        },
        {
            spellID = 454718,
            name = "Wild Tantrum",
            text = [=[
                The caster erupts into a tantrum for 3 sec, inflicting Nature damage to all players within 40 yards every 1 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 222691 ===

-- === ENTRY: 222718 ===
-- generated: adf83e8a71fa
NS.RegisterNamedMob(222718, {
    name = "Pterrordaxus",
    subtitle = "Pterrordax",
    aliasIDs = { 224438 },
    species = "pterrordax",
    zone = "Ringing Deeps",
    source = "Pterrordaxus",
    facts = {
        { "Race", "Pterrordax" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ringing Deeps" },
    },
    summary = [=[
        Pterrordaxus is the worldsoul memory of a pterrordax located in the Ringing Deeps during Worldsoul Memory: Primal Predators event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 454945,
            name = "Bellowing Gust",
            text = [=[
                The caster expels a massive gust of wind in a player's direction, inflicting Nature damage to players caught in the cone, knocking them back, and reducing their movement speed by 40% for 4 sec.
            ]=],
        },
        {
            spellID = 454953,
            name = "Deafening Screech",
            text = [=[
                The caster unleashes a deafening screech, inflicting Nature damage to players within 40 yards and interrupting their spellcasting for 3 sec.
            ]=],
        },
        {
            spellID = 454922,
            name = "Slashing Claws",
            text = [=[
                The caster rips into the target with its claws, inflicting Physical damage and causing the target to bleed for additional Physical damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 222718 ===

-- === ENTRY: 222743 ===
-- generated: 831dc195d5df
NS.RegisterNamedMob(222743, {
    name = "Oremex Flamebreaker",
    subtitle = "Core hound",
    aliasIDs = { 224445 },
    species = "core_hound",
    zone = "Ringing Deeps",
    source = "Oremex Flamebreaker",
    facts = {
        { "Race", "Core hound" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ringing Deeps" },
    },
    summary = [=[
        Oremex Flamebreaker is the worldsoul memory of a core hound located in the Ringing Deeps during Worldsoul Memory: Elemental Fury event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 455894,
            name = "Burning Charge",
            text = [=[
                The caster dashes forward, striking players in its path, inflicting Fire damage and knocking them back.
            ]=],
        },
        {
            spellID = 455933,
            name = "Flame Barrage",
            text = [=[The caster unleashes a barrage of Fire balls at players, inflicting Fire damage.]=],
        },
        {
            spellID = 455909,
            name = "Scalding Breath",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 222743 ===

-- === ENTRY: 226700 ===
-- generated: 72bbe0701825
NS.RegisterNamedMob(226700, {
    name = "Mudstone Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Ringing Deeps",
    source = "Mudstone Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Mudstone Basilisks are basilisks located in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374719,
            name = "Petrifying Gaze",
            text = [=[
                Curse an enemy with a petrifying stare, dealing X Shadow damage. Does not affect enemies facing away from you. Petrified enemies are stunned for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 226700 ===

-- === ENTRY: 220271 ===
-- generated: 42e690234ea0
NS.RegisterNamedMob(220271, {
    name = "Terror of the Forge",
    subtitle = "Deepstrider",
    species = "deepstrider",
    zone = "Earthenworks, Ringing Deeps",
    source = "Terror of the Forge",
    facts = {
        { "Race", "Deepstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Earthenworks, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[The Terror of the Forge is a deepstrider located in the Earthenworks in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 452442,
            name = "Terrifying Howl",
            text = [=[Terror of the Forge howls inflicting X Sonic damage to players and fear them for 3 sec.]=],
        },
        {
            spellID = 452539,
            name = "Trample",
            text = [=[Caster charges through a target, inflicting X Physical damage and knocking back players hit.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Deep Terror Carver
                - Deephunter's Bloody Hook
                - Forgeborn Helm
                - Sharpened Scalepiercer
                - Tidal Pendant
            ]=],
        },
    },
})
-- === END: 220271 ===

-- === ENTRY: 220241 ===
-- generated: 3d22abae05cf
NS.RegisterNamedMob(220241, {
    name = "Rockgore",
    subtitle = "Jawcrawler",
    species = "jawcrawler",
    zone = "Chittering Den, Ringing Deeps",
    source = "Rockgore",
    facts = {
        { "Race", "Jawcrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Chittering Den, Ringing Deeps" },
        { "Status", "Alive" },
    },
    summary = [=[Rockgore is Brekk's pet jawcrawler, located in the Chittering Den in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 449290,
            name = "Devour",
            text = [=[
                Take a bite out of an enemy, inflicting X Physical damage and healing the caster for 100% of that amount.
            ]=],
        },
        {
            spellID = 449285,
            name = "Digestive Spittle",
            text = [=[
                Soak an enemy in digestive juices, inflicting X Nature damage and increasing all damage taken by 10% for 8 sec.
            ]=],
        },
        {
            spellID = 429828,
            name = "Tunnel",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Beat the Best]=],
        },
    },
})
-- === END: 220241 ===

-- === ENTRY: 220362 ===
-- generated: 3179b8afe695
NS.RegisterNamedMob(220362, {
    name = "Smaragthr",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Shadowvein Point, Ringing Deeps",
    source = "Smaragthr",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Shadowvein Point, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Smaragthr is a scorpid located at Shadowvein Point in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456198,
            name = "Poison Jab",
            text = [=[
                The caster jabs its target with a poisoned stinger, inflicting Poison damage and additional Poison damage every 2 sec for 16 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- In a Pinch]=],
        },
    },
})
-- === END: 220362 ===

-- === ENTRY: 213566 ===
-- generated: 4e89607b7c75
NS.RegisterNamedMob(213566, {
    name = "Skardyn Husk",
    subtitle = "Skardyn",
    aliasIDs = { 219410 },
    species = "skardyn",
    zone = "Taelloch, Ringing Deeps",
    source = "Skardyn Husk",
    facts = {
        { "Race", "Skardyn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Taelloch, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Skardyn Husks are skardyn found in Taelloch in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456453,
            name = "Void Claws",
            text = [=[
                The caster slashes at the target with their claws, inflicting Shadow damage and inflicting additional Shadow damage every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Controlled Demolition]=],
        },
    },
})
-- === END: 213566 ===

-- === ENTRY: 232871 ===
-- generated: 78288543704f
NS.RegisterNamedMob(232871, {
    name = "Swarming Cogwalker",
    subtitle = "Cogwalker",
    aliasIDs = { 213962 },
    species = "cogwalker",
    zone = "Ringing Deeps",
    source = "Swarming Cogwalker",
    facts = {
        { "Race", "Cogwalker" },
        { "Creature Type", "Mechanical" },
        { "Location", "Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Swarming Cogwalkers are cogwalkers located in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 451732,
            name = "Alarm!",
            text = [=[The caster sounds an alarm, fleeing in fear for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Battle of the Earthenworks
                - Dark Iron from Above
            ]=],
        },
    },
})
-- === END: 232871 ===

-- === ENTRY: 216487 ===
-- generated: 519a4d01f3cb
NS.RegisterNamedMob(216487, {
    name = "Skardyn Remnants",
    subtitle = "Oozeling",
    species = "oozeling",
    zone = "Ringing Deeps",
    source = "Skardyn Remnants",
    facts = {
        { "Race", "Oozeling" },
        { "Creature Type", "Aberration" },
        { "Location", "Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Skardyn Remnants are oozelings found in the Hall of Awakening in the Ringing Deeps.]=],
    sections = {
    },
})
-- === END: 216487 ===

-- === ENTRY: 219148 ===
-- generated: a119fd4673fb
NS.RegisterNamedMob(219148, {
    name = "Skardyn Metamorphosis",
    subtitle = "Oozeling",
    species = "oozeling",
    zone = "Hall of Awakening, Ringing Deeps",
    source = "Skardyn Metamorphosis",
    facts = {
        { "Race", "Oozeling" },
        { "Creature Type", "Aberration" },
        { "Location", "Hall of Awakening, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Skardyn Metamorphosis are oozelings found in the Hall of Awakening in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 438803,
            name = "Tainted Trail",
            text = [=[Leaves behind a tainted trail that inflicts Shadow damage to enemies every sec.]=],
        },
        {
            spellID = 438986,
            name = "Tainted Trail",
            text = [=[Inflicts X Shadow damage every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 219148 ===

-- === ENTRY: 220275 ===
-- generated: 29ae43b17d72
NS.RegisterNamedMob(220275, {
    name = "King Splash",
    subtitle = "Skipper",
    aliasIDs = { 223428 },
    species = "skipper",
    zone = "Shimmermist Falls, Ringing Deeps",
    source = "King Splash",
    facts = {
        { "Race", "Skipper" },
        { "Creature Type", "Beast" },
        { "Location", "Shimmermist Falls, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[King Splash is a skipper located at Shimmermist Falls in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456780,
            name = "Bubble Barrage",
            text = [=[Unleashes a barrage of bubbles at the target for 5 sec, inflicting Frost damage every 1 sec.]=],
        },
        {
            spellID = 456788,
            name = "Splash!",
            text = [=[The caster begins to splash around!]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Waterskipper's Chain Leggings
                - Waterskipper's Leggings
                - Waterskipper's Legplates
                - Waterskipper's Trousers
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Adventurer of The Ringing Deeps
                - He also drops Storm Spirit for A Sacred Connection and The Stormrider's Bond
            ]=],
        },
    },
})
-- === END: 220275 ===

-- === ENTRY: 221217 ===
-- generated: 143792e555ca
NS.RegisterNamedMob(221217, {
    name = "Spore-infused Shalewing",
    subtitle = "Shalewing",
    species = "shalewing",
    zone = "Obsidian Hollow, Ringing Deeps",
    source = "Spore-infused Shalewing",
    facts = {
        { "Race", "Shalewing" },
        { "Creature Type", "Beast" },
        { "Location", "Obsidian Hollow, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spore-infused Shalewing is a shalewing in the Ringing Deeps. It flies around in a large circle in the Obsidian Hollow.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456861,
            name = "Crush Armor",
            text = [=[Inflicts Physical damage to an enemy, reducing their armor by 50% for 10 sec.]=],
        },
        {
            spellID = 456851,
            name = "Rock Needle",
            text = [=[Inflicts Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Adventurer of The Ringing Deeps
                - It also drops Radiant Fuel Crystal for Special Assignment: Shadows Below
                - Spark of War for Sparks of War: The Ringing Deeps
                - Storm Spirit for A Sacred Connection and The Stormrider's Bond
                - Titan Disc Fragment for Archives: The First Disc and Archives: Seeking History
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Abducted Lawman's Gavel
                - Specter Stalker's Shotgun
                - Spore-Encrusted Ribbon
            ]=],
        },
    },
})
-- === END: 221217 ===

-- === ENTRY: 225389 ===
-- generated: eba0e34dfe78
NS.RegisterNamedMob(225389, {
    name = "Slag Bubble",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Hallowfall Gate, Ringing Deeps",
    source = "Slag Bubble",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Hallowfall Gate, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Slag Bubbles are oozes located at the Hallowfall Gate in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 370042,
            name = "Lava Pool",
            text = [=[
                On death, leave behind a pool of lava for 10 sec. Enemies suffer X Fire damage and magmatic allies heal for 10 every 2 seconds.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Magmanagement]=],
        },
    },
})
-- === END: 225389 ===

-- === ENTRY: 220615 ===
-- generated: 84884e38dfb9
NS.RegisterNamedMob(220615, {
    name = "Root of Trungal",
    subtitle = "Lashroom",
    species = "lashroom",
    zone = "Chittering Den, Ringing Deeps",
    source = "Root of Trungal",
    facts = {
        { "Race", "Lashroom" },
        { "Creature Type", "Elemental" },
        { "Location", "Chittering Den, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Roots of Trungal are lashrooms summoned by Trungal in the Chittering Den in the Ringing Deeps.]=],
    sections = {
    },
})
-- === END: 220615 ===

-- === ENTRY: 223416 ===
-- generated: c5f09b19b5ed
NS.RegisterNamedMob(223416, {
    name = "Tainted Fragment",
    subtitle = "Geode",
    species = "geode",
    zone = "Taelloch, Ringing Deeps",
    source = "Tainted Fragment",
    facts = {
        { "Race", "Geode" },
        { "Creature Type", "Aberration" },
        { "Location", "Taelloch, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Tainted Fragments are geodes located at Taelloch in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 430238,
            name = "Void Bolt",
            text = [=[Inflicts 1768543 Shadow damage to a random enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Taelloch Cleanup]=],
        },
    },
})
-- === END: 223416 ===

-- === ENTRY: 224818 ===
-- generated: b905e5ce3fc5
NS.RegisterNamedMob(224818, {
    name = "Stoneborn Colossus",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Ringing Deeps",
    source = "Stoneborn Colossus",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Stoneborn Colossi are earth elementals located in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 454864,
            name = "Earthen Skewers",
            text = [=[
                The caster shapes the earth into huge spikes to skewer its enemies, inflicting Nature damage and knocking back players within 3 yards of each impact.
            ]=],
        },
        {
            spellID = 454705,
            name = "Hardened Crust",
            text = [=[Caster takes 10% reduced damage for 10 sec. This effect stacks.]=],
        },
        {
            spellID = 454815,
            name = "Hurl Boulder",
            text = [=[Inflicts Nature damage to an enemy and slows them by 20% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 224818 ===

-- === ENTRY: 212885 ===
-- generated: 735002e55bf8
NS.RegisterNamedMob(212885, {
    name = "Slag Elemental (Ringing Deeps)",
    subtitle = "Slag elemental",
    species = "slag_elemental",
    zone = "Earthenworks, Ringing Deeps",
    source = "Slag Elemental (Ringing Deeps)",
    facts = {
        { "Race", "Slag elemental" },
        { "Creature Type", "Mechanical" },
        { "Location", "Earthenworks, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[
        Slag Elementals are slag elementals located at the Earthenworks in the Ringing Deeps. They are the minions of Dogmatic Soot-Seers.
    ]=],
    sections = {
    },
})
-- === END: 212885 ===

-- === ENTRY: 219799 ===
-- generated: 4ad0cf27e0f0
NS.RegisterNamedMob(219799, {
    name = "Sweetsnuffler",
    subtitle = "Mole",
    species = "mole",
    zone = "Brunwin's Terrace, Ringing Deeps",
    source = "Sweetsnuffler",
    facts = {
        { "Race", "Mole" },
        { "Creature Type", "Beast" },
        { "Location", "Brunwin's Terrace, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sweetsnufflers are moles located at Brunwin's Terrace in the Ringing Deeps. They have a nose for sweets and greedy claws for everything else. They appear to like cinderbrew.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 450188,
            name = "Scratch",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Caretaker of Brunwin's Terrace
                - Thieving Snufflers

                - Sweets Seekers
            ]=],
        },
    },
})
-- === END: 219799 ===

-- === ENTRY: 222682 ===
-- generated: 1c9f07ab835c
NS.RegisterNamedMob(222682, {
    name = "Clawmother Tengi",
    subtitle = "Ravasaur",
    aliasIDs = { 224428 },
    species = "ravasaur",
    zone = "Ringing Deeps",
    source = "Clawmother Tengi",
    facts = {
        { "Race", "Ravasaur" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ringing Deeps" },
    },
    summary = [=[
        Clawmother Tengi is the worldsoul memory of a ravasaur located in the Ringing Deeps during Worldsoul Memory: Primal Predators event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 454625,
            name = "Killer Instinct",
            text = [=[
                The caster unleashes a roar and enrages, increasing all damage done by 10% and increasing their attack and casting speed by 25% for 10 sec.
            ]=],
        },
        {
            spellID = 454630,
            name = "Leaping Thrash",
            text = [=[
                The caster leaps towards a random target, inflicting Physical damage to all players within 6 yards and causing them to bleed for additional Physical damage every 2 sec for 12 sec.
            ]=],
        },
        {
            spellID = 454613,
            name = "Talon Rip",
            text = [=[The caster rips into the target with its claws, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 222682 ===

-- === ENTRY: 222690 ===
-- generated: 34f2a2376ded
NS.RegisterNamedMob(222690, {
    name = "Tor'go",
    subtitle = "Devilsaur",
    aliasIDs = { 224440 },
    species = "devilsaur",
    zone = "Ringing Deeps",
    source = "Tor'go",
    facts = {
        { "Race", "Devilsaur" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ringing Deeps" },
    },
    summary = [=[
        Tor'go is the worldsoul memory of a devilsaur located in the Ringing Deeps during Worldsoul Memory: Primal Predators event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 454596,
            name = "Devouring Pursuit",
            text = [=[
                The caster focuses his gaze on the target, pursuing them for 9 sec. While in pursuit, the caster gains 100% increased Physical damage and has their movement speed reduced by 60%.
            ]=],
        },
        {
            spellID = 454587,
            name = "Serrated Teeth",
            text = [=[
                The caster sinks his jaws into target, inflicting Physical damage and causing the target to bleed for additional Physical damage every 3 sec for 9 sec.
            ]=],
        },
        {
            spellID = 454594,
            name = "Terrifying Roar",
            text = [=[The caster lets out a horrifying roar, causing nearby enemies to flee in fear for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 222690 ===

-- === ENTRY: 226397 ===
-- generated: 773414753c24
NS.RegisterNamedMob(226397, {
    name = "Rockslab Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Ringing Deeps",
    source = "Rockslab Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Rockslab Basilisks are basilisks located in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374719,
            name = "Petrifying Gaze",
            text = [=[
                Curse an enemy with a petrifying stare, dealing X Shadow damage. Does not affect enemies facing away from you. Petrified enemies are stunned for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 226397 ===

-- === ENTRY: 220270 ===
-- generated: 9622483af9cd
NS.RegisterNamedMob(220270, {
    name = "Zilthara",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Ringing Deeps",
    source = "Zilthara",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Zilthara is a basilisk located near the Earthenworks in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 452912,
            name = "Stone Blood Venom",
            text = [=[
                Caster infuses their venom into their attacks, inflicting Nature damage to players, and slowing them by 25%. This effect stacks
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Spark of War for Sparks of War: The Ringing Deeps
                - Drops Storm Spirit for A Sacred Connection and The Stormrider's Bond
                - Drops Titan Disc Fragment for Archives: The First Disc and Archives: Seeking History
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Basilisk Scale Pauldrons
                - Bestial Underground Cleaver
                - Cavernous Critter Shooter
                - Charm of the Underground Beast
                - Fierce Beast Staff
            ]=],
        },
    },
})
-- === END: 220270 ===

-- === ENTRY: 220385 ===
-- generated: b42ce80ae4b2
NS.RegisterNamedMob(220385, {
    name = "Boss Whiskerlash",
    subtitle = "Kobold · Glumtooth Gang",
    species = "kobold",
    zone = "Chittering Den, Ringing Deeps",
    source = "Boss Whiskerlash",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Glumtooth Gang" },
        { "Location", "Chittering Den, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[
        Boss Whiskerlash is a kobold located in the Chittering Den in the Ringing Deeps. He has three undercrawler pets, Bileweb, Rankfang, and Kriksi.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 424328,
            name = "Rock Toss",
            text = [=[Inflicts Physical damage to player.]=],
        },
        {
            spellID = 432116,
            name = "Wild Charge",
            text = [=[
                The caster dashes forward, striking players in its path, inflicting Physical damage, and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                He is the leader of Glumtooth Gang. When he was approached by Scrit about leaving, he took his candle. Whiskerlash wanted to wage war with the earthen and had beasts captured and sent to the Chittering Den for training. Among the captured was Berrund the Gleaming, whom Scrit, with the help of an adventurers, rescued. The adventurers and Berrund then went to confront him. Whiskerlash's undercrawler pets were spooked by Berrund, and he was defeated.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Bump off the Boss]=],
        },
    },
})
-- === END: 220385 ===

-- === ENTRY: 212993 ===
-- generated: aa24bea4bdc5
NS.RegisterNamedMob(212993, {
    name = "Torchsnarl",
    subtitle = "Swolbold",
    aliasIDs = { 212411 },
    species = "swolbold",
    zone = "Ringing Deeps; Darkflame Cleft",
    source = "Torchsnarl",
    facts = {
        { "Race", "Swolbold" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ringing Deeps; Darkflame Cleft" },
        { "Status", "Killable" },
    },
    summary = [=[
        Torchsnarl is a swolbold located in the Ringing Deeps. One of The Candle King's enforcers, Torchsnarl held sway over the Warrens and took vicious pleasure in oppressing dissent. After being defeated by an adventurer sent by Skitter, he runs away and is later encountered in Darkflame Cleft. He is presumably the leader of the Waxtail kobolds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 426619,
            name = "One-Hand Headlock",
            text = [=[Torchsnarl rushes to a random enemy and grabs them, stunning them for 5 sec.]=],
        },
        {
            spellID = 426260,
            name = "Pyro-pummel",
            text = [=[
                Torchsnarl hammers a series of flaming blows into the ground in front of himself, inflicting X Flamestrike damage every 1 for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Tackling Torchsnarl]=],
        },
    },
})
-- === END: 212993 ===

-- === ENTRY: 223263 ===
-- generated: 1511f126b9b4
NS.RegisterNamedMob(223263, {
    name = "Supervisor Varric",
    subtitle = "Earthen",
    aliasIDs = { 223914, 223134 },
    species = "earthen",
    zone = "Earthenworks, Ringing Deeps",
    source = "Supervisor Varric",
    facts = {
        { "Race", "Earthen" },
        { "Creature Type", "Mechanical" },
        { "Location", "Earthenworks, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Supervisor Varric is an earthen fought in the Earthenworks in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 445781,
            name = "Lava Blast",
            text = [=[
                Caster charges up their mech, and blasts lava in a cone in front of them inflicting X Fire damage to players hit, and an additional X Fire damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Dark Iron from Above]=],
        },
    },
})
-- === END: 223263 ===

-- === ENTRY: 223414 ===
-- generated: b004c4caee51
NS.RegisterNamedMob(223414, {
    name = "Unstable Skardyn",
    subtitle = "Skardyn",
    species = "skardyn",
    zone = "Ringing Deeps",
    source = "Unstable Skardyn",
    facts = {
        { "Race", "Skardyn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Unstable Skardyn are skardyn found in the Ringing Deeps.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Controlled Demolition]=],
        },
    },
})
-- === END: 223414 ===

-- === ENTRY: 223911 ===
-- generated: 64ab7dd10d33
NS.RegisterNamedMob(223911, {
    name = "Zealot's Guardbot",
    subtitle = "Haulbot",
    species = "haulbot",
    zone = "Ringing Deeps",
    source = "Zealot's Guardbot",
    facts = {
        { "Race", "Haulbot" },
        { "Creature Type", "Mechanical" },
        { "Location", "Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Zealot's Guardbots are haulbots found in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 455380,
            name = "Sprocket Punch",
            text = [=[The caster winds up and lets out a mighty punch, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 223911 ===

-- === ENTRY: 223904 ===
-- generated: 653e083fce38
NS.RegisterNamedMob(223904, {
    name = "Zealous Ironguard",
    subtitle = "Ironstrider",
    species = "ironstrider",
    zone = "Ringing Deeps",
    source = "Zealous Ironguard",
    facts = {
        { "Race", "Ironstrider" },
        { "Creature Type", "Mechanical" },
        { "Location", "Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Zealous Ironguard are ironstriders found in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 452009,
            name = "Golem Smash",
            text = [=[The caster smashes its hand into the target, inflicting Physical damage.]=],
        },
        {
            spellID = 452023,
            name = "Oppressive Flames",
            text = [=[
                The caster engulfs the target in flames for 5 sec, inflicting Fire damage every 1 sec and reducing their movement speed by 60% for 4 sec.
            ]=],
        },
        {
            spellID = 362920,
            name = "Smash",
            text = [=[Jump to target location, damaging and knocking back enemies]=],
        },
    },
    sections = {
    },
})
-- === END: 223904 ===

-- === ENTRY: 217299 ===
-- generated: 8ec3e2b1dbf6
NS.RegisterNamedMob(217299, {
    name = "Ostiary Wystan",
    subtitle = "Earthen",
    species = "earthen",
    zone = "Hall of Awakening, Ringing Deeps",
    source = "Ostiary Wystan",
    facts = {
        { "Race", "Earthen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hall of Awakening, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Ostiary Wystan is an earthen fought in the Hall of Awakening in the Ringing Deeps.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Into the Machine]=],
        },
    },
})
-- === END: 217299 ===

-- === ENTRY: 217200 ===
-- generated: 9b7bb412c30d
NS.RegisterNamedMob(217200, {
    name = "Void Crystal Monstrosity",
    subtitle = "Golem",
    aliasIDs = { 223814 },
    species = "golem",
    zone = "Ringing Deeps",
    source = "Void Crystal Monstrosity",
    facts = {
        { "Race", "Golem" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Void Crystal Monstrosity is a golem found in the Hall of Awakening in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456101,
            name = "Abyssal Languish",
            text = [=[The caster inflicts Shadow damage to their target, reducing their movement speed by 50% for 10 sec.]=],
        },
        {
            spellID = 455975,
            name = "Crush",
            text = [=[The caster smashes its fist into the target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 217200 ===

-- === ENTRY: 220268 ===
-- generated: cadef2816a0d
NS.RegisterNamedMob(220268, {
    name = "Trungal",
    subtitle = "Lashroom",
    species = "lashroom",
    zone = "Chittering Den, Ringing Deeps",
    source = "Trungal",
    facts = {
        { "Race", "Lashroom" },
        { "Creature Type", "Elemental" },
        { "Location", "Chittering Den, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[
        Trungal is a lashroom located in the Chittering Den in the Ringing Deeps. It can only be attacked after killing all of the Roots of Trungal in and around the cave.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 453242,
            name = "Root Renewal",
            text = [=[]=],
        },
        {
            spellID = 453292,
            name = "Trungally Spore Bomb",
            text = [=[
                Trungal launches a spore bomb at a players location inflicting Nature damage and leaving behind a spore cloud that inflicts Nature damage every 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Adventurer of The Ringing Deeps
                - It also drops Spark of War for Sparks of War: The Ringing Deeps
                - Storm Spirit for A Sacred Connection and The Stormrider's Bond
                - Titan Disc Fragment for Archives: The First Disc and Archives: Seeking History
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Creeping Lasher Machete
                - Cultivator's Plant Puncher
                - Fungarian Mystic's Cluster
                - Infested Fungal Wristwraps
                - String of Fungal Fruits
            ]=],
        },
    },
})
-- === END: 220268 ===

-- === ENTRY: 215813 ===
-- generated: d5b8c7b4db5c
NS.RegisterNamedMob(215813, {
    name = "Verdant Hulk",
    subtitle = "Genesaur",
    species = "genesaur",
    zone = "Living Grotto, Ringing Deeps",
    source = "Verdant Hulk",
    facts = {
        { "Race", "Genesaur" },
        { "Creature Type", "Humanoid" },
        { "Location", "Living Grotto, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Verdant Hulk is a genesaur located in the Living Grotto in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 452730,
            name = "Domineering Gore",
            text = [=[
                Verdant Hulk gores their current target, inflicting physical damage, and causing them to bleed, inflicting physical damage every 1.5 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Epicenter]=],
        },
    },
})
-- === END: 215813 ===

-- === ENTRY: 215077 ===
-- generated: fdaae5411cc2
NS.RegisterNamedMob(215077, {
    name = "Wickbreaker",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Lost Mines, Ringing Deeps",
    source = "Wickbreaker",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Lost Mines, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wickbreaker is a fire elemental located at the Lost Mines in the Ringing Deeps during the quest Retaking the Mines.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 368983,
            name = "Fireburst",
            text = [=[
                Inflicts Fire damage to enemies within 3 yards of the impact. Inflicts Fire damage to all enemies within 3 yards of the impact every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Retaking the Mines]=],
        },
    },
})
-- === END: 215077 ===

-- === ENTRY: 219788 ===
-- generated: 145ec6ceb9e3
NS.RegisterNamedMob(219788, {
    name = "Waterworks Gem-Thief",
    subtitle = "Kobold",
    species = "kobold",
    zone = "Waterworks, Ringing Deeps",
    source = "Waterworks Gem-Thief",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Location", "Waterworks, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Waterworks Gem-Thieves are kobolds located in the Waterworks in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 432135,
            name = "Bonk!",
            text = [=[Inflicts X Physical damage to player.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Gem of Ausgazur for Seeking Ausgazur's Gems.
                - They drop Stolen Gem for Too Much Drip.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Gems for Glintwick only! No take!"
                - "You no take shinies! Glintwick says we take shinies!"
                - "All gems belong to Glintwick! No take back!"

                Death
                - "Glintwick still brightest... brighter than gems..."
                - "No gems... for Glintwick..."
            ]=],
        },
    },
})
-- === END: 219788 ===

-- === ENTRY: 215792 ===
-- generated: a6c0578bf87c
NS.RegisterNamedMob(215792, {
    name = "Vigorous Lashroom",
    subtitle = "Lashroom",
    aliasIDs = { 215793 },
    species = "lashroom",
    zone = "Living Grotto, Ringing Deeps",
    source = "Vigorous Lashroom",
    facts = {
        { "Race", "Lashroom" },
        { "Creature Type", "Elemental" },
        { "Location", "Living Grotto, Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Vigorous Lashrooms are lashrooms located in the Living Grotto in the Ringing Deeps.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440912,
            name = "Lash",
            text = [=[
                Lashes the target, inflicting Physical damage and causing the target to bleed for additional Physical damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Grotto Grievances]=],
        },
    },
})
-- === END: 215792 ===
