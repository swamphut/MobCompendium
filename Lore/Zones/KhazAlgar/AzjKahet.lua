-- Named Mob lore entries for Azj-Kahet (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 222327 ===
-- generated: 1a2ab6ca432f
NS.RegisterNamedMob(222327, {
    name = "Aubergine Scootlefish",
    subtitle = "Octopus",
    aliasIDs = { 222325 },
    species = "octopus",
    zone = "Azj-Kahet",
    source = "Aubergine Scootlefish",
    facts = {
        { "Race", "Octopus" },
        { "Creature Type", "Critter" },
        { "Location", "Azj-Kahet" },
    },
    summary = [=[Aubergine Scootlefish is an octopus found throughout Azj-Kahet.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Not a squid, nor a kid, the scootlefish prefers to keep its ink to itself except under dire circumstances.
            ]=],
        },
    },
})
-- === END: 222327 ===

-- === ENTRY: 214151 ===
-- generated: 1f632f6025a3
NS.RegisterNamedMob(214151, {
    name = "Ahg'zagall",
    subtitle = "Jawcrawler",
    species = "jawcrawler",
    zone = "The Wormlands, Azj-Kahet",
    source = "Ahg'zagall",
    facts = {
        { "Race", "Jawcrawler" },
        { "Creature Type", "Beast" },
        { "Location", "The Wormlands, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Ahg'zagall is a rare jawcrawler located in the Wormlands in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 455377,
            name = "Putrid Bile",
            text = [=[
                The worm spews up something disgusting it ate, launching a cone of bile missiles in front of itself, each inflicting Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Clattering Chitin Necklace

                One-time warband bonus:
                - The Weaver's Commendation +50
                - The General's Commendation +50
                - The Vizier's Commendation +50
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Counts toward the objective of Boom or Blight.]=],
        },
    },
})
-- === END: 214151 ===

-- === ENTRY: 216578 ===
-- generated: fff23cc700b1
NS.RegisterNamedMob(216578, {
    name = "Swarm-Maven Donmiss",
    subtitle = "Ascended nerubian · Azj-Kahet",
    species = "ascended_nerubian",
    zone = "Burrows, Azj-Kahet",
    source = "Swarm-Maven Donmiss",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Burrows, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Swarm-Maven Donmiss is an ascended nerubian found in the Burrows in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 445866,
            name = "Dark Harmony",
            text = [=[A low melody that bestow health in exchange for years left to live.]=],
        },
        {
            spellID = 445878,
            name = "Dark Price",
            text = [=[The void has given health, but made the caster more susceptible to damage.]=],
        },
        {
            spellID = 82707,
            name = "Disengage",
            text = [=[Leaps away from the current target.]=],
        },
        {
            spellID = 452164,
            name = "Doom Dirge",
            text = [=[Caster summons Mesmerized Flyers to assail their target.]=],
        },
        {
            spellID = 452171,
            name = "Silksong",
            text = [=[
                The caster's song guides the nearby flyers to craft a web bolt with excess time and care, ensuring that it will land a smashing hit. Inflicts Nature damage to the player and briefly slows them. This spell always hits.
            ]=],
        },
        {
            spellID = 445858,
            name = "Swarm-Maven's Symphony",
            text = [=[Projecting shrill, symphonic orders to her winged ensemble.]=],
        },
        {
            spellID = 434798,
            name = "Swarmspike Recoil",
            text = [=[Fatigued from exerting too much energy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "For... the Queen..."
                - "No! My swarmlings! Come back!"

                At 30%:
                "Shield me! Protect me!"

                Death
                "For... Azj-Kahet..."
            ]=],
        },
    },
})
-- === END: 216578 ===

-- === ENTRY: 222180 ===
-- generated: 96509a8cb69e
NS.RegisterNamedMob(222180, {
    name = "Mother Aza'na",
    subtitle = "Ascended nerubian · Azj-Kahet",
    species = "ascended_nerubian",
    zone = "Arathi's End, Azj-Kahet",
    source = "Mother Aza'na",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Arathi's End, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Mother Aza'na is an ascended nerubian located in Arathi's End in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 442998,
            name = "Grimweave Burst",
            text = [=[
                The caster weaves runes of webbing summoning a volatile ball of webbing above their target's location. It ruptures explosively on impact, inflicting Nature damage to players hit.
            ]=],
        },
        {
            spellID = 456866,
            name = "Grimweave Shackles",
            text = [=[
                The caster weaves runes of webbing summoning webbing to restrict their target, reducing damage done and healing taken by 20.
            ]=],
        },
        {
            spellID = 456868,
            name = "Toxic Web Bolt",
            text = [=[
                The caster shoots a dense wad of webbing and poison at their current target, inflicting Nature damage, additional Nature damage every 1 and reducing movement speed by 35% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Blacksmith's Breastplate for The Blacksmith's Fate.]=],
        },
    },
})
-- === END: 222180 ===

-- === ENTRY: 222185 ===
-- generated: 14e37c0db961
NS.RegisterNamedMob(222185, {
    name = "Anub'ilith",
    subtitle = "Nerubian spiderlord · Azj-Kahet",
    species = "nerubian_spiderlord",
    zone = "Arathi's End, Azj-Kahet",
    source = "Anub'ilith",
    facts = {
        { "Race", "Nerubian spiderlord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Arathi's End, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Anub'ilith is a nerubian spiderlord located in Arathi's End in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 431744,
            name = "Impale",
            text = [=[
                The caster slams down with massive claws, tearing a line of spikes up through the earth in front of themselves. Inflicts X Physical damage to all players hit.
            ]=],
        },
        {
            name = "Swarm of Beetles",
            text = [=[The caster releases a cloud of pheromones, calling forth a small army of beetles to assist it.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Blacksmith's Breastplate for The Blacksmith's Fate.]=],
        },
    },
})
-- === END: 222185 ===

-- === ENTRY: 221557 ===
-- generated: 12739a31cb84
NS.RegisterNamedMob(221557, {
    name = "Grand Overspinner Antourix",
    subtitle = "Nerubian sage",
    aliasIDs = { 222135, 225263 },
    species = "nerubian_sage",
    zone = "Rak-Ahat, Azj-Kahet",
    source = "Grand Overspinner Antourix",
    facts = {
        { "Race", "Nerubian sage" },
        { "Creature Type", "Humanoid" },
        { "Location", "Rak-Ahat, Azj-Kahet" },
    },
    summary = [=[Grand Overspinner Antourix is a nerubian sage located in Rak-Ahat in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 453879,
            name = "Militant Green",
            text = [=[
                The caster throws down a toxic and rigid dye which inflicts X Nature damage every 1 sec to victims in it remains in contact with.
            ]=],
        },
        {
            spellID = 431645,
            name = "Web Bolt",
            text = [=[
                The caster shoots a dense wad of webbing at their current target, inflicting Nature damage and reducing movement speed by 30% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - The Entrenched
                - Spring Collection
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Azj-Kahet's Next Top Dyemaster]=],
        },
    },
})
-- === END: 221557 ===

-- === ENTRY: 216560 ===
-- generated: 4830ceb4e7e1
NS.RegisterNamedMob(216560, {
    name = "Al'haggro",
    subtitle = "Undercrawler · Azj-Kahet",
    species = "undercrawler",
    zone = "Burrows, Azj-Kahet",
    source = "Al'haggro",
    facts = {
        { "Race", "Undercrawler" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Burrows, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Al'haggro is an undercrawler found in the Burrows in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 451793,
            name = "Fanged Leap",
            text = [=[
                Leaps towards its current target, inflicting Nature damage to all enemies within 0 yards of the impact.
            ]=],
        },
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
            text = [=[- Kaheti Hospitality]=],
        },
    },
})
-- === END: 216560 ===

-- === ENTRY: 226238 ===
-- generated: 610b364e4c97
NS.RegisterNamedMob(226238, {
    name = "Anub'ixhet",
    subtitle = "Nerubian spiderlord · Azj-Kahet",
    species = "nerubian_spiderlord",
    zone = "Hanging Gateway, Azj-Kahet",
    source = "Anub'ixhet",
    facts = {
        { "Race", "Nerubian spiderlord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Hanging Gateway, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Anub'ixhet is a nerubian spiderlord that can be found patrolling the Hanging Gateway in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 432127,
            name = "Envenomed Carapace",
            text = [=[
                The caster forms layers of chitinous armor coated in powerful venom for 5 sec, reducing damage taken and splashing venom back onto attackers to inflict Nature damage over time.
            ]=],
        },
        {
            spellID = 431744,
            name = "Impale",
            text = [=[
                The caster slams down with massive claws, tearing a line of spikes up through the earth in front of themselves. Inflicts X Physical damage to all players hit.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - He drops-
                - Nerubian Blood for A Small Ocean's Worth of Blood
                - Nerubian Chitin for Those Are Chitin Words
                - Nerubian Venom for Venom? More Like Get 'Em
            ]=],
        },
    },
})
-- === END: 226238 ===

-- === ENTRY: 211564 ===
-- generated: a0658d6a6b48
NS.RegisterNamedMob(211564, {
    name = "Diu'mik",
    subtitle = "Nerubian · Azj-Kahet",
    species = "nerubian",
    zone = "Siegehold, Azj-Kahet",
    source = "Diu'mik",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Siegehold, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Diu'mik is a nerubian located in Siegehold in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 448347,
            name = "Glacial Detonation",
            text = [=[
                Conjures a massive orb of frost which grows over 5 sec and then detonates, inflicting Frost damage to all enemies within 5 yards.
            ]=],
        },
        {
            spellID = 448111,
            name = "Silken Trap",
            text = [=[
                Releases a mass of webbing, reducing movement speed by 70% and inflicting X Nature damage every 1.5 sec. The web persists for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Specific Personages
                - He also drops-
                - Nerubian Blood for A Small Ocean's Worth of Blood
                - Nerubian Chitin for Those Are Chitin Words
                - Nerubian Venom for Venom? More Like Get 'Em
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Zev'kall is ready for insignificant pests like you."
            ]=],
        },
    },
})
-- === END: 211564 ===

-- === ENTRY: 216042 ===
-- generated: d0acf6b2417d
NS.RegisterNamedMob(216042, {
    name = "Cha'tak",
    subtitle = "Jawcrawler",
    species = "jawcrawler",
    zone = "Trickling Abyss, Azj-Kahet",
    source = "Cha'tak",
    facts = {
        { "Race", "Jawcrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Trickling Abyss, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Cha'tak is a jawcrawler located in a cave at the Trickling Abyss in Azj-Kahet.]=],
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
            spellID = 449733,
            name = "Hunger Pangs",
            text = [=[Thrash wildly, causing a flurry of tremors that inflict X Nature damage to players within 2 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Death Burrower Handguards
                - Lamentable Vagrant's Lantern
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Adventurer of Azj-Kahet
                - It also drops-
                - Spark of War for Sparks of War: Azj-Kahet
                - Titan Disc Fragment for Archives: Seeking History and Archives: The First Disc
            ]=],
        },
    },
})
-- === END: 216042 ===

-- === ENTRY: 219359 ===
-- generated: 6eb5aea577fe
NS.RegisterNamedMob(219359, {
    name = "Deepwater Gar",
    subtitle = "Grouper",
    species = "grouper",
    zone = "Azj-Kahet",
    source = "Deepwater Gar",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Deepwater Gars are groupers located in the waters throughout Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 446154,
            name = "Razortooth Shred",
            text = [=[
                The caster sinks its teeth into a target, inflicting damage and increasing damage taken by 30% for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 219359 ===

-- === ENTRY: 219780 ===
-- generated: 731cd8869ec3
NS.RegisterNamedMob(219780, {
    name = "Chasm Snail",
    subtitle = "Rock snail",
    aliasIDs = { 219304 },
    species = "rock_snail",
    zone = "Azj-Kahet",
    source = "Chasm Snail",
    facts = {
        { "Race", "Rock snail" },
        { "Creature Type", "Beast" },
        { "Location", "Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Chasm Snails are rock snails located in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 401209,
            name = "Spiked Shell",
            text = [=[Deflect all ranged attacks and completely block all attacks for 3 sec. Attackers suffer X damage.]=],
        },
        {
            spellID = 401205,
            name = "Sticky Mucus",
            text = [=[Reduces the movement speed of the target by 50% for 10 sec. Inflicts X Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 219780 ===

-- === ENTRY: 220712 ===
-- generated: 6a6f786a8338
NS.RegisterNamedMob(220712, {
    name = "Black Blood Harvester",
    subtitle = "Nerubian · Azj-Kahet",
    aliasIDs = { 222961, 223930 },
    species = "nerubian",
    zone = "Twitching Gorge, Azj-Kahet",
    source = "Black Blood Harvester",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Twitching Gorge, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Black Blood Harvesters are nerubians located in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 431639,
            name = "Brutal Jab",
            text = [=[
                The caster stabs their current target and follows up with a claw slash, each attack inflicting Physical damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Tuning Crystal for Tool of Attunement.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "The Blood will perfect us!"
                - "You cannot take what is ours!"
                - "This Blood is ours!"

                Death
                - "For... my queen..."
                - "The Blood... still flows..."
                - "This power... cannot be stopped..."
            ]=],
        },
    },
})
-- === END: 220712 ===

-- === ENTRY: 218010 ===
-- generated: 7b75f4f7f45e
NS.RegisterNamedMob(218010, {
    name = "Broodmother Jawcrawler",
    subtitle = "Jawcrawler",
    species = "jawcrawler",
    zone = "Azj-Kahet",
    source = "Broodmother Jawcrawler",
    facts = {
        { "Race", "Jawcrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Broodmother Jawcrawlers are jawcrawlers located in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
-- === END: 218010 ===

-- === ENTRY: 222670 ===
-- generated: 359a739628ab
NS.RegisterNamedMob(222670, {
    name = "Azerite Manefestation",
    subtitle = "Azerite elemental",
    aliasIDs = { 224494 },
    species = "azerite_elemental",
    zone = "Azj-Kahet",
    source = "Azerite Manefestation",
    facts = {
        { "Race", "Azerite elemental" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[
        Azerite Manefestation is an azerite elemental located in Azj-Kahet during Worldsoul Memory: A Wounded Soul event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Azerite Barrage",
            text = [=[]=],
        },
        {
            name = "Shatter",
            text = [=[]=],
        },
        {
            name = "Wallop",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 222670 ===

-- === ENTRY: 222658 ===
-- generated: 6a33c072aafe
NS.RegisterNamedMob(222658, {
    name = "Dregbile",
    subtitle = "Haunt",
    aliasIDs = { 224498 },
    species = "haunt",
    zone = "Azj-Kahet",
    source = "Dregbile",
    facts = {
        { "Race", "Haunt" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Dregbile is a haunt located in Azj-Kahet during Worldsoul Memory: A Wounded Soul event.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 454927,
            name = "Bile Buildup",
            text = [=[
                Caster has empowered attacks, applying a stack of Bile Buildup, inflicting X Nature damage every 2 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 455012,
            name = "Ghastly Wail",
            text = [=[
                Reduces the movement speed of all enemies within 40 yards by 30% for 12 sec. Inflicts X Physical damage to enemies within 40 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 222658 ===

-- === ENTRY: 222070 ===
-- generated: efb9aad0ac80
NS.RegisterNamedMob(222070, {
    name = "Chitin Burrower",
    subtitle = "Threadling",
    aliasIDs = { 222071 },
    species = "threadling",
    zone = "Khaz Algar",
    source = "Chitin Burrower",
    facts = {
        { "Race", "Threadling" },
        { "Creature Type", "Critter" },
        { "Location", "Khaz Algar" },
    },
    summary = [=[Chitin Burrowers are threadlings located in all Khaz Algar areas except the Isle of Dorn.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Tough burrowing claws make it easy for arachnids to get around subterranean areas. But it's a boring life.
            ]=],
        },
    },
})
-- === END: 222070 ===

-- === ENTRY: 219912 ===
-- generated: b5246798b0ae
NS.RegisterNamedMob(219912, {
    name = "Crawler (Khaz Algar)",
    subtitle = "Undercrawler",
    species = "undercrawler",
    zone = "Ringing Deeps",
    source = "Crawler (Khaz Algar)",
    facts = {
        { "Race", "Undercrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Ringing Deeps" },
        { "Status", "Killable" },
    },
    summary = [=[Crawlers are undercrawlers located in the Ringing Deeps and Azj-Kahet.]=],
    sections = {
    },
})
-- === END: 219912 ===

-- === ENTRY: 216541 ===
-- generated: e3bc7e308035
NS.RegisterNamedMob(216541, {
    name = "Threadmaestro Fothis",
    subtitle = "Ascended nerubian · Sureki",
    species = "ascended_nerubian",
    zone = "Burrows, Azj-Kahet",
    source = "Threadmaestro Fothis",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sureki" },
        { "Location", "Burrows, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Threadmaestro Fothis is an ascended nerubian found in the Burrows in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 452111,
            name = "Defended",
            text = [=[Immune to damage while defended by Kra'jhendo]=],
        },
        {
            spellID = 443027,
            name = "Ironweave Tornado",
            text = [=[
                The caster swings a web-bound weapon, shrouding themselves in a whirlwind of razor sharp webbing. The whirlwind strikes twice, inflicting Physical damage to players within 8 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I'll slay you myself! The Fang will arrive to your corpses."
                - "Next battalion, attack! Stall them until the queen's Fang arrives!"
                - "Overcrawlers! They would assassinate our beloved queen!"

                Death
                "Threadmaestro Fothis"
            ]=],
        },
    },
})
-- === END: 216541 ===

-- === ENTRY: 216041 ===
-- generated: 6dd6475677cf
NS.RegisterNamedMob(216041, {
    name = "Webspeaker Grik'ik",
    subtitle = "Nerubian sage · Azj-Kahet",
    species = "nerubian_sage",
    zone = "Rak-Zakaz, Azj-Kahet",
    source = "Webspeaker Grik'ik",
    facts = {
        { "Race", "Nerubian sage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Rak-Zakaz, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[
        Webspeaker Grik'ik is a rare nerubian sage located inside a small building at Rak-Zakaz in Azj-Kahet.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 431714,
            name = "Silken Razorwire",
            text = [=[
                The caster binds their target in ultra-sharp strands. For 8 sec, when the target attacks or casts a spell, the strands tighten inflicting X Nature damage.
            ]=],
        },
        {
            spellID = 431645,
            name = "Web Bolt",
            text = [=[
                The caster shoots a dense wad of webbing at their current target, inflicting Nature damage and reducing movement speed by 30% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Adventurer of Azj-Kahet
                - He also drops-
                - Nerubian Blood for A Small Ocean's Worth of Blood
                - Nerubian Chitin for Those Are Chitin Words
                - Nerubian Venom for Venom? More Like Get 'Em
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Webspeaker's Spiritual Cloak]=],
        },
        {
            title = "Rewards",
            text = [=[
                One-time Warbands reputation with the following:
                - The General
                - The Vizier
                - The Weaver
            ]=],
        },
    },
})
-- === END: 216041 ===

-- === ENTRY: 215545 ===
-- generated: ed8c2ab760fe
NS.RegisterNamedMob(215545, {
    name = "Agaricus Festerbloom",
    subtitle = "Fungarian",
    species = "fungarian",
    zone = "Pillar-nest Vosh, Azj-Kahet",
    source = "Agaricus Festerbloom",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Elemental" },
        { "Location", "Pillar-nest Vosh, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Agaricus Festerbloom is a fungarian located in Pillar-nest Vosh in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440162,
            name = "Lethargic Poison",
            text = [=[
                Thrusts the caster's weapon at the enemy, inflicting Nature damage. This effect reduces movement speed by 30% and inflicts Nature damage every 3 sec for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Removing the Cap]=],
        },
    },
})
-- === END: 215545 ===

-- === ENTRY: 217747 ===
-- generated: 9f827b1493ee
NS.RegisterNamedMob(217747, {
    name = "Grand Gluttony",
    subtitle = "Kobyss · Gutter tribe",
    species = "kobyss",
    zone = "Salien Gutters, Azj-Kahet",
    source = "Grand Gluttony",
    facts = {
        { "Race", "Kobyss" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gutter tribe" },
        { "Location", "Salien Gutters, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grand Gluttony is a kobyss located in the Salien Gutters in Azj-Kahet and the leader of the kobyss tribe found in there.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 449585,
            name = "Deep Cut",
            text = [=[
                Cut an enemy deeply inflicting 80% weapon damage as Physical, and causing them to bleed for an additional X Physical damage every 2 sec for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Swollen Brain of Gluttony for Grand, Gutsy Solutions.]=],
        },
    },
})
-- === END: 217747 ===

-- === ENTRY: 216555 ===
-- generated: 142b143fcb51
NS.RegisterNamedMob(216555, {
    name = "Heelripper",
    subtitle = "Threadling · Azj-Kahet",
    species = "threadling",
    zone = "Burrows, Azj-Kahet",
    source = "Heelripper",
    facts = {
        { "Race", "Threadling" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Burrows, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Heelrippers are threadlings found in the Burrows in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 445808,
            name = "Fanged Leap",
            text = [=[
                Leaps towards its current target, inflicting Nature damage to all enemies within 0 yards of the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 216555 ===

-- === ENTRY: 216561 ===
-- generated: a9e392dfa3ae
NS.RegisterNamedMob(216561, {
    name = "Gahn'dante",
    subtitle = "Undercrawler · Azj-Kahet",
    species = "undercrawler",
    zone = "Burrows, Azj-Kahet",
    source = "Gahn'dante",
    facts = {
        { "Race", "Undercrawler" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Burrows, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Gahn'dante is an undercrawlers found in the Burrows in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 451793,
            name = "Fanged Leap",
            text = [=[
                Leaps towards its current target, inflicting Nature damage to all enemies within 0 yards of the impact.
            ]=],
        },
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
            text = [=[- Kaheti Hospitality]=],
        },
    },
})
-- === END: 216561 ===

-- === ENTRY: 216045 ===
-- generated: df3eccc5f399
NS.RegisterNamedMob(216045, {
    name = "Enduring Gutterface",
    subtitle = "Kobyss",
    species = "kobyss",
    zone = "Salien Gutters, Azj-Kahet",
    source = "Enduring Gutterface",
    facts = {
        { "Race", "Kobyss" },
        { "Creature Type", "Humanoid" },
        { "Location", "Salien Gutters, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[
        Enduring Gutterface is a kobyss located at the bottom of a waterfall in the Salien Gutters in Azj-Kahet.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 449585,
            name = "Deep Cut",
            text = [=[
                Cut an enemy deeply inflicting 80% weapon damage as Physical, and causing them to bleed for an additional X Physical damage every 2 sec for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Adventurer of Azj-Kahet
                - It also drops Spark of War for Sparks of War: Azj-Kahet
                - Titan Disc Fragment for Archives: Seeking History and Archives: The First Disc
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Deep Terror Carver
                - Deephunter's Bloody Hook
                - Sharpened Scalepiercer
                - Slippers of Delirium
                - Tidal Pendant
            ]=],
        },
    },
})
-- === END: 216045 ===

-- === ENTRY: 211591 ===
-- generated: a92f9d69fa3b
NS.RegisterNamedMob(211591, {
    name = "Hevo'myk",
    subtitle = "Nerubian sage · Azj-Kahet",
    species = "nerubian_sage",
    zone = "Siegehold, Azj-Kahet",
    source = "Hevo'myk",
    facts = {
        { "Race", "Nerubian sage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Siegehold, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Hevo'myk is a nerubian sage located at Siegehold in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 448599,
            name = "Beckon Drones",
            text = [=[Calls for assistance, causing nearby underground drones to emerge every 2 sec for 6 sec.]=],
        },
        {
            spellID = 448616,
            name = "Inciting Whisper",
            text = [=[
                Whispers words of dark power to a nearby drone, increasing the target's haste and damage dealt by 15%.
            ]=],
        },
        {
            spellID = 431659,
            name = "Shadow Bolt",
            text = [=[The caster hurls a bolt of dark magic at their current target, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Specific Personages
                - She also drops-
                - Nerubian Blood for A Small Ocean's Worth of Blood
                - Nerubian Chitin for Those Are Chitin Words
                - Nerubian Venom for Venom? More Like Get 'Em
            ]=],
        },
        {
            title = "Quotes",
            text = [=["The drones are mine now. You are easy prey for them."]=],
        },
    },
})
-- === END: 211591 ===

-- === ENTRY: 216038 ===
-- generated: 0277324c0017
NS.RegisterNamedMob(216038, {
    name = "The Groundskeeper",
    subtitle = "Nerubian spiderlord · Azj-Kahet",
    species = "nerubian_spiderlord",
    zone = "Skeins, Azj-Kahet",
    source = "The Groundskeeper",
    facts = {
        { "Race", "Nerubian spiderlord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Skeins, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Groundskeeper is a nerubian spiderlord located at the Skeins in the City of Threads in Azj-Kahet.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 431734,
            name = "Carrion Beetles",
            text = [=[The caster releases a cloud of pheromones, calling forth a pair of beetles to assist it.]=],
        },
        {
            spellID = 449821,
            name = "Hulking Might",
            text = [=[
                The caster channels all power into their attacks reducing their movement speed by 50%, but increasing all damage done by 100%.
            ]=],
        },
        {
            spellID = 431744,
            name = "Impale",
            text = [=[
                The caster slams down with massive claws, tearing a line of spikes up through the earth in front of themselves. Inflicts X Physical damage to all players hit.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Adventurer of Azj-Kahet, as "Chitin Hulk"
                - He also drops-
                - Nerubian Blood for A Small Ocean's Worth of Blood
                - Nerubian Chitin for Those Are Chitin Words
                - Nerubian Venom for Venom? More Like Get 'Em
                - Spark of War for Sparks of War: Azj-Kahet
                - Titan Disc Fragment for Archives: Seeking History and Archives: The First Disc
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Chitin Chain Headpiece
                - Nerubian Slayer's Claymore
                - Nerubian Stagshell Gouger
                - Nerubian Venom-Tipped Dart
            ]=],
        },
        {
            title = "Quotes",
            text = [=["Blasted little weevils..."]=],
        },
    },
})
-- === END: 216038 ===

-- === ENTRY: 216281 ===
-- generated: 3b36b39a91db
NS.RegisterNamedMob(216281, {
    name = "Encroaching Fungarian",
    subtitle = "Fungarian",
    species = "fungarian",
    zone = "Khaz Algar",
    source = "Encroaching Fungarian",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Elemental" },
        { "Location", "Khaz Algar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Encroaching Fungarians are fungarians that have a chance of appearing when digging up Disturbed Earth throughout Khaz Algar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440187,
            name = "Infectious Spores",
            text = [=[
                The caster launches a spore at their current target, inflicting Nature damage to all players within 3 yards of the impact and inflicting additional Nature damage every 3 sec for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Odd Glob of Wax]=],
        },
    },
})
-- === END: 216281 ===

-- === ENTRY: 216282 ===
-- generated: 5cbc3e5f1935
NS.RegisterNamedMob(216282, {
    name = "Fungarian Nibbler",
    subtitle = "Fungarian",
    species = "fungarian",
    zone = "Khaz Algar",
    source = "Fungarian Nibbler",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Elemental" },
        { "Location", "Khaz Algar" },
        { "Status", "Killable" },
    },
    summary = [=[Fungarian Nibblers are fungarians located around Khaz Algar.]=],
    sections = {
    },
})
-- === END: 216282 ===

-- === ENTRY: 225698 ===
-- generated: 8a5534f2869c
NS.RegisterNamedMob(225698, {
    name = "Emerald Stagshell",
    subtitle = "Stagshell",
    aliasIDs = { 225865 },
    species = "stagshell",
    zone = "Azj-Kahet",
    source = "Emerald Stagshell",
    facts = {
        { "Race", "Stagshell" },
        { "Creature Type", "Beast" },
        { "Location", "Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Emerald Stagshells are stagshells located in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 431544,
            name = "Bite",
            text = [=[The caster bites their current target, inflicting X damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Nerubian Chitin for Those Are Chitin Words.]=],
        },
    },
})
-- === END: 225698 ===

-- === ENTRY: fathom_ray_azj_kahet ===
-- generated: 7e578dd0d189
NS.RegisterNamedMob("fathom_ray_azj_kahet", {
    name = "Fathom Ray (Azj-Kahet)",
    subtitle = "Fathom ray",
    species = "fathom_ray",
    zone = "Azj-Kahet",
    source = "Fathom Ray (Azj-Kahet)",
    facts = {
        { "Race", "Fathom ray" },
        { "Creature Type", "Beast" },
        { "Location", "Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Fathom Rays are fathom rays located in Azj-Kahet.]=],
    sections = {
    },
})
-- === END: fathom_ray_azj_kahet ===

-- === ENTRY: 225489 ===
-- generated: 5688dfb90160
NS.RegisterNamedMob(225489, {
    name = "Fungari Myconite",
    subtitle = "Fungarian",
    species = "fungarian",
    zone = "Azj-Kahet",
    source = "Fungari Myconite",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Fungari Myconites are fungarians located outside the Wormlands in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440185,
            name = "Infectious Spores",
            text = [=[
                The caster launches a spore at their current target, inflicting Nature damage to all players within 3 yards of the impact and inflicting additional Nature damage every 3 sec for 3 sec.
            ]=],
        },
        {
            spellID = 440181,
            name = "Spore Bolt",
            text = [=[The caster shoots a spore at the target, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 225489 ===

-- === ENTRY: 219921 ===
-- generated: a6eafbabf8a0
NS.RegisterNamedMob(219921, {
    name = "Fungari Mycomancer",
    subtitle = "Fungarian",
    species = "fungarian",
    zone = "Azj-Kahet",
    source = "Fungari Mycomancer",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Fungari Mycomancers are fungarians located outside the Wormlands in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440181,
            name = "Spore Bolt",
            text = [=[The caster shoots a spore at the target, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 219921 ===

-- === ENTRY: 225476 ===
-- generated: de45e0054570
NS.RegisterNamedMob(225476, {
    name = "Glowcap Sporebinder",
    subtitle = "Fungarian",
    species = "fungarian",
    zone = "Azj-Kahet",
    source = "Glowcap Sporebinder",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Glowcap Sporebinders are fungarians located outside Siegehold in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440185,
            name = "Infectious Spores",
            text = [=[
                The caster launches a spore at their current target, inflicting Nature damage to all players within 3 yards of the impact and inflicting additional Nature damage every 3 sec for 3 sec.
            ]=],
        },
        {
            spellID = 440181,
            name = "Spore Bolt",
            text = [=[The caster shoots a spore at the target, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 225476 ===

-- === ENTRY: 225892 ===
-- generated: 0016d5436641
NS.RegisterNamedMob(225892, {
    name = "Glowcap Fungalfist",
    subtitle = "Fungarian",
    species = "fungarian",
    zone = "Azj-Kahet",
    source = "Glowcap Fungalfist",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Glowcap Fungalfists are fungarians located outside the Siegehold in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440162,
            name = "Lethargic Poison",
            text = [=[
                Thrusts the caster's weapon at the enemy, inflicting Nature damage. This effect reduces movement speed by 30% and inflicts Nature damage every 3 sec for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 225892 ===

-- === ENTRY: 225448 ===
-- generated: a714a2e742da
NS.RegisterNamedMob(225448, {
    name = "Gloomblight Sporbit",
    subtitle = "Spore",
    species = "spore",
    zone = "Siegehold, Azj-Kahet",
    source = "Gloomblight Sporbit",
    facts = {
        { "Race", "Spore" },
        { "Creature Type", "Elemental" },
        { "Location", "Siegehold, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gloomblight Sporbits are spores located just outside of Siegehold in Azj-Kahet. They travel alongside the Glowcap Sporebinders that wander the area.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 444925,
            name = "Fungal Decay",
            text = [=[
                Coats the target in fungus, inflicting damage every 1.5 sec and reducing their movement speed by 30% for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 225448 ===

-- === ENTRY: 220713 ===
-- generated: 4ebd9e11b6c1
NS.RegisterNamedMob(220713, {
    name = "Harvest Overseer",
    subtitle = "Ascended nerubian · Azj-Kahet",
    aliasIDs = { 220727 },
    species = "ascended_nerubian",
    zone = "Twitching Gorge, Azj-Kahet",
    source = "Harvest Overseer",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Twitching Gorge, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Harvest Overseers are ascended nerubians located in the Twitching Gorge in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 443027,
            name = "Ironweave Tornado",
            text = [=[
                The caster swings a web-bound weapon, shrouding themselves in a whirlwind of razor sharp webbing. The whirlwind strikes twice, inflicting Physical damage to players within 8 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Tuning Crystal for Tool of Attunement.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "You cannot stop the harvest!"
                - "Our power grows with every harvest!"
                - "The Blood perfects us!"

                Death
                - "The Blood... still flows..."
                - "You are not enough... to stop us..."
                - "You cannot stop... what we've become..."
            ]=],
        },
    },
})
-- === END: 220713 ===

-- === ENTRY: 222667 ===
-- generated: d2833d3d45f4
NS.RegisterNamedMob(222667, {
    name = "Heartsear",
    subtitle = "Azerite elemental",
    aliasIDs = { 224500 },
    species = "azerite_elemental",
    zone = "Azj-Kahet",
    source = "Heartsear",
    facts = {
        { "Race", "Azerite elemental" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[
        Heartsear is an azerite elemental located in Azj-Kahet during Worldsoul Memory: A Wounded Soul event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 454388,
            name = "Burst",
            text = [=[
                Heartsear erupts when they die, inflicting X Fire damage to players within 12 yards and an addition 3 Fire damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 454374,
            name = "Searing Sludge",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 222667 ===

-- === ENTRY: 216582 ===
-- generated: c13b6800a155
NS.RegisterNamedMob(216582, {
    name = "Kx",
    subtitle = "Ascended nerubian · Azj-Kahet",
    species = "ascended_nerubian",
    zone = "Burrows, Azj-Kahet",
    source = "Kx",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Burrows, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Kx is an ascended nerubian found in the Burrows in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 455351,
            name = "Kx's Frost",
            text = [=[
                Kx emulates her sister Vx and throws a icy knife at their current target, inflicting Frost damage and additional Frost damage every 1 sec for 3 sec.
            ]=],
        },
        {
            spellID = 455364,
            name = "Nx's Shadow",
            text = [=[
                Kx emulates her brother Nx and shadowsteps to her current target, stabbing them to inflict Shadow damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Kaheti Hospitality]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Taste the venom of my fangs, overcrawlers."

                Death
                "More... will... come..."
            ]=],
        },
    },
})
-- === END: 216582 ===

-- === ENTRY: 214153 ===
-- generated: fc973cb57ef4
NS.RegisterNamedMob(214153, {
    name = "Wormcaller Iz'tikrine",
    subtitle = "Nerubian",
    species = "nerubian",
    zone = "Wormlands, Azj-Kahet",
    source = "Wormcaller Iz'tikrine",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Location", "Wormlands, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wormcaller Iz'tikrine is a nerubian located at the bottom of a cave (entrance at ) in the Wormlands in Azj-Kahet, where he is channeling on an Ancient Resonance Pylon. He is a great admirer of jawcrawlers, having authored a three-volume essay on the topic, and claims to have mastered the art of using sound magic to summon and control them. Greenspeaker Na'layro wants him killed and the gem he is using to summon the jawcrawlers retrieved.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 432871,
            name = "Deepsong",
            text = [=[Broadcasting a discordant harmony that will attract worms.]=],
        },
        {
            spellID = 431552,
            name = "Web Bolt",
            text = [=[
                The caster shoots a dense wad of webbing at their current target, inflicting Nature damage and reducing movement speed by 35% for 5 sec.
            ]=],
        },
        {
            spellID = 432414,
            name = "Web Lash",
            text = [=[Root enemies for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Singing Stone for Intention vs Instinct.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Invader! You dare threaten my lovelies?!"

                Web Lash
                "Hold still, so my lovelies might feed!"

                Death
                "Make... sure... they eat all of me."
            ]=],
        },
    },
})
-- === END: 214153 ===

-- === ENTRY: 220644 ===
-- generated: c1456f3efa61
NS.RegisterNamedMob(220644, {
    name = "Harvest Warden Izk'tilak",
    subtitle = "Ascended nerubian · Azj-Kahet",
    species = "ascended_nerubian",
    zone = "Maddening Deep, Azj-Kahet",
    source = "Harvest Warden Izk'tilak",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Maddening Deep, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Harvest Warden Izk'tilak is an ascended nerubian located in the Maddening Deep in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 452261,
            name = "Black Blood Vial",
            text = [=[Inflicts Shadow damage every 1 sec.]=],
        },
        {
            spellID = 452263,
            name = "Black Blood Vial",
            text = [=[
                The caster throws a vial of black blood to form a pool at their target's location. The liquid inflicts Shadow damage over time to all players touching it.
            ]=],
        },
        {
            spellID = 443001,
            name = "Toxic Web Bolt",
            text = [=[
                The caster shoots a dense wad of webbing and poison at their current target, inflicting Nature damage, additional Nature damage every 1 and reducing movement speed by 35% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Harmonious Approach]=],
        },
    },
})
-- === END: 220644 ===

-- === ENTRY: 217743 ===
-- generated: a0df79cc7ed9
NS.RegisterNamedMob(217743, {
    name = "Leg Chewer",
    subtitle = "Salamanther · Gutter tribe",
    species = "salamanther",
    zone = "Salien Gutters, Azj-Kahet",
    source = "Leg Chewer",
    facts = {
        { "Race", "Salamanther" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Gutter tribe" },
        { "Location", "Salien Gutters, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Leg Chewer is a salamanther located in the Salien Gutters in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388963,
            name = "Oozing Wound",
            text = [=[
                Bites the target, inflicting X Physical damage. The bite wound becomes infected, reducing the target's stamina by 10% for 15 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Leg Chewer's Stomach for Moonlight Gutter Swim.]=],
        },
    },
})
-- === END: 217743 ===

-- === ENTRY: 216546 ===
-- generated: a5fd5b27c8dd
NS.RegisterNamedMob(216546, {
    name = "Kra'jhendo",
    subtitle = "Undercrawler · Azj-Kahet",
    species = "undercrawler",
    zone = "Burrows, Azj-Kahet",
    source = "Kra'jhendo",
    facts = {
        { "Race", "Undercrawler" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Burrows, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Kra'jhendo is an undercrawler found in the Burrows in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 452118,
            name = "Grim Fang",
            text = [=[The caster's attacks have a chance to inject venom which inflicts Nature damage over time.]=],
        },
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
            text = [=[- Kaheti Hospitality]=],
        },
    },
})
-- === END: 216546 ===

-- === ENTRY: 216048 ===
-- generated: 9ff32adbee5b
NS.RegisterNamedMob(216048, {
    name = "Jix'ak the Crazed",
    subtitle = "Nerubian · Azj-Kahet",
    species = "nerubian",
    zone = "Maddening Deep, Azj-Kahet",
    source = "Jix'ak the Crazed",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Maddening Deep, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Jix'ak the Crazed is a nerubian located in the Maddening Deep in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 457987,
            name = "Mass Hallucination",
            text = [=[
                The Harvester screams, projecting its shattered mind onto all nearby targets, inflicting Shadow damage over time for 15 sec sec. While damage does not increase, targets above 5 applications also gain Unseeming Shift.
            ]=],
        },
        {
            spellID = 458004,
            name = "Mind Claw",
            text = [=[
                The Harvester slashes through their current target with a shadowy claw inflicting Physical and additional Shadow damage for each stack of Unseeming Sight you have.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Adventurer of Azj-Kahet
                - She also drops-
                - Nerubian Blood for A Small Ocean's Worth of Blood
                - Nerubian Chitin for Those Are Chitin Words
                - Nerubian Venom for Venom? More Like Get 'Em
                - Spark of War for Sparks of War: Azj-Kahet
                - Titan Disc Fragment for Archives: Seeking History and Archives: The First Disc
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Drink from the mud! Drink from the mud!"
                "I am the blood!"
                "I hear those I've eaten in the water! In the water!"
                "My body is the dark!"
                "The children sleep at my feet!"
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Corruption Sifter's Treads
                - Nerubian Covert's Cloak
                - Nerubian Cutthroat's Reach
                - Nerubian Orator's Stiletto
            ]=],
        },
    },
})
-- === END: 216048 ===

-- === ENTRY: 221327 ===
-- generated: 1c953077a5d3
NS.RegisterNamedMob(221327, {
    name = "Kaheti Silk Hauler",
    subtitle = "Stagshell",
    species = "stagshell",
    zone = "Rak-Zakaz, Azj-Kahet",
    source = "Kaheti Silk Hauler",
    facts = {
        { "Race", "Stagshell" },
        { "Creature Type", "Beast" },
        { "Location", "Rak-Zakaz, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kaheti Silk Hauler is a stagshell that walks back and forth between Rak-Zakaz and the Crawling Chasm in Azj-Kahet. It is escorted by two Kaheti Silk Guards.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 431674,
            name = "Chitter Chant",
            text = [=[
                The caster lets loose an inspiring chitter granting all allies within 20 yards 15% increased attack speed for 15 sec.
            ]=],
        },
        {
            spellID = 449831,
            name = "Distress Call",
            text = [=[Calls for assistance, causing nearby allies to rush to their aid.]=],
        },
        {
            spellID = 432125,
            name = "Venom Bite",
            text = [=[
                The caster bites their current target to inject venom, inflicting X Nature damage and X Nature damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Adventurer of Azj-Kahet
                - It also drops-
                - Nerubian Blood for A Small Ocean's Worth of Blood
                - Nerubian Chitin for Those Are Chitin Words
                - Spark of War for Sparks of War: Azj-Kahet
                - Titan Disc Fragment for Archives: Seeking History and Archives: The First Disc
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Reinforced Chitin Chestpiece
                - Nerubian Stagshell Gouger
                - Nerubian Slayer's Claymore
                - Nerubian Venom-Tipped Dart
            ]=],
        },
    },
})
-- === END: 221327 ===

-- === ENTRY: 216032 ===
-- generated: 87c19155b616
NS.RegisterNamedMob(216032, {
    name = "Khak'ik",
    subtitle = "Nerubian · Azj-Kahet",
    species = "nerubian",
    zone = "Silken Path, Azj-Kahet",
    source = "Khak'ik",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Silken Path, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Khak'ik is a nerubian that patrols the Silken Path in Azj-Kahet alongside Rhak'ik.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 454888,
            name = "Takt'ik Slash",
            text = [=[
                The caster slashes their current target with a web coated blade, inflicting Physical damage and takt'ik-ally slowing them down.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Adventurer of Azj-Kahet
                - He also drops-
                - Nerubian Blood for A Small Ocean's Worth of Blood
                - Nerubian Chitin for Those Are Chitin Words
                - Nerubian Venom for Venom? More Like Get 'Em
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Footguards of the Nerubian Twins
                - Sabatons of the Nerubian Twins
                - Slippers of the Nerubian Twins
                - Treads of the Nerubian Twins
            ]=],
        },
    },
})
-- === END: 216032 ===

-- === ENTRY: 215711 ===
-- generated: 03685b4788af
NS.RegisterNamedMob(215711, {
    name = "Kaheti Silksinger",
    subtitle = "Nerubian · Azj-Kahet",
    species = "nerubian",
    zone = "Ruptured Lake, Azj-Kahet",
    source = "Kaheti Silksinger",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Ruptured Lake, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Kaheti Silksingers are nerubians located at the Ruptured Lake in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 431552,
            name = "Web Bolt",
            text = [=[
                The caster shoots a dense wad of webbing at their current target, inflicting damage and reducing movement speed by 35% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Let Them Win
                - Offensive Counter
                - They also drop-
                - Nerubian Chitin for Those Are Chitin Words
                - Nerubian Venom for Venom? More Like Get 'Em
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Ascension is mine!"
                - "For Ansurek!"
                - "For the Queen!"
                - "Kahet iz korvan!"
                - "Tak'izik!"
                - "We rise!"
                Death
                - "For... Azj-Kahet..."
                - "For... the Queen..."
            ]=],
        },
    },
})
-- === END: 215711 ===

-- === ENTRY: 215170 ===
-- generated: 267d354228a1
NS.RegisterNamedMob(215170, {
    name = "Kaheti Preysnatcher",
    subtitle = "Nerubian · Azj-Kahet",
    aliasIDs = { 217845 },
    species = "nerubian",
    zone = "Ruptured Lake, Azj-Kahet",
    source = "Kaheti Preysnatcher",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Ruptured Lake, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Kaheti Preysnatchers are nerubians located at the Ruptured Lake in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 431639,
            name = "Brutal Jab",
            text = [=[
                The caster stabs their current target and follows up with a claw slash, each attack inflicting damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Let Them Win
                - Offensive Counter
                - They also drop-
                - Nerubian Chitin for Those Are Chitin Words
                - Nerubian Venom for Venom? More Like Get 'Em
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Ascension is mine!"
                - "For Ansurek!"
                - "For the Queen!"
                - "Kahet iz korvan!"
                - "Tak'izik!"
                - "We rise!"
                Death
                - "For... Azj-Kahet..."
                - "For... the Queen..."
            ]=],
        },
    },
})
-- === END: 215170 ===

-- === ENTRY: 215708 ===
-- generated: b80136729395
NS.RegisterNamedMob(215708, {
    name = "Kaheti War-Weaver",
    subtitle = "Nerubian · Azj-Kahet",
    species = "nerubian",
    zone = "Ruptured Lake, Azj-Kahet",
    source = "Kaheti War-Weaver",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Ruptured Lake, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Kaheti War-Weavers are nerubians located at the Ruptured Lake in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 432142,
            name = "Venom Slash",
            text = [=[
                The caster launches a combo at their current target, swinging a venom-coated weapon to inflict damage and additional Nature damage every 1 sec for 3 sec. They follow up with a claw attack that inflicts additional damage.
            ]=],
        },
        {
            spellID = 442387,
            name = "Web Wrap",
            text = [=[The caster encases a random target in webs, rooting them in place for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Let Them Win
                - Offensive Counter
                - They also drop-
                - Nerubian Chitin for Those Are Chitin Words
                - Nerubian Venom for Venom? More Like Get 'Em
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Ascension is mine!"
                - "For Ansurek!"
                - "For the Queen!"
                - "Kahet iz korvan!"
                - "Tak'izik!"
                - "We rise!"
                Death
                - "For... Azj-Kahet..."
                - "For... the Queen..."
            ]=],
        },
    },
})
-- === END: 215708 ===

-- === ENTRY: 226007 ===
-- generated: ae2e6a960b85
NS.RegisterNamedMob(226007, {
    name = "Leechwing Swarmite",
    subtitle = "Nerubian flyer · Azj-Kahet",
    species = "nerubian_flyer",
    zone = "Ruptured Lake, Azj-Kahet",
    source = "Leechwing Swarmite",
    facts = {
        { "Race", "Nerubian flyer" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Ruptured Lake, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Leechwing Swarmites are nerubian flyers located at the Ruptured Lake in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 449522,
            name = "Dive Bomb",
            text = [=[The caster charges into their current target with their sharpest appendage to inflict damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                They drop-
                - Nerubian Chitin for Those Are Chitin Words
                - Nerubian Venom for Venom? More Like Get 'Em
            ]=],
        },
    },
})
-- === END: 226007 ===

-- === ENTRY: 215538 ===
-- generated: 3ef812ade893
NS.RegisterNamedMob(215538, {
    name = "Invasive Sporemancer",
    subtitle = "Fungarian",
    species = "fungarian",
    zone = "Azj-Kahet",
    source = "Invasive Sporemancer",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Elemental" },
        { "Location", "Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Invasive Sporemancers are fungarians located in Pillar-nest Vosh in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 441333,
            name = "Corrupting Spores",
            text = [=[]=],
        },
        {
            spellID = 414945,
            name = "Rotten Bolt",
            text = [=[Fires a bolt of decay at the enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 215538 ===

-- === ENTRY: 216304 ===
-- generated: 811cfb1c8452
NS.RegisterNamedMob(216304, {
    name = "Invasive Fungalbruiser",
    subtitle = "Fungarian",
    species = "fungarian",
    zone = "Azj-Kahet",
    source = "Invasive Fungalbruiser",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Elemental" },
        { "Location", "Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Invasive Fungalbruisers are fungarians located in Pillar-nest Vosh in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440162,
            name = "Lethargic Poison",
            text = [=[
                Thrusts the caster's weapon at the enemy, inflicting Nature damage. This effect reduces movement speed by 30% and inflicts Nature damage every 3 sec for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 216304 ===

-- === ENTRY: 215598 ===
-- generated: 7d78613f7b3c
NS.RegisterNamedMob(215598, {
    name = "Kaheti Siegelord",
    subtitle = "Nerubian spiderlord · Azj-Kahet",
    aliasIDs = { 223466 },
    species = "nerubian_spiderlord",
    zone = "Siegehold, Azj-Kahet",
    source = "Kaheti Siegelord",
    facts = {
        { "Race", "Nerubian spiderlord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Siegehold, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Kaheti Siegelords are nerubian spiderlords located at Siegehold in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 432127,
            name = "Envenomed Carapace",
            text = [=[
                The caster forms layers of chitinous armor coated in powerful venom for 5 sec, reducing damage taken and splashing venom back onto attackers to inflict damage over time.
            ]=],
        },
        {
            spellID = 431744,
            name = "Impale",
            text = [=[
                The caster slams down with massive claws, tearing a line of spikes up through the earth in front of themselves. Inflicts X damage to all players hit.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop-
                - Nerubian Chitin for Those Are Chitin Words
                - Nerubian Venom for Venom? More Like Get 'Em
                - Nerubian Blood for A Small Ocean's Worth of Blood
            ]=],
        },
    },
})
-- === END: 215598 ===

-- === ENTRY: 226216 ===
-- generated: 387ddd91411d
NS.RegisterNamedMob(226216, {
    name = "Hungry Jawcrawler",
    subtitle = "Jawcrawler",
    species = "jawcrawler",
    zone = "Azj-Kahet",
    source = "Hungry Jawcrawler",
    facts = {
        { "Race", "Jawcrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Hungry Jawcrawlers are jawcrawlers located near Siegehold in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 445984,
            name = "Acid Spit",
            text = [=[Spits a glob of acid at the target, inflicting damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 226216 ===

-- === ENTRY: 219074 ===
-- generated: 032b38b8c2bf
NS.RegisterNamedMob(219074, {
    name = "Incensed Fungus",
    subtitle = "Lashroom",
    aliasIDs = { 229560 },
    species = "lashroom",
    zone = "Azj-Kahet",
    source = "Incensed Fungus",
    facts = {
        { "Race", "Lashroom" },
        { "Creature Type", "Elemental" },
        { "Location", "Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Incensed Fungi are lashrooms located outside Rak-Ush in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440912,
            name = "Lash",
            text = [=[
                Lashes the target, inflicting Physical damage and causing the target to bleed for additional Physical damage every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 440921,
            name = "Spore Cloud",
            text = [=[
                The caster releases a cloud of spores for 10 sec. While standing in the cloud, it increases the caster's haste by 30% and inflicts Nature damage every 1 sec to players.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 219074 ===

-- === ENTRY: 226193 ===
-- generated: 7db105c788c1
NS.RegisterNamedMob(226193, {
    name = "Invasive Jawgrub",
    subtitle = "Jawcrawler",
    species = "jawcrawler",
    zone = "Azj-Kahet",
    source = "Invasive Jawgrub",
    facts = {
        { "Race", "Jawcrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Invasive Jawgrubs are jawcrawlers located in Azj-Kahet.]=],
    sections = {
    },
})
-- === END: 226193 ===

-- === ENTRY: 241235 ===
-- generated: eceddbf45209
NS.RegisterNamedMob(241235, {
    name = "Whisperer Hillhelm",
    subtitle = "Arathi · Order of Night",
    species = "arathi",
    zone = "Azj-Kahet",
    source = "Whisperer Hillhelm",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Order of Night" },
        { "Location", "Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Whisperer Hillhelm is an Arathi located in Azj-Kahet.]=],
    sections = {
    },
})
-- === END: 241235 ===

-- === ENTRY: 216246 ===
-- generated: b78451c327c7
NS.RegisterNamedMob(216246, {
    name = "Lashroom (Khaz Algar)",
    subtitle = "Lashroom",
    species = "lashroom",
    zone = "Khaz Algar",
    source = "Lashroom (Khaz Algar)",
    facts = {
        { "Race", "Lashroom" },
        { "Creature Type", "Elemental" },
        { "Location", "Khaz Algar" },
        { "Status", "Killable" },
    },
    summary = [=[Lashrooms are lashrooms who appear when interacting with Disturbed Earths throughout Khaz Algar.]=],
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
            title = "Drops",
            text = [=[- Odd Glob of Wax]=],
        },
    },
})
-- === END: 216246 ===

-- === ENTRY: 225702 ===
-- generated: d2040ac69dea
NS.RegisterNamedMob(225702, {
    name = "Nerubian Swarmite",
    subtitle = "Nerubian flyer · Azj-Kahet",
    aliasIDs = { 212292 },
    species = "nerubian_flyer",
    zone = "Opalcreg, Isle of Dorn; Azj-Kahet",
    source = "Nerubian Swarmite",
    facts = {
        { "Race", "Nerubian flyer" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Opalcreg, Isle of Dorn; Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nerubian Swarmites are nerubian flyers located in the Opalcreg on the Isle of Dorn and in Azj-Kahet.
    ]=],
    sections = {
    },
})
-- === END: 225702 ===

-- === ENTRY: 216247 ===
-- generated: 609164aecf99
NS.RegisterNamedMob(216247, {
    name = "Nerubian Ambusher",
    subtitle = "Nerubian · Azj-Kahet",
    aliasIDs = { 214674 },
    species = "nerubian",
    zone = "Isle of Dorn; Ringing Deeps; Hallowfall; Azj-Kahet",
    source = "Nerubian Ambusher",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Isle of Dorn; Ringing Deeps; Hallowfall; Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Nerubian Ambushers are nerubians who appear when interacting with Disturbed Earths in Khaz Algar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 432142,
            name = "Venom Slash",
            text = [=[
                The caster launches a combo at their current target, swinging a venom-coated weapon to inflict Nature damage and additional Nature damage every 1 sec for 3 sec. They follow up with a claw attack that inflicts additional Physical damage.
            ]=],
        },
        {
            spellID = 442387,
            name = "Web Wrap",
            text = [=[The caster encases a random target in webs, rooting them in place for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Ensnare and devour!"
                - "For the glory of Azj-Kahet!"
                - "In Ansurek's name!"
                - "Kahet iz korvan!"
                - "We rise!"
            ]=],
        },
    },
})
-- === END: 216247 ===

-- === ENTRY: 216049 ===
-- generated: a52d2f4ad8a6
NS.RegisterNamedMob(216049, {
    name = "The Oozekhan",
    subtitle = "Slime giant",
    species = "slime_giant",
    zone = "Maddening Deep, Azj-Kahet",
    source = "The Oozekhan",
    facts = {
        { "Race", "Slime giant" },
        { "Creature Type", "Elemental" },
        { "Location", "Maddening Deep, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[The Oozekhan is a rare slime giant located in the Maddening Deep in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 446843,
            name = "Darkness Outburst",
            text = [=[
                The caster sheds orbs of void energy around the target and themselves over the next 6 sec. The orbs inflict X Shadow damage to targets caught in the impact on landing and linger on the ground for 5 sec inflicting X Shadow damage every 1 sec to players in contact with the shadowy pools.
            ]=],
        },
        {
            spellID = 455878,
            name = "Reformation Nova",
            text = [=[]=],
        },
        {
            spellID = 455874,
            name = "Tiny Form",
            text = [=[]=],
        },
        {
            spellID = 455854,
            name = "Unstable Formation",
            text = [=[
                This creature large unstable form grants it strength. Attacks can slowly shave away at this form but trigger a Darkness Outburst. Depleting this form causes the creature to become vulnerable for a time before explosively reforming, inflicting Shadow damage to all nearby players.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Black Blood Cowl
                - Signet of Dark Horizons

                One-time warband bonus:
                - The Weaver's Commendation +50
                - The General's Commendation +50
                - The Vizier's Commendation +50
            ]=],
        },
    },
})
-- === END: 216049 ===

-- === ENTRY: 222150 ===
-- generated: d837b2db9b7f
NS.RegisterNamedMob(222150, {
    name = "Colormancer Nirethi",
    subtitle = "Nerubian sage",
    species = "nerubian_sage",
    zone = "Rak-Ahat, Azj-Kahet",
    source = "Colormancer Nirethi",
    facts = {
        { "Race", "Nerubian sage" },
        { "Creature Type", "Humanoid" },
        { "Location", "Rak-Ahat, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Colormancer Nirethi is a nerubian sage located in Rak-Ahat in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 431702,
            name = "Excavate Mind",
            text = [=[
                The caster tears through the target's mind in search of memories and secrets to exploit, inflicting heavy Shadow damage and preventing the target from landing critical strikes for 30 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Measure Once, Cut Thrice]=],
        },
    },
})
-- === END: 222150 ===

-- === ENTRY: 217744 ===
-- generated: 57cfbd7893e2
NS.RegisterNamedMob(217744, {
    name = "Liverseeker",
    subtitle = "Kobyss · Gutter tribe",
    species = "kobyss",
    zone = "Salien Gutters, Azj-Kahet",
    source = "Liverseeker",
    facts = {
        { "Race", "Kobyss" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gutter tribe" },
        { "Location", "Salien Gutters, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Liverseeker is a kobyss located in the Salien Gutters in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 451608,
            name = "Flowing Steps",
            text = [=[The caster's body flows like water, allowing them to avoid all attacks and spells for 5 sec.]=],
        },
        {
            spellID = 451758,
            name = "Poison Blade",
            text = [=[
                Strike with a poisoned blade, inflicting Nature damage plus additional Nature damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Liverseeker's Intestines for Moonlight Gutter Swim.]=],
        },
        {
            title = "Quotes",
            text = [=[- "Gyar gar har gar!"]=],
        },
    },
})
-- === END: 217744 ===

-- === ENTRY: 224663 ===
-- generated: 86d21ef4cc15
NS.RegisterNamedMob(224663, {
    name = "Mesmerized Flyer",
    subtitle = "Nerubian flyer · Azj-Kahet",
    species = "nerubian_flyer",
    zone = "Azj-Kahet",
    source = "Mesmerized Flyer",
    facts = {
        { "Race", "Nerubian flyer" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mesmerized Flyer is a nerubian flyer found in Azj-Kahet. They are summoned by Swarm-Maven Donmiss and encountered during Kaheti Hospitality.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 458508,
            name = "Bomb",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 224663 ===

-- === ENTRY: 229678 ===
-- generated: 876ed3b47f9e
NS.RegisterNamedMob(229678, {
    name = "Malfunctioning Defense Turret",
    subtitle = "Cogwalker",
    species = "cogwalker",
    zone = "Khaz Algar",
    source = "Malfunctioning Defense Turret",
    facts = {
        { "Race", "Cogwalker" },
        { "Creature Type", "Mechanical" },
        { "Location", "Khaz Algar" },
    },
    summary = [=[
        Malfunctioning Defense Turrets are cogwalkers that have a chance to appear when collecting Odd Glob of Wax and launch a cone of fire at the adventurers direction.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 462782,
            name = "Malfunctioning Defense Turret",
            text = [=[Deals 30 Fire damage to enemies in a cone.]=],
        },
    },
    sections = {
    },
})
-- === END: 229678 ===

-- === ENTRY: 211582 ===
-- generated: 30375bef854a
NS.RegisterNamedMob(211582, {
    name = "Mi'thk",
    subtitle = "Nerubian",
    species = "nerubian",
    zone = "Siegehold, Azj-Kahet",
    source = "Mi'thk",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Location", "Siegehold, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Mi'thk is a nerubian located in Siegehold in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 448897,
            name = "Cowardly Shove",
            text = [=[Shoves away nearby enemies, inflicting X Physical damage and knocking them back.]=],
        },
        {
            spellID = 449298,
            name = "Wild Flailing",
            text = [=[
                The caster flails wildly, inflicting X Physical damage to nearby players every 0.8 sec. Lasts for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Specific Personages
                - They also drops-
                - Nerubian Blood for A Small Ocean's Worth of Blood
                - Nerubian Chitin for Those Are Chitin Words
                - Nerubian Venom for Venom? More Like Get 'Em
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Attaching yourself to Anub'azal is a dead-end path!"
                Upon reaching low health, they will attempt to run away and shout:
                "No! I can't lose like this!"
                "Help, HELP!!"
            ]=],
        },
    },
})
-- === END: 211582 ===

-- === ENTRY: 216050 ===
-- generated: 5715618d13e4
NS.RegisterNamedMob(216050, {
    name = "Harvester Qixt",
    subtitle = "Ascended nerubian · Azj-Kahet",
    species = "ascended_nerubian",
    zone = "Maddening Deep, Azj-Kahet",
    source = "Harvester Qixt",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Maddening Deep, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Harvester Qixt is an ascended nerubian located in the Maddening Deep in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456317,
            name = "Grimweave Bombardment",
            text = [=[
                The caster rains down curse infused webbing upon random nearby players. Each chaotic ball of webs ruptures on impact to inflict Nature damage to players hit.
            ]=],
        },
        {
            spellID = 456292,
            name = "Overseer's Volley",
            text = [=[Qixt launches a volley of shadow energy at all nearby players, inflicting Shadow Damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Adventurer of Azj-Kahet
                - She also drops-
                - Nerubian Blood for A Small Ocean's Worth of Blood
                - Nerubian Chitin for Those Are Chitin Words
                - Nerubian Venom for Venom? More Like Get 'Em
                - Spark of War for Sparks of War: Azj-Kahet
                - Titan Disc Fragment for Archives: Seeking History and Archives: The First Disc
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Nerubian Covert's Cloak
                - Nerubian Cultivator's Girdle
                - Nerubian Cutthroat's Reach
                - Nerubian Orator's Stiletto
            ]=],
        },
    },
})
-- === END: 216050 ===

-- === ENTRY: 216044 ===
-- generated: a86011926e6d
NS.RegisterNamedMob(216044, {
    name = "Maddened Siegebomber",
    subtitle = "Stagshell",
    species = "stagshell",
    zone = "Salien Gutters, Azj-Kahet",
    source = "Maddened Siegebomber",
    facts = {
        { "Race", "Stagshell" },
        { "Creature Type", "Beast" },
        { "Location", "Salien Gutters, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Maddened Siegebomber is a stagshell that flies around the Salien Gutters in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 449640,
            name = "Dive Bomb",
            text = [=[Dive bomb an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 449655,
            name = "Siegefire Bomb",
            text = [=[
                Release a Siegefire Bomb when defeated, inflicting Fire damage to enemies within 6 yards and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Adventurer of Azj-Kahet
                - It also drops-
                - Nerubian Blood for A Small Ocean's Worth of Blood
                - Nerubian Chitin for Those Are Chitin Words
                - Spark of War for Sparks of War: Azj-Kahet
                - Titan Disc Fragment for Archives: Seeking History and Archives: The First Disc
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Nerubian Bomber's Leggings
                - Nerubian Slayer's Claymore
                - Nerubian Stagshell Gouger
                - Nerubian Venom-Tipped Dart
            ]=],
        },
    },
})
-- === END: 216044 ===

-- === ENTRY: 216043 ===
-- generated: 1df91a7e3203
NS.RegisterNamedMob(216043, {
    name = "Monstrous Lasharoth",
    subtitle = "Lashroom",
    species = "lashroom",
    zone = "Azj-Kahet",
    source = "Monstrous Lasharoth",
    facts = {
        { "Race", "Lashroom" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Monstrous Lasharoth is a lashroom located east of the Salien Gutters in Azj-Kahet.]=],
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
            text = [=[
                - Adventurer of Azj-Kahet
                - Drops Spark of War for Sparks of War: Azj-Kahet
                - Drops Titan Disc Fragment for Archives: Seeking History and Archives: The First Disc
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Creeping Lasher Machete
                - Cultivator's Plant Puncher
                - Fungarian Mystic's Cluster
                - Monstrous Fungal Cord
                - String of Fungal Fruits
            ]=],
        },
    },
})
-- === END: 216043 ===

-- === ENTRY: 216051 ===
-- generated: 2f4010c880f4
NS.RegisterNamedMob(216051, {
    name = "Umbraclaw Matra",
    subtitle = "Stagshell · Azj-Kahet",
    species = "stagshell",
    zone = "Arathi's End, Azj-Kahet",
    source = "Umbraclaw Matra",
    facts = {
        { "Race", "Stagshell" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Arathi's End, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[
        Umbraclaw Matra is a stagshell located at Arathi's End in Azj-Kahet. It is standing surrounded by Lamplighter Recruits and can be seen eating one of them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456258,
            name = "Claw Crush",
            text = [=[
                The caster slams their claws into the ground, impacting a cone in front of themselves. If they fail to hit, they gain Claw Fury increasing their haste and Claw Crush's damage for 15 sec sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Adventurer of Azj-Kahet
                - It also drops-
                - Nerubian Blood for A Small Ocean's Worth of Blood
                - Spark of War for Sparks of War: Azj-Kahet
                - Titan Disc Fragment for Archives: Seeking History and Archives: The First Disc
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Monstrous Chain Pincers
                - Nerubian Slayer's Claymore
                - Nerubian Stagshell Gouger
                - Nerubian Venom-Tipped Dart
            ]=],
        },
    },
})
-- === END: 216051 ===

-- === ENTRY: 221067 ===
-- generated: e71fb418d810
NS.RegisterNamedMob(221067, {
    name = "Orta",
    subtitle = "Deepwalker",
    species = "deepwalker",
    zone = "Skeins, City of Threads, Azj-Kahet",
    source = "Orta",
    facts = {
        { "Race", "Deepwalker" },
        { "Creature Type", "Giant" },
        { "Location", "Skeins, City of Threads, Azj-Kahet" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Orta is a world boss located in the Old Sacrificial Pit at the Skeins in the City of Threads in Azj-Kahet. It will only be available while the world quest Orta, the Broken Mountain is active, once every four weeks.

        The Deathbringer plaque mentions something called "the Hollow Mountain" being defeated by the nerubians. This may have been Orta's capture.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Long has this deepwalker strode through the chasms and legends of Azj-Kahet. His voice an earthquake, his will diamond, his strength adamant. Yet now he comes before Azj-Kahet, contaminated by the dark pustules of the black blood, in need of a good death. Who will rise to face him?
            ]=],
        },
    },
})
-- === END: 221067 ===

-- === ENTRY: 219764 ===
-- generated: 4ef0745d76ff
NS.RegisterNamedMob(219764, {
    name = "Phosphorescent Lampyrid",
    subtitle = "Glowmite",
    aliasIDs = { 217637, 219350 },
    species = "glowmite",
    zone = "Azj-Kahet",
    source = "Phosphorescent Lampyrid",
    facts = {
        { "Race", "Glowmite" },
        { "Creature Type", "Beast" },
        { "Location", "Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Phosphorescent Lampyrids are glowmites located throughout Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 452204,
            name = "Light Burst",
            text = [=[
                This critter is brimming with bright light and will burst on death, briefly slowing and disorienting nearby enemies.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[They drop Bug Bits for The Smallest Possible Effort.]=],
        },
    },
})
-- === END: 219764 ===

-- === ENTRY: 214081 ===
-- generated: 08edd05e1149
NS.RegisterNamedMob(214081, {
    name = "Razormouth Devourer",
    subtitle = "Jawcrawler",
    species = "jawcrawler",
    zone = "Wormlands, Azj-Kahet",
    source = "Razormouth Devourer",
    facts = {
        { "Race", "Jawcrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Wormlands, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Razormouth Devourers are jawcrawlers located in the Wormlands in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 445984,
            name = "Acid Spit",
            text = [=[Spits a glob of acid at the target, inflicting damage.]=],
        },
        {
            spellID = 446000,
            name = "Burrow",
            text = [=[
                Burrows through floor, inflicting damage to and knocking back any players within 3 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Boom or Blight]=],
        },
    },
})
-- === END: 214081 ===

-- === ENTRY: 214285 ===
-- generated: 5edaefa2ff73
NS.RegisterNamedMob(214285, {
    name = "Razormouth Wormling",
    subtitle = "Jawcrawler",
    aliasIDs = { 216405 },
    species = "jawcrawler",
    zone = "Wormlands, Azj-Kahet",
    source = "Razormouth Wormling",
    facts = {
        { "Race", "Jawcrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Wormlands, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[
        Razormouth Wormling are jawcrawlers located in the various caves throughout the Wormlands in Azj-Kahet.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 432920,
            name = "Emerge",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 214285 ===

-- === ENTRY: 229563 ===
-- generated: cb4c2a54b948
NS.RegisterNamedMob(229563, {
    name = "Noxious Mycelium",
    subtitle = "Lashroom",
    aliasIDs = { 217635, 217638 },
    species = "lashroom",
    zone = "Azj-Kahet",
    source = "Noxious Mycelium",
    facts = {
        { "Race", "Lashroom" },
        { "Creature Type", "Elemental" },
        { "Location", "Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Noxious Myceliums are lashrooms located outside Rak-Ush in Azj-Kahet.]=],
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
-- === END: 229563 ===

-- === ENTRY: 225488 ===
-- generated: b3ae603979e4
NS.RegisterNamedMob(225488, {
    name = "Mycotic Jawcrawler",
    subtitle = "Jawcrawler",
    aliasIDs = { 225862 },
    species = "jawcrawler",
    zone = "Azj-Kahet",
    source = "Mycotic Jawcrawler",
    facts = {
        { "Race", "Jawcrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Mycotic Jawcrawlers are jawcrawlers located in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
        {
            spellID = 454199,
            name = "Fungal Infected",
            text = [=[Infected by Fungarian magic.]=],
        },
    },
    sections = {
    },
})
-- === END: 225488 ===

-- === ENTRY: 223749 ===
-- generated: 63ed7237587b
NS.RegisterNamedMob(223749, {
    name = "Ploughworm Broodling",
    subtitle = "Jawcrawler",
    aliasIDs = { 223783 },
    species = "jawcrawler",
    zone = "Azj-Kahet",
    source = "Ploughworm Broodling",
    facts = {
        { "Race", "Jawcrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Ploughworm Broodlings are jawcrawlers located in Azj-Kahet.]=],
    sections = {
    },
})
-- === END: 223749 ===

-- === ENTRY: 241228 ===
-- generated: aabef8416203
NS.RegisterNamedMob(241228, {
    name = "Dissenter Oathland",
    subtitle = "Arathi · Order of Night",
    species = "arathi",
    zone = "Rak-Zakaz, Azj-Kahet",
    source = "Dissenter Oathland",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Order of Night" },
        { "Location", "Rak-Zakaz, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Dissenter Oathland is an Arathi located in Rak-Zakaz in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1226948,
            name = "Gloom Shield",
            text = [=[
                Deflect all ranged attacks and completely block all attacks for 3 sec. Attackers suffer X Shadow damage.
            ]=],
        },
        {
            spellID = 1226947,
            name = "Opressive Darkness",
            text = [=[Inflict X Shadow damage to an enemy and remove 1 beneficial Magic effect.]=],
        },
        {
            spellID = 1226917,
            name = "Shadow Eruption",
            text = [=[
                Darkness erupts beneath an enemy every 1.5 sec for 3 sec inflicting X Shadow damage to enemies in the area.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 241228 ===

-- === ENTRY: 218065 ===
-- generated: cecdea2e436c
NS.RegisterNamedMob(218065, {
    name = "Scalpel of Xishirra",
    subtitle = "Undercrawler",
    species = "undercrawler",
    zone = "Pillar-nest Xesh, Azj-Kahet",
    source = "Scalpel of Xishirra",
    facts = {
        { "Race", "Undercrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Pillar-nest Xesh, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Scalpel of Xishirra is an undercrawler that spawns in Pillar-nest Xesh in Azj-Kahet.]=],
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
            text = [=[- Legs in the Ceiling]=],
        },
    },
})
-- === END: 218065 ===

-- === ENTRY: 221550 ===
-- generated: 40874c9899c0
NS.RegisterNamedMob(221550, {
    name = "Ren'khat",
    subtitle = "Ascended nerubian",
    aliasIDs = { 222133, 222152 },
    species = "ascended_nerubian",
    zone = "Rak-Ahat, Azj-Kahet",
    source = "Ren'khat",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Location", "Rak-Ahat, Azj-Kahet" },
    },
    summary = [=[Ren'khat is an ascended nerubian located in Rak-Ahat in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 453894,
            name = "Midnight Purple",
            text = [=[
                The caster coats themselves in a all-consuming purple dye, massively increasing their haste and movement speed.
            ]=],
        },
        {
            spellID = 453889,
            name = "Silkspin",
            text = [=[
                The caster spins rapidly towards their enemies with lines of premium webbing for 6 sec sec, inflicting Nature damage to nearby foes every 1 to dye the webbing with their blood.
            ]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - The Upstart
                - Measure Once, Cut Thrice
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Azj-Kahet's Next Top Dyemaster]=],
        },
    },
})
-- === END: 221550 ===

-- === ENTRY: 223834 ===
-- generated: bc05a3cfdcec
NS.RegisterNamedMob(223834, {
    name = "Shyalude",
    subtitle = "Jawcrawler",
    species = "jawcrawler",
    zone = "Rak-Ush, Azj-Kahet",
    source = "Shyalude",
    facts = {
        { "Race", "Jawcrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Rak-Ush, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Shyalude is a jawcrawler located in Rak-Ush in Azj-Kahet.]=],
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
            text = [=[- Wormcraft Rumble]=],
        },
    },
})
-- === END: 223834 ===

-- === ENTRY: 222660 ===
-- generated: 9dde574ed9ab
NS.RegisterNamedMob(222660, {
    name = "Shard of Gorribal",
    subtitle = "Ice elemental",
    aliasIDs = { 224495 },
    species = "ice_elemental",
    zone = "Azj-Kahet",
    source = "Shard of Gorribal",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shard of Gorribal is an ice elemental located in Azj-Kahet during Worldsoul Memory: A Wounded Soul event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456193,
            name = "Fel Bulwark",
            text = [=[
                Surrounds the caster with a shield that lasts 20 sec and absorbs up to X of all damage. Additionally, while the shield is active the caster pulses with Fel energy, inflicting Fire damage to all players every 5.2 sec.
            ]=],
        },
        {
            spellID = 456183,
            name = "Fury of the Crusade",
            text = [=[Increases the caster's attack speed by 50% for until canceled.]=],
        },
        {
            spellID = 456214,
            name = "Gorribal's Brand",
            text = [=[
                Caster brands a random target, inflicting X Fire damage to the target, and an addition X Fire damage every 2 sec for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 222660 ===

-- === ENTRY: 221032 ===
-- generated: 5905d3a46857
NS.RegisterNamedMob(221032, {
    name = "Rhak'ik",
    subtitle = "Nerubian · Azj-Kahet",
    species = "nerubian",
    zone = "Silken Path, Azj-Kahet",
    source = "Rhak'ik",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Silken Path, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Rhak'ik is a nerubian that patrols the Silken Path in Azj-Kahet alongside Khak'ik.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 454877,
            name = "Takt'ik Bolt",
            text = [=[
                The caster launches webbing at their current target, inflicting Nature damage and takt'ik-ally slowing them down.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Adventurer of Azj-Kahet
                - He also drops-
                - Nerubian Blood for A Small Ocean's Worth of Blood
                - Nerubian Chitin for Those Are Chitin Words
                - Nerubian Venom for Venom? More Like Get 'Em
            ]=],
        },
    },
})
-- === END: 221032 ===

-- === ENTRY: 216052 ===
-- generated: b483f9a75e71
NS.RegisterNamedMob(216052, {
    name = "Skirmisher Sa'zryk",
    subtitle = "Ascended nerubian · Azj-Kahet",
    species = "ascended_nerubian",
    zone = "Arathi's End, Azj-Kahet",
    source = "Skirmisher Sa'zryk",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Arathi's End, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Skirmisher Sa'zryk is an ascended nerubian located at Arathi's End in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 458106,
            name = "Glacial Slash",
            text = [=[
                The caster launches a massive cone of ice at their current target, inflicting Frost damage to all targets hit and slowing them by 50 for 5 sec sec.
            ]=],
        },
        {
            spellID = 458126,
            name = "Hunter's Footwork",
            text = [=[
                The Bladeguard takes up a unique nerubian stance, allowing them to fixate upon and hunt down distant prey at extreme speed.
            ]=],
        },
        {
            spellID = 458126,
            name = "Stalker's Bladework",
            text = [=[
                The Bladeguard takes up a unique nerubian stance, enabling them to strike with uncanny precision at the cost of mobility.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Adventurer of Azj-Kahet, as the "Kaheti Bladeguard"
                - She also drops-
                - Nerubian Blood for A Small Ocean's Worth of Blood
                - Spark of War for Sparks of War: Azj-Kahet
                - Titan Disc Fragment for Archives: Seeking History and Archives: The First Disc
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Esteemed Nerubian's Mantle
                - Nerubian Covert's Cloak
                - Nerubian Cutthroat's Reach
                - Nerubian Orator's Stiletto
            ]=],
        },
    },
})
-- === END: 216052 ===

-- === ENTRY: 217997 ===
-- generated: 8d1dbe6331d0
NS.RegisterNamedMob(217997, {
    name = "Slam Scavenger",
    subtitle = "Skitterling · Azj-Kahet",
    species = "skitterling",
    zone = "Ruptured Lake, Azj-Kahet",
    source = "Slam Scavenger",
    facts = {
        { "Race", "Skitterling" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Ruptured Lake, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Slam Scavengers are skitterlings located at the Ruptured Lake in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 442627,
            name = "Sticky Secretion",
            text = [=[
                The caster coats themselves in sticky webbing, causing its strikes to reduce movement speed by 7% for 10 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Let Them Win
                - Offensive Counter
                - They also drop-
                - Nerubian Chitin for Those Are Chitin Words
                - Nerubian Venom for Venom? More Like Get 'Em
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Faster! More of those Flame-zealots are coming!"
                - "Hurry. We do not want to be here when the kobyss smell this place."
                - "Put your mandibles into it!"
            ]=],
        },
    },
})
-- === END: 217997 ===

-- === ENTRY: 215592 ===
-- generated: 7a2aba04d4cc
NS.RegisterNamedMob(215592, {
    name = "Siegehold Fortifier",
    subtitle = "Nerubian · Azj-Kahet",
    aliasIDs = { 211445 },
    species = "nerubian",
    zone = "Siegehold, Azj-Kahet",
    source = "Siegehold Fortifier",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Siegehold, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Siegehold Fortifiers are nerubians located at Siegehold in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 431639,
            name = "Brutal Jab",
            text = [=[
                The caster stabs their current target and follows up with a claw slash, each attack inflicting damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop-
                - Nerubian Chitin for Those Are Chitin Words
                - Nerubian Venom for Venom? More Like Get 'Em
            ]=],
        },
        {
            title = "Quotes",
            text = [=[-]=],
        },
    },
})
-- === END: 215592 ===

-- === ENTRY: 215594 ===
-- generated: 521c1c9ad813
NS.RegisterNamedMob(215594, {
    name = "Siegehold Spinstitch",
    subtitle = "Nerubian · Azj-Kahet",
    species = "nerubian",
    zone = "Siegehold, Azj-Kahet",
    source = "Siegehold Spinstitch",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Siegehold, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Siegehold Spinstitches are nerubians located at Siegehold in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 431552,
            name = "Web Bolt",
            text = [=[
                The caster shoots a dense wad of webbing at their current target, inflicting damage and reducing movement speed by 35% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop-
                - Nerubian Chitin for Those Are Chitin Words
                - Nerubian Venom for Venom? More Like Get 'Em
            ]=],
        },
    },
})
-- === END: 215594 ===

-- === ENTRY: 226005 ===
-- generated: 0a5d4ce5bea6
NS.RegisterNamedMob(226005, {
    name = "Scavenger Stagshell",
    subtitle = "Stagshell",
    aliasIDs = { 225552 },
    species = "stagshell",
    zone = "Azj-Kahet",
    source = "Scavenger Stagshell",
    facts = {
        { "Race", "Stagshell" },
        { "Creature Type", "Beast" },
        { "Location", "Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Scavenger Stagshells are stagshells located in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 401209,
            name = "Bite",
            text = [=[The caster bites their current target, inflicting X damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 226005 ===

-- === ENTRY: 225449 ===
-- generated: ad3b0c1123d4
NS.RegisterNamedMob(225449, {
    name = "Scattering Sporbit",
    subtitle = "Spore",
    species = "spore",
    zone = "Siegehold, Azj-Kahet",
    source = "Scattering Sporbit",
    facts = {
        { "Race", "Spore" },
        { "Creature Type", "Elemental" },
        { "Location", "Siegehold, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Scattering Sporbits are spores located just outside of Siegehold in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 444909,
            name = "Spore Burst",
            text = [=[
                On death, the caster explodes into a shower of spores, inflicting damage to all players within 2 yards and additional Nature damage every 2 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 225449 ===

-- === ENTRY: 225525 ===
-- generated: 68a2b697024d
NS.RegisterNamedMob(225525, {
    name = "Spined Bilespitter",
    subtitle = "Eel",
    aliasIDs = { 226965 },
    species = "eel",
    zone = "Lightless Channels, Azj-Kahet",
    source = "Spined Bilespitter",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Lightless Channels, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Spined Bilespitters are eels located in the Lightless Channels in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388349,
            name = "Corrosive Bile",
            text = [=[
                The caster spits corrosive bile onto their target, inflicting X damage and an additional Y Nature damage every 3 sec for 15 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 389572,
            name = "Crunch",
            text = [=[Inflicts damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 225525 ===

-- === ENTRY: 229596 ===
-- generated: 2a0d0634bdba
NS.RegisterNamedMob(229596, {
    name = "Rotglow Settler",
    subtitle = "Fungarian",
    species = "fungarian",
    zone = "Deepwalker Pass, Azj-Kahet",
    source = "Rotglow Settler",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Humanoid" },
        { "Location", "Deepwalker Pass, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Rotglow Settlers are fungarians located inside Deepwalker Pass in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440162,
            name = "Lethargic Poison",
            text = [=[
                Thrusts the caster's weapon at the enemy, inflicting Nature damage. This effect reduces movement speed by 30% and inflicts Nature damage every 3 sec for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 229596 ===

-- === ENTRY: 229597 ===
-- generated: 59c12e9bfbe9
NS.RegisterNamedMob(229597, {
    name = "Rotlasher",
    subtitle = "Lashroom",
    species = "lashroom",
    zone = "Deepwalker Pass, Azj-Kahet",
    source = "Rotlasher",
    facts = {
        { "Race", "Lashroom" },
        { "Creature Type", "Elemental" },
        { "Location", "Deepwalker Pass, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Rotlashers are lashrooms located in Deepwalker Pass in Azj-Kahet.]=],
    sections = {
    },
})
-- === END: 229597 ===

-- === ENTRY: 218009 ===
-- generated: 3c91dd4fa4d2
NS.RegisterNamedMob(218009, {
    name = "Snapjaw Ploughworm",
    subtitle = "Jawcrawler",
    aliasIDs = { 223782 },
    species = "jawcrawler",
    zone = "Azj-Kahet",
    source = "Snapjaw Ploughworm",
    facts = {
        { "Race", "Jawcrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Snapjaw Ploughworms are jawcrawlers located in Azj-Kahet.]=],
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
-- === END: 218009 ===

-- === ENTRY: 229595 ===
-- generated: f74c6f10e296
NS.RegisterNamedMob(229595, {
    name = "Rotglow Sporeslinger",
    subtitle = "Fungarian · Rotglow",
    species = "fungarian",
    zone = "Deepwalker Pass, Azj-Kahet",
    source = "Rotglow Sporeslinger",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Rotglow" },
        { "Location", "Deepwalker Pass, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Rotglow Sporeslingers are fungarians located inside Deepwalker Pass in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440181,
            name = "Spore Bolt",
            text = [=[The caster shoots a spore at the target, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 229595 ===

-- === ENTRY: 229594 ===
-- generated: 1d81415ca4b3
NS.RegisterNamedMob(229594, {
    name = "Rotglow Pathkeeper",
    subtitle = "Fungarian · Rotglow",
    species = "fungarian",
    zone = "Deepwalker Pass, Azj-Kahet",
    source = "Rotglow Pathkeeper",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Rotglow" },
        { "Location", "Deepwalker Pass, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Rotglow Pathkeepers are fungarians located inside Deepwalker Pass in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440162,
            name = "Lethargic Poison",
            text = [=[
                Thrusts the caster's weapon at the enemy, inflicting Nature damage. This effect reduces movement speed by 30% and inflicts Nature damage every 3 sec for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 229594 ===

-- === ENTRY: 224282 ===
-- generated: 9506763f8a33
NS.RegisterNamedMob(224282, {
    name = "Soulboil",
    subtitle = "Haunt",
    aliasIDs = { 224502 },
    species = "haunt",
    zone = "Azj-Kahet",
    source = "Soulboil",
    facts = {
        { "Race", "Haunt" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Soulboil is a haunt located in Azj-Kahet during Worldsoul Memory: A Wounded Soul event.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 455013,
            name = "Fearsome Howl",
            text = [=[
                Fears enemies within 40 yards of the caster for 3 sec. Inflicts X Shadow damage to enemies within 40 yards.
            ]=],
        },
        {
            spellID = 454949,
            name = "Soul Eater",
            text = [=[
                Casters attacks eat away at their targets soul, occasionally inflicting an additional X Shadow damage to their target.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 224282 ===

-- === ENTRY: 222350 ===
-- generated: 641d3effb40b
NS.RegisterNamedMob(222350, {
    name = "Shadowy Oozeling",
    subtitle = "Ooze",
    aliasIDs = { 222351 },
    species = "ooze",
    zone = "Maddening Deep, Azj-Kahet",
    source = "Shadowy Oozeling",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Critter" },
        { "Location", "Maddening Deep, Azj-Kahet" },
    },
    summary = [=[
        Shadowy Oozelings are oozes located in the Maddening Deep in Azj-Kahet. They cannot be seen unless afflicted by 50 or more stacks of "Unseeming Shift", which can be gained by standing in the puddles of Black Blood around the area.They can also occasionally appear as a backline pet elsewhere in the zone.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[The perfect pet if you love stepping on something wet in the middle of the night.]=],
        },
    },
})
-- === END: 222350 ===

-- === ENTRY: 215991 ===
-- generated: d0a0cd1b00b4
NS.RegisterNamedMob(215991, {
    name = "Seige Sniffer",
    subtitle = "Stagshell",
    species = "stagshell",
    zone = "Azj-Kahet",
    source = "Seige Sniffer",
    facts = {
        { "Race", "Stagshell" },
        { "Creature Type", "Beast" },
        { "Location", "Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Seige Sniffers are stagshells located in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 431544,
            name = "Bite",
            text = [=[The caster bites their current target, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 215991 ===

-- === ENTRY: 222190 ===
-- generated: fde13b7f43c8
NS.RegisterNamedMob(222190, {
    name = "Surek'Tak the Sundered",
    subtitle = "Nerubian hulk · Azj-Kahet",
    species = "nerubian_hulk",
    zone = "Sundered's Crucible, Azj-Kahet",
    source = "Surek'Tak the Sundered",
    facts = {
        { "Race", "Nerubian hulk" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Sundered's Crucible, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Surek'Tak the Sundered is a nerubian hulk located in the Sundered's Crucible in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 446646,
            name = "Double Impact",
            text = [=[
                The caster slams down their massive claws, inflicting X Physical damage to all those unfortunate enough to be standing beneath them.
            ]=],
        },
        {
            spellID = 454904,
            name = "Sundered Wrath",
            text = [=[
                Launches an overwhelming barrage of void projectiles around the area randomly, each inflicting X Shadow damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- An End to the End]=],
        },
    },
})
-- === END: 222190 ===

-- === ENTRY: 221932 ===
-- generated: 1aac2332814b
NS.RegisterNamedMob(221932, {
    name = "Webwarper Tath'rhiz",
    subtitle = "Nerubian",
    species = "nerubian",
    zone = "Rak-Ahat, Azj-Kahet",
    source = "Webwarper Tath'rhiz",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Location", "Rak-Ahat, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Webwarper Tath'rhiz is a nerubian located in Rak-Ahat in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 431612,
            name = "Entangling Web",
            text = [=[
                The caster tightens a rope of thick webs around their current target. The web inflicts Nature damage every 1 sec to the target while slowing them by 35%.
            ]=],
        },
        {
            spellID = 431549,
            name = "Poison Bolt",
            text = [=[
                The caster launches a bolt of poison at their current target inflicting Nature damage and poisoning them to inflict additional Nature damage every 1 sec for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Measure Once, Cut Thrice]=],
        },
    },
})
-- === END: 221932 ===

-- === ENTRY: 216544 ===
-- generated: 86ae20e240bd
NS.RegisterNamedMob(216544, {
    name = "Sureki String Leader",
    subtitle = "Nerubian · Azj-Kahet, Sureki",
    species = "nerubian",
    zone = "Burrows, Azj-Kahet",
    source = "Sureki String Leader",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet, Sureki" },
        { "Location", "Burrows, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Sureki String Leaders are nerubians found in the Burrows in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 445808,
            name = "Entangling Web",
            text = [=[
                The caster tightens a rope of thick webs around their current target. The web inflicts Nature damage every 1 sec to the target while slowing them by 35%.
            ]=],
        },
        {
            spellID = 431549,
            name = "Poison Bolt",
            text = [=[
                The caster launches a bolt of poison at their current target inflicting Nature damage and poisoning them to inflict additional Nature damage every 1 sec for 3 sec.
            ]=],
        },
        {
            spellID = 445808,
            name = "Fanged Leap",
            text = [=[
                Leaps towards its current target, inflicting Nature damage to all enemies within 0 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Kaheti Hospitality]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ascension is mine!"
                - "Kahet iz korvan!"
                - "We rise!"
                - "Tak'izik!"
                - "For... Azj-Kahet..."
                - "For Ansurek!"
                - "For... the Queen..."
            ]=],
        },
    },
})
-- === END: 216544 ===

-- === ENTRY: 216554 ===
-- generated: 9a1b2d9f0b24
NS.RegisterNamedMob(216554, {
    name = "Sureki String Conductor",
    subtitle = "Nerubian sage · Azj-Kahet, Sureki",
    species = "nerubian_sage",
    zone = "Burrows, Azj-Kahet",
    source = "Sureki String Conductor",
    facts = {
        { "Race", "Nerubian sage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet, Sureki" },
        { "Location", "Burrows, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Sureki String Conductors are nerubian sages found in the Burrows in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 431691,
            name = "Curse of Agony",
            text = [=[
                The caster curses the target with immense pain, inflicting Shadow damage inflicted every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 451793,
            name = "Fanged Leap",
            text = [=[
                Leaps towards its current target, inflicting Nature damage to all enemies within 0 yards of the impact.
            ]=],
        },
        {
            spellID = 431659,
            name = "Shadow Bolt",
            text = [=[The caster hurls a bolt of dark magic at their current target, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Kaheti Hospitality]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ascension is mine!"
                - "For Ansurek!"
                - "For... Azj-Kahet..."
                - "For... the Queen..."
                - "Tak'izik!"
                - "We rise!"
            ]=],
        },
    },
})
-- === END: 216554 ===

-- === ENTRY: 215987 ===
-- generated: 528b7bce2cc7
NS.RegisterNamedMob(215987, {
    name = "Siege Marshal Tekhzok",
    subtitle = "Nerubian spiderlord · Azj-Kahet",
    species = "nerubian_spiderlord",
    zone = "Eastern Span, Azj-Kahet",
    source = "Siege Marshal Tekhzok",
    facts = {
        { "Race", "Nerubian spiderlord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Eastern Span, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[
        Siege Marshal Tekhzok is a nerubian spiderlord located in the Eastern Span in Azj-Kahet. He was overseeing the preparations in the area until he was targeted for assassination by Lilian Voss who sent adventurers to throw pheromones at Tekhzok, causing nearby nerubians to attack him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 431744,
            name = "Impale",
            text = [=[
                The caster slams down with massive claws, tearing a line of spikes up through the earth in front of themselves. Inflicts X Physical damage to all players hit.
            ]=],
        },
        {
            spellID = 452985,
            name = "Locust Swarm",
            text = [=[
                The caster drenches their target in poison, attracting hordes of locust to the afflicted player. The destructive swarm inflicts X Nature damage to players every 1 sec and slows them by 50% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Manufactured Mutiny]=],
        },
    },
})
-- === END: 215987 ===

-- === ENTRY: 216047 ===
-- generated: d3120c271f69
NS.RegisterNamedMob(216047, {
    name = "The One Left",
    subtitle = "Deepwalker",
    species = "deepwalker",
    zone = "Deepwalker Pass, Azj-Kahet",
    source = "The One Left",
    facts = {
        { "Race", "Deepwalker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Deepwalker Pass, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[The One Left is a deepwalker located in a cave in Deepwalker Pass in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 454463,
            name = "Bunga",
            text = [=[
                The caster slams down with the primal strength of the earth itself, inflicting Nature damage to all players within 30 yds.
            ]=],
        },
        {
            spellID = 451837,
            name = "Earthen Rage",
            text = [=[Grants the caster an absorb shield and increases their attack speed by 30% for 10 sec.]=],
        },
        {
            spellID = 454403,
            name = "Unga",
            text = [=[
                The caster's melee attacks have a chance to either knock the target back, strike a nearby enemy, or launch a rock at a random enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Earthen Adventurer's Cloak
                - Cavernous Critter Shooter
                - Fierce Beast Staff
                - Charm of the Underground Beast
                - Bestial Underground Cleaver
            ]=],
        },
    },
})
-- === END: 216047 ===

-- === ENTRY: 224218 ===
-- generated: 69aba62b12cd
NS.RegisterNamedMob(224218, {
    name = "Territorial Deepwalker",
    subtitle = "Deepwalker",
    species = "deepwalker",
    zone = "Azj-Kahet",
    source = "Territorial Deepwalker",
    facts = {
        { "Race", "Deepwalker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Territorial Deepwalkers are deepwalkers located in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 451837,
            name = "Earthen Rage",
            text = [=[Grants the caster an absorb shield and increases their attack speed by 30% for 10 sec.]=],
        },
        {
            spellID = 451822,
            name = "Pulverizing Slam",
            text = [=[Smashes the ground in front of itself, inflicting damage and knocking nearby enemies into the air.]=],
        },
    },
    sections = {
    },
})
-- === END: 224218 ===

-- === ENTRY: 221954 ===
-- generated: 45ae75a06ff2
NS.RegisterNamedMob(221954, {
    name = "Sunken River Eel",
    subtitle = "Eel",
    aliasIDs = { 228506 },
    species = "eel",
    zone = "Azj-Kahet",
    source = "Sunken River Eel",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Sunken River Eels are eels located in the waters surrounding the Weaver's Lair in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385264,
            name = "Charged Assault",
            text = [=[Reduces the movement speed of the target by 70% for 3 sec. Inflicts X damage to an enemy.]=],
        },
        {
            spellID = 385258,
            name = "Zap",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 221954 ===

-- === ENTRY: 225520 ===
-- generated: 11f821299b4f
NS.RegisterNamedMob(225520, {
    name = "Spined Slitherer",
    subtitle = "Eel",
    species = "eel",
    zone = "Lightless Channels, Azj-Kahet",
    source = "Spined Slitherer",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Lightless Channels, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Spined Slitherers are eels located in the Lightless Channels in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 445236,
            name = "Static Sting",
            text = [=[The eel generates a jolt of electricity, inflicting damage on their target.]=],
        },
    },
    sections = {
    },
})
-- === END: 225520 ===

-- === ENTRY: 229624 ===
-- generated: d1f067bbf94c
NS.RegisterNamedMob(229624, {
    name = "Territorial Lasher",
    subtitle = "Lashroom",
    species = "lashroom",
    zone = "Deepwalker Pass, Azj-Kahet",
    source = "Territorial Lasher",
    facts = {
        { "Race", "Lashroom" },
        { "Creature Type", "Elemental" },
        { "Location", "Deepwalker Pass, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Territorial Lashers are lashrooms located in Deepwalker Pass in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440912,
            name = "Lash",
            text = [=[
                Lashes the target, inflicting Physical damage and causing the target to bleed for additional Physical damage every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 440921,
            name = "Spore Cloud",
            text = [=[
                The caster releases a cloud of spores for 10 sec. While standing in the cloud, it increases the caster's haste by 30% and inflicts Nature damage every 1 sec to players.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 229624 ===

-- === ENTRY: 239563 ===
-- generated: d2f89184b1f1
NS.RegisterNamedMob(239563, {
    name = "Sureki Harvest Drone",
    subtitle = "Skitterling · Sureki, Azj-Kahet",
    species = "skitterling",
    zone = "Untamed Valley, Azj-Kahet",
    source = "Sureki Harvest Drone",
    facts = {
        { "Race", "Skitterling" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sureki, Azj-Kahet" },
        { "Location", "Untamed Valley, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Sureki Harvest Drones are skitterlings located in Untamed Valley in Azj-Kahet.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Radiant Incursion: Toxins and Pheromones]=],
        },
    },
})
-- === END: 239563 ===

-- === ENTRY: 239562 ===
-- generated: 4d7a8db49f5e
NS.RegisterNamedMob(239562, {
    name = "Sureki Harvest Guard",
    subtitle = "Nerubian · Sureki, Azj-Kahet",
    species = "nerubian",
    zone = "Untamed Valley, Azj-Kahet",
    source = "Sureki Harvest Guard",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sureki, Azj-Kahet" },
        { "Location", "Untamed Valley, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Sureki Harvest Guards are nerubians located in Untamed Valley in Azj-Kahet.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Radiant Incursion: Toxins and Pheromones]=],
        },
    },
})
-- === END: 239562 ===

-- === ENTRY: 239566 ===
-- generated: 3a7be1a92362
NS.RegisterNamedMob(239566, {
    name = "Sureki Harvest Worm",
    subtitle = "Jawcrawler · Sureki, Azj-Kahet",
    species = "jawcrawler",
    zone = "Untamed Valley, Azj-Kahet",
    source = "Sureki Harvest Worm",
    facts = {
        { "Race", "Jawcrawler" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Sureki, Azj-Kahet" },
        { "Location", "Untamed Valley, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Sureki Harvest Worms are jawcrawlers located in Untamed Valley in Azj-Kahet.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Radiant Incursion: Toxins and Pheromones]=],
        },
    },
})
-- === END: 239566 ===

-- === ENTRY: 239564 ===
-- generated: a650d0188c3e
NS.RegisterNamedMob(239564, {
    name = "Sureki Spore Keeper",
    subtitle = "Nerubian · Sureki, Azj-Kahet",
    species = "nerubian",
    zone = "Untamed Valley, Azj-Kahet",
    source = "Sureki Spore Keeper",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sureki, Azj-Kahet" },
        { "Location", "Untamed Valley, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Sureki Spore Keepers are nerubians located in Untamed Valley in Azj-Kahet.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Radiant Incursion: Toxins and Pheromones]=],
        },
    },
})
-- === END: 239564 ===

-- === ENTRY: 239565 ===
-- generated: 0c8bae978140
NS.RegisterNamedMob(239565, {
    name = "Sureki Sporesniffer",
    subtitle = "Stagshell · Sureki, Azj-Kahet",
    species = "stagshell",
    zone = "Untamed Valley, Azj-Kahet",
    source = "Sureki Sporesniffer",
    facts = {
        { "Race", "Stagshell" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Sureki, Azj-Kahet" },
        { "Location", "Untamed Valley, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Sureki Sporesniffers are stagshells located in Untamed Valley in Azj-Kahet.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Radiant Incursion: Toxins and Pheromones]=],
        },
    },
})
-- === END: 239565 ===

-- === ENTRY: 240637 ===
-- generated: 0e0d3bafb0f4
NS.RegisterNamedMob(240637, {
    name = "Sureki Valley Warder",
    subtitle = "Nerubian hulk · Sureki, Azj-Kahet",
    species = "nerubian_hulk",
    zone = "Untamed Valley, Azj-Kahet",
    source = "Sureki Valley Warder",
    facts = {
        { "Race", "Nerubian hulk" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sureki, Azj-Kahet" },
        { "Location", "Untamed Valley, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Sureki Valley Warder are nerubian hulks located in Untamed Valley in Azj-Kahet.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Radiant Incursion: Toxins and Pheromones]=],
        },
    },
})
-- === END: 240637 ===

-- === ENTRY: 215599 ===
-- generated: 759ff661904b
NS.RegisterNamedMob(215599, {
    name = "Sureki Siegelord",
    subtitle = "Nerubian spiderlord · Sureki, Azj-Kahet",
    species = "nerubian_spiderlord",
    zone = "Siegehold, Azj-Kahet",
    source = "Sureki Siegelord",
    facts = {
        { "Race", "Nerubian spiderlord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sureki, Azj-Kahet" },
        { "Location", "Siegehold, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Sureki Siegelords are nerubian spiderlords located in Siegehold in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 449896,
            name = "Envenomed Carapace",
            text = [=[
                The caster forms layers of chitinous armor coated in powerful venom for 5 sec, reducing damage taken and splashing venom back onto attackers to inflict Nature damage over time.
            ]=],
        },
        {
            spellID = 431744,
            name = "Impale",
            text = [=[
                The caster slams down with massive claws, tearing a line of spikes up through the earth in front of themselves. Inflicts X Physical damage to all players hit.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 215599 ===

-- === ENTRY: 241230 ===
-- generated: 55aa6961c6af
NS.RegisterNamedMob(241230, {
    name = "Dissenter Tailtrek",
    subtitle = "Arathi · Order of Night",
    species = "arathi",
    zone = "Azj-Kahet",
    source = "Dissenter Tailtrek",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Order of Night" },
        { "Location", "Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Dissenter Tailtrek is an Arathi located in Azj-Kahet.]=],
    sections = {
    },
})
-- === END: 241230 ===

-- === ENTRY: 222654 ===
-- generated: ff57b780e280
NS.RegisterNamedMob(222654, {
    name = "Spiz'na the Traitor",
    subtitle = "Nerubian spiderlord",
    aliasIDs = { 224491 },
    species = "nerubian_spiderlord",
    zone = "Azj-Kahet",
    source = "Spiz'na the Traitor",
    facts = {
        { "Race", "Nerubian spiderlord" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azj-Kahet" },
    },
    summary = [=[
        Spiz'na the Traitor is the worldsoul memory of a nerubian spiderlord located in Azj-Kahet during Worldsoul Memory: Old Gods Forsaken event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456124,
            name = "Barbed Carapace",
            text = [=[
                Caster's carapace hardens, and barbs itself, absorbing the next X damage taken, and expelling barbs at attackers, inflicting X Physical damage to players attacking it.
            ]=],
        },
        {
            spellID = 456110,
            name = "Impale",
            text = [=[
                Caster ruptures the earth with subterranean spikes, inflicting X Nature damage, and knocking players hit upwards.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "The queen is mistaken! We must heed the call of the ancient powers and thrive in their embrace."]=],
        },
    },
})
-- === END: 222654 ===

-- === ENTRY: 216046 ===
-- generated: 6965874d6e5b
NS.RegisterNamedMob(216046, {
    name = "Tka'ktath",
    subtitle = "Skyrazor · Azj-Kahet",
    species = "skyrazor",
    zone = "Salien Gutters, Azj-Kahet",
    source = "Tka'ktath",
    facts = {
        { "Race", "Skyrazor" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Salien Gutters, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tka'ktath is a skyrazor found in the Salien Gutters in Azj-Kahet. It spawns with a zone-wide emote: "The shadow of a hungering beast moves over the city." After the emote appears, it takes nearly three minutes to fly to the rest location in the Salien Gutters.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 454765,
            name = "Shake",
            text = [=[
                The big goober tries to show off one of his tricks, offering a paw for all targets in a cone in front of himself to shake. All targets take Physical damage and get knocked back, but he licks the blood off his paws to clean up the mess (and heal for a portion of the damage dealt). What a good boy!
            ]=],
        },
        {
            spellID = 454741,
            name = "Slobber",
            text = [=[Toxic slobber left over from the zoomies coats the ground, inflicting Nature damage every 1 sec.]=],
        },
        {
            spellID = 455336,
            name = "Uppies!",
            text = [=[
                Time for Uppies! The big goofball flies high up into the air before slamming down, inflicting Physical damage to all players on the platform and launching them high into the air.
            ]=],
        },
        {
            spellID = 454736,
            name = "Zoomies",
            text = [=[
                The playful beast leaps onto its new friends inflicting Physical damage and knocking back all players hit before covering the area with loving (but still very much poisonous) slobber. The slobber inflicts Nature damage over time to all players affected.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Vial of Tka'ktath's Blood &rarr; The Beginning of Something Beautiful
                - Nerubian Stagshell Gouger
                - Nerubian Slayer's Claymore
                - Nerubian Venom-Tipped Dart
            ]=],
        },
    },
})
-- === END: 216046 ===

-- === ENTRY: 222895 ===
-- generated: a50a48b625f7
NS.RegisterNamedMob(222895, {
    name = "Vexidal",
    subtitle = "Ascended nerubian · Azj-Kahet",
    species = "ascended_nerubian",
    zone = "Azj-Kahet",
    source = "Vexidal",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Vexidal is an ascended nerubian found in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 443027,
            name = "Ironweave Tornado",
            text = [=[
                The caster swings a web-bound weapon, shrouding themselves in a whirlwind of razor sharp webbing. The whirlwind strikes twice, inflicting Physical damage to players within 8 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Duel of the Fates]=],
        },
    },
})
-- === END: 222895 ===

-- === ENTRY: 217209 ===
-- generated: 47354804bc33
NS.RegisterNamedMob(217209, {
    name = "Xishirra",
    subtitle = "Undercrawler",
    species = "undercrawler",
    zone = "Pillar-nest Xesh",
    source = "Xishirra",
    facts = {
        { "Race", "Undercrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Pillar-nest Xesh" },
    },
    summary = [=[
        Xishirra is the broodmother of the undercrawlers located in Pillar-nest Xesh in Azj-Kahet. She is extremely big, covering the ceiling of the cave.
    ]=],
    sections = {
    },
})
-- === END: 217209 ===

-- === ENTRY: 215600 ===
-- generated: 12e46a5c1d5d
NS.RegisterNamedMob(215600, {
    name = "Tij'allet",
    subtitle = "Ascended nerubian · Azj-Kahet",
    species = "ascended_nerubian",
    zone = "Siegehold, Azj-Kahet",
    source = "Tij'allet",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Siegehold, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Tij'allet is an Ascended nerubian located in Siegehold in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 449017,
            name = "Life Siphon",
            text = [=[
                Siphons life energy from the target, inflicting X Shadow damage every 1.5 sec and healing the caster for 50% that amount. Lasts 6 sec.
            ]=],
        },
        {
            spellID = 449021,
            name = "Shadow Blink",
            text = [=[Steps through the shadows, teleporting to another location.]=],
        },
        {
            spellID = 449245,
            name = "Toxic Flourish",
            text = [=[Inflicts 10 Physical damage to enemies within 6 yards and applies Mind-Dulling Toxin.]=],
        },
        {
            spellID = 449250,
            name = "Mind-Dulling Toxin",
            text = [=[Inflicts X Nature damage every 2 sec and reduces Haste by 20%. Lasts for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - She drops Zev'kall's Pheromone Emitter for Stolen Influence
                - She also drops Nerubian Blood for A Small Ocean's Worth of Blood
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                "You've made Zev'kall's pheromones. There is no further need for you!"
                Aggro
                "Death to you!"
                Death
                "The general's head will... roll..."
            ]=],
        },
    },
})
-- === END: 215600 ===

-- === ENTRY: 216037 ===
-- generated: 9ba4e8f5b258
NS.RegisterNamedMob(216037, {
    name = "Vilewing",
    subtitle = "Nerubian flyer · Azj-Kahet",
    species = "nerubian_flyer",
    zone = "Ruptured Lake, Azj-Kahet",
    source = "Vilewing (mob)",
    facts = {
        { "Race", "Nerubian flyer" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Ruptured Lake, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Vilewing is a nerubian flyer located at the Ruptured Lake in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 449817,
            name = "Distress Call",
            text = [=[Channels a loud call for assistance, causing nearby allies to rush to their aid.]=],
        },
        {
            spellID = 449522,
            name = "Dive Bomb",
            text = [=[
                The caster charges into their current target with their sharpest appendage to inflict Physical damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Adventurer of Azj-Kahet
                - It also drops-
                - Nerubian Blood for A Small Ocean's Worth of Blood
                - Nerubian Chitin for Those Are Chitin Words
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Vilewing Cap
                - Vilewing Chain Helm
                - Vilewing Crown
                - Vilewing Visor
            ]=],
        },
    },
})
-- === END: 216037 ===

-- === ENTRY: 216034 ===
-- generated: ff9d87c6cea6
NS.RegisterNamedMob(216034, {
    name = "XT-Minecrusher 8700",
    subtitle = "Extractor",
    species = "extractor",
    zone = "Mmarl, Azj-Kahet",
    source = "XT-Minecrusher 8700",
    facts = {
        { "Race", "Extractor" },
        { "Creature Type", "Mechanical" },
        { "Location", "Mmarl, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[The Groundskeeper is an extractor located in a cave near Mmarl in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 455203,
            name = "Mine Crush",
            text = [=[
                The haywire machine misfires its drill, violently shaking the nearby ground. Inflicts massive physical damage to nearby players every 1 sec over 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Adventurer of Azj-Kahet
                - It also drops-
                - Spark of War for Sparks of War: Azj-Kahet
                - Titan Disc Fragment for Archives: Seeking History and Archives: The First Disc
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Polished Goblin Bling
                - Steam-Powered Wristwatch
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "FALSE ALARM! DO NOT PERCEIVE ME! FALSE ALARM!"
                Death
                "WARNING! CATACLYSM-LEVEL EXPLOSION IMMINENT! WARNING!"
            ]=],
        },
    },
})
-- === END: 216034 ===

-- === ENTRY: 222624 ===
-- generated: ef4d8d6749ca
NS.RegisterNamedMob(222624, {
    name = "Deepcrawler Tx'kesh",
    subtitle = "Nerubian spiderlord · Azj-Kahet",
    species = "nerubian_spiderlord",
    zone = "Arathi's End, Azj-Kahet",
    source = "Deepcrawler Tx'kesh",
    facts = {
        { "Race", "Nerubian spiderlord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Arathi's End, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Deepcrawler Tx'kesh is a nerubian spiderlord located at Arathi's End in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 455939,
            name = "Commander's Carapace",
            text = [=[
                The caster calls in an insect army and envelops themselves in a shroud of pheromones for 15 sec. If the duration ends while the still shield persists, the caster summons more insects.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Adventurer of Azj-Kahet
                - He also drops-
                - Nerubian Blood for A Small Ocean's Worth of Blood
                - Nerubian Chitin for Those Are Chitin Words
                - Nerubian Venom for Venom? More Like Get 'Em
                - Spark of War for Sparks of War: Azj-Kahet
                - Titan Disc Fragment for Archives: Seeking History and Archives: The First Disc
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Gilded Cryptlord's Sabatons
                - Nerubian Covert's Cloak
                - Nerubian Cutthroat's Reach
                - Nerubian Orator's Stiletto
            ]=],
        },
    },
})
-- === END: 222624 ===

-- === ENTRY: 213922 ===
-- generated: 62b26f012c63
NS.RegisterNamedMob(213922, {
    name = "Wild Razormouth",
    subtitle = "Jawcrawler",
    species = "jawcrawler",
    zone = "Wormlands, Azj-Kahet",
    source = "Wild Razormouth",
    facts = {
        { "Race", "Jawcrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Wormlands, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wild Razormouths are jawcrawlers located in the Wormlands in Azj-Kahet. They can't be seen initially, but upon entering the Wormlands, a bar will appear on the player's screen called "Tremorsense" that says, "Something is hearing you move. Stand still or on thick rocks to avoid detection." Partially filling the bar will make them appear.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 445984,
            name = "Acid Spit",
            text = [=[Spits a glob of acid at the target, inflicting damage.]=],
        },
        {
            spellID = 428572,
            name = "Burrower",
            text = [=[Burrowed and drawn to sound.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Boom or Blight]=],
        },
    },
})
-- === END: 213922 ===

-- === ENTRY: 223388 ===
-- generated: c2c10a356323
NS.RegisterNamedMob(223388, {
    name = "Vein Excavator",
    subtitle = "Jawcrawler",
    species = "jawcrawler",
    zone = "Twitching Gorge, Azj-Kahet",
    source = "Vein Excavator",
    facts = {
        { "Race", "Jawcrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Twitching Gorge, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Vein Excavators are jawcrawlers located in the Twitching Gorge in Azj-Kahet.]=],
    sections = {
    },
})
-- === END: 223388 ===

-- === ENTRY: 241237 ===
-- generated: e6a10557a9f4
NS.RegisterNamedMob(241237, {
    name = "Whisperer Warsididel",
    subtitle = "Arathi · Order of Night",
    species = "arathi",
    zone = "Azj-Kahet",
    source = "Whisperer Warsididel",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Order of Night" },
        { "Location", "Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Whisperer Warsididel is an Arathi located in Azj-Kahet.]=],
    sections = {
    },
})
-- === END: 241237 ===

-- === ENTRY: 241239 ===
-- generated: 3b09e8e107d7
NS.RegisterNamedMob(241239, {
    name = "Whisperer Warhavuk",
    subtitle = "Arathi · Order of Night",
    species = "arathi",
    zone = "Azj-Kahet",
    source = "Whisperer Warhavuk",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Order of Night" },
        { "Location", "Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Whisperer Warhavuk is an Arathi located in Azj-Kahet.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Radiant Incursion: Toxins and Pheromones]=],
        },
    },
})
-- === END: 241239 ===

-- === ENTRY: 222616 ===
-- generated: 8837ac5ffe6e
NS.RegisterNamedMob(222616, {
    name = "The Rebellious Queen",
    subtitle = "Nerubian queen",
    aliasIDs = { 224488 },
    species = "nerubian_queen",
    zone = "Azj-Kahet",
    source = "The Rebellious Queen",
    facts = {
        { "Race", "Nerubian queen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azj-Kahet" },
    },
    summary = [=[
        The Rebellious Queen is the worldsoul memory of a nerubian queen located in Azj-Kahet during Worldsoul Memory: Old Gods Forsaken event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456326,
            name = "Poison Skewer",
            text = [=[Inflicts Nature damage to an enemy. Inflicts X Nature damage to an enemy every 2.5 sec for 10 sec.]=],
        },
        {
            spellID = 456623,
            name = "Reactive Toxin",
            text = [=[
                Inflicts X Nature damage to enemies within 40 yards. Players hit also take X Nature damage every 2 sec for 10 sec.
            ]=],
        },
        {
            spellID = 456636,
            name = "Royal Webbing",
            text = [=[
                Caster unleashes a blast of concentrated Royal Silk at a player, inflicting X Nature damage to players in a 6 yard area, and leaving behind lingering webbing that slows players for 50% and inflicts X Nature damage every 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "No one shall stand between me and freedom from the shackles of the Old Gods!"]=],
        },
    },
})
-- === END: 222616 ===

-- === ENTRY: 222630 ===
-- generated: 5b24040401a8
NS.RegisterNamedMob(222630, {
    name = "Vin'ris the Corruptor",
    subtitle = "Aqir",
    species = "aqir",
    zone = "Old Sacrificial Pit, City of Threads",
    source = "Vin'ris the Corruptor",
    facts = {
        { "Race", "Aqir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Old Sacrificial Pit, City of Threads" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vin'ris the Corruptor is the worldsoul memory of a aqir located in the Old Sacrificial Pit in the City of Threads during Worldsoul Memory: Old Gods Forsaken event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 455415,
            name = "Atrophic Debasment",
            text = [=[
                Caster curses players around them, Inflicting X Shadow damage every 2 sec and reducing their haste by 50% for 10 sec.
            ]=],
        },
        {
            spellID = 455619,
            name = "Dark Ritual",
            text = [=[
                Caster shrouds itself in dark energies absorbing the next X damage taken, and performs a profane ritual that inflicts X Shadow damage and increases Shadow damage taken by 5% to all players every 2s for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Bow before the ancient might that predates your worlds existence!"]=],
        },
    },
})
-- === END: 222630 ===

-- === ENTRY: 222626 ===
-- generated: 54e63313956b
NS.RegisterNamedMob(222626, {
    name = "Vil'vim the Mindtwister",
    subtitle = "N'raqi",
    aliasIDs = { 224490 },
    species = "nraqi",
    zone = "Azj-Kahet",
    source = "Vil'vim the Mindtwister",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azj-Kahet" },
    },
    summary = [=[
        Vil'vim the Mindtwister is the worldsoul memory of a n'raqi located in Azj-Kahet during Worldsoul Memory: Old Gods Forsaken event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456044,
            name = "Harvest Thoughts",
            text = [=[
                Caster harvests the thoughts of players within 12 yards, inflicting X Shadow damage, and reducing their Haste by 50% for 10 sec.
            ]=],
        },
        {
            spellID = 455899,
            name = "Shadowbolt Volley",
            text = [=[Caster sends bolts of shadow energy into all nearby targets, inflicting X Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "The whispers of the Old Gods shall consume your mind."]=],
        },
    },
})
-- === END: 222626 ===

-- === ENTRY: 222628 ===
-- generated: 1db183319256
NS.RegisterNamedMob(222628, {
    name = "Yoh'nath the Ender",
    subtitle = "C'Thrax",
    aliasIDs = { 224492 },
    species = "cthrax",
    zone = "Azj-Kahet",
    source = "Yoh'nath the Ender",
    facts = {
        { "Race", "C'Thrax" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azj-Kahet" },
    },
    summary = [=[
        Yoh'nath the Ender is the worldsoul memory of a c'thrax located in Azj-Kahet during Worldsoul Memory: Old Gods Forsaken event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456803,
            name = "Calamitous Crash",
            text = [=[Inflicts X Shadow damage to enemies within 20 yards.]=],
        },
        {
            spellID = 456843,
            name = "Shroud from Beyond",
            text = [=[
                Caster shrouds themselves in darkness, absorbing 25 damage and cause their melee attacks to inflict an addition X shadow damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "You dare to challenge our might? Your defiance shall be your undoing."]=],
        },
    },
})
-- === END: 222628 ===

-- === ENTRY: 222671 ===
-- generated: de8b55ea728b
NS.RegisterNamedMob(222671, {
    name = "Widowcore",
    subtitle = "Fire spider",
    aliasIDs = { 224499 },
    species = "fire_spider",
    zone = "Azj-Kahet",
    source = "Widowcore",
    facts = {
        { "Race", "Fire spider" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Widowcore is a fire spider located in Azj-Kahet during Worldsoul Memory: A Wounded Soul event.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lava Blast",
            text = [=[]=],
        },
        {
            name = "Lava Pool",
            text = [=[]=],
        },
        {
            name = "Searing Barrage",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 222671 ===

-- === ENTRY: 222355 ===
-- generated: 0f283693ba16
NS.RegisterNamedMob(222355, {
    name = "Voidling Ooze",
    subtitle = "Ooze",
    aliasIDs = { 222354 },
    species = "ooze",
    zone = "Maddening Deep, Azj-Kahet",
    source = "Voidling Ooze",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Critter" },
        { "Location", "Maddening Deep, Azj-Kahet" },
    },
    summary = [=[
        Voidling Oozes are oozes located in the Maddening Deep in Azj-Kahet. They cannot be seen unless afflicted by 5 or more stacks of "Unseeming Shift", which can be gained by standing in the puddles of Black Blood around the area. They can also occasionally appear as a backline pet elsewhere in the zone.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[If you hold this up to your ear, you can hear whispers of the Old Gods. Just like a seashell!]=],
        },
    },
})
-- === END: 222355 ===

-- === ENTRY: 222752 ===
-- generated: ccf26e72f37f
NS.RegisterNamedMob(222752, {
    name = "Vibrant Glowfly",
    subtitle = "Glowmite",
    aliasIDs = { 222615 },
    species = "glowmite",
    zone = "Khaz Algar",
    source = "Vibrant Glowfly",
    facts = {
        { "Race", "Glowmite" },
        { "Creature Type", "Critter" },
        { "Location", "Khaz Algar" },
    },
    summary = [=[Vibrant Glowflies are glowmites located all Khaz Algar areas except the Isle of Dorn.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Though their light is sometimes mistaken for the glow of toxic substances or dark magic, nerubians and Arathi alike find these insects hauntingly beautiful.
            ]=],
        },
    },
})
-- === END: 222752 ===

-- === ENTRY: 222343 ===
-- generated: 01d7873f90f3
NS.RegisterNamedMob(222343, {
    name = "Verdant Scootlefish",
    subtitle = "Octopus",
    aliasIDs = { 222344 },
    species = "octopus",
    zone = "Azj-Kahet",
    source = "Verdant Scootlefish",
    facts = {
        { "Race", "Octopus" },
        { "Creature Type", "Critter" },
        { "Location", "Azj-Kahet" },
    },
    summary = [=[Verdant Scootlefish are octopi located in Azj-Kahet.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Cute at this size, the humble scootlefish poses a real threat to ships when it grows larger.]=],
        },
    },
})
-- === END: 222343 ===

-- === ENTRY: 221934 ===
-- generated: 543a8bbfd5f0
NS.RegisterNamedMob(221934, {
    name = "Seam Reaper Zhir'ix",
    subtitle = "Nerubian",
    species = "nerubian",
    zone = "Rak-Ahat, Azj-Kahet",
    source = "Seam Reaper Zhir'ix",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Location", "Rak-Ahat, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[Seam Reaper Zhir'ix is a nerubian located in Rak-Ahat in Azj-Kahet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 432142,
            name = "Venom Slash",
            text = [=[
                The caster launches a combo at their current target, swinging a venom-coated weapon to inflict Nature damage and additional Nature damage every 1 sec for 3 sec. They follow up with a claw attack that inflicts additional Physical damage.
            ]=],
        },
        {
            spellID = 442387,
            name = "Web Wrap",
            text = [=[The caster encases a random target in webs, rooting them in place for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Measure Once, Cut Thrice]=],
        },
    },
})
-- === END: 221934 ===

-- === ENTRY: 215988 ===
-- generated: c35dd79dca01
NS.RegisterNamedMob(215988, {
    name = "Royal Quartermaster Ze'erik",
    subtitle = "Ascended nerubian · Sureki",
    species = "ascended_nerubian",
    zone = "Eastern Span, Azj-Kahet",
    source = "Royal Quartermaster Ze'erik",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sureki" },
        { "Location", "Eastern Span, Azj-Kahet" },
        { "Status", "Killable" },
    },
    summary = [=[
        Royal Quartermaster Ze'erik is an ascended nerubian located in the Eastern Span in Azj-Kahet. He was overseeing the preparations in the area until he was targeted for assassination by Lilian Voss who sent adventurers to throw pheromones at Ze'erik, causing nearby nerubians to attack him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 453509,
            name = "Sureki Shockwaves",
            text = [=[
                The quartermaster slashes their weapon multiple times in quick succession, inflicting Physical damage in a frontal cone.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Manufactured Mutiny]=],
        },
    },
})
-- === END: 215988 ===
